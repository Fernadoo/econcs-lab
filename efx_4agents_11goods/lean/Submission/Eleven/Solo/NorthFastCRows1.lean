import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastCRows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit253, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit252, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_vxg, cost_uvx] at term
  exact strict_of (weigh_vxg _) (weigh_uvx _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit249, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit248, cost_vw, cost_xy] at term
  exact strict_of (weigh_vw _) (weigh_xy _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit247, cost_vw, cost_uy] at term
  exact strict_of (weigh_vw _) (weigh_uy _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_vw, cost_ux] at term
  exact strict_of (weigh_vw _) (weigh_ux _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_vw, cost_uvx] at term
  exact strict_of (weigh_vw _) (weigh_uvx _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_vpy, cost_uvx] at term
  exact strict_of (weigh_vpy _) (weigh_uvx _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit243, cost_ve, cost_zg] at term
  exact strict_of (weigh_ve _) (weigh_zg _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit240, cost_ve, cost_uz] at term
  exact strict_of (weigh_ve _) (weigh_uz _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_ve, cost_uvx] at term
  exact strict_of (weigh_ve _) (weigh_uvx _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit238, cost_ve, cost_ug] at term
  exact strict_of (weigh_ve _) (weigh_ug _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit237, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit236, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit233, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit229, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit228, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit226, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit225, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit224, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_uz, cost_uvx] at term
  exact strict_of (weigh_uz _) (weigh_uvx _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit221, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit220, cost_uy, cost_z] at term
  exact strict_of (weigh_uy _) (weigh_z _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit219, cost_uy, cost_xz] at term
  exact strict_of (weigh_uy _) (weigh_xz _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_uy, cost_xw] at term
  exact strict_of (weigh_uy _) (weigh_xw _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit217, cost_uy, cost_xq] at term
  exact strict_of (weigh_uy _) (weigh_xq _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_uy, cost_xp] at term
  exact strict_of (weigh_uy _) (weigh_xp _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_uy, cost_x] at term
  exact strict_of (weigh_uy _) (weigh_x _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_uy, cost_wp] at term
  exact strict_of (weigh_uy _) (weigh_wp _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_uy, cost_w] at term
  exact strict_of (weigh_uy _) (weigh_w _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_uy, cost_v] at term
  exact strict_of (weigh_uy _) (weigh_v _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_uy, cost_uvx] at term
  exact strict_of (weigh_uy _) (weigh_uvx _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit210, cost_uy, cost_qz] at term
  exact strict_of (weigh_uy _) (weigh_qz _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit209, cost_uy, cost_q] at term
  exact strict_of (weigh_uy _) (weigh_q _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_uy, cost_p] at term
  exact strict_of (weigh_uy _) (weigh_p _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit207, cost_uy, cost_g] at term
  exact strict_of (weigh_uy _) (weigh_g _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit206, cost_uy, cost_e] at term
  exact strict_of (weigh_uy _) (weigh_e _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit205, cost_uy, cost_d] at term
  exact strict_of (weigh_uy _) (weigh_d _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit204, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit201, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_uw, cost_xy] at term
  exact strict_of (weigh_uw _) (weigh_xy _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_uw, cost_vy] at term
  exact strict_of (weigh_uw _) (weigh_vy _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_uw, cost_vx] at term
  exact strict_of (weigh_uw _) (weigh_vx _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_uw, cost_uvx] at term
  exact strict_of (weigh_uw _) (weigh_uvx _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit196, cost_uvz, cost_xe] at term
  exact strict_of (weigh_uvz _) (weigh_xe _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit195, cost_uvz, cost_xd] at term
  exact strict_of (weigh_uvz _) (weigh_xd _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit194, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit192, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit189, cost_uvz, cost_de] at term
  exact strict_of (weigh_uvz _) (weigh_de _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_uvy, cost_xw] at term
  exact strict_of (weigh_uvy _) (weigh_xw _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_uvy, cost_xp] at term
  exact strict_of (weigh_uvy _) (weigh_xp _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_uvy, cost_wp] at term
  exact strict_of (weigh_uvy _) (weigh_wp _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_uvy, cost_uvx] at term
  exact strict_of (weigh_uvy _) (weigh_uvx _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit184, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit183, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit182, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit181, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit180, cost_uvx, cost_yq] at term
  exact strict_of (weigh_uvx _) (weigh_yq _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit179, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit177, cost_uvx, cost_wz] at term
  exact strict_of (weigh_uvx _) (weigh_wz _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit176, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit172, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit171, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit170, cost_uvx, cost_pz] at term
  exact strict_of (weigh_uvx _) (weigh_pz _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit168, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit166, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit165, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit164, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit163, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_uvp, cost_uvx] at term
  exact strict_of (weigh_uvp _) (weigh_uvx _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit161, cost_uvg, cost_zd] at term
  exact strict_of (weigh_uvg _) (weigh_zd _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit160, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit159, cost_uvg, cost_yz] at term
  exact strict_of (weigh_uvg _) (weigh_yz _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit158, cost_uvg, cost_yq] at term
  exact strict_of (weigh_uvg _) (weigh_yq _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit156, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_uvg, cost_xw] at term
  exact strict_of (weigh_uvg _) (weigh_xw _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit154, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit152, cost_uvg, cost_xd] at term
  exact strict_of (weigh_uvg _) (weigh_xd _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit147, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit146, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit143, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit142, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit141, cost_uve, cost_yz] at term
  exact strict_of (weigh_uve _) (weigh_yz _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit140, cost_uve, cost_yg] at term
  exact strict_of (weigh_uve _) (weigh_yg _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit139, cost_uve, cost_xz] at term
  exact strict_of (weigh_uve _) (weigh_xz _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit138, cost_uve, cost_xy] at term
  exact strict_of (weigh_uve _) (weigh_xy _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_uve, cost_xw] at term
  exact strict_of (weigh_uve _) (weigh_xw _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_uve, cost_xp] at term
  exact strict_of (weigh_uve _) (weigh_xp _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit135, cost_uve, cost_wz] at term
  exact strict_of (weigh_uve _) (weigh_wz _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit134, cost_uve, cost_wy] at term
  exact strict_of (weigh_uve _) (weigh_wy _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_uve, cost_wp] at term
  exact strict_of (weigh_uve _) (weigh_wp _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_uve, cost_wg] at term
  exact strict_of (weigh_uve _) (weigh_wg _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit131, cost_uve, cost_q] at term
  exact strict_of (weigh_uve _) (weigh_q _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit130, cost_uve, cost_pz] at term
  exact strict_of (weigh_uve _) (weigh_pz _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit129, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit128, cost_uve, cost_pg] at term
  exact strict_of (weigh_uve _) (weigh_pg _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit127, cost_uve, cost_d] at term
  exact strict_of (weigh_uve _) (weigh_d _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit126, cost_up, cost_xy] at term
  exact strict_of (weigh_up _) (weigh_xy _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit125, cost_up, cost_xg] at term
  exact strict_of (weigh_up _) (weigh_xg _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_up, cost_vy] at term
  exact strict_of (weigh_up _) (weigh_vy _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_up, cost_vx] at term
  exact strict_of (weigh_up _) (weigh_vx _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit122, cost_up, cost_vg] at term
  exact strict_of (weigh_up _) (weigh_vg _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_up, cost_uvx] at term
  exact strict_of (weigh_up _) (weigh_uvx _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit120, cost_ue, cost_zg] at term
  exact strict_of (weigh_ue _) (weigh_zg _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit119, cost_ue, cost_xz] at term
  exact strict_of (weigh_ue _) (weigh_xz _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_ue, cost_xg] at term
  exact strict_of (weigh_ue _) (weigh_xg _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit117, cost_ue, cost_xd] at term
  exact strict_of (weigh_ue _) (weigh_xd _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_ue, cost_wpy] at term
  exact strict_of (weigh_ue _) (weigh_wpy _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit113, cost_ue, cost_vz] at term
  exact strict_of (weigh_ue _) (weigh_vz _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_ue, cost_vwy] at term
  exact strict_of (weigh_ue _) (weigh_vwy _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_ue, cost_vwp] at term
  exact strict_of (weigh_ue _) (weigh_vwp _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_ue, cost_vpy] at term
  exact strict_of (weigh_ue _) (weigh_vpy _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit109, cost_ue, cost_vg] at term
  exact strict_of (weigh_ue _) (weigh_vg _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit108, cost_ue, cost_vd] at term
  exact strict_of (weigh_ue _) (weigh_vd _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_ue, cost_uvx] at term
  exact strict_of (weigh_ue _) (weigh_uvx _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit106, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit104, cost_ue, cost_dg] at term
  exact strict_of (weigh_ue _) (weigh_dg _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit103, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit102, cost_ud, cost_xe] at term
  exact strict_of (weigh_ud _) (weigh_xe _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit100, cost_ud, cost_wg] at term
  exact strict_of (weigh_ud _) (weigh_wg _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_ud, cost_vx] at term
  exact strict_of (weigh_ud _) (weigh_vx _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit98, cost_ud, cost_ve] at term
  exact strict_of (weigh_ud _) (weigh_ve _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_ud, cost_uvx] at term
  exact strict_of (weigh_ud _) (weigh_uvx _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit96, cost_ud, cost_pg] at term
  exact strict_of (weigh_ud _) (weigh_pg _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit87, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit83, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit82, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit81, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit80, cost_pze, cost_xy] at term
  exact strict_of (weigh_pze _) (weigh_xy _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_pze, cost_xw] at term
  exact strict_of (weigh_pze _) (weigh_xw _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_pze, cost_wy] at term
  exact strict_of (weigh_pze _) (weigh_wy _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_pze, cost_vg] at term
  exact strict_of (weigh_pze _) (weigh_vg _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_pze, cost_uv] at term
  exact strict_of (weigh_pze _) (weigh_uv _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit75, cost_pze, cost_ug] at term
  exact strict_of (weigh_pze _) (weigh_ug _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit74, cost_pze, cost_q] at term
  exact strict_of (weigh_pze _) (weigh_q _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit73, cost_pze, cost_d] at term
  exact strict_of (weigh_pze _) (weigh_d _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_pyz, cost_x] at term
  exact strict_of (weigh_pyz _) (weigh_x _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_pyz, cost_vg] at term
  exact strict_of (weigh_pyz _) (weigh_vg _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_pyz, cost_v] at term
  exact strict_of (weigh_pyz _) (weigh_v _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit67, cost_pyz, cost_ug] at term
  exact strict_of (weigh_pyz _) (weigh_ug _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_pyz, cost_u] at term
  exact strict_of (weigh_pyz _) (weigh_u _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit65, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit64, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit63, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit62, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit61, cost_pye, cost_xz] at term
  exact strict_of (weigh_pye _) (weigh_xz _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_pye, cost_xw] at term
  exact strict_of (weigh_pye _) (weigh_xw _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit59, cost_pye, cost_wz] at term
  exact strict_of (weigh_pye _) (weigh_wz _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit58, cost_pye, cost_vg] at term
  exact strict_of (weigh_pye _) (weigh_vg _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_pye, cost_uv] at term
  exact strict_of (weigh_pye _) (weigh_uv _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_pye, cost_ug] at term
  exact strict_of (weigh_pye _) (weigh_ug _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit55, cost_pye, cost_q] at term
  exact strict_of (weigh_pye _) (weigh_q _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit54, cost_pye, cost_d] at term
  exact strict_of (weigh_pye _) (weigh_d _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit53, cost_pe, cost_xyz] at term
  exact strict_of (weigh_pe _) (weigh_xyz _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit52, cost_pe, cost_xwz] at term
  exact strict_of (weigh_pe _) (weigh_xwz _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit51, cost_pe, cost_xwy] at term
  exact strict_of (weigh_pe _) (weigh_xwy _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit50, cost_pe, cost_wyz] at term
  exact strict_of (weigh_pe _) (weigh_wyz _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_pe, cost_vg] at term
  exact strict_of (weigh_pe _) (weigh_vg _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_pe, cost_ug] at term
  exact strict_of (weigh_pe _) (weigh_ug _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit46, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit45, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit44, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit43, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit42, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit40, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit39, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit38, cost_de, cost_xwy] at term
  exact strict_of (weigh_de _) (weigh_xwy _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_de, cost_xwp] at term
  exact strict_of (weigh_de _) (weigh_xwp _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit35, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit34, cost_de, cost_xpy] at term
  exact strict_of (weigh_de _) (weigh_xpy _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit32, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit30, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit27, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit25, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_de, cost_vwy] at term
  exact strict_of (weigh_de _) (weigh_vwy _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_de, cost_vwp] at term
  exact strict_of (weigh_de _) (weigh_vwp _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_de, cost_vpy] at term
  exact strict_of (weigh_de _) (weigh_vpy _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit18, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit16, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit9, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit13, cost_de, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_de _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit15, cost_de, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_de _) (le_of_not_gt term)

theorem down16 (term : ¬ hit16 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit16, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit22, cost_de, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_de _) (le_of_not_gt term)

theorem down25 (term : ¬ hit25 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit25, cost_de, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_de _) (le_of_not_gt term)

theorem down29 (term : ¬ hit29 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit29, cost_de, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_de _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit34, cost_de, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_de _) (le_of_not_gt term)

theorem down36 (term : ¬ hit36 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit36, cost_de, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_de _) (le_of_not_gt term)

theorem down37 (term : ¬ hit37 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit37, cost_de, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_de _) (le_of_not_gt term)

theorem down38 (term : ¬ hit38 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit38, cost_de, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_de _) (le_of_not_gt term)

theorem down48 (term : ¬ hit48 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit48, cost_pe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pe _) (le_of_not_gt term)

theorem down56 (term : ¬ hit56 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit56, cost_pye, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pye _) (le_of_not_gt term)

