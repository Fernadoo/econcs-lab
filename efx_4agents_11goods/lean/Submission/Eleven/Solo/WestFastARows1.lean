import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastARows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit242, cost_pe, cost_z] at term
  exact strict_of (weigh_pe _) (weigh_z _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit241, cost_pe, cost_y] at term
  exact strict_of (weigh_pe _) (weigh_y _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_pe, cost_x] at term
  exact strict_of (weigh_pe _) (weigh_x _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_pe, cost_wpy] at term
  exact strict_of (weigh_pe _) (weigh_wpy _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_pe, cost_v] at term
  exact strict_of (weigh_pe _) (weigh_v _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_pe, cost_u] at term
  exact strict_of (weigh_pe _) (weigh_u _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit235, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit233, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit232, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit229, cost_pd, cost_wpy] at term
  exact strict_of (weigh_pd _) (weigh_wpy _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_pd, cost_vg] at term
  exact strict_of (weigh_pd _) (weigh_vg _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit224, cost_pd, cost_ug] at term
  exact strict_of (weigh_pd _) (weigh_ug _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit222, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit221, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit220, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit219, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit215, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit214, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit213, cost_dg, cost_yze] at term
  exact strict_of (weigh_dg _) (weigh_yze _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit212, cost_dg, cost_ye] at term
  exact strict_of (weigh_dg _) (weigh_ye _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit211, cost_dg, cost_wyz] at term
  exact strict_of (weigh_dg _) (weigh_wyz _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit210, cost_dg, cost_wye] at term
  exact strict_of (weigh_dg _) (weigh_wye _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit209, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit208, cost_dg, cost_wpz] at term
  exact strict_of (weigh_dg _) (weigh_wpz _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit207, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,1,0⟩ := by
  rw [hit206, cost_dg, cost_wpe] at term
  exact strict_of (weigh_dg _) (weigh_wpe _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit204, cost_dg, cost_we] at term
  exact strict_of (weigh_dg _) (weigh_we _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit199, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit198, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit197, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,1,0⟩ := by
  rw [hit196, cost_dg, cost_pze] at term
  exact strict_of (weigh_dg _) (weigh_pze _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit195, cost_dg, cost_pyz] at term
  exact strict_of (weigh_dg _) (weigh_pyz _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit194, cost_dg, cost_pye] at term
  exact strict_of (weigh_dg _) (weigh_pye _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit192, cost_dg, cost_pe] at term
  exact strict_of (weigh_dg _) (weigh_pe _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit191, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit190, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit189, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit188, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit187, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit186, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit185, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit183, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit180, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit178, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit175, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit174, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit173, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit172, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit171, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_yq, cost_uvx] at term
  exact strict_of (weigh_yq _) (weigh_uvx _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_yg, cost_uvx] at term
  exact strict_of (weigh_yg _) (weigh_uvx _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_ye, cost_uvx] at term
  exact strict_of (weigh_ye _) (weigh_uvx _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_xzg, cost_uvx] at term
  exact strict_of (weigh_xzg _) (weigh_uvx _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit165, cost_xqz, cost_wpy] at term
  exact strict_of (weigh_xqz _) (weigh_wpy _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_xqz, cost_vwy] at term
  exact strict_of (weigh_xqz _) (weigh_vwy _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_xqz, cost_vwp] at term
  exact strict_of (weigh_xqz _) (weigh_vwp _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit161, cost_xqz, cost_vpy] at term
  exact strict_of (weigh_xqz _) (weigh_vpy _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_xqz, cost_uvx] at term
  exact strict_of (weigh_xqz _) (weigh_uvx _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit159, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_wyg, cost_uvx] at term
  exact strict_of (weigh_wyg _) (weigh_uvx _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_wpg, cost_uvx] at term
  exact strict_of (weigh_wpg _) (weigh_uvx _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit156, cost_wg, cost_uy] at term
  exact strict_of (weigh_wg _) (weigh_uy _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_wg, cost_uvx] at term
  exact strict_of (weigh_wg _) (weigh_uvx _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_wg, cost_up] at term
  exact strict_of (weigh_wg _) (weigh_up _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_wg, cost_py] at term
  exact strict_of (weigh_wg _) (weigh_py _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_we, cost_uvx] at term
  exact strict_of (weigh_we _) (weigh_uvx _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_vzg, cost_uvx] at term
  exact strict_of (weigh_vzg _) (weigh_uvx _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_vyg, cost_uvx] at term
  exact strict_of (weigh_vyg _) (weigh_uvx _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_vxyg, cost_uvx] at term
  exact strict_of (weigh_vxyg _) (weigh_uvx _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_vxy, cost_uvx] at term
  exact strict_of (weigh_vxy _) (weigh_uvx _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_vxwg, cost_uvx] at term
  exact strict_of (weigh_vxwg _) (weigh_uvx _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_vxw, cost_uvx] at term
  exact strict_of (weigh_vxw _) (weigh_uvx _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_vxq, cost_wy] at term
  exact strict_of (weigh_vxq _) (weigh_wy _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_vxq, cost_wp] at term
  exact strict_of (weigh_vxq _) (weigh_wp _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_vxq, cost_uvx] at term
  exact strict_of (weigh_vxq _) (weigh_uvx _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_vxq, cost_py] at term
  exact strict_of (weigh_vxq _) (weigh_py _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_vxpy, cost_uvx] at term
  exact strict_of (weigh_vxpy _) (weigh_uvx _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_vxp, cost_uvx] at term
  exact strict_of (weigh_vxp _) (weigh_uvx _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit139, cost_vqz, cost_xwy] at term
  exact strict_of (weigh_vqz _) (weigh_xwy _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_vqz, cost_xwp] at term
  exact strict_of (weigh_vqz _) (weigh_xwp _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_vqz, cost_xpy] at term
  exact strict_of (weigh_vqz _) (weigh_xpy _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit136, cost_vqz, cost_wpy] at term
  exact strict_of (weigh_vqz _) (weigh_wpy _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_vqz, cost_uvx] at term
  exact strict_of (weigh_vqz _) (weigh_uvx _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_vpg, cost_uvx] at term
  exact strict_of (weigh_vpg _) (weigh_uvx _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit132, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_uvz, cost_uvx] at term
  exact strict_of (weigh_uvz _) (weigh_uvx _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit129, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit126, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit125, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit124, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit123, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit122, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit121, cost_uvx, cost_yze] at term
  exact strict_of (weigh_uvx _) (weigh_yze _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit120, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit119, cost_uvx, cost_yeg] at term
  exact strict_of (weigh_uvx _) (weigh_yeg _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit118, cost_uvx, cost_ye] at term
  exact strict_of (weigh_uvx _) (weigh_ye _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit117, cost_uvx, cost_wz] at term
  exact strict_of (weigh_uvx _) (weigh_wz _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit116, cost_uvx, cost_wyz] at term
  exact strict_of (weigh_uvx _) (weigh_wyz _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit115, cost_uvx, cost_wyg] at term
  exact strict_of (weigh_uvx _) (weigh_wyg _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit114, cost_uvx, cost_wye] at term
  exact strict_of (weigh_uvx _) (weigh_wye _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit112, cost_uvx, cost_wq] at term
  exact strict_of (weigh_uvx _) (weigh_wq _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_uvx, cost_wpz] at term
  exact strict_of (weigh_uvx _) (weigh_wpz _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_uvx, cost_wpy] at term
  exact strict_of (weigh_uvx _) (weigh_wpy _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,1,0⟩ := by
  rw [hit109, cost_uvx, cost_wpe] at term
  exact strict_of (weigh_uvx _) (weigh_wpe _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit107, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,1⟩ := by
  rw [hit106, cost_uvx, cost_weg] at term
  exact strict_of (weigh_uvx _) (weigh_weg _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit105, cost_uvx, cost_we] at term
  exact strict_of (weigh_uvx _) (weigh_we _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit103, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit102, cost_uvx, cost_qe] at term
  exact strict_of (weigh_uvx _) (weigh_qe _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit101, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,1,0⟩ := by
  rw [hit100, cost_uvx, cost_pze] at term
  exact strict_of (weigh_uvx _) (weigh_pze _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit99, cost_uvx, cost_pyz] at term
  exact strict_of (weigh_uvx _) (weigh_pyz _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit98, cost_uvx, cost_pye] at term
  exact strict_of (weigh_uvx _) (weigh_pye _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit97, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit96, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit95, cost_uvx, cost_pe] at term
  exact strict_of (weigh_uvx _) (weigh_pe _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit93, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit92, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit91, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit90, cost_uvx, cost_dg] at term
  exact strict_of (weigh_uvx _) (weigh_dg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit89, cost_uvx, cost_de] at term
  exact strict_of (weigh_uvx _) (weigh_de _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit88, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_uvg, cost_uvx] at term
  exact strict_of (weigh_uvg _) (weigh_uvx _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit86, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_ue, cost_uvx] at term
  exact strict_of (weigh_ue _) (weigh_uvx _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit83, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit82, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit81, cost_qg, cost_xze] at term
  exact strict_of (weigh_qg _) (weigh_xze _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit80, cost_qg, cost_xz] at term
  exact strict_of (weigh_qg _) (weigh_xz _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_qg, cost_xy] at term
  exact strict_of (weigh_qg _) (weigh_xy _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_qg, cost_xw] at term
  exact strict_of (weigh_qg _) (weigh_xw _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_qg, cost_xpy] at term
  exact strict_of (weigh_qg _) (weigh_xpy _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_qg, cost_xp] at term
  exact strict_of (weigh_qg _) (weigh_xp _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit75, cost_qg, cost_xe] at term
  exact strict_of (weigh_qg _) (weigh_xe _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit74, cost_qg, cost_xd] at term
  exact strict_of (weigh_qg _) (weigh_xd _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit73, cost_qg, cost_wz] at term
  exact strict_of (weigh_qg _) (weigh_wz _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit72, cost_qg, cost_wyz] at term
  exact strict_of (weigh_qg _) (weigh_wyz _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit71, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit70, cost_qg, cost_wpz] at term
  exact strict_of (weigh_qg _) (weigh_wpz _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit69, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit67, cost_qg, cost_vze] at term
  exact strict_of (weigh_qg _) (weigh_vze _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit66, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_qg, cost_vy] at term
  exact strict_of (weigh_qg _) (weigh_vy _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit64, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit63, cost_qg, cost_vxy] at term
  exact strict_of (weigh_qg _) (weigh_vxy _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_qg, cost_vxp] at term
  exact strict_of (weigh_qg _) (weigh_vxp _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit61, cost_qg, cost_vxe] at term
  exact strict_of (weigh_qg _) (weigh_vxe _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_qg, cost_vw] at term
  exact strict_of (weigh_qg _) (weigh_vw _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_qg, cost_vpy] at term
  exact strict_of (weigh_qg _) (weigh_vpy _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_qg, cost_vp] at term
  exact strict_of (weigh_qg _) (weigh_vp _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit56, cost_qg, cost_ve] at term
  exact strict_of (weigh_qg _) (weigh_ve _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit55, cost_qg, cost_vd] at term
  exact strict_of (weigh_qg _) (weigh_vd _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit54, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit53, cost_qg, cost_uy] at term
  exact strict_of (weigh_qg _) (weigh_uy _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit52, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit50, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_qg, cost_up] at term
  exact strict_of (weigh_qg _) (weigh_up _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit45, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit44, cost_qg, cost_pyz] at term
  exact strict_of (weigh_qg _) (weigh_pyz _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit42, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit41, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit40, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit39, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_qe, cost_uvx] at term
  exact strict_of (weigh_qe _) (weigh_uvx _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_pyq, cost_uvx] at term
  exact strict_of (weigh_pyq _) (weigh_uvx _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit33, cost_pq, cost_xz] at term
  exact strict_of (weigh_pq _) (weigh_xz _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_pq, cost_xw] at term
  exact strict_of (weigh_pq _) (weigh_xw _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit31, cost_pq, cost_wz] at term
  exact strict_of (weigh_pq _) (weigh_wz _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_pq, cost_uvx] at term
  exact strict_of (weigh_pq _) (weigh_uvx _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_pg, cost_wy] at term
  exact strict_of (weigh_pg _) (weigh_wy _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit28, cost_pg, cost_uy] at term
  exact strict_of (weigh_pg _) (weigh_uy _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_pg, cost_uw] at term
  exact strict_of (weigh_pg _) (weigh_uw _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_pe, cost_uvx] at term
  exact strict_of (weigh_pe _) (weigh_uvx _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_eg, cost_uvx] at term
  exact strict_of (weigh_eg _) (weigh_uvx _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit20, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit19, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_dg, cost_uvx] at term
  exact strict_of (weigh_dg _) (weigh_uvx _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit13, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit12, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit10, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2, cost_de, cost_qg] at term
  exact strict_of (weigh_de _) (weigh_qg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2, cost_de, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_de _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit5, cost_de, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_de _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit15, cost_dg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_dg _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit22, cost_eg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_eg _) (le_of_not_gt term)

theorem down26 (term : ¬ hit26 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_pg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pg _) (le_of_not_gt term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit30, cost_pq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pq _) (le_of_not_gt term)

theorem down37 (term : ¬ hit37 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit37, cost_qe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qe _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit50, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down55 (term : ¬ hit55 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit55, cost_qg, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_qg _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit58, cost_qg, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_qg _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit67, cost_qg, cost_vze] at term
  exact weak_of (weigh_vze _) (weigh_qg _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit84, cost_ue, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ue _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_uvx, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvx _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_uvx, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvx _) (le_of_not_gt term)

theorem down92 (term : ¬ hit92 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_uvx, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uvx _) (le_of_not_gt term)

theorem down96 (term : ¬ hit96 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_uvx, cost_pye] at term
  exact weak_of (weigh_pye _) (weigh_uvx _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_uvx, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_uvx _) (le_of_not_gt term)

theorem down102 (term : ¬ hit102 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_uvx, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_uvx _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_uvx, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvx _) (le_of_not_gt term)

theorem down109 (term : ¬ hit109 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_uvx, cost_wpe] at term
  exact weak_of (weigh_wpe _) (weigh_uvx _) (le_of_not_gt term)

theorem down111 (term : ¬ hit111 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_uvx, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_uvx _) (le_of_not_gt term)

theorem down114 (term : ¬ hit114 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_uvx, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_uvx _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_uvx, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_uvx _) (le_of_not_gt term)

theorem down119 (term : ¬ hit119 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_uvx, cost_yeg] at term
  exact weak_of (weigh_yeg _) (weigh_uvx _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_uvx, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvx _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit130, cost_uvz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uvz _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit135, cost_vqz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vqz _) (le_of_not_gt term)

theorem down137 (term : ¬ hit137 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit137, cost_vqz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_vqz _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit138, cost_vqz, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_vqz _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_vxy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxy _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit155, cost_wg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wg _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit160, cost_xqz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xqz _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit167, cost_xzg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xzg _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit169, cost_yg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yg _) (le_of_not_gt term)

theorem down172 (term : ¬ hit172 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit172, cost_de, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_de _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit177, cost_de, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_de _) (le_of_not_gt term)

theorem down179 (term : ¬ hit179 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit179, cost_de, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_de _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit181, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit184, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit185, cost_de, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_de _) (le_of_not_gt term)

theorem down196 (term : ¬ hit196 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit196, cost_dg, cost_pze] at term
  exact weak_of (weigh_pze _) (weigh_dg _) (le_of_not_gt term)

theorem down198 (term : ¬ hit198 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit198, cost_dg, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_dg _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit200, cost_dg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_dg _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit204, cost_dg, cost_we] at term
  exact weak_of (weigh_we _) (weigh_dg _) (le_of_not_gt term)

theorem down206 (term : ¬ hit206 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit206, cost_dg, cost_wpe] at term
  exact weak_of (weigh_wpe _) (weigh_dg _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit207, cost_dg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_dg _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit219, cost_eg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_eg _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit224, cost_pd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pd _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit227, cost_pd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pd _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit229, cost_pd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pd _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit239, cost_pe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pe _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit246, cost_pyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pyg _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit259, cost_ud, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ud _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit260, cost_ud, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ud _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit274, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit291, cost_ug, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_ug _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit306, cost_ug, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_ug _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_up, cost_d] at term
  exact weak_of (weigh_d _) (weigh_up _) (le_of_not_gt term)

theorem down314 (term : ¬ hit314 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_up, cost_e] at term
  exact weak_of (weigh_e _) (weigh_up _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_up, cost_vwg] at term
  exact weak_of (weigh_vwg _) (weigh_up _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_up, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_up _) (le_of_not_gt term)

theorem down330 (term : ¬ hit330 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_up, cost_xwg] at term
  exact weak_of (weigh_xwg _) (weigh_up _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit363, cost_uvz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvz _) (le_of_not_gt term)

theorem down385 (term : ¬ hit385 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_uw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uw _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit412, cost_uxz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uxz _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit415, cost_uy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uy _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit416, cost_uy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uy _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit426, cost_uy, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uy _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit428, cost_uy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uy _) (le_of_not_gt term)

theorem down434 (term : ¬ hit434 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit434, cost_uz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uz _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit449, cost_vde, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_vde _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit459, cost_wd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wd _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit472, cost_we, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_we _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_wp, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wp _) (le_of_not_gt term)

theorem down485 (term : ¬ hit485 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit485, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down488 (term : ¬ hit488 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit488, cost_wpy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_wpy _) (le_of_not_gt term)

theorem down490 (term : ¬ hit490 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit490, cost_wpy, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_wpy _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,1⟩ := by
  rw [hit525, cost_wyeg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wyeg _) (le_of_not_gt term)

theorem down532 (term : ¬ hit532 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit532, cost_wyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wyg _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit545, cost_yd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yd _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit547, cost_yd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yd _) (le_of_not_gt term)

theorem down548 (term : ¬ hit548 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit548, cost_yd, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_yd _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit559, cost_de, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_de _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit560, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down562 (term : ¬ hit562 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit562, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit565, cost_de, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_de _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit567, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit572, cost_de, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_de _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit573, cost_de, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_de _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit575, cost_de, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_de _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit577, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit584, cost_pq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_pq _) (le_of_not_gt term)

theorem down591 (term : ¬ hit591 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit591, cost_pq, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_pq _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit595, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit600, cost_py, cost_z] at term
  exact weak_of (weigh_z _) (weigh_py _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit601, cost_pyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyz _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit602, cost_pz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pz _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit603, cost_pz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pz _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit605, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit606, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down611 (term : ¬ hit611 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit611, cost_pz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_pz _) (le_of_not_gt term)

theorem down612 (term : ¬ hit612 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit612, cost_q, cost_d] at term
  exact weak_of (weigh_d _) (weigh_q _) (le_of_not_gt term)

theorem down613 (term : ¬ hit613 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit613, cost_q, cost_e] at term
  exact weak_of (weigh_e _) (weigh_q _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit615, cost_q, cost_p] at term
  exact weak_of (weigh_p _) (weigh_q _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit616, cost_q, cost_py] at term
  exact weak_of (weigh_py _) (weigh_q _) (le_of_not_gt term)

theorem down618 (term : ¬ hit618 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit618, cost_q, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_q _) (le_of_not_gt term)

theorem down619 (term : ¬ hit619 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit619, cost_q, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_q _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit620, cost_q, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_q _) (le_of_not_gt term)

theorem down622 (term : ¬ hit622 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit622, cost_q, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_q _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit623, cost_q, cost_w] at term
  exact weak_of (weigh_w _) (weigh_q _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit624, cost_q, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_q _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit625, cost_q, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_q _) (le_of_not_gt term)

theorem down638 (term : ¬ hit638 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit638, cost_qe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qe _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit641, cost_qe, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_qe _) (le_of_not_gt term)

theorem down642 (term : ¬ hit642 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit642, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit645, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit648, cost_qz, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_qz _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit651, cost_qz, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_qz _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit652, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down660 (term : ¬ hit660 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit660, cost_qz, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_qz _) (le_of_not_gt term)

theorem down663 (term : ¬ hit663 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit663, cost_qz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qz _) (le_of_not_gt term)

theorem down664 (term : ¬ hit664 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit664, cost_qz, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_qz _) (le_of_not_gt term)

theorem down665 (term : ¬ hit665 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit665, cost_qz, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_qz _) (le_of_not_gt term)

theorem down666 (term : ¬ hit666 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit666, cost_qz, cost_vwg] at term
  exact weak_of (weigh_vwg _) (weigh_qz _) (le_of_not_gt term)

theorem down669 (term : ¬ hit669 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit669, cost_qz, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_qz _) (le_of_not_gt term)

theorem down670 (term : ¬ hit670 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit670, cost_qz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qz _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit671, cost_qz, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_qz _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit672, cost_qz, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_qz _) (le_of_not_gt term)

theorem down673 (term : ¬ hit673 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit673, cost_qz, cost_vyg] at term
  exact weak_of (weigh_vyg _) (weigh_qz _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit675, cost_qz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_qz _) (le_of_not_gt term)

theorem down676 (term : ¬ hit676 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit676, cost_qz, cost_weg] at term
  exact weak_of (weigh_weg _) (weigh_qz _) (le_of_not_gt term)

theorem down677 (term : ¬ hit677 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit677, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down680 (term : ¬ hit680 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit680, cost_qz, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_qz _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit681, cost_qz, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_qz _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit685, cost_qz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qz _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit687, cost_qz, cost_xwg] at term
  exact weak_of (weigh_xwg _) (weigh_qz _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit688, cost_qz, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_qz _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit689, cost_qz, cost_xyg] at term
  exact weak_of (weigh_xyg _) (weigh_qz _) (le_of_not_gt term)

theorem down691 (term : ¬ hit691 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit691, cost_qz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qz _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit692, cost_qz, cost_yeg] at term
  exact weak_of (weigh_yeg _) (weigh_qz _) (le_of_not_gt term)

theorem down693 (term : ¬ hit693 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit693, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit710, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit717, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down718 (term : ¬ hit718 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit718, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit720, cost_uvx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvx _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit729, cost_uvz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvz _) (le_of_not_gt term)

theorem down732 (term : ¬ hit732 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit732, cost_uvz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvz _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit733, cost_uvz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvz _) (le_of_not_gt term)

theorem down735 (term : ¬ hit735 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit735, cost_uvz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvz _) (le_of_not_gt term)

theorem down736 (term : ¬ hit736 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit736, cost_uvz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvz _) (le_of_not_gt term)

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down740 (term : ¬ hit740 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit740, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit744, cost_ve, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ve _) (le_of_not_gt term)

theorem down750 (term : ¬ hit750 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit750, cost_vwp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vwp _) (le_of_not_gt term)

theorem down753 (term : ¬ hit753 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_vwp, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vwp _) (le_of_not_gt term)

theorem down769 (term : ¬ hit769 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit769, cost_vwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vwy _) (le_of_not_gt term)

theorem down774 (term : ¬ hit774 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit774, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down775 (term : ¬ hit775 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit775, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit777, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down781 (term : ¬ hit781 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit781, cost_wp, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wp _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit782, cost_wp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wp _) (le_of_not_gt term)

theorem down789 (term : ¬ hit789 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit789, cost_wpy, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_wpy _) (le_of_not_gt term)

theorem down794 (term : ¬ hit794 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit794, cost_wpy, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wpy _) (le_of_not_gt term)

theorem down796 (term : ¬ hit796 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit796, cost_wpy, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down801 (term : ¬ hit801 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit801, cost_wpy, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_wpy _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit803, cost_wpy, cost_vxe] at term
  exact weak_of (weigh_vxe _) (weigh_wpy _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit804, cost_wpy, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit810, cost_wpy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wpy _) (le_of_not_gt term)

theorem down833 (term : ¬ hit833 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit833, cost_wpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpz _) (le_of_not_gt term)

theorem down841 (term : ¬ hit841 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit841, cost_wq, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_wq _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit846, cost_wq, cost_yze] at term
  exact weak_of (weigh_yze _) (weigh_wq _) (le_of_not_gt term)

theorem down855 (term : ¬ hit855 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit855, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down856 (term : ¬ hit856 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit856, cost_wy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wy _) (le_of_not_gt term)

theorem down858 (term : ¬ hit858 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit858, cost_wy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wy _) (le_of_not_gt term)

theorem down859 (term : ¬ hit859 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit859, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down864 (term : ¬ hit864 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit864, cost_wyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyz _) (le_of_not_gt term)

theorem down865 (term : ¬ hit865 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit865, cost_wz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wz _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit866, cost_wz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wz _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit870, cost_wz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wz _) (le_of_not_gt term)

theorem down871 (term : ¬ hit871 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit871, cost_wz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wz _) (le_of_not_gt term)

theorem down872 (term : ¬ hit872 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit872, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down885 (term : ¬ hit885 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit885, cost_xde, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xde _) (le_of_not_gt term)

theorem down892 (term : ¬ hit892 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit892, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit895, cost_xq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xq _) (le_of_not_gt term)

theorem down897 (term : ¬ hit897 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit897, cost_xq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xq _) (le_of_not_gt term)

theorem down900 (term : ¬ hit900 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit900, cost_xq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xq _) (le_of_not_gt term)

theorem down906 (term : ¬ hit906 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit906, cost_xwp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwp _) (le_of_not_gt term)

theorem down925 (term : ¬ hit925 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit925, cost_xwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwy _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit937, cost_yz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yz _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit941, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down942 (term : ¬ hit942 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit942, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down943 (term : ¬ hit943 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit943, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down950 (term : ¬ hit950 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit950, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down951 (term : ¬ hit951 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit951, cost_zd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zd _) (le_of_not_gt term)

theorem down957 (term : ¬ hit957 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit957, cost_ze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ze _) (le_of_not_gt term)

theorem down958 (term : ¬ hit958 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit958, cost_ze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ze _) (le_of_not_gt term)

theorem down959 (term : ¬ hit959 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit959, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit982, cost_de, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_de _) (le_of_not_gt term)

theorem down985 (term : ¬ hit985 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit985, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down991 (term : ¬ hit991 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit991, cost_de, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_de _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit994, cost_de, cost_vwg] at term
  exact weak_of (weigh_vwg _) (weigh_de _) (le_of_not_gt term)

theorem down996 (term : ¬ hit996 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit996, cost_de, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_de _) (le_of_not_gt term)

theorem down998 (term : ¬ hit998 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit998, cost_de, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_de _) (le_of_not_gt term)

theorem down999 (term : ¬ hit999 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit999, cost_de, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_de _) (le_of_not_gt term)

theorem down1000 (term : ¬ hit1000 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1000, cost_de, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_de _) (le_of_not_gt term)

theorem down1001 (term : ¬ hit1001 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1001, cost_de, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_de _) (le_of_not_gt term)

theorem down1002 (term : ¬ hit1002 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1002, cost_de, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_de _) (le_of_not_gt term)

theorem down1004 (term : ¬ hit1004 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1004, cost_de, cost_vyg] at term
  exact weak_of (weigh_vyg _) (weigh_de _) (le_of_not_gt term)

theorem down1015 (term : ¬ hit1015 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1015, cost_de, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_de _) (le_of_not_gt term)

theorem down1018 (term : ¬ hit1018 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1018, cost_de, cost_xwg] at term
  exact weak_of (weigh_xwg _) (weigh_de _) (le_of_not_gt term)

theorem down1019 (term : ¬ hit1019 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1019, cost_de, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_de _) (le_of_not_gt term)

theorem down1020 (term : ¬ hit1020 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1020, cost_de, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_de _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1038, cost_dg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_dg _) (le_of_not_gt term)

theorem down1039 (term : ¬ hit1039 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1039, cost_dg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_dg _) (le_of_not_gt term)

theorem down1040 (term : ¬ hit1040 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1040, cost_dg, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_dg _) (le_of_not_gt term)

theorem down1041 (term : ¬ hit1041 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1041, cost_dg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_dg _) (le_of_not_gt term)

theorem down1043 (term : ¬ hit1043 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1043, cost_dg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_dg _) (le_of_not_gt term)

theorem down1044 (term : ¬ hit1044 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1044, cost_dg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_dg _) (le_of_not_gt term)

theorem down1048 (term : ¬ hit1048 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1048, cost_dg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_dg _) (le_of_not_gt term)

theorem down1049 (term : ¬ hit1049 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1049, cost_dg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_dg _) (le_of_not_gt term)

theorem down1053 (term : ¬ hit1053 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1053, cost_dg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_dg _) (le_of_not_gt term)

theorem down1054 (term : ¬ hit1054 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1054, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down1064 (term : ¬ hit1064 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1064, cost_pd, cost_weg] at term
  exact weak_of (weigh_weg _) (weigh_pd _) (le_of_not_gt term)

theorem down1065 (term : ¬ hit1065 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1065, cost_pd, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_pd _) (le_of_not_gt term)

theorem down1072 (term : ¬ hit1072 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1072, cost_pe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pe _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1074, cost_pe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pe _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1080, cost_pe, cost_w] at term
  exact weak_of (weigh_w _) (weigh_pe _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1083, cost_pe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pe _) (le_of_not_gt term)

theorem down1084 (term : ¬ hit1084 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1084, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down1087 (term : ¬ hit1087 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1087, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down1088 (term : ¬ hit1088 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1088, cost_py, cost_u] at term
  exact weak_of (weigh_u _) (weigh_py _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1089, cost_py, cost_v] at term
  exact weak_of (weigh_v _) (weigh_py _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1091, cost_py, cost_x] at term
  exact weak_of (weigh_x _) (weigh_py _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1092, cost_py, cost_z] at term
  exact weak_of (weigh_z _) (weigh_py _) (le_of_not_gt term)

theorem down1093 (term : ¬ hit1093 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1093, cost_pyg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pyg _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1095, cost_pyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyg _) (le_of_not_gt term)

theorem down1097 (term : ¬ hit1097 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1097, cost_pyg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pyg _) (le_of_not_gt term)

theorem down1101 (term : ¬ hit1101 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1101, cost_pyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyz _) (le_of_not_gt term)

theorem down1109 (term : ¬ hit1109 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1109, cost_qd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qd _) (le_of_not_gt term)

theorem down1117 (term : ¬ hit1117 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1117, cost_qd, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_qd _) (le_of_not_gt term)

theorem down1119 (term : ¬ hit1119 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1119, cost_qe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qe _) (le_of_not_gt term)

theorem down1120 (term : ¬ hit1120 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1120, cost_qe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qe _) (le_of_not_gt term)

theorem down1123 (term : ¬ hit1123 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1123, cost_qe, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_qe _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1124, cost_qe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qe _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1125, cost_qe, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qe _) (le_of_not_gt term)

theorem down1126 (term : ¬ hit1126 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1126, cost_qe, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_qe _) (le_of_not_gt term)

theorem down1128 (term : ¬ hit1128 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1128, cost_qe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qe _) (le_of_not_gt term)

theorem down1132 (term : ¬ hit1132 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1132, cost_qz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qz _) (le_of_not_gt term)

theorem down1134 (term : ¬ hit1134 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1134, cost_qz, cost_pye] at term
  exact weak_of (weigh_pye _) (weigh_qz _) (le_of_not_gt term)

theorem down1135 (term : ¬ hit1135 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1135, cost_qz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qz _) (le_of_not_gt term)

theorem down1136 (term : ¬ hit1136 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1136, cost_qz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qz _) (le_of_not_gt term)

theorem down1137 (term : ¬ hit1137 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1137, cost_qz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_qz _) (le_of_not_gt term)

theorem down1138 (term : ¬ hit1138 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1138, cost_qz, cost_wpe] at term
  exact weak_of (weigh_wpe _) (weigh_qz _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1139, cost_qz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qz _) (le_of_not_gt term)

theorem down1140 (term : ¬ hit1140 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1140, cost_qz, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_qz _) (le_of_not_gt term)

theorem down1149 (term : ¬ hit1149 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1149, cost_ud, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ud _) (le_of_not_gt term)

theorem down1163 (term : ¬ hit1163 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1163, cost_ue, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ue _) (le_of_not_gt term)

theorem down1166 (term : ¬ hit1166 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1166, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down1170 (term : ¬ hit1170 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1170, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down1171 (term : ¬ hit1171 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1171, cost_ue, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ue _) (le_of_not_gt term)

theorem down1172 (term : ¬ hit1172 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1172, cost_ue, cost_x] at term
  exact weak_of (weigh_x _) (weigh_ue _) (le_of_not_gt term)

theorem down1174 (term : ¬ hit1174 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1174, cost_ue, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ue _) (le_of_not_gt term)

theorem down1176 (term : ¬ hit1176 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1176, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down1179 (term : ¬ hit1179 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1179, cost_uv, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uv _) (le_of_not_gt term)

theorem down1180 (term : ¬ hit1180 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1180, cost_uv, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uv _) (le_of_not_gt term)

theorem down1181 (term : ¬ hit1181 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1181, cost_uv, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uv _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1182, cost_uv, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uv _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1183, cost_uv, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uv _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1184, cost_uv, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uv _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1187, cost_uv, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uv _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1188, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1191, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1192, cost_uvx, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_uvx _) (le_of_not_gt term)

theorem down1193 (term : ¬ hit1193 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1193, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down1194 (term : ¬ hit1194 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1194, cost_uvx, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_uvx _) (le_of_not_gt term)

theorem down1195 (term : ¬ hit1195 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1195, cost_uvx, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uvx _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_uvx, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvx _) (le_of_not_gt term)

theorem down1197 (term : ¬ hit1197 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1197, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1198, cost_uvx, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvx _) (le_of_not_gt term)

theorem down1199 (term : ¬ hit1199 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1199, cost_uvx, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_uvx _) (le_of_not_gt term)

theorem down1200 (term : ¬ hit1200 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1200, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down1201 (term : ¬ hit1201 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1201, cost_uvx, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_uvx _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1202, cost_uvx, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvx _) (le_of_not_gt term)

theorem down1204 (term : ¬ hit1204 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1204, cost_uvxz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvxz _) (le_of_not_gt term)

theorem down1211 (term : ¬ hit1211 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1211, cost_uvz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvz _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1217, cost_uvz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_uvz _) (le_of_not_gt term)

theorem down1228 (term : ¬ hit1228 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1228, cost_ux, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ux _) (le_of_not_gt term)

theorem down1232 (term : ¬ hit1232 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1232, cost_ux, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ux _) (le_of_not_gt term)

theorem down1233 (term : ¬ hit1233 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1233, cost_ux, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ux _) (le_of_not_gt term)

theorem down1236 (term : ¬ hit1236 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1236, cost_ux, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ux _) (le_of_not_gt term)

theorem down1237 (term : ¬ hit1237 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1237, cost_ux, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ux _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1239, cost_ux, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ux _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1240, cost_uxz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxz _) (le_of_not_gt term)

theorem down1244 (term : ¬ hit1244 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1244, cost_uxz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_uxz _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1248, cost_uy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uy _) (le_of_not_gt term)

theorem down1249 (term : ¬ hit1249 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1249, cost_uy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uy _) (le_of_not_gt term)

theorem down1258 (term : ¬ hit1258 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1258, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1265, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down1269 (term : ¬ hit1269 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1269, cost_vd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vd _) (le_of_not_gt term)

theorem down1270 (term : ¬ hit1270 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1270, cost_vd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vd _) (le_of_not_gt term)

theorem down1274 (term : ¬ hit1274 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1274, cost_ve, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ve _) (le_of_not_gt term)

theorem down1278 (term : ¬ hit1278 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1278, cost_vp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vp _) (le_of_not_gt term)

theorem down1282 (term : ¬ hit1282 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1282, cost_vw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vw _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1286, cost_vxz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vxz _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1297, cost_vy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vy _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1298, cost_wd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wd _) (le_of_not_gt term)

theorem down1312 (term : ¬ hit1312 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1312, cost_we, cost_de] at term
  exact weak_of (weigh_de _) (weigh_we _) (le_of_not_gt term)

theorem down1314 (term : ¬ hit1314 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1314, cost_we, cost_p] at term
  exact weak_of (weigh_p _) (weigh_we _) (le_of_not_gt term)

theorem down1315 (term : ¬ hit1315 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1315, cost_we, cost_q] at term
  exact weak_of (weigh_q _) (weigh_we _) (le_of_not_gt term)

theorem down1316 (term : ¬ hit1316 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1316, cost_we, cost_u] at term
  exact weak_of (weigh_u _) (weigh_we _) (le_of_not_gt term)

theorem down1324 (term : ¬ hit1324 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,1,0⟩ := by
  rw [hit1324, cost_wpe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpe _) (le_of_not_gt term)

theorem down1328 (term : ¬ hit1328 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1328, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down1329 (term : ¬ hit1329 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1329, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1332, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down1333 (term : ¬ hit1333 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1333, cost_wpy, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_wpy _) (le_of_not_gt term)

theorem down1334 (term : ¬ hit1334 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1334, cost_wpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1336 (term : ¬ hit1336 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1336, cost_wpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpy _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1337, cost_wpy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wpy _) (le_of_not_gt term)

theorem down1339 (term : ¬ hit1339 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1339, cost_wpy, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wpy _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1342, cost_wpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wpy _) (le_of_not_gt term)

theorem down1343 (term : ¬ hit1343 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1343, cost_wpyz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpyz _) (le_of_not_gt term)

theorem down1350 (term : ¬ hit1350 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1350, cost_wye, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wye _) (le_of_not_gt term)

theorem down1357 (term : ¬ hit1357 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1357, cost_xd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xd _) (le_of_not_gt term)

theorem down1362 (term : ¬ hit1362 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1362, cost_xd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xd _) (le_of_not_gt term)

theorem down1363 (term : ¬ hit1363 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1363, cost_xd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xd _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1366, cost_xe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xe _) (le_of_not_gt term)

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1371, cost_xp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xp _) (le_of_not_gt term)

theorem down1380 (term : ¬ hit1380 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_xw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xw _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1384, cost_xy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xy _) (le_of_not_gt term)

theorem down1388 (term : ¬ hit1388 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1388, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down1402 (term : ¬ hit1402 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1402, cost_ye, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ye _) (le_of_not_gt term)

theorem down1412 (term : ¬ hit1412 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1412, cost_ye, cost_x] at term
  exact weak_of (weigh_x _) (weigh_ye _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1413, cost_ye, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ye _) (le_of_not_gt term)

theorem down1417 (term : ¬ hit1417 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1417, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down1422 (term : ¬ hit1422 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1422, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1423, cost_zd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zd _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1434, cost_ze, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ze _) (le_of_not_gt term)

theorem down1437 (term : ¬ hit1437 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1437, cost_ze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ze _) (le_of_not_gt term)

theorem down1438 (term : ¬ hit1438 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1438, cost_ze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ze _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1439, cost_ze, cost_u] at term
  exact weak_of (weigh_u _) (weigh_ze _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1440, cost_ze, cost_v] at term
  exact weak_of (weigh_v _) (weigh_ze _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1442, cost_ze, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ze _) (le_of_not_gt term)

theorem down1443 (term : ¬ hit1443 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1443, cost_ze, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ze _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1444, cost_ze, cost_x] at term
  exact weak_of (weigh_x _) (weigh_ze _) (le_of_not_gt term)

theorem rowBound0 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : WestFast q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : WestFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : WestFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vq _) (weigh_uvx _) (_rows.A_uvx_vq)

theorem rowBound5 (_rows : WestFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vz _) (weigh_uvx _) (_rows.A_uvx_vz)

theorem rowBound6 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound8 (_rows : WestFast q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound9 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound11 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound12 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qg _) (weigh_wpy _) (_rows.B_wpy_qg)

theorem rowBound14 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_wpy _) (_rows.B_wpy_zg)

theorem rowBound15 (_rows : WestFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_wpy _) (_rows.B_wpy_zu)

theorem rowBound16 (_rows : WestFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_wpy _) (_rows.B_wpy_zv)

theorem rowBound17 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_wpy _) (_rows.B_wpy_zx)

theorem rowBound18 (_rows : WestFast q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound20 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound23 (_rows : WestFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound24 (_rows : WestFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound25 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound26 (_rows : WestFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound27 (_rows : WestFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound28 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_qz _) (_rows.C_qz_xg)

theorem rowBound29 (_rows : WestFast q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound31 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound32 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound35 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound36 (_rows : WestFast q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_ug _) (_rows.B_ug_wpy)

theorem rowBound39 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound40 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound41 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound42 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound43 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.C_wpy_qz)

theorem rowBound44 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound45 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound46 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound47 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound48 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound49 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound50 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound51 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound52 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound54 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound56 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound58 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound59 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound60 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound61 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound62 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound64 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound65 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound67 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound68 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound69 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound71 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound72 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound73 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound75 (_rows : WestFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound76 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound77 (_rows : WestFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound78 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound79 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound80 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound82 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound84 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound86 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound87 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound88 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound89 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound90 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound91 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound92 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound93 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound94 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound95 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound96 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound97 (_rows : WestFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound98 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound99 (_rows : WestFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound100 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound101 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound102 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound103 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound104 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound105 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound106 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound107 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound108 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound109 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound110 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound113 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound114 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound115 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound116 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound117 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound118 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound119 (_rows : WestFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound120 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound121 (_rows : WestFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound122 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound123 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound124 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound125 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound126 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound127 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound128 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound129 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound130 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound131 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound132 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound133 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound134 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound135 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound136 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound139 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound140 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban40 (_rows : WestFast q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban42 (_rows : WestFast q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban43 (_rows : WestFast q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban46 (_rows : WestFast q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban48 (_rows : WestFast q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban49 (_rows : WestFast q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (up49 h49) (rowBound36 _rows)) rfl

theorem ban51 (_rows : WestFast q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban54 (_rows : WestFast q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban60 (_rows : WestFast q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban66 (_rows : WestFast q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban68 (_rows : WestFast q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban69 (_rows : WestFast q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban71 (_rows : WestFast q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban80 (_rows : WestFast q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban87 (_rows : WestFast q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban88 (_rows : WestFast q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (up88 h88) (rowBound69 _rows)) rfl

theorem ban91 (_rows : WestFast q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (up91 h91) (rowBound71 _rows)) rfl

theorem ban93 (_rows : WestFast q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (up93 h93) (rowBound73 _rows)) rfl

theorem ban94 (_rows : WestFast q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound61 _rows)) rfl

theorem ban97 (_rows : WestFast q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (up97 h97) (rowBound44 _rows)) rfl

theorem ban101 (_rows : WestFast q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (up101 h101) (rowBound65 _rows)) rfl

theorem ban103 (_rows : WestFast q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (up103 h103) (rowBound0 _rows)) rfl

theorem ban104 (_rows : WestFast q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (up104 h104) (rowBound59 _rows)) rfl

theorem ban108 (_rows : WestFast q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (up108 h108) (rowBound46 _rows)) rfl

theorem ban110 (_rows : WestFast q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (up110 h110) (rowBound35 _rows)) rfl

theorem ban113 (_rows : WestFast q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (up113 h113) (rowBound45 _rows)) rfl

theorem ban122 (_rows : WestFast q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (up122 h122) (rowBound67 _rows)) rfl

theorem ban126 (_rows : WestFast q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban127 (_rows : WestFast q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban128 (_rows : WestFast q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban133 (_rows : WestFast q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban142 (_rows : WestFast q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban143 (_rows : WestFast q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban144 (_rows : WestFast q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban145 (_rows : WestFast q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban166_n160 (_rows : WestFast q) : hit166 q → ¬ hit160 q → False :=
  fun h166 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down160 h160)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban165_n160 (_rows : WestFast q) : hit165 q → ¬ hit160 q → False :=
  fun h165 h160 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (rowBound35 _rows)) rfl

theorem ban164_n160 (_rows : WestFast q) : hit164 q → ¬ hit160 q → False :=
  fun h164 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down160 h160)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban159_n160 (_rows : WestFast q) : hit159 q → ¬ hit160 q → False :=
  fun h159 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down160 h160)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban156_n155 (_rows : WestFast q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (down155 h155)) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban154_n155 (_rows : WestFast q) : hit154 q → ¬ hit155 q → False :=
  fun h154 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down155 h155)) (down155 h155)) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban153_n155 (_rows : WestFast q) : hit153 q → ¬ hit155 q → False :=
  fun h153 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down155 h155)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban151_n167 (_rows : WestFast q) : hit151 q → ¬ hit167 q → False :=
  fun h151 h167 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down167 h167)) (rowBound42 _rows)) rfl

theorem ban150_n148 (_rows : WestFast q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban148_n169 (_rows : WestFast q) : hit148 q → ¬ hit169 q → False :=
  fun h148 h169 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down169 h169)) (rowBound1 _rows)) rfl

theorem ban140_n26 (_rows : WestFast q) : hit140 q → ¬ hit26 q → False :=
  fun h140 h26 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down26 h26)) (rowBound1 _rows)) rfl

theorem ban139_n115 (_rows : WestFast q) : hit139 q → ¬ hit115 q → False :=
  fun h139 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down115 h115)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban138_157 (_rows : WestFast q) : hit138 q → hit157 q → False :=
  fun h138 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up157 h157))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban137_141 (_rows : WestFast q) : hit137 q → hit141 q → False :=
  fun h137 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up141 h141))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban136_n130 (_rows : WestFast q) : hit136 q → ¬ hit130 q → False :=
  fun h136 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down130 h130)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban136_n135 (_rows : WestFast q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound35 _rows)) rfl

theorem ban136_n160 (_rows : WestFast q) : hit136 q → ¬ hit160 q → False :=
  fun h136 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down160 h160)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban135_n130 (_rows : WestFast q) : hit135 q → ¬ hit130 q → False :=
  fun h135 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down130 h130)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban135_n160 (_rows : WestFast q) : hit135 q → ¬ hit160 q → False :=
  fun h135 h160 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down160 h160)) (rowBound42 _rows)) rfl

theorem ban132_n115 (_rows : WestFast q) : hit132 q → ¬ hit115 q → False :=
  fun h132 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down115 h115)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban132_n130 (_rows : WestFast q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban131_n130 (_rows : WestFast q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban131_n138 (_rows : WestFast q) : hit131 q → ¬ hit138 q → False :=
  fun h131 h138 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down138 h138)) (rowBound4 _rows)) rfl

theorem ban129_n130 (_rows : WestFast q) : hit129 q → ¬ hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down130 h130)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban129_n137 (_rows : WestFast q) : hit129 q → ¬ hit137 q → False :=
  fun h129 h137 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down137 h137)) (rowBound4 _rows)) rfl

theorem ban125_167 (_rows : WestFast q) : hit125 q → hit167 q → False :=
  fun h125 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up167 h167))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban125_151 (_rows : WestFast q) : hit125 q → hit151 q → False :=
  fun h125 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban125_130 (_rows : WestFast q) : hit125 q → hit130 q → False :=
  fun h125 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up130 h130))) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban124_n92 (_rows : WestFast q) : hit124 q → ¬ hit92 q → False :=
  fun h124 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down92 h92)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n90 (_rows : WestFast q) : hit123 q → ¬ hit90 q → False :=
  fun h123 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down90 h90)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban121_n119 (_rows : WestFast q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban120_169 (_rows : WestFast q) : hit120 q → hit169 q → False :=
  fun h120 h169 => Strict.close (Strict.combine (up120 h120) (Strict.weak (up169 h169))) rfl

theorem ban118_168 (_rows : WestFast q) : hit118 q → hit168 q → False :=
  fun h118 h168 => Strict.close (Strict.combine (up118 h118) (Strict.weak (up168 h168))) rfl

theorem ban118_n98 (_rows : WestFast q) : hit118 q → ¬ hit98 q → False :=
  fun h118 h98 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down98 h98)) (rowBound62 _rows)) rfl

theorem ban118_n114 (_rows : WestFast q) : hit118 q → ¬ hit114 q → False :=
  fun h118 h114 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down114 h114)) (rowBound60 _rows)) rfl

theorem ban117_n107 (_rows : WestFast q) : hit117 q → ¬ hit107 q → False :=
  fun h117 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down107 h107)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban116_158 (_rows : WestFast q) : hit116 q → hit158 q → False :=
  fun h116 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up158 h158))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban115_158 (_rows : WestFast q) : hit115 q → hit158 q → False :=
  fun h115 h158 => Strict.close (Strict.combine (up115 h115) (Strict.weak (up158 h158))) rfl

theorem ban111_157 (_rows : WestFast q) : hit111 q → hit157 q → False :=
  fun h111 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up157 h157))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban107_155 (_rows : WestFast q) : hit107 q → hit155 q → False :=
  fun h107 h155 => Strict.close (Strict.combine (up107 h107) (Strict.weak (up155 h155))) rfl

theorem ban107_146 (_rows : WestFast q) : hit107 q → hit146 q → False :=
  fun h107 h146 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up146 h146))) (rowBound1 _rows)) rfl

theorem ban105_152 (_rows : WestFast q) : hit105 q → hit152 q → False :=
  fun h105 h152 => Strict.close (Strict.combine (up105 h105) (Strict.weak (up152 h152))) rfl

theorem ban105_n109 (_rows : WestFast q) : hit105 q → ¬ hit109 q → False :=
  fun h105 h109 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down109 h109)) (rowBound62 _rows)) rfl

theorem ban105_n114 (_rows : WestFast q) : hit105 q → ¬ hit114 q → False :=
  fun h105 h114 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down114 h114)) (rowBound64 _rows)) rfl

theorem ban96_140 (_rows : WestFast q) : hit96 q → hit140 q → False :=
  fun h96 h140 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up140 h140))) (rowBound1 _rows)) rfl

theorem ban95_n109 (_rows : WestFast q) : hit95 q → ¬ hit109 q → False :=
  fun h95 h109 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down109 h109)) (rowBound60 _rows)) rfl

