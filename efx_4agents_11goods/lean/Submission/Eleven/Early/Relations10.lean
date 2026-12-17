import Submission.Eleven.Early.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit78, cost_pg, cost_vz] at term
  exact strict_of (weigh_pg _) (weigh_vz _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit77, cost_pg, cost_vyq] at term
  exact strict_of (weigh_pg _) (weigh_vyq _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit76, cost_pg, cost_vye] at term
  exact strict_of (weigh_pg _) (weigh_vye _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit75, cost_pg, cost_vyd] at term
  exact strict_of (weigh_pg _) (weigh_vyd _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_pg, cost_vy] at term
  exact strict_of (weigh_pg _) (weigh_vy _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit73, cost_pg, cost_vxz] at term
  exact strict_of (weigh_pg _) (weigh_vxz _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit72, cost_pg, cost_vxyq] at term
  exact strict_of (weigh_pg _) (weigh_vxyq _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit71, cost_pg, cost_vxye] at term
  exact strict_of (weigh_pg _) (weigh_vxye _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit70, cost_pg, cost_vxyd] at term
  exact strict_of (weigh_pg _) (weigh_vxyd _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit69, cost_pg, cost_vxy] at term
  exact strict_of (weigh_pg _) (weigh_vxy _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_pg, cost_vxwy] at term
  exact strict_of (weigh_pg _) (weigh_vxwy _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit67, cost_pg, cost_vxwq] at term
  exact strict_of (weigh_pg _) (weigh_vxwq _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit66, cost_pg, cost_vxwe] at term
  exact strict_of (weigh_pg _) (weigh_vxwe _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit65, cost_pg, cost_vxwd] at term
  exact strict_of (weigh_pg _) (weigh_vxwd _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_pg, cost_vxw] at term
  exact strict_of (weigh_pg _) (weigh_vxw _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit63, cost_pg, cost_vxe] at term
  exact strict_of (weigh_pg _) (weigh_vxe _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit62, cost_pg, cost_vxd] at term
  exact strict_of (weigh_pg _) (weigh_vxd _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit60, cost_pg, cost_vwz] at term
  exact strict_of (weigh_pg _) (weigh_vwz _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit59, cost_pg, cost_vwyz] at term
  exact strict_of (weigh_pg _) (weigh_vwyz _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit58, cost_pg, cost_vwyq] at term
  exact strict_of (weigh_pg _) (weigh_vwyq _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit57, cost_pg, cost_vwye] at term
  exact strict_of (weigh_pg _) (weigh_vwye _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit56, cost_pg, cost_vwyd] at term
  exact strict_of (weigh_pg _) (weigh_vwyd _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit55, cost_pg, cost_vwy] at term
  exact strict_of (weigh_pg _) (weigh_vwy _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit54, cost_pg, cost_vwq] at term
  exact strict_of (weigh_pg _) (weigh_vwq _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit53, cost_pg, cost_vwd] at term
  exact strict_of (weigh_pg _) (weigh_vwd _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_pg, cost_vw] at term
  exact strict_of (weigh_pg _) (weigh_vw _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit51, cost_pg, cost_vq] at term
  exact strict_of (weigh_pg _) (weigh_vq _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit50, cost_pg, cost_ve] at term
  exact strict_of (weigh_pg _) (weigh_ve _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit49, cost_pg, cost_vd] at term
  exact strict_of (weigh_pg _) (weigh_vd _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit47, cost_pg, cost_uz] at term
  exact strict_of (weigh_pg _) (weigh_uz _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit46, cost_pg, cost_uyz] at term
  exact strict_of (weigh_pg _) (weigh_uyz _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit45, cost_pg, cost_uye] at term
  exact strict_of (weigh_pg _) (weigh_uye _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit44, cost_pg, cost_uyd] at term
  exact strict_of (weigh_pg _) (weigh_uyd _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_pg, cost_uy] at term
  exact strict_of (weigh_pg _) (weigh_uy _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit42, cost_pg, cost_uxz] at term
  exact strict_of (weigh_pg _) (weigh_uxz _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit41, cost_pg, cost_uxyz] at term
  exact strict_of (weigh_pg _) (weigh_uxyz _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit40, cost_pg, cost_uxy] at term
  exact strict_of (weigh_pg _) (weigh_uxy _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit39, cost_pg, cost_uxwz] at term
  exact strict_of (weigh_pg _) (weigh_uxwz _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit38, cost_pg, cost_uxwy] at term
  exact strict_of (weigh_pg _) (weigh_uxwy _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_pg, cost_uxw] at term
  exact strict_of (weigh_pg _) (weigh_uxw _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit36, cost_pg, cost_uxe] at term
  exact strict_of (weigh_pg _) (weigh_uxe _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit35, cost_pg, cost_uxd] at term
  exact strict_of (weigh_pg _) (weigh_uxd _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit33, cost_pg, cost_uwz] at term
  exact strict_of (weigh_pg _) (weigh_uwz _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit32, cost_pg, cost_uwyz] at term
  exact strict_of (weigh_pg _) (weigh_uwyz _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit31, cost_pg, cost_uwy] at term
  exact strict_of (weigh_pg _) (weigh_uwy _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit30, cost_pg, cost_uwd] at term
  exact strict_of (weigh_pg _) (weigh_uwd _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_pg, cost_uw] at term
  exact strict_of (weigh_pg _) (weigh_uw _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit28, cost_pg, cost_uvz] at term
  exact strict_of (weigh_pg _) (weigh_uvz _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit27, cost_pg, cost_uvyz] at term
  exact strict_of (weigh_pg _) (weigh_uvyz _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_pg, cost_uvy] at term
  exact strict_of (weigh_pg _) (weigh_uvy _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit25, cost_pg, cost_uvxy] at term
  exact strict_of (weigh_pg _) (weigh_uvxy _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_pg, cost_uvxw] at term
  exact strict_of (weigh_pg _) (weigh_uvxw _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit22, cost_pg, cost_uvwz] at term
  exact strict_of (weigh_pg _) (weigh_uvwz _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_pg, cost_uvwy] at term
  exact strict_of (weigh_pg _) (weigh_uvwy _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_pg, cost_uvw] at term
  exact strict_of (weigh_pg _) (weigh_uvw _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit18, cost_pg, cost_ud] at term
  exact strict_of (weigh_pg _) (weigh_ud _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit16, cost_pg, cost_qe] at term
  exact strict_of (weigh_pg _) (weigh_qe _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit14, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit13, cost_pg, cost_de] at term
  exact strict_of (weigh_pg _) (weigh_de _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit12, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_eg, cost_uvxw] at term
  exact strict_of (weigh_eg _) (weigh_uvxw _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_dg, cost_uvxw] at term
  exact strict_of (weigh_dg _) (weigh_uvxw _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_de, cost_xwy] at term
  exact strict_of (weigh_de _) (weigh_xwy _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_de, cost_xwp] at term
  exact strict_of (weigh_de _) (weigh_xwp _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit6, cost_de, cost_xpy] at term
  exact strict_of (weigh_de _) (weigh_xpy _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit5, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem down1 (term : ¬ hit1 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1, cost_de, cost_q] at term
  exact weak_of (weigh_q _) (weigh_de _) (le_of_not_gt term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2, cost_de, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_de _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4, cost_de, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_de _) (le_of_not_gt term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit6, cost_de, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_de _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit7, cost_de, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_de _) (le_of_not_gt term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit9, cost_de, cost_z] at term
  exact weak_of (weigh_z _) (weigh_de _) (le_of_not_gt term)

theorem down18 (term : ¬ hit18 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit18, cost_pg, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_pg _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_pg, cost_uvwy] at term
  exact weak_of (weigh_uvwy _) (weigh_pg _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit22, cost_pg, cost_uvwz] at term
  exact weak_of (weigh_uvwz _) (weigh_pg _) (le_of_not_gt term)

theorem down25 (term : ¬ hit25 q) :
    Weak (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit25, cost_pg, cost_uvxy] at term
  exact weak_of (weigh_uvxy _) (weigh_pg _) (le_of_not_gt term)

theorem down26 (term : ¬ hit26 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_pg, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_pg _) (le_of_not_gt term)

theorem down27 (term : ¬ hit27 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit27, cost_pg, cost_uvyz] at term
  exact weak_of (weigh_uvyz _) (weigh_pg _) (le_of_not_gt term)

theorem down28 (term : ¬ hit28 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit28, cost_pg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_pg _) (le_of_not_gt term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_pg, cost_uwd] at term
  exact weak_of (weigh_uwd _) (weigh_pg _) (le_of_not_gt term)

theorem down33 (term : ¬ hit33 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit33, cost_pg, cost_uwz] at term
  exact weak_of (weigh_uwz _) (weigh_pg _) (le_of_not_gt term)

theorem down35 (term : ¬ hit35 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit35, cost_pg, cost_uxd] at term
  exact weak_of (weigh_uxd _) (weigh_pg _) (le_of_not_gt term)

theorem down36 (term : ¬ hit36 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit36, cost_pg, cost_uxe] at term
  exact weak_of (weigh_uxe _) (weigh_pg _) (le_of_not_gt term)

theorem down39 (term : ¬ hit39 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_pg, cost_uxwz] at term
  exact weak_of (weigh_uxwz _) (weigh_pg _) (le_of_not_gt term)

theorem down40 (term : ¬ hit40 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit40, cost_pg, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_pg _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_pg, cost_uxyz] at term
  exact weak_of (weigh_uxyz _) (weigh_pg _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit44, cost_pg, cost_uyd] at term
  exact weak_of (weigh_uyd _) (weigh_pg _) (le_of_not_gt term)

theorem down46 (term : ¬ hit46 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit46, cost_pg, cost_uyz] at term
  exact weak_of (weigh_uyz _) (weigh_pg _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_pg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_pg _) (le_of_not_gt term)

theorem down49 (term : ¬ hit49 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_pg, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_pg _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_pg, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_pg _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_pg, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_pg _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_pg, cost_vwq] at term
  exact weak_of (weigh_vwq _) (weigh_pg _) (le_of_not_gt term)

theorem down62 (term : ¬ hit62 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit62, cost_pg, cost_vxd] at term
  exact weak_of (weigh_vxd _) (weigh_pg _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit65, cost_pg, cost_vxwd] at term
  exact weak_of (weigh_vxwd _) (weigh_pg _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit66, cost_pg, cost_vxwe] at term
  exact weak_of (weigh_vxwe _) (weigh_pg _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit67, cost_pg, cost_vxwq] at term
  exact weak_of (weigh_vxwq _) (weigh_pg _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_pg, cost_vxyd] at term
  exact weak_of (weigh_vxyd _) (weigh_pg _) (le_of_not_gt term)

theorem down71 (term : ¬ hit71 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit71, cost_pg, cost_vxye] at term
  exact weak_of (weigh_vxye _) (weigh_pg _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_pg, cost_vxyq] at term
  exact weak_of (weigh_vxyq _) (weigh_pg _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit73, cost_pg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_pg _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit75, cost_pg, cost_vyd] at term
  exact weak_of (weigh_vyd _) (weigh_pg _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit76, cost_pg, cost_vye] at term
  exact weak_of (weigh_vye _) (weigh_pg _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_pg, cost_vyq] at term
  exact weak_of (weigh_vyq _) (weigh_pg _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit78, cost_pg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_pg _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_pg, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_pg _) (le_of_not_gt term)

theorem down94 (term : ¬ hit94 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_pg, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_pg _) (le_of_not_gt term)

theorem down96 (term : ¬ hit96 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit96, cost_pg, cost_xwq] at term
  exact weak_of (weigh_xwq _) (weigh_pg _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_pg, cost_xyd] at term
  exact weak_of (weigh_xyd _) (weigh_pg _) (le_of_not_gt term)

theorem down106 (term : ¬ hit106 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_pg, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_pg _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit107, cost_pg, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_pg _) (le_of_not_gt term)

theorem down117 (term : ¬ hit117 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit117, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit120, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit122, cost_pz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pz _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit126, cost_pz, cost_uvxg] at term
  exact weak_of (weigh_uvxg _) (weigh_pz _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_pz, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_pz _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit128, cost_pz, cost_uvxy] at term
  exact weak_of (weigh_uvxy _) (weigh_pz _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit130, cost_pz, cost_uwg] at term
  exact weak_of (weigh_uwg _) (weigh_pz _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit134, cost_pz, cost_uxwg] at term
  exact weak_of (weigh_uxwg _) (weigh_pz _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit136, cost_pz, cost_uxyg] at term
  exact weak_of (weigh_uxyg _) (weigh_pz _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_pz, cost_uyg] at term
  exact weak_of (weigh_uyg _) (weigh_pz _) (le_of_not_gt term)

theorem down141 (term : ¬ hit141 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit141, cost_pz, cost_vde] at term
  exact weak_of (weigh_vde _) (weigh_pz _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit146, cost_pz, cost_vxwd] at term
  exact weak_of (weigh_vxwd _) (weigh_pz _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit147, cost_pz, cost_vxwg] at term
  exact weak_of (weigh_vxwg _) (weigh_pz _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit148, cost_pz, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_pz _) (le_of_not_gt term)

theorem down149 (term : ¬ hit149 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit149, cost_pz, cost_vxyd] at term
  exact weak_of (weigh_vxyd _) (weigh_pz _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit150, cost_pz, cost_vxyg] at term
  exact weak_of (weigh_vxyg _) (weigh_pz _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit151, cost_pz, cost_vyd] at term
  exact weak_of (weigh_vyd _) (weigh_pz _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit152, cost_pz, cost_vye] at term
  exact weak_of (weigh_vye _) (weigh_pz _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit154, cost_pz, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_pz _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit155, cost_pz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_pz _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit164, cost_pz, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_pz _) (le_of_not_gt term)

theorem down166 (term : ¬ hit166 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit166, cost_pz, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_pz _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit167, cost_pz, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_pz _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit169, cost_pz, cost_xweg] at term
  exact weak_of (weigh_xweg _) (weigh_pz _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit170, cost_pz, cost_xwq] at term
  exact weak_of (weigh_xwq _) (weigh_pz _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit175, cost_pz, cost_xyd] at term
  exact weak_of (weigh_xyd _) (weigh_pz _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit176, cost_pz, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_pz _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit177, cost_pz, cost_xyeg] at term
  exact weak_of (weigh_xyeg _) (weigh_pz _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit178, cost_pz, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_pz _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit180, cost_pz, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_pz _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit182, cost_q, cost_d] at term
  exact weak_of (weigh_d _) (weigh_q _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit183, cost_q, cost_de] at term
  exact weak_of (weigh_de _) (weigh_q _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit184, cost_q, cost_e] at term
  exact weak_of (weigh_e _) (weigh_q _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit185, cost_q, cost_g] at term
  exact weak_of (weigh_g _) (weigh_q _) (le_of_not_gt term)

theorem down186 (term : ¬ hit186 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit186, cost_q, cost_p] at term
  exact weak_of (weigh_p _) (weigh_q _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit188, cost_q, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_q _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit193, cost_q, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_q _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit194, cost_q, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_q _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit195, cost_q, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_q _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit197, cost_q, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_q _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit200, cost_q, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_q _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit208, cost_q, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_q _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit209, cost_q, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_q _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit212, cost_q, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_q _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit213, cost_q, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_q _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit216, cost_q, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_q _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit217, cost_q, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_q _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit221, cost_qe, cost_uvxg] at term
  exact weak_of (weigh_uvxg _) (weigh_qe _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit228, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit230, cost_qg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_qg _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit231, cost_qg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qg _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit232, cost_qg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_qg _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit235, cost_qg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qg _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit237, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit238, cost_qg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_qg _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit239, cost_qg, cost_uvxy] at term
  exact weak_of (weigh_uvxy _) (weigh_qg _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit240, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit243, cost_qg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qg _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit245, cost_qg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_qg _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit246, cost_qg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_qg _) (le_of_not_gt term)

theorem down248 (term : ¬ hit248 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit248, cost_qg, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qg _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit250, cost_qg, cost_vwz] at term
  exact weak_of (weigh_vwz _) (weigh_qg _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit252, cost_qg, cost_vxpy] at term
  exact weak_of (weigh_vxpy _) (weigh_qg _) (le_of_not_gt term)

theorem down253 (term : ¬ hit253 q) :
    Weak (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit253, cost_qg, cost_vxwp] at term
  exact weak_of (weigh_vxwp _) (weigh_qg _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit255, cost_qg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_qg _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit264, cost_qg, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qg _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit265, cost_qg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qg _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit268, cost_qg, cost_xwz] at term
  exact weak_of (weigh_xwz _) (weigh_qg _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit276, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit278, cost_qz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_qz _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit279, cost_qz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_qz _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit280, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit281, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down283 (term : ¬ hit283 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit283, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down287 (term : ¬ hit287 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit287, cost_qz, cost_uvxg] at term
  exact weak_of (weigh_uvxg _) (weigh_qz _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit293, cost_qz, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_qz _) (le_of_not_gt term)

theorem down296 (term : ¬ hit296 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit296, cost_qz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_qz _) (le_of_not_gt term)

theorem down297 (term : ¬ hit297 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit297, cost_qz, cost_vde] at term
  exact weak_of (weigh_vde _) (weigh_qz _) (le_of_not_gt term)

theorem down300 (term : ¬ hit300 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit300, cost_qz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qz _) (le_of_not_gt term)

theorem down301 (term : ¬ hit301 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit301, cost_qz, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_qz _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit303, cost_qz, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_qz _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit307, cost_qz, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_qz _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit309, cost_qz, cost_vxwe] at term
  exact weak_of (weigh_vxwe _) (weigh_qz _) (le_of_not_gt term)

theorem down311 (term : ¬ hit311 q) :
    Weak (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit311, cost_qz, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_qz _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit313, cost_qz, cost_vxye] at term
  exact weak_of (weigh_vxye _) (weigh_qz _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit315, cost_qz, cost_vyd] at term
  exact weak_of (weigh_vyd _) (weigh_qz _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit318, cost_qz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_qz _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit319, cost_qz, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_qz _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit320, cost_qz, cost_wdg] at term
  exact weak_of (weigh_wdg _) (weigh_qz _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit321, cost_qz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_qz _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit325, cost_qz, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_qz _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit326, cost_qz, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_qz _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit327, cost_qz, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_qz _) (le_of_not_gt term)

theorem down329 (term : ¬ hit329 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit329, cost_qz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_qz _) (le_of_not_gt term)

theorem down330 (term : ¬ hit330 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit330, cost_qz, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_qz _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit331, cost_qz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_qz _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit332, cost_qz, cost_xeg] at term
  exact weak_of (weigh_xeg _) (weigh_qz _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit333, cost_qz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qz _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit334, cost_qz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qz _) (le_of_not_gt term)

theorem down336 (term : ¬ hit336 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit336, cost_qz, cost_xwd] at term
  exact weak_of (weigh_xwd _) (weigh_qz _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit337, cost_qz, cost_xwe] at term
  exact weak_of (weigh_xwe _) (weigh_qz _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit338, cost_qz, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qz _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit341, cost_qz, cost_xyd] at term
  exact weak_of (weigh_xyd _) (weigh_qz _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit342, cost_qz, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_qz _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit345, cost_qz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qz _) (le_of_not_gt term)

theorem down346 (term : ¬ hit346 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit346, cost_qz, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_qz _) (le_of_not_gt term)

theorem down347 (term : ¬ hit347 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit347, cost_qz, cost_ydg] at term
  exact weak_of (weigh_ydg _) (weigh_qz _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit348, cost_qz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qz _) (le_of_not_gt term)

theorem down349 (term : ¬ hit349 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit349, cost_qz, cost_yeg] at term
  exact weak_of (weigh_yeg _) (weigh_qz _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit351, cost_ud, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_ud _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit352, cost_ud, cost_veg] at term
  exact weak_of (weigh_veg _) (weigh_ud _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit356, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit358, cost_ue, cost_vdg] at term
  exact weak_of (weigh_vdg _) (weigh_ue _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit366, cost_ug, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ug _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit368, cost_ug, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ug _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit369, cost_ug, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ug _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_ug, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_ug _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit371, cost_ug, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ug _) (le_of_not_gt term)

theorem down372 (term : ¬ hit372 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit372, cost_ug, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ug _) (le_of_not_gt term)

theorem down374 (term : ¬ hit374 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit374, cost_ug, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_ug _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit375, cost_ug, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_ug _) (le_of_not_gt term)

theorem down376 (term : ¬ hit376 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit376, cost_ug, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_ug _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit377, cost_ug, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_ug _) (le_of_not_gt term)

theorem down382 (term : ¬ hit382 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit382, cost_ug, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_ug _) (le_of_not_gt term)

theorem down387 (term : ¬ hit387 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit387, cost_ug, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_ug _) (le_of_not_gt term)

theorem down391 (term : ¬ hit391 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit391, cost_ug, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_ug _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit392, cost_ug, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_ug _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit393, cost_ug, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_ug _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit395, cost_ug, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_ug _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit398, cost_ug, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_ug _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit399, cost_ug, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_ug _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit400, cost_ug, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_ug _) (le_of_not_gt term)

theorem down401 (term : ¬ hit401 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit401, cost_ug, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_ug _) (le_of_not_gt term)

theorem down403 (term : ¬ hit403 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit403, cost_ug, cost_xwd] at term
  exact weak_of (weigh_xwd _) (weigh_ug _) (le_of_not_gt term)

theorem down404 (term : ¬ hit404 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit404, cost_ug, cost_xwe] at term
  exact weak_of (weigh_xwe _) (weigh_ug _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit408, cost_ug, cost_xyd] at term
  exact weak_of (weigh_xyd _) (weigh_ug _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit409, cost_ug, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_ug _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit410, cost_ug, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_ug _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit413, cost_ug, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_ug _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit414, cost_ug, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_ug _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit416, cost_ug, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ug _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit417, cost_ug, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_ug _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit418, cost_ug, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_ug _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit422, cost_uvg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_uvg _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit426, cost_uvg, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uvg _) (le_of_not_gt term)

theorem down432 (term : ¬ hit432 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_uvw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvw _) (le_of_not_gt term)

theorem down433 (term : ¬ hit433 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_uvw, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvw _) (le_of_not_gt term)

theorem down435 (term : ¬ hit435 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_uvw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvw _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_uvw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvw _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_uvw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvw _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit441, cost_uvwy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvwy _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit442, cost_uvwy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvwy _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit446, cost_uvwy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvwy _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit447, cost_uvwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvwy _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit451, cost_uvwy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvwy _) (le_of_not_gt term)

theorem down456 (term : ¬ hit456 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_uvx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvx _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_uvxw, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_uvxw, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down468 (term : ¬ hit468 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_uvxw, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_uvxw _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_uvxw, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvxw _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_uvxw, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_uvxw, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvxw _) (le_of_not_gt term)

theorem down480 (term : ¬ hit480 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_uvxw, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvxw _) (le_of_not_gt term)

theorem down481 (term : ¬ hit481 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_uvxw, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvxw _) (le_of_not_gt term)

theorem down482 (term : ¬ hit482 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_uvxw, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit491, cost_uvxy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvxy _) (le_of_not_gt term)

theorem down496 (term : ¬ hit496 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit496, cost_uvxy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxy _) (le_of_not_gt term)

theorem down497 (term : ¬ hit497 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit497, cost_uvxy, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvxy _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit499, cost_uvxy, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_uvxy _) (le_of_not_gt term)

theorem down505 (term : ¬ hit505 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit505, cost_uvxy, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_uvxy _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit507, cost_uvy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvy _) (le_of_not_gt term)

theorem down511 (term : ¬ hit511 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit511, cost_uvy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvy _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit512, cost_uvy, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvy _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit513, cost_uvy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvy _) (le_of_not_gt term)

theorem down514 (term : ¬ hit514 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit514, cost_uvy, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_uvy _) (le_of_not_gt term)

theorem down521 (term : ¬ hit521 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit521, cost_uvy, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uvy _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit522, cost_uvy, cost_xpg] at term
  exact weak_of (weigh_xpg _) (weigh_uvy _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit527, cost_uvy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvy _) (le_of_not_gt term)

theorem down528 (term : ¬ hit528 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit528, cost_uwd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uwd _) (le_of_not_gt term)

theorem down529 (term : ¬ hit529 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit529, cost_uwd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uwd _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit539, cost_uwe, cost_xdg] at term
  exact weak_of (weigh_xdg _) (weigh_uwe _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit546, cost_uwg, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uwg _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit551, cost_uwg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uwg _) (le_of_not_gt term)

theorem down562 (term : ¬ hit562 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit562, cost_uxd, cost_weg] at term
  exact weak_of (weigh_weg _) (weigh_uxd _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit570, cost_uxe, cost_wdg] at term
  exact weak_of (weigh_wdg _) (weigh_uxe _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit575, cost_uxg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxg _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit577, cost_uxg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxg _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit578, cost_uxg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxg _) (le_of_not_gt term)

theorem down579 (term : ¬ hit579 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit579, cost_uxg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_uxg _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit583, cost_uxg, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uxg _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit604, cost_uxwy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxwy _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit608, cost_uxwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxwy _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit610, cost_uxwy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uxwy _) (le_of_not_gt term)

theorem down613 (term : ¬ hit613 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit613, cost_uyg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_uyg _) (le_of_not_gt term)

theorem down614 (term : ¬ hit614 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit614, cost_uyg, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uyg _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit620, cost_uyg, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_uyg _) (le_of_not_gt term)

theorem down621 (term : ¬ hit621 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit621, cost_uyg, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_uyg _) (le_of_not_gt term)

theorem down626 (term : ¬ hit626 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit626, cost_uz, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uz _) (le_of_not_gt term)

theorem down628 (term : ¬ hit628 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit628, cost_uz, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uz _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit631, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down633 (term : ¬ hit633 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit633, cost_uz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uz _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit634, cost_uz, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_uz _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit636, cost_uz, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_uz _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit639, cost_uz, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_uz _) (le_of_not_gt term)

theorem down649 (term : ¬ hit649 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit649, cost_uzg, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uzg _) (le_of_not_gt term)

theorem down656 (term : ¬ hit656 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit656, cost_vde, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vde _) (le_of_not_gt term)

theorem down659 (term : ¬ hit659 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit659, cost_vde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vde _) (le_of_not_gt term)

theorem down666 (term : ¬ hit666 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit666, cost_vde, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_vde _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit667, cost_vde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_vde _) (le_of_not_gt term)

theorem down668 (term : ¬ hit668 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit668, cost_vde, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_vde _) (le_of_not_gt term)

theorem down669 (term : ¬ hit669 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit669, cost_vde, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_vde _) (le_of_not_gt term)

theorem down676 (term : ¬ hit676 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit676, cost_vdg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_vdg _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit678, cost_vdg, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_vdg _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit684, cost_vp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vp _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit687, cost_vp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vp _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit688, cost_vp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vp _) (le_of_not_gt term)

theorem down690 (term : ¬ hit690 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit690, cost_vp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vp _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit692, cost_vp, cost_uwg] at term
  exact weak_of (weigh_uwg _) (weigh_vp _) (le_of_not_gt term)

theorem down695 (term : ¬ hit695 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit695, cost_vp, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_vp _) (le_of_not_gt term)

theorem down699 (term : ¬ hit699 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_vp, cost_uyg] at term
  exact weak_of (weigh_uyg _) (weigh_vp _) (le_of_not_gt term)

theorem down702 (term : ¬ hit702 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit702, cost_vp, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_vp _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit705, cost_vp, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_vp _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit710, cost_vp, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_vp _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_vp, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_vp _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_vp, cost_xwq] at term
  exact weak_of (weigh_xwq _) (weigh_vp _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit721, cost_vp, cost_xyd] at term
  exact weak_of (weigh_xyd _) (weigh_vp _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_vp, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_vp _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_vp, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_vp _) (le_of_not_gt term)

theorem down730 (term : ¬ hit730 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit730, cost_vp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vp _) (le_of_not_gt term)

theorem down731 (term : ¬ hit731 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_vp, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_vp _) (le_of_not_gt term)

theorem down732 (term : ¬ hit732 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit732, cost_vp, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_vp _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit743, cost_vpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vpy _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit744, cost_vpy, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_vpy _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit754, cost_vq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vq _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit755, cost_vq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vq _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit757, cost_vq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vq _) (le_of_not_gt term)

theorem down758 (term : ¬ hit758 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit758, cost_vq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vq _) (le_of_not_gt term)

theorem down764 (term : ¬ hit764 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit764, cost_vq, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_vq _) (le_of_not_gt term)

theorem down765 (term : ¬ hit765 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit765, cost_vq, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_vq _) (le_of_not_gt term)

theorem down767 (term : ¬ hit767 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit767, cost_vq, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_vq _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit773, cost_vq, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_vq _) (le_of_not_gt term)

theorem down774 (term : ¬ hit774 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit774, cost_vq, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_vq _) (le_of_not_gt term)

theorem down776 (term : ¬ hit776 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,1,1⟩ := by
  rw [hit776, cost_vweg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vweg _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit782, cost_vwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vwp _) (le_of_not_gt term)

theorem down783 (term : ¬ hit783 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit783, cost_vwp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vwp _) (le_of_not_gt term)

theorem down784 (term : ¬ hit784 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_vwp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vwp _) (le_of_not_gt term)

theorem down785 (term : ¬ hit785 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_vwp, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_vwp _) (le_of_not_gt term)

theorem down794 (term : ¬ hit794 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit794, cost_vwp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vwp _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_vxp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vxp _) (le_of_not_gt term)

theorem down805 (term : ¬ hit805 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit805, cost_vxp, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_vxp _) (le_of_not_gt term)

theorem down824 (term : ¬ hit824 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit824, cost_vxwye, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxwye _) (le_of_not_gt term)

theorem down830 (term : ¬ hit830 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit830, cost_vxwyg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxwyg _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit835, cost_vz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vz _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit836, cost_vz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vz _) (le_of_not_gt term)

theorem down837 (term : ¬ hit837 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit837, cost_vz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vz _) (le_of_not_gt term)

theorem down838 (term : ¬ hit838 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit838, cost_vz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vz _) (le_of_not_gt term)

theorem down843 (term : ¬ hit843 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit843, cost_wde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wde _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit844, cost_wde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wde _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit846, cost_wde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_wde _) (le_of_not_gt term)

theorem down850 (term : ¬ hit850 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit850, cost_wde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wde _) (le_of_not_gt term)

theorem down855 (term : ¬ hit855 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit855, cost_wpg, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_wpg _) (le_of_not_gt term)

theorem down860 (term : ¬ hit860 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit860, cost_wpz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpz _) (le_of_not_gt term)

theorem down863 (term : ¬ hit863 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit863, cost_wpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpz _) (le_of_not_gt term)

theorem down865 (term : ¬ hit865 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit865, cost_wpz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wpz _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit873, cost_xde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xde _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit874, cost_xde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xde _) (le_of_not_gt term)

theorem down876 (term : ¬ hit876 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit876, cost_xde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_xde _) (le_of_not_gt term)

theorem down880 (term : ¬ hit880 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit880, cost_xde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xde _) (le_of_not_gt term)

theorem down881 (term : ¬ hit881 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit881, cost_xeg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_xeg _) (le_of_not_gt term)

theorem down890 (term : ¬ hit890 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit890, cost_xpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xpy _) (le_of_not_gt term)

theorem down891 (term : ¬ hit891 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit891, cost_xpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpy _) (le_of_not_gt term)

theorem down892 (term : ¬ hit892 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit892, cost_xpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xpy _) (le_of_not_gt term)

theorem down897 (term : ¬ hit897 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit897, cost_xpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xpy _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit899, cost_xpz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xpz _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit909, cost_xwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwp _) (le_of_not_gt term)

theorem down910 (term : ¬ hit910 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit910, cost_xwp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwp _) (le_of_not_gt term)

end Submission.Eleven.Early