theorem down57 (term : ¬ hit57 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit57, cost_pye, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pye _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit67, cost_pyz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pyz _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit68, cost_pyz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pyz _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,1,0⟩ := by
  rw [hit73, cost_pze, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pze _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit88, cost_qz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qz _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit89, cost_qz, cost_v] at term
  exact weak_of (weigh_v _) (weigh_qz _) (le_of_not_gt term)

theorem down92 (term : ¬ hit92 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit92, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit107, cost_ue, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ue _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit110, cost_ue, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_ue _) (le_of_not_gt term)

theorem down111 (term : ¬ hit111 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit111, cost_ue, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_ue _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit112, cost_ue, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_ue _) (le_of_not_gt term)

theorem down119 (term : ¬ hit119 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit119, cost_ue, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_ue _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_up, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_up _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit139, cost_uve, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_uve _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit142, cost_uvg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvg _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit144, cost_uvg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvg _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_uvg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvg _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_uvg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvg _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit148, cost_uvg, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uvg _) (le_of_not_gt term)

theorem down149 (term : ¬ hit149 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_uvg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvg _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_uvg, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uvg _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit154, cost_uvg, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uvg _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit155, cost_uvg, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_uvg _) (le_of_not_gt term)

theorem down156 (term : ¬ hit156 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit156, cost_uvg, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_uvg _) (le_of_not_gt term)

theorem down157 (term : ¬ hit157 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit157, cost_uvg, cost_y] at term
  exact weak_of (weigh_y _) (weigh_uvg _) (le_of_not_gt term)

theorem down158 (term : ¬ hit158 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit158, cost_uvg, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_uvg _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit159, cost_uvg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvg _) (le_of_not_gt term)

theorem down162 (term : ¬ hit162 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_uvp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uvp _) (le_of_not_gt term)

theorem down168 (term : ¬ hit168 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_uvx, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvx _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_uvx, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uvx _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_uvx, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvx _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_uvx, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvx _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit185, cost_uvy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uvy _) (le_of_not_gt term)

theorem down189 (term : ¬ hit189 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit189, cost_uvz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvz _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_uw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uw _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit202, cost_uxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxg _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit211, cost_uy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uy _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit222, cost_uz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uz _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit225, cost_vd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vd _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit227, cost_vd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vd _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit228, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit229, cost_vd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vd _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit230, cost_vd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vd _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit233, cost_vd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vd _) (le_of_not_gt term)

theorem down234 (term : ¬ hit234 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit234, cost_vd, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vd _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit239, cost_ve, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ve _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit240, cost_ve, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_ve _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit242, cost_ve, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ve _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_vw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vw _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit250, cost_vxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxg _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit254, cost_vz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vz _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit264, cost_we, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_we _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit265, cost_we, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_we _) (le_of_not_gt term)

theorem down272 (term : ¬ hit272 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit272, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit273, cost_wpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpy _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit276, cost_wpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpy _) (le_of_not_gt term)

theorem down277 (term : ¬ hit277 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit277, cost_wpy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wpy _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit278, cost_wpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wpy _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit279, cost_wpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpy _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit282, cost_wpy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wpy _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_wpy, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_wpy _) (le_of_not_gt term)

theorem down288 (term : ¬ hit288 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit288, cost_wpy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wpy _) (le_of_not_gt term)

theorem down290 (term : ¬ hit290 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit290, cost_wpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wpy _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit291, cost_wpy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_wpy _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit294, cost_wpz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wpz _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit298, cost_wq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wq _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit305, cost_wz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wz _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit306, cost_wz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wz _) (le_of_not_gt term)

theorem down310 (term : ¬ hit310 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit310, cost_xd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xd _) (le_of_not_gt term)

theorem down311 (term : ¬ hit311 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit311, cost_xd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xd _) (le_of_not_gt term)

theorem down314 (term : ¬ hit314 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit314, cost_xd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xd _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit315, cost_xd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xd _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit316, cost_xd, cost_v] at term
  exact weak_of (weigh_v _) (weigh_xd _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit317, cost_xd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xd _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit320, cost_xd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xd _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit333, cost_xe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xe _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit337, cost_xpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xpy _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit355, cost_xq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xq _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit358, cost_xq, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xq _) (le_of_not_gt term)

theorem down361 (term : ¬ hit361 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit361, cost_xq, cost_y] at term
  exact weak_of (weigh_y _) (weigh_xq _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit366, cost_xqz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xqz _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit369, cost_xqz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xqz _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit373, cost_xqz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_xqz _) (le_of_not_gt term)

theorem down376 (term : ¬ hit376 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit376, cost_xzd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xzd _) (le_of_not_gt term)

theorem down380 (term : ¬ hit380 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit380, cost_xzd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xzd _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit383, cost_xzd, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xzd _) (le_of_not_gt term)

theorem down387 (term : ¬ hit387 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit387, cost_yz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yz _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit392, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit395, cost_zd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_zd _) (le_of_not_gt term)

theorem down396 (term : ¬ hit396 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit396, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down397 (term : ¬ hit397 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit397, cost_zd, cost_v] at term
  exact weak_of (weigh_v _) (weigh_zd _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit398, cost_zd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_zd _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit400, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down401 (term : ¬ hit401 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit401, cost_zd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zd _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit402, cost_zd, cost_x] at term
  exact weak_of (weigh_x _) (weigh_zd _) (le_of_not_gt term)

theorem down406 (term : ¬ hit406 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit406, cost_ze, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ze _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit407, cost_ze, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ze _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit411, cost_de, cost_g] at term
  exact weak_of (weigh_g _) (weigh_de _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit412, cost_de, cost_p] at term
  exact weak_of (weigh_p _) (weigh_de _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit413, cost_de, cost_q] at term
  exact weak_of (weigh_q _) (weigh_de _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit416, cost_de, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_de _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit418, cost_de, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_de _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit419, cost_de, cost_w] at term
  exact weak_of (weigh_w _) (weigh_de _) (le_of_not_gt term)

theorem down420 (term : ¬ hit420 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit420, cost_de, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_de _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit423, cost_de, cost_z] at term
  exact weak_of (weigh_z _) (weigh_de _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit426, cost_pd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pd _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit429, cost_pq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pq _) (le_of_not_gt term)

theorem down431 (term : ¬ hit431 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit431, cost_pq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_pq _) (le_of_not_gt term)

theorem down432 (term : ¬ hit432 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit432, cost_pq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pq _) (le_of_not_gt term)

theorem down433 (term : ¬ hit433 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit433, cost_pq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pq _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit439, cost_pq, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_pq _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit440, cost_pq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pq _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit441, cost_pq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_pq _) (le_of_not_gt term)

theorem down445 (term : ¬ hit445 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit445, cost_pq, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_pq _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit449, cost_pz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pz _) (le_of_not_gt term)

theorem down450 (term : ¬ hit450 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit450, cost_pz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pz _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit451, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit452, cost_pz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_pz _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit453, cost_pz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pz _) (le_of_not_gt term)

theorem down454 (term : ¬ hit454 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit454, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down456 (term : ¬ hit456 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit456, cost_pz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pz _) (le_of_not_gt term)

theorem down458 (term : ¬ hit458 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit458, cost_pz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_pz _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit462, cost_qz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_qz _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit463, cost_qz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_qz _) (le_of_not_gt term)

theorem down466 (term : ¬ hit466 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit466, cost_qz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qz _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit467, cost_qz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qz _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit470, cost_qz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_qz _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit471, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit475, cost_up, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_up _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit476, cost_uvg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvg _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit477, cost_uvg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvg _) (le_of_not_gt term)

theorem down480 (term : ¬ hit480 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit480, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down485 (term : ¬ hit485 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_uvx, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvx _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit486, cost_uvx, cost_g] at term
  exact weak_of (weigh_g _) (weigh_uvx _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit487, cost_uvx, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvx _) (le_of_not_gt term)

theorem down490 (term : ¬ hit490 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down492 (term : ¬ hit492 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_uvx, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uvx _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_uvx, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvx _) (le_of_not_gt term)

theorem down494 (term : ¬ hit494 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_uvx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvx _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit513, cost_uxy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxy _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit533, cost_vxe, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_vxe _) (le_of_not_gt term)

theorem down535 (term : ¬ hit535 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit535, cost_vxe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxe _) (le_of_not_gt term)

theorem down536 (term : ¬ hit536 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit536, cost_vxg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxg _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit537, cost_vxy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxy _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit542, cost_vz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vz _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit553, cost_wd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wd _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit557, cost_we, cost_py] at term
  exact weak_of (weigh_py _) (weigh_we _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit560, cost_we, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_we _) (le_of_not_gt term)

theorem down561 (term : ¬ hit561 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit561, cost_we, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_we _) (le_of_not_gt term)

theorem down562 (term : ¬ hit562 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit562, cost_we, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_we _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit565, cost_we, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_we _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit567, cost_we, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_we _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit568, cost_we, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_we _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit571, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_wp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wp _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_wp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wp _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down579 (term : ¬ hit579 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit579, cost_wp, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wp _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit581, cost_wp, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wp _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit582, cost_wp, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wp _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_wp, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wp _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit584, cost_wp, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_wp _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_wp, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wp _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_wp, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wp _) (le_of_not_gt term)

theorem down588 (term : ¬ hit588 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_wp, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_wp _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_wp, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_wp _) (le_of_not_gt term)

theorem down590 (term : ¬ hit590 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit590, cost_wp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wp _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit595, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit608, cost_wpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wpy _) (le_of_not_gt term)

theorem down613 (term : ¬ hit613 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit613, cost_wpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wpy _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit615, cost_wpy, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_wpy _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit616, cost_wpy, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_wpy _) (le_of_not_gt term)

theorem down617 (term : ¬ hit617 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit617, cost_wpy, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_wpy _) (le_of_not_gt term)

theorem down618 (term : ¬ hit618 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit618, cost_wpy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wpy _) (le_of_not_gt term)

theorem down619 (term : ¬ hit619 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit619, cost_wpy, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wpy _) (le_of_not_gt term)

theorem down621 (term : ¬ hit621 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit621, cost_wpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wpy _) (le_of_not_gt term)

theorem down622 (term : ¬ hit622 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit622, cost_wpy, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_wpy _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit623, cost_wq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wq _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit624, cost_wq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wq _) (le_of_not_gt term)

theorem down627 (term : ¬ hit627 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit627, cost_wq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wq _) (le_of_not_gt term)

theorem down628 (term : ¬ hit628 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit628, cost_wq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wq _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit629, cost_wq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wq _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit630, cost_wq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wq _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit631, cost_wq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wq _) (le_of_not_gt term)

theorem down632 (term : ¬ hit632 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit632, cost_wq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wq _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit634, cost_wq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wq _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit635, cost_wq, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wq _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit636, cost_wq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wq _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit637, cost_wq, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wq _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit641, cost_wz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wz _) (le_of_not_gt term)

theorem down642 (term : ¬ hit642 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit642, cost_wz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wz _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit643, cost_wz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wz _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit645, cost_wz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wz _) (le_of_not_gt term)

theorem down646 (term : ¬ hit646 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit646, cost_wz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wz _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit647, cost_wz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wz _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit648, cost_wz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wz _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit651, cost_wz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wz _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit652, cost_wz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wz _) (le_of_not_gt term)

theorem down653 (term : ¬ hit653 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit653, cost_wz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wz _) (le_of_not_gt term)

theorem down654 (term : ¬ hit654 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit654, cost_wz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wz _) (le_of_not_gt term)

theorem down659 (term : ¬ hit659 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit659, cost_xd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xd _) (le_of_not_gt term)

theorem down673 (term : ¬ hit673 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit673, cost_xg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xg _) (le_of_not_gt term)

theorem down677 (term : ¬ hit677 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit677, cost_xpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpy _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit679, cost_xpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xpy _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit684, cost_xpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xpy _) (le_of_not_gt term)

theorem down686 (term : ¬ hit686 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit686, cost_xpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpz _) (le_of_not_gt term)

theorem down690 (term : ¬ hit690 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit690, cost_xpz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_xpz _) (le_of_not_gt term)

theorem down691 (term : ¬ hit691 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit691, cost_xpz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xpz _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit697, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit698, cost_xq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xq _) (le_of_not_gt term)

theorem down702 (term : ¬ hit702 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit702, cost_xqz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xqz _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit703, cost_xqz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xqz _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit704, cost_xqz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xqz _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit705, cost_xqz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xqz _) (le_of_not_gt term)

theorem down707 (term : ¬ hit707 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit707, cost_xqz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xqz _) (le_of_not_gt term)

theorem down708 (term : ¬ hit708 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit708, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down711 (term : ¬ hit711 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit711, cost_xw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xw _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_xw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xw _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_xw, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xw _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit717, cost_xw, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xw _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit720, cost_xw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xw _) (le_of_not_gt term)

theorem down722 (term : ¬ hit722 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit722, cost_xw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xw _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_xwp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xwp _) (le_of_not_gt term)

theorem down726 (term : ¬ hit726 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit726, cost_xwp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwp _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_xwp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwp _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_xwp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xwp _) (le_of_not_gt term)

theorem down735 (term : ¬ hit735 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit735, cost_xwp, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xwp _) (le_of_not_gt term)

theorem down738 (term : ¬ hit738 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit738, cost_xwp, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_xwp _) (le_of_not_gt term)

theorem down747 (term : ¬ hit747 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit747, cost_xwy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xwy _) (le_of_not_gt term)

theorem down748 (term : ¬ hit748 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit748, cost_xwy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xwy _) (le_of_not_gt term)

theorem down751 (term : ¬ hit751 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit751, cost_xwy, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_xwy _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit752, cost_xwy, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_xwy _) (le_of_not_gt term)

theorem down753 (term : ¬ hit753 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit753, cost_xwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwy _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit754, cost_xwy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xwy _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit755, cost_xwy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xwy _) (le_of_not_gt term)

theorem down758 (term : ¬ hit758 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit758, cost_xwy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xwy _) (le_of_not_gt term)

theorem down759 (term : ¬ hit759 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit759, cost_xwy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xwy _) (le_of_not_gt term)

theorem down769 (term : ¬ hit769 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit769, cost_xwz, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_xwz _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit782, cost_xyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xyz _) (le_of_not_gt term)

theorem down788 (term : ¬ hit788 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit788, cost_xz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xz _) (le_of_not_gt term)

theorem down789 (term : ¬ hit789 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit789, cost_xz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xz _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit791, cost_xz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xz _) (le_of_not_gt term)

theorem down792 (term : ¬ hit792 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit792, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down793 (term : ¬ hit793 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit793, cost_xz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xz _) (le_of_not_gt term)

theorem down794 (term : ¬ hit794 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit794, cost_xz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xz _) (le_of_not_gt term)

theorem down795 (term : ¬ hit795 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit795, cost_xz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xz _) (le_of_not_gt term)

theorem down796 (term : ¬ hit796 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit796, cost_xz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xz _) (le_of_not_gt term)

theorem down801 (term : ¬ hit801 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit801, cost_xz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xz _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit802, cost_xz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xz _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit803, cost_xz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xz _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit804, cost_xz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xz _) (le_of_not_gt term)

theorem down805 (term : ¬ hit805 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit805, cost_xz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_xz _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit806, cost_xzd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xzd _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit808, cost_xzd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xzd _) (le_of_not_gt term)

theorem down809 (term : ¬ hit809 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit809, cost_xzd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xzd _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit811, cost_xzd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xzd _) (le_of_not_gt term)

theorem down812 (term : ¬ hit812 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit812, cost_xzd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xzd _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit819, cost_xzg, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_xzg _) (le_of_not_gt term)

theorem down821 (term : ¬ hit821 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit821, cost_xzg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xzg _) (le_of_not_gt term)

theorem down833 (term : ¬ hit833 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit833, cost_yq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_yq _) (le_of_not_gt term)

theorem down834 (term : ¬ hit834 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit834, cost_yq, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_yq _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit835, cost_yq, cost_x] at term
  exact weak_of (weigh_x _) (weigh_yq _) (le_of_not_gt term)

theorem down841 (term : ¬ hit841 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit841, cost_ze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ze _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit844, cost_ze, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_ze _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit846, cost_ze, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_ze _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit848, cost_ze, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_ze _) (le_of_not_gt term)

theorem down850 (term : ¬ hit850 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit850, cost_ze, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ze _) (le_of_not_gt term)

theorem down852 (term : ¬ hit852 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit852, cost_ze, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ze _) (le_of_not_gt term)

theorem down853 (term : ¬ hit853 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit853, cost_ze, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ze _) (le_of_not_gt term)

theorem down861 (term : ¬ hit861 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit861, cost_zg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_zg _) (le_of_not_gt term)

theorem down862 (term : ¬ hit862 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit862, cost_pq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pq _) (le_of_not_gt term)

theorem down877 (term : ¬ hit877 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit877, cost_pyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyz _) (le_of_not_gt term)

theorem down881 (term : ¬ hit881 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit881, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down886 (term : ¬ hit886 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit886, cost_qz, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_qz _) (le_of_not_gt term)

theorem down888 (term : ¬ hit888 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit888, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down900 (term : ¬ hit900 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit900, cost_qz, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_qz _) (le_of_not_gt term)

theorem down904 (term : ¬ hit904 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit904, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down906 (term : ¬ hit906 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit906, cost_qz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qz _) (le_of_not_gt term)

theorem down911 (term : ¬ hit911 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit911, cost_qz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qz _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit912, cost_qz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qz _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit914, cost_qz, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qz _) (le_of_not_gt term)

theorem down915 (term : ¬ hit915 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit915, cost_qz, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qz _) (le_of_not_gt term)

theorem down918 (term : ¬ hit918 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit918, cost_ue, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ue _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit921, cost_up, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_up _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit923, cost_uq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uq _) (le_of_not_gt term)

theorem down931 (term : ¬ hit931 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit931, cost_uvg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvg _) (le_of_not_gt term)

theorem down949 (term : ¬ hit949 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit949, cost_uvg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvg _) (le_of_not_gt term)

theorem down950 (term : ¬ hit950 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit950, cost_uvg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvg _) (le_of_not_gt term)

theorem down959 (term : ¬ hit959 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit959, cost_uwy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uwy _) (le_of_not_gt term)

theorem down960 (term : ¬ hit960 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit960, cost_uy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uy _) (le_of_not_gt term)

theorem down966 (term : ¬ hit966 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit966, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down983 (term : ¬ hit983 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit983, cost_vwpy, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_vwpy _) (le_of_not_gt term)

theorem down985 (term : ¬ hit985 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit985, cost_vzg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vzg _) (le_of_not_gt term)

theorem down988 (term : ¬ hit988 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit988, cost_wg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wg _) (le_of_not_gt term)

theorem down993 (term : ¬ hit993 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit993, cost_wpg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpg _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit994, cost_wpg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpg _) (le_of_not_gt term)

theorem down995 (term : ¬ hit995 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit995, cost_wpg, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_wpg _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1006, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down1007 (term : ¬ hit1007 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1007, cost_wpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1009, cost_wpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpy _) (le_of_not_gt term)

theorem down1010 (term : ¬ hit1010 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1010, cost_wpy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wpy _) (le_of_not_gt term)

theorem down1019 (term : ¬ hit1019 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1019, cost_wpz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpz _) (le_of_not_gt term)

theorem down1026 (term : ¬ hit1026 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1026, cost_wyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyg _) (le_of_not_gt term)

theorem down1027 (term : ¬ hit1027 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1027, cost_wyg, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_wyg _) (le_of_not_gt term)

theorem down1034 (term : ¬ hit1034 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1034, cost_wyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyz _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1038, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down1039 (term : ¬ hit1039 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1039, cost_wz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wz _) (le_of_not_gt term)

theorem down1056 (term : ¬ hit1056 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1056, cost_yq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yq _) (le_of_not_gt term)

theorem down1068 (term : ¬ hit1068 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1068, cost_yqz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_yqz _) (le_of_not_gt term)

theorem down1072 (term : ¬ hit1072 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1072, cost_yz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yz _) (le_of_not_gt term)

theorem down1077 (term : ¬ hit1077 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1077, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down1084 (term : ¬ hit1084 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1084, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1085, cost_ze, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ze _) (le_of_not_gt term)

theorem down1100 (term : ¬ hit1100 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1100, cost_de, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_de _) (le_of_not_gt term)

theorem down1119 (term : ¬ hit1119 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1119, cost_de, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_de _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1125, cost_de, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_de _) (le_of_not_gt term)

theorem down1131 (term : ¬ hit1131 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1131, cost_de, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_de _) (le_of_not_gt term)

theorem down1135 (term : ¬ hit1135 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1135, cost_pe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pe _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1139, cost_pg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pg _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1144, cost_pq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pq _) (le_of_not_gt term)

theorem down1152 (term : ¬ hit1152 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1152, cost_pq, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_pq _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1155, cost_pyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyz _) (le_of_not_gt term)

theorem down1161 (term : ¬ hit1161 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1161, cost_pz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pz _) (le_of_not_gt term)

theorem down1162 (term : ¬ hit1162 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1162, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down1164 (term : ¬ hit1164 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1164, cost_pz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pz _) (le_of_not_gt term)

theorem down1165 (term : ¬ hit1165 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1165, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down1195 (term : ¬ hit1195 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1195, cost_qd, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qd _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1212, cost_qd, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qd _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1265, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down1274 (term : ¬ hit1274 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1274, cost_ug, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ug _) (le_of_not_gt term)

theorem down1283 (term : ¬ hit1283 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1283, cost_ug, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ug _) (le_of_not_gt term)

theorem down1285 (term : ¬ hit1285 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1285, cost_ug, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_ug _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1291, cost_uvg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvg _) (le_of_not_gt term)

theorem down1293 (term : ¬ hit1293 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1293, cost_uvg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvg _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1294, cost_uvg, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uvg _) (le_of_not_gt term)

theorem down1296 (term : ¬ hit1296 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1296, cost_uvg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvg _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1302, cost_uvg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_uvg _) (le_of_not_gt term)

theorem down1306 (term : ¬ hit1306 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1306, cost_uvg, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_uvg _) (le_of_not_gt term)

theorem down1310 (term : ¬ hit1310 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1310, cost_uxg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxg _) (le_of_not_gt term)

theorem down1313 (term : ¬ hit1313 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1313, cost_uxg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxg _) (le_of_not_gt term)

theorem down1326 (term : ¬ hit1326 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1326, cost_vg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vg _) (le_of_not_gt term)

theorem down1328 (term : ¬ hit1328 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1328, cost_vg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vg _) (le_of_not_gt term)

theorem down1329 (term : ¬ hit1329 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1329, cost_vg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vg _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1332, cost_vg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vg _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1337, cost_vxg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vxg _) (le_of_not_gt term)

theorem down1341 (term : ¬ hit1341 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1341, cost_we, cost_de] at term
  exact weak_of (weigh_de _) (weigh_we _) (le_of_not_gt term)

theorem down1345 (term : ¬ hit1345 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1345, cost_wg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wg _) (le_of_not_gt term)

theorem down1364 (term : ¬ hit1364 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1364, cost_wpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1365, cost_wpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wpy _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1367, cost_wpy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wpy _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1368, cost_wpy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wpy _) (le_of_not_gt term)

theorem down1376 (term : ¬ hit1376 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1376, cost_wq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wq _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1379, cost_wq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wq _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1391, cost_wz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wz _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1394, cost_wz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wz _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1406, cost_xp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xp _) (le_of_not_gt term)

theorem down1416 (term : ¬ hit1416 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1416, cost_xq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xq _) (le_of_not_gt term)

theorem down1417 (term : ¬ hit1417 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1417, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down1419 (term : ¬ hit1419 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1419, cost_xq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xq _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1423, cost_xq, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xq _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1424, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down1425 (term : ¬ hit1425 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1425, cost_xq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xq _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1431, cost_xqz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xqz _) (le_of_not_gt term)

theorem down1437 (term : ¬ hit1437 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1437, cost_xqz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xqz _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1444, cost_yq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yq _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1447, cost_yq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yq _) (le_of_not_gt term)

theorem down1448 (term : ¬ hit1448 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1448, cost_yq, cost_w] at term
  exact weak_of (weigh_w _) (weigh_yq _) (le_of_not_gt term)

theorem rowBound0 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : NorthFast q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : NorthFast q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound5 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound6 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound8 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_uvx _) (_rows.A_uvx_zg)

theorem rowBound9 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : NorthFast q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound12 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound14 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : NorthFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound16 (_rows : NorthFast q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound17 (_rows : NorthFast q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound18 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound19 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound22 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound23 (_rows : NorthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound24 (_rows : NorthFast q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound25 (_rows : NorthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound26 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound27 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound28 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound29 (_rows : NorthFast q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound31 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound34 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound35 (_rows : NorthFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound36 (_rows : NorthFast q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound37 (_rows : NorthFast q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvg _) (weigh_de _) (_rows.D_de_uvg)

theorem rowBound38 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xg _) (weigh_de _) (_rows.D_de_xg)

theorem rowBound39 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xq _) (weigh_de _) (_rows.D_de_xq)

theorem rowBound40 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xz _) (weigh_de _) (_rows.D_de_xz)

theorem rowBound41 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_qz _) (_rows.C_qz_de)

theorem rowBound42 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_qz _) (weigh_uvg _) (_rows.C_uvg_qz)

theorem rowBound43 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_qg _) (_rows.D_qg_de)

theorem rowBound45 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound46 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound47 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound48 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.C_u_v)

theorem rowBound49 (_rows : NorthFast q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.A_de_uvx)

theorem rowBound50 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound51 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound52 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound53 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound54 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound55 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound56 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound57 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound58 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound60 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound62 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound64 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound65 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound66 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound67 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound68 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound69 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound70 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound71 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound72 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound73 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound74 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound75 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound76 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound77 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound78 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound79 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound80 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound81 (_rows : NorthFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound82 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound83 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound84 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound85 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound86 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound88 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound90 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound92 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound93 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound94 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound95 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound96 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound97 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound98 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound99 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound100 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound101 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound102 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound104 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound106 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound108 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound110 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound112 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound114 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound115 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound116 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound119 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound120 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound121 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound122 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound124 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound125 (_rows : NorthFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound126 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound127 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound128 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound129 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound130 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound131 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound132 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound133 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound134 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound135 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound136 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound137 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound138 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound139 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound140 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound141 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound145 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound146 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : NorthFast q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2 (_rows : NorthFast q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban4 (_rows : NorthFast q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban6 (_rows : NorthFast q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban7 (_rows : NorthFast q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban8 (_rows : NorthFast q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban9 (_rows : NorthFast q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban11 (_rows : NorthFast q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban12 (_rows : NorthFast q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound49 _rows)) rfl

theorem ban14 (_rows : NorthFast q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban17 (_rows : NorthFast q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban18 (_rows : NorthFast q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban24 (_rows : NorthFast q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban26 (_rows : NorthFast q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban28 (_rows : NorthFast q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban30 (_rows : NorthFast q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban31 (_rows : NorthFast q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban32 (_rows : NorthFast q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban35 (_rows : NorthFast q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban40 (_rows : NorthFast q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban41 (_rows : NorthFast q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban44 (_rows : NorthFast q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban131 (_rows : NorthFast q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound5 _rows)) (rowBound78 _rows)) rfl

theorem ban146 (_rows : NorthFast q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban160 (_rows : NorthFast q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem ban163 (_rows : NorthFast q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (up163 h163) (rowBound75 _rows)) rfl

theorem ban164 (_rows : NorthFast q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (up164 h164) (rowBound77 _rows)) rfl

theorem ban166 (_rows : NorthFast q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (up166 h166) (rowBound79 _rows)) rfl

theorem ban167 (_rows : NorthFast q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (up167 h167) (rowBound67 _rows)) rfl

theorem ban169 (_rows : NorthFast q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (up169 h169) (rowBound50 _rows)) rfl

theorem ban171 (_rows : NorthFast q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (up171 h171) (rowBound71 _rows)) rfl

theorem ban172 (_rows : NorthFast q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (up172 h172) (rowBound0 _rows)) rfl

theorem ban173 (_rows : NorthFast q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound65 _rows)) rfl

theorem ban175 (_rows : NorthFast q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound52 _rows)) rfl

theorem ban176 (_rows : NorthFast q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (up176 h176) (rowBound51 _rows)) rfl

theorem ban178 (_rows : NorthFast q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (up178 h178) (rowBound69 _rows)) rfl

theorem ban182 (_rows : NorthFast q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (up182 h182) (rowBound73 _rows)) rfl

theorem ban184 (_rows : NorthFast q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (up184 h184) (rowBound8 _rows)) rfl

theorem ban190 (_rows : NorthFast q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound3 _rows)) (rowBound74 _rows)) rfl

theorem ban192 (_rows : NorthFast q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound5 _rows)) (rowBound74 _rows)) rfl

theorem ban309 (_rows : NorthFast q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban323 (_rows : NorthFast q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban324 (_rows : NorthFast q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban325 (_rows : NorthFast q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban328 (_rows : NorthFast q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban329 (_rows : NorthFast q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban339 (_rows : NorthFast q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban350 (_rows : NorthFast q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban365 (_rows : NorthFast q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound4 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban375 (_rows : NorthFast q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound4 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban403_n401 (_rows : NorthFast q) : hit403 q → ¬ hit401 q → False :=
  fun h403 h401 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down401 h401)) (rowBound66 _rows)) rfl

theorem ban395_n254 (_rows : NorthFast q) : hit395 q → ¬ hit254 q → False :=
  fun h395 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down254 h254)) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban394_n254 (_rows : NorthFast q) : hit394 q → ¬ hit254 q → False :=
  fun h394 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down254 h254)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban391_n392 (_rows : NorthFast q) : hit391 q → ¬ hit392 q → False :=
  fun h391 h392 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down392 h392)) (rowBound70 _rows)) rfl

theorem ban390_n402 (_rows : NorthFast q) : hit390 q → ¬ hit402 q → False :=
  fun h390 h402 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down402 h402)) (rowBound4 _rows)) rfl

theorem ban388_n387 (_rows : NorthFast q) : hit388 q → ¬ hit387 q → False :=
  fun h388 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down387 h387)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban385_n387 (_rows : NorthFast q) : hit385 q → ¬ hit387 q → False :=
  fun h385 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down387 h387)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban384_n311 (_rows : NorthFast q) : hit384 q → ¬ hit311 q → False :=
  fun h384 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down311 h311)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban384_n320 (_rows : NorthFast q) : hit384 q → ¬ hit320 q → False :=
  fun h384 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down320 h320)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban383_n320 (_rows : NorthFast q) : hit383 q → ¬ hit320 q → False :=
  fun h383 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down320 h320)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban382_n317 (_rows : NorthFast q) : hit382 q → ¬ hit317 q → False :=
  fun h382 h317 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down317 h317)) (rowBound74 _rows)) rfl

theorem ban382_n397 (_rows : NorthFast q) : hit382 q → ¬ hit397 q → False :=
  fun h382 h397 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down397 h397)) (rowBound4 _rows)) rfl

theorem ban381_n315 (_rows : NorthFast q) : hit381 q → ¬ hit315 q → False :=
  fun h381 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down315 h315)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban381_n317 (_rows : NorthFast q) : hit381 q → ¬ hit317 q → False :=
  fun h381 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down317 h317)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban381_n380 (_rows : NorthFast q) : hit381 q → ¬ hit380 q → False :=
  fun h381 h380 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down380 h380)) (rowBound60 _rows)) rfl

theorem ban379_n396 (_rows : NorthFast q) : hit379 q → ¬ hit396 q → False :=
  fun h379 h396 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down396 h396)) (rowBound1 _rows)) rfl

theorem ban378_n314 (_rows : NorthFast q) : hit378 q → ¬ hit314 q → False :=
  fun h378 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down314 h314)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban378_n396 (_rows : NorthFast q) : hit378 q → ¬ hit396 q → False :=
  fun h378 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down396 h396)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban377_n315 (_rows : NorthFast q) : hit377 q → ¬ hit315 q → False :=
  fun h377 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down315 h315)) (rowBound5 _rows)) (rowBound74 _rows)) rfl

theorem ban377_n380 (_rows : NorthFast q) : hit377 q → ¬ hit380 q → False :=
  fun h377 h380 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down380 h380)) (rowBound5 _rows)) rfl

theorem ban377_n396 (_rows : NorthFast q) : hit377 q → ¬ hit396 q → False :=
  fun h377 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down396 h396)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban376_n310 (_rows : NorthFast q) : hit376 q → ¬ hit310 q → False :=
  fun h376 h310 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down310 h310)) (rowBound74 _rows)) rfl

theorem ban374_n396 (_rows : NorthFast q) : hit374 q → ¬ hit396 q → False :=
  fun h374 h396 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down396 h396)) (rowBound77 _rows)) rfl