theorem ban86_n84 (_rows : WestFast q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban85_n84 (_rows : WestFast q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban84_124_167 (_rows : WestFast q) : hit84 q → hit124 q → hit167 q → False :=
  fun h84 h124 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up124 h124))) (Strict.weak (up167 h167))) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban84_121_150_160 (_rows : WestFast q) : hit84 q → hit121 q → hit150 q → hit160 q → False :=
  fun h84 h121 h150 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up121 h121))) (Strict.weak (up150 h150))) (Strict.weak (up160 h160))) (rowBound36 _rows)) rfl

theorem ban84_121_150_158_163 (_rows : WestFast q) : hit84 q → hit121 q → hit150 q → hit158 q → hit163 q → False :=
  fun h84 h121 h150 h158 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up121 h121))) (Strict.weak (up150 h150))) (Strict.weak (up158 h158))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban84_121_134_158_162 (_rows : WestFast q) : hit84 q → hit121 q → hit134 q → hit158 q → hit162 q → False :=
  fun h84 h121 h134 h158 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up121 h121))) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (Strict.weak (up162 h162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban84_118_148 (_rows : WestFast q) : hit84 q → hit118 q → hit148 q → False :=
  fun h84 h118 h148 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up118 h118))) (Strict.weak (up148 h148))) rfl

