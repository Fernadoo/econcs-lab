import Submission.Eleven.Deals.Balance
import Submission.Eleven.Early.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem weigh_ (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,0⟩ = 0 := by
  simp [mass]

theorem weigh_d (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,0⟩ = rates 8 := by
  simp [mass]

theorem weigh_de (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,1,0⟩ = rates 8 + (rates 9) := by
  simp [mass]

theorem weigh_deg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,1,1⟩ = rates 8 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_dg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,1⟩ = rates 8 + (rates 10) := by
  simp [mass]

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
  simp [mass]

theorem weigh_eg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,1⟩ = rates 9 + (rates 10) := by
  simp [mass]

theorem weigh_g (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,1⟩ = rates 10 := by
  simp [mass]

theorem weigh_p (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_pd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,0⟩ = rates 4 + (rates 8) := by
  simp [mass]

theorem weigh_pe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,1,0⟩ = rates 4 + (rates 9) := by
  simp [mass]

theorem weigh_pg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_pq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

theorem weigh_pv (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 4 + (rates 1) := by
  simp [mass]
  ac_rfl

theorem weigh_pvxw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,0,0,0,0,0,0⟩ = rates 4 + (rates 1 + (rates 2 + (rates 3))) := by
  simp [mass]
  ac_rfl

theorem weigh_pw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 4 + (rates 3) := by
  simp [mass]
  ac_rfl

theorem weigh_px (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 4 + (rates 2) := by
  simp [mass]
  ac_rfl

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_pye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,1,0⟩ = rates 4 + (rates 5 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_pz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_pzg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,1⟩ = rates 4 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_q (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
  simp [mass]

theorem weigh_qd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,1,0,0⟩ = rates 6 + (rates 8) := by
  simp [mass]

theorem weigh_qe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,1,0⟩ = rates 6 + (rates 9) := by
  simp [mass]

theorem weigh_qg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,1⟩ = rates 6 + (rates 10) := by
  simp [mass]

theorem weigh_qz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,0⟩ = rates 6 + (rates 7) := by
  simp [mass]

theorem weigh_u (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,0⟩ = rates 0 := by
  simp [mass]

theorem weigh_ud (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_ude (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,1,0⟩ = rates 0 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_ue (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 9) := by
  simp [mass]

theorem weigh_ueg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,1,1⟩ = rates 0 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ug (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_up (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

theorem weigh_uq (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uve (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 1 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvwg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvwy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvwyz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,1,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 5 + (rates 7)))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvwz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 2 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxwg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxwy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3 + (rates 5)))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvyz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_uwd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,1,0,0⟩ = rates 0 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_uwe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,1,0⟩ = rates 0 + (rates 3 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_uwg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uwy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uwyd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,0,1,0,0⟩ = rates 0 + (rates 3 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_uwye (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,0,0,1,0⟩ = rates 0 + (rates 3 + (rates 5 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_uwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,0,0,0,1⟩ = rates 0 + (rates 3 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uwyz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,1,0,0,0⟩ = rates 0 + (rates 3 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_uwz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,1,0,0,0⟩ = rates 0 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uxd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 2 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxwg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uxwy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_uxwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,1,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 3 + (rates 5 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_uxwyz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,1,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 3 + (rates 5 + (rates 7)))) := by
  simp [mass]
  ac_rfl

theorem weigh_uxwz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 3 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_uxy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxyd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,0,0,1,0,0⟩ = rates 0 + (rates 2 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_uxye (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,0,0,0,1,0⟩ = rates 0 + (rates 2 + (rates 5 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_uxyg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uxyz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_uxz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_uyd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,1,0,0⟩ = rates 0 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_uye (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,1,0⟩ = rates 0 + (rates 5 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_uyg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uyz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,1,0,0,0⟩ = rates 0 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_uzg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,1⟩ = rates 0 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

theorem weigh_vde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,1,0⟩ = rates 1 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_vdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,1⟩ = rates 1 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ve (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 9) := by
  simp [mass]

theorem weigh_veg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,1⟩ = rates 1 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_vpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vqe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,1,0⟩ = rates 1 + (rates 6 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vwd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,1,0⟩ = rates 1 + (rates 3 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_vweg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,1,1⟩ = rates 1 + (rates 3 + (rates 9 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,1,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwyeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,1,1⟩ = rates 1 + (rates 3 + (rates 5 + (rates 9 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,1⟩ = rates 1 + (rates 2 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 2 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,1,1⟩ = rates 1 + (rates 2 + (rates 9 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,1,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 4))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 4 + (rates 5)))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,0,1,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 9)))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 6)))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,1,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_vyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,1,0,0⟩ = rates 1 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_vyde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,1,1,0⟩ = rates 1 + (rates 5 + (rates 8 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_vye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,1,0⟩ = rates 1 + (rates 5 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_vyeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,1,1⟩ = rates 1 + (rates 5 + (rates 9 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,1,0,0,0,0⟩ = rates 1 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_wd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_wde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,1,0⟩ = rates 3 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_wdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,1⟩ = rates 3 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_we (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,1,0⟩ = rates 3 + (rates 9) := by
  simp [mass]

theorem weigh_weg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,1,1⟩ = rates 3 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_wp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

theorem weigh_wpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_wqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,1,0,0,0⟩ = rates 3 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,1,0,0⟩ = rates 3 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,1,1,0⟩ = rates 3 + (rates 5 + (rates 8 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_wydg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,1,0,1⟩ = rates 3 + (rates 5 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_wye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,1,0⟩ = rates 3 + (rates 5 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,1,1⟩ = rates 3 + (rates 5 + (rates 9 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_wyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,0,0,0⟩ = rates 3 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_x (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_xd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,0⟩ = rates 2 + (rates 8) := by
  simp [mass]

theorem weigh_xde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,1,0⟩ = rates 2 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xdeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,1,1⟩ = rates 2 + (rates 8 + (rates 9 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_xdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,1⟩ = rates 2 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_xe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,1,0⟩ = rates 2 + (rates 9) := by
  simp [mass]

theorem weigh_xeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,1,1⟩ = rates 2 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_xpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_xpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,1,0,0,0⟩ = rates 2 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xqe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,1,0⟩ = rates 2 + (rates 6 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xwd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,1,1,0⟩ = rates 2 + (rates 3 + (rates 8 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,1,0,1⟩ = rates 2 + (rates 3 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,1,0⟩ = rates 2 + (rates 3 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xweg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,1,1⟩ = rates 2 + (rates 3 + (rates 9 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 4 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwydg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,1,0,1⟩ = rates 2 + (rates 3 + (rates 5 + (rates 8 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,1,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwyeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,1,1⟩ = rates 2 + (rates 3 + (rates 5 + (rates 9 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,1,0,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,1,0,0,0⟩ = rates 2 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_xyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,1,0,0⟩ = rates 2 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_xyde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,1,1,0⟩ = rates 2 + (rates 5 + (rates 8 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_xydg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,1,0,1⟩ = rates 2 + (rates 5 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_xye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,1,0⟩ = rates 2 + (rates 5 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xyeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,1,1⟩ = rates 2 + (rates 5 + (rates 9 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_xyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,1⟩ = rates 2 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_xyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,1,0,0,0,0⟩ = rates 2 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
  simp [mass]

theorem weigh_yde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,1,0⟩ = rates 5 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_ydg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,1⟩ = rates 5 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,1,0⟩ = rates 5 + (rates 9) := by
  simp [mass]

theorem weigh_yeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,1,1⟩ = rates 5 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_yq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_yqg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,1⟩ = rates 5 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_yz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

theorem weigh_yzd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,1,0,0⟩ = rates 5 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_yze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,1,0⟩ = rates 5 + (rates 7 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_zd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

theorem weigh_zde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,1,0⟩ = rates 7 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_zdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,1⟩ = rates 7 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,0⟩ = rates 7 + (rates 9) := by
  simp [mass]

theorem weigh_zeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,1⟩ = rates 7 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

end Submission.Eleven.Early