theorem ban373_n361 (_rows : NorthFast q) : hit373 q → ¬ hit361 q → False :=
  fun h373 h361 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down361 h361)) (rowBound74 _rows)) rfl

theorem ban372_n358 (_rows : NorthFast q) : hit372 q → ¬ hit358 q → False :=
  fun h372 h358 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down358 h358)) (rowBound74 _rows)) rfl

theorem ban371_n89 (_rows : NorthFast q) : hit371 q → ¬ hit89 q → False :=
  fun h371 h89 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down89 h89)) (rowBound4 _rows)) rfl

theorem ban368_n88 (_rows : NorthFast q) : hit368 q → ¬ hit88 q → False :=
  fun h368 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down88 h88)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban367_n369 (_rows : NorthFast q) : hit367 q → ¬ hit369 q → False :=
  fun h367 h369 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down369 h369)) (rowBound62 _rows)) rfl

theorem ban366_n305 (_rows : NorthFast q) : hit366 q → ¬ hit305 q → False :=
  fun h366 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down305 h305)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban362_n355 (_rows : NorthFast q) : hit362 q → ¬ hit355 q → False :=
  fun h362 h355 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down355 h355)) (rowBound6 _rows)) rfl

theorem ban333_402 (_rows : NorthFast q) : hit333 q → hit402 q → False :=
  fun h333 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up402 h402))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban327_n25 (_rows : NorthFast q) : hit327 q → ¬ hit25 q → False :=
  fun h327 h25 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down25 h25)) (rowBound64 _rows)) rfl

theorem ban322_n183 (_rows : NorthFast q) : hit322 q → ¬ hit183 q → False :=
  fun h322 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down183 h183)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban321_n320 (_rows : NorthFast q) : hit321 q → ¬ hit320 q → False :=
  fun h321 h320 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down320 h320)) (rowBound66 _rows)) rfl

theorem ban318_n320 (_rows : NorthFast q) : hit318 q → ¬ hit320 q → False :=
  fun h318 h320 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down320 h320)) (rowBound70 _rows)) rfl

theorem ban316_n202 (_rows : NorthFast q) : hit316 q → ¬ hit202 q → False :=
  fun h316 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down202 h202)) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban316_n317 (_rows : NorthFast q) : hit316 q → ¬ hit317 q → False :=
  fun h316 h317 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down317 h317)) (rowBound80 _rows)) rfl

theorem ban313_n250 (_rows : NorthFast q) : hit313 q → ¬ hit250 q → False :=
  fun h313 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down250 h250)) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban313_n315 (_rows : NorthFast q) : hit313 q → ¬ hit315 q → False :=
  fun h313 h315 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down315 h315)) (rowBound62 _rows)) rfl

theorem ban310_n311 (_rows : NorthFast q) : hit310 q → ¬ hit311 q → False :=
  fun h310 h311 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down311 h311)) (rowBound70 _rows)) rfl

theorem ban307_n222 (_rows : NorthFast q) : hit307 q → ¬ hit222 q → False :=
  fun h307 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down222 h222)) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem ban296_n298 (_rows : NorthFast q) : hit296 q → ¬ hit298 q → False :=
  fun h296 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down298 h298)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban295_n294 (_rows : NorthFast q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban291_401 (_rows : NorthFast q) : hit291 q → hit401 q → False :=
  fun h291 h401 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up401 h401))) (rowBound68 _rows)) rfl

theorem ban291_400 (_rows : NorthFast q) : hit291 q → hit400 q → False :=
  fun h291 h400 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up400 h400))) (rowBound70 _rows)) rfl

theorem ban291_392 (_rows : NorthFast q) : hit291 q → hit392 q → False :=
  fun h291 h392 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up392 h392))) (rowBound66 _rows)) rfl

theorem ban289_333_401 (_rows : NorthFast q) : hit289 q → hit333 q → hit401 q → False :=
  fun h289 h333 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up333 h333))) (Strict.weak (up401 h401))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban289_333_392 (_rows : NorthFast q) : hit289 q → hit333 q → hit392 q → False :=
  fun h289 h333 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up333 h333))) (Strict.weak (up392 h392))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban288_361 (_rows : NorthFast q) : hit288 q → hit361 q → False :=
  fun h288 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up361 h361))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban288_360 (_rows : NorthFast q) : hit288 q → hit360 q → False :=
  fun h288 h360 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up360 h360))) (rowBound68 _rows)) rfl

theorem ban288_359 (_rows : NorthFast q) : hit288 q → hit359 q → False :=
  fun h288 h359 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up359 h359))) (rowBound70 _rows)) rfl

theorem ban288_358 (_rows : NorthFast q) : hit288 q → hit358 q → False :=
  fun h288 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up358 h358))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban288_352 (_rows : NorthFast q) : hit288 q → hit352 q → False :=
  fun h288 h352 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up352 h352))) (rowBound66 _rows)) rfl

theorem ban288_351 (_rows : NorthFast q) : hit288 q → hit351 q → False :=
  fun h288 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up351 h351))) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban286_320 (_rows : NorthFast q) : hit286 q → hit320 q → False :=
  fun h286 h320 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up320 h320))) (rowBound68 _rows)) rfl

theorem ban286_319 (_rows : NorthFast q) : hit286 q → hit319 q → False :=
  fun h286 h319 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up319 h319))) (rowBound70 _rows)) rfl

theorem ban286_318 (_rows : NorthFast q) : hit286 q → hit318 q → False :=
  fun h286 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up318 h318))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban286_311 (_rows : NorthFast q) : hit286 q → hit311 q → False :=
  fun h286 h311 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up311 h311))) (rowBound66 _rows)) rfl

theorem ban286_310 (_rows : NorthFast q) : hit286 q → hit310 q → False :=
  fun h286 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up310 h310))) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban285_n162 (_rows : NorthFast q) : hit285 q → ¬ hit162 q → False :=
  fun h285 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down162 h162)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban285_n286 (_rows : NorthFast q) : hit285 q → ¬ hit286 q → False :=
  fun h285 h286 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down286 h286)) (rowBound76 _rows)) rfl

theorem ban285_n288 (_rows : NorthFast q) : hit285 q → ¬ hit288 q → False :=
  fun h285 h288 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down288 h288)) (rowBound72 _rows)) rfl

theorem ban281_n197 (_rows : NorthFast q) : hit281 q → ¬ hit197 q → False :=
  fun h281 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down197 h197)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban281_n211 (_rows : NorthFast q) : hit281 q → ¬ hit211 q → False :=
  fun h281 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down211 h211)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban272_401 (_rows : NorthFast q) : hit272 q → hit401 q → False :=
  fun h272 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up401 h401))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban272_392 (_rows : NorthFast q) : hit272 q → hit392 q → False :=
  fun h272 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up392 h392))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban258_n264 (_rows : NorthFast q) : hit258 q → ¬ hit264 q → False :=
  fun h258 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down264 h264)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban256_n254 (_rows : NorthFast q) : hit256 q → ¬ hit254 q → False :=
  fun h256 h254 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (rowBound51 _rows)) rfl

theorem ban255_n254 (_rows : NorthFast q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound52 _rows)) rfl

theorem ban253_n254 (_rows : NorthFast q) : hit253 q → ¬ hit254 q → False :=
  fun h253 h254 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down254 h254)) (rowBound50 _rows)) rfl

theorem ban243_316 (_rows : NorthFast q) : hit243 q → hit316 q → False :=
  fun h243 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up316 h316))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban242_316 (_rows : NorthFast q) : hit242 q → hit316 q → False :=
  fun h242 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up316 h316))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban239_397 (_rows : NorthFast q) : hit239 q → hit397 q → False :=
  fun h239 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up397 h397))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban239_381 (_rows : NorthFast q) : hit239 q → hit381 q → False :=
  fun h239 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up381 h381))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban238_316 (_rows : NorthFast q) : hit238 q → hit316 q → False :=
  fun h238 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up316 h316))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban238_n239 (_rows : NorthFast q) : hit238 q → ¬ hit239 q → False :=
  fun h238 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down239 h239)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban236_n183 (_rows : NorthFast q) : hit236 q → ¬ hit183 q → False :=
  fun h236 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down183 h183)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban235_n233 (_rows : NorthFast q) : hit235 q → ¬ hit233 q → False :=
  fun h235 h233 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down233 h233)) (rowBound66 _rows)) rfl

theorem ban233_272 (_rows : NorthFast q) : hit233 q → hit272 q → False :=
  fun h233 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up272 h272))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban231_264 (_rows : NorthFast q) : hit231 q → hit264 q → False :=
  fun h231 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up264 h264))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban228_281_407 (_rows : NorthFast q) : hit228 q → hit281 q → hit407 q → False :=
  fun h228 h281 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up281 h281))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban226_n225 (_rows : NorthFast q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (down225 h225)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban226_n234 (_rows : NorthFast q) : hit226 q → ¬ hit234 q → False :=
  fun h226 h234 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down234 h234)) (rowBound4 _rows)) rfl

theorem ban219_250_373 (_rows : NorthFast q) : hit219 q → hit250 q → hit373 q → False :=
  fun h219 _h250 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up373 h373))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban218_n211 (_rows : NorthFast q) : hit218 q → ¬ hit211 q → False :=
  fun h218 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down211 h211)) (down211 h211)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban217_250_373 (_rows : NorthFast q) : hit217 q → hit250 q → hit373 q → False :=
  fun h217 h250 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban216_n211 (_rows : NorthFast q) : hit216 q → ¬ hit211 q → False :=
  fun h216 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down211 h211)) (down211 h211)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban215_n185 (_rows : NorthFast q) : hit215 q → ¬ hit185 q → False :=
  fun h215 h185 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down185 h185)) (rowBound60 _rows)) rfl

theorem ban214_n211 (_rows : NorthFast q) : hit214 q → ¬ hit211 q → False :=
  fun h214 h211 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down211 h211)) (rowBound52 _rows)) rfl

theorem ban207_n185 (_rows : NorthFast q) : hit207 q → ¬ hit185 q → False :=
  fun h207 h185 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down185 h185)) (rowBound2 _rows)) rfl

theorem ban198_n197 (_rows : NorthFast q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound60 _rows)) rfl

theorem ban197_239_383 (_rows : NorthFast q) : hit197 q → hit239 q → hit383 q → False :=
  fun h197 h239 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up239 h239))) (Strict.weak (up383 h383))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban193_n189 (_rows : NorthFast q) : hit193 q → ¬ hit189 q → False :=
  fun h193 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down189 h189)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban186_279 (_rows : NorthFast q) : hit186 q → hit279 q → False :=
  fun h186 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up279 h279))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban185_361 (_rows : NorthFast q) : hit185 q → hit361 q → False :=
  fun h185 h361 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up361 h361))) (rowBound72 _rows)) rfl

theorem ban185_264_320 (_rows : NorthFast q) : hit185 q → hit264 q → hit320 q → False :=
  fun h185 h264 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up320 h320))) (rowBound49 _rows)) rfl

theorem ban185_n387 (_rows : NorthFast q) : hit185 q → ¬ hit387 q → False :=
  fun h185 h387 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down387 h387)) (rowBound6 _rows)) rfl

theorem ban183_407 (_rows : NorthFast q) : hit183 q → hit407 q → False :=
  fun h183 h407 => Strict.close (Strict.combine (up183 h183) (Strict.weak (up407 h407))) rfl

theorem ban181_387 (_rows : NorthFast q) : hit181 q → hit387 q → False :=
  fun h181 h387 => Strict.close (Strict.combine (up181 h181) (Strict.weak (up387 h387))) rfl

theorem ban181_185 (_rows : NorthFast q) : hit181 q → hit185 q → False :=
  fun h181 h185 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up185 h185))) (rowBound6 _rows)) rfl

theorem ban180_n158 (_rows : NorthFast q) : hit180 q → ¬ hit158 q → False :=
  fun h180 h158 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down158 h158)) (rowBound4 _rows)) rfl

theorem ban179_279 (_rows : NorthFast q) : hit179 q → hit279 q → False :=
  fun h179 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up279 h279))) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban179_185 (_rows : NorthFast q) : hit179 q → hit185 q → False :=
  fun h179 h185 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up185 h185))) (rowBound3 _rows)) rfl

theorem ban177_307 (_rows : NorthFast q) : hit177 q → hit307 q → False :=
  fun h177 h307 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up307 h307))) (rowBound2 _rows)) rfl

theorem ban177_306 (_rows : NorthFast q) : hit177 q → hit306 q → False :=
  fun h177 h306 => Strict.close (Strict.combine (up177 h177) (Strict.weak (up306 h306))) rfl

theorem ban177_304 (_rows : NorthFast q) : hit177 q → hit304 q → False :=
  fun h177 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up304 h304))) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban174_279 (_rows : NorthFast q) : hit174 q → hit279 q → False :=
  fun h174 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up279 h279))) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban174_265_400 (_rows : NorthFast q) : hit174 q → hit265 q → hit400 q → False :=
  fun h174 h265 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up265 h265))) (Strict.weak (up400 h400))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban174_264_314 (_rows : NorthFast q) : hit174 q → hit264 q → hit314 q → False :=
  fun h174 h264 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up314 h314))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban174_n155 (_rows : NorthFast q) : hit174 q → ¬ hit155 q → False :=
  fun h174 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down155 h155)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban174_n211 (_rows : NorthFast q) : hit174 q → ¬ hit211 q → False :=
  fun h174 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down211 h211)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban168_279 (_rows : NorthFast q) : hit168 q → hit279 q → False :=
  fun h168 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up279 h279))) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban168_272_317 (_rows : NorthFast q) : hit168 q → hit272 q → hit317 q → False :=
  fun h168 h272 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up272 h272))) (Strict.weak (up317 h317))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban162_333_376 (_rows : NorthFast q) : hit162 q → hit333 q → hit376 q → False :=
  fun h162 h333 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up333 h333))) (Strict.weak (up376 h376))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban162_264_319 (_rows : NorthFast q) : hit162 q → hit264 q → hit319 q → False :=
  fun h162 h264 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up264 h264))) (Strict.weak (up319 h319))) (rowBound49 _rows)) rfl

theorem ban162_185_311_333 (_rows : NorthFast q) : hit162 q → hit185 q → hit311 q → hit333 q → False :=
  fun h162 h185 h311 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up185 h185))) (Strict.weak (up311 h311))) (Strict.weak (up333 h333))) (rowBound49 _rows)) rfl

theorem ban162_170 (_rows : NorthFast q) : hit162 q → hit170 q → False :=
  fun h162 h170 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up170 h170))) (rowBound6 _rows)) rfl

theorem ban162_168 (_rows : NorthFast q) : hit162 q → hit168 q → False :=
  fun h162 h168 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up168 h168))) (rowBound3 _rows)) rfl

theorem ban162_n121 (_rows : NorthFast q) : hit162 q → ¬ hit121 q → False :=
  fun h162 h121 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down121 h121)) (rowBound62 _rows)) rfl

theorem ban161_396 (_rows : NorthFast q) : hit161 q → hit396 q → False :=
  fun h161 h396 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up396 h396))) (rowBound80 _rows)) rfl

theorem ban159_185_333_396 (_rows : NorthFast q) : hit159 q → hit185 q → hit333 q → hit396 q → False :=
  fun h159 h185 h333 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up185 h185))) (Strict.weak (up333 h333))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban158_358 (_rows : NorthFast q) : hit158 q → hit358 q → False :=
  fun h158 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up358 h358))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban157_366 (_rows : NorthFast q) : hit157 q → hit366 q → False :=
  fun h157 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up366 h366))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban157_213_250_373 (_rows : NorthFast q) : hit157 q → hit213 q → hit250 q → hit373 q → False :=
  fun h157 h213 h250 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up213 h213))) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban157_212 (_rows : NorthFast q) : hit157 q → hit212 q → False :=
  fun h157 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up212 h212))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban157_209_250 (_rows : NorthFast q) : hit157 q → hit209 q → hit250 q → False :=
  fun h157 h209 _h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up209 h209))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban157_208_250_333_396 (_rows : NorthFast q) : hit157 q → hit208 q → hit250 q → hit333 q → hit396 q → False :=
  fun h157 h208 h250 h333 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up208 h208))) (Strict.weak (up250 h250))) (Strict.weak (up333 h333))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban157_206_250_333 (_rows : NorthFast q) : hit157 q → hit206 q → hit250 q → hit333 q → False :=
  fun h157 h206 h250 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up206 h206))) (Strict.weak (up250 h250))) (Strict.weak (up333 h333))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban157_n158 (_rows : NorthFast q) : hit157 q → ¬ hit158 q → False :=
  fun h157 h158 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down158 h158)) (rowBound72 _rows)) rfl

