import Submission.Eleven.Four.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit244, cost_dhj, cost_bg] at term
  exact strict_of (weigh_dhj _) (weigh_bg _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_dhj, cost_ag] at term
  exact strict_of (weigh_dhj _) (weigh_ag _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_dhj, cost_abcd] at term
  exact strict_of (weigh_dhj _) (weigh_abcd _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_dhj, cost_ab] at term
  exact strict_of (weigh_dhj _) (weigh_ab _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit240, cost_dfi, cost_bg] at term
  exact strict_of (weigh_dfi _) (weigh_bg _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit239, cost_dfi, cost_ag] at term
  exact strict_of (weigh_dfi _) (weigh_ag _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_dfi, cost_abcd] at term
  exact strict_of (weigh_dfi _) (weigh_abcd _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_dfi, cost_ab] at term
  exact strict_of (weigh_dfi _) (weigh_ab _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit236, cost_dfh, cost_bg] at term
  exact strict_of (weigh_dfh _) (weigh_bg _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_dfh, cost_ag] at term
  exact strict_of (weigh_dfh _) (weigh_ag _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_dfh, cost_abcd] at term
  exact strict_of (weigh_dfh _) (weigh_abcd _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_dfh, cost_ab] at term
  exact strict_of (weigh_dfh _) (weigh_ab _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit232, cost_deh, cost_bg] at term
  exact strict_of (weigh_deh _) (weigh_bg _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit231, cost_deh, cost_ag] at term
  exact strict_of (weigh_deh _) (weigh_ag _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_deh, cost_abcd] at term
  exact strict_of (weigh_deh _) (weigh_abcd _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_deh, cost_ab] at term
  exact strict_of (weigh_deh _) (weigh_ab _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_cij, cost_eg] at term
  exact strict_of (weigh_cij _) (weigh_eg _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_cij, cost_bg] at term
  exact strict_of (weigh_cij _) (weigh_bg _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit226, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_cij, cost_ae] at term
  exact strict_of (weigh_cij _) (weigh_ae _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_cij, cost_abcd] at term
  exact strict_of (weigh_cij _) (weigh_abcd _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit222, cost_ci, cost_jg] at term
  exact strict_of (weigh_ci _) (weigh_jg _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit221, cost_ci, cost_hj] at term
  exact strict_of (weigh_ci _) (weigh_hj _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit219, cost_ci, cost_fhj] at term
  exact strict_of (weigh_ci _) (weigh_fhj _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit216, cost_ci, cost_ej] at term
  exact strict_of (weigh_ci _) (weigh_ej _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit215, cost_ci, cost_ehj] at term
  exact strict_of (weigh_ci _) (weigh_ehj _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit214, cost_ci, cost_eh] at term
  exact strict_of (weigh_ci _) (weigh_eh _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit213, cost_ci, cost_eg] at term
  exact strict_of (weigh_ci _) (weigh_eg _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit212, cost_ci, cost_efj] at term
  exact strict_of (weigh_ci _) (weigh_efj _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit211, cost_ci, cost_efh] at term
  exact strict_of (weigh_ci _) (weigh_efh _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_ci, cost_bg] at term
  exact strict_of (weigh_ci _) (weigh_bg _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit207, cost_ci, cost_bdg] at term
  exact strict_of (weigh_ci _) (weigh_bdg _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit205, cost_ci, cost_ag] at term
  exact strict_of (weigh_ci _) (weigh_ag _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit204, cost_ci, cost_adg] at term
  exact strict_of (weigh_ci _) (weigh_adg _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit203, cost_ci, cost_abg] at term
  exact strict_of (weigh_ci _) (weigh_abg _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_ci, cost_abd] at term
  exact strict_of (weigh_ci _) (weigh_abd _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_ci, cost_abcd] at term
  exact strict_of (weigh_ci _) (weigh_abcd _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit199, cost_ch, cost_bg] at term
  exact strict_of (weigh_ch _) (weigh_bg _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit198, cost_ch, cost_ag] at term
  exact strict_of (weigh_ch _) (weigh_ag _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_ch, cost_abcd] at term
  exact strict_of (weigh_ch _) (weigh_abcd _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit195, cost_cfj, cost_bg] at term
  exact strict_of (weigh_cfj _) (weigh_bg _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_cfj, cost_ag] at term
  exact strict_of (weigh_cfj _) (weigh_ag _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_cfj, cost_abcd] at term
  exact strict_of (weigh_cfj _) (weigh_abcd _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_cfj, cost_ab] at term
  exact strict_of (weigh_cfj _) (weigh_ab _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit191, cost_cfi, cost_dg] at term
  exact strict_of (weigh_cfi _) (weigh_dg _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_cfi, cost_bg] at term
  exact strict_of (weigh_cfi _) (weigh_bg _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_cfi, cost_bd] at term
  exact strict_of (weigh_cfi _) (weigh_bd _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_cfi, cost_abcd] at term
  exact strict_of (weigh_cfi _) (weigh_abcd _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit187, cost_cf, cost_bg] at term
  exact strict_of (weigh_cf _) (weigh_bg _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit186, cost_cf, cost_ag] at term
  exact strict_of (weigh_cf _) (weigh_ag _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_cf, cost_abcd] at term
  exact strict_of (weigh_cf _) (weigh_abcd _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_cf, cost_ab] at term
  exact strict_of (weigh_cf _) (weigh_ab _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit183, cost_cei, cost_dg] at term
  exact strict_of (weigh_cei _) (weigh_dg _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit182, cost_cei, cost_bg] at term
  exact strict_of (weigh_cei _) (weigh_bg _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_cei, cost_bd] at term
  exact strict_of (weigh_cei _) (weigh_bd _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_cei, cost_abcd] at term
  exact strict_of (weigh_cei _) (weigh_abcd _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_ceh, cost_bg] at term
  exact strict_of (weigh_ceh _) (weigh_bg _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit178, cost_ceh, cost_ag] at term
  exact strict_of (weigh_ceh _) (weigh_ag _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_ceh, cost_abcd] at term
  exact strict_of (weigh_ceh _) (weigh_abcd _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_ceh, cost_ab] at term
  exact strict_of (weigh_ceh _) (weigh_ab _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit175, cost_cefj, cost_bg] at term
  exact strict_of (weigh_cefj _) (weigh_bg _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_cefj, cost_ag] at term
  exact strict_of (weigh_cefj _) (weigh_ag _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_cefj, cost_abcd] at term
  exact strict_of (weigh_cefj _) (weigh_abcd _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_cefj, cost_ab] at term
  exact strict_of (weigh_cefj _) (weigh_ab _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit171, cost_ce, cost_bg] at term
  exact strict_of (weigh_ce _) (weigh_bg _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit170, cost_ce, cost_ag] at term
  exact strict_of (weigh_ce _) (weigh_ag _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_ce, cost_abcd] at term
  exact strict_of (weigh_ce _) (weigh_abcd _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_ce, cost_ab] at term
  exact strict_of (weigh_ce _) (weigh_ab _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit167, cost_cdi, cost_jg] at term
  exact strict_of (weigh_cdi _) (weigh_jg _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit165, cost_cdi, cost_ej] at term
  exact strict_of (weigh_cdi _) (weigh_ej _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit164, cost_cdi, cost_eg] at term
  exact strict_of (weigh_cdi _) (weigh_eg _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit161, cost_cdi, cost_bg] at term
  exact strict_of (weigh_cdi _) (weigh_bg _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_cdi, cost_be] at term
  exact strict_of (weigh_cdi _) (weigh_be _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit158, cost_cdi, cost_ag] at term
  exact strict_of (weigh_cdi _) (weigh_ag _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_cdi, cost_ae] at term
  exact strict_of (weigh_cdi _) (weigh_ae _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_cdi, cost_abcd] at term
  exact strict_of (weigh_cdi _) (weigh_abcd _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit154, cost_cdh, cost_bg] at term
  exact strict_of (weigh_cdh _) (weigh_bg _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_cdh, cost_ag] at term
  exact strict_of (weigh_cdh _) (weigh_ag _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_cdh, cost_abcd] at term
  exact strict_of (weigh_cdh _) (weigh_abcd _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_cdh, cost_ab] at term
  exact strict_of (weigh_cdh _) (weigh_ab _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_cdej, cost_bg] at term
  exact strict_of (weigh_cdej _) (weigh_bg _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_cdej, cost_ag] at term
  exact strict_of (weigh_cdej _) (weigh_ag _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_cdej, cost_abcd] at term
  exact strict_of (weigh_cdej _) (weigh_abcd _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_cdej, cost_ab] at term
  exact strict_of (weigh_cdej _) (weigh_ab _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit146, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_cdef, cost_abcd] at term
  exact strict_of (weigh_cdef _) (weigh_abcd _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit142, cost_bi, cost_jg] at term
  exact strict_of (weigh_bi _) (weigh_jg _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit139, cost_bi, cost_ej] at term
  exact strict_of (weigh_bi _) (weigh_ej _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit138, cost_bi, cost_eg] at term
  exact strict_of (weigh_bi _) (weigh_eg _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_bi, cost_ag] at term
  exact strict_of (weigh_bi _) (weigh_ag _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_bi, cost_ae] at term
  exact strict_of (weigh_bi _) (weigh_ae _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_bi, cost_abcd] at term
  exact strict_of (weigh_bi _) (weigh_abcd _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit126, cost_bh, cost_eg] at term
  exact strict_of (weigh_bh _) (weigh_eg _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit123, cost_bh, cost_ag] at term
  exact strict_of (weigh_bh _) (weigh_ag _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_bh, cost_ae] at term
  exact strict_of (weigh_bh _) (weigh_ae _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_bh, cost_abcd] at term
  exact strict_of (weigh_bh _) (weigh_abcd _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit118, cost_bf, cost_hg] at term
  exact strict_of (weigh_bf _) (weigh_hg _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit117, cost_bf, cost_eh] at term
  exact strict_of (weigh_bf _) (weigh_eh _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_bf, cost_eg] at term
  exact strict_of (weigh_bf _) (weigh_eg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_bf, cost_abcd] at term
  exact strict_of (weigh_bf _) (weigh_abcd _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit114, cost_bdi, cost_eg] at term
  exact strict_of (weigh_bdi _) (weigh_eg _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_bdi, cost_ag] at term
  exact strict_of (weigh_bdi _) (weigh_ag _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_bdi, cost_ae] at term
  exact strict_of (weigh_bdi _) (weigh_ae _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_bdi, cost_abcd] at term
  exact strict_of (weigh_bdi _) (weigh_abcd _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit110, cost_bcg, cost_fh] at term
  exact strict_of (weigh_bcg _) (weigh_fh _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit109, cost_bcg, cost_eh] at term
  exact strict_of (weigh_bcg _) (weigh_eh _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit108, cost_bcg, cost_ef] at term
  exact strict_of (weigh_bcg _) (weigh_ef _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_bcg, cost_abcd] at term
  exact strict_of (weigh_bcg _) (weigh_abcd _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit106, cost_bcdg, cost_fh] at term
  exact strict_of (weigh_bcdg _) (weigh_fh _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit105, cost_bcdg, cost_eh] at term
  exact strict_of (weigh_bcdg _) (weigh_eh _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_bcdg, cost_ef] at term
  exact strict_of (weigh_bcdg _) (weigh_ef _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_bcdg, cost_abcd] at term
  exact strict_of (weigh_bcdg _) (weigh_abcd _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit102, cost_bcd, cost_fh] at term
  exact strict_of (weigh_bcd _) (weigh_fh _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit101, cost_bcd, cost_eh] at term
  exact strict_of (weigh_bcd _) (weigh_eh _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_bcd, cost_ef] at term
  exact strict_of (weigh_bcd _) (weigh_ef _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_bcd, cost_abcd] at term
  exact strict_of (weigh_bcd _) (weigh_abcd _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_aij, cost_dg] at term
  exact strict_of (weigh_aij _) (weigh_dg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_aij, cost_bg] at term
  exact strict_of (weigh_aij _) (weigh_bg _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_aij, cost_bd] at term
  exact strict_of (weigh_aij _) (weigh_bd _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_aij, cost_abcd] at term
  exact strict_of (weigh_aij _) (weigh_abcd _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit91, cost_ai, cost_bg] at term
  exact strict_of (weigh_ai _) (weigh_bg _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_ai, cost_be] at term
  exact strict_of (weigh_ai _) (weigh_be _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_ai, cost_abcd] at term
  exact strict_of (weigh_ai _) (weigh_abcd _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_adi, cost_eg] at term
  exact strict_of (weigh_adi _) (weigh_eg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit87, cost_adi, cost_bg] at term
  exact strict_of (weigh_adi _) (weigh_bg _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_adi, cost_be] at term
  exact strict_of (weigh_adi _) (weigh_be _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_adi, cost_abcd] at term
  exact strict_of (weigh_adi _) (weigh_abcd _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_adh, cost_eg] at term
  exact strict_of (weigh_adh _) (weigh_eg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit83, cost_adh, cost_bg] at term
  exact strict_of (weigh_adh _) (weigh_bg _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_adh, cost_be] at term
  exact strict_of (weigh_adh _) (weigh_be _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_adh, cost_abcd] at term
  exact strict_of (weigh_adh _) (weigh_abcd _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit80, cost_acg, cost_fh] at term
  exact strict_of (weigh_acg _) (weigh_fh _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit79, cost_acg, cost_eh] at term
  exact strict_of (weigh_acg _) (weigh_eh _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_acg, cost_abcd] at term
  exact strict_of (weigh_acg _) (weigh_abcd _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit76, cost_acf, cost_hg] at term
  exact strict_of (weigh_acf _) (weigh_hg _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit75, cost_acf, cost_eh] at term
  exact strict_of (weigh_acf _) (weigh_eh _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit74, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_acf, cost_abcd] at term
  exact strict_of (weigh_acf _) (weigh_abcd _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit72, cost_acdg, cost_fh] at term
  exact strict_of (weigh_acdg _) (weigh_fh _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit71, cost_acdg, cost_eh] at term
  exact strict_of (weigh_acdg _) (weigh_eh _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_acdg, cost_abcd] at term
  exact strict_of (weigh_acdg _) (weigh_abcd _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit68, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit67, cost_abg, cost_fh] at term
  exact strict_of (weigh_abg _) (weigh_fh _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit66, cost_abg, cost_eh] at term
  exact strict_of (weigh_abg _) (weigh_eh _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit65, cost_abg, cost_efh] at term
  exact strict_of (weigh_abg _) (weigh_efh _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit63, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit62, cost_abg, cost_deh] at term
  exact strict_of (weigh_abg _) (weigh_deh _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit61, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_abg, cost_cj] at term
  exact strict_of (weigh_abg _) (weigh_cj _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit59, cost_abg, cost_ci] at term
  exact strict_of (weigh_abg _) (weigh_ci _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_abg, cost_abcd] at term
  exact strict_of (weigh_abg _) (weigh_abcd _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit57, cost_abf, cost_hg] at term
  exact strict_of (weigh_abf _) (weigh_hg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit56, cost_abf, cost_eh] at term
  exact strict_of (weigh_abf _) (weigh_eh _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit55, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_abf, cost_abcd] at term
  exact strict_of (weigh_abf _) (weigh_abcd _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit53, cost_abdg, cost_hj] at term
  exact strict_of (weigh_abdg _) (weigh_hj _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit51, cost_abdg, cost_ej] at term
  exact strict_of (weigh_abdg _) (weigh_ej _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit50, cost_abdg, cost_eh] at term
  exact strict_of (weigh_abdg _) (weigh_eh _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_abdg, cost_abcd] at term
  exact strict_of (weigh_abdg _) (weigh_abcd _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit47, cost_abcj, cost_fh] at term
  exact strict_of (weigh_abcj _) (weigh_fh _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit46, cost_abcj, cost_eh] at term
  exact strict_of (weigh_abcj _) (weigh_eh _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit45, cost_abcj, cost_ef] at term
  exact strict_of (weigh_abcj _) (weigh_ef _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_abcj, cost_abcd] at term
  exact strict_of (weigh_abcj _) (weigh_abcd _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit42, cost_abcg, cost_eh] at term
  exact strict_of (weigh_abcg _) (weigh_eh _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit40, cost_abcg, cost_dh] at term
  exact strict_of (weigh_abcg _) (weigh_dh _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_abcg, cost_de] at term
  exact strict_of (weigh_abcg _) (weigh_de _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_abcg, cost_abcd] at term
  exact strict_of (weigh_abcg _) (weigh_abcd _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit37, cost_abcf, cost_hg] at term
  exact strict_of (weigh_abcf _) (weigh_hg _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit36, cost_abcf, cost_eh] at term
  exact strict_of (weigh_abcf _) (weigh_eh _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit35, cost_abcf, cost_eg] at term
  exact strict_of (weigh_abcf _) (weigh_eg _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_abcf, cost_abcd] at term
  exact strict_of (weigh_abcf _) (weigh_abcd _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit33, cost_abcdj, cost_i] at term
  exact strict_of (weigh_abcdj _) (weigh_i _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit32, cost_abcdj, cost_hg] at term
  exact strict_of (weigh_abcdj _) (weigh_hg _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit31, cost_abcdj, cost_h] at term
  exact strict_of (weigh_abcdj _) (weigh_h _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit30, cost_abcdj, cost_fg] at term
  exact strict_of (weigh_abcdj _) (weigh_fg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_abcdj, cost_f] at term
  exact strict_of (weigh_abcdj _) (weigh_f _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit28, cost_abcdj, cost_eh] at term
  exact strict_of (weigh_abcdj _) (weigh_eh _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit27, cost_abcdj, cost_eg] at term
  exact strict_of (weigh_abcdj _) (weigh_eg _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_abcdj, cost_ef] at term
  exact strict_of (weigh_abcdj _) (weigh_ef _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit25, cost_abcdf, cost_jg] at term
  exact strict_of (weigh_abcdf _) (weigh_jg _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit24, cost_abcdf, cost_i] at term
  exact strict_of (weigh_abcdf _) (weigh_i _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit23, cost_abcdf, cost_h] at term
  exact strict_of (weigh_abcdf _) (weigh_h _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit22, cost_abcdf, cost_ej] at term
  exact strict_of (weigh_abcdf _) (weigh_ej _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_abcdf, cost_eg] at term
  exact strict_of (weigh_abcdf _) (weigh_eg _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit20, cost_abcd, cost_ij] at term
  exact strict_of (weigh_abcd _) (weigh_ij _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit19, cost_abcd, cost_i] at term
  exact strict_of (weigh_abcd _) (weigh_i _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit18, cost_abcd, cost_hg] at term
  exact strict_of (weigh_abcd _) (weigh_hg _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit17, cost_abcd, cost_h] at term
  exact strict_of (weigh_abcd _) (weigh_h _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit16, cost_abcd, cost_g] at term
  exact strict_of (weigh_abcd _) (weigh_g _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit15, cost_abcd, cost_fjg] at term
  exact strict_of (weigh_abcd _) (weigh_fjg _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit14, cost_abcd, cost_fj] at term
  exact strict_of (weigh_abcd _) (weigh_fj _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit13, cost_abcd, cost_fi] at term
  exact strict_of (weigh_abcd _) (weigh_fi _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit12, cost_abcd, cost_fhj] at term
  exact strict_of (weigh_abcd _) (weigh_fhj _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit11, cost_abcd, cost_ejg] at term
  exact strict_of (weigh_abcd _) (weigh_ejg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit10, cost_abcd, cost_ehj] at term
  exact strict_of (weigh_abcd _) (weigh_ehj _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit9, cost_abcd, cost_eh] at term
  exact strict_of (weigh_abcd _) (weigh_eh _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8, cost_abcd, cost_eg] at term
  exact strict_of (weigh_abcd _) (weigh_eg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit7, cost_abcd, cost_efj] at term
  exact strict_of (weigh_abcd _) (weigh_efj _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit6, cost_abcd, cost_efh] at term
  exact strict_of (weigh_abcd _) (weigh_efh _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5, cost_abcd, cost_efg] at term
  exact strict_of (weigh_abcd _) (weigh_efg _) (term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abcd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcd _) (le_of_not_gt term)