theorem ban84_106_147 (_rows : WestFast q) : hit84 q → hit106 q → hit147 q → False :=
  fun h84 h106 h147 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) rfl

theorem ban84_105_146 (_rows : WestFast q) : hit84 q → hit105 q → hit146 q → False :=
  fun h84 h105 h146 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up105 h105))) (Strict.weak (up146 h146))) rfl

theorem ban84_100_134_160 (_rows : WestFast q) : hit84 q → hit100 q → hit134 q → hit160 q → False :=
  fun h84 h100 h134 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (rowBound36 _rows)) rfl

theorem ban84_100_134_158_163 (_rows : WestFast q) : hit84 q → hit100 q → hit134 q → hit158 q → hit163 q → False :=
  fun h84 h100 h134 h158 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban84_100_134_157_162 (_rows : WestFast q) : hit84 q → hit100 q → hit134 q → hit157 q → hit162 q → False :=
  fun h84 h100 h134 h157 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (Strict.weak (up157 h157))) (Strict.weak (up162 h162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban84_100_134_141_161 (_rows : WestFast q) : hit84 q → hit100 q → hit134 q → hit141 q → hit161 q → False :=
  fun h84 h100 h134 h141 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up141 h141))) (Strict.weak (up161 h161))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban84_98_141 (_rows : WestFast q) : hit84 q → hit98 q → hit141 q → False :=
  fun h84 h98 h141 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up98 h98))) (Strict.weak (up141 h141))) rfl