theorem ban157_n159 (_rows : NorthFast q) : hit157 q → ¬ hit159 q → False :=
  fun h157 h159 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down159 h159)) (rowBound74 _rows)) rfl

theorem ban157_n162 (_rows : NorthFast q) : hit157 q → ¬ hit162 q → False :=
  fun h157 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down162 h162)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban156_333_396 (_rows : NorthFast q) : hit156 q → hit333 q → hit396 q → False :=
  fun h156 h333 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up333 h333))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban156_333_395 (_rows : NorthFast q) : hit156 q → hit333 q → hit395 q → False :=
  fun h156 h333 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up333 h333))) (Strict.weak (up395 h395))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban155_264_317 (_rows : NorthFast q) : hit155 q → hit264 q → hit317 q → False :=
  fun h155 h264 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up264 h264))) (Strict.weak (up317 h317))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban155_264_315 (_rows : NorthFast q) : hit155 q → hit264 q → hit315 q → False :=
  fun h155 h264 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up264 h264))) (Strict.weak (up315 h315))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban155_264_314 (_rows : NorthFast q) : hit155 q → hit264 q → hit314 q → False :=
  fun h155 h264 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up264 h264))) (Strict.weak (up314 h314))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban155_202_306_326 (_rows : NorthFast q) : hit155 q → hit202 q → hit306 q → hit326 q → False :=
  fun h155 h202 h306 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up202 h202))) (Strict.weak (up306 h306))) (Strict.weak (up326 h326))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban155_202_265_396 (_rows : NorthFast q) : hit155 q → hit202 q → hit265 q → hit396 q → False :=
  fun h155 h202 h265 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up202 h202))) (Strict.weak (up265 h265))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban154_371 (_rows : NorthFast q) : hit154 q → hit371 q → False :=
  fun h154 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up371 h371))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban154_370 (_rows : NorthFast q) : hit154 q → hit370 q → False :=
  fun h154 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up370 h370))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban154_369 (_rows : NorthFast q) : hit154 q → hit369 q → False :=
  fun h154 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up369 h369))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban154_357 (_rows : NorthFast q) : hit154 q → hit357 q → False :=
  fun h154 h357 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up357 h357))) (rowBound60 _rows)) rfl

theorem ban154_356 (_rows : NorthFast q) : hit154 q → hit356 q → False :=
  fun h154 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up356 h356))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban154_355 (_rows : NorthFast q) : hit154 q → hit355 q → False :=
  fun h154 h355 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up355 h355))) (rowBound80 _rows)) rfl

theorem ban154_354 (_rows : NorthFast q) : hit154 q → hit354 q → False :=
  fun h154 h354 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up354 h354))) (rowBound62 _rows)) rfl

theorem ban154_353 (_rows : NorthFast q) : hit154 q → hit353 q → False :=
  fun h154 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up353 h353))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban154_333_349 (_rows : NorthFast q) : hit154 q → hit333 q → hit349 q → False :=
  fun h154 h333 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up333 h333))) (Strict.weak (up349 h349))) (rowBound80 _rows)) rfl

theorem ban154_279_361 (_rows : NorthFast q) : hit154 q → hit279 q → hit361 q → False :=
  fun h154 h279 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban154_279_360 (_rows : NorthFast q) : hit154 q → hit279 q → hit360 q → False :=
  fun h154 h279 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up279 h279))) (Strict.weak (up360 h360))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban154_279_359 (_rows : NorthFast q) : hit154 q → hit279 q → hit359 q → False :=
  fun h154 h279 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up279 h279))) (Strict.weak (up359 h359))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban154_279_358 (_rows : NorthFast q) : hit154 q → hit279 q → hit358 q → False :=
  fun h154 h279 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up279 h279))) (Strict.weak (up358 h358))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban154_279_352 (_rows : NorthFast q) : hit154 q → hit279 q → hit352 q → False :=
  fun h154 h279 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban154_279_351 (_rows : NorthFast q) : hit154 q → hit279 q → hit351 q → False :=
  fun h154 h279 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up279 h279))) (Strict.weak (up351 h351))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban153_162_314_333 (_rows : NorthFast q) : hit153 q → hit162 q → hit314 q → hit333 q → False :=
  fun h153 h162 h314 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up162 h162))) (Strict.weak (up314 h314))) (Strict.weak (up333 h333))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban152_315 (_rows : NorthFast q) : hit152 q → hit315 q → False :=
  fun h152 h315 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up315 h315))) (rowBound80 _rows)) rfl

theorem ban151_333_396 (_rows : NorthFast q) : hit151 q → hit333 q → hit396 q → False :=
  fun h151 h333 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up333 h333))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban151_n189 (_rows : NorthFast q) : hit151 q → ¬ hit189 q → False :=
  fun h151 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down189 h189)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban150_282 (_rows : NorthFast q) : hit150 q → hit282 q → False :=
  fun h150 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up282 h282))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban150_279 (_rows : NorthFast q) : hit150 q → hit279 q → False :=
  fun h150 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up279 h279))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban150_278 (_rows : NorthFast q) : hit150 q → hit278 q → False :=
  fun h150 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up278 h278))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban149_282 (_rows : NorthFast q) : hit149 q → hit282 q → False :=
  fun h149 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up282 h282))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban149_279 (_rows : NorthFast q) : hit149 q → hit279 q → False :=
  fun h149 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up279 h279))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban149_278 (_rows : NorthFast q) : hit149 q → hit278 q → False :=
  fun h149 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up278 h278))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban149_273_333 (_rows : NorthFast q) : hit149 q → hit273 q → hit333 q → False :=
  fun h149 h273 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up273 h273))) (Strict.weak (up333 h333))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban149_162_245_317_333 (_rows : NorthFast q) : hit149 q → hit162 q → hit245 q → hit317 q → hit333 q → False :=
  fun h149 h162 h245 h317 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up162 h162))) (Strict.weak (up245 h245))) (Strict.weak (up317 h317))) (Strict.weak (up333 h333))) (rowBound49 _rows)) rfl

theorem ban147_250_371 (_rows : NorthFast q) : hit147 q → hit250 q → hit371 q → False :=
  fun h147 h250 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up250 h250))) (Strict.weak (up371 h371))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban145_282 (_rows : NorthFast q) : hit145 q → hit282 q → False :=
  fun h145 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up282 h282))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban145_279 (_rows : NorthFast q) : hit145 q → hit279 q → False :=
  fun h145 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up279 h279))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban145_278 (_rows : NorthFast q) : hit145 q → hit278 q → False :=
  fun h145 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up278 h278))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban145_168_202_287_326_396_407 (_rows : NorthFast q) : hit145 q → hit168 q → hit202 q → hit287 q → hit326 q → hit396 q → hit407 q → False :=
  fun h145 h168 h202 h287 h326 h396 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up396 h396))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban144_343 (_rows : NorthFast q) : hit144 q → hit343 q → False :=
  fun h144 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up343 h343))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban144_337_396 (_rows : NorthFast q) : hit144 q → hit337 q → hit396 q → False :=
  fun h144 h337 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up337 h337))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban144_333_347_396 (_rows : NorthFast q) : hit144 q → hit333 q → hit347 q → hit396 q → False :=
  fun h144 _h333 h347 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up347 h347))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban144_333_346_396 (_rows : NorthFast q) : hit144 q → hit333 q → hit346 q → hit396 q → False :=
  fun h144 _h333 h346 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up346 h346))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban144_333_338 (_rows : NorthFast q) : hit144 q → hit333 q → hit338 q → False :=
  fun h144 h333 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up333 h333))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban144_250_345 (_rows : NorthFast q) : hit144 q → hit250 q → hit345 q → False :=
  fun h144 h250 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up250 h250))) (Strict.weak (up345 h345))) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban144_250_344 (_rows : NorthFast q) : hit144 q → hit250 q → hit344 q → False :=
  fun h144 h250 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up250 h250))) (Strict.weak (up344 h344))) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban144_202_342 (_rows : NorthFast q) : hit144 q → hit202 q → hit342 q → False :=
  fun h144 h202 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up342 h342))) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban144_202_341 (_rows : NorthFast q) : hit144 q → hit202 q → hit341 q → False :=
  fun h144 h202 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up341 h341))) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban144_202_244_333_382 (_rows : NorthFast q) : hit144 q → hit202 q → hit244 q → hit333 q → hit382 q → False :=
  fun h144 _h202 h244 _h333 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up244 h244))) (Strict.weak (up382 h382))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban144_n197 (_rows : NorthFast q) : hit144 q → ¬ hit197 q → False :=
  fun h144 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down197 h197)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban144_n245 (_rows : NorthFast q) : hit144 q → ¬ hit245 q → False :=
  fun h144 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down245 h245)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban143_333 (_rows : NorthFast q) : hit143 q → hit333 q → False :=
  fun h143 h333 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up333 h333))) (rowBound80 _rows)) rfl

theorem ban142_398 (_rows : NorthFast q) : hit142 q → hit398 q → False :=
  fun h142 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up398 h398))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban142_396 (_rows : NorthFast q) : hit142 q → hit396 q → False :=
  fun h142 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up396 h396))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban142_395 (_rows : NorthFast q) : hit142 q → hit395 q → False :=
  fun h142 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up395 h395))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban142_314 (_rows : NorthFast q) : hit142 q → hit314 q → False :=
  fun h142 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up314 h314))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban141_396 (_rows : NorthFast q) : hit141 q → hit396 q → False :=
  fun h141 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban139_396 (_rows : NorthFast q) : hit139 q → hit396 q → False :=
  fun h139 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up396 h396))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban139_n107 (_rows : NorthFast q) : hit139 q → ¬ hit107 q → False :=
  fun h139 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down107 h107)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban139_n239 (_rows : NorthFast q) : hit139 q → ¬ hit239 q → False :=
  fun h139 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down239 h239)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban138_279_396 (_rows : NorthFast q) : hit138 q → hit279 q → hit396 q → False :=
  fun h138 h279 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up279 h279))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban137_264_396 (_rows : NorthFast q) : hit137 q → hit264 q → hit396 q → False :=
  fun h137 h264 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up264 h264))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban135_279_396 (_rows : NorthFast q) : hit135 q → hit279 q → hit396 q → False :=
  fun h135 _h279 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban134_n107 (_rows : NorthFast q) : hit134 q → ¬ hit107 q → False :=
  fun h134 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down107 h107)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban134_n242 (_rows : NorthFast q) : hit134 q → ¬ hit242 q → False :=
  fun h134 h242 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down242 h242)) (rowBound60 _rows)) rfl

theorem ban133_279 (_rows : NorthFast q) : hit133 q → hit279 q → False :=
  fun h133 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up279 h279))) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban132_264_396 (_rows : NorthFast q) : hit132 q → hit264 q → hit396 q → False :=
  fun h132 h264 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up264 h264))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban130_396 (_rows : NorthFast q) : hit130 q → hit396 q → False :=
  fun h130 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban129_396 (_rows : NorthFast q) : hit129 q → hit396 q → False :=
  fun h129 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban128_279_396 (_rows : NorthFast q) : hit128 q → hit279 q → hit396 q → False :=
  fun h128 h279 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up279 h279))) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban127_396 (_rows : NorthFast q) : hit127 q → hit396 q → False :=
  fun h127 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban127_n107 (_rows : NorthFast q) : hit127 q → ¬ hit107 q → False :=
  fun h127 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down107 h107)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban127_n239 (_rows : NorthFast q) : hit127 q → ¬ hit239 q → False :=
  fun h127 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down239 h239)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban121_239_376 (_rows : NorthFast q) : hit121 q → hit239 q → hit376 q → False :=
  fun h121 h239 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up239 h239))) (Strict.weak (up376 h376))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban121_168_250 (_rows : NorthFast q) : hit121 q → hit168 q → hit250 q → False :=
  fun h121 h168 h250 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up168 h168))) (Strict.weak (up250 h250))) rfl

theorem ban121_144_239_380 (_rows : NorthFast q) : hit121 q → hit144 q → hit239 q → hit380 q → False :=
  fun h121 h144 h239 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up144 h144))) (Strict.weak (up239 h239))) (Strict.weak (up380 h380))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban121_144_239_377 (_rows : NorthFast q) : hit121 q → hit144 q → hit239 q → hit377 q → False :=
  fun h121 h144 h239 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up144 h144))) (Strict.weak (up239 h239))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban121_144_239_333_379_396 (_rows : NorthFast q) : hit121 q → hit144 q → hit239 q → hit333 q → hit379 q → hit396 q → False :=
  fun h121 h144 _h239 h333 h379 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up333 h333))) (Strict.weak (up379 h379))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban121_144_239_333_378_396 (_rows : NorthFast q) : hit121 q → hit144 q → hit239 q → hit333 q → hit378 q → hit396 q → False :=
  fun h121 h144 h239 h333 h378 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up239 h239))) (Strict.weak (up333 h333))) (Strict.weak (up378 h378))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban120_n107 (_rows : NorthFast q) : hit120 q → ¬ hit107 q → False :=
  fun h120 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down107 h107)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban119_396 (_rows : NorthFast q) : hit119 q → hit396 q → False :=
  fun h119 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban118_315 (_rows : NorthFast q) : hit118 q → hit315 q → False :=
  fun h118 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban118_n107 (_rows : NorthFast q) : hit118 q → ¬ hit107 q → False :=
  fun h118 h107 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down107 h107)) (rowBound3 _rows)) rfl

theorem ban116_n107 (_rows : NorthFast q) : hit116 q → ¬ hit107 q → False :=
  fun h116 h107 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down107 h107)) (rowBound51 _rows)) rfl

theorem ban115_278_396 (_rows : NorthFast q) : hit115 q → hit278 q → hit396 q → False :=
  fun h115 h278 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up278 h278))) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban112_233_278_279 (_rows : NorthFast q) : hit112 q → hit233 q → hit278 q → hit279 q → False :=
  fun h112 h233 h278 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up279 h279))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban112_230_278 (_rows : NorthFast q) : hit112 q → hit230 q → hit278 q → False :=
  fun h112 h230 _h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up230 h230))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban112_229_278 (_rows : NorthFast q) : hit112 q → hit229 q → hit278 q → False :=
  fun h112 h229 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up229 h229))) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban112_225_278_333 (_rows : NorthFast q) : hit112 q → hit225 q → hit278 q → hit333 q → False :=
  fun h112 h225 h278 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up225 h225))) (Strict.weak (up278 h278))) (Strict.weak (up333 h333))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban111_233_264_279 (_rows : NorthFast q) : hit111 q → hit233 q → hit264 q → hit279 q → False :=
  fun h111 h233 h264 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up264 h264))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban111_230_279 (_rows : NorthFast q) : hit111 q → hit230 q → hit279 q → False :=
  fun h111 h230 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up230 h230))) (Strict.weak (up279 h279))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban111_225_250_278 (_rows : NorthFast q) : hit111 q → hit225 q → hit250 q → hit278 q → False :=
  fun h111 h225 h250 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up225 h225))) (Strict.weak (up250 h250))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban110_233_278_315 (_rows : NorthFast q) : hit110 q → hit233 q → hit278 q → hit315 q → False :=
  fun h110 h233 h278 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up315 h315))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban110_230 (_rows : NorthFast q) : hit110 q → hit230 q → False :=
  fun h110 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up230 h230))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban107_314 (_rows : NorthFast q) : hit107 q → hit314 q → False :=
  fun h107 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up314 h314))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban107_245_383 (_rows : NorthFast q) : hit107 q → hit245 q → hit383 q → False :=
  fun h107 h245 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up245 h245))) (Strict.weak (up383 h383))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban107_244_376 (_rows : NorthFast q) : hit107 q → hit244 q → hit376 q → False :=
  fun h107 h244 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up244 h244))) (Strict.weak (up376 h376))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban107_225_333 (_rows : NorthFast q) : hit107 q → hit225 q → hit333 q → False :=
  fun h107 h225 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up225 h225))) (Strict.weak (up333 h333))) (rowBound49 _rows)) rfl

theorem ban106_233 (_rows : NorthFast q) : hit106 q → hit233 q → False :=
  fun h106 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up233 h233))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban106_230_298 (_rows : NorthFast q) : hit106 q → hit230 q → hit298 q → False :=
  fun h106 h230 _h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up230 h230))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban106_229_298 (_rows : NorthFast q) : hit106 q → hit229 q → hit298 q → False :=
  fun h106 h229 _h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban106_202_230 (_rows : NorthFast q) : hit106 q → hit202 q → hit230 q → False :=
  fun h106 _h202 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up230 h230))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban106_n107 (_rows : NorthFast q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban105_244_396 (_rows : NorthFast q) : hit105 q → hit244 q → hit396 q → False :=
  fun h105 h244 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up244 h244))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban105_n107 (_rows : NorthFast q) : hit105 q → ¬ hit107 q → False :=
  fun h105 h107 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down107 h107)) (rowBound50 _rows)) rfl

theorem ban103_230 (_rows : NorthFast q) : hit103 q → hit230 q → False :=
  fun h103 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban103_225 (_rows : NorthFast q) : hit103 q → hit225 q → False :=
  fun h103 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up225 h225))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban103_202_229_298 (_rows : NorthFast q) : hit103 q → hit202 q → hit229 q → hit298 q → False :=
  fun h103 _h202 h229 _h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound78 _rows)) rfl

theorem ban95_276 (_rows : NorthFast q) : hit95 q → hit276 q → False :=
  fun h95 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up276 h276))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban93_276 (_rows : NorthFast q) : hit93 q → hit276 q → False :=
  fun h93 h276 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up276 h276))) (rowBound68 _rows)) rfl

theorem ban92_276 (_rows : NorthFast q) : hit92 q → hit276 q → False :=
  fun h92 h276 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up276 h276))) (rowBound70 _rows)) rfl

theorem ban90_147 (_rows : NorthFast q) : hit90 q → hit147 q → False :=
  fun h90 h147 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up147 h147))) (rowBound60 _rows)) rfl

theorem ban89_147 (_rows : NorthFast q) : hit89 q → hit147 q → False :=
  fun h89 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up147 h147))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban89_n88 (_rows : NorthFast q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound60 _rows)) rfl

theorem ban88_157_210_250 (_rows : NorthFast q) : hit88 q → hit157 q → hit210 q → hit250 q → False :=
  fun h88 h157 h210 _h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up157 h157))) (Strict.weak (up210 h210))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban88_148_181 (_rows : NorthFast q) : hit88 q → hit148 q → hit181 q → False :=
  fun h88 h148 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban88_148_180 (_rows : NorthFast q) : hit88 q → hit148 q → hit180 q → False :=
  fun h88 h148 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up148 h148))) (Strict.weak (up180 h180))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban88_147 (_rows : NorthFast q) : hit88 q → hit147 q → False :=
  fun h88 h147 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up147 h147))) (rowBound80 _rows)) rfl

theorem ban88_144_181 (_rows : NorthFast q) : hit88 q → hit144 q → hit181 q → False :=
  fun h88 h144 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban88_144_180 (_rows : NorthFast q) : hit88 q → hit144 q → hit180 q → False :=
  fun h88 h144 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban87_147 (_rows : NorthFast q) : hit87 q → hit147 q → False :=
  fun h87 h147 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up147 h147))) (rowBound62 _rows)) rfl

theorem ban85_276 (_rows : NorthFast q) : hit85 q → hit276 q → False :=
  fun h85 h276 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up276 h276))) (rowBound66 _rows)) rfl

theorem ban84_276 (_rows : NorthFast q) : hit84 q → hit276 q → False :=
  fun h84 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up276 h276))) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban83_147 (_rows : NorthFast q) : hit83 q → hit147 q → False :=
  fun h83 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up147 h147))) (rowBound3 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban80_144_333_396 (_rows : NorthFast q) : hit80 q → hit144 q → hit333 q → hit396 q → False :=
  fun h80 h144 h333 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up333 h333))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban79_144_333_396 (_rows : NorthFast q) : hit79 q → hit144 q → hit333 q → hit396 q → False :=
  fun h79 h144 h333 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up333 h333))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban78_144_333_396 (_rows : NorthFast q) : hit78 q → hit144 q → hit333 q → hit396 q → False :=
  fun h78 h144 _h333 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up144 h144))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban77_144_250 (_rows : NorthFast q) : hit77 q → hit144 q → hit250 q → False :=
  fun h77 h144 _h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up144 h144))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban76_144_396 (_rows : NorthFast q) : hit76 q → hit144 q → hit396 q → False :=
  fun h76 h144 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up144 h144))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban75_144_202_396 (_rows : NorthFast q) : hit75 q → hit144 q → hit202 q → hit396 q → False :=
  fun h75 h144 _h202 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up144 h144))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban73_144_396 (_rows : NorthFast q) : hit73 q → hit144 q → hit396 q → False :=
  fun h73 h144 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up144 h144))) (Strict.weak (up396 h396))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban72_n189 (_rows : NorthFast q) : hit72 q → ¬ hit189 q → False :=
  fun h72 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down189 h189)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban70_n222 (_rows : NorthFast q) : hit70 q → ¬ hit222 q → False :=
  fun h70 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down222 h222)) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban69_n222 (_rows : NorthFast q) : hit69 q → ¬ hit222 q → False :=
  fun h69 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down222 h222)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban68_170 (_rows : NorthFast q) : hit68 q → hit170 q → False :=
  fun h68 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up170 h170))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban66_n68 (_rows : NorthFast q) : hit66 q → ¬ hit68 q → False :=
  fun h66 h68 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down68 h68)) (rowBound62 _rows)) rfl