theorem down18 (term : ¬ hit18 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_abcd, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abcd _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit34, cost_abcf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abcf _) (le_of_not_gt term)

theorem down38 (term : ¬ hit38 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_abcg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abcg _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit44, cost_abcj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abcj _) (le_of_not_gt term)

theorem down48 (term : ¬ hit48 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit48, cost_abdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdg _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_abf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abf _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit58, cost_abg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abg _) (le_of_not_gt term)

theorem down59 (term : ¬ hit59 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit59, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_abg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abg _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit69, cost_acdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdg _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit73, cost_acf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acf _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_acg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acg _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit81, cost_adh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adh _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit85, cost_adi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adi _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit89, cost_ai, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ai _) (le_of_not_gt term)

theorem down95 (term : ¬ hit95 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit95, cost_aij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aij _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_bcd, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcd _) (le_of_not_gt term)

theorem down103 (term : ¬ hit103 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit103, cost_bcdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdg _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit107, cost_bcg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcg _) (le_of_not_gt term)

theorem down111 (term : ¬ hit111 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_bdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdi _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_bf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bf _) (le_of_not_gt term)

theorem down119 (term : ¬ hit119 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit119, cost_bh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bh _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_bi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bi _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_cdef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdef _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit148, cost_cdej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdej _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit152, cost_cdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdh _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_ce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ce _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit173, cost_cefj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cefj _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit177, cost_ceh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ceh _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit180, cost_cei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cei _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit185, cost_cf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cf _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit188, cost_cfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfi _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit193, cost_cfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfj _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit197, cost_ch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ch _) (le_of_not_gt term)