theorem ban83_n84 (_rows : WestFast q) : hit83 q → ¬ hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban82_n120 (_rows : WestFast q) : hit82 q → ¬ hit120 q → False :=
  fun h82 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down120 h120)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n67 (_rows : WestFast q) : hit81 q → ¬ hit67 q → False :=
  fun h81 h67 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down67 h67)) (rowBound42 _rows)) rfl

theorem ban79_n120 (_rows : WestFast q) : hit79 q → ¬ hit120 q → False :=
  fun h79 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down120 h120)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban78_n107 (_rows : WestFast q) : hit78 q → ¬ hit107 q → False :=
  fun h78 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down107 h107)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban77_n58 (_rows : WestFast q) : hit77 q → ¬ hit58 q → False :=
  fun h77 h58 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down58 h58)) (rowBound42 _rows)) rfl

theorem ban76_n96 (_rows : WestFast q) : hit76 q → ¬ hit96 q → False :=
  fun h76 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down96 h96)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban75_n92 (_rows : WestFast q) : hit75 q → ¬ hit92 q → False :=
  fun h75 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down92 h92)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban75_n102 (_rows : WestFast q) : hit75 q → ¬ hit102 q → False :=
  fun h75 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down102 h102)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban74_n55 (_rows : WestFast q) : hit74 q → ¬ hit55 q → False :=
  fun h74 h55 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down55 h55)) (rowBound42 _rows)) rfl

theorem ban74_n90 (_rows : WestFast q) : hit74 q → ¬ hit90 q → False :=
  fun h74 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down90 h90)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban73_n107 (_rows : WestFast q) : hit73 q → ¬ hit107 q → False :=
  fun h73 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down107 h107)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban72_n115 (_rows : WestFast q) : hit72 q → ¬ hit115 q → False :=
  fun h72 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down115 h115)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban70_n111 (_rows : WestFast q) : hit70 q → ¬ hit111 q → False :=
  fun h70 h111 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down111 h111)) (rowBound36 _rows)) rfl

theorem ban65_n120 (_rows : WestFast q) : hit65 q → ¬ hit120 q → False :=
  fun h65 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down120 h120)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban64_167 (_rows : WestFast q) : hit64 q → hit167 q → False :=
  fun h64 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up167 h167))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban64_160 (_rows : WestFast q) : hit64 q → hit160 q → False :=
  fun h64 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up160 h160))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban64_151 (_rows : WestFast q) : hit64 q → hit151 q → False :=
  fun h64 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up151 h151))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban63_148 (_rows : WestFast q) : hit63 q → hit148 q → False :=
  fun h63 h148 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up148 h148))) (rowBound36 _rows)) rfl

theorem ban62_134 (_rows : WestFast q) : hit62 q → hit134 q → False :=
  fun h62 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up134 h134))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban59_n107 (_rows : WestFast q) : hit59 q → ¬ hit107 q → False :=
  fun h59 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down107 h107)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban57_n96 (_rows : WestFast q) : hit57 q → ¬ hit96 q → False :=
  fun h57 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down96 h96)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban56_n92 (_rows : WestFast q) : hit56 q → ¬ hit92 q → False :=
  fun h56 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down92 h92)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban56_n102 (_rows : WestFast q) : hit56 q → ¬ hit102 q → False :=
  fun h56 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down102 h102)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban55_n90 (_rows : WestFast q) : hit55 q → ¬ hit90 q → False :=
  fun h55 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down90 h90)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban53_170 (_rows : WestFast q) : hit53 q → hit170 q → False :=
  fun h53 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up170 h170))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban52_n50 (_rows : WestFast q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound42 _rows)) rfl

theorem ban50_130 (_rows : WestFast q) : hit50 q → hit130 q → False :=
  fun h50 h130 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up130 h130))) (rowBound36 _rows)) rfl

theorem ban47_n169 (_rows : WestFast q) : hit47 q → ¬ hit169 q → False :=
  fun h47 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down169 h169)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban45_n96 (_rows : WestFast q) : hit45 q → ¬ hit96 q → False :=
  fun h45 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down96 h96)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban44_n99 (_rows : WestFast q) : hit44 q → ¬ hit99 q → False :=
  fun h44 h99 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down99 h99)) (rowBound36 _rows)) rfl

theorem ban41_n89 (_rows : WestFast q) : hit41 q → ¬ hit89 q → False :=
  fun h41 h89 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down89 h89)) (rowBound36 _rows)) rfl

theorem ban39_n37 (_rows : WestFast q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban39_n115 (_rows : WestFast q) : hit39 q → ¬ hit115 q → False :=
  fun h39 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down115 h115)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban38_n37 (_rows : WestFast q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban37_124_167 (_rows : WestFast q) : hit37 q → hit124 q → hit167 q → False :=
  fun h37 h124 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up167 h167))) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban37_121_150_160 (_rows : WestFast q) : hit37 q → hit121 q → hit150 q → hit160 q → False :=
  fun h37 h121 h150 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up121 h121))) (Strict.weak (up150 h150))) (Strict.weak (up160 h160))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban37_121_130_150 (_rows : WestFast q) : hit37 q → hit121 q → hit130 q → hit150 q → False :=
  fun h37 h121 h130 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up121 h121))) (Strict.weak (up130 h130))) (Strict.weak (up150 h150))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban37_119_149 (_rows : WestFast q) : hit37 q → hit119 q → hit149 q → False :=
  fun h37 h119 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up119 h119))) (Strict.weak (up149 h149))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban37_114_158 (_rows : WestFast q) : hit37 q → hit114 q → hit158 q → False :=
  fun h37 h114 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (rowBound36 _rows)) rfl

theorem ban37_112_119_158 (_rows : WestFast q) : hit37 q → hit112 q → hit119 q → hit158 q → False :=
  fun h37 h112 h119 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up112 h112))) (Strict.weak (up119 h119))) (Strict.weak (up158 h158))) rfl

theorem ban37_109_157 (_rows : WestFast q) : hit37 q → hit109 q → hit157 q → False :=
  fun h37 h109 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up109 h109))) (Strict.weak (up157 h157))) (rowBound36 _rows)) rfl

theorem ban37_102 (_rows : WestFast q) : hit37 q → hit102 q → False :=
  fun h37 h102 => Strict.close (Strict.combine (up37 h37) (Strict.weak (up102 h102))) rfl

theorem ban37_100_134_157_162 (_rows : WestFast q) : hit37 q → hit100 q → hit134 q → hit157 q → hit162 q → False :=
  fun h37 h100 h134 h157 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up157 h157))) (Strict.weak (up162 h162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban37_100_130_134 (_rows : WestFast q) : hit37 q → hit100 q → hit130 q → hit134 q → False :=
  fun h37 h100 h130 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up100 h100))) (Strict.weak (up130 h130))) (Strict.weak (up134 h134))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban37_67_151 (_rows : WestFast q) : hit37 q → hit67 q → hit151 q → False :=
  fun h37 h67 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up67 h67))) (Strict.weak (up151 h151))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_61_147 (_rows : WestFast q) : hit37 q → hit61 q → hit147 q → False :=
  fun h37 h61 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (Strict.weak (up147 h147))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban37_61_121_150_151 (_rows : WestFast q) : hit37 q → hit61 q → hit121 q → hit150 q → hit151 q → False :=
  fun h37 h61 h121 h150 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up61 h61))) (Strict.weak (up121 h121))) (Strict.weak (up150 h150))) (Strict.weak (up151 h151))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban37_61_112_146 (_rows : WestFast q) : hit37 q → hit61 q → hit112 q → hit146 q → False :=
  fun h37 h61 h112 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (Strict.weak (up146 h146))) (rowBound36 _rows)) rfl

theorem ban37_61_100_134_151 (_rows : WestFast q) : hit37 q → hit61 q → hit100 q → hit134 q → hit151 q → False :=
  fun h37 h61 h100 h134 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up61 h61))) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (Strict.weak (up151 h151))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban37_50_61_151 (_rows : WestFast q) : hit37 q → hit50 q → hit61 q → hit151 q → False :=
  fun h37 h50 h61 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up50 h50))) (Strict.weak (up61 h61))) (Strict.weak (up151 h151))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_n84 (_rows : WestFast q) : hit37 q → ¬ hit84 q → False :=
  fun h37 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down84 h84)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban36_n37 (_rows : WestFast q) : hit36 q → ¬ hit37 q → False :=
  fun h36 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down37 h37)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban35_n30 (_rows : WestFast q) : hit35 q → ¬ hit30 q → False :=
  fun h35 h30 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down30 h30)) (rowBound64 _rows)) rfl

theorem ban34_137 (_rows : WestFast q) : hit34 q → hit137 q → False :=
  fun h34 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up137 h137))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban34_99 (_rows : WestFast q) : hit34 q → hit99 q → False :=
  fun h34 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up99 h99))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban34_84_121_150_161 (_rows : WestFast q) : hit34 q → hit84 q → hit121 q → hit150 q → hit161 q → False :=
  fun h34 h84 h121 h150 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up84 h84))) (Strict.weak (up121 h121))) (Strict.weak (up150 h150))) (Strict.weak (up161 h161))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban34_58 (_rows : WestFast q) : hit34 q → hit58 q → False :=
  fun h34 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up58 h58))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban34_37_100_134_161 (_rows : WestFast q) : hit34 q → hit37 q → hit100 q → hit134 q → hit161 q → False :=
  fun h34 h37 h100 h134 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up37 h37))) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (Strict.weak (up161 h161))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban34_37_98 (_rows : WestFast q) : hit34 q → hit37 q → hit98 q → False :=
  fun h34 h37 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up37 h37))) (Strict.weak (up98 h98))) (rowBound36 _rows)) rfl

theorem ban33_n30 (_rows : WestFast q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban32_n30 (_rows : WestFast q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (down30 h30)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban31_n30 (_rows : WestFast q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (down30 h30)) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47 (_rows : WestFast q) : hit30 q → hit47 q → False :=
  fun h30 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n26 (_rows : WestFast q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down26 h26)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban28_n26 (_rows : WestFast q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (down26 h26)) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban27_n26 (_rows : WestFast q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (down26 h26)) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban26_96 (_rows : WestFast q) : hit26 q → hit96 q → False :=
  fun h26 h96 => Strict.close (Strict.combine (up26 h26) (Strict.weak (up96 h96))) rfl

theorem ban26_47_125 (_rows : WestFast q) : hit26 q → hit47 q → hit125 q → False :=
  fun h26 h47 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up47 h47))) (Strict.weak (up125 h125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban25_95 (_rows : WestFast q) : hit25 q → hit95 q → False :=
  fun h25 h95 => Strict.close (Strict.combine (up25 h25) (Strict.weak (up95 h95))) rfl

theorem ban24_n22 (_rows : WestFast q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban23_n22 (_rows : WestFast q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound46 _rows)) rfl

theorem ban22_92 (_rows : WestFast q) : hit22 q → hit92 q → False :=
  fun h22 h92 => Strict.close (Strict.combine (up22 h22) (Strict.weak (up92 h92))) rfl

theorem ban21_n22 (_rows : WestFast q) : hit21 q → ¬ hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down22 h22)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban20_37_41_151 (_rows : WestFast q) : hit20 q → hit37 q → hit41 q → hit151 q → False :=
  fun h20 h37 h41 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up151 h151))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban20_22_55 (_rows : WestFast q) : hit20 q → hit22 q → hit55 q → False :=
  fun h20 h22 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up22 h22))) (Strict.weak (up55 h55))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban19_n15 (_rows : WestFast q) : hit19 q → ¬ hit15 q → False :=
  fun h19 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down15 h15)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban18_n15 (_rows : WestFast q) : hit18 q → ¬ hit15 q → False :=
  fun h18 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down15 h15)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban17_n15 (_rows : WestFast q) : hit17 q → ¬ hit15 q → False :=
  fun h17 h15 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound54 _rows)) rfl

theorem ban16_n15 (_rows : WestFast q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound56 _rows)) rfl

theorem ban15_90 (_rows : WestFast q) : hit15 q → hit90 q → False :=
  fun h15 h90 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up90 h90))) rfl

theorem ban15_37_89 (_rows : WestFast q) : hit15 q → hit37 q → hit89 q → False :=
  fun h15 h37 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up37 h37))) (Strict.weak (up89 h89))) (rowBound36 _rows)) rfl

theorem ban15_37_41 (_rows : WestFast q) : hit15 q → hit37 q → hit41 q → False :=
  fun h15 h37 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban14_n15 (_rows : WestFast q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound58 _rows)) rfl

theorem ban13_n15 (_rows : WestFast q) : hit13 q → ¬ hit15 q → False :=
  fun h13 h15 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down15 h15)) (rowBound0 _rows)) rfl

theorem ban12_37_90 (_rows : WestFast q) : hit12 q → hit37 q → hit90 q → False :=
  fun h12 h37 h90 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up90 h90))) rfl

theorem ban12_37_41 (_rows : WestFast q) : hit12 q → hit37 q → hit41 q → False :=
  fun h12 h37 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up41 h41))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban11_n15 (_rows : WestFast q) : hit11 q → ¬ hit15 q → False :=
  fun h11 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down15 h15)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban10_41_160 (_rows : WestFast q) : hit10 q → hit41 q → hit160 q → False :=
  fun h10 h41 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up41 h41))) (Strict.weak (up160 h160))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban10_41_151 (_rows : WestFast q) : hit10 q → hit41 q → hit151 q → False :=
  fun h10 h41 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up41 h41))) (Strict.weak (up151 h151))) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban10_15_22_41 (_rows : WestFast q) : hit10 q → hit15 q → hit22 q → hit41 q → False :=
  fun h10 h15 h22 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up15 h15))) (Strict.weak (up22 h22))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban9_n2 (_rows : WestFast q) : hit9 q → ¬ hit2 q → False :=
  fun h9 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down2 h2)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban9_n5 (_rows : WestFast q) : hit9 q → ¬ hit5 q → False :=
  fun h9 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down5 h5)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban8_n2 (_rows : WestFast q) : hit8 q → ¬ hit2 q → False :=
  fun h8 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down2 h2)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban8_n5 (_rows : WestFast q) : hit8 q → ¬ hit5 q → False :=
  fun h8 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down5 h5)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban7_n2 (_rows : WestFast q) : hit7 q → ¬ hit2 q → False :=
  fun h7 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down2 h2)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban6_n2 (_rows : WestFast q) : hit6 q → ¬ hit2 q → False :=
  fun h6 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down2 h2)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban5_89 (_rows : WestFast q) : hit5 q → hit89 q → False :=
  fun h5 h89 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up89 h89))) rfl

theorem ban5_55_119_150 (_rows : WestFast q) : hit5 q → hit55 q → hit119 q → hit150 q → False :=
  fun h5 h55 h119 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up55 h55))) (Strict.weak (up119 h119))) (Strict.weak (up150 h150))) (rowBound36 _rows)) rfl

theorem ban5_55_100_134 (_rows : WestFast q) : hit5 q → hit55 q → hit100 q → hit134 q → False :=
  fun h5 h55 h100 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up55 h55))) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban5_12_55 (_rows : WestFast q) : hit5 q → hit12 q → hit55 q → False :=
  fun h5 h12 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban5_n2 (_rows : WestFast q) : hit5 q → ¬ hit2 q → False :=
  fun h5 h2 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down2 h2)) (rowBound36 _rows)) rfl

theorem ban4_n2 (_rows : WestFast q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban3_n2 (_rows : WestFast q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban2_55_119_150 (_rows : WestFast q) : hit2 q → hit55 q → hit119 q → hit150 q → False :=
  fun h2 h55 h119 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up55 h55))) (Strict.weak (up119 h119))) (Strict.weak (up150 h150))) rfl

theorem ban2_55_100_134 (_rows : WestFast q) : hit2 q → hit55 q → hit100 q → hit134 q → False :=
  fun h2 h55 h100 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up55 h55))) (Strict.weak (up100 h100))) (Strict.weak (up134 h134))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban2_41 (_rows : WestFast q) : hit2 q → hit41 q → False :=
  fun h2 h41 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up41 h41))) rfl