theorem ban65_n68 (_rows : NorthFast q) : hit65 q → ¬ hit68 q → False :=
  fun h65 h68 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down68 h68)) (rowBound5 _rows)) rfl

theorem ban64_n189 (_rows : NorthFast q) : hit64 q → ¬ hit189 q → False :=
  fun h64 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down189 h189)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban61_396 (_rows : NorthFast q) : hit61 q → hit396 q → False :=
  fun h61 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban57_110_229 (_rows : NorthFast q) : hit57 q → hit110 q → hit229 q → False :=
  fun h57 h110 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up110 h110))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban57_110_225_407 (_rows : NorthFast q) : hit57 q → hit110 q → hit225 q → hit407 q → False :=
  fun h57 h110 h225 _h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up110 h110))) (Strict.weak (up225 h225))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban57_n48 (_rows : NorthFast q) : hit57 q → ¬ hit48 q → False :=
  fun h57 h48 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down48 h48)) (rowBound70 _rows)) rfl

theorem ban56_202_228 (_rows : NorthFast q) : hit56 q → hit202 q → hit228 q → False :=
  fun h56 _h202 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up228 h228))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban51_153_185_202_265_305_314 (_rows : NorthFast q) : hit51 q → hit153 q → hit185 q → hit202 q → hit265 q → hit305 q → hit314 q → False :=
  fun h51 h153 h185 h202 h265 h305 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up265 h265))) (Strict.weak (up305 h305))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban50_145_168_396 (_rows : NorthFast q) : hit50 q → hit145 q → hit168 q → hit396 q → False :=
  fun h50 h145 h168 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up396 h396))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban49_n107 (_rows : NorthFast q) : hit49 q → ¬ hit107 q → False :=
  fun h49 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down107 h107)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban48_234 (_rows : NorthFast q) : hit48 q → hit234 q → False :=
  fun h48 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up234 h234))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban48_153_396 (_rows : NorthFast q) : hit48 q → hit153 q → hit396 q → False :=
  fun h48 h153 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up153 h153))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban46_n48 (_rows : NorthFast q) : hit46 q → ¬ hit48 q → False :=
  fun h46 h48 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down48 h48)) (rowBound5 _rows)) rfl

theorem ban45_310 (_rows : NorthFast q) : hit45 q → hit310 q → False :=
  fun h45 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban43_387 (_rows : NorthFast q) : hit43 q → hit387 q → False :=
  fun h43 h387 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up387 h387))) (rowBound49 _rows)) rfl

theorem ban43_386 (_rows : NorthFast q) : hit43 q → hit386 q → False :=
  fun h43 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up386 h386))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban43_185_396_407 (_rows : NorthFast q) : hit43 q → hit185 q → hit396 q → hit407 q → False :=
  fun h43 h185 _h396 _h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up185 h185))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban43_144_333_396 (_rows : NorthFast q) : hit43 q → hit144 q → hit333 q → hit396 q → False :=
  fun h43 h144 _h333 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up144 h144))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban43_68 (_rows : NorthFast q) : hit43 q → hit68 q → False :=
  fun h43 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up68 h68))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban42_185 (_rows : NorthFast q) : hit42 q → hit185 q → False :=
  fun h42 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up185 h185))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban39_290 (_rows : NorthFast q) : hit39 q → hit290 q → False :=
  fun h39 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up290 h290))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban39_279 (_rows : NorthFast q) : hit39 q → hit279 q → False :=
  fun h39 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up279 h279))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban39_185_317_333 (_rows : NorthFast q) : hit39 q → hit185 q → hit317 q → hit333 q → False :=
  fun h39 h185 h317 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up317 h317))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban39_185_314_333 (_rows : NorthFast q) : hit39 q → hit185 q → hit314 q → hit333 q → False :=
  fun h39 h185 h314 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up314 h314))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban38_279 (_rows : NorthFast q) : hit38 q → hit279 q → False :=
  fun h38 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up279 h279))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban37_279 (_rows : NorthFast q) : hit37 q → hit279 q → False :=
  fun h37 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up279 h279))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban36_279 (_rows : NorthFast q) : hit36 q → hit279 q → False :=
  fun h36 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up279 h279))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban36_264_396 (_rows : NorthFast q) : hit36 q → hit264 q → hit396 q → False :=
  fun h36 h264 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up264 h264))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban36_264_314 (_rows : NorthFast q) : hit36 q → hit264 q → hit314 q → False :=
  fun h36 h264 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up264 h264))) (Strict.weak (up314 h314))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban36_n155 (_rows : NorthFast q) : hit36 q → ¬ hit155 q → False :=
  fun h36 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down155 h155)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban34_279 (_rows : NorthFast q) : hit34 q → hit279 q → False :=
  fun h34 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up279 h279))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban33_279 (_rows : NorthFast q) : hit33 q → hit279 q → False :=
  fun h33 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up279 h279))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban33_202_278 (_rows : NorthFast q) : hit33 q → hit202 q → hit278 q → False :=
  fun h33 h202 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up202 h202))) (Strict.weak (up278 h278))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban33_162_317_333 (_rows : NorthFast q) : hit33 q → hit162 q → hit317 q → hit333 q → False :=
  fun h33 h162 h317 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up162 h162))) (Strict.weak (up317 h317))) (Strict.weak (up333 h333))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban33_162_315_333 (_rows : NorthFast q) : hit33 q → hit162 q → hit315 q → hit333 q → False :=
  fun h33 h162 h315 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up315 h315))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban33_n153 (_rows : NorthFast q) : hit33 q → ¬ hit153 q → False :=
  fun h33 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down153 h153)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban33_n185 (_rows : NorthFast q) : hit33 q → ¬ hit185 q → False :=
  fun h33 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down185 h185)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban33_n197 (_rows : NorthFast q) : hit33 q → ¬ hit197 q → False :=
  fun h33 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down197 h197)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban29_279 (_rows : NorthFast q) : hit29 q → hit279 q → False :=
  fun h29 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up279 h279))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban27_202_245 (_rows : NorthFast q) : hit27 q → hit202 q → hit245 q → False :=
  fun h27 h202 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up202 h202))) (Strict.weak (up245 h245))) (rowBound49 _rows)) rfl

theorem ban25_256 (_rows : NorthFast q) : hit25 q → hit256 q → False :=
  fun h25 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up256 h256))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban25_255 (_rows : NorthFast q) : hit25 q → hit255 q → False :=
  fun h25 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up255 h255))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban25_254 (_rows : NorthFast q) : hit25 q → hit254 q → False :=
  fun h25 h254 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up254 h254))) (rowBound49 _rows)) rfl

theorem ban25_253 (_rows : NorthFast q) : hit25 q → hit253 q → False :=
  fun h25 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up253 h253))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban25_242_398 (_rows : NorthFast q) : hit25 q → hit242 q → hit398 q → False :=
  fun h25 h242 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up242 h242))) (Strict.weak (up398 h398))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban25_241_396 (_rows : NorthFast q) : hit25 q → hit241 q → hit396 q → False :=
  fun h25 h241 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up241 h241))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban25_240_396_407 (_rows : NorthFast q) : hit25 q → hit240 q → hit396 q → hit407 q → False :=
  fun h25 h240 h396 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up240 h240))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban25_239_401 (_rows : NorthFast q) : hit25 q → hit239 q → hit401 q → False :=
  fun h25 h239 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up239 h239))) (Strict.weak (up401 h401))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban25_239_400 (_rows : NorthFast q) : hit25 q → hit239 q → hit400 q → False :=
  fun h25 h239 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up239 h239))) (Strict.weak (up400 h400))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban25_239_398 (_rows : NorthFast q) : hit25 q → hit239 q → hit398 q → False :=
  fun h25 h239 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up239 h239))) (Strict.weak (up398 h398))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban25_239_396 (_rows : NorthFast q) : hit25 q → hit239 q → hit396 q → False :=
  fun h25 h239 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up239 h239))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban25_239_392 (_rows : NorthFast q) : hit25 q → hit239 q → hit392 q → False :=
  fun h25 h239 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up239 h239))) (Strict.weak (up392 h392))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban25_162_264_400 (_rows : NorthFast q) : hit25 q → hit162 q → hit264 q → hit400 q → False :=
  fun h25 h162 h264 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up162 h162))) (Strict.weak (up264 h264))) (Strict.weak (up400 h400))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban25_162_185_392_407 (_rows : NorthFast q) : hit25 q → hit162 q → hit185 q → hit392 q → hit407 q → False :=
  fun h25 h162 h185 h392 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up162 h162))) (Strict.weak (up185 h185))) (Strict.weak (up392 h392))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban25_156_398_407 (_rows : NorthFast q) : hit25 q → hit156 q → hit398 q → hit407 q → False :=
  fun h25 h156 h398 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up156 h156))) (Strict.weak (up398 h398))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban25_132_264_398 (_rows : NorthFast q) : hit25 q → hit132 q → hit264 q → hit398 q → False :=
  fun h25 h132 h264 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up132 h132))) (Strict.weak (up264 h264))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban25_94 (_rows : NorthFast q) : hit25 q → hit94 q → False :=
  fun h25 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up94 h94))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban25_87 (_rows : NorthFast q) : hit25 q → hit87 q → False :=
  fun h25 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up87 h87))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban25_39_185 (_rows : NorthFast q) : hit25 q → hit39 q → hit185 q → False :=
  fun h25 h39 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up39 h39))) (Strict.weak (up185 h185))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban25_33_162 (_rows : NorthFast q) : hit25 q → hit33 q → hit162 q → False :=
  fun h25 h33 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up33 h33))) (Strict.weak (up162 h162))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban23_278 (_rows : NorthFast q) : hit23 q → hit278 q → False :=
  fun h23 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban22_278 (_rows : NorthFast q) : hit22 q → hit278 q → False :=
  fun h22 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban21_278 (_rows : NorthFast q) : hit21 q → hit278 q → False :=
  fun h21 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban20_278 (_rows : NorthFast q) : hit20 q → hit278 q → False :=
  fun h20 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban19_278 (_rows : NorthFast q) : hit19 q → hit278 q → False :=
  fun h19 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban16_398_407 (_rows : NorthFast q) : hit16 q → hit398 q → hit407 q → False :=
  fun h16 h398 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up398 h398))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban16_397_407 (_rows : NorthFast q) : hit16 q → hit397 q → hit407 q → False :=
  fun h16 h397 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up397 h397))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban16_370 (_rows : NorthFast q) : hit16 q → hit370 q → False :=
  fun h16 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up370 h370))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban16_303 (_rows : NorthFast q) : hit16 q → hit303 q → False :=
  fun h16 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up303 h303))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban16_295 (_rows : NorthFast q) : hit16 q → hit295 q → False :=
  fun h16 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up295 h295))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban16_224 (_rows : NorthFast q) : hit16 q → hit224 q → False :=
  fun h16 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up224 h224))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban16_223 (_rows : NorthFast q) : hit16 q → hit223 q → False :=
  fun h16 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up223 h223))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban16_222 (_rows : NorthFast q) : hit16 q → hit222 q → False :=
  fun h16 h222 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up222 h222))) (rowBound49 _rows)) rfl

theorem ban16_221 (_rows : NorthFast q) : hit16 q → hit221 q → False :=
  fun h16 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up221 h221))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban16_211_264_401 (_rows : NorthFast q) : hit16 q → hit211 q → hit264 q → hit401 q → False :=
  fun h16 h211 h264 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up211 h211))) (Strict.weak (up264 h264))) (Strict.weak (up401 h401))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban16_202_382_407 (_rows : NorthFast q) : hit16 q → hit202 q → hit382 q → hit407 q → False :=
  fun h16 h202 h382 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up202 h202))) (Strict.weak (up382 h382))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban16_196_407 (_rows : NorthFast q) : hit16 q → hit196 q → hit407 q → False :=
  fun h16 h196 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up196 h196))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban16_195_202_396 (_rows : NorthFast q) : hit16 q → hit195 q → hit202 q → hit396 q → False :=
  fun h16 h195 h202 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban16_194_202 (_rows : NorthFast q) : hit16 q → hit194 q → hit202 q → False :=
  fun h16 h194 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up194 h194))) (Strict.weak (up202 h202))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban16_191_202 (_rows : NorthFast q) : hit16 q → hit191 q → hit202 q → False :=
  fun h16 h191 _h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up191 h191))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban16_189 (_rows : NorthFast q) : hit16 q → hit189 q → False :=
  fun h16 h189 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up189 h189))) (rowBound62 _rows)) rfl

theorem ban16_174_392_407 (_rows : NorthFast q) : hit16 q → hit174 q → hit392 q → hit407 q → False :=
  fun h16 h174 h392 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up392 h392))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban16_165_407 (_rows : NorthFast q) : hit16 q → hit165 q → hit407 q → False :=
  fun h16 h165 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban16_159_211_396_407 (_rows : NorthFast q) : hit16 q → hit159 q → hit211 q → hit396 q → hit407 q → False :=
  fun h16 h159 h211 h396 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up159 h159))) (Strict.weak (up211 h211))) (Strict.weak (up396 h396))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban16_155_264_395 (_rows : NorthFast q) : hit16 q → hit155 q → hit264 q → hit395 q → False :=
  fun h16 h155 h264 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up155 h155))) (Strict.weak (up264 h264))) (Strict.weak (up395 h395))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban16_155_202_268_306_396_407 (_rows : NorthFast q) : hit16 q → hit155 q → hit202 q → hit268 q → hit306 q → hit396 q → hit407 q → False :=
  fun h16 h155 h202 h268 h306 h396 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up268 h268))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban16_155_202_264_396 (_rows : NorthFast q) : hit16 q → hit155 q → hit202 q → hit264 q → hit396 q → False :=
  fun h16 h155 h202 h264 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up155 h155))) (Strict.weak (up202 h202))) (Strict.weak (up264 h264))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban16_136_162_395_407 (_rows : NorthFast q) : hit16 q → hit136 q → hit162 q → hit395 q → hit407 q → False :=
  fun h16 h136 h162 h395 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up136 h136))) (Strict.weak (up162 h162))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban16_132_264_395 (_rows : NorthFast q) : hit16 q → hit132 q → hit264 q → hit395 q → False :=
  fun h16 h132 h264 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up132 h132))) (Strict.weak (up264 h264))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban16_121_185_392_407 (_rows : NorthFast q) : hit16 q → hit121 q → hit185 q → hit392 q → hit407 q → False :=
  fun h16 h121 h185 h392 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up121 h121))) (Strict.weak (up185 h185))) (Strict.weak (up392 h392))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban16_121_168 (_rows : NorthFast q) : hit16 q → hit121 q → hit168 q → False :=
  fun h16 h121 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up121 h121))) (Strict.weak (up168 h168))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban16_121_153_202_396_407 (_rows : NorthFast q) : hit16 q → hit121 q → hit153 q → hit202 q → hit396 q → hit407 q → False :=
  fun h16 h121 h153 h202 h396 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up121 h121))) (Strict.weak (up153 h153))) (Strict.weak (up202 h202))) (Strict.weak (up396 h396))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban16_114_396 (_rows : NorthFast q) : hit16 q → hit114 q → hit396 q → False :=
  fun h16 h114 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up114 h114))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban16_109_396_407 (_rows : NorthFast q) : hit16 q → hit109 q → hit396 q → hit407 q → False :=
  fun h16 h109 h396 _h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up109 h109))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban16_107_401 (_rows : NorthFast q) : hit16 q → hit107 q → hit401 q → False :=
  fun h16 h107 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up107 h107))) (Strict.weak (up401 h401))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban16_107_400 (_rows : NorthFast q) : hit16 q → hit107 q → hit400 q → False :=
  fun h16 h107 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up107 h107))) (Strict.weak (up400 h400))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban16_107_396 (_rows : NorthFast q) : hit16 q → hit107 q → hit396 q → False :=
  fun h16 h107 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up107 h107))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban16_107_395 (_rows : NorthFast q) : hit16 q → hit107 q → hit395 q → False :=
  fun h16 h107 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up107 h107))) (Strict.weak (up395 h395))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban16_107_392 (_rows : NorthFast q) : hit16 q → hit107 q → hit392 q → False :=
  fun h16 h107 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up107 h107))) (Strict.weak (up392 h392))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban16_102_407 (_rows : NorthFast q) : hit16 q → hit102 q → hit407 q → False :=
  fun h16 h102 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up102 h102))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban16_101_407 (_rows : NorthFast q) : hit16 q → hit101 q → hit407 q → False :=
  fun h16 h101 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up101 h101))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban16_99_407 (_rows : NorthFast q) : hit16 q → hit99 q → hit407 q → False :=
  fun h16 h99 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up99 h99))) (Strict.weak (up407 h407))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban16_98_407 (_rows : NorthFast q) : hit16 q → hit98 q → hit407 q → False :=
  fun h16 h98 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up98 h98))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban16_97_407 (_rows : NorthFast q) : hit16 q → hit97 q → hit407 q → False :=
  fun h16 h97 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up97 h97))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban16_96_279_407 (_rows : NorthFast q) : hit16 q → hit96 q → hit279 q → hit407 q → False :=
  fun h16 h96 h279 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up96 h96))) (Strict.weak (up279 h279))) (Strict.weak (up407 h407))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban16_94 (_rows : NorthFast q) : hit16 q → hit94 q → False :=
  fun h16 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up94 h94))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban16_90 (_rows : NorthFast q) : hit16 q → hit90 q → False :=
  fun h16 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban16_89 (_rows : NorthFast q) : hit16 q → hit89 q → False :=
  fun h16 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up89 h89))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban16_88_144_202_340 (_rows : NorthFast q) : hit16 q → hit88 q → hit144 q → hit202 q → hit340 q → False :=
  fun h16 h88 h144 h202 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up88 h88))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up340 h340))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban16_83 (_rows : NorthFast q) : hit16 q → hit83 q → False :=
  fun h16 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up83 h83))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban16_68_153_202 (_rows : NorthFast q) : hit16 q → hit68 q → hit153 q → hit202 q → False :=
  fun h16 h68 h153 _h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up68 h68))) (Strict.weak (up153 h153))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban16_43_211_396_407 (_rows : NorthFast q) : hit16 q → hit43 q → hit211 q → hit396 q → hit407 q → False :=
  fun h16 h43 h211 h396 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up43 h43))) (Strict.weak (up211 h211))) (Strict.weak (up396 h396))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban16_42_211 (_rows : NorthFast q) : hit16 q → hit42 q → hit211 q → False :=
  fun h16 h42 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up42 h42))) (Strict.weak (up211 h211))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban16_39_387 (_rows : NorthFast q) : hit16 q → hit39 q → hit387 q → False :=
  fun h16 h39 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up39 h39))) (Strict.weak (up387 h387))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban16_39_185 (_rows : NorthFast q) : hit16 q → hit39 q → hit185 q → False :=
  fun h16 h39 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up39 h39))) (Strict.weak (up185 h185))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban16_36_264_395 (_rows : NorthFast q) : hit16 q → hit36 q → hit264 q → hit395 q → False :=
  fun h16 h36 h264 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up36 h36))) (Strict.weak (up264 h264))) (Strict.weak (up395 h395))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban16_33_121 (_rows : NorthFast q) : hit16 q → hit33 q → hit121 q → False :=
  fun h16 h33 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up33 h33))) (Strict.weak (up121 h121))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban16_23_302 (_rows : NorthFast q) : hit16 q → hit23 q → hit302 q → False :=
  fun h16 h23 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban16_23_301 (_rows : NorthFast q) : hit16 q → hit23 q → hit301 q → False :=
  fun h16 h23 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (Strict.weak (up301 h301))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban16_23_279_300 (_rows : NorthFast q) : hit16 q → hit23 q → hit279 q → hit300 q → False :=
  fun h16 h23 h279 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up279 h279))) (Strict.weak (up300 h300))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban16_22_294 (_rows : NorthFast q) : hit16 q → hit22 q → hit294 q → False :=
  fun h16 h22 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up22 h22))) (Strict.weak (up294 h294))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban16_20_68 (_rows : NorthFast q) : hit16 q → hit20 q → hit68 q → False :=
  fun h16 h20 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up20 h20))) (Strict.weak (up68 h68))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban15_211 (_rows : NorthFast q) : hit15 q → hit211 q → False :=
  fun h15 h211 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up211 h211))) (rowBound49 _rows)) rfl

theorem ban13_197 (_rows : NorthFast q) : hit13 q → hit197 q → False :=
  fun h13 h197 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up197 h197))) (rowBound49 _rows)) rfl

