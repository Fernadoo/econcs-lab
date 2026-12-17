import Submission.Eleven.Dual.SouthMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_q, cost_u] at term
  exact strict_of (weigh_q _) (weigh_u _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_q, cost_p] at term
  exact strict_of (weigh_q _) (weigh_p _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit143, cost_q, cost_g] at term
  exact strict_of (weigh_q _) (weigh_g _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit142, cost_q, cost_e] at term
  exact strict_of (weigh_q _) (weigh_e _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit141, cost_q, cost_d] at term
  exact strict_of (weigh_q _) (weigh_d _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit140, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit137, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit134, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit132, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit131, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit130, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit129, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit128, cost_pyz, cost_xe] at term
  exact strict_of (weigh_pyz _) (weigh_xe _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit127, cost_pyz, cost_xd] at term
  exact strict_of (weigh_pyz _) (weigh_xd _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_pyz, cost_x] at term
  exact strict_of (weigh_pyz _) (weigh_x _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit125, cost_pyz, cost_we] at term
  exact strict_of (weigh_pyz _) (weigh_we _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit124, cost_pyz, cost_wd] at term
  exact strict_of (weigh_pyz _) (weigh_wd _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit122, cost_pyz, cost_vg] at term
  exact strict_of (weigh_pyz _) (weigh_vg _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_pyz, cost_ug] at term
  exact strict_of (weigh_pyz _) (weigh_ug _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit119, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit118, cost_pyz, cost_de] at term
  exact strict_of (weigh_pyz _) (weigh_de _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit117, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit116, cost_pq, cost_yz] at term
  exact strict_of (weigh_pq _) (weigh_yz _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit115, cost_pq, cost_ye] at term
  exact strict_of (weigh_pq _) (weigh_ye _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit114, cost_pq, cost_yd] at term
  exact strict_of (weigh_pq _) (weigh_yd _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit112, cost_pq, cost_xe] at term
  exact strict_of (weigh_pq _) (weigh_xe _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit111, cost_pq, cost_xd] at term
  exact strict_of (weigh_pq _) (weigh_xd _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit109, cost_pq, cost_wz] at term
  exact strict_of (weigh_pq _) (weigh_wz _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit108, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit106, cost_pq, cost_vyg] at term
  exact strict_of (weigh_pq _) (weigh_vyg _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_pq, cost_vxw] at term
  exact strict_of (weigh_pq _) (weigh_vxw _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_pq, cost_vwg] at term
  exact strict_of (weigh_pq _) (weigh_vwg _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit103, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit101, cost_pq, cost_uyg] at term
  exact strict_of (weigh_pq _) (weigh_uyg _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_pq, cost_uxw] at term
  exact strict_of (weigh_pq _) (weigh_uxw _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_pq, cost_uwg] at term
  exact strict_of (weigh_pq _) (weigh_uwg _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit98, cost_pq, cost_uvy] at term
  exact strict_of (weigh_pq _) (weigh_uvy _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_pq, cost_uvx] at term
  exact strict_of (weigh_pq _) (weigh_uvx _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_pq, cost_uvw] at term
  exact strict_of (weigh_pq _) (weigh_uvw _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_pq, cost_uvg] at term
  exact strict_of (weigh_pq _) (weigh_uvg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit93, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit91, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit90, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit89, cost_pq, cost_de] at term
  exact strict_of (weigh_pq _) (weigh_de _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit88, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit87, cost_pg, cost_z] at term
  exact strict_of (weigh_pg _) (weigh_z _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit86, cost_pg, cost_y] at term
  exact strict_of (weigh_pg _) (weigh_y _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_pg, cost_xw] at term
  exact strict_of (weigh_pg _) (weigh_xw _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit84, cost_pg, cost_xe] at term
  exact strict_of (weigh_pg _) (weigh_xe _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit83, cost_pg, cost_xd] at term
  exact strict_of (weigh_pg _) (weigh_xd _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_pg, cost_x] at term
  exact strict_of (weigh_pg _) (weigh_x _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit81, cost_pg, cost_we] at term
  exact strict_of (weigh_pg _) (weigh_we _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit80, cost_pg, cost_wd] at term
  exact strict_of (weigh_pg _) (weigh_wd _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_pg, cost_w] at term
  exact strict_of (weigh_pg _) (weigh_w _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit78, cost_pg, cost_vz] at term
  exact strict_of (weigh_pg _) (weigh_vz _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_pg, cost_vy] at term
  exact strict_of (weigh_pg _) (weigh_vy _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit76, cost_pg, cost_vxy] at term
  exact strict_of (weigh_pg _) (weigh_vxy _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_pg, cost_vwy] at term
  exact strict_of (weigh_pg _) (weigh_vwy _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit73, cost_pg, cost_ve] at term
  exact strict_of (weigh_pg _) (weigh_ve _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit72, cost_pg, cost_vd] at term
  exact strict_of (weigh_pg _) (weigh_vd _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit70, cost_pg, cost_uz] at term
  exact strict_of (weigh_pg _) (weigh_uz _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit69, cost_pg, cost_uy] at term
  exact strict_of (weigh_pg _) (weigh_uy _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_pg, cost_uxy] at term
  exact strict_of (weigh_pg _) (weigh_uxy _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit66, cost_pg, cost_uwy] at term
  exact strict_of (weigh_pg _) (weigh_uwy _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_pg, cost_uvy] at term
  exact strict_of (weigh_pg _) (weigh_uvy _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_pg, cost_uvw] at term
  exact strict_of (weigh_pg _) (weigh_uvw _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit61, cost_pg, cost_ue] at term
  exact strict_of (weigh_pg _) (weigh_ue _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_pg, cost_ud] at term
  exact strict_of (weigh_pg _) (weigh_ud _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit58, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit57, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit56, cost_pg, cost_de] at term
  exact strict_of (weigh_pg _) (weigh_de _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit55, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit54, cost_pe, cost_z] at term
  exact strict_of (weigh_pe _) (weigh_z _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit53, cost_pe, cost_y] at term
  exact strict_of (weigh_pe _) (weigh_y _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_pe, cost_x] at term
  exact strict_of (weigh_pe _) (weigh_x _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_pe, cost_vg] at term
  exact strict_of (weigh_pe _) (weigh_vg _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_pe, cost_v] at term
  exact strict_of (weigh_pe _) (weigh_v _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_pe, cost_ug] at term
  exact strict_of (weigh_pe _) (weigh_ug _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_pe, cost_u] at term
  exact strict_of (weigh_pe _) (weigh_u _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit45, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit44, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit43, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit42, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_pd, cost_vg] at term
  exact strict_of (weigh_pd _) (weigh_vg _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit35, cost_pd, cost_ug] at term
  exact strict_of (weigh_pd _) (weigh_ug _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit33, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit32, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit31, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit30, cost_eg, cost_z] at term
  exact strict_of (weigh_eg _) (weigh_z _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_eg, cost_y] at term
  exact strict_of (weigh_eg _) (weigh_y _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_eg, cost_xw] at term
  exact strict_of (weigh_eg _) (weigh_xw _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_eg, cost_xp] at term
  exact strict_of (weigh_eg _) (weigh_xp _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_eg, cost_x] at term
  exact strict_of (weigh_eg _) (weigh_x _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_eg, cost_w] at term
  exact strict_of (weigh_eg _) (weigh_w _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit23, cost_eg, cost_vd] at term
  exact strict_of (weigh_eg _) (weigh_vd _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_eg, cost_v] at term
  exact strict_of (weigh_eg _) (weigh_v _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit20, cost_eg, cost_ud] at term
  exact strict_of (weigh_eg _) (weigh_ud _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_eg, cost_u] at term
  exact strict_of (weigh_eg _) (weigh_u _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit18, cost_eg, cost_q] at term
  exact strict_of (weigh_eg _) (weigh_q _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_eg, cost_p] at term
  exact strict_of (weigh_eg _) (weigh_p _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit16, cost_eg, cost_d] at term
  exact strict_of (weigh_eg _) (weigh_d _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit14, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_dg, cost_xw] at term
  exact strict_of (weigh_dg _) (weigh_xw _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_dg, cost_xp] at term
  exact strict_of (weigh_dg _) (weigh_xp _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8, cost_dg, cost_ve] at term
  exact strict_of (weigh_dg _) (weigh_ve _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5, cost_dg, cost_ue] at term
  exact strict_of (weigh_dg _) (weigh_ue _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem down1 (term : ¬ hit1 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1, cost_dg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dg _) (le_of_not_gt term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3, cost_dg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_dg _) (le_of_not_gt term)

theorem down18 (term : ¬ hit18 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit18, cost_eg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_eg _) (le_of_not_gt term)

theorem down33 (term : ¬ hit33 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit33, cost_pd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pd _) (le_of_not_gt term)

theorem down45 (term : ¬ hit45 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit45, cost_pe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pe _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit60, cost_pg, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_pg _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_pg, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_pg _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_pg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_pg _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_pg, cost_we] at term
  exact weak_of (weigh_we _) (weigh_pg _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit83, cost_pg, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_pg _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_pg, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_pg _) (le_of_not_gt term)

theorem down119 (term : ¬ hit119 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit119, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit127, cost_pyz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_pyz _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit128, cost_pyz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_pyz _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit132, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down158 (term : ¬ hit158 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit158, cost_q, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_q _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit159, cost_q, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_q _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit160, cost_q, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_q _) (le_of_not_gt term)

theorem down162 (term : ¬ hit162 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit162, cost_q, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_q _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit163, cost_q, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_q _) (le_of_not_gt term)

theorem down172 (term : ¬ hit172 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit172, cost_qe, cost_uyg] at term
  exact weak_of (weigh_uyg _) (weigh_qe _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit227, cost_qz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_qz _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit230, cost_qz, cost_xwe] at term
  exact weak_of (weigh_xwe _) (weigh_qz _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit233, cost_qz, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_qz _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit239, cost_uvg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvg _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_uvg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvg _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_uvxw, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_uvxw, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_uvxw, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvxw _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_uvxw, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvxw _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_uvxw, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_uvxw _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_wpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpy _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit282, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit289, cost_wpy, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_wpy _) (le_of_not_gt term)

theorem down290 (term : ¬ hit290 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit290, cost_wpy, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_wpy _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit293, cost_wpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpz _) (le_of_not_gt term)

theorem down297 (term : ¬ hit297 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit297, cost_wpz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_wpz _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit298, cost_wpz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_wpz _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit306, cost_wq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wq _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit320, cost_wq, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_wq _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit321, cost_wq, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wq _) (le_of_not_gt term)

theorem down330 (term : ¬ hit330 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit330, cost_xd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xd _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit332, cost_xd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xd _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit333, cost_xd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xd _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit344, cost_xe, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xe _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit345, cost_xe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xe _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit366, cost_xpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpy _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit377, cost_xpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpz _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit386, cost_xq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_xq _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit400, cost_xwd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwd _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit411, cost_xwe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwe _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit442, cost_zd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_zd _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit443, cost_zd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_zd _) (le_of_not_gt term)

theorem down444 (term : ¬ hit444 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit444, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit461, cost_de, cost_uwy] at term
  exact weak_of (weigh_uwy _) (weigh_de _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit467, cost_de, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_de _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit472, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit476, cost_de, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_de _) (le_of_not_gt term)

theorem down479 (term : ¬ hit479 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit479, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit493, cost_pd, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_pd _) (le_of_not_gt term)

theorem down494 (term : ¬ hit494 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit494, cost_pd, cost_xwe] at term
  exact weak_of (weigh_xwe _) (weigh_pd _) (le_of_not_gt term)

theorem down496 (term : ¬ hit496 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit496, cost_pd, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_pd _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit513, cost_py, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_py _) (le_of_not_gt term)

theorem down514 (term : ¬ hit514 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit514, cost_py, cost_we] at term
  exact weak_of (weigh_we _) (weigh_py _) (le_of_not_gt term)

theorem down517 (term : ¬ hit517 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit517, cost_py, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_py _) (le_of_not_gt term)

theorem down518 (term : ¬ hit518 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit518, cost_py, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_py _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit540, cost_pyz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_pyz _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit543, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit553, cost_pz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_pz _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit554, cost_pz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_pz _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit560, cost_uvwy, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uvwy _) (le_of_not_gt term)

theorem down562 (term : ¬ hit562 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit562, cost_wd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wd _) (le_of_not_gt term)

theorem down564 (term : ¬ hit564 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit564, cost_wd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wd _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit565, cost_wd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wd _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit567, cost_wd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wd _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit570, cost_wd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wd _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit573, cost_wd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wd _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit577, cost_wde, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wde _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit597, cost_we, cost_d] at term
  exact weak_of (weigh_d _) (weigh_we _) (le_of_not_gt term)

theorem down599 (term : ¬ hit599 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit599, cost_we, cost_p] at term
  exact weak_of (weigh_p _) (weigh_we _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit600, cost_we, cost_q] at term
  exact weak_of (weigh_q _) (weigh_we _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit602, cost_we, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_we _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit605, cost_we, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_we _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit608, cost_we, cost_z] at term
  exact weak_of (weigh_z _) (weigh_we _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit610, cost_wp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wp _) (le_of_not_gt term)

theorem down622 (term : ¬ hit622 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit622, cost_wp, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_wp _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit623, cost_wp, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_wp _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit631, cost_wpy, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_wpy _) (le_of_not_gt term)

theorem down632 (term : ¬ hit632 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit632, cost_wpy, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_wpy _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit634, cost_wpy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_wpy _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit635, cost_wpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wpy _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit636, cost_xd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xd _) (le_of_not_gt term)

theorem down638 (term : ¬ hit638 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit638, cost_xd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xd _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit639, cost_xd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xd _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit641, cost_xd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xd _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit647, cost_xd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xd _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit651, cost_xde, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_xde _) (le_of_not_gt term)

theorem down674 (term : ¬ hit674 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit674, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down676 (term : ¬ hit676 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit676, cost_xe, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xe _) (le_of_not_gt term)

theorem down677 (term : ¬ hit677 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit677, cost_xe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xe _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit679, cost_xe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xe _) (le_of_not_gt term)

theorem down682 (term : ¬ hit682 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit682, cost_xe, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xe _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit685, cost_xe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xe _) (le_of_not_gt term)

theorem down686 (term : ¬ hit686 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit686, cost_xp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xp _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit692, cost_xp, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_xp _) (le_of_not_gt term)

theorem down693 (term : ¬ hit693 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit693, cost_xp, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_xp _) (le_of_not_gt term)

theorem down706 (term : ¬ hit706 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit706, cost_xpy, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_xpy _) (le_of_not_gt term)

theorem down709 (term : ¬ hit709 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit709, cost_xpy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_xpy _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit710, cost_xpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_xpy _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit714, cost_xwd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwd _) (le_of_not_gt term)

theorem down716 (term : ¬ hit716 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit716, cost_xwd, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_xwd _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit719, cost_xwd, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_xwd _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit724, cost_xwe, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xwe _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit727, cost_xwe, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_xwe _) (le_of_not_gt term)

theorem down730 (term : ¬ hit730 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit730, cost_xwe, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xwe _) (le_of_not_gt term)

theorem down739 (term : ¬ hit739 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_xwp, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_xwp _) (le_of_not_gt term)

theorem down747 (term : ¬ hit747 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_xwp, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xwp _) (le_of_not_gt term)

theorem down753 (term : ¬ hit753 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_xwp, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_xwp _) (le_of_not_gt term)

theorem down756 (term : ¬ hit756 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit756, cost_xwp, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_xwp _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit757, cost_xwp, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_xwp _) (le_of_not_gt term)

theorem down760 (term : ¬ hit760 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit760, cost_yd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_yd _) (le_of_not_gt term)

theorem down761 (term : ¬ hit761 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit761, cost_yd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yd _) (le_of_not_gt term)

theorem down763 (term : ¬ hit763 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit763, cost_yd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yd _) (le_of_not_gt term)

theorem down768 (term : ¬ hit768 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit768, cost_yd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_yd _) (le_of_not_gt term)

theorem down770 (term : ¬ hit770 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit770, cost_yd, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_yd _) (le_of_not_gt term)

theorem down772 (term : ¬ hit772 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit772, cost_yd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_yd _) (le_of_not_gt term)

theorem down799 (term : ¬ hit799 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit799, cost_ye, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_ye _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit802, cost_ye, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_ye _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit804, cost_ye, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ye _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit806, cost_ye, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_ye _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit808, cost_ye, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ye _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit811, cost_zd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_zd _) (le_of_not_gt term)

theorem down828 (term : ¬ hit828 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit828, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down833 (term : ¬ hit833 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit833, cost_pyz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_pyz _) (le_of_not_gt term)

theorem down834 (term : ¬ hit834 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit834, cost_pyz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_pyz _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit836, cost_pyz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_pyz _) (le_of_not_gt term)

theorem down837 (term : ¬ hit837 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit837, cost_pyz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_pyz _) (le_of_not_gt term)

theorem down838 (term : ¬ hit838 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit838, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit840, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down841 (term : ¬ hit841 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit841, cost_pz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pz _) (le_of_not_gt term)

theorem down842 (term : ¬ hit842 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit842, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down843 (term : ¬ hit843 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit843, cost_pz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pz _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit844, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down845 (term : ¬ hit845 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit845, cost_pz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pz _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit846, cost_pz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pz _) (le_of_not_gt term)

theorem down847 (term : ¬ hit847 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit847, cost_pz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pz _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit848, cost_pz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_pz _) (le_of_not_gt term)

theorem down849 (term : ¬ hit849 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit849, cost_pz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_pz _) (le_of_not_gt term)

theorem down850 (term : ¬ hit850 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit850, cost_pz, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_pz _) (le_of_not_gt term)

theorem down852 (term : ¬ hit852 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit852, cost_pz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_pz _) (le_of_not_gt term)

theorem down853 (term : ¬ hit853 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit853, cost_pz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_pz _) (le_of_not_gt term)

theorem down854 (term : ¬ hit854 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit854, cost_pz, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_pz _) (le_of_not_gt term)

theorem down858 (term : ¬ hit858 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit858, cost_pz, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_pz _) (le_of_not_gt term)

theorem down859 (term : ¬ hit859 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit859, cost_qd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qd _) (le_of_not_gt term)

theorem down860 (term : ¬ hit860 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit860, cost_qe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qe _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit873, cost_qg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_qg _) (le_of_not_gt term)

theorem down878 (term : ¬ hit878 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit878, cost_qg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qg _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit879, cost_qg, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qg _) (le_of_not_gt term)

theorem down880 (term : ¬ hit880 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit880, cost_qg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_qg _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit923, cost_ud, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ud _) (le_of_not_gt term)

theorem down933 (term : ¬ hit933 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit933, cost_uvxw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvxw _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit937, cost_uvxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down938 (term : ¬ hit938 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit938, cost_uvxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvxw _) (le_of_not_gt term)

theorem down939 (term : ¬ hit939 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit939, cost_uvxw, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvxw _) (le_of_not_gt term)

theorem down940 (term : ¬ hit940 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit940, cost_uvxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxw _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit941, cost_uvxw, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvxw _) (le_of_not_gt term)

theorem down942 (term : ¬ hit942 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit942, cost_uvxw, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_uvxw _) (le_of_not_gt term)

theorem down943 (term : ¬ hit943 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit943, cost_uvxw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit944, cost_uvxw, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvxw _) (le_of_not_gt term)

theorem down945 (term : ¬ hit945 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit945, cost_uvxw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvxw _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit946, cost_uy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uy _) (le_of_not_gt term)

theorem down951 (term : ¬ hit951 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit951, cost_vy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vy _) (le_of_not_gt term)

theorem down955 (term : ¬ hit955 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit955, cost_wd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wd _) (le_of_not_gt term)

theorem down960 (term : ¬ hit960 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit960, cost_wde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wde _) (le_of_not_gt term)

theorem down967 (term : ¬ hit967 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit967, cost_we, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_we _) (le_of_not_gt term)

theorem down974 (term : ¬ hit974 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit974, cost_wq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wq _) (le_of_not_gt term)

theorem down985 (term : ¬ hit985 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit985, cost_wyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyz _) (le_of_not_gt term)

theorem down991 (term : ¬ hit991 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit991, cost_wz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wz _) (le_of_not_gt term)

theorem down992 (term : ¬ hit992 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit992, cost_wz, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_wz _) (le_of_not_gt term)

theorem down993 (term : ¬ hit993 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit993, cost_wz, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_wz _) (le_of_not_gt term)

theorem down998 (term : ¬ hit998 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit998, cost_xd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xd _) (le_of_not_gt term)

theorem down1003 (term : ¬ hit1003 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1003, cost_xde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xde _) (le_of_not_gt term)

theorem down1010 (term : ¬ hit1010 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1010, cost_xe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xe _) (le_of_not_gt term)

theorem down1017 (term : ¬ hit1017 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1017, cost_xq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xq _) (le_of_not_gt term)

theorem down1029 (term : ¬ hit1029 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1029, cost_xwe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xwe _) (le_of_not_gt term)

theorem down1030 (term : ¬ hit1030 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1030, cost_xwe, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_xwe _) (le_of_not_gt term)

theorem down1031 (term : ¬ hit1031 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1031, cost_xwe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwe _) (le_of_not_gt term)

theorem down1032 (term : ¬ hit1032 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1032, cost_xwe, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_xwe _) (le_of_not_gt term)

theorem down1033 (term : ¬ hit1033 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1033, cost_xwe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xwe _) (le_of_not_gt term)

theorem down1034 (term : ¬ hit1034 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1034, cost_xwe, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xwe _) (le_of_not_gt term)

theorem down1035 (term : ¬ hit1035 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1035, cost_xwe, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_xwe _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1038, cost_xwye, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwye _) (le_of_not_gt term)

theorem down1045 (term : ¬ hit1045 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1045, cost_xz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xz _) (le_of_not_gt term)

theorem down1046 (term : ¬ hit1046 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1046, cost_xz, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_xz _) (le_of_not_gt term)

theorem down1048 (term : ¬ hit1048 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1048, cost_xz, cost_uwg] at term
  exact weak_of (weigh_uwg _) (weigh_xz _) (le_of_not_gt term)

theorem down1054 (term : ¬ hit1054 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1054, cost_yde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yde _) (le_of_not_gt term)

theorem down1055 (term : ¬ hit1055 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1055, cost_yde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yde _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1057, cost_yde, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_yde _) (le_of_not_gt term)

theorem down1058 (term : ¬ hit1058 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1058, cost_yde, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yde _) (le_of_not_gt term)

theorem down1059 (term : ¬ hit1059 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1059, cost_yde, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_yde _) (le_of_not_gt term)

theorem down1060 (term : ¬ hit1060 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1060, cost_yde, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yde _) (le_of_not_gt term)

theorem down1061 (term : ¬ hit1061 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1061, cost_yde, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_yde _) (le_of_not_gt term)

theorem down1062 (term : ¬ hit1062 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1062, cost_yde, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_yde _) (le_of_not_gt term)

theorem down1063 (term : ¬ hit1063 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1063, cost_yde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_yde _) (le_of_not_gt term)

theorem down1065 (term : ¬ hit1065 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1065, cost_yde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_yde _) (le_of_not_gt term)

theorem down1070 (term : ¬ hit1070 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1070, cost_yq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_yq _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1073, cost_yq, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_yq _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1074, cost_yq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yq _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1081, cost_yq, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_yq _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1085, cost_yq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_yq _) (le_of_not_gt term)

theorem down1087 (term : ¬ hit1087 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1087, cost_yz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yz _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1089, cost_yz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yz _) (le_of_not_gt term)

theorem down1090 (term : ¬ hit1090 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1090, cost_yz, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_yz _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1091, cost_yz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_yz _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1092, cost_yz, cost_uwg] at term
  exact weak_of (weigh_uwg _) (weigh_yz _) (le_of_not_gt term)

theorem down1093 (term : ¬ hit1093 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1093, cost_yz, cost_vwg] at term
  exact weak_of (weigh_vwg _) (weigh_yz _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1094, cost_yz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_yz _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1095, cost_yz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_yz _) (le_of_not_gt term)

theorem down1096 (term : ¬ hit1096 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1096, cost_yzd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yzd _) (le_of_not_gt term)

theorem down1103 (term : ¬ hit1103 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit1103, cost_yze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yze _) (le_of_not_gt term)

theorem down1111 (term : ¬ hit1111 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1111, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1112, cost_zd, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_zd _) (le_of_not_gt term)

theorem down1113 (term : ¬ hit1113 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1113, cost_zd, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_zd _) (le_of_not_gt term)

theorem down1114 (term : ¬ hit1114 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1114, cost_zd, cost_uyg] at term
  exact weak_of (weigh_uyg _) (weigh_zd _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1115, cost_zd, cost_vyg] at term
  exact weak_of (weigh_vyg _) (weigh_zd _) (le_of_not_gt term)

theorem down1116 (term : ¬ hit1116 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1116, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down1117 (term : ¬ hit1117 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1117, cost_zd, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_zd _) (le_of_not_gt term)

theorem down1118 (term : ¬ hit1118 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1118, cost_zd, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_zd _) (le_of_not_gt term)

theorem down1120 (term : ¬ hit1120 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit1120, cost_zde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zde _) (le_of_not_gt term)

theorem down1121 (term : ¬ hit1121 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit1121, cost_zde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zde _) (le_of_not_gt term)

theorem down1134 (term : ¬ hit1134 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1134, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1139, cost_de, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_de _) (le_of_not_gt term)

theorem down1156 (term : ¬ hit1156 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1156, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down1166 (term : ¬ hit1166 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1166, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down1176 (term : ¬ hit1176 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1176, cost_pz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_pz _) (le_of_not_gt term)

theorem down1178 (term : ¬ hit1178 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1178, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1184, cost_qg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qg _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1192, cost_uv, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uv _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_uv, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uv _) (le_of_not_gt term)

theorem down1241 (term : ¬ hit1241 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1241, cost_uvg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvg _) (le_of_not_gt term)

theorem down1244 (term : ¬ hit1244 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1244, cost_uvg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvg _) (le_of_not_gt term)

theorem down1246 (term : ¬ hit1246 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1246, cost_uvg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvg _) (le_of_not_gt term)

theorem down1247 (term : ¬ hit1247 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1247, cost_uvg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvg _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1255, cost_uvwg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvwg _) (le_of_not_gt term)

theorem down1258 (term : ¬ hit1258 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1258, cost_uvwy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvwy _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1267, cost_uvxy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvxy _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1332, cost_zd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zd _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1337, cost_zg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zg _) (le_of_not_gt term)

theorem down1344 (term : ¬ hit1344 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1344, cost_zg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : Late q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvxw _) (_rows.A_uvxw_py)

theorem rowBound1 (_rows : Late q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvxw _) (_rows.A_uvxw_de)

theorem rowBound2 (_rows : Late q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_guv _) (weigh_uvxw _) (_rows.A_uvxw_guv)

theorem rowBound3 (_rows : Late q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_px _) (weigh_uvxw _) (_rows.A_uvxw_px)

theorem rowBound4 (_rows : Late q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_pw _) (weigh_uvxw _) (_rows.A_uvxw_pw)

theorem rowBound5 (_rows : Late q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_uvxw _) (weigh_pg _) (_rows.A_pg_uvxw)

end Submission.Eleven.Dual.South