theorem ban2_12_55 (_rows : WestFast q) : hit2 q → hit12 q → hit55 q → False :=
  fun h2 h12 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up12 h12))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_n2 (_rows : WestFast q) : hit1 q → ¬ hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban1_n5 (_rows : WestFast q) : hit1 q → ¬ hit5 q → False :=
  fun h1 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down5 h5)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban202 (_rows : WestFast q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban214 (_rows : WestFast q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban218 (_rows : WestFast q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban231 (_rows : WestFast q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem ban241 (_rows : WestFast q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban245 (_rows : WestFast q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban249 (_rows : WestFast q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban251 (_rows : WestFast q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban258 (_rows : WestFast q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban265 (_rows : WestFast q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban266 (_rows : WestFast q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban269 (_rows : WestFast q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban271 (_rows : WestFast q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound94 _rows)) rfl

theorem ban273 (_rows : WestFast q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban277 (_rows : WestFast q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban278 (_rows : WestFast q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound94 _rows)) rfl

theorem ban279 (_rows : WestFast q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound91 _rows)) (rowBound37 _rows)) rfl

theorem ban280 (_rows : WestFast q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound93 _rows)) (rowBound37 _rows)) rfl

theorem ban281 (_rows : WestFast q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban283 (_rows : WestFast q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound82 _rows)) (rowBound37 _rows)) rfl

theorem ban284 (_rows : WestFast q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban285 (_rows : WestFast q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban286 (_rows : WestFast q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban287 (_rows : WestFast q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban289 (_rows : WestFast q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound8 _rows)) rfl

theorem ban290 (_rows : WestFast q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban293 (_rows : WestFast q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound86 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban294 (_rows : WestFast q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban295 (_rows : WestFast q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban296 (_rows : WestFast q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound37 _rows)) rfl

theorem ban297 (_rows : WestFast q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound86 _rows)) (rowBound37 _rows)) rfl

theorem ban298 (_rows : WestFast q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound37 _rows)) rfl

theorem ban299 (_rows : WestFast q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound84 _rows)) (rowBound37 _rows)) rfl

theorem ban300 (_rows : WestFast q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban301 (_rows : WestFast q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban302 (_rows : WestFast q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban304 (_rows : WestFast q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound8 _rows)) rfl

theorem ban305 (_rows : WestFast q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban308 (_rows : WestFast q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban309 (_rows : WestFast q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban310 (_rows : WestFast q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban312 (_rows : WestFast q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban315 (_rows : WestFast q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban316 (_rows : WestFast q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound84 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban317 (_rows : WestFast q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban323 (_rows : WestFast q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound84 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban326 (_rows : WestFast q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban328 (_rows : WestFast q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban332 (_rows : WestFast q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound84 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban334 (_rows : WestFast q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban335 (_rows : WestFast q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (rowBound88 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban336 (_rows : WestFast q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound91 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban337 (_rows : WestFast q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound93 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban338 (_rows : WestFast q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound86 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban339 (_rows : WestFast q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban340 (_rows : WestFast q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban341 (_rows : WestFast q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban342 (_rows : WestFast q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban343 (_rows : WestFast q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban344 (_rows : WestFast q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound88 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban348 (_rows : WestFast q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban350 (_rows : WestFast q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban351 (_rows : WestFast q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban354 (_rows : WestFast q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban355 (_rows : WestFast q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban359 (_rows : WestFast q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban361 (_rows : WestFast q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban362 (_rows : WestFast q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban366 (_rows : WestFast q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban369 (_rows : WestFast q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban370 (_rows : WestFast q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound82 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban372 (_rows : WestFast q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban373 (_rows : WestFast q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban374 (_rows : WestFast q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban375 (_rows : WestFast q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban386 (_rows : WestFast q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban391 (_rows : WestFast q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban393 (_rows : WestFast q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban394 (_rows : WestFast q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban396 (_rows : WestFast q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban397 (_rows : WestFast q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound93 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban398 (_rows : WestFast q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound76 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban399 (_rows : WestFast q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem ban400 (_rows : WestFast q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban401 (_rows : WestFast q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban402 (_rows : WestFast q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban403 (_rows : WestFast q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound88 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban407 (_rows : WestFast q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban409 (_rows : WestFast q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban411 (_rows : WestFast q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban414 (_rows : WestFast q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban417 (_rows : WestFast q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban418 (_rows : WestFast q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound86 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban421 (_rows : WestFast q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound86 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban422 (_rows : WestFast q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban425 (_rows : WestFast q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound86 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban430 (_rows : WestFast q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban433 (_rows : WestFast q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound86 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban437 (_rows : WestFast q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban439 (_rows : WestFast q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban441 (_rows : WestFast q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban445 (_rows : WestFast q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban456 (_rows : WestFast q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban467 (_rows : WestFast q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban475 (_rows : WestFast q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (up475 h475) (rowBound12 _rows)) rfl

theorem ban478 (_rows : WestFast q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban479 (_rows : WestFast q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban480 (_rows : WestFast q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (rowBound82 _rows)) (rowBound40 _rows)) rfl

theorem ban481 (_rows : WestFast q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (rowBound82 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban484 (_rows : WestFast q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban486 (_rows : WestFast q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (up486 h486) (rowBound91 _rows)) rfl

theorem ban489 (_rows : WestFast q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (up489 h489) (rowBound93 _rows)) rfl

theorem ban491 (_rows : WestFast q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (up491 h491) (rowBound95 _rows)) rfl

theorem ban492 (_rows : WestFast q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (up492 h492) (rowBound87 _rows)) rfl

theorem ban494 (_rows : WestFast q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (up494 h494) (rowBound13 _rows)) rfl

theorem ban495 (_rows : WestFast q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (up495 h495) (rowBound9 _rows)) rfl

theorem ban496 (_rows : WestFast q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (up496 h496) (rowBound75 _rows)) rfl

theorem ban497 (_rows : WestFast q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban498 (_rows : WestFast q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (up498 h498) (rowBound8 _rows)) rfl

theorem ban500 (_rows : WestFast q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban502 (_rows : WestFast q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (up502 h502) (rowBound15 _rows)) rfl

theorem ban503 (_rows : WestFast q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (up503 h503) (rowBound77 _rows)) rfl

theorem ban504 (_rows : WestFast q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (rowBound76 _rows)) (rowBound8 _rows)) rfl

theorem ban505 (_rows : WestFast q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban506 (_rows : WestFast q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (up506 h506) (rowBound16 _rows)) rfl

theorem ban507 (_rows : WestFast q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (up507 h507) (rowBound79 _rows)) rfl

theorem ban510 (_rows : WestFast q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (up510 h510) (rowBound17 _rows)) rfl

theorem ban511 (_rows : WestFast q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (up511 h511) (rowBound89 _rows)) rfl

theorem ban514 (_rows : WestFast q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (up514 h514) (rowBound14 _rows)) rfl

theorem ban515 (_rows : WestFast q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban516 (_rows : WestFast q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban517 (_rows : WestFast q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound12 _rows)) rfl

theorem ban518 (_rows : WestFast q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban519 (_rows : WestFast q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban520 (_rows : WestFast q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban521 (_rows : WestFast q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound8 _rows)) rfl

theorem ban523 (_rows : WestFast q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban527 (_rows : WestFast q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban528 (_rows : WestFast q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban531 (_rows : WestFast q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban554 (_rows : WestFast q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban556_n219 (_rows : WestFast q) : hit556 q → ¬ hit219 q → False :=
  fun h556 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down219 h219)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban555_n219 (_rows : WestFast q) : hit555 q → ¬ hit219 q → False :=
  fun h555 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down219 h219)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban553_n219 (_rows : WestFast q) : hit553 q → ¬ hit219 q → False :=
  fun h553 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down219 h219)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban552_n219 (_rows : WestFast q) : hit552 q → ¬ hit219 q → False :=
  fun h552 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down219 h219)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban551_n219 (_rows : WestFast q) : hit551 q → ¬ hit219 q → False :=
  fun h551 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down219 h219)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban550_n219 (_rows : WestFast q) : hit550 q → ¬ hit219 q → False :=
  fun h550 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down219 h219)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban549_n219 (_rows : WestFast q) : hit549 q → ¬ hit219 q → False :=
  fun h549 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down219 h219)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban547_n545 (_rows : WestFast q) : hit547 q → ¬ hit545 q → False :=
  fun h547 h545 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down545 h545)) (rowBound37 _rows)) rfl

theorem ban546_n545 (_rows : WestFast q) : hit546 q → ¬ hit545 q → False :=
  fun h546 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down545 h545)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban544_n184 (_rows : WestFast q) : hit544 q → ¬ hit184 q → False :=
  fun h544 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down184 h184)) (rowBound80 _rows)) (rowBound40 _rows)) rfl

theorem ban544_n229 (_rows : WestFast q) : hit544 q → ¬ hit229 q → False :=
  fun h544 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down229 h229)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban543_n184 (_rows : WestFast q) : hit543 q → ¬ hit184 q → False :=
  fun h543 h184 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down184 h184)) (rowBound80 _rows)) rfl

theorem ban542_n177 (_rows : WestFast q) : hit542 q → ¬ hit177 q → False :=
  fun h542 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down177 h177)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban542_n185 (_rows : WestFast q) : hit542 q → ¬ hit185 q → False :=
  fun h542 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down185 h185)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban541_n181 (_rows : WestFast q) : hit541 q → ¬ hit181 q → False :=
  fun h541 h181 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down181 h181)) (rowBound80 _rows)) rfl

theorem ban541_n185 (_rows : WestFast q) : hit541 q → ¬ hit185 q → False :=
  fun h541 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down185 h185)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban540_n177 (_rows : WestFast q) : hit540 q → ¬ hit177 q → False :=
  fun h540 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down177 h177)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban540_n185 (_rows : WestFast q) : hit540 q → ¬ hit185 q → False :=
  fun h540 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down185 h185)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban539_n177 (_rows : WestFast q) : hit539 q → ¬ hit177 q → False :=
  fun h539 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down177 h177)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban539_n179 (_rows : WestFast q) : hit539 q → ¬ hit179 q → False :=
  fun h539 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down179 h179)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban538_n184 (_rows : WestFast q) : hit538 q → ¬ hit184 q → False :=
  fun h538 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down184 h184)) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban538_n229 (_rows : WestFast q) : hit538 q → ¬ hit229 q → False :=
  fun h538 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down229 h229)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban537_n184 (_rows : WestFast q) : hit537 q → ¬ hit184 q → False :=
  fun h537 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down184 h184)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban537_n229 (_rows : WestFast q) : hit537 q → ¬ hit229 q → False :=
  fun h537 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down229 h229)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban536_n545 (_rows : WestFast q) : hit536 q → ¬ hit545 q → False :=
  fun h536 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down545 h545)) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban534_n545 (_rows : WestFast q) : hit534 q → ¬ hit545 q → False :=
  fun h534 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down545 h545)) (rowBound80 _rows)) (rowBound37 _rows)) rfl

theorem ban533_n545 (_rows : WestFast q) : hit533 q → ¬ hit545 q → False :=
  fun h533 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down545 h545)) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban532_n246 (_rows : WestFast q) : hit532 q → ¬ hit246 q → False :=
  fun h532 h246 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down246 h246)) (rowBound39 _rows)) rfl

theorem ban530_n246 (_rows : WestFast q) : hit530 q → ¬ hit246 q → False :=
  fun h530 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down246 h246)) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban530_n532 (_rows : WestFast q) : hit530 q → ¬ hit532 q → False :=
  fun h530 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down532 h532)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban529_n246 (_rows : WestFast q) : hit529 q → ¬ hit246 q → False :=
  fun h529 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down246 h246)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban529_n532 (_rows : WestFast q) : hit529 q → ¬ hit532 q → False :=
  fun h529 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down532 h532)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban524_n525 (_rows : WestFast q) : hit524 q → ¬ hit525 q → False :=
  fun h524 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban513_n490 (_rows : WestFast q) : hit513 q → ¬ hit490 q → False :=
  fun h513 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down490 h490)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban512_n488 (_rows : WestFast q) : hit512 q → ¬ hit488 q → False :=
  fun h512 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down488 h488)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban509_n490 (_rows : WestFast q) : hit509 q → ¬ hit490 q → False :=
  fun h509 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down490 h490)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban508_535 (_rows : WestFast q) : hit508 q → hit535 q → False :=
  fun h508 h535 => Strict.close (Strict.combine (up508 h508) (Strict.weak (up535 h535))) rfl

theorem ban508_n488 (_rows : WestFast q) : hit508 q → ¬ hit488 q → False :=
  fun h508 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down488 h488)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban485_n246 (_rows : WestFast q) : hit485 q → ¬ hit246 q → False :=
  fun h485 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down246 h246)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban485_n532 (_rows : WestFast q) : hit485 q → ¬ hit532 q → False :=
  fun h485 h532 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down532 h532)) (rowBound40 _rows)) rfl

theorem ban483_n485 (_rows : WestFast q) : hit483 q → ¬ hit485 q → False :=
  fun h483 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down485 h485)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban482_n485 (_rows : WestFast q) : hit482 q → ¬ hit485 q → False :=
  fun h482 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down485 h485)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban476_n477 (_rows : WestFast q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban472_474 (_rows : WestFast q) : hit472 q → hit474 q → False :=
  fun h472 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up474 h474))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban472_n239 (_rows : WestFast q) : hit472 q → ¬ hit239 q → False :=
  fun h472 h239 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down239 h239)) (rowBound39 _rows)) rfl

theorem ban471_n239 (_rows : WestFast q) : hit471 q → ¬ hit239 q → False :=
  fun h471 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down239 h239)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban471_n274 (_rows : WestFast q) : hit471 q → ¬ hit274 q → False :=
  fun h471 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down274 h274)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban471_n385 (_rows : WestFast q) : hit471 q → ¬ hit385 q → False :=
  fun h471 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down385 h385)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban471_n472 (_rows : WestFast q) : hit471 q → ¬ hit472 q → False :=
  fun h471 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down472 h472)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban470_n239 (_rows : WestFast q) : hit470 q → ¬ hit239 q → False :=
  fun h470 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down239 h239)) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban470_n472 (_rows : WestFast q) : hit470 q → ¬ hit472 q → False :=
  fun h470 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down472 h472)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban469_n239 (_rows : WestFast q) : hit469 q → ¬ hit239 q → False :=
  fun h469 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down239 h239)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban469_n472 (_rows : WestFast q) : hit469 q → ¬ hit472 q → False :=
  fun h469 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down472 h472)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban468_n459 (_rows : WestFast q) : hit468 q → ¬ hit459 q → False :=
  fun h468 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down459 h459)) (rowBound88 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban466_n548 (_rows : WestFast q) : hit466 q → ¬ hit548 q → False :=
  fun h466 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down548 h548)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban465_n459 (_rows : WestFast q) : hit465 q → ¬ hit459 q → False :=
  fun h465 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down459 h459)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban464_n229 (_rows : WestFast q) : hit464 q → ¬ hit229 q → False :=
  fun h464 h229 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down229 h229)) (rowBound39 _rows)) rfl

theorem ban464_n459 (_rows : WestFast q) : hit464 q → ¬ hit459 q → False :=
  fun h464 h459 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down459 h459)) (rowBound37 _rows)) rfl

theorem ban464_n545 (_rows : WestFast q) : hit464 q → ¬ hit545 q → False :=
  fun h464 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down545 h545)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban463_n227 (_rows : WestFast q) : hit463 q → ¬ hit227 q → False :=
  fun h463 h227 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down227 h227)) (rowBound39 _rows)) rfl

theorem ban462_n459 (_rows : WestFast q) : hit462 q → ¬ hit459 q → False :=
  fun h462 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down459 h459)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban461_n459 (_rows : WestFast q) : hit461 q → ¬ hit459 q → False :=
  fun h461 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down459 h459)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban461_n545 (_rows : WestFast q) : hit461 q → ¬ hit545 q → False :=
  fun h461 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down545 h545)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban460_n229 (_rows : WestFast q) : hit460 q → ¬ hit229 q → False :=
  fun h460 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down229 h229)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban460_n459 (_rows : WestFast q) : hit460 q → ¬ hit459 q → False :=
  fun h460 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down459 h459)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban460_n545 (_rows : WestFast q) : hit460 q → ¬ hit545 q → False :=
  fun h460 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down545 h545)) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban459_n545 (_rows : WestFast q) : hit459 q → ¬ hit545 q → False :=
  fun h459 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down545 h545)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban458_n459 (_rows : WestFast q) : hit458 q → ¬ hit459 q → False :=
  fun h458 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down459 h459)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban457_n459 (_rows : WestFast q) : hit457 q → ¬ hit459 q → False :=
  fun h457 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down459 h459)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound8 _rows)) rfl

theorem ban455_n459 (_rows : WestFast q) : hit455 q → ¬ hit459 q → False :=
  fun h455 h459 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down459 h459)) (rowBound76 _rows)) rfl

theorem ban454_n204 (_rows : WestFast q) : hit454 q → ¬ hit204 q → False :=
  fun h454 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down204 h204)) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban453_n177 (_rows : WestFast q) : hit453 q → ¬ hit177 q → False :=
  fun h453 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down177 h177)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban452_n184 (_rows : WestFast q) : hit452 q → ¬ hit184 q → False :=
  fun h452 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down184 h184)) (rowBound78 _rows)) (rowBound40 _rows)) rfl

theorem ban452_n229 (_rows : WestFast q) : hit452 q → ¬ hit229 q → False :=
  fun h452 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down229 h229)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban451_n184 (_rows : WestFast q) : hit451 q → ¬ hit184 q → False :=
  fun h451 h184 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down184 h184)) (rowBound78 _rows)) rfl

theorem ban450_n181 (_rows : WestFast q) : hit450 q → ¬ hit181 q → False :=
  fun h450 h181 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down181 h181)) (rowBound78 _rows)) rfl