theorem down201 (term : ¬ hit201 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit201, cost_ci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ci _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit224, cost_cij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cij _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit230, cost_deh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_deh _) (le_of_not_gt term)

theorem down234 (term : ¬ hit234 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit234, cost_dfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfh _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit238, cost_dfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfi _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit242, cost_dhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhj _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit246, cost_dij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dij _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit250, cost_efh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_efh _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit254, cost_ehj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ehj _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit258, cost_ei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ei _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit266, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit279, cost_fij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fij _) (le_of_not_gt term)

theorem down283 (term : ¬ hit283 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit283, cost_hj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hj _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit295, cost_ig, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_ig _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit324, cost_t, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_t _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit333, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down343 (term : ¬ hit343 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit343, cost_t, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_t _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit344, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit356, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit357, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit358, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down359 (term : ¬ hit359 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit359, cost_t, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_t _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit363, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit394, cost_abcdj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcdj _) (le_of_not_gt term)

theorem down405 (term : ¬ hit405 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit405, cost_abdg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abdg _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit424, cost_abg, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abg _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit428, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down434 (term : ¬ hit434 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit434, cost_abg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abg _) (le_of_not_gt term)

theorem down444 (term : ¬ hit444 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit444, cost_abg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abg _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit447, cost_abg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abg _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit453, cost_abg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abg _) (le_of_not_gt term)

theorem down510 (term : ¬ hit510 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit510, cost_ah, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ah _) (le_of_not_gt term)

theorem down516 (term : ¬ hit516 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit516, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit522, cost_ahj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ahj _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit537, cost_bdg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bdg _) (le_of_not_gt term)

theorem down538 (term : ¬ hit538 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit538, cost_bdg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdg _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit540, cost_bdg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdg _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit542, cost_bdg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdg _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit544, cost_bdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bdg _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit572, cost_bh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bh _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit584, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit596, cost_bj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bj _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit616, cost_ci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ci _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit645, cost_deh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_deh _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit667, cost_di, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_di _) (le_of_not_gt term)

theorem down677 (term : ¬ hit677 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit677, cost_efg, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_efg _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit678, cost_efg, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_efg _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit679, cost_efg, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_efg _) (le_of_not_gt term)

theorem down682 (term : ¬ hit682 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit682, cost_efg, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_efg _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit698, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down707 (term : ¬ hit707 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit707, cost_efh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efh _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit717, cost_efh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efh _) (le_of_not_gt term)

theorem down730 (term : ¬ hit730 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit730, cost_efh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_efh _) (le_of_not_gt term)

theorem down789 (term : ¬ hit789 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit789, cost_ehj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ehj _) (le_of_not_gt term)

theorem down792 (term : ¬ hit792 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit792, cost_ehj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehj _) (le_of_not_gt term)

theorem down796 (term : ¬ hit796 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit796, cost_ehj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ehj _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit806, cost_ej, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ej _) (le_of_not_gt term)

theorem down831 (term : ¬ hit831 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit831, cost_ejg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ejg _) (le_of_not_gt term)

theorem down838 (term : ¬ hit838 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit838, cost_abcj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abcj _) (le_of_not_gt term)

theorem down839 (term : ¬ hit839 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit839, cost_abcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcj _) (le_of_not_gt term)

theorem down849 (term : ¬ hit849 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit849, cost_abdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abdj _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit874, cost_abj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abj _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit884, cost_acdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acdj _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit895, cost_acj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acj _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit914, cost_adj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adj _) (le_of_not_gt term)

theorem down925 (term : ¬ hit925 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit925, cost_af, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_af _) (le_of_not_gt term)

theorem down926 (term : ¬ hit926 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit926, cost_af, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_af _) (le_of_not_gt term)

theorem down930 (term : ¬ hit930 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit930, cost_af, cost_i] at term
  exact weak_of (weigh_i _) (weigh_af _) (le_of_not_gt term)

theorem down971 (term : ¬ hit971 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit971, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit975, cost_ai, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ai _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit976, cost_ai, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ai _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit982, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down991 (term : ¬ hit991 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit991, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down998 (term : ¬ hit998 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit998, cost_bdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdj _) (le_of_not_gt term)

theorem down1002 (term : ¬ hit1002 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1002, cost_bdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdj _) (le_of_not_gt term)

theorem down1010 (term : ¬ hit1010 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1010, cost_bh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bh _) (le_of_not_gt term)

theorem down1011 (term : ¬ hit1011 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1011, cost_bh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bh _) (le_of_not_gt term)

theorem down1014 (term : ¬ hit1014 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1014, cost_bh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bh _) (le_of_not_gt term)

theorem down1015 (term : ¬ hit1015 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1015, cost_bh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bh _) (le_of_not_gt term)

theorem down1023 (term : ¬ hit1023 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1023, cost_bh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bh _) (le_of_not_gt term)

theorem down1027 (term : ¬ hit1027 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1027, cost_bi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bi _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1038, cost_bi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bi _) (le_of_not_gt term)

theorem down1041 (term : ¬ hit1041 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1041, cost_cdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdj _) (le_of_not_gt term)

theorem down1045 (term : ¬ hit1045 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1045, cost_cdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdj _) (le_of_not_gt term)

theorem down1053 (term : ¬ hit1053 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1053, cost_ch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ch _) (le_of_not_gt term)

theorem down1054 (term : ¬ hit1054 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1054, cost_ch, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_ch _) (le_of_not_gt term)

theorem down1056 (term : ¬ hit1056 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1056, cost_ch, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ch _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1057, cost_ch, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ch _) (le_of_not_gt term)

theorem down1059 (term : ¬ hit1059 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1059, cost_ch, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ch _) (le_of_not_gt term)

theorem down1060 (term : ¬ hit1060 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1060, cost_ch, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ch _) (le_of_not_gt term)

theorem down1061 (term : ¬ hit1061 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1061, cost_ch, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ch _) (le_of_not_gt term)

theorem down1067 (term : ¬ hit1067 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1067, cost_ch, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ch _) (le_of_not_gt term)

theorem down1070 (term : ¬ hit1070 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1070, cost_ch, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ch _) (le_of_not_gt term)

theorem down1071 (term : ¬ hit1071 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1071, cost_ch, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ch _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1075, cost_ch, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ch _) (le_of_not_gt term)

theorem down1076 (term : ¬ hit1076 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1076, cost_ch, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ch _) (le_of_not_gt term)

theorem down1079 (term : ¬ hit1079 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1079, cost_ch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ch _) (le_of_not_gt term)

theorem down1082 (term : ¬ hit1082 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1082, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1083, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down1084 (term : ¬ hit1084 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1084, cost_ci, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ci _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1085, cost_ci, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ci _) (le_of_not_gt term)

theorem down1087 (term : ¬ hit1087 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1087, cost_ci, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ci _) (le_of_not_gt term)

theorem down1088 (term : ¬ hit1088 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1088, cost_ci, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ci _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1089, cost_ci, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ci _) (le_of_not_gt term)

theorem down1090 (term : ¬ hit1090 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1090, cost_ci, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ci _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1095, cost_ci, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ci _) (le_of_not_gt term)

theorem down1101 (term : ¬ hit1101 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1101, cost_ci, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ci _) (le_of_not_gt term)

theorem down1106 (term : ¬ hit1106 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1106, cost_ci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ci _) (le_of_not_gt term)

theorem down1107 (term : ¬ hit1107 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1107, cost_ci, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ci _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1110, cost_ci, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ci _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1112, cost_ci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ci _) (le_of_not_gt term)

theorem down1113 (term : ¬ hit1113 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1113, cost_ci, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ci _) (le_of_not_gt term)

theorem down1133 (term : ¬ hit1133 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1133, cost_cij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cij _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1148, cost_cj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cj _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1153, cost_cj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cj _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1155, cost_cj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cj _) (le_of_not_gt term)

theorem down1161 (term : ¬ hit1161 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1161, cost_deh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deh _) (le_of_not_gt term)

theorem down1172 (term : ¬ hit1172 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1172, cost_dh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dh _) (le_of_not_gt term)

theorem down1177 (term : ¬ hit1177 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1177, cost_dh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dh _) (le_of_not_gt term)

theorem down1178 (term : ¬ hit1178 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1178, cost_dh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_dh _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1182, cost_dh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dh _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1183, cost_dh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dh _) (le_of_not_gt term)

theorem down1186 (term : ¬ hit1186 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1186, cost_di, cost_a] at term
  exact weak_of (weigh_a _) (weigh_di _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1188, cost_di, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_di _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1189, cost_di, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_di _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1190, cost_di, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_di _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1191, cost_di, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_di _) (le_of_not_gt term)

theorem down1199 (term : ¬ hit1199 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1199, cost_di, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_di _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1225, cost_dij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dij _) (le_of_not_gt term)

theorem down1234 (term : ¬ hit1234 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1234, cost_ehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehj _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1256, cost_fi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_fi _) (le_of_not_gt term)

theorem down1258 (term : ¬ hit1258 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1258, cost_fi, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_fi _) (le_of_not_gt term)

theorem down1261 (term : ¬ hit1261 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1261, cost_fi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fi _) (le_of_not_gt term)

theorem down1270 (term : ¬ hit1270 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1270, cost_hi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hi _) (le_of_not_gt term)

theorem down1271 (term : ¬ hit1271 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1271, cost_hi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hi _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1273, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down1275 (term : ¬ hit1275 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1275, cost_hi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hi _) (le_of_not_gt term)

theorem down1278 (term : ¬ hit1278 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1278, cost_hi, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_hi _) (le_of_not_gt term)

theorem down1281 (term : ¬ hit1281 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1281, cost_hi, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_hi _) (le_of_not_gt term)

theorem down1282 (term : ¬ hit1282 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1282, cost_hi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hi _) (le_of_not_gt term)

theorem down1287 (term : ¬ hit1287 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1287, cost_hi, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_hi _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1291, cost_hi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_hi _) (le_of_not_gt term)

theorem down1293 (term : ¬ hit1293 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1293, cost_hi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_hi _) (le_of_not_gt term)

theorem down1295 (term : ¬ hit1295 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1295, cost_hi, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_hi _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1297, cost_hi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_hi _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1300, cost_hi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_hi _) (le_of_not_gt term)

theorem down1305 (term : ¬ hit1305 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1305, cost_hi, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_hi _) (le_of_not_gt term)

theorem down1307 (term : ¬ hit1307 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1307, cost_hi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hi _) (le_of_not_gt term)

theorem down1311 (term : ¬ hit1311 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1311, cost_hi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_hi _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1317, cost_hj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hj _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1318, cost_hj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hj _) (le_of_not_gt term)

theorem down1319 (term : ¬ hit1319 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1319, cost_hj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hj _) (le_of_not_gt term)

theorem down1320 (term : ¬ hit1320 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1320, cost_hj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hj _) (le_of_not_gt term)

theorem down1328 (term : ¬ hit1328 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1328, cost_hj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_hj _) (le_of_not_gt term)

end Submission.Eleven.Four