theorem ban13_42_211_298 (_rows : NorthFast q) : hit13 q → hit42 q → hit211 q → hit298 q → False :=
  fun h13 h42 h211 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up42 h42))) (Strict.weak (up211 h211))) (Strict.weak (up298 h298))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban10_162 (_rows : NorthFast q) : hit10 q → hit162 q → False :=
  fun h10 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up162 h162))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban10_121 (_rows : NorthFast q) : hit10 q → hit121 q → False :=
  fun h10 h121 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up121 h121))) (rowBound49 _rows)) rfl

theorem ban5_294 (_rows : NorthFast q) : hit5 q → hit294 q → False :=
  fun h5 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up294 h294))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban3_202_280 (_rows : NorthFast q) : hit3 q → hit202 q → hit280 q → False :=
  fun h3 h202 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up202 h202))) (Strict.weak (up280 h280))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban3_202_244 (_rows : NorthFast q) : hit3 q → hit202 q → hit244 q → False :=
  fun h3 h202 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up202 h202))) (Strict.weak (up244 h244))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban3_145_284_326_396_407 (_rows : NorthFast q) : hit3 q → hit145 q → hit284 q → hit326 q → hit396 q → hit407 q → False :=
  fun h3 h145 h284 h326 h396 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up284 h284))) (Strict.weak (up326 h326))) (Strict.weak (up396 h396))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban3_145_283_326 (_rows : NorthFast q) : hit3 q → hit145 q → hit283 q → hit326 q → False :=
  fun h3 h145 h283 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up283 h283))) (Strict.weak (up326 h326))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban3_53_145_202_326_396_407 (_rows : NorthFast q) : hit3 q → hit53 q → hit145 q → hit202 q → hit326 q → hit396 q → hit407 q → False :=
  fun h3 h53 h145 _h202 _h326 h396 _h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up53 h53))) (Strict.weak (up145 h145))) (Strict.weak (up396 h396))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban3_52_145_202_396 (_rows : NorthFast q) : hit3 q → hit52 q → hit145 q → hit202 q → hit396 q → False :=
  fun h3 h52 _h145 _h202 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up52 h52))) (Strict.weak (up396 h396))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban3_47_145_202_326_396 (_rows : NorthFast q) : hit3 q → hit47 q → hit145 q → hit202 q → hit326 q → hit396 q → False :=
  fun h3 h47 h145 h202 _h326 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up47 h47))) (Strict.weak (up145 h145))) (Strict.weak (up202 h202))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem bann13_57_232 (_rows : NorthFast q) : ¬ hit13 q → hit57 q → hit232 q → False :=
  fun h13 h57 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down13 h13)) (Strict.weak (up232 h232))) (rowBound70 _rows)) rfl

theorem bann15_43_278_396_407 (_rows : NorthFast q) : ¬ hit15 q → hit43 q → hit278 q → hit396 q → hit407 q → False :=
  fun h15 h43 h278 h396 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down15 h15)) (Strict.weak (up43 h43))) (Strict.weak (up278 h278))) (Strict.weak (up396 h396))) (Strict.weak (up407 h407))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann22_111_232_279 (_rows : NorthFast q) : ¬ hit22 q → hit111 q → hit232 q → hit279 q → False :=
  fun h22 h111 h232 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down22 h22)) (Strict.weak (up232 h232))) (Strict.weak (up279 h279))) (rowBound70 _rows)) rfl

theorem bann22_111_229 (_rows : NorthFast q) : ¬ hit22 q → hit111 q → hit229 q → False :=
  fun h22 h111 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down22 h22)) (Strict.weak (up229 h229))) (rowBound5 _rows)) rfl

theorem bann34_140_396 (_rows : NorthFast q) : ¬ hit34 q → hit140 q → hit396 q → False :=
  fun h34 h140 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down34 h34)) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem bann34_136_396 (_rows : NorthFast q) : ¬ hit34 q → hit136 q → hit396 q → False :=
  fun h34 h136 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down34 h34)) (Strict.weak (up396 h396))) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem bann36_27 (_rows : NorthFast q) : ¬ hit36 q → hit27 q → False :=
  fun h36 h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down36 h36)) (rowBound4 _rows)) rfl

theorem bann37_132_396 (_rows : NorthFast q) : ¬ hit37 q → hit132 q → hit396 q → False :=
  fun h37 h132 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down37 h37)) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem bann37_n29_112_232_264 (_rows : NorthFast q) : ¬ hit37 q → ¬ hit29 q → hit112 q → hit232 q → hit264 q → False :=
  fun h37 h29 h112 h232 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down37 h37)) (down29 h29)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up264 h264))) rfl

theorem bann38_134 (_rows : NorthFast q) : ¬ hit38 q → hit134 q → False :=
  fun h38 h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down38 h38)) (rowBound75 _rows)) rfl

theorem bann56_57_228 (_rows : NorthFast q) : ¬ hit56 q → hit57 q → hit228 q → False :=
  fun h56 h57 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (Strict.weak (up57 h57))) (Strict.weak (up228 h228))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann57_60_264_315 (_rows : NorthFast q) : ¬ hit57 q → hit60 q → hit264 q → hit315 q → False :=
  fun h57 h60 h264 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (Strict.weak (up264 h264))) (Strict.weak (up315 h315))) (rowBound49 _rows)) rfl

theorem bann57_59_264_396 (_rows : NorthFast q) : ¬ hit57 q → hit59 q → hit264 q → hit396 q → False :=
  fun h57 h59 h264 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (Strict.weak (up264 h264))) (Strict.weak (up396 h396))) (rowBound49 _rows)) rfl

theorem bann57_58_250 (_rows : NorthFast q) : ¬ hit57 q → hit58 q → hit250 q → False :=
  fun h57 h58 h250 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (Strict.weak (up250 h250))) rfl

theorem bann57_56_202 (_rows : NorthFast q) : ¬ hit57 q → hit56 q → hit202 q → False :=
  fun h57 h56 h202 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (Strict.weak (up202 h202))) rfl

theorem bann57_55 (_rows : NorthFast q) : ¬ hit57 q → hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down57 h57)) (rowBound5 _rows)) rfl

theorem bann57_54_396 (_rows : NorthFast q) : ¬ hit57 q → hit54 q → hit396 q → False :=
  fun h57 h54 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down57 h57)) (Strict.weak (up396 h396))) (rowBound74 _rows)) rfl

theorem bann67_16_63_407 (_rows : NorthFast q) : ¬ hit67 q → hit16 q → hit63 q → hit407 q → False :=
  fun h67 h16 h63 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down67 h67)) (Strict.weak (up63 h63))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann68_337_396 (_rows : NorthFast q) : ¬ hit68 q → hit337 q → hit396 q → False :=
  fun h68 h337 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down68 h68)) (Strict.weak (up396 h396))) (rowBound64 _rows)) rfl

theorem bann68_67_202 (_rows : NorthFast q) : ¬ hit68 q → hit67 q → hit202 q → False :=
  fun h68 h67 h202 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (Strict.weak (up202 h202))) rfl

theorem bann68_16_71_202_279_396_407 (_rows : NorthFast q) : ¬ hit68 q → hit16 q → hit71 q → hit202 q → hit279 q → hit396 q → hit407 q → False :=
  fun h68 _h16 h71 _h202 h279 _h396 _h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (Strict.weak (up279 h279))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann68_16_62_202_396 (_rows : NorthFast q) : ¬ hit68 q → hit16 q → hit62 q → hit202 q → hit396 q → False :=
  fun h68 _h16 h62 _h202 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down68 h68)) (Strict.weak (up396 h396))) (rowBound74 _rows)) rfl

theorem bann68_n16_13_279 (_rows : NorthFast q) : ¬ hit68 q → ¬ hit16 q → hit13 q → hit279 q → False :=
  fun h68 h16 h13 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down68 h68)) (down16 h16)) (Strict.weak (up279 h279))) rfl

theorem bann73_74_88_144 (_rows : NorthFast q) : ¬ hit73 q → hit74 q → hit88 q → hit144 q → False :=
  fun h73 h74 h88 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (Strict.weak (up74 h74))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up144 h144))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem bann88_373 (_rows : NorthFast q) : ¬ hit88 q → hit373 q → False :=
  fun h88 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down88 h88)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem bann88_372 (_rows : NorthFast q) : ¬ hit88 q → hit372 q → False :=
  fun h88 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down88 h88)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem bann88_371 (_rows : NorthFast q) : ¬ hit88 q → hit371 q → False :=
  fun h88 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down88 h88)) (rowBound2 _rows)) rfl

theorem bann88_370 (_rows : NorthFast q) : ¬ hit88 q → hit370 q → False :=
  fun h88 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down88 h88)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann88_369 (_rows : NorthFast q) : ¬ hit88 q → hit369 q → False :=
  fun h88 h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down88 h88)) (rowBound64 _rows)) rfl

theorem bann88_367 (_rows : NorthFast q) : ¬ hit88 q → hit367 q → False :=
  fun h88 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down88 h88)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann88_366 (_rows : NorthFast q) : ¬ hit88 q → hit366 q → False :=
  fun h88 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down88 h88)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem bann88_364_407 (_rows : NorthFast q) : ¬ hit88 q → hit364 q → hit407 q → False :=
  fun h88 h364 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down88 h88)) (Strict.weak (up407 h407))) (rowBound74 _rows)) rfl

theorem bann88_363 (_rows : NorthFast q) : ¬ hit88 q → hit363 q → False :=
  fun h88 h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down88 h88)) (rowBound75 _rows)) rfl

theorem bann88_94_333_396 (_rows : NorthFast q) : ¬ hit88 q → hit94 q → hit333 q → hit396 q → False :=
  fun h88 h94 h333 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down88 h88)) (Strict.weak (up333 h333))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem bann88_90_250 (_rows : NorthFast q) : ¬ hit88 q → hit90 q → hit250 q → False :=
  fun h88 h90 h250 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (Strict.weak (up250 h250))) rfl

theorem bann88_86 (_rows : NorthFast q) : ¬ hit88 q → hit86 q → False :=
  fun h88 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down88 h88)) (rowBound62 _rows)) rfl

theorem bann88_83 (_rows : NorthFast q) : ¬ hit88 q → hit83 q → False :=
  fun h88 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down88 h88)) (rowBound3 _rows)) rfl

theorem bann88_82_333 (_rows : NorthFast q) : ¬ hit88 q → hit82 q → hit333 q → False :=
  fun h88 h82 h333 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down88 h88)) (Strict.weak (up333 h333))) rfl

theorem bann92_91 (_rows : NorthFast q) : ¬ hit92 q → hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down92 h92)) (rowBound68 _rows)) rfl

theorem bann107_181_211_407 (_rows : NorthFast q) : ¬ hit107 q → hit181 q → hit211 q → hit407 q → False :=
  fun h107 h181 h211 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down107 h107)) (Strict.weak (up211 h211))) (Strict.weak (up407 h407))) rfl

theorem bann107_148_197_333 (_rows : NorthFast q) : ¬ hit107 q → hit148 q → hit197 q → hit333 q → False :=
  fun h107 h148 h197 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down107 h107)) (Strict.weak (up197 h197))) (Strict.weak (up333 h333))) (rowBound80 _rows)) rfl

theorem bann107_132_279 (_rows : NorthFast q) : ¬ hit107 q → hit132 q → hit279 q → False :=
  fun h107 h132 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down107 h107)) (Strict.weak (up279 h279))) (rowBound1 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann107_121_170_407 (_rows : NorthFast q) : ¬ hit107 q → hit121 q → hit170 q → hit407 q → False :=
  fun h107 h121 h170 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down107 h107)) (Strict.weak (up170 h170))) (Strict.weak (up407 h407))) rfl

theorem bann107_117_396 (_rows : NorthFast q) : ¬ hit107 q → hit117 q → hit396 q → False :=
  fun h107 h117 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down107 h107)) (Strict.weak (up396 h396))) (rowBound74 _rows)) rfl

theorem bann107_114 (_rows : NorthFast q) : ¬ hit107 q → hit114 q → False :=
  fun h107 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down107 h107)) (rowBound52 _rows)) rfl

theorem bann107_113_407 (_rows : NorthFast q) : ¬ hit107 q → hit113 q → hit407 q → False :=
  fun h107 h113 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down107 h107)) (down107 h107)) (Strict.weak (up407 h407))) (rowBound64 _rows)) rfl

theorem bann107_109_250 (_rows : NorthFast q) : ¬ hit107 q → hit109 q → hit250 q → False :=
  fun h107 h109 _h250 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound2 _rows)) rfl

theorem bann107_108_314 (_rows : NorthFast q) : ¬ hit107 q → hit108 q → hit314 q → False :=
  fun h107 h108 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (Strict.weak (up314 h314))) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem bann107_104_396 (_rows : NorthFast q) : ¬ hit107 q → hit104 q → hit396 q → False :=
  fun h107 h104 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down107 h107)) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem bann107_43_211_407 (_rows : NorthFast q) : ¬ hit107 q → hit43 q → hit211 q → hit407 q → False :=
  fun h107 h43 h211 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down107 h107)) (Strict.weak (up211 h211))) (Strict.weak (up407 h407))) (rowBound49 _rows)) rfl

theorem bann107_16_140_185_407 (_rows : NorthFast q) : ¬ hit107 q → hit16 q → hit140 q → hit185 q → hit407 q → False :=
  fun h107 h16 h140 h185 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down107 h107)) (down107 h107)) (Strict.weak (up140 h140))) (Strict.weak (up185 h185))) (Strict.weak (up407 h407))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann110_106_232_298 (_rows : NorthFast q) : ¬ hit110 q → hit106 q → hit232 q → hit298 q → False :=
  fun _h110 h106 h232 _h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up232 h232))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem bann112_103_233_396 (_rows : NorthFast q) : ¬ hit112 q → hit103 q → hit233 q → hit396 q → False :=
  fun h112 h103 h233 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down112 h112)) (Strict.weak (up233 h233))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann119_120 (_rows : NorthFast q) : ¬ hit119 q → hit120 q → False :=
  fun h119 h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound4 _rows)) rfl

theorem bann121_126 (_rows : NorthFast q) : ¬ hit121 q → hit126 q → False :=
  fun h121 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (down121 h121)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem bann121_125 (_rows : NorthFast q) : ¬ hit121 q → hit125 q → False :=
  fun h121 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down121 h121)) (rowBound3 _rows)) rfl

theorem bann121_124 (_rows : NorthFast q) : ¬ hit121 q → hit124 q → False :=
  fun h121 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (down121 h121)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem bann121_123 (_rows : NorthFast q) : ¬ hit121 q → hit123 q → False :=
  fun h121 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound60 _rows)) rfl

theorem bann121_122 (_rows : NorthFast q) : ¬ hit121 q → hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem bann139_130_162 (_rows : NorthFast q) : ¬ hit139 q → hit130 q → hit162 q → False :=
  fun h139 h130 h162 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down139 h139)) (Strict.weak (up162 h162))) rfl

theorem bann139_25_140_185 (_rows : NorthFast q) : ¬ hit139 q → hit25 q → hit140 q → hit185 q → False :=
  fun h139 h25 h140 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down139 h139)) (Strict.weak (up140 h140))) (Strict.weak (up185 h185))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem bann139_25_136_162 (_rows : NorthFast q) : ¬ hit139 q → hit25 q → hit136 q → hit162 q → False :=
  fun h139 h25 h136 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down139 h139)) (Strict.weak (up136 h136))) (Strict.weak (up162 h162))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann142_157_205_250 (_rows : NorthFast q) : ¬ hit142 q → hit157 q → hit205 q → hit250 q → False :=
  fun h142 h157 h205 _h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down142 h142)) (Strict.weak (up205 h205))) (rowBound60 _rows)) rfl

theorem bann142_154_363 (_rows : NorthFast q) : ¬ hit142 q → hit154 q → hit363 q → False :=
  fun h142 h154 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down142 h142)) (Strict.weak (up363 h363))) (rowBound74 _rows)) rfl

theorem bann142_154_348 (_rows : NorthFast q) : ¬ hit142 q → hit154 q → hit348 q → False :=
  fun h142 h154 h348 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down142 h142)) (Strict.weak (up348 h348))) rfl

theorem bann142_94_147_333 (_rows : NorthFast q) : ¬ hit142 q → hit94 q → hit147 q → hit333 q → False :=
  fun h142 h94 h147 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down142 h142)) (Strict.weak (up147 h147))) (Strict.weak (up333 h333))) (rowBound49 _rows)) rfl

theorem bann142_81_147 (_rows : NorthFast q) : ¬ hit142 q → hit81 q → hit147 q → False :=
  fun h142 h81 h147 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down142 h142)) (Strict.weak (up147 h147))) rfl

theorem bann144_154_366 (_rows : NorthFast q) : ¬ hit144 q → hit154 q → hit366 q → False :=
  fun h144 h154 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down144 h144)) (Strict.weak (up366 h366))) (rowBound74 _rows)) rfl

theorem bann145_157 (_rows : NorthFast q) : ¬ hit145 q → hit157 q → False :=
  fun h145 h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down145 h145)) (rowBound68 _rows)) rfl

theorem bann145_144 (_rows : NorthFast q) : ¬ hit145 q → hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound70 _rows)) rfl

theorem bann147_25_154 (_rows : NorthFast q) : ¬ hit147 q → hit25 q → hit154 q → False :=
  fun h147 h25 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down147 h147)) (Strict.weak (up154 h154))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann147_16_158_211 (_rows : NorthFast q) : ¬ hit147 q → hit16 q → hit158 q → hit211 q → False :=
  fun h147 h16 h158 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down147 h147)) (Strict.weak (up158 h158))) (Strict.weak (up211 h211))) (rowBound49 _rows)) rfl

theorem bann147_16_154 (_rows : NorthFast q) : ¬ hit147 q → hit16 q → hit154 q → False :=
  fun h147 h16 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down147 h147)) (Strict.weak (up154 h154))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann148_154_372 (_rows : NorthFast q) : ¬ hit148 q → hit154 q → hit372 q → False :=
  fun h148 h154 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down148 h148)) (Strict.weak (up372 h372))) (rowBound74 _rows)) rfl

theorem bann149_148 (_rows : NorthFast q) : ¬ hit149 q → hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down149 h149)) (rowBound68 _rows)) rfl

theorem bann149_144 (_rows : NorthFast q) : ¬ hit149 q → hit144 q → False :=
  fun h149 h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down149 h149)) (rowBound66 _rows)) rfl

theorem bann150_148 (_rows : NorthFast q) : ¬ hit150 q → hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down150 h150)) (rowBound70 _rows)) rfl

theorem bann153_144 (_rows : NorthFast q) : ¬ hit153 q → hit144 q → False :=
  fun h153 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down153 h153)) (Strict.weak (up144 h144))) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann154_158_185 (_rows : NorthFast q) : ¬ hit154 q → hit158 q → hit185 q → False :=
  fun h154 h158 h185 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down154 h154)) (Strict.weak (up185 h185))) rfl

theorem bann154_82_147_407 (_rows : NorthFast q) : ¬ hit154 q → hit82 q → hit147 q → hit407 q → False :=
  fun h154 h82 h147 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down154 h154)) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up407 h407))) (rowBound80 _rows)) rfl

theorem bann156_157_220 (_rows : NorthFast q) : ¬ hit156 q → hit157 q → hit220 q → False :=
  fun h156 h157 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (Strict.weak (up220 h220))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann157_154_373 (_rows : NorthFast q) : ¬ hit157 q → hit154 q → hit373 q → False :=
  fun h157 h154 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down157 h157)) (Strict.weak (up373 h373))) (rowBound74 _rows)) rfl

theorem bann162_174 (_rows : NorthFast q) : ¬ hit162 q → hit174 q → False :=
  fun h162 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down162 h162)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem bann162_148 (_rows : NorthFast q) : ¬ hit162 q → hit148 q → False :=
  fun h162 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down162 h162)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann162_39 (_rows : NorthFast q) : ¬ hit162 q → hit39 q → False :=
  fun h162 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down162 h162)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann162_36 (_rows : NorthFast q) : ¬ hit162 q → hit36 q → False :=
  fun h162 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down162 h162)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem bann168_16_96_407 (_rows : NorthFast q) : ¬ hit168 q → hit16 q → hit96 q → hit407 q → False :=
  fun h168 h16 h96 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down168 h168)) (Strict.weak (up96 h96))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann168_3 (_rows : NorthFast q) : ¬ hit168 q → hit3 q → False :=
  fun h168 h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down168 h168)) (rowBound49 _rows)) rfl