theorem ban449_n177 (_rows : WestFast q) : hit449 q → ¬ hit177 q → False :=
  fun h449 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down177 h177)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban448_n449 (_rows : WestFast q) : hit448 q → ¬ hit449 q → False :=
  fun h448 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down449 h449)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban447_n184 (_rows : WestFast q) : hit447 q → ¬ hit184 q → False :=
  fun h447 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down184 h184)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban447_n229 (_rows : WestFast q) : hit447 q → ¬ hit229 q → False :=
  fun h447 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down229 h229)) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban446_n184 (_rows : WestFast q) : hit446 q → ¬ hit184 q → False :=
  fun h446 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down184 h184)) (rowBound78 _rows)) (rowBound12 _rows)) rfl

theorem ban446_n229 (_rows : WestFast q) : hit446 q → ¬ hit229 q → False :=
  fun h446 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down229 h229)) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban444_n385 (_rows : WestFast q) : hit444 q → ¬ hit385 q → False :=
  fun h444 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down385 h385)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban443_n325 (_rows : WestFast q) : hit443 q → ¬ hit325 q → False :=
  fun h443 h325 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down325 h325)) (rowBound90 _rows)) rfl

theorem ban442_485 (_rows : WestFast q) : hit442 q → hit485 q → False :=
  fun h442 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up485 h485))) (rowBound90 _rows)) (rowBound37 _rows)) rfl

theorem ban440_n291 (_rows : WestFast q) : hit440 q → ¬ hit291 q → False :=
  fun h440 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down291 h291)) (rowBound90 _rows)) (rowBound12 _rows)) rfl

theorem ban440_n385 (_rows : WestFast q) : hit440 q → ¬ hit385 q → False :=
  fun h440 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down385 h385)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban438_n325 (_rows : WestFast q) : hit438 q → ¬ hit325 q → False :=
  fun h438 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down325 h325)) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem ban438_n385 (_rows : WestFast q) : hit438 q → ¬ hit385 q → False :=
  fun h438 h385 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down385 h385)) (rowBound90 _rows)) rfl

theorem ban436_n319 (_rows : WestFast q) : hit436 q → ¬ hit319 q → False :=
  fun h436 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down319 h319)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound39 _rows)) rfl

theorem ban436_n385 (_rows : WestFast q) : hit436 q → ¬ hit385 q → False :=
  fun h436 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down385 h385)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban435_450 (_rows : WestFast q) : hit435 q → hit450 q → False :=
  fun h435 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up450 h450))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban435_n490 (_rows : WestFast q) : hit435 q → ¬ hit490 q → False :=
  fun h435 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down490 h490)) (rowBound90 _rows)) (rowBound37 _rows)) rfl

theorem ban434_485_545 (_rows : WestFast q) : hit434 q → hit485 q → hit545 q → False :=
  fun h434 h485 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up485 h485))) (Strict.weak (up545 h545))) (rowBound90 _rows)) rfl

theorem ban434_459_485 (_rows : WestFast q) : hit434 q → hit459 q → hit485 q → False :=
  fun h434 h459 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up459 h459))) (Strict.weak (up485 h485))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban432_485 (_rows : WestFast q) : hit432 q → hit485 q → False :=
  fun h432 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban431_n306 (_rows : WestFast q) : hit431 q → ¬ hit306 q → False :=
  fun h431 h306 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down306 h306)) (rowBound11 _rows)) rfl

theorem ban429_n426 (_rows : WestFast q) : hit429 q → ¬ hit426 q → False :=
  fun h429 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down426 h426)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban428_485 (_rows : WestFast q) : hit428 q → hit485 q → False :=
  fun h428 h485 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up485 h485))) (rowBound37 _rows)) rfl

theorem ban427_485 (_rows : WestFast q) : hit427 q → hit485 q → False :=
  fun h427 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban426_485 (_rows : WestFast q) : hit426 q → hit485 q → False :=
  fun h426 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban424_n291 (_rows : WestFast q) : hit424 q → ¬ hit291 q → False :=
  fun h424 h291 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down291 h291)) (rowBound10 _rows)) rfl

theorem ban423_n291 (_rows : WestFast q) : hit423 q → ¬ hit291 q → False :=
  fun h423 h291 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down291 h291)) (rowBound11 _rows)) rfl

theorem ban420_n426 (_rows : WestFast q) : hit420 q → ¬ hit426 q → False :=
  fun h420 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down426 h426)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban419_n426 (_rows : WestFast q) : hit419 q → ¬ hit426 q → False :=
  fun h419 h426 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down426 h426)) (rowBound39 _rows)) rfl

theorem ban416_n428 (_rows : WestFast q) : hit416 q → ¬ hit428 q → False :=
  fun h416 h428 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down428 h428)) (rowBound93 _rows)) rfl

theorem ban415_459 (_rows : WestFast q) : hit415 q → hit459 q → False :=
  fun h415 h459 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up459 h459))) (rowBound11 _rows)) rfl

theorem ban415_n428 (_rows : WestFast q) : hit415 q → ¬ hit428 q → False :=
  fun h415 h428 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down428 h428)) (rowBound91 _rows)) rfl

theorem ban415_n488 (_rows : WestFast q) : hit415 q → ¬ hit488 q → False :=
  fun h415 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down488 h488)) (rowBound86 _rows)) (rowBound37 _rows)) rfl

theorem ban413_n412 (_rows : WestFast q) : hit413 q → ¬ hit412 q → False :=
  fun h413 h412 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down412 h412)) (rowBound40 _rows)) rfl

theorem ban412_501 (_rows : WestFast q) : hit412 q → hit501 q → False :=
  fun h412 h501 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up501 h501))) (rowBound86 _rows)) rfl

theorem ban412_n428 (_rows : WestFast q) : hit412 q → ¬ hit428 q → False :=
  fun h412 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down428 h428)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban410_n412 (_rows : WestFast q) : hit410 q → ¬ hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (down412 h412)) (down412 h412)) (down412 h412)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound8 _rows)) rfl

theorem ban408_n412 (_rows : WestFast q) : hit408 q → ¬ hit412 q → False :=
  fun h408 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down412 h412)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban406_n412 (_rows : WestFast q) : hit406 q → ¬ hit412 q → False :=
  fun h406 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down412 h412)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban405_501 (_rows : WestFast q) : hit405 q → hit501 q → False :=
  fun h405 h501 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up501 h501))) (rowBound93 _rows)) rfl

theorem ban405_n490 (_rows : WestFast q) : hit405 q → ¬ hit490 q → False :=
  fun h405 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down490 h490)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) rfl

theorem ban404_501 (_rows : WestFast q) : hit404 q → hit501 q → False :=
  fun h404 h501 => Strict.close (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up501 h501))) (rowBound91 _rows)) rfl

theorem ban404_n488 (_rows : WestFast q) : hit404 q → ¬ hit488 q → False :=
  fun h404 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down488 h488)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) rfl

theorem ban395_n385 (_rows : WestFast q) : hit395 q → ¬ hit385 q → False :=
  fun h395 h385 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down385 h385)) (rowBound14 _rows)) rfl

theorem ban392_n385 (_rows : WestFast q) : hit392 q → ¬ hit385 q → False :=
  fun h392 h385 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down385 h385)) (rowBound12 _rows)) rfl

theorem ban390_n385 (_rows : WestFast q) : hit390 q → ¬ hit385 q → False :=
  fun h390 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down385 h385)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban389_n330 (_rows : WestFast q) : hit389 q → ¬ hit330 q → False :=
  fun h389 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down330 h330)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban388_n385 (_rows : WestFast q) : hit388 q → ¬ hit385 q → False :=
  fun h388 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down385 h385)) (down385 h385)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban387_n385 (_rows : WestFast q) : hit387 q → ¬ hit385 q → False :=
  fun h387 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down385 h385)) (down385 h385)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban384_n385 (_rows : WestFast q) : hit384 q → ¬ hit385 q → False :=
  fun h384 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down385 h385)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban383_n319 (_rows : WestFast q) : hit383 q → ¬ hit319 q → False :=
  fun h383 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down319 h319)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban382_n385 (_rows : WestFast q) : hit382 q → ¬ hit385 q → False :=
  fun h382 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down385 h385)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban381_n385 (_rows : WestFast q) : hit381 q → ¬ hit385 q → False :=
  fun h381 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down385 h385)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban380_n385 (_rows : WestFast q) : hit380 q → ¬ hit385 q → False :=
  fun h380 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down385 h385)) (down385 h385)) (rowBound86 _rows)) (rowBound8 _rows)) rfl

theorem ban379_n385 (_rows : WestFast q) : hit379 q → ¬ hit385 q → False :=
  fun h379 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down385 h385)) (down385 h385)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban378_n385 (_rows : WestFast q) : hit378 q → ¬ hit385 q → False :=
  fun h378 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down385 h385)) (down385 h385)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban377_n385 (_rows : WestFast q) : hit377 q → ¬ hit385 q → False :=
  fun h377 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down385 h385)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban376_n385 (_rows : WestFast q) : hit376 q → ¬ hit385 q → False :=
  fun h376 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down385 h385)) (down385 h385)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban371_n385 (_rows : WestFast q) : hit371 q → ¬ hit385 q → False :=
  fun h371 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down385 h385)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban368_n314 (_rows : WestFast q) : hit368 q → ¬ hit314 q → False :=
  fun h368 h314 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down314 h314)) (rowBound39 _rows)) rfl

theorem ban368_n325 (_rows : WestFast q) : hit368 q → ¬ hit325 q → False :=
  fun h368 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down325 h325)) (rowBound93 _rows)) (rowBound39 _rows)) rfl

theorem ban368_n385 (_rows : WestFast q) : hit368 q → ¬ hit385 q → False :=
  fun h368 h385 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down385 h385)) (rowBound93 _rows)) rfl

theorem ban368_n416 (_rows : WestFast q) : hit368 q → ¬ hit416 q → False :=
  fun h368 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down416 h416)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban368_n428 (_rows : WestFast q) : hit368 q → ¬ hit428 q → False :=
  fun h368 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down428 h428)) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban368_n490 (_rows : WestFast q) : hit368 q → ¬ hit490 q → False :=
  fun h368 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (down490 h490)) (rowBound93 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban367_547 (_rows : WestFast q) : hit367 q → hit547 q → False :=
  fun h367 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up547 h547))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban367_459 (_rows : WestFast q) : hit367 q → hit459 q → False :=
  fun h367 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up459 h459))) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban367_n313 (_rows : WestFast q) : hit367 q → ¬ hit313 q → False :=
  fun h367 h313 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down313 h313)) (rowBound39 _rows)) rfl

theorem ban367_n325 (_rows : WestFast q) : hit367 q → ¬ hit325 q → False :=
  fun h367 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down325 h325)) (rowBound91 _rows)) (rowBound39 _rows)) rfl

theorem ban367_n385 (_rows : WestFast q) : hit367 q → ¬ hit385 q → False :=
  fun h367 h385 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down385 h385)) (rowBound91 _rows)) rfl

theorem ban367_n415 (_rows : WestFast q) : hit367 q → ¬ hit415 q → False :=
  fun h367 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down415 h415)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban367_n428 (_rows : WestFast q) : hit367 q → ¬ hit428 q → False :=
  fun h367 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down428 h428)) (rowBound91 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban367_n488 (_rows : WestFast q) : hit367 q → ¬ hit488 q → False :=
  fun h367 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (down488 h488)) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban365_n385 (_rows : WestFast q) : hit365 q → ¬ hit385 q → False :=
  fun h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down385 h385)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban364_n325 (_rows : WestFast q) : hit364 q → ¬ hit325 q → False :=
  fun h364 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down325 h325)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban364_n363 (_rows : WestFast q) : hit364 q → ¬ hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (rowBound40 _rows)) rfl

theorem ban363_499 (_rows : WestFast q) : hit363 q → hit499 q → False :=
  fun h363 h499 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up499 h499))) (rowBound86 _rows)) rfl

theorem ban363_n428 (_rows : WestFast q) : hit363 q → ¬ hit428 q → False :=
  fun h363 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down428 h428)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban360_n385 (_rows : WestFast q) : hit360 q → ¬ hit385 q → False :=
  fun h360 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down385 h385)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban358_n385 (_rows : WestFast q) : hit358 q → ¬ hit385 q → False :=
  fun h358 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down385 h385)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban357_499 (_rows : WestFast q) : hit357 q → hit499 q → False :=
  fun h357 h499 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up499 h499))) (rowBound93 _rows)) rfl

theorem ban357_n490 (_rows : WestFast q) : hit357 q → ¬ hit490 q → False :=
  fun h357 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down490 h490)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban356_499 (_rows : WestFast q) : hit356 q → hit499 q → False :=
  fun h356 h499 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up499 h499))) (rowBound91 _rows)) rfl

theorem ban356_n434 (_rows : WestFast q) : hit356 q → ¬ hit434 q → False :=
  fun h356 h434 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down434 h434)) (rowBound78 _rows)) rfl

theorem ban356_n488 (_rows : WestFast q) : hit356 q → ¬ hit488 q → False :=
  fun h356 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down488 h488)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n325 (_rows : WestFast q) : hit353 q → ¬ hit325 q → False :=
  fun h353 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down325 h325)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban353_n352 (_rows : WestFast q) : hit353 q → ¬ hit352 q → False :=
  fun h353 h352 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down352 h352)) (rowBound40 _rows)) rfl

theorem ban352_485 (_rows : WestFast q) : hit352 q → hit485 q → False :=
  fun h352 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up485 h485))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban352_477 (_rows : WestFast q) : hit352 q → hit477 q → False :=
  fun h352 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up477 h477))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban349_n352 (_rows : WestFast q) : hit349 q → ¬ hit352 q → False :=
  fun h349 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down352 h352)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban349_n385 (_rows : WestFast q) : hit349 q → ¬ hit385 q → False :=
  fun h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down385 h385)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban347_n352 (_rows : WestFast q) : hit347 q → ¬ hit352 q → False :=
  fun h347 h352 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down352 h352)) (rowBound12 _rows)) rfl

theorem ban346_415_466_472 (_rows : WestFast q) : hit346 q → hit415 q → hit466 q → hit472 q → False :=
  fun h346 h415 h466 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up415 h415))) (Strict.weak (up466 h466))) (Strict.weak (up472 h472))) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban346_n490 (_rows : WestFast q) : hit346 q → ¬ hit490 q → False :=
  fun h346 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down490 h490)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban345_548 (_rows : WestFast q) : hit345 q → hit548 q → False :=
  fun h345 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up548 h548))) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban345_485_545 (_rows : WestFast q) : hit345 q → hit485 q → hit545 q → False :=
  fun h345 h485 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up485 h485))) (Strict.weak (up545 h545))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban345_n488 (_rows : WestFast q) : hit345 q → ¬ hit488 q → False :=
  fun h345 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down488 h488)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban333_n385 (_rows : WestFast q) : hit333 q → ¬ hit385 q → False :=
  fun h333 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down385 h385)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban331_n385 (_rows : WestFast q) : hit331 q → ¬ hit385 q → False :=
  fun h331 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down385 h385)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban330_485 (_rows : WestFast q) : hit330 q → hit485 q → False :=
  fun h330 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban329_n306 (_rows : WestFast q) : hit329 q → ¬ hit306 q → False :=
  fun h329 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down306 h306)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban329_n325 (_rows : WestFast q) : hit329 q → ¬ hit325 q → False :=
  fun h329 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down325 h325)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban327_n319 (_rows : WestFast q) : hit327 q → ¬ hit319 q → False :=
  fun h327 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down319 h319)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban327_n325 (_rows : WestFast q) : hit327 q → ¬ hit325 q → False :=
  fun h327 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down325 h325)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban325_532 (_rows : WestFast q) : hit325 q → hit532 q → False :=
  fun h325 h532 => Strict.close (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up532 h532))) (rowBound37 _rows)) rfl

theorem ban325_485 (_rows : WestFast q) : hit325 q → hit485 q → False :=
  fun h325 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up485 h485))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban324_n319 (_rows : WestFast q) : hit324 q → ¬ hit319 q → False :=
  fun h324 h319 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down319 h319)) (rowBound78 _rows)) rfl

theorem ban324_n325 (_rows : WestFast q) : hit324 q → ¬ hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down325 h325)) (rowBound10 _rows)) rfl

theorem ban322_n385 (_rows : WestFast q) : hit322 q → ¬ hit385 q → False :=
  fun h322 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down385 h385)) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban321_n319 (_rows : WestFast q) : hit321 q → ¬ hit319 q → False :=
  fun h321 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down319 h319)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban320_n325 (_rows : WestFast q) : hit320 q → ¬ hit325 q → False :=
  fun h320 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down325 h325)) (down325 h325)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban319_485 (_rows : WestFast q) : hit319 q → hit485 q → False :=
  fun h319 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban318_n291 (_rows : WestFast q) : hit318 q → ¬ hit291 q → False :=
  fun h318 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down291 h291)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban318_n325 (_rows : WestFast q) : hit318 q → ¬ hit325 q → False :=
  fun h318 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down325 h325)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban314_n325 (_rows : WestFast q) : hit314 q → ¬ hit325 q → False :=
  fun h314 h325 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down325 h325)) (rowBound93 _rows)) rfl

theorem ban314_n416 (_rows : WestFast q) : hit314 q → ¬ hit416 q → False :=
  fun h314 h416 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down416 h416)) (rowBound40 _rows)) rfl

theorem ban314_n428 (_rows : WestFast q) : hit314 q → ¬ hit428 q → False :=
  fun h314 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down428 h428)) (rowBound93 _rows)) (rowBound40 _rows)) rfl

theorem ban314_n474 (_rows : WestFast q) : hit314 q → ¬ hit474 q → False :=
  fun h314 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down474 h474)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban314_n490 (_rows : WestFast q) : hit314 q → ¬ hit490 q → False :=
  fun h314 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (down490 h490)) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban313_547 (_rows : WestFast q) : hit313 q → hit547 q → False :=
  fun h313 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up547 h547))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban313_545 (_rows : WestFast q) : hit313 q → hit545 q → False :=
  fun h313 h545 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up545 h545))) (rowBound10 _rows)) rfl

theorem ban313_352_548 (_rows : WestFast q) : hit313 q → hit352 q → hit548 q → False :=
  fun h313 h352 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up352 h352))) (Strict.weak (up548 h548))) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban313_346_463_472 (_rows : WestFast q) : hit313 q → hit346 q → hit463 q → hit472 q → False :=
  fun h313 h346 h463 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up346 h346))) (Strict.weak (up463 h463))) (Strict.weak (up472 h472))) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban313_n325 (_rows : WestFast q) : hit313 q → ¬ hit325 q → False :=
  fun h313 h325 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down325 h325)) (rowBound91 _rows)) rfl

theorem ban313_n415 (_rows : WestFast q) : hit313 q → ¬ hit415 q → False :=
  fun h313 h415 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down415 h415)) (rowBound40 _rows)) rfl

theorem ban313_n428 (_rows : WestFast q) : hit313 q → ¬ hit428 q → False :=
  fun h313 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down428 h428)) (rowBound91 _rows)) (rowBound40 _rows)) rfl

theorem ban313_n488 (_rows : WestFast q) : hit313 q → ¬ hit488 q → False :=
  fun h313 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down488 h488)) (rowBound91 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban311_n485 (_rows : WestFast q) : hit311 q → ¬ hit485 q → False :=
  fun h311 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down485 h485)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban307_n306 (_rows : WestFast q) : hit307 q → ¬ hit306 q → False :=
  fun h307 h306 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (rowBound40 _rows)) rfl

theorem ban306_485 (_rows : WestFast q) : hit306 q → hit485 q → False :=
  fun h306 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up485 h485))) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban303_n385 (_rows : WestFast q) : hit303 q → ¬ hit385 q → False :=
  fun h303 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down385 h385)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban292_n291 (_rows : WestFast q) : hit292 q → ¬ hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (rowBound40 _rows)) rfl

theorem ban291_485 (_rows : WestFast q) : hit291 q → hit485 q → False :=
  fun h291 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up485 h485))) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban288_n385 (_rows : WestFast q) : hit288 q → ¬ hit385 q → False :=
  fun h288 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down385 h385)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban282_n532 (_rows : WestFast q) : hit282 q → ¬ hit532 q → False :=
  fun h282 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down532 h532)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban276_n239 (_rows : WestFast q) : hit276 q → ¬ hit239 q → False :=
  fun h276 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down239 h239)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban276_n274 (_rows : WestFast q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban276_n385 (_rows : WestFast q) : hit276 q → ¬ hit385 q → False :=
  fun h276 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down385 h385)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban275_n239 (_rows : WestFast q) : hit275 q → ¬ hit239 q → False :=
  fun h275 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (down239 h239)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban275_n274 (_rows : WestFast q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound40 _rows)) rfl

theorem ban275_n325 (_rows : WestFast q) : hit275 q → ¬ hit325 q → False :=
  fun h275 h325 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down325 h325)) (rowBound94 _rows)) rfl

theorem ban274_490 (_rows : WestFast q) : hit274 q → hit490 q → False :=
  fun h274 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up490 h490))) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban274_485 (_rows : WestFast q) : hit274 q → hit485 q → False :=
  fun h274 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up485 h485))) (rowBound37 _rows)) (rowBound94 _rows)) rfl

theorem ban274_314 (_rows : WestFast q) : hit274 q → hit314 q → False :=
  fun h274 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up314 h314))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban274_n239 (_rows : WestFast q) : hit274 q → ¬ hit239 q → False :=
  fun h274 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down239 h239)) (rowBound86 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban274_n472 (_rows : WestFast q) : hit274 q → ¬ hit472 q → False :=
  fun h274 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down472 h472)) (rowBound86 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban272_n239 (_rows : WestFast q) : hit272 q → ¬ hit239 q → False :=
  fun h272 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (down239 h239)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban272_n274 (_rows : WestFast q) : hit272 q → ¬ hit274 q → False :=
  fun h272 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down274 h274)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban272_n385 (_rows : WestFast q) : hit272 q → ¬ hit385 q → False :=
  fun h272 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down385 h385)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban270_n239 (_rows : WestFast q) : hit270 q → ¬ hit239 q → False :=
  fun h270 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down239 h239)) (rowBound82 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban270_n274 (_rows : WestFast q) : hit270 q → ¬ hit274 q → False :=
  fun h270 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down274 h274)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban270_n385 (_rows : WestFast q) : hit270 q → ¬ hit385 q → False :=
  fun h270 h385 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down385 h385)) (rowBound94 _rows)) rfl

theorem ban268_n239 (_rows : WestFast q) : hit268 q → ¬ hit239 q → False :=
  fun h268 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (down239 h239)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban268_n274 (_rows : WestFast q) : hit268 q → ¬ hit274 q → False :=
  fun h268 h274 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down274 h274)) (rowBound12 _rows)) rfl

theorem ban268_n385 (_rows : WestFast q) : hit268 q → ¬ hit385 q → False :=
  fun h268 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down385 h385)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban267_493 (_rows : WestFast q) : hit267 q → hit493 q → False :=
  fun h267 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up493 h493))) (rowBound91 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban267_485_545 (_rows : WestFast q) : hit267 q → hit485 q → hit545 q → False :=
  fun h267 h485 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up485 h485))) (Strict.weak (up545 h545))) (rowBound94 _rows)) rfl

theorem ban267_n239 (_rows : WestFast q) : hit267 q → ¬ hit239 q → False :=
  fun h267 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down239 h239)) (rowBound91 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban267_n472 (_rows : WestFast q) : hit267 q → ¬ hit472 q → False :=
  fun h267 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down472 h472)) (rowBound91 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban267_n488 (_rows : WestFast q) : hit267 q → ¬ hit488 q → False :=
  fun h267 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down488 h488)) (rowBound37 _rows)) (rowBound94 _rows)) rfl

theorem ban264_356_485 (_rows : WestFast q) : hit264 q → hit356 q → hit485 q → False :=
  fun h264 h356 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up356 h356))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban264_345_485 (_rows : WestFast q) : hit264 q → hit345 q → hit485 q → False :=
  fun h264 h345 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up345 h345))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban263_n260 (_rows : WestFast q) : hit263 q → ¬ hit260 q → False :=
  fun h263 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down260 h260)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban262_n385 (_rows : WestFast q) : hit262 q → ¬ hit385 q → False :=
  fun h262 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down385 h385)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban262_n459 (_rows : WestFast q) : hit262 q → ¬ hit459 q → False :=
  fun h262 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (down459 h459)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban261_n224 (_rows : WestFast q) : hit261 q → ¬ hit224 q → False :=
  fun h261 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down224 h224)) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban261_n227 (_rows : WestFast q) : hit261 q → ¬ hit227 q → False :=
  fun h261 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down227 h227)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban261_n259 (_rows : WestFast q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound40 _rows)) rfl

theorem ban261_n260 (_rows : WestFast q) : hit261 q → ¬ hit260 q → False :=
  fun h261 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down260 h260)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban261_n325 (_rows : WestFast q) : hit261 q → ¬ hit325 q → False :=
  fun h261 h325 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down325 h325)) (rowBound92 _rows)) rfl

theorem ban261_n459 (_rows : WestFast q) : hit261 q → ¬ hit459 q → False :=
  fun h261 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down459 h459)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban260_313 (_rows : WestFast q) : hit260 q → hit313 q → False :=
  fun h260 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up313 h313))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban260_n459 (_rows : WestFast q) : hit260 q → ¬ hit459 q → False :=
  fun h260 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down459 h459)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban260_n545 (_rows : WestFast q) : hit260 q → ¬ hit545 q → False :=
  fun h260 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down545 h545)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban259_n207 (_rows : WestFast q) : hit259 q → ¬ hit207 q → False :=
  fun h259 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down207 h207)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban259_n224 (_rows : WestFast q) : hit259 q → ¬ hit224 q → False :=
  fun h259 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down224 h224)) (rowBound86 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban259_n260 (_rows : WestFast q) : hit259 q → ¬ hit260 q → False :=
  fun h259 h260 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down260 h260)) (rowBound86 _rows)) rfl

theorem ban259_n428 (_rows : WestFast q) : hit259 q → ¬ hit428 q → False :=
  fun h259 h428 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down428 h428)) (rowBound92 _rows)) rfl

theorem ban259_n459 (_rows : WestFast q) : hit259 q → ¬ hit459 q → False :=
  fun h259 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down459 h459)) (rowBound86 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban257_345_485 (_rows : WestFast q) : hit257 q → hit345 q → hit485 q → False :=
  fun h257 h345 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up345 h345))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban257_267_485 (_rows : WestFast q) : hit257 q → hit267 q → hit485 q → False :=
  fun h257 h267 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban256_n260 (_rows : WestFast q) : hit256 q → ¬ hit260 q → False :=
  fun h256 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down260 h260)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban255_n428 (_rows : WestFast q) : hit255 q → ¬ hit428 q → False :=
  fun h255 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down428 h428)) (down428 h428)) (down428 h428)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) rfl

theorem ban254_485_488 (_rows : WestFast q) : hit254 q → hit485 q → hit488 q → False :=
  fun h254 h485 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up488 h488))) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban253_n224 (_rows : WestFast q) : hit253 q → ¬ hit224 q → False :=
  fun h253 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down224 h224)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban253_n385 (_rows : WestFast q) : hit253 q → ¬ hit385 q → False :=
  fun h253 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down385 h385)) (rowBound92 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban253_n459 (_rows : WestFast q) : hit253 q → ¬ hit459 q → False :=
  fun h253 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down459 h459)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban252_n385 (_rows : WestFast q) : hit252 q → ¬ hit385 q → False :=
  fun h252 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down385 h385)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban252_n459 (_rows : WestFast q) : hit252 q → ¬ hit459 q → False :=
  fun h252 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down459 h459)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban250_n224 (_rows : WestFast q) : hit250 q → ¬ hit224 q → False :=
  fun h250 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down224 h224)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban250_n259 (_rows : WestFast q) : hit250 q → ¬ hit259 q → False :=
  fun h250 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down259 h259)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban250_n385 (_rows : WestFast q) : hit250 q → ¬ hit385 q → False :=
  fun h250 h385 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down385 h385)) (rowBound92 _rows)) rfl

theorem ban250_n459 (_rows : WestFast q) : hit250 q → ¬ hit459 q → False :=
  fun h250 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down459 h459)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban248_n385 (_rows : WestFast q) : hit248 q → ¬ hit385 q → False :=
  fun h248 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down385 h385)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban248_n459 (_rows : WestFast q) : hit248 q → ¬ hit459 q → False :=
  fun h248 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down459 h459)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban247_n204 (_rows : WestFast q) : hit247 q → ¬ hit204 q → False :=
  fun h247 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down204 h204)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban247_n206 (_rows : WestFast q) : hit247 q → ¬ hit206 q → False :=
  fun h247 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (down206 h206)) (down206 h206)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban247_n260 (_rows : WestFast q) : hit247 q → ¬ hit260 q → False :=
  fun h247 h260 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down260 h260)) (rowBound93 _rows)) rfl

theorem ban247_n459 (_rows : WestFast q) : hit247 q → ¬ hit459 q → False :=
  fun h247 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down459 h459)) (rowBound93 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban247_n545 (_rows : WestFast q) : hit247 q → ¬ hit545 q → False :=
  fun h247 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down545 h545)) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban246_472_490 (_rows : WestFast q) : hit246 q → hit472 q → hit490 q → False :=
  fun h246 h472 h490 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up472 h472))) (Strict.weak (up490 h490))) rfl

theorem ban246_385 (_rows : WestFast q) : hit246 q → hit385 q → False :=
  fun h246 h385 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up385 h385))) (rowBound37 _rows)) rfl

theorem ban246_345_459 (_rows : WestFast q) : hit246 q → hit345 q → hit459 q → False :=
  fun h246 h345 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up345 h345))) (Strict.weak (up459 h459))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban246_260_488 (_rows : WestFast q) : hit246 q → hit260 q → hit488 q → False :=
  fun h246 h260 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up260 h260))) (Strict.weak (up488 h488))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban244_n246 (_rows : WestFast q) : hit244 q → ¬ hit246 q → False :=
  fun h244 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down246 h246)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban243_n246 (_rows : WestFast q) : hit243 q → ¬ hit246 q → False :=
  fun h243 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down246 h246)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban242_n239 (_rows : WestFast q) : hit242 q → ¬ hit239 q → False :=
  fun h242 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (down239 h239)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban240_n239 (_rows : WestFast q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down239 h239)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban239_490_532 (_rows : WestFast q) : hit239 q → hit490 q → hit532 q → False :=
  fun h239 h490 h532 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up490 h490))) (Strict.weak (up532 h532))) rfl

theorem ban239_435_532 (_rows : WestFast q) : hit239 q → hit435 q → hit532 q → False :=
  fun h239 h435 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up435 h435))) (Strict.weak (up532 h532))) (rowBound90 _rows)) (rowBound37 _rows)) rfl

theorem ban239_416 (_rows : WestFast q) : hit239 q → hit416 q → False :=
  fun h239 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up416 h416))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban239_368 (_rows : WestFast q) : hit239 q → hit368 q → False :=
  fun h239 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up368 h368))) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban239_357_532 (_rows : WestFast q) : hit239 q → hit357 q → hit532 q → False :=
  fun h239 h357 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up357 h357))) (Strict.weak (up532 h532))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban239_346_532 (_rows : WestFast q) : hit239 q → hit346 q → hit532 q → False :=
  fun h239 h346 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up346 h346))) (Strict.weak (up532 h532))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban239_314 (_rows : WestFast q) : hit239 q → hit314 q → False :=
  fun h239 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up314 h314))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban238_n239 (_rows : WestFast q) : hit238 q → ¬ hit239 q → False :=
  fun h238 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down239 h239)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban237_n239 (_rows : WestFast q) : hit237 q → ¬ hit239 q → False :=
  fun h237 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down239 h239)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban236_n239 (_rows : WestFast q) : hit236 q → ¬ hit239 q → False :=
  fun h236 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down239 h239)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban235_n239 (_rows : WestFast q) : hit235 q → ¬ hit239 q → False :=
  fun h235 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down239 h239)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban234_n239 (_rows : WestFast q) : hit234 q → ¬ hit239 q → False :=
  fun h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down239 h239)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban233_n239 (_rows : WestFast q) : hit233 q → ¬ hit239 q → False :=
  fun h233 h239 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down239 h239)) (rowBound91 _rows)) rfl

theorem ban232_n459 (_rows : WestFast q) : hit232 q → ¬ hit459 q → False :=
  fun h232 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down459 h459)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban230_n459 (_rows : WestFast q) : hit230 q → ¬ hit459 q → False :=
  fun h230 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (down459 h459)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban229_488_532 (_rows : WestFast q) : hit229 q → hit488 q → hit532 q → False :=
  fun h229 h488 h532 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up488 h488))) (Strict.weak (up532 h532))) rfl

theorem ban229_n224 (_rows : WestFast q) : hit229 q → ¬ hit224 q → False :=
  fun h229 h224 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down224 h224)) (rowBound37 _rows)) rfl

theorem ban229_n545 (_rows : WestFast q) : hit229 q → ¬ hit545 q → False :=
  fun h229 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down545 h545)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban229_n547 (_rows : WestFast q) : hit229 q → ¬ hit547 q → False :=
  fun h229 h547 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down547 h547)) (rowBound40 _rows)) rfl

theorem ban228_n547 (_rows : WestFast q) : hit228 q → ¬ hit547 q → False :=
  fun h228 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down547 h547)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban227_356 (_rows : WestFast q) : hit227 q → hit356 q → False :=
  fun h227 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up356 h356))) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban227_345 (_rows : WestFast q) : hit227 q → hit345 q → False :=
  fun h227 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up345 h345))) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban227_313_352 (_rows : WestFast q) : hit227 q → hit313 q → hit352 q → False :=
  fun h227 h313 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up313 h313))) (Strict.weak (up352 h352))) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban226_n459 (_rows : WestFast q) : hit226 q → ¬ hit459 q → False :=
  fun h226 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (down459 h459)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban225_n224 (_rows : WestFast q) : hit225 q → ¬ hit224 q → False :=
  fun h225 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down224 h224)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban225_n229 (_rows : WestFast q) : hit225 q → ¬ hit229 q → False :=
  fun h225 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down229 h229)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban224_313 (_rows : WestFast q) : hit224 q → hit313 q → False :=
  fun h224 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up313 h313))) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban224_n545 (_rows : WestFast q) : hit224 q → ¬ hit545 q → False :=
  fun h224 h545 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down545 h545)) (rowBound40 _rows)) rfl

theorem ban223_n547 (_rows : WestFast q) : hit223 q → ¬ hit547 q → False :=
  fun h223 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down547 h547)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban222_n547 (_rows : WestFast q) : hit222 q → ¬ hit547 q → False :=
  fun h222 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down547 h547)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound9 _rows)) rfl