theorem bann174_16_100_407 (_rows : NorthFast q) : ¬ hit174 q → hit16 q → hit100 q → hit407 q → False :=
  fun h174 h16 h100 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down174 h174)) (Strict.weak (up100 h100))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann177_25_174 (_rows : NorthFast q) : ¬ hit177 q → hit25 q → hit174 q → False :=
  fun h177 h25 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down177 h177)) (Strict.weak (up174 h174))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann177_25_36 (_rows : NorthFast q) : ¬ hit177 q → hit25 q → hit36 q → False :=
  fun h177 h25 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down177 h177)) (Strict.weak (up36 h36))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann177_16_174 (_rows : NorthFast q) : ¬ hit177 q → hit16 q → hit174 q → False :=
  fun h177 h16 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down177 h177)) (Strict.weak (up174 h174))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann177_16_100_407 (_rows : NorthFast q) : ¬ hit177 q → hit16 q → hit100 q → hit407 q → False :=
  fun h177 h16 h100 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down177 h177)) (Strict.weak (up16 h16))) (Strict.weak (up100 h100))) (Strict.weak (up407 h407))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann177_16_36 (_rows : NorthFast q) : ¬ hit177 q → hit16 q → hit36 q → False :=
  fun h177 h16 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down177 h177)) (Strict.weak (up36 h36))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann181_43 (_rows : NorthFast q) : ¬ hit181 q → hit43 q → False :=
  fun h181 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down181 h181)) (rowBound49 _rows)) rfl

theorem bann185_188 (_rows : NorthFast q) : ¬ hit185 q → hit188 q → False :=
  fun h185 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (down185 h185)) (rowBound51 _rows)) rfl

theorem bann185_187 (_rows : NorthFast q) : ¬ hit185 q → hit187 q → False :=
  fun h185 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (down185 h185)) (rowBound50 _rows)) rfl

theorem bann185_148 (_rows : NorthFast q) : ¬ hit185 q → hit148 q → False :=
  fun h185 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down185 h185)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem bann185_144 (_rows : NorthFast q) : ¬ hit185 q → hit144 q → False :=
  fun h185 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down185 h185)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem bann197_200 (_rows : NorthFast q) : ¬ hit197 q → hit200 q → False :=
  fun h197 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (down197 h197)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem bann197_199 (_rows : NorthFast q) : ¬ hit197 q → hit199 q → False :=
  fun h197 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (down197 h197)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem bann202_317_333 (_rows : NorthFast q) : ¬ hit202 q → hit317 q → hit333 q → False :=
  fun h202 h317 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down202 h202)) (Strict.weak (up333 h333))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann202_204 (_rows : NorthFast q) : ¬ hit202 q → hit204 q → False :=
  fun h202 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound51 _rows)) rfl

theorem bann202_203 (_rows : NorthFast q) : ¬ hit202 q → hit203 q → False :=
  fun h202 h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound52 _rows)) rfl

theorem bann202_201 (_rows : NorthFast q) : ¬ hit202 q → hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound50 _rows)) rfl

theorem bann202_25 (_rows : NorthFast q) : ¬ hit202 q → hit25 q → False :=
  fun h202 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down202 h202)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann211_185 (_rows : NorthFast q) : ¬ hit211 q → hit185 q → False :=
  fun h211 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down211 h211)) (rowBound62 _rows)) rfl

theorem bann225_233_273 (_rows : NorthFast q) : ¬ hit225 q → hit233 q → hit273 q → False :=
  fun h225 h233 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down225 h225)) (Strict.weak (up273 h273))) (rowBound68 _rows)) rfl

theorem bann225_232_273 (_rows : NorthFast q) : ¬ hit225 q → hit232 q → hit273 q → False :=
  fun h225 h232 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down225 h225)) (Strict.weak (up273 h273))) (rowBound70 _rows)) rfl

theorem bann225_228_273 (_rows : NorthFast q) : ¬ hit225 q → hit228 q → hit273 q → False :=
  fun h225 h228 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (Strict.weak (up273 h273))) (rowBound66 _rows)) rfl

theorem bann225_n15_233_264_279_281 (_rows : NorthFast q) : ¬ hit225 q → ¬ hit15 q → hit233 q → hit264 q → hit279 q → hit281 q → False :=
  fun h225 h15 h233 h264 h279 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down225 h225)) (down15 h15)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up264 h264))) (Strict.weak (up279 h279))) (Strict.weak (up281 h281))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann227_232_264_281 (_rows : NorthFast q) : ¬ hit227 q → hit232 q → hit264 q → hit281 q → False :=
  fun _h227 h232 _h264 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up281 h281))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem bann228_235 (_rows : NorthFast q) : ¬ hit228 q → hit235 q → False :=
  fun h228 h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down228 h228)) (rowBound68 _rows)) rfl

theorem bann228_227 (_rows : NorthFast q) : ¬ hit228 q → hit227 q → False :=
  fun h228 h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound70 _rows)) rfl

theorem bann228_n111_110_232 (_rows : NorthFast q) : ¬ hit228 q → ¬ hit111 q → hit110 q → hit232 q → False :=
  fun h228 h111 h110 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down228 h228)) (down111 h111)) (Strict.weak (up232 h232))) rfl

theorem bann229_233_275 (_rows : NorthFast q) : ¬ hit229 q → hit233 q → hit275 q → False :=
  fun h229 h233 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down229 h229)) (Strict.weak (up275 h275))) (rowBound68 _rows)) rfl

theorem bann229_232_275 (_rows : NorthFast q) : ¬ hit229 q → hit232 q → hit275 q → False :=
  fun h229 h232 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down229 h229)) (Strict.weak (up275 h275))) (rowBound70 _rows)) rfl

theorem bann229_228_275 (_rows : NorthFast q) : ¬ hit229 q → hit228 q → hit275 q → False :=
  fun h229 h228 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (Strict.weak (up275 h275))) (rowBound66 _rows)) rfl

theorem bann230_228_277 (_rows : NorthFast q) : ¬ hit230 q → hit228 q → hit277 q → False :=
  fun h230 h228 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down230 h230)) (Strict.weak (up277 h277))) (rowBound66 _rows)) rfl

theorem bann230_228_272_279 (_rows : NorthFast q) : ¬ hit230 q → hit228 q → hit272 q → hit279 q → False :=
  fun _h230 h228 h272 _h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up272 h272))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem bann230_103_232_279 (_rows : NorthFast q) : ¬ hit230 q → hit103 q → hit232 q → hit279 q → False :=
  fun _h230 h103 h232 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up232 h232))) (Strict.weak (up279 h279))) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem bann230_n225_228_274_279 (_rows : NorthFast q) : ¬ hit230 q → ¬ hit225 q → hit228 q → hit274 q → hit279 q → False :=
  fun _h230 h225 h228 h274 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (Strict.weak (up228 h228))) (Strict.weak (up274 h274))) (Strict.weak (up279 h279))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann239_243 (_rows : NorthFast q) : ¬ hit239 q → hit243 q → False :=
  fun h239 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down239 h239)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann239_242 (_rows : NorthFast q) : ¬ hit239 q → hit242 q → False :=
  fun h239 h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down239 h239)) (rowBound51 _rows)) rfl

theorem bann239_241 (_rows : NorthFast q) : ¬ hit239 q → hit241 q → False :=
  fun h239 h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down239 h239)) (rowBound52 _rows)) rfl

theorem bann239_240_406 (_rows : NorthFast q) : ¬ hit239 q → hit240 q → hit406 q → False :=
  fun h239 h240 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (down239 h239)) (Strict.weak (up406 h406))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann239_237 (_rows : NorthFast q) : ¬ hit239 q → hit237 q → False :=
  fun h239 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down239 h239)) (rowBound50 _rows)) rfl

theorem bann240_16_407 (_rows : NorthFast q) : ¬ hit240 q → hit16 q → hit407 q → False :=
  fun h240 h16 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down240 h240)) (Strict.weak (up16 h16))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann245_248 (_rows : NorthFast q) : ¬ hit245 q → hit248 q → False :=
  fun h245 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down245 h245)) (down245 h245)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem bann245_247 (_rows : NorthFast q) : ¬ hit245 q → hit247 q → False :=
  fun h245 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (down245 h245)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem bann245_246 (_rows : NorthFast q) : ¬ hit245 q → hit246 q → False :=
  fun h245 h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (rowBound62 _rows)) rfl

theorem bann250_314_333 (_rows : NorthFast q) : ¬ hit250 q → hit314 q → hit333 q → False :=
  fun h250 h314 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down250 h250)) (Strict.weak (up333 h333))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann250_252 (_rows : NorthFast q) : ¬ hit250 q → hit252 q → False :=
  fun h250 h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down250 h250)) (rowBound51 _rows)) rfl

theorem bann250_251 (_rows : NorthFast q) : ¬ hit250 q → hit251 q → False :=
  fun h250 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down250 h250)) (rowBound52 _rows)) rfl

theorem bann250_249 (_rows : NorthFast q) : ¬ hit250 q → hit249 q → False :=
  fun h250 h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down250 h250)) (rowBound50 _rows)) rfl

theorem bann250_16 (_rows : NorthFast q) : ¬ hit250 q → hit16 q → False :=
  fun h250 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down250 h250)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann250_n107_333 (_rows : NorthFast q) : ¬ hit250 q → ¬ hit107 q → hit333 q → False :=
  fun h250 h107 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down250 h250)) (down107 h107)) (rowBound4 _rows)) rfl

theorem bann264_271 (_rows : NorthFast q) : ¬ hit264 q → hit271 q → False :=
  fun h264 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down264 h264)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem bann264_270 (_rows : NorthFast q) : ¬ hit264 q → hit270 q → False :=
  fun h264 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down264 h264)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem bann264_269 (_rows : NorthFast q) : ¬ hit264 q → hit269 q → False :=
  fun h264 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down264 h264)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann264_267 (_rows : NorthFast q) : ¬ hit264 q → hit267 q → False :=
  fun h264 h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down264 h264)) (rowBound2 _rows)) rfl

theorem bann264_266 (_rows : NorthFast q) : ¬ hit264 q → hit266 q → False :=
  fun h264 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann264_263 (_rows : NorthFast q) : ¬ hit264 q → hit263 q → False :=
  fun h264 h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down264 h264)) (rowBound64 _rows)) rfl

theorem bann264_262 (_rows : NorthFast q) : ¬ hit264 q → hit262 q → False :=
  fun h264 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down264 h264)) (rowBound1 _rows)) rfl

theorem bann264_261 (_rows : NorthFast q) : ¬ hit264 q → hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down264 h264)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann264_260 (_rows : NorthFast q) : ¬ hit264 q → hit260 q → False :=
  fun h264 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down264 h264)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem bann264_259 (_rows : NorthFast q) : ¬ hit264 q → hit259 q → False :=
  fun h264 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down264 h264)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem bann264_257 (_rows : NorthFast q) : ¬ hit264 q → hit257 q → False :=
  fun h264 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down264 h264)) (rowBound75 _rows)) rfl

end Submission.Eleven.Solo.NorthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann264_144_333 (_rows : NorthFast q) : ¬ hit264 q → hit144 q → hit333 q → False :=
  fun h264 h144 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down264 h264)) (Strict.weak (up333 h333))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann264_16_197_407 (_rows : NorthFast q) : ¬ hit264 q → hit16 q → hit197 q → hit407 q → False :=
  fun h264 h16 h197 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down264 h264)) (Strict.weak (up197 h197))) (Strict.weak (up407 h407))) (rowBound49 _rows)) rfl

theorem bann265_16_264 (_rows : NorthFast q) : ¬ hit265 q → hit16 q → hit264 q → False :=
  fun h265 h16 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down265 h265)) (Strict.weak (up264 h264))) (rowBound49 _rows)) rfl

theorem bann272_288_348 (_rows : NorthFast q) : ¬ hit272 q → hit288 q → hit348 q → False :=
  fun h272 h288 h348 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down272 h272)) (Strict.weak (up348 h348))) rfl

theorem bann272_285_333 (_rows : NorthFast q) : ¬ hit272 q → hit285 q → hit333 q → False :=
  fun h272 h285 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down272 h272)) (Strict.weak (up333 h333))) (rowBound49 _rows)) rfl

theorem bann272_81_276 (_rows : NorthFast q) : ¬ hit272 q → hit81 q → hit276 q → False :=
  fun h272 h81 h276 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down272 h272)) (Strict.weak (up276 h276))) rfl

theorem bann273_290_396 (_rows : NorthFast q) : ¬ hit273 q → hit290 q → hit396 q → False :=
  fun h273 h290 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down273 h273)) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann276_275 (_rows : NorthFast q) : ¬ hit276 q → hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (rowBound74 _rows)) rfl

theorem bann276_147_282 (_rows : NorthFast q) : ¬ hit276 q → hit147 q → hit282 q → False :=
  fun h276 h147 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down276 h276)) (Strict.weak (up282 h282))) (rowBound60 _rows)) rfl

theorem bann276_147_279 (_rows : NorthFast q) : ¬ hit276 q → hit147 q → hit279 q → False :=
  fun h276 h147 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down276 h276)) (Strict.weak (up279 h279))) (rowBound80 _rows)) rfl

theorem bann276_147_278 (_rows : NorthFast q) : ¬ hit276 q → hit147 q → hit278 q → False :=
  fun h276 h147 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down276 h276)) (Strict.weak (up278 h278))) (rowBound62 _rows)) rfl

theorem bann276_25_288 (_rows : NorthFast q) : ¬ hit276 q → hit25 q → hit288 q → False :=
  fun h276 h25 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down276 h276)) (Strict.weak (up288 h288))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann276_25_278 (_rows : NorthFast q) : ¬ hit276 q → hit25 q → hit278 q → False :=
  fun h276 h25 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down276 h276)) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem bann276_25_154_282 (_rows : NorthFast q) : ¬ hit276 q → hit25 q → hit154 q → hit282 q → False :=
  fun h276 h25 h154 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down276 h276)) (Strict.weak (up154 h154))) (Strict.weak (up282 h282))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann276_16_288 (_rows : NorthFast q) : ¬ hit276 q → hit16 q → hit288 q → False :=
  fun h276 h16 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down276 h276)) (Strict.weak (up288 h288))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann276_n88_279 (_rows : NorthFast q) : ¬ hit276 q → ¬ hit88 q → hit279 q → False :=
  fun h276 h88 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down276 h276)) (down88 h88)) rfl

theorem bann277_57_230_264_273 (_rows : NorthFast q) : ¬ hit277 q → hit57 q → hit230 q → hit264 q → hit273 q → False :=
  fun h277 h57 h230 h264 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down277 h277)) (down277 h277)) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (Strict.weak (up273 h273))) (rowBound49 _rows)) rfl

theorem bann277_n56_57_230_264_281 (_rows : NorthFast q) : ¬ hit277 q → ¬ hit56 q → hit57 q → hit230 q → hit264 q → hit281 q → False :=
  fun h277 h56 h57 h230 h264 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down277 h277)) (down277 h277)) (down56 h56)) (Strict.weak (up57 h57))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (Strict.weak (up281 h281))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann277_n229_230_275 (_rows : NorthFast q) : ¬ hit277 q → ¬ hit229 q → hit230 q → hit275 q → False :=
  fun h277 h229 h230 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down277 h277)) (down229 h229)) (Strict.weak (up275 h275))) rfl

theorem bann278_291_395 (_rows : NorthFast q) : ¬ hit278 q → hit291 q → hit395 q → False :=
  fun h278 h291 h395 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down278 h278)) (Strict.weak (up395 h395))) rfl

theorem bann278_288_354 (_rows : NorthFast q) : ¬ hit278 q → hit288 q → hit354 q → False :=
  fun h278 h288 h354 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down278 h278)) (Strict.weak (up354 h354))) rfl

theorem bann278_286_314 (_rows : NorthFast q) : ¬ hit278 q → hit286 q → hit314 q → False :=
  fun h278 h286 h314 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down278 h278)) (Strict.weak (up314 h314))) rfl

theorem bann278_277 (_rows : NorthFast q) : ¬ hit278 q → hit277 q → False :=
  fun h278 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down278 h278)) (rowBound80 _rows)) rfl

theorem bann278_274 (_rows : NorthFast q) : ¬ hit278 q → hit274 q → False :=
  fun h278 h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down278 h278)) (rowBound60 _rows)) rfl

theorem bann278_232_272_279 (_rows : NorthFast q) : ¬ hit278 q → hit232 q → hit272 q → hit279 q → False :=
  fun _h278 h232 h272 _h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up272 h272))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem bann278_202_230_272 (_rows : NorthFast q) : ¬ hit278 q → hit202 q → hit230 q → hit272 q → False :=
  fun h278 h202 h230 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down278 h278)) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann278_87_276 (_rows : NorthFast q) : ¬ hit278 q → hit87 q → hit276 q → False :=
  fun h278 h87 h276 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down278 h278)) (Strict.weak (up276 h276))) rfl

theorem bann278_83_276 (_rows : NorthFast q) : ¬ hit278 q → hit83 q → hit276 q → False :=
  fun h278 h83 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down278 h278)) (Strict.weak (up276 h276))) (rowBound60 _rows)) rfl

theorem bann278_57_229_298 (_rows : NorthFast q) : ¬ hit278 q → hit57 q → hit229 q → hit298 q → False :=
  fun h278 h57 h229 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down278 h278)) (Strict.weak (up229 h229))) (Strict.weak (up298 h298))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann278_57_225_264 (_rows : NorthFast q) : ¬ hit278 q → hit57 q → hit225 q → hit264 q → False :=
  fun h278 h57 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down278 h278)) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann278_16_281_396_407 (_rows : NorthFast q) : ¬ hit278 q → hit16 q → hit281 q → hit396 q → hit407 q → False :=
  fun h278 h16 h281 h396 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down278 h278)) (Strict.weak (up16 h16))) (Strict.weak (up281 h281))) (Strict.weak (up396 h396))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann278_16_275 (_rows : NorthFast q) : ¬ hit278 q → hit16 q → hit275 q → False :=
  fun h278 h16 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down278 h278)) (Strict.weak (up275 h275))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann278_16_273_407 (_rows : NorthFast q) : ¬ hit278 q → hit16 q → hit273 q → hit407 q → False :=
  fun h278 h16 h273 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down278 h278)) (Strict.weak (up273 h273))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann278_16_272_396 (_rows : NorthFast q) : ¬ hit278 q → hit16 q → hit272 q → hit396 q → False :=
  fun h278 h16 h272 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down278 h278)) (Strict.weak (up272 h272))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann278_n13_56_230_396 (_rows : NorthFast q) : ¬ hit278 q → ¬ hit13 q → hit56 q → hit230 q → hit396 q → False :=
  fun h278 h13 h56 h230 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down278 h278)) (down278 h278)) (down13 h13)) (down13 h13)) (Strict.weak (up56 h56))) (Strict.weak (up230 h230))) (Strict.weak (up396 h396))) (rowBound74 _rows)) rfl

theorem bann279_291_397 (_rows : NorthFast q) : ¬ hit279 q → hit291 q → hit397 q → False :=
  fun h279 h291 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down279 h279)) (Strict.weak (up397 h397))) (rowBound60 _rows)) rfl

theorem bann279_291_396 (_rows : NorthFast q) : ¬ hit279 q → hit291 q → hit396 q → False :=
  fun h279 h291 h396 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down279 h279)) (Strict.weak (up396 h396))) rfl

theorem bann279_291_393 (_rows : NorthFast q) : ¬ hit279 q → hit291 q → hit393 q → False :=
  fun h279 h291 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down279 h279)) (Strict.weak (up393 h393))) (rowBound5 _rows)) rfl

theorem bann279_291_333_389 (_rows : NorthFast q) : ¬ hit279 q → hit291 q → hit333 q → hit389 q → False :=
  fun h279 h291 h333 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down279 h279)) (Strict.weak (up333 h333))) (Strict.weak (up389 h389))) rfl

theorem bann279_290 (_rows : NorthFast q) : ¬ hit279 q → hit290 q → False :=
  fun h279 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down279 h279)) (rowBound6 _rows)) rfl

theorem bann279_289_333_396 (_rows : NorthFast q) : ¬ hit279 q → hit289 q → hit333 q → hit396 q → False :=
  fun h279 h289 h333 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down279 h279)) (Strict.weak (up333 h333))) (Strict.weak (up396 h396))) (rowBound49 _rows)) rfl

theorem bann279_288_356 (_rows : NorthFast q) : ¬ hit279 q → hit288 q → hit356 q → False :=
  fun h279 h288 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down279 h279)) (Strict.weak (up356 h356))) (rowBound60 _rows)) rfl

theorem bann279_288_355 (_rows : NorthFast q) : ¬ hit279 q → hit288 q → hit355 q → False :=
  fun h279 h288 h355 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down279 h279)) (Strict.weak (up355 h355))) rfl

theorem bann279_288_333_349 (_rows : NorthFast q) : ¬ hit279 q → hit288 q → hit333 q → hit349 q → False :=
  fun h279 h288 h333 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down279 h279)) (Strict.weak (up333 h333))) (Strict.weak (up349 h349))) rfl

theorem bann279_286_316 (_rows : NorthFast q) : ¬ hit279 q → hit286 q → hit316 q → False :=
  fun h279 h286 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down279 h279)) (Strict.weak (up316 h316))) (rowBound60 _rows)) rfl

theorem bann279_286_315 (_rows : NorthFast q) : ¬ hit279 q → hit286 q → hit315 q → False :=
  fun h279 h286 h315 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down279 h279)) (Strict.weak (up315 h315))) rfl

theorem bann279_281 (_rows : NorthFast q) : ¬ hit279 q → hit281 q → False :=
  fun h279 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound60 _rows)) rfl

theorem bann279_277 (_rows : NorthFast q) : ¬ hit279 q → hit277 q → False :=
  fun h279 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down279 h279)) (rowBound62 _rows)) rfl