theorem ban221_n459 (_rows : WestFast q) : hit221 q → ¬ hit459 q → False :=
  fun h221 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down459 h459)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban220_n204 (_rows : WestFast q) : hit220 q → ¬ hit204 q → False :=
  fun h220 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down204 h204)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban219_490 (_rows : WestFast q) : hit219 q → hit490 q → False :=
  fun h219 h490 => Strict.close (Strict.combine (up219 h219) (Strict.weak (up490 h490))) rfl

theorem ban219_416 (_rows : WestFast q) : hit219 q → hit416 q → False :=
  fun h219 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up416 h416))) (rowBound86 _rows)) (rowBound37 _rows)) rfl

theorem ban219_405 (_rows : WestFast q) : hit219 q → hit405 q → False :=
  fun h219 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up405 h405))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound37 _rows)) rfl

theorem ban219_357 (_rows : WestFast q) : hit219 q → hit357 q → False :=
  fun h219 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up357 h357))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban219_352_474 (_rows : WestFast q) : hit219 q → hit352 q → hit474 q → False :=
  fun h219 h352 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up352 h352))) (Strict.weak (up474 h474))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban219_346 (_rows : WestFast q) : hit219 q → hit346 q → False :=
  fun h219 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up346 h346))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban219_260_487 (_rows : WestFast q) : hit219 q → hit260 q → hit487 q → False :=
  fun h219 h260 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up260 h260))) (Strict.weak (up487 h487))) (rowBound37 _rows)) rfl

theorem ban219_259_487 (_rows : WestFast q) : hit219 q → hit259 q → hit487 q → False :=
  fun h219 h259 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up259 h259))) (Strict.weak (up487 h487))) (rowBound86 _rows)) (rowBound37 _rows)) rfl

theorem ban217_n219 (_rows : WestFast q) : hit217 q → ¬ hit219 q → False :=
  fun h217 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down219 h219)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban216_n219 (_rows : WestFast q) : hit216 q → ¬ hit219 q → False :=
  fun h216 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down219 h219)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban215_356 (_rows : WestFast q) : hit215 q → hit356 q → False :=
  fun h215 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up356 h356))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban215_n206 (_rows : WestFast q) : hit215 q → ¬ hit206 q → False :=
  fun h215 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (down206 h206)) (down206 h206)) (down206 h206)) (down206 h206)) (down206 h206)) (down206 h206)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban213_n196 (_rows : WestFast q) : hit213 q → ¬ hit196 q → False :=
  fun h213 h196 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down196 h196)) (rowBound40 _rows)) rfl

theorem ban212_n204 (_rows : WestFast q) : hit212 q → ¬ hit204 q → False :=
  fun h212 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down204 h204)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban212_n206 (_rows : WestFast q) : hit212 q → ¬ hit206 q → False :=
  fun h212 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (down206 h206)) (down206 h206)) (down206 h206)) (down206 h206)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban211_n224 (_rows : WestFast q) : hit211 q → ¬ hit224 q → False :=
  fun h211 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down224 h224)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban211_n545 (_rows : WestFast q) : hit211 q → ¬ hit545 q → False :=
  fun h211 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down545 h545)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban210_n206 (_rows : WestFast q) : hit210 q → ¬ hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down206 h206)) (rowBound40 _rows)) rfl

theorem ban209_n206 (_rows : WestFast q) : hit209 q → ¬ hit206 q → False :=
  fun h209 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down206 h206)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban209_n207 (_rows : WestFast q) : hit209 q → ¬ hit207 q → False :=
  fun h209 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban208_356 (_rows : WestFast q) : hit208 q → hit356 q → False :=
  fun h208 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up356 h356))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban208_n545 (_rows : WestFast q) : hit208 q → ¬ hit545 q → False :=
  fun h208 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down545 h545)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban207_488 (_rows : WestFast q) : hit207 q → hit488 q → False :=
  fun h207 h488 => Strict.close (Strict.combine (up207 h207) (Strict.weak (up488 h488))) rfl

theorem ban207_434 (_rows : WestFast q) : hit207 q → hit434 q → False :=
  fun h207 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up434 h434))) (rowBound90 _rows)) (rowBound37 _rows)) rfl

theorem ban207_352_473 (_rows : WestFast q) : hit207 q → hit352 q → hit473 q → False :=
  fun h207 h352 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up352 h352))) (Strict.weak (up473 h473))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban207_274_487 (_rows : WestFast q) : hit207 q → hit274 q → hit487 q → False :=
  fun h207 h274 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up274 h274))) (Strict.weak (up487 h487))) (rowBound86 _rows)) (rowBound37 _rows)) rfl

theorem ban206_267 (_rows : WestFast q) : hit206 q → hit267 q → False :=
  fun h206 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up267 h267))) (rowBound86 _rows)) (rowBound37 _rows)) rfl

theorem ban205_n206 (_rows : WestFast q) : hit205 q → ¬ hit206 q → False :=
  fun h205 h206 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down206 h206)) (rowBound94 _rows)) rfl

theorem ban205_n207 (_rows : WestFast q) : hit205 q → ¬ hit207 q → False :=
  fun h205 h207 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down207 h207)) (rowBound86 _rows)) rfl

theorem ban204_367 (_rows : WestFast q) : hit204 q → hit367 q → False :=
  fun h204 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up367 h367))) (rowBound93 _rows)) (rowBound37 _rows)) rfl

theorem ban204_345_472 (_rows : WestFast q) : hit204 q → hit345 q → hit472 q → False :=
  fun h204 h345 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up345 h345))) (Strict.weak (up472 h472))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban204_n206 (_rows : WestFast q) : hit204 q → ¬ hit206 q → False :=
  fun h204 h206 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down206 h206)) (rowBound84 _rows)) rfl

theorem ban203_n200 (_rows : WestFast q) : hit203 q → ¬ hit200 q → False :=
  fun h203 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down200 h200)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban203_n206 (_rows : WestFast q) : hit203 q → ¬ hit206 q → False :=
  fun h203 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down206 h206)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban201_488 (_rows : WestFast q) : hit201 q → hit488 q → False :=
  fun h201 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up488 h488))) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban201_n207 (_rows : WestFast q) : hit201 q → ¬ hit207 q → False :=
  fun h201 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down207 h207)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban200_488 (_rows : WestFast q) : hit200 q → hit488 q → False :=
  fun h200 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up488 h488))) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban200_n207 (_rows : WestFast q) : hit200 q → ¬ hit207 q → False :=
  fun h200 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down207 h207)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban199_n207 (_rows : WestFast q) : hit199 q → ¬ hit207 q → False :=
  fun h199 h207 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down207 h207)) (rowBound9 _rows)) rfl

theorem ban198_267 (_rows : WestFast q) : hit198 q → hit267 q → False :=
  fun h198 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up267 h267))) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban197_n198 (_rows : WestFast q) : hit197 q → ¬ hit198 q → False :=
  fun h197 h198 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down198 h198)) (rowBound94 _rows)) rfl

theorem ban197_n200 (_rows : WestFast q) : hit197 q → ¬ hit200 q → False :=
  fun h197 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down200 h200)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban197_n207 (_rows : WestFast q) : hit197 q → ¬ hit207 q → False :=
  fun h197 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down207 h207)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban196_356_472 (_rows : WestFast q) : hit196 q → hit356 q → hit472 q → False :=
  fun h196 h356 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up356 h356))) (Strict.weak (up472 h472))) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban196_239_434 (_rows : WestFast q) : hit196 q → hit239 q → hit434 q → False :=
  fun h196 h239 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up239 h239))) (Strict.weak (up434 h434))) (rowBound37 _rows)) rfl

theorem ban195_n229 (_rows : WestFast q) : hit195 q → ¬ hit229 q → False :=
  fun h195 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down229 h229)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban195_n459 (_rows : WestFast q) : hit195 q → ¬ hit459 q → False :=
  fun h195 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down459 h459)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban195_n545 (_rows : WestFast q) : hit195 q → ¬ hit545 q → False :=
  fun h195 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down545 h545)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban194_522 (_rows : WestFast q) : hit194 q → hit522 q → False :=
  fun h194 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up522 h522))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban194_345_526 (_rows : WestFast q) : hit194 q → hit345 q → hit526 q → False :=
  fun h194 h345 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up345 h345))) (Strict.weak (up526 h526))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban194_345_525 (_rows : WestFast q) : hit194 q → hit345 q → hit525 q → False :=
  fun h194 h345 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up525 h525))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban194_n206 (_rows : WestFast q) : hit194 q → ¬ hit206 q → False :=
  fun h194 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down206 h206)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban193_n206 (_rows : WestFast q) : hit193 q → ¬ hit206 q → False :=
  fun h193 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down206 h206)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban193_n207 (_rows : WestFast q) : hit193 q → ¬ hit207 q → False :=
  fun h193 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (down207 h207)) (down207 h207)) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound96 _rows)) rfl

theorem ban192_n204 (_rows : WestFast q) : hit192 q → ¬ hit204 q → False :=
  fun h192 h204 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down204 h204)) (rowBound39 _rows)) rfl

theorem ban192_n206 (_rows : WestFast q) : hit192 q → ¬ hit206 q → False :=
  fun h192 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down206 h206)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban191_n198 (_rows : WestFast q) : hit191 q → ¬ hit198 q → False :=
  fun h191 h198 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down198 h198)) (rowBound88 _rows)) rfl

theorem ban191_n207 (_rows : WestFast q) : hit191 q → ¬ hit207 q → False :=
  fun h191 h207 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down207 h207)) (rowBound93 _rows)) rfl

theorem ban190_n172 (_rows : WestFast q) : hit190 q → ¬ hit172 q → False :=
  fun h190 h172 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down172 h172)) (rowBound40 _rows)) rfl

theorem ban189_n177 (_rows : WestFast q) : hit189 q → ¬ hit177 q → False :=
  fun h189 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down177 h177)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban189_n185 (_rows : WestFast q) : hit189 q → ¬ hit185 q → False :=
  fun h189 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down185 h185)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban188_n181 (_rows : WestFast q) : hit188 q → ¬ hit181 q → False :=
  fun h188 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down181 h181)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban187_n184 (_rows : WestFast q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound40 _rows)) rfl

theorem ban187_n229 (_rows : WestFast q) : hit187 q → ¬ hit229 q → False :=
  fun h187 h229 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down229 h229)) (rowBound94 _rows)) rfl

theorem ban186_194_345 (_rows : WestFast q) : hit186 q → hit194 q → hit345 q → False :=
  fun h186 h194 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up194 h194))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban185_487 (_rows : WestFast q) : hit185 q → hit487 q → False :=
  fun h185 h487 => Strict.close (Strict.combine (up185 h185) (Strict.weak (up487 h487))) rfl

theorem ban185_435_488_532 (_rows : WestFast q) : hit185 q → hit435 q → hit488 q → hit532 q → False :=
  fun h185 h435 h488 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up435 h435))) (Strict.weak (up488 h488))) (Strict.weak (up532 h532))) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban185_434_513 (_rows : WestFast q) : hit185 q → hit434 q → hit513 q → False :=
  fun h185 h434 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban185_346_488_532 (_rows : WestFast q) : hit185 q → hit346 q → hit488 q → hit532 q → False :=
  fun h185 h346 h488 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up346 h346))) (Strict.weak (up488 h488))) (Strict.weak (up532 h532))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban185_345_493 (_rows : WestFast q) : hit185 q → hit345 q → hit493 q → False :=
  fun h185 h345 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up345 h345))) (Strict.weak (up493 h493))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban185_206_485_488 (_rows : WestFast q) : hit185 q → hit206 q → hit485 q → hit488 q → False :=
  fun h185 h206 h485 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up206 h206))) (Strict.weak (up485 h485))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) rfl

theorem ban185_204_488 (_rows : WestFast q) : hit185 q → hit204 q → hit488 q → False :=
  fun h185 h204 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up204 h204))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound10 _rows)) rfl

theorem ban185_198_488 (_rows : WestFast q) : hit185 q → hit198 q → hit488 q → False :=
  fun h185 h198 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up198 h198))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound13 _rows)) rfl

theorem ban185_196_434 (_rows : WestFast q) : hit185 q → hit196 q → hit434 q → False :=
  fun h185 h196 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up196 h196))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound90 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban185_194_485_488 (_rows : WestFast q) : hit185 q → hit194 q → hit485 q → hit488 q → False :=
  fun h185 h194 h485 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up194 h194))) (Strict.weak (up485 h485))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban184_487 (_rows : WestFast q) : hit184 q → hit487 q → False :=
  fun h184 h487 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up487 h487))) (rowBound86 _rows)) rfl

theorem ban184_485_488 (_rows : WestFast q) : hit184 q → hit485 q → hit488 q → False :=
  fun h184 h485 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up485 h485))) (Strict.weak (up488 h488))) (rowBound94 _rows)) rfl

theorem ban184_346_485 (_rows : WestFast q) : hit184 q → hit346 q → hit485 q → False :=
  fun h184 h346 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up346 h346))) (Strict.weak (up485 h485))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) rfl

theorem ban184_n545 (_rows : WestFast q) : hit184 q → ¬ hit545 q → False :=
  fun h184 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down545 h545)) (rowBound37 _rows)) (rowBound94 _rows)) rfl

theorem ban183_n177 (_rows : WestFast q) : hit183 q → ¬ hit177 q → False :=
  fun h183 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down177 h177)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban183_n185 (_rows : WestFast q) : hit183 q → ¬ hit185 q → False :=
  fun h183 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down185 h185)) (rowBound37 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban182_n184 (_rows : WestFast q) : hit182 q → ¬ hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down184 h184)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban181_435 (_rows : WestFast q) : hit181 q → hit435 q → False :=
  fun h181 h435 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up435 h435))) (rowBound92 _rows)) rfl

theorem ban181_434 (_rows : WestFast q) : hit181 q → hit434 q → False :=
  fun h181 h434 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up434 h434))) (rowBound94 _rows)) rfl

theorem ban181_n185 (_rows : WestFast q) : hit181 q → ¬ hit185 q → False :=
  fun h181 h185 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down185 h185)) (rowBound15 _rows)) rfl

theorem ban180_412_487 (_rows : WestFast q) : hit180 q → hit412 q → hit487 q → False :=
  fun h180 h412 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up412 h412))) (Strict.weak (up487 h487))) (rowBound86 _rows)) rfl

theorem ban180_405 (_rows : WestFast q) : hit180 q → hit405 q → False :=
  fun h180 h405 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up405 h405))) (rowBound92 _rows)) rfl

theorem ban180_404 (_rows : WestFast q) : hit180 q → hit404 q → False :=
  fun h180 h404 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up404 h404))) (rowBound94 _rows)) rfl

theorem ban179_487 (_rows : WestFast q) : hit179 q → hit487 q → False :=
  fun h179 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up487 h487))) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban179_n177 (_rows : WestFast q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound78 _rows)) rfl

theorem ban179_n185 (_rows : WestFast q) : hit179 q → ¬ hit185 q → False :=
  fun h179 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down185 h185)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban178_363_487 (_rows : WestFast q) : hit178 q → hit363 q → hit487 q → False :=
  fun h178 h363 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up363 h363))) (Strict.weak (up487 h487))) (rowBound86 _rows)) rfl

theorem ban178_357 (_rows : WestFast q) : hit178 q → hit357 q → False :=
  fun h178 h357 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up357 h357))) (rowBound92 _rows)) rfl

theorem ban178_356 (_rows : WestFast q) : hit178 q → hit356 q → False :=
  fun h178 h356 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up356 h356))) (rowBound94 _rows)) rfl

theorem ban177_346 (_rows : WestFast q) : hit177 q → hit346 q → False :=
  fun h177 h346 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up346 h346))) (rowBound92 _rows)) rfl

theorem ban177_345 (_rows : WestFast q) : hit177 q → hit345 q → False :=
  fun h177 h345 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up345 h345))) (rowBound94 _rows)) rfl

theorem ban177_n185 (_rows : WestFast q) : hit177 q → ¬ hit185 q → False :=
  fun h177 h185 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down185 h185)) (rowBound8 _rows)) rfl

theorem ban176_n177 (_rows : WestFast q) : hit176 q → ¬ hit177 q → False :=
  fun h176 h177 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down177 h177)) (rowBound80 _rows)) rfl

theorem ban175_n181 (_rows : WestFast q) : hit175 q → ¬ hit181 q → False :=
  fun h175 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down181 h181)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban174_n177 (_rows : WestFast q) : hit174 q → ¬ hit177 q → False :=
  fun h174 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down177 h177)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban174_n179 (_rows : WestFast q) : hit174 q → ¬ hit179 q → False :=
  fun h174 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down179 h179)) (rowBound80 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban173_n184 (_rows : WestFast q) : hit173 q → ¬ hit184 q → False :=
  fun h173 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down184 h184)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban173_n229 (_rows : WestFast q) : hit173 q → ¬ hit229 q → False :=
  fun h173 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down229 h229)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban172_485_488 (_rows : WestFast q) : hit172 q → hit485 q → hit488 q → False :=
  fun h172 h485 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up488 h488))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban171_n184 (_rows : WestFast q) : hit171 q → ¬ hit184 q → False :=
  fun h171 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down184 h184)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban171_n229 (_rows : WestFast q) : hit171 q → ¬ hit229 q → False :=
  fun h171 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down229 h229)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Solo.WestFastA