theorem bann279_275 (_rows : NorthFast q) : ¬ hit279 q → hit275 q → False :=
  fun h279 h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down279 h279)) (rowBound5 _rows)) rfl

theorem bann279_274 (_rows : NorthFast q) : ¬ hit279 q → hit274 q → False :=
  fun h279 h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down279 h279)) (rowBound3 _rows)) rfl

theorem bann279_273_333 (_rows : NorthFast q) : ¬ hit279 q → hit273 q → hit333 q → False :=
  fun h279 h273 h333 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down279 h279)) (Strict.weak (up333 h333))) rfl

theorem bann279_272_396 (_rows : NorthFast q) : ¬ hit279 q → hit272 q → hit396 q → False :=
  fun h279 h272 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down279 h279)) (Strict.weak (up396 h396))) (rowBound74 _rows)) rfl

theorem bann279_250_288_357 (_rows : NorthFast q) : ¬ hit279 q → hit250 q → hit288 q → hit357 q → False :=
  fun h279 h250 h288 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down279 h279)) (Strict.weak (up288 h288))) (Strict.weak (up357 h357))) rfl

theorem bann279_250_282 (_rows : NorthFast q) : ¬ hit279 q → hit250 q → hit282 q → False :=
  fun h279 h250 h282 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down279 h279)) (Strict.weak (up282 h282))) rfl

theorem bann279_202_288_353 (_rows : NorthFast q) : ¬ hit279 q → hit202 q → hit288 q → hit353 q → False :=
  fun h279 h202 h288 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down279 h279)) (Strict.weak (up288 h288))) (Strict.weak (up353 h353))) (rowBound80 _rows)) rfl

theorem bann279_202_278 (_rows : NorthFast q) : ¬ hit279 q → hit202 q → hit278 q → False :=
  fun h279 h202 h278 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down279 h279)) (Strict.weak (up278 h278))) rfl

theorem bann279_89_276 (_rows : NorthFast q) : ¬ hit279 q → hit89 q → hit276 q → False :=
  fun h279 h89 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down279 h279)) (Strict.weak (up276 h276))) (rowBound60 _rows)) rfl

theorem bann279_88_276 (_rows : NorthFast q) : ¬ hit279 q → hit88 q → hit276 q → False :=
  fun h279 h88 h276 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down279 h279)) (Strict.weak (up276 h276))) rfl

theorem bann279_86_276 (_rows : NorthFast q) : ¬ hit279 q → hit86 q → hit276 q → False :=
  fun h279 h86 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down279 h279)) (Strict.weak (up276 h276))) (rowBound62 _rows)) rfl

theorem bann279_82_276_333 (_rows : NorthFast q) : ¬ hit279 q → hit82 q → hit276 q → hit333 q → False :=
  fun h279 h82 h276 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down279 h279)) (Strict.weak (up276 h276))) (Strict.weak (up333 h333))) rfl

theorem bann279_16_285_395_407 (_rows : NorthFast q) : ¬ hit279 q → hit16 q → hit285 q → hit395 q → hit407 q → False :=
  fun h279 h16 h285 _h395 _h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down279 h279)) (Strict.weak (up285 h285))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann279_16_272_395 (_rows : NorthFast q) : ¬ hit279 q → hit16 q → hit272 q → hit395 q → False :=
  fun h279 h16 h272 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down279 h279)) (Strict.weak (up272 h272))) (Strict.weak (up395 h395))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann282_291_398 (_rows : NorthFast q) : ¬ hit282 q → hit291 q → hit398 q → False :=
  fun h282 h291 h398 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down282 h282)) (Strict.weak (up398 h398))) rfl

theorem bann282_286_317 (_rows : NorthFast q) : ¬ hit282 q → hit286 q → hit317 q → False :=
  fun h282 h286 h317 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down282 h282)) (Strict.weak (up317 h317))) rfl

theorem bann282_281 (_rows : NorthFast q) : ¬ hit282 q → hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down282 h282)) (rowBound80 _rows)) rfl

theorem bann282_90_276 (_rows : NorthFast q) : ¬ hit282 q → hit90 q → hit276 q → False :=
  fun h282 h90 h276 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down282 h282)) (Strict.weak (up276 h276))) rfl

theorem bann282_n250_279 (_rows : NorthFast q) : ¬ hit282 q → ¬ hit250 q → hit279 q → False :=
  fun h282 h250 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down282 h282)) (down250 h250)) rfl

theorem bann286_289_407 (_rows : NorthFast q) : ¬ hit286 q → hit289 q → hit407 q → False :=
  fun h286 h289 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (Strict.weak (up407 h407))) (rowBound49 _rows)) rfl

theorem bann286_272 (_rows : NorthFast q) : ¬ hit286 q → hit272 q → False :=
  fun h286 h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down286 h286)) (rowBound64 _rows)) rfl

theorem bann286_n279_94_276_333 (_rows : NorthFast q) : ¬ hit286 q → ¬ hit279 q → hit94 q → hit276 q → hit333 q → False :=
  fun h286 _h279 h94 h276 _h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down286 h286)) (Strict.weak (up276 h276))) (rowBound76 _rows)) rfl

theorem bann288_n279_82_276_407 (_rows : NorthFast q) : ¬ hit288 q → ¬ hit279 q → hit82 q → hit276 q → hit407 q → False :=
  fun h288 h279 h82 h276 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down288 h288)) (down279 h279)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up407 h407))) rfl

theorem bann290_25_278 (_rows : NorthFast q) : ¬ hit290 q → hit25 q → hit278 q → False :=
  fun h290 h25 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down290 h290)) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann291_289_333 (_rows : NorthFast q) : ¬ hit291 q → hit289 q → hit333 q → False :=
  fun h291 h289 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down291 h291)) (Strict.weak (up333 h333))) (rowBound49 _rows)) rfl

theorem bann291_272 (_rows : NorthFast q) : ¬ hit291 q → hit272 q → False :=
  fun h291 h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down291 h291)) (rowBound74 _rows)) rfl

theorem bann294_293 (_rows : NorthFast q) : ¬ hit294 q → hit293 q → False :=
  fun h294 h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down294 h294)) (rowBound64 _rows)) rfl

theorem bann294_292 (_rows : NorthFast q) : ¬ hit294 q → hit292 q → False :=
  fun h294 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down294 h294)) (rowBound1 _rows)) rfl

theorem bann298_299 (_rows : NorthFast q) : ¬ hit298 q → hit299 q → False :=
  fun h298 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down298 h298)) (rowBound2 _rows)) rfl

theorem bann298_297 (_rows : NorthFast q) : ¬ hit298 q → hit297 q → False :=
  fun h298 h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down298 h298)) (rowBound64 _rows)) rfl

theorem bann306_305 (_rows : NorthFast q) : ¬ hit306 q → hit305 q → False :=
  fun h306 h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound64 _rows)) rfl

theorem bann306_304 (_rows : NorthFast q) : ¬ hit306 q → hit304 q → False :=
  fun h306 h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down306 h306)) (rowBound1 _rows)) rfl

theorem bann311_321 (_rows : NorthFast q) : ¬ hit311 q → hit321 q → False :=
  fun h311 h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down311 h311)) (rowBound68 _rows)) rfl

theorem bann314_379 (_rows : NorthFast q) : ¬ hit314 q → hit379 q → False :=
  fun h314 h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down314 h314)) (rowBound74 _rows)) rfl

theorem bann314_313 (_rows : NorthFast q) : ¬ hit314 q → hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down314 h314)) (rowBound80 _rows)) rfl

theorem bann314_16_396 (_rows : NorthFast q) : ¬ hit314 q → hit16 q → hit396 q → False :=
  fun h314 h16 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down314 h314)) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann314_16_395 (_rows : NorthFast q) : ¬ hit314 q → hit16 q → hit395 q → False :=
  fun h314 h16 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down314 h314)) (Strict.weak (up395 h395))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann314_n202_315 (_rows : NorthFast q) : ¬ hit314 q → ¬ hit202 q → hit315 q → False :=
  fun h314 h202 h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down314 h314)) (down202 h202)) rfl

theorem bann315_316 (_rows : NorthFast q) : ¬ hit315 q → hit316 q → False :=
  fun h315 h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down315 h315)) (rowBound60 _rows)) rfl

theorem bann315_312 (_rows : NorthFast q) : ¬ hit315 q → hit312 q → False :=
  fun h315 h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down315 h315)) (rowBound5 _rows)) rfl

theorem bann315_308_333 (_rows : NorthFast q) : ¬ hit315 q → hit308 q → hit333 q → False :=
  fun h315 h308 h333 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down315 h315)) (Strict.weak (up333 h333))) rfl

theorem bann315_250_317 (_rows : NorthFast q) : ¬ hit315 q → hit250 q → hit317 q → False :=
  fun h315 h250 h317 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down315 h315)) (Strict.weak (up317 h317))) rfl

theorem bann315_202_314 (_rows : NorthFast q) : ¬ hit315 q → hit202 q → hit314 q → False :=
  fun h315 h202 h314 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down315 h315)) (Strict.weak (up314 h314))) rfl

theorem bann315_n286_279 (_rows : NorthFast q) : ¬ hit315 q → ¬ hit286 q → hit279 q → False :=
  fun h315 h286 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down315 h315)) (down286 h286)) rfl

theorem bann316_25_396 (_rows : NorthFast q) : ¬ hit316 q → hit25 q → hit396 q → False :=
  fun h316 h25 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down316 h316)) (Strict.weak (up396 h396))) (rowBound49 _rows)) rfl

theorem bann317_n250_315 (_rows : NorthFast q) : ¬ hit317 q → ¬ hit250 q → hit315 q → False :=
  fun h317 h250 h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down317 h317)) (down250 h250)) rfl

theorem bann317_n286_282 (_rows : NorthFast q) : ¬ hit317 q → ¬ hit286 q → hit282 q → False :=
  fun h317 h286 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down317 h317)) (down286 h286)) rfl

theorem bann320_25_401 (_rows : NorthFast q) : ¬ hit320 q → hit25 q → hit401 q → False :=
  fun h320 h25 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down320 h320)) (Strict.weak (up401 h401))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem bann333_336 (_rows : NorthFast q) : ¬ hit333 q → hit336 q → False :=
  fun h333 h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down333 h333)) (rowBound51 _rows)) rfl

theorem bann333_335 (_rows : NorthFast q) : ¬ hit333 q → hit335 q → False :=
  fun h333 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down333 h333)) (rowBound52 _rows)) rfl

theorem bann333_334 (_rows : NorthFast q) : ¬ hit333 q → hit334 q → False :=
  fun h333 h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down333 h333)) (rowBound2 _rows)) rfl

theorem bann333_332 (_rows : NorthFast q) : ¬ hit333 q → hit332 q → False :=
  fun h333 h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down333 h333)) (rowBound64 _rows)) rfl

theorem bann333_331 (_rows : NorthFast q) : ¬ hit333 q → hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down333 h333)) (rowBound1 _rows)) rfl

theorem bann333_330 (_rows : NorthFast q) : ¬ hit333 q → hit330 q → False :=
  fun h333 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down333 h333)) (rowBound50 _rows)) rfl

theorem bann337_57 (_rows : NorthFast q) : ¬ hit337 q → hit57 q → False :=
  fun h337 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down337 h337)) (rowBound49 _rows)) rfl

theorem bann366_144_369 (_rows : NorthFast q) : ¬ hit366 q → hit144 q → hit369 q → False :=
  fun h366 h144 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down366 h366)) (Strict.weak (up369 h369))) (rowBound80 _rows)) rfl

theorem bann366_144_202_368 (_rows : NorthFast q) : ¬ hit366 q → hit144 q → hit202 q → hit368 q → False :=
  fun h366 h144 h202 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down366 h366)) (Strict.weak (up202 h202))) (Strict.weak (up368 h368))) (rowBound80 _rows)) rfl

theorem bann366_16_144_202_372_396_407 (_rows : NorthFast q) : ¬ hit366 q → hit16 q → hit144 q → hit202 q → hit372 q → hit396 q → hit407 q → False :=
  fun h366 h16 h144 h202 h372 h396 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down366 h366)) (Strict.weak (up16 h16))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up372 h372))) (Strict.weak (up396 h396))) (Strict.weak (up407 h407))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann369_333_364 (_rows : NorthFast q) : ¬ hit369 q → hit333 q → hit364 q → False :=
  fun h369 h333 h364 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down369 h369)) (Strict.weak (up364 h364))) rfl

theorem bann369_202_368 (_rows : NorthFast q) : ¬ hit369 q → hit202 q → hit368 q → False :=
  fun h369 h202 h368 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down369 h369)) (Strict.weak (up368 h368))) rfl

theorem bann369_16_202_363_400 (_rows : NorthFast q) : ¬ hit369 q → hit16 q → hit202 q → hit363 q → hit400 q → False :=
  fun h369 h16 h202 h363 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down369 h369)) (Strict.weak (up202 h202))) (Strict.weak (up363 h363))) (Strict.weak (up400 h400))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem bann373_157_369 (_rows : NorthFast q) : ¬ hit373 q → hit157 q → hit369 q → False :=
  fun h373 h157 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down373 h373)) (Strict.weak (up369 h369))) (rowBound80 _rows)) rfl

theorem bann373_157_250_371 (_rows : NorthFast q) : ¬ hit373 q → hit157 q → hit250 q → hit371 q → False :=
  fun h373 h157 h250 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down373 h373)) (Strict.weak (up250 h250))) (Strict.weak (up371 h371))) (rowBound80 _rows)) rfl

theorem bann373_157_250_370 (_rows : NorthFast q) : ¬ hit373 q → hit157 q → hit250 q → hit370 q → False :=
  fun h373 h157 h250 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down373 h373)) (Strict.weak (up250 h250))) (Strict.weak (up370 h370))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann373_n142_157_363 (_rows : NorthFast q) : ¬ hit373 q → ¬ hit142 q → hit157 q → hit363 q → False :=
  fun h373 h142 h157 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down373 h373)) (down142 h142)) (Strict.weak (up363 h363))) rfl

theorem bann376_144_380 (_rows : NorthFast q) : ¬ hit376 q → hit144 q → hit380 q → False :=
  fun h376 h144 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down376 h376)) (Strict.weak (up380 h380))) (rowBound80 _rows)) rfl

theorem bann376_144_202_379 (_rows : NorthFast q) : ¬ hit376 q → hit144 q → hit202 q → hit379 q → False :=
  fun h376 h144 h202 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down376 h376)) (Strict.weak (up202 h202))) (Strict.weak (up379 h379))) (rowBound80 _rows)) rfl

theorem bann376_144_202_378 (_rows : NorthFast q) : ¬ hit376 q → hit144 q → hit202 q → hit378 q → False :=
  fun h376 h144 h202 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down376 h376)) (Strict.weak (up202 h202))) (Strict.weak (up378 h378))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann380_333_374 (_rows : NorthFast q) : ¬ hit380 q → hit333 q → hit374 q → False :=
  fun h380 h333 h374 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down380 h380)) (Strict.weak (up374 h374))) rfl

theorem bann383_148_380 (_rows : NorthFast q) : ¬ hit383 q → hit148 q → hit380 q → False :=
  fun h383 h148 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down383 h383)) (Strict.weak (up380 h380))) (rowBound80 _rows)) rfl

theorem bann387_386 (_rows : NorthFast q) : ¬ hit387 q → hit386 q → False :=
  fun h387 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down387 h387)) (rowBound64 _rows)) rfl

theorem bann392_403 (_rows : NorthFast q) : ¬ hit392 q → hit403 q → False :=
  fun h392 h403 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down392 h392)) (rowBound68 _rows)) rfl

theorem bann392_144_396 (_rows : NorthFast q) : ¬ hit392 q → hit144 q → hit396 q → False :=
  fun h392 h144 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down392 h392)) (Strict.weak (up396 h396))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann395_394 (_rows : NorthFast q) : ¬ hit395 q → hit394 q → False :=
  fun h395 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down395 h395)) (rowBound80 _rows)) rfl

theorem bann395_n202_396 (_rows : NorthFast q) : ¬ hit395 q → ¬ hit202 q → hit396 q → False :=
  fun h395 h202 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down395 h395)) (down202 h202)) rfl

theorem bann395_n291_278 (_rows : NorthFast q) : ¬ hit395 q → ¬ hit291 q → hit278 q → False :=
  fun h395 h291 h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down395 h395)) (down291 h291)) rfl

theorem bann396_397 (_rows : NorthFast q) : ¬ hit396 q → hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down396 h396)) (rowBound60 _rows)) rfl

theorem bann396_394 (_rows : NorthFast q) : ¬ hit396 q → hit394 q → False :=
  fun h396 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down396 h396)) (rowBound62 _rows)) rfl

theorem bann396_393 (_rows : NorthFast q) : ¬ hit396 q → hit393 q → False :=
  fun h396 h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down396 h396)) (rowBound5 _rows)) rfl

theorem bann396_384 (_rows : NorthFast q) : ¬ hit396 q → hit384 q → False :=
  fun h396 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down396 h396)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem bann396_383 (_rows : NorthFast q) : ¬ hit396 q → hit383 q → False :=
  fun h396 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down396 h396)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem bann396_382 (_rows : NorthFast q) : ¬ hit396 q → hit382 q → False :=
  fun h396 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down396 h396)) (rowBound2 _rows)) rfl

theorem bann396_381 (_rows : NorthFast q) : ¬ hit396 q → hit381 q → False :=
  fun h396 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down396 h396)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann396_380 (_rows : NorthFast q) : ¬ hit396 q → hit380 q → False :=
  fun h396 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down396 h396)) (rowBound64 _rows)) rfl

theorem bann396_376 (_rows : NorthFast q) : ¬ hit396 q → hit376 q → False :=
  fun h396 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down396 h396)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem bann396_333_389 (_rows : NorthFast q) : ¬ hit396 q → hit333 q → hit389 q → False :=
  fun h396 h333 h389 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down396 h396)) (Strict.weak (up389 h389))) rfl

theorem bann396_250_398 (_rows : NorthFast q) : ¬ hit396 q → hit250 q → hit398 q → False :=
  fun h396 h250 h398 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down396 h396)) (Strict.weak (up398 h398))) rfl

theorem bann396_202_395 (_rows : NorthFast q) : ¬ hit396 q → hit202 q → hit395 q → False :=
  fun h396 h202 h395 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down396 h396)) (Strict.weak (up395 h395))) rfl

theorem bann396_n291_279 (_rows : NorthFast q) : ¬ hit396 q → ¬ hit291 q → hit279 q → False :=
  fun h396 h291 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down396 h396)) (down291 h291)) rfl

theorem bann398_n250_396 (_rows : NorthFast q) : ¬ hit398 q → ¬ hit250 q → hit396 q → False :=
  fun h398 h250 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down398 h398)) (down250 h250)) rfl

theorem bann398_n291_282 (_rows : NorthFast q) : ¬ hit398 q → ¬ hit291 q → hit282 q → False :=
  fun h398 h291 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down398 h398)) (down291 h291)) rfl

theorem bann400_399 (_rows : NorthFast q) : ¬ hit400 q → hit399 q → False :=
  fun h400 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound68 _rows)) rfl

theorem bann400_391 (_rows : NorthFast q) : ¬ hit400 q → hit391 q → False :=
  fun h400 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down400 h400)) (rowBound66 _rows)) rfl

theorem bann400_149_396 (_rows : NorthFast q) : ¬ hit400 q → hit149 q → hit396 q → False :=
  fun h400 h149 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down400 h400)) (Strict.weak (up396 h396))) (rowBound80 _rows)) rfl

theorem bann401_399 (_rows : NorthFast q) : ¬ hit401 q → hit399 q → False :=
  fun h401 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down401 h401)) (rowBound70 _rows)) rfl

theorem bann406_n239_240_407 (_rows : NorthFast q) : ¬ hit406 q → ¬ hit239 q → hit240 q → hit407 q → False :=
  fun _h406 h239 h240 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (down239 h239)) (Strict.weak (up407 h407))) (rowBound64 _rows)) rfl

theorem bann407_410 (_rows : NorthFast q) : ¬ hit407 q → hit410 q → False :=
  fun h407 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down407 h407)) (rowBound51 _rows)) rfl

theorem bann407_409 (_rows : NorthFast q) : ¬ hit407 q → hit409 q → False :=
  fun h407 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down407 h407)) (rowBound52 _rows)) rfl

theorem bann407_408 (_rows : NorthFast q) : ¬ hit407 q → hit408 q → False :=
  fun h407 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down407 h407)) (rowBound2 _rows)) rfl

theorem bann407_406 (_rows : NorthFast q) : ¬ hit407 q → hit406 q → False :=
  fun h407 h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down407 h407)) (rowBound64 _rows)) rfl

theorem bann407_405 (_rows : NorthFast q) : ¬ hit407 q → hit405 q → False :=
  fun h407 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down407 h407)) (rowBound1 _rows)) rfl

theorem bann407_404 (_rows : NorthFast q) : ¬ hit407 q → hit404 q → False :=
  fun h407 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down407 h407)) (rowBound50 _rows)) rfl

end Submission.Eleven.Solo.NorthFastC

