import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up591 (term : hit591 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit591, cost_pq, cost_wyz] at term
  exact strict_of (weigh_pq _) (weigh_wyz _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit590, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit589, cost_pq, cost_wpy] at term
  exact strict_of (weigh_pq _) (weigh_wpy _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit588, cost_pq, cost_wg] at term
  exact strict_of (weigh_pq _) (weigh_wg _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit586, cost_pq, cost_vz] at term
  exact strict_of (weigh_pq _) (weigh_vz _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit585, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit584, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit583, cost_pq, cost_uz] at term
  exact strict_of (weigh_pq _) (weigh_uz _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit582, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit581, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit579, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit578, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit577, cost_pq, cost_de] at term
  exact strict_of (weigh_pq _) (weigh_de _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit576, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit575, cost_pg, cost_z] at term
  exact strict_of (weigh_pg _) (weigh_z _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit574, cost_pg, cost_y] at term
  exact strict_of (weigh_pg _) (weigh_y _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_pg, cost_x] at term
  exact strict_of (weigh_pg _) (weigh_x _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_pg, cost_w] at term
  exact strict_of (weigh_pg _) (weigh_w _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit571, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit568, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit566, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit565, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit564, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit563, cost_pe, cost_xg] at term
  exact strict_of (weigh_pe _) (weigh_xg _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit562, cost_pe, cost_xd] at term
  exact strict_of (weigh_pe _) (weigh_xd _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit561, cost_pe, cost_wpy] at term
  exact strict_of (weigh_pe _) (weigh_wpy _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit560, cost_pe, cost_vg] at term
  exact strict_of (weigh_pe _) (weigh_vg _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit558, cost_pe, cost_ug] at term
  exact strict_of (weigh_pe _) (weigh_ug _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit557, cost_pe, cost_dg] at term
  exact strict_of (weigh_pe _) (weigh_dg _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit556, cost_pd, cost_wpy] at term
  exact strict_of (weigh_pd _) (weigh_wpy _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit555, cost_pd, cost_vg] at term
  exact strict_of (weigh_pd _) (weigh_vg _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit553, cost_pd, cost_ug] at term
  exact strict_of (weigh_pd _) (weigh_ug _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit552, cost_eg, cost_yd] at term
  exact strict_of (weigh_eg _) (weigh_yd _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit551, cost_eg, cost_xy] at term
  exact strict_of (weigh_eg _) (weigh_xy _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_eg, cost_xw] at term
  exact strict_of (weigh_eg _) (weigh_xw _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_eg, cost_xp] at term
  exact strict_of (weigh_eg _) (weigh_xp _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit548, cost_eg, cost_xd] at term
  exact strict_of (weigh_eg _) (weigh_xd _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit547, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit546, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit544, cost_eg, cost_vy] at term
  exact strict_of (weigh_eg _) (weigh_vy _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit542, cost_eg, cost_vw] at term
  exact strict_of (weigh_eg _) (weigh_vw _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_eg, cost_vp] at term
  exact strict_of (weigh_eg _) (weigh_vp _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit540, cost_eg, cost_vd] at term
  exact strict_of (weigh_eg _) (weigh_vd _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit539, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit537, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit536, cost_eg, cost_pd] at term
  exact strict_of (weigh_eg _) (weigh_pd _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit535, cost_dg, cost_xz] at term
  exact strict_of (weigh_dg _) (weigh_xz _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit534, cost_dg, cost_xwy] at term
  exact strict_of (weigh_dg _) (weigh_xwy _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_dg, cost_xwp] at term
  exact strict_of (weigh_dg _) (weigh_xwp _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit532, cost_dg, cost_xq] at term
  exact strict_of (weigh_dg _) (weigh_xq _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit531, cost_dg, cost_xpy] at term
  exact strict_of (weigh_dg _) (weigh_xpy _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_dg, cost_xp] at term
  exact strict_of (weigh_dg _) (weigh_xp _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit529, cost_dg, cost_xe] at term
  exact strict_of (weigh_dg _) (weigh_xe _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit528, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit527, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit525, cost_dg, cost_vxy] at term
  exact strict_of (weigh_dg _) (weigh_vxy _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_dg, cost_vxw] at term
  exact strict_of (weigh_dg _) (weigh_vxw _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_dg, cost_vxp] at term
  exact strict_of (weigh_dg _) (weigh_vxp _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit521, cost_dg, cost_vwy] at term
  exact strict_of (weigh_dg _) (weigh_vwy _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_dg, cost_vwp] at term
  exact strict_of (weigh_dg _) (weigh_vwp _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_dg, cost_vw] at term
  exact strict_of (weigh_dg _) (weigh_vw _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit518, cost_dg, cost_vpy] at term
  exact strict_of (weigh_dg _) (weigh_vpy _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_dg, cost_vp] at term
  exact strict_of (weigh_dg _) (weigh_vp _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit516, cost_dg, cost_ve] at term
  exact strict_of (weigh_dg _) (weigh_ve _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_dg, cost_up] at term
  exact strict_of (weigh_dg _) (weigh_up _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit512, cost_dg, cost_ue] at term
  exact strict_of (weigh_dg _) (weigh_ue _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit510, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit509, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit508, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit507, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit506, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit505, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit504, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit503, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit501, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit500, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit495, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit490, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit488, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit487, cost_de, cost_qg] at term
  exact strict_of (weigh_de _) (weigh_qg _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit486, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit485, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit484, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit482, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit481, cost_ze, cost_xy] at term
  exact strict_of (weigh_ze _) (weigh_xy _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit480, cost_ze, cost_xwy] at term
  exact strict_of (weigh_ze _) (weigh_xwy _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_ze, cost_xwp] at term
  exact strict_of (weigh_ze _) (weigh_xwp _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_ze, cost_xw] at term
  exact strict_of (weigh_ze _) (weigh_xw _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit477, cost_ze, cost_xpy] at term
  exact strict_of (weigh_ze _) (weigh_xpy _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit476, cost_ze, cost_xp] at term
  exact strict_of (weigh_ze _) (weigh_xp _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit475, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit474, cost_ze, cost_wpy] at term
  exact strict_of (weigh_ze _) (weigh_wpy _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_ze, cost_vw] at term
  exact strict_of (weigh_ze _) (weigh_vw _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit471, cost_ze, cost_vp] at term
  exact strict_of (weigh_ze _) (weigh_vp _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit470, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_ze, cost_uvx] at term
  exact strict_of (weigh_ze _) (weigh_uvx _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit467, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit466, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit465, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit464, cost_zd, cost_xy] at term
  exact strict_of (weigh_zd _) (weigh_xy _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit463, cost_zd, cost_xwy] at term
  exact strict_of (weigh_zd _) (weigh_xwy _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_zd, cost_xwp] at term
  exact strict_of (weigh_zd _) (weigh_xwp _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit461, cost_zd, cost_xq] at term
  exact strict_of (weigh_zd _) (weigh_xq _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit460, cost_zd, cost_xpy] at term
  exact strict_of (weigh_zd _) (weigh_xpy _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_zd, cost_xp] at term
  exact strict_of (weigh_zd _) (weigh_xp _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit458, cost_zd, cost_xe] at term
  exact strict_of (weigh_zd _) (weigh_xe _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit457, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit456, cost_zd, cost_wpy] at term
  exact strict_of (weigh_zd _) (weigh_wpy _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit454, cost_zd, cost_vxg] at term
  exact strict_of (weigh_zd _) (weigh_vxg _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit453, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit452, cost_zd, cost_uxg] at term
  exact strict_of (weigh_zd _) (weigh_uxg _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit450, cost_zd, cost_uvg] at term
  exact strict_of (weigh_zd _) (weigh_uvg _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit448, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit447, cost_zd, cost_qe] at term
  exact strict_of (weigh_zd _) (weigh_qe _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit446, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit445, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit444, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_yd, cost_xw] at term
  exact strict_of (weigh_yd _) (weigh_xw _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_yd, cost_xp] at term
  exact strict_of (weigh_yd _) (weigh_xp _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_yd, cost_wp] at term
  exact strict_of (weigh_yd _) (weigh_wp _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit440, cost_yd, cost_vz] at term
  exact strict_of (weigh_yd _) (weigh_vz _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit439, cost_yd, cost_uz] at term
  exact strict_of (weigh_yd _) (weigh_uz _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_yd, cost_uvx] at term
  exact strict_of (weigh_yd _) (weigh_uvx _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit436, cost_xze, cost_wy] at term
  exact strict_of (weigh_xze _) (weigh_wy _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_xze, cost_wp] at term
  exact strict_of (weigh_xze _) (weigh_wp _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit434, cost_xze, cost_vg] at term
  exact strict_of (weigh_xze _) (weigh_vg _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_xze, cost_uv] at term
  exact strict_of (weigh_xze _) (weigh_uv _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit432, cost_xze, cost_ug] at term
  exact strict_of (weigh_xze _) (weigh_ug _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit431, cost_xze, cost_q] at term
  exact strict_of (weigh_xze _) (weigh_q _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit430, cost_xze, cost_py] at term
  exact strict_of (weigh_xze _) (weigh_py _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit429, cost_xze, cost_d] at term
  exact strict_of (weigh_xze _) (weigh_d _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit428, cost_xwyz, cost_vg] at term
  exact strict_of (weigh_xwyz _) (weigh_vg _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_xwyz, cost_uv] at term
  exact strict_of (weigh_xwyz _) (weigh_uv _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit426, cost_xwyz, cost_ug] at term
  exact strict_of (weigh_xwyz _) (weigh_ug _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit425, cost_xwyz, cost_q] at term
  exact strict_of (weigh_xwyz _) (weigh_q _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_xwyz, cost_p] at term
  exact strict_of (weigh_xwyz _) (weigh_p _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit423, cost_xwyz, cost_e] at term
  exact strict_of (weigh_xwyz _) (weigh_e _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit422, cost_xwyz, cost_d] at term
  exact strict_of (weigh_xwyz _) (weigh_d _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit421, cost_xwy, cost_vg] at term
  exact strict_of (weigh_xwy _) (weigh_vg _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_xwy, cost_uv] at term
  exact strict_of (weigh_xwy _) (weigh_uv _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit419, cost_xwy, cost_ug] at term
  exact strict_of (weigh_xwy _) (weigh_ug _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit418, cost_xwy, cost_qz] at term
  exact strict_of (weigh_xwy _) (weigh_qz _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit417, cost_xwy, cost_pz] at term
  exact strict_of (weigh_xwy _) (weigh_pz _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit416, cost_xwy, cost_pq] at term
  exact strict_of (weigh_xwy _) (weigh_pq _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit415, cost_xwy, cost_e] at term
  exact strict_of (weigh_xwy _) (weigh_e _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit414, cost_xwy, cost_d] at term
  exact strict_of (weigh_xwy _) (weigh_d _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit413, cost_xwpy, cost_z] at term
  exact strict_of (weigh_xwpy _) (weigh_z _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit412, cost_xwpy, cost_vz] at term
  exact strict_of (weigh_xwpy _) (weigh_vz _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit411, cost_xwpy, cost_vq] at term
  exact strict_of (weigh_xwpy _) (weigh_vq _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit410, cost_xwpy, cost_vg] at term
  exact strict_of (weigh_xwpy _) (weigh_vg _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit409, cost_xwpy, cost_uz] at term
  exact strict_of (weigh_xwpy _) (weigh_uz _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_xwpy, cost_uvx] at term
  exact strict_of (weigh_xwpy _) (weigh_uvx _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_xwpy, cost_uv] at term
  exact strict_of (weigh_xwpy _) (weigh_uv _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_xwpy, cost_ug] at term
  exact strict_of (weigh_xwpy _) (weigh_ug _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit405, cost_xwpy, cost_u] at term
  exact strict_of (weigh_xwpy _) (weigh_u _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit404, cost_xwpy, cost_qg] at term
  exact strict_of (weigh_xwpy _) (weigh_qg _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit403, cost_xwpy, cost_q] at term
  exact strict_of (weigh_xwpy _) (weigh_q _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit402, cost_xwpy, cost_e] at term
  exact strict_of (weigh_xwpy _) (weigh_e _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit401, cost_xwpy, cost_d] at term
  exact strict_of (weigh_xwpy _) (weigh_d _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit400, cost_xwp, cost_yz] at term
  exact strict_of (weigh_xwp _) (weigh_yz _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit399, cost_xwp, cost_yq] at term
  exact strict_of (weigh_xwp _) (weigh_yq _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit398, cost_xwp, cost_vz] at term
  exact strict_of (weigh_xwp _) (weigh_vz _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit397, cost_xwp, cost_vg] at term
  exact strict_of (weigh_xwp _) (weigh_vg _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit396, cost_xwp, cost_uz] at term
  exact strict_of (weigh_xwp _) (weigh_uz _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_xwp, cost_uvx] at term
  exact strict_of (weigh_xwp _) (weigh_uvx _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_xwp, cost_uv] at term
  exact strict_of (weigh_xwp _) (weigh_uv _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit393, cost_xwp, cost_ug] at term
  exact strict_of (weigh_xwp _) (weigh_ug _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit392, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit391, cost_xwp, cost_e] at term
  exact strict_of (weigh_xwp _) (weigh_e _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit390, cost_xwp, cost_d] at term
  exact strict_of (weigh_xwp _) (weigh_d _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit389, cost_xw, cost_yq] at term
  exact strict_of (weigh_xw _) (weigh_yq _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit388, cost_xw, cost_vy] at term
  exact strict_of (weigh_xw _) (weigh_vy _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_xw, cost_vp] at term
  exact strict_of (weigh_xw _) (weigh_vp _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit386, cost_xw, cost_vg] at term
  exact strict_of (weigh_xw _) (weigh_vg _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit385, cost_xw, cost_uy] at term
  exact strict_of (weigh_xw _) (weigh_uy _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_xw, cost_uvx] at term
  exact strict_of (weigh_xw _) (weigh_uvx _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_xw, cost_up] at term
  exact strict_of (weigh_xw _) (weigh_up _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit381, cost_xw, cost_ug] at term
  exact strict_of (weigh_xw _) (weigh_ug _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit380, cost_xw, cost_py] at term
  exact strict_of (weigh_xw _) (weigh_py _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit379, cost_xw, cost_pq] at term
  exact strict_of (weigh_xw _) (weigh_pq _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit378, cost_xw, cost_pg] at term
  exact strict_of (weigh_xw _) (weigh_pg _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit377, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit375, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_xqz, cost_uvx] at term
  exact strict_of (weigh_xqz _) (weigh_uvx _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit372, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit371, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_xpy, cost_vg] at term
  exact strict_of (weigh_xpy _) (weigh_vg _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_xpy, cost_uvx] at term
  exact strict_of (weigh_xpy _) (weigh_uvx _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_xpy, cost_uv] at term
  exact strict_of (weigh_xpy _) (weigh_uv _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit367, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit366, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_xp, cost_uvx] at term
  exact strict_of (weigh_xp _) (weigh_uvx _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit363, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit362, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_xd, cost_uvx] at term
  exact strict_of (weigh_xd _) (weigh_uvx _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit359, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit358, cost_wz, cost_yq] at term
  exact strict_of (weigh_wz _) (weigh_yq _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_wz, cost_vxp] at term
  exact strict_of (weigh_wz _) (weigh_vxp _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit356, cost_wz, cost_vg] at term
  exact strict_of (weigh_wz _) (weigh_vg _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_wz, cost_uxp] at term
  exact strict_of (weigh_wz _) (weigh_uxp _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_wz, cost_uvx] at term
  exact strict_of (weigh_wz _) (weigh_uvx _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_wz, cost_uvp] at term
  exact strict_of (weigh_wz _) (weigh_uvp _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit351, cost_wz, cost_ug] at term
  exact strict_of (weigh_wz _) (weigh_ug _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit350, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit349, cost_wz, cost_pq] at term
  exact strict_of (weigh_wz _) (weigh_pq _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit348, cost_wyz, cost_xe] at term
  exact strict_of (weigh_wyz _) (weigh_xe _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit347, cost_wyz, cost_xd] at term
  exact strict_of (weigh_wyz _) (weigh_xd _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_wyz, cost_vp] at term
  exact strict_of (weigh_wyz _) (weigh_vp _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit345, cost_wyz, cost_vg] at term
  exact strict_of (weigh_wyz _) (weigh_vg _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_wyz, cost_uvx] at term
  exact strict_of (weigh_wyz _) (weigh_uvx _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_wyz, cost_uv] at term
  exact strict_of (weigh_wyz _) (weigh_uv _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_wyz, cost_up] at term
  exact strict_of (weigh_wyz _) (weigh_up _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_wyz, cost_ug] at term
  exact strict_of (weigh_wyz _) (weigh_ug _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit340, cost_wyz, cost_q] at term
  exact strict_of (weigh_wyz _) (weigh_q _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_wyz, cost_p] at term
  exact strict_of (weigh_wyz _) (weigh_p _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit338, cost_wyz, cost_de] at term
  exact strict_of (weigh_wyz _) (weigh_de _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit337, cost_wye, cost_xq] at term
  exact strict_of (weigh_wye _) (weigh_xq _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit336, cost_wye, cost_xg] at term
  exact strict_of (weigh_wye _) (weigh_xg _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit335, cost_wye, cost_vz] at term
  exact strict_of (weigh_wye _) (weigh_vz _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit334, cost_wye, cost_uz] at term
  exact strict_of (weigh_wye _) (weigh_uz _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_wye, cost_uv] at term
  exact strict_of (weigh_wye _) (weigh_uv _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit332, cost_wye, cost_qg] at term
  exact strict_of (weigh_wye _) (weigh_qg _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_wye, cost_p] at term
  exact strict_of (weigh_wye _) (weigh_p _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit330, cost_wye, cost_d] at term
  exact strict_of (weigh_wye _) (weigh_d _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit329, cost_wpz, cost_vy] at term
  exact strict_of (weigh_wpz _) (weigh_vy _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit328, cost_wpz, cost_vxy] at term
  exact strict_of (weigh_wpz _) (weigh_vxy _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit327, cost_wpz, cost_vg] at term
  exact strict_of (weigh_wpz _) (weigh_vg _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit326, cost_wpz, cost_uy] at term
  exact strict_of (weigh_wpz _) (weigh_uy _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit325, cost_wpz, cost_uxy] at term
  exact strict_of (weigh_wpz _) (weigh_uxy _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit324, cost_wpz, cost_uvy] at term
  exact strict_of (weigh_wpz _) (weigh_uvy _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_wpz, cost_uvx] at term
  exact strict_of (weigh_wpz _) (weigh_uvx _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit321, cost_wpz, cost_ug] at term
  exact strict_of (weigh_wpz _) (weigh_ug _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit320, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit319, cost_wpz, cost_g] at term
  exact strict_of (weigh_wpz _) (weigh_g _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit318, cost_wpz, cost_e] at term
  exact strict_of (weigh_wpz _) (weigh_e _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit317, cost_wpz, cost_d] at term
  exact strict_of (weigh_wpz _) (weigh_d _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit316, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit315, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit314, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit313, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit312, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit311, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit310, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit309, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit308, cost_wpy, cost_xd] at term
  exact strict_of (weigh_wpy _) (weigh_xd _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit306, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit304, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit302, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit298, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit297, cost_wpy, cost_ue] at term
  exact strict_of (weigh_wpy _) (weigh_ue _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit295, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit294, cost_wpy, cost_qg] at term
  exact strict_of (weigh_wpy _) (weigh_qg _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit293, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit292, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit291, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit290, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit289, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit288, cost_wpe, cost_y] at term
  exact strict_of (weigh_wpe _) (weigh_y _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit287, cost_wpe, cost_xq] at term
  exact strict_of (weigh_wpe _) (weigh_xq _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit286, cost_wpe, cost_xg] at term
  exact strict_of (weigh_wpe _) (weigh_xg _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit285, cost_wpe, cost_vz] at term
  exact strict_of (weigh_wpe _) (weigh_vz _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit284, cost_wpe, cost_uz] at term
  exact strict_of (weigh_wpe _) (weigh_uz _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_wpe, cost_uv] at term
  exact strict_of (weigh_wpe _) (weigh_uv _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit282, cost_wpe, cost_qg] at term
  exact strict_of (weigh_wpe _) (weigh_qg _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit281, cost_wpe, cost_d] at term
  exact strict_of (weigh_wpe _) (weigh_d _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_we, cost_xy] at term
  exact strict_of (weigh_we _) (weigh_xy _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_we, cost_xp] at term
  exact strict_of (weigh_we _) (weigh_xp _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit278, cost_we, cost_vz] at term
  exact strict_of (weigh_we _) (weigh_vz _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit277, cost_we, cost_vg] at term
  exact strict_of (weigh_we _) (weigh_vg _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit276, cost_we, cost_uz] at term
  exact strict_of (weigh_we _) (weigh_uz _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_we, cost_uvx] at term
  exact strict_of (weigh_we _) (weigh_uvx _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_we, cost_ug] at term
  exact strict_of (weigh_we _) (weigh_ug _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit272, cost_we, cost_py] at term
  exact strict_of (weigh_we _) (weigh_py _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_vz, cost_xw] at term
  exact strict_of (weigh_vz _) (weigh_xw _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_vz, cost_xp] at term
  exact strict_of (weigh_vz _) (weigh_xp _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_vz, cost_uvx] at term
  exact strict_of (weigh_vz _) (weigh_uvx _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit266, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_vxg, cost_uvx] at term
  exact strict_of (weigh_vxg _) (weigh_uvx _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit261, cost_vwpy, cost_xz] at term
  exact strict_of (weigh_vwpy _) (weigh_xz _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit260, cost_vwpy, cost_xq] at term
  exact strict_of (weigh_vwpy _) (weigh_xq _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_vwpy, cost_u] at term
  exact strict_of (weigh_vwpy _) (weigh_u _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit258, cost_vwpy, cost_qz] at term
  exact strict_of (weigh_vwpy _) (weigh_qz _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit257, cost_vwpy, cost_g] at term
  exact strict_of (weigh_vwpy _) (weigh_g _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit256, cost_vwpy, cost_e] at term
  exact strict_of (weigh_vwpy _) (weigh_e _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit255, cost_vwpy, cost_d] at term
  exact strict_of (weigh_vwpy _) (weigh_d _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit254, cost_vw, cost_zg] at term
  exact strict_of (weigh_vw _) (weigh_zg _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_vw, cost_xp] at term
  exact strict_of (weigh_vw _) (weigh_xp _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit252, cost_vw, cost_uz] at term
  exact strict_of (weigh_vw _) (weigh_uz _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_vw, cost_ux] at term
  exact strict_of (weigh_vw _) (weigh_ux _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_vw, cost_uvx] at term
  exact strict_of (weigh_vw _) (weigh_uvx _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_vw, cost_up] at term
  exact strict_of (weigh_vw _) (weigh_up _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit248, cost_vw, cost_ug] at term
  exact strict_of (weigh_vw _) (weigh_ug _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit247, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_ve, cost_uvx] at term
  exact strict_of (weigh_ve _) (weigh_uvx _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit244, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit243, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit240, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_uzg, cost_xwy] at term
  exact strict_of (weigh_uzg _) (weigh_xwy _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_uzg, cost_xwp] at term
  exact strict_of (weigh_uzg _) (weigh_xwp _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit237, cost_uzg, cost_xpy] at term
  exact strict_of (weigh_uzg _) (weigh_xpy _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_uzg, cost_wpy] at term
  exact strict_of (weigh_uzg _) (weigh_wpy _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_uzg, cost_v] at term
  exact strict_of (weigh_uzg _) (weigh_v _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit234, cost_uzg, cost_q] at term
  exact strict_of (weigh_uzg _) (weigh_q _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit233, cost_uzg, cost_e] at term
  exact strict_of (weigh_uzg _) (weigh_e _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit232, cost_uzg, cost_d] at term
  exact strict_of (weigh_uzg _) (weigh_d _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit231, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit230, cost_uz, cost_xy] at term
  exact strict_of (weigh_uz _) (weigh_xy _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit229, cost_uz, cost_xwy] at term
  exact strict_of (weigh_uz _) (weigh_xwy _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_uz, cost_xwp] at term
  exact strict_of (weigh_uz _) (weigh_xwp _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_uz, cost_xw] at term
  exact strict_of (weigh_uz _) (weigh_xw _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_uz, cost_xpy] at term
  exact strict_of (weigh_uz _) (weigh_xpy _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_uz, cost_xp] at term
  exact strict_of (weigh_uz _) (weigh_xp _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit224, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_uz, cost_wpy] at term
  exact strict_of (weigh_uz _) (weigh_wpy _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit221, cost_uz, cost_wg] at term
  exact strict_of (weigh_uz _) (weigh_wg _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_uz, cost_vy] at term
  exact strict_of (weigh_uz _) (weigh_vy _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit219, cost_uz, cost_vwy] at term
  exact strict_of (weigh_uz _) (weigh_vwy _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_uz, cost_vwp] at term
  exact strict_of (weigh_uz _) (weigh_vwp _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit217, cost_uz, cost_vq] at term
  exact strict_of (weigh_uz _) (weigh_vq _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit216, cost_uz, cost_vpy] at term
  exact strict_of (weigh_uz _) (weigh_vpy _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit215, cost_uz, cost_vg] at term
  exact strict_of (weigh_uz _) (weigh_vg _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_uz, cost_uvx] at term
  exact strict_of (weigh_uz _) (weigh_uvx _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit213, cost_uz, cost_qg] at term
  exact strict_of (weigh_uz _) (weigh_qg _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit212, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit211, cost_uy, cost_zg] at term
  exact strict_of (weigh_uy _) (weigh_zg _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit210, cost_uy, cost_wz] at term
  exact strict_of (weigh_uy _) (weigh_wz _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_uy, cost_wp] at term
  exact strict_of (weigh_uy _) (weigh_wp _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_uy, cost_wg] at term
  exact strict_of (weigh_uy _) (weigh_wg _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_uy, cost_vw] at term
  exact strict_of (weigh_uy _) (weigh_vw _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_uy, cost_vp] at term
  exact strict_of (weigh_uy _) (weigh_vp _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_uy, cost_uvx] at term
  exact strict_of (weigh_uy _) (weigh_uvx _) (term)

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
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit200, cost_uw, cost_zg] at term
  exact strict_of (weigh_uw _) (weigh_zg _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit199, cost_uw, cost_yd] at term
  exact strict_of (weigh_uw _) (weigh_yd _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit198, cost_uw, cost_xy] at term
  exact strict_of (weigh_uw _) (weigh_xy _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit197, cost_uw, cost_xpy] at term
  exact strict_of (weigh_uw _) (weigh_xpy _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_uw, cost_xp] at term
  exact strict_of (weigh_uw _) (weigh_xp _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit195, cost_uw, cost_xg] at term
  exact strict_of (weigh_uw _) (weigh_xg _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit194, cost_uw, cost_xe] at term
  exact strict_of (weigh_uw _) (weigh_xe _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit193, cost_uw, cost_xd] at term
  exact strict_of (weigh_uw _) (weigh_xd _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit192, cost_uw, cost_vz] at term
  exact strict_of (weigh_uw _) (weigh_vz _) (term)

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_uw, cost_vy] at term
  exact strict_of (weigh_uw _) (weigh_vy _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit190, cost_uw, cost_vxy] at term
  exact strict_of (weigh_uw _) (weigh_vxy _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_uw, cost_vxp] at term
  exact strict_of (weigh_uw _) (weigh_vxp _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_uw, cost_vx] at term
  exact strict_of (weigh_uw _) (weigh_vx _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit187, cost_uw, cost_vpy] at term
  exact strict_of (weigh_uw _) (weigh_vpy _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_uw, cost_vp] at term
  exact strict_of (weigh_uw _) (weigh_vp _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit185, cost_uw, cost_vg] at term
  exact strict_of (weigh_uw _) (weigh_vg _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit184, cost_uw, cost_ve] at term
  exact strict_of (weigh_uw _) (weigh_ve _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit183, cost_uw, cost_vd] at term
  exact strict_of (weigh_uw _) (weigh_vd _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_uw, cost_uvx] at term
  exact strict_of (weigh_uw _) (weigh_uvx _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_uw, cost_pz] at term
  exact strict_of (weigh_uw _) (weigh_pz _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit180, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_uw, cost_pg] at term
  exact strict_of (weigh_uw _) (weigh_pg _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit178, cost_uw, cost_pd] at term
  exact strict_of (weigh_uw _) (weigh_pd _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit177, cost_uw, cost_dg] at term
  exact strict_of (weigh_uw _) (weigh_dg _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit176, cost_uvz, cost_xwy] at term
  exact strict_of (weigh_uvz _) (weigh_xwy _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_uvz, cost_xwp] at term
  exact strict_of (weigh_uvz _) (weigh_xwp _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit174, cost_uvz, cost_xpy] at term
  exact strict_of (weigh_uvz _) (weigh_xpy _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit173, cost_uvz, cost_xe] at term
  exact strict_of (weigh_uvz _) (weigh_xe _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit172, cost_uvz, cost_xd] at term
  exact strict_of (weigh_uvz _) (weigh_xd _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit171, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit168, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit166, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit165, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit164, cost_uvz, cost_de] at term
  exact strict_of (weigh_uvz _) (weigh_de _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit163, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit162, cost_uvxp, cost_yz] at term
  exact strict_of (weigh_uvxp _) (weigh_yz _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit161, cost_uvxp, cost_yq] at term
  exact strict_of (weigh_uvxp _) (weigh_yq _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_uvxp, cost_w] at term
  exact strict_of (weigh_uvxp _) (weigh_w _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit159, cost_uvxp, cost_qz] at term
  exact strict_of (weigh_uvxp _) (weigh_qz _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit158, cost_uvxp, cost_g] at term
  exact strict_of (weigh_uvxp _) (weigh_g _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit157, cost_uvxp, cost_e] at term
  exact strict_of (weigh_uvxp _) (weigh_e _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit156, cost_uvxp, cost_d] at term
  exact strict_of (weigh_uvxp _) (weigh_d _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit155, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit154, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit153, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit152, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit151, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit150, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit149, cost_uvx, cost_ye] at term
  exact strict_of (weigh_uvx _) (weigh_ye _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit147, cost_uvx, cost_wz] at term
  exact strict_of (weigh_uvx _) (weigh_wz _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit146, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit144, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit142, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit141, cost_uvx, cost_qg] at term
  exact strict_of (weigh_uvx _) (weigh_qg _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit140, cost_uvx, cost_qe] at term
  exact strict_of (weigh_uvx _) (weigh_qe _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit139, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_uvx, cost_pz] at term
  exact strict_of (weigh_uvx _) (weigh_pz _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit136, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit135, cost_uvx, cost_pe] at term
  exact strict_of (weigh_uvx _) (weigh_pe _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit133, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit132, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit131, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit130, cost_uvx, cost_dg] at term
  exact strict_of (weigh_uvx _) (weigh_dg _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit129, cost_uvx, cost_de] at term
  exact strict_of (weigh_uvx _) (weigh_de _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit128, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit126, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit125, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit124, cost_uvg, cost_xe] at term
  exact strict_of (weigh_uvg _) (weigh_xe _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit123, cost_uvg, cost_xd] at term
  exact strict_of (weigh_uvg _) (weigh_xd _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit120, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit119, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit117, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit116, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit115, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit114, cost_uve, cost_xz] at term
  exact strict_of (weigh_uve _) (weigh_xz _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit113, cost_uve, cost_xq] at term
  exact strict_of (weigh_uve _) (weigh_xq _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_uve, cost_wy] at term
  exact strict_of (weigh_uve _) (weigh_wy _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_uve, cost_wp] at term
  exact strict_of (weigh_uve _) (weigh_wp _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit110, cost_uve, cost_qz] at term
  exact strict_of (weigh_uve _) (weigh_qz _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit109, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_uve, cost_g] at term
  exact strict_of (weigh_uve _) (weigh_g _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit107, cost_uve, cost_d] at term
  exact strict_of (weigh_uve _) (weigh_d _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit106, cost_up, cost_yz] at term
  exact strict_of (weigh_up _) (weigh_yz _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit105, cost_up, cost_xz] at term
  exact strict_of (weigh_up _) (weigh_xz _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_up, cost_xwy] at term
  exact strict_of (weigh_up _) (weigh_xwy _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_up, cost_xw] at term
  exact strict_of (weigh_up _) (weigh_xw _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit102, cost_up, cost_wz] at term
  exact strict_of (weigh_up _) (weigh_wz _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_up, cost_wy] at term
  exact strict_of (weigh_up _) (weigh_wy _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_up, cost_vy] at term
  exact strict_of (weigh_up _) (weigh_vy _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit99, cost_up, cost_vxy] at term
  exact strict_of (weigh_up _) (weigh_vxy _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_up, cost_vxw] at term
  exact strict_of (weigh_up _) (weigh_vxw _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit97, cost_up, cost_vwy] at term
  exact strict_of (weigh_up _) (weigh_vwy _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_up, cost_vw] at term
  exact strict_of (weigh_up _) (weigh_vw _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_up, cost_uvx] at term
  exact strict_of (weigh_up _) (weigh_uvx _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit94, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit92, cost_ue, cost_xz] at term
  exact strict_of (weigh_ue _) (weigh_xz _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_ue, cost_xwy] at term
  exact strict_of (weigh_ue _) (weigh_xwy _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_ue, cost_xwp] at term
  exact strict_of (weigh_ue _) (weigh_xwp _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit89, cost_ue, cost_xq] at term
  exact strict_of (weigh_ue _) (weigh_xq _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit88, cost_ue, cost_xpy] at term
  exact strict_of (weigh_ue _) (weigh_xpy _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit86, cost_ue, cost_wyz] at term
  exact strict_of (weigh_ue _) (weigh_wyz _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit85, cost_ue, cost_wyg] at term
  exact strict_of (weigh_ue _) (weigh_wyg _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit84, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit83, cost_ue, cost_wpz] at term
  exact strict_of (weigh_ue _) (weigh_wpz _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit82, cost_ue, cost_wpy] at term
  exact strict_of (weigh_ue _) (weigh_wpy _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_ue, cost_wpg] at term
  exact strict_of (weigh_ue _) (weigh_wpg _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_ue, cost_uvx] at term
  exact strict_of (weigh_ue _) (weigh_uvx _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit76, cost_ue, cost_qz] at term
  exact strict_of (weigh_ue _) (weigh_qz _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit75, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit74, cost_ue, cost_pyz] at term
  exact strict_of (weigh_ue _) (weigh_pyz _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit73, cost_ue, cost_pyg] at term
  exact strict_of (weigh_ue _) (weigh_pyg _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit69, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_ud, cost_xw] at term
  exact strict_of (weigh_ud _) (weigh_xw _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_ud, cost_xp] at term
  exact strict_of (weigh_ud _) (weigh_xp _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit66, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_ud, cost_vw] at term
  exact strict_of (weigh_ud _) (weigh_vw _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_ud, cost_vp] at term
  exact strict_of (weigh_ud _) (weigh_vp _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_ud, cost_uvx] at term
  exact strict_of (weigh_ud _) (weigh_uvx _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit61, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit60, cost_qz, cost_xe] at term
  exact strict_of (weigh_qz _) (weigh_xe _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit59, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit53, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit52, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit51, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit48, cost_qe, cost_vxg] at term
  exact strict_of (weigh_qe _) (weigh_vxg _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_qe, cost_uxg] at term
  exact strict_of (weigh_qe _) (weigh_uxg _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_qe, cost_uvx] at term
  exact strict_of (weigh_qe _) (weigh_uvx _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit45, cost_qe, cost_uvg] at term
  exact strict_of (weigh_qe _) (weigh_uvg _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit43, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit42, cost_pyz, cost_vg] at term
  exact strict_of (weigh_pyz _) (weigh_vg _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_pyz, cost_ug] at term
  exact strict_of (weigh_pyz _) (weigh_ug _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit38, cost_pye, cost_xq] at term
  exact strict_of (weigh_pye _) (weigh_xq _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit37, cost_pye, cost_xg] at term
  exact strict_of (weigh_pye _) (weigh_xg _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_pye, cost_w] at term
  exact strict_of (weigh_pye _) (weigh_w _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit35, cost_pye, cost_vz] at term
  exact strict_of (weigh_pye _) (weigh_vz _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit34, cost_pye, cost_uz] at term
  exact strict_of (weigh_pye _) (weigh_uz _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_pye, cost_uv] at term
  exact strict_of (weigh_pye _) (weigh_uv _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit32, cost_pye, cost_qg] at term
  exact strict_of (weigh_pye _) (weigh_qg _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit31, cost_pye, cost_d] at term
  exact strict_of (weigh_pye _) (weigh_d _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit30, cost_pd, cost_xy] at term
  exact strict_of (weigh_pd _) (weigh_xy _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_pd, cost_xw] at term
  exact strict_of (weigh_pd _) (weigh_xw _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit28, cost_pd, cost_wy] at term
  exact strict_of (weigh_pd _) (weigh_wy _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit27, cost_pd, cost_vz] at term
  exact strict_of (weigh_pd _) (weigh_vz _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit26, cost_pd, cost_uz] at term
  exact strict_of (weigh_pd _) (weigh_uz _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_pd, cost_uvx] at term
  exact strict_of (weigh_pd _) (weigh_uvx _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit23, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit21, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit18, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit16, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit13, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit12, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit5, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit6, cost_de, cost_u] at term
  exact weak_of (weigh_u _) (weigh_de _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit7, cost_de, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_de _) (le_of_not_gt term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit8, cost_de, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_de _) (le_of_not_gt term)

theorem down10 (term : ¬ hit10 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit10, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down25 (term : ¬ hit25 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit25, cost_pd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pd _) (le_of_not_gt term)

theorem down33 (term : ¬ hit33 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit33, cost_pye, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pye _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit34, cost_pye, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_pye _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit41, cost_pyz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyz _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit44, cost_qe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qe _) (le_of_not_gt term)

theorem down46 (term : ¬ hit46 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit46, cost_qe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qe _) (le_of_not_gt term)

theorem down62 (term : ¬ hit62 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit62, cost_ud, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ud _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit69, cost_ue, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ue _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit72, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit74, cost_ue, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_ue _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit77, cost_ue, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ue _) (le_of_not_gt term)

theorem down80 (term : ¬ hit80 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit80, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit82, cost_ue, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ue _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit83, cost_ue, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_ue _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit84, cost_ue, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ue _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit85, cost_ue, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_ue _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit86, cost_ue, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_ue _) (le_of_not_gt term)

theorem down87 (term : ¬ hit87 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit87, cost_ue, cost_x] at term
  exact weak_of (weigh_x _) (weigh_ue _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit88, cost_ue, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_ue _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit89, cost_ue, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_ue _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit90, cost_ue, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_ue _) (le_of_not_gt term)

theorem down91 (term : ¬ hit91 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit91, cost_ue, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_ue _) (le_of_not_gt term)

theorem down92 (term : ¬ hit92 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit92, cost_ue, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_ue _) (le_of_not_gt term)

theorem down95 (term : ¬ hit95 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_up, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_up _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_up, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_up _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_up, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_up _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_uvg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvg _) (le_of_not_gt term)

theorem down116 (term : ¬ hit116 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_uvg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvg _) (le_of_not_gt term)

theorem down117 (term : ¬ hit117 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit117, cost_uvg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvg _) (le_of_not_gt term)

theorem down118 (term : ¬ hit118 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_uvg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvg _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_uvg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvg _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit121, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit122, cost_uvg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvg _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit123, cost_uvg, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_uvg _) (le_of_not_gt term)

theorem down124 (term : ¬ hit124 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit124, cost_uvg, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_uvg _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_uvx, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvx _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_uvx, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uvx _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_uvx, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_uvx _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_uvx, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvx _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_uvx, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_uvx _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_uvx, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvx _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_uvx, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uvx _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_uvx, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvx _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_uvx, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvx _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit165, cost_uvz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvz _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit170, cost_uvz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvz _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit171, cost_uvz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvz _) (le_of_not_gt term)

theorem down172 (term : ¬ hit172 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit172, cost_uvz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_uvz _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit173, cost_uvz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_uvz _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit175, cost_uvz, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_uvz _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_uw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uw _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_uw, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_uw _) (le_of_not_gt term)

theorem down187 (term : ¬ hit187 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_uw, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_uw _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_uw, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_uw _) (le_of_not_gt term)

theorem down189 (term : ¬ hit189 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_uw, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_uw _) (le_of_not_gt term)

theorem down190 (term : ¬ hit190 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_uw, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_uw _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_uw, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_uw _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_uw, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_uw _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit202, cost_uxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxg _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_uy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uy _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit207, cost_uy, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_uy _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit212, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit214, cost_uz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uz _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit216, cost_uz, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_uz _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit217, cost_uz, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_uz _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit219, cost_uz, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_uz _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit222, cost_uz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uz _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit223, cost_uz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uz _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit226, cost_uz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_uz _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit229, cost_uz, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_uz _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit230, cost_uz, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_uz _) (le_of_not_gt term)

theorem down241 (term : ¬ hit241 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit241, cost_vd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vd _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_vw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vw _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_vw, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vw _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit263, cost_vxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxg _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit266, cost_vz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vz _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit267, cost_vz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vz _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit268, cost_vz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vz _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit275, cost_we, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_we _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit278, cost_we, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_we _) (le_of_not_gt term)

theorem down302 (term : ¬ hit302 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit302, cost_wpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wpy _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit306, cost_wpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wpy _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit315, cost_wpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wpy _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit323, cost_wpz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wpz _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit324, cost_wpz, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_wpz _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit333, cost_wye, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wye _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit334, cost_wye, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wye _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit342, cost_wyz, cost_up] at term
  exact weak_of (weigh_up _) (weigh_wyz _) (le_of_not_gt term)

theorem down343 (term : ¬ hit343 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit343, cost_wyz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wyz _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit344, cost_wyz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wyz _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit354, cost_wz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wz _) (le_of_not_gt term)

theorem down361 (term : ¬ hit361 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit361, cost_xd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xd _) (le_of_not_gt term)

theorem down365 (term : ¬ hit365 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_xp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xp _) (le_of_not_gt term)

theorem down367 (term : ¬ hit367 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_xpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xpy _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit369, cost_xpy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xpy _) (le_of_not_gt term)

theorem down374 (term : ¬ hit374 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit374, cost_xqz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xqz _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_xw, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_xw _) (le_of_not_gt term)

theorem down381 (term : ¬ hit381 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_xw, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xw _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_xw, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xw _) (le_of_not_gt term)

theorem down384 (term : ¬ hit384 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_xw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xw _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_xwp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xwp _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_xwp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xwp _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_xwp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xwp _) (le_of_not_gt term)

theorem down396 (term : ¬ hit396 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_xwp, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xwp _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit409, cost_xwpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xwpy _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit412, cost_xwpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xwpy _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit417, cost_xwy, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_xwy _) (le_of_not_gt term)

theorem down420 (term : ¬ hit420 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit420, cost_xwy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xwy _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit429, cost_xze, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xze _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit430, cost_xze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xze _) (le_of_not_gt term)

theorem down432 (term : ¬ hit432 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit432, cost_xze, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xze _) (le_of_not_gt term)

theorem down433 (term : ¬ hit433 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit433, cost_xze, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xze _) (le_of_not_gt term)

theorem down435 (term : ¬ hit435 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit435, cost_xze, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xze _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit438, cost_yd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yd _) (le_of_not_gt term)

theorem down445 (term : ¬ hit445 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit445, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit448, cost_zd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_zd _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit449, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit451, cost_zd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_zd _) (le_of_not_gt term)

theorem down456 (term : ¬ hit456 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit456, cost_zd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_zd _) (le_of_not_gt term)

theorem down460 (term : ¬ hit460 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit460, cost_zd, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_zd _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit463, cost_zd, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_zd _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit469, cost_ze, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ze _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit474, cost_ze, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ze _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit478, cost_ze, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_ze _) (le_of_not_gt term)

theorem down479 (term : ¬ hit479 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit479, cost_ze, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_ze _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit484, cost_de, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_de _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit486, cost_de, cost_q] at term
  exact weak_of (weigh_q _) (weigh_de _) (le_of_not_gt term)

theorem down488 (term : ¬ hit488 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit488, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down490 (term : ¬ hit490 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit490, cost_de, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_de _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit499, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit500, cost_de, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_de _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit503, cost_de, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_de _) (le_of_not_gt term)

theorem down509 (term : ¬ hit509 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit509, cost_dg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_dg _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit520, cost_dg, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_dg _) (le_of_not_gt term)

theorem down521 (term : ¬ hit521 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit521, cost_dg, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_dg _) (le_of_not_gt term)

theorem down524 (term : ¬ hit524 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit524, cost_dg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_dg _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit527, cost_dg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_dg _) (le_of_not_gt term)

theorem down534 (term : ¬ hit534 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit534, cost_dg, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_dg _) (le_of_not_gt term)

theorem down536 (term : ¬ hit536 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit536, cost_eg, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_eg _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit537, cost_eg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_eg _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit541, cost_eg, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_eg _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit546, cost_eg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_eg _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit552, cost_eg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_eg _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit556, cost_pd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pd _) (le_of_not_gt term)

theorem down561 (term : ¬ hit561 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit561, cost_pe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pe _) (le_of_not_gt term)

theorem down566 (term : ¬ hit566 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit566, cost_pg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pg _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit576, cost_pq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pq _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit577, cost_pq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pq _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit578, cost_pq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pq _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit581, cost_pq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pq _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit585, cost_pq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pq _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit589, cost_pq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pq _) (le_of_not_gt term)

theorem down594 (term : ¬ hit594 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit594, cost_pq, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_pq _) (le_of_not_gt term)

theorem down614 (term : ¬ hit614 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit614, cost_pyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pyg _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit624, cost_qd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qd _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit629, cost_qe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qe _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit639, cost_qe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qe _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit640, cost_qe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qe _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit641, cost_qe, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qe _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit645, cost_qe, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qe _) (le_of_not_gt term)

theorem down650 (term : ¬ hit650 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit650, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down673 (term : ¬ hit673 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit673, cost_qg, cost_uxp] at term
  exact weak_of (weigh_uxp _) (weigh_qg _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit684, cost_qg, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_qg _) (le_of_not_gt term)

theorem down686 (term : ¬ hit686 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit686, cost_qg, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_qg _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit701, cost_qg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qg _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit713, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit715, cost_qz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_qz _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit725, cost_upg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_upg _) (le_of_not_gt term)

theorem down726 (term : ¬ hit726 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit726, cost_uvg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvg _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit729, cost_uvg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvg _) (le_of_not_gt term)

theorem down731 (term : ¬ hit731 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit731, cost_uvg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvg _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit733, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down734 (term : ¬ hit734 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit734, cost_uvg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvg _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit742, cost_uxg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxg _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit744, cost_vpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vpg _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit757, cost_vxg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxg _) (le_of_not_gt term)

theorem down759 (term : ¬ hit759 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit759, cost_wd, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_wd _) (le_of_not_gt term)

theorem down764 (term : ¬ hit764 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit764, cost_wd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wd _) (le_of_not_gt term)

theorem down769 (term : ¬ hit769 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit769, cost_we, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_we _) (le_of_not_gt term)

theorem down770 (term : ¬ hit770 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit770, cost_wg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wg _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit771, cost_wg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wg _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit773, cost_wg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wg _) (le_of_not_gt term)

theorem down792 (term : ¬ hit792 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit792, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down794 (term : ¬ hit794 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit794, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down795 (term : ¬ hit795 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit795, cost_wpy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_wpy _) (le_of_not_gt term)

theorem down797 (term : ¬ hit797 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit797, cost_wpy, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_wpy _) (le_of_not_gt term)

theorem down800 (term : ¬ hit800 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit800, cost_wpy, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_wpy _) (le_of_not_gt term)

theorem down818 (term : ¬ hit818 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit818, cost_wpy, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_wpy _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit819, cost_wpy, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_wpy _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit844, cost_wq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wq _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit846, cost_wq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wq _) (le_of_not_gt term)

theorem down857 (term : ¬ hit857 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit857, cost_wyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wyg _) (le_of_not_gt term)

theorem down867 (term : ¬ hit867 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit867, cost_xd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xd _) (le_of_not_gt term)

theorem down869 (term : ¬ hit869 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit869, cost_xd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xd _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit870, cost_xd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xd _) (le_of_not_gt term)

theorem down878 (term : ¬ hit878 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit878, cost_xe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xe _) (le_of_not_gt term)

theorem down893 (term : ¬ hit893 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit893, cost_xqz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xqz _) (le_of_not_gt term)

theorem down894 (term : ¬ hit894 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit894, cost_xqz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xqz _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit896, cost_xqz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xqz _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit899, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down918 (term : ¬ hit918 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit918, cost_yd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yd _) (le_of_not_gt term)

theorem down920 (term : ¬ hit920 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit920, cost_yq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yq _) (le_of_not_gt term)

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down922 (term : ¬ hit922 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit922, cost_yq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yq _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit923, cost_yq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_yq _) (le_of_not_gt term)

theorem down924 (term : ¬ hit924 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit924, cost_yq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yq _) (le_of_not_gt term)

theorem down940 (term : ¬ hit940 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit940, cost_ze, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ze _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit941, cost_ze, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ze _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit947, cost_de, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_de _) (le_of_not_gt term)

theorem down948 (term : ¬ hit948 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit948, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down949 (term : ¬ hit949 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit949, cost_de, cost_u] at term
  exact weak_of (weigh_u _) (weigh_de _) (le_of_not_gt term)

theorem down951 (term : ¬ hit951 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit951, cost_de, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_de _) (le_of_not_gt term)

theorem down952 (term : ¬ hit952 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit952, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down958 (term : ¬ hit958 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit958, cost_de, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_de _) (le_of_not_gt term)

theorem down959 (term : ¬ hit959 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit959, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit964, cost_de, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_de _) (le_of_not_gt term)

theorem down965 (term : ¬ hit965 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit965, cost_de, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_de _) (le_of_not_gt term)

theorem down966 (term : ¬ hit966 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit966, cost_de, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_de _) (le_of_not_gt term)

theorem down967 (term : ¬ hit967 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit967, cost_de, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_de _) (le_of_not_gt term)

theorem down968 (term : ¬ hit968 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit968, cost_de, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_de _) (le_of_not_gt term)

theorem down969 (term : ¬ hit969 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit969, cost_de, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_de _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit975, cost_de, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_de _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit976, cost_pyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyz _) (le_of_not_gt term)

theorem down980 (term : ¬ hit980 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit980, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down984 (term : ¬ hit984 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit984, cost_qg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qg _) (le_of_not_gt term)

theorem down985 (term : ¬ hit985 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit985, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down986 (term : ¬ hit986 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit986, cost_qg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qg _) (le_of_not_gt term)

theorem down987 (term : ¬ hit987 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit987, cost_qg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_qg _) (le_of_not_gt term)

theorem down988 (term : ¬ hit988 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit988, cost_qg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qg _) (le_of_not_gt term)

theorem down990 (term : ¬ hit990 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit990, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down992 (term : ¬ hit992 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit992, cost_qg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_qg _) (le_of_not_gt term)

theorem down996 (term : ¬ hit996 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit996, cost_qg, cost_w] at term
  exact weak_of (weigh_w _) (weigh_qg _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit997, cost_qg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qg _) (le_of_not_gt term)

theorem down998 (term : ¬ hit998 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit998, cost_qg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qg _) (le_of_not_gt term)

theorem down999 (term : ¬ hit999 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit999, cost_qg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qg _) (le_of_not_gt term)

theorem down1003 (term : ¬ hit1003 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1003, cost_qg, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qg _) (le_of_not_gt term)

theorem down1005 (term : ¬ hit1005 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1005, cost_qg, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qg _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1009, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down1010 (term : ¬ hit1010 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1010, cost_qz, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_qz _) (le_of_not_gt term)

theorem down1012 (term : ¬ hit1012 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1012, cost_qz, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_qz _) (le_of_not_gt term)

theorem down1020 (term : ¬ hit1020 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1020, cost_qz, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_qz _) (le_of_not_gt term)

theorem down1026 (term : ¬ hit1026 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1026, cost_qz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_qz _) (le_of_not_gt term)

theorem down1029 (term : ¬ hit1029 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1029, cost_qz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qz _) (le_of_not_gt term)

theorem down1030 (term : ¬ hit1030 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1030, cost_qz, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_qz _) (le_of_not_gt term)

theorem down1032 (term : ¬ hit1032 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1032, cost_qz, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_qz _) (le_of_not_gt term)

theorem down1034 (term : ¬ hit1034 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1034, cost_qz, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_qz _) (le_of_not_gt term)

theorem down1037 (term : ¬ hit1037 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1037, cost_qz, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_qz _) (le_of_not_gt term)

theorem down1039 (term : ¬ hit1039 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1039, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down1055 (term : ¬ hit1055 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1055, cost_qz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qz _) (le_of_not_gt term)

theorem down1056 (term : ¬ hit1056 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1056, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down1077 (term : ¬ hit1077 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1077, cost_ud, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ud _) (le_of_not_gt term)

theorem down1078 (term : ¬ hit1078 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1078, cost_ud, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ud _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1091, cost_ue, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ue _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1094, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1099, cost_ue, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_ue _) (le_of_not_gt term)

theorem down1105 (term : ¬ hit1105 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1105, cost_ue, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_ue _) (le_of_not_gt term)

theorem down1106 (term : ¬ hit1106 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1106, cost_ue, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_ue _) (le_of_not_gt term)

theorem down1107 (term : ¬ hit1107 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1107, cost_ue, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_ue _) (le_of_not_gt term)

theorem down1109 (term : ¬ hit1109 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1109, cost_ue, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ue _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1110, cost_up, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_up _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1112, cost_uq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uq _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1115, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down1116 (term : ¬ hit1116 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1116, cost_uv, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uv _) (le_of_not_gt term)

theorem down1119 (term : ¬ hit1119 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_uv, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uv _) (le_of_not_gt term)

theorem down1122 (term : ¬ hit1122 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_uv, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uv _) (le_of_not_gt term)

theorem down1123 (term : ¬ hit1123 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1123, cost_uv, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uv _) (le_of_not_gt term)

theorem down1131 (term : ¬ hit1131 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1131, cost_uvg, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_uvg _) (le_of_not_gt term)

theorem down1133 (term : ¬ hit1133 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1133, cost_uvg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvg _) (le_of_not_gt term)

theorem down1135 (term : ¬ hit1135 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1135, cost_uvg, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_uvg _) (le_of_not_gt term)

theorem down1142 (term : ¬ hit1142 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1142, cost_uvg, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uvg _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1146, cost_uvg, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uvg _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1153, cost_uvg, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_uvg _) (le_of_not_gt term)

theorem down1158 (term : ¬ hit1158 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1158, cost_uvg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvg _) (le_of_not_gt term)

theorem down1160 (term : ¬ hit1160 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1160, cost_uvg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvg _) (le_of_not_gt term)

theorem down1161 (term : ¬ hit1161 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1161, cost_uvg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvg _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1182, cost_uvy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvy _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1184, cost_uvy, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uvy _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1198, cost_uvz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_uvz _) (le_of_not_gt term)

theorem down1206 (term : ¬ hit1206 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1206, cost_uz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uz _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1207, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down1208 (term : ¬ hit1208 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1208, cost_uz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uz _) (le_of_not_gt term)

theorem down1211 (term : ¬ hit1211 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1211, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down1216 (term : ¬ hit1216 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1216, cost_uz, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_uz _) (le_of_not_gt term)

theorem down1219 (term : ¬ hit1219 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1219, cost_uz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uz _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1220, cost_uz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uz _) (le_of_not_gt term)

theorem down1226 (term : ¬ hit1226 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1226, cost_uz, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_uz _) (le_of_not_gt term)

theorem down1231 (term : ¬ hit1231 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1231, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down1244 (term : ¬ hit1244 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1244, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down1246 (term : ¬ hit1246 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1246, cost_vq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vq _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1259, cost_vwpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1263 (term : ¬ hit1263 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1263, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down1264 (term : ¬ hit1264 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1264, cost_wpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpy _) (le_of_not_gt term)

theorem down1268 (term : ¬ hit1268 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1268, cost_wpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpy _) (le_of_not_gt term)

theorem down1269 (term : ¬ hit1269 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1269, cost_wpy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wpy _) (le_of_not_gt term)

theorem down1274 (term : ¬ hit1274 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1274, cost_wpz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpz _) (le_of_not_gt term)

theorem down1278 (term : ¬ hit1278 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1278, cost_wyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyz _) (le_of_not_gt term)

theorem down1282 (term : ¬ hit1282 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1282, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down1283 (term : ¬ hit1283 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1283, cost_wz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wz _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1317, cost_yz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yz _) (le_of_not_gt term)

theorem down1320 (term : ¬ hit1320 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1320, cost_yz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_yz _) (le_of_not_gt term)

theorem down1327 (term : ¬ hit1327 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1327, cost_zd, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_zd _) (le_of_not_gt term)

theorem down1329 (term : ¬ hit1329 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1329, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1331, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down1347 (term : ¬ hit1347 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1347, cost_zdg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zdg _) (le_of_not_gt term)

theorem down1353 (term : ¬ hit1353 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1353, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1355, cost_ze, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ze _) (le_of_not_gt term)

theorem down1356 (term : ¬ hit1356 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1356, cost_ze, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_ze _) (le_of_not_gt term)

theorem down1357 (term : ¬ hit1357 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1357, cost_ze, cost_v] at term
  exact weak_of (weigh_v _) (weigh_ze _) (le_of_not_gt term)

theorem down1360 (term : ¬ hit1360 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1360, cost_ze, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ze _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1361, cost_ze, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ze _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1374, cost_de, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_de _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1375, cost_de, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_de _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1377, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1383, cost_de, cost_up] at term
  exact weak_of (weigh_up _) (weigh_de _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1389, cost_de, cost_uxp] at term
  exact weak_of (weigh_uxp _) (weigh_de _) (le_of_not_gt term)

theorem down1392 (term : ¬ hit1392 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1392, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down1395 (term : ¬ hit1395 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1395, cost_de, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_de _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1396, cost_de, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_de _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1399, cost_de, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_de _) (le_of_not_gt term)

theorem down1400 (term : ¬ hit1400 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1400, cost_de, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_de _) (le_of_not_gt term)

theorem down1402 (term : ¬ hit1402 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1402, cost_de, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_de _) (le_of_not_gt term)

theorem down1405 (term : ¬ hit1405 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1405, cost_de, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_de _) (le_of_not_gt term)

theorem down1407 (term : ¬ hit1407 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1407, cost_de, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_de _) (le_of_not_gt term)

theorem down1412 (term : ¬ hit1412 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1412, cost_de, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_de _) (le_of_not_gt term)

theorem down1414 (term : ¬ hit1414 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1414, cost_de, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_de _) (le_of_not_gt term)

theorem down1415 (term : ¬ hit1415 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1415, cost_de, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_de _) (le_of_not_gt term)

theorem down1416 (term : ¬ hit1416 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1416, cost_de, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_de _) (le_of_not_gt term)

theorem down1418 (term : ¬ hit1418 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1418, cost_de, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_de _) (le_of_not_gt term)

theorem down1419 (term : ¬ hit1419 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1419, cost_de, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_de _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1423, cost_de, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_de _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1424, cost_de, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_de _) (le_of_not_gt term)

theorem down1426 (term : ¬ hit1426 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1426, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1428, cost_de, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_de _) (le_of_not_gt term)

theorem down1435 (term : ¬ hit1435 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1435, cost_dg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_dg _) (le_of_not_gt term)

theorem down1436 (term : ¬ hit1436 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1436, cost_dg, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_dg _) (le_of_not_gt term)

theorem down1437 (term : ¬ hit1437 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1437, cost_dg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_dg _) (le_of_not_gt term)

theorem down1438 (term : ¬ hit1438 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1438, cost_dg, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_dg _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1439, cost_dg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_dg _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1440, cost_dg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_dg _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1441, cost_dg, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_dg _) (le_of_not_gt term)

theorem down1443 (term : ¬ hit1443 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1443, cost_dg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_dg _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1444, cost_dg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_dg _) (le_of_not_gt term)

theorem down1445 (term : ¬ hit1445 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1445, cost_dg, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_dg _) (le_of_not_gt term)

theorem down1446 (term : ¬ hit1446 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1446, cost_dg, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_dg _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1447, cost_dg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_dg _) (le_of_not_gt term)

theorem down1448 (term : ¬ hit1448 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1448, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1452, cost_pd, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_pd _) (le_of_not_gt term)

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1454, cost_pd, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_pd _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1455, cost_pd, cost_we] at term
  exact weak_of (weigh_we _) (weigh_pd _) (le_of_not_gt term)

theorem down1459 (term : ¬ hit1459 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1459, cost_pd, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_pd _) (le_of_not_gt term)

theorem down1460 (term : ¬ hit1460 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1460, cost_pe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pe _) (le_of_not_gt term)

theorem down1468 (term : ¬ hit1468 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1468, cost_pq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pq _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1475, cost_pye, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pye _) (le_of_not_gt term)

theorem down1479 (term : ¬ hit1479 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1479, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1485, cost_qd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qd _) (le_of_not_gt term)

theorem down1492 (term : ¬ hit1492 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1492, cost_qd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_qd _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1494, cost_qd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qd _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1495, cost_qd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qd _) (le_of_not_gt term)

theorem down1496 (term : ¬ hit1496 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1496, cost_qd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qd _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1497, cost_qd, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_qd _) (le_of_not_gt term)

theorem down1498 (term : ¬ hit1498 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1498, cost_qd, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qd _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1499, cost_qd, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qd _) (le_of_not_gt term)

theorem down1500 (term : ¬ hit1500 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1500, cost_qd, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qd _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1503, cost_qd, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_qd _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1505, cost_qe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qe _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1506, cost_qe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qe _) (le_of_not_gt term)

theorem down1507 (term : ¬ hit1507 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1507, cost_qe, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_qe _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1508, cost_qe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qe _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1509, cost_qe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qe _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1510, cost_qe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qe _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1511, cost_qe, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_qe _) (le_of_not_gt term)

theorem down1512 (term : ¬ hit1512 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1512, cost_qe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qe _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1514, cost_qe, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_qe _) (le_of_not_gt term)

theorem down1517 (term : ¬ hit1517 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1517, cost_qe, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_qe _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1519, cost_qe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qe _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1521, cost_qe, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qe _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1522, cost_qe, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qe _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1523, cost_qe, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qe _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1524, cost_qe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_qe _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1525, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1527, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1529, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down1531 (term : ¬ hit1531 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1531, cost_qg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_qg _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1534, cost_ud, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ud _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1538, cost_ue, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ue _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1539, cost_ue, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ue _) (le_of_not_gt term)

theorem down1541 (term : ¬ hit1541 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1541, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down1543 (term : ¬ hit1543 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1543, cost_ue, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_ue _) (le_of_not_gt term)

theorem down1544 (term : ¬ hit1544 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1544, cost_ue, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_ue _) (le_of_not_gt term)

theorem down1545 (term : ¬ hit1545 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1545, cost_ue, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_ue _) (le_of_not_gt term)

theorem down1547 (term : ¬ hit1547 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1547, cost_ue, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ue _) (le_of_not_gt term)

theorem down1553 (term : ¬ hit1553 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1553, cost_uvg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvg _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1555, cost_uvg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvg _) (le_of_not_gt term)

theorem down1557 (term : ¬ hit1557 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1557, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1558, cost_uvg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvg _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1561, cost_uvp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvp _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1566, cost_uvx, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvx _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1570, cost_uxe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxe _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1574, cost_uxp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxp _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1576, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1580, cost_vd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vd _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1583, cost_vd, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_vd _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1584, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down1587 (term : ¬ hit1587 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1587, cost_vd, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_vd _) (le_of_not_gt term)

theorem down1588 (term : ¬ hit1588 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1588, cost_vd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vd _) (le_of_not_gt term)

theorem down1589 (term : ¬ hit1589 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1589, cost_vd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vd _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1590, cost_vd, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_vd _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1593, cost_ve, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ve _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1597, cost_vp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vp _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1599, cost_vpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vpg _) (le_of_not_gt term)

theorem down1601 (term : ¬ hit1601 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1601, cost_vw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vw _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1602, cost_vwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vwp _) (le_of_not_gt term)

theorem down1603 (term : ¬ hit1603 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1603, cost_vwy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vwy _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1604, cost_vxe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vxe _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1605, cost_vxp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vxp _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1606, cost_vxpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vxpy _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1610, cost_vz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vz _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1614, cost_wd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wd _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1615, cost_wd, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_wd _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1618, cost_wd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wd _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1620, cost_wd, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wd _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1622, cost_wd, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wd _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1625, cost_wd, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_wd _) (le_of_not_gt term)

theorem down1626 (term : ¬ hit1626 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1626, cost_we, cost_de] at term
  exact weak_of (weigh_de _) (weigh_we _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1627, cost_we, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_we _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1630, cost_wg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wg _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1634, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1635, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1636, cost_wpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpy _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1637, cost_wpy, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_wpy _) (le_of_not_gt term)

theorem down1638 (term : ¬ hit1638 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1638, cost_wpy, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_wpy _) (le_of_not_gt term)

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1639, cost_wpy, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_wpy _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1640, cost_wpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1641 (term : ¬ hit1641 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1641, cost_wpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpy _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1642, cost_wpy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wpy _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1644, cost_wpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wpy _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1645, cost_wpy, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_wpy _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1646, cost_wpyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpyz _) (le_of_not_gt term)

theorem down1647 (term : ¬ hit1647 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1647, cost_wyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyz _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1648, cost_wz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wz _) (le_of_not_gt term)

theorem down1652 (term : ¬ hit1652 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1652, cost_xd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xd _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1658, cost_xd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xd _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1671, cost_xde, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_xde _) (le_of_not_gt term)

theorem down1673 (term : ¬ hit1673 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1673, cost_xdg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xdg _) (le_of_not_gt term)

theorem down1675 (term : ¬ hit1675 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1675, cost_xpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xpy _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1678, cost_xpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xpy _) (le_of_not_gt term)

theorem down1680 (term : ¬ hit1680 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1680, cost_xpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xpy _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1681, cost_xq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xq _) (le_of_not_gt term)

theorem down1685 (term : ¬ hit1685 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1685, cost_xqe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xqe _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1686, cost_xqe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xqe _) (le_of_not_gt term)

theorem down1691 (term : ¬ hit1691 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1691, cost_xqe, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xqe _) (le_of_not_gt term)

theorem down1693 (term : ¬ hit1693 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1693, cost_xqz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xqz _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1695, cost_xqz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xqz _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1697, cost_xqz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xqz _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1698, cost_xqz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xqz _) (le_of_not_gt term)

theorem down1699 (term : ¬ hit1699 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1699, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1700, cost_xqz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xqz _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1701, cost_xwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwp _) (le_of_not_gt term)

theorem down1703 (term : ¬ hit1703 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1703, cost_xwp, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xwp _) (le_of_not_gt term)

theorem down1704 (term : ¬ hit1704 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1704, cost_xwp, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xwp _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1705, cost_xwpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1706, cost_xwpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1710, cost_xwpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1711, cost_xwpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1712 (term : ¬ hit1712 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1712, cost_xwpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1713 (term : ¬ hit1713 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1713, cost_xwy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwy _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1715, cost_xwy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xwy _) (le_of_not_gt term)

theorem down1716 (term : ¬ hit1716 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1716, cost_xwy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xwy _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1719, cost_xz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xz _) (le_of_not_gt term)

theorem down1721 (term : ¬ hit1721 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1721, cost_xz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xz _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1724, cost_xzd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xzd _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1726, cost_xzd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xzd _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1729, cost_xzd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xzd _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1730, cost_xzd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xzd _) (le_of_not_gt term)

theorem down1731 (term : ¬ hit1731 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1731, cost_xze, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xze _) (le_of_not_gt term)

theorem down1732 (term : ¬ hit1732 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1732, cost_xze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xze _) (le_of_not_gt term)

theorem down1736 (term : ¬ hit1736 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1736, cost_xze, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xze _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1737, cost_xze, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xze _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1738, cost_xze, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xze _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1739, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down1740 (term : ¬ hit1740 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1740, cost_yd, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_yd _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1744, cost_yd, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_yd _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1746, cost_yd, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_yd _) (le_of_not_gt term)

theorem down1747 (term : ¬ hit1747 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1747, cost_yd, cost_we] at term
  exact weak_of (weigh_we _) (weigh_yd _) (le_of_not_gt term)

theorem down1751 (term : ¬ hit1751 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1751, cost_ye, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ye _) (le_of_not_gt term)

theorem down1752 (term : ¬ hit1752 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1752, cost_ye, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ye _) (le_of_not_gt term)

theorem down1759 (term : ¬ hit1759 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1759, cost_yz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yz _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1763, cost_zd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zd _) (le_of_not_gt term)

theorem down1767 (term : ¬ hit1767 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1767, cost_zd, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_zd _) (le_of_not_gt term)

theorem down1769 (term : ¬ hit1769 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1769, cost_zd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_zd _) (le_of_not_gt term)

theorem down1770 (term : ¬ hit1770 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1770, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down1771 (term : ¬ hit1771 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1771, cost_zd, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_zd _) (le_of_not_gt term)

theorem down1772 (term : ¬ hit1772 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1772, cost_zd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_zd _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1776, cost_zd, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_zd _) (le_of_not_gt term)

theorem down1778 (term : ¬ hit1778 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1778, cost_zd, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_zd _) (le_of_not_gt term)

theorem down1780 (term : ¬ hit1780 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1780, cost_zd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_zd _) (le_of_not_gt term)

theorem down1781 (term : ¬ hit1781 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1781, cost_zd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zd _) (le_of_not_gt term)

theorem down1782 (term : ¬ hit1782 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1782, cost_zd, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_zd _) (le_of_not_gt term)

theorem down1783 (term : ¬ hit1783 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1783, cost_zd, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_zd _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1784, cost_zd, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_zd _) (le_of_not_gt term)

theorem down1785 (term : ¬ hit1785 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1785, cost_ze, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ze _) (le_of_not_gt term)

theorem rowBound0 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : SouthFast q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : SouthFast q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound5 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound6 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound7 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qg _) (weigh_uvx _) (_rows.A_uvx_qg)

theorem rowBound8 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_uvx _) (_rows.A_uvx_zg)

theorem rowBound9 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound12 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound14 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound16 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound17 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_wpy _) (_rows.B_wpy_uvg)

theorem rowBound18 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound19 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_wpy _) (_rows.B_wpy_xq)

theorem rowBound20 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_wpy _) (_rows.B_wpy_xz)

theorem rowBound21 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound22 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound23 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound26 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound27 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound28 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound29 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound30 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound31 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound32 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound33 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound34 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound35 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound38 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound39 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound40 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound41 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound42 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_qz _) (weigh_uvg _) (_rows.C_uvg_qz)

theorem rowBound43 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_qg _) (_rows.B_qg_wpy)

theorem rowBound45 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound46 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound47 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound48 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.C_u_v)

theorem rowBound49 (_rows : SouthFast q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.A_wpy_uvx)

theorem rowBound50 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound51 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound52 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound53 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound54 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound55 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound56 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound57 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound58 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound60 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound62 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound64 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound65 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound66 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound67 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound68 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound69 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound70 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound71 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound72 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound73 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound74 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound75 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound76 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound77 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound78 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound79 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound80 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound81 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound82 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound83 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound84 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound85 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound86 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound88 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound90 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound92 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound93 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound94 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound95 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound96 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound97 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound98 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound99 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound100 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound101 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound102 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound103 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound104 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound105 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound106 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound107 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound108 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound109 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound110 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound111 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound112 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound113 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound114 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound115 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound116 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound119 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound120 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound121 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound122 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound123 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound124 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound125 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound126 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound127 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound128 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound130 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound131 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound132 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound133 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound134 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound136 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound137 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound138 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound139 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound140 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound141 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound142 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound145 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound146 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban108 (_rows : SouthFast q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound3 _rows)) (rowBound78 _rows)) rfl

theorem ban119 (_rows : SouthFast q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban127 (_rows : SouthFast q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem ban128 (_rows : SouthFast q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (up128 h128) (rowBound75 _rows)) rfl

theorem ban131 (_rows : SouthFast q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (up131 h131) (rowBound77 _rows)) rfl

theorem ban133 (_rows : SouthFast q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound79 _rows)) rfl

theorem ban134 (_rows : SouthFast q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (up134 h134) (rowBound67 _rows)) rfl

theorem ban137 (_rows : SouthFast q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (up137 h137) (rowBound50 _rows)) rfl

theorem ban139 (_rows : SouthFast q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (up139 h139) (rowBound71 _rows)) rfl

theorem ban141 (_rows : SouthFast q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (up141 h141) (rowBound7 _rows)) rfl

theorem ban142 (_rows : SouthFast q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (up142 h142) (rowBound0 _rows)) rfl

theorem ban143 (_rows : SouthFast q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (up143 h143) (rowBound65 _rows)) rfl

theorem ban145 (_rows : SouthFast q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (up145 h145) (rowBound52 _rows)) rfl

theorem ban146 (_rows : SouthFast q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (up146 h146) (rowBound51 _rows)) rfl

theorem ban148 (_rows : SouthFast q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (up148 h148) (rowBound69 _rows)) rfl

theorem ban152 (_rows : SouthFast q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (up152 h152) (rowBound73 _rows)) rfl

theorem ban155 (_rows : SouthFast q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (up155 h155) (rowBound8 _rows)) rfl

theorem ban156 (_rows : SouthFast q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban157 (_rows : SouthFast q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban158 (_rows : SouthFast q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound8 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban159 (_rows : SouthFast q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban160 (_rows : SouthFast q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban166 (_rows : SouthFast q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound3 _rows)) (rowBound74 _rows)) rfl

theorem ban168 (_rows : SouthFast q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound5 _rows)) (rowBound74 _rows)) rfl

theorem ban255 (_rows : SouthFast q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban256 (_rows : SouthFast q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban257 (_rows : SouthFast q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban258 (_rows : SouthFast q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban259 (_rows : SouthFast q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban260 (_rows : SouthFast q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban261 (_rows : SouthFast q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban289 (_rows : SouthFast q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban291 (_rows : SouthFast q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban292 (_rows : SouthFast q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban293 (_rows : SouthFast q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban294 (_rows : SouthFast q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban295 (_rows : SouthFast q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban296 (_rows : SouthFast q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban298 (_rows : SouthFast q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban299 (_rows : SouthFast q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban300 (_rows : SouthFast q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (up300 h300) (rowBound49 _rows)) rfl

theorem ban301 (_rows : SouthFast q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban303 (_rows : SouthFast q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban304 (_rows : SouthFast q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban305 (_rows : SouthFast q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban307 (_rows : SouthFast q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban310 (_rows : SouthFast q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban311 (_rows : SouthFast q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban312 (_rows : SouthFast q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban313 (_rows : SouthFast q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban316 (_rows : SouthFast q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban401 (_rows : SouthFast q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban402 (_rows : SouthFast q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban403 (_rows : SouthFast q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban404 (_rows : SouthFast q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban405 (_rows : SouthFast q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban406 (_rows : SouthFast q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban407 (_rows : SouthFast q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408 (_rows : SouthFast q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban410 (_rows : SouthFast q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban413 (_rows : SouthFast q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban475_n469 (_rows : SouthFast q) : hit475 q → ¬ hit469 q → False :=
  fun h475 h469 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down469 h469)) (rowBound51 _rows)) rfl

theorem ban473_n469 (_rows : SouthFast q) : hit473 q → ¬ hit469 q → False :=
  fun h473 h469 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down469 h469)) (rowBound52 _rows)) rfl

theorem ban470_n214 (_rows : SouthFast q) : hit470 q → ¬ hit214 q → False :=
  fun h470 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down214 h214)) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban468_n469 (_rows : SouthFast q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound64 _rows)) rfl

theorem ban468_n474 (_rows : SouthFast q) : hit468 q → ¬ hit474 q → False :=
  fun h468 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down474 h474)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban467_n469 (_rows : SouthFast q) : hit467 q → ¬ hit469 q → False :=
  fun h467 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down469 h469)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban467_n474 (_rows : SouthFast q) : hit467 q → ¬ hit474 q → False :=
  fun h467 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down474 h474)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban466_n469 (_rows : SouthFast q) : hit466 q → ¬ hit469 q → False :=
  fun h466 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down469 h469)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban466_n474 (_rows : SouthFast q) : hit466 q → ¬ hit474 q → False :=
  fun h466 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down474 h474)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n463 (_rows : SouthFast q) : hit464 q → ¬ hit463 q → False :=
  fun h464 h463 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (rowBound66 _rows)) rfl

theorem ban461_n451 (_rows : SouthFast q) : hit461 q → ¬ hit451 q → False :=
  fun h461 h451 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down451 h451)) (rowBound5 _rows)) rfl

theorem ban459_n460 (_rows : SouthFast q) : hit459 q → ¬ hit460 q → False :=
  fun h459 h460 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down460 h460)) (rowBound70 _rows)) rfl

theorem ban457_n456 (_rows : SouthFast q) : hit457 q → ¬ hit456 q → False :=
  fun h457 h456 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down456 h456)) (rowBound68 _rows)) rfl

theorem ban455_n456 (_rows : SouthFast q) : hit455 q → ¬ hit456 q → False :=
  fun h455 h456 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down456 h456)) (rowBound70 _rows)) rfl

theorem ban453_n62 (_rows : SouthFast q) : hit453 q → ¬ hit62 q → False :=
  fun h453 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down62 h62)) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban453_n214 (_rows : SouthFast q) : hit453 q → ¬ hit214 q → False :=
  fun h453 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down214 h214)) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban453_n223 (_rows : SouthFast q) : hit453 q → ¬ hit223 q → False :=
  fun h453 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down223 h223)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban453_n456 (_rows : SouthFast q) : hit453 q → ¬ hit456 q → False :=
  fun h453 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down456 h456)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban449_n456 (_rows : SouthFast q) : hit449 q → ¬ hit456 q → False :=
  fun h449 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down456 h456)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban448_n456 (_rows : SouthFast q) : hit448 q → ¬ hit456 q → False :=
  fun h448 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down456 h456)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban445_n456 (_rows : SouthFast q) : hit445 q → ¬ hit456 q → False :=
  fun h445 h456 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down456 h456)) (rowBound66 _rows)) rfl

theorem ban441_n438 (_rows : SouthFast q) : hit441 q → ¬ hit438 q → False :=
  fun h441 h438 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down438 h438)) (rowBound52 _rows)) rfl

theorem ban435_n469 (_rows : SouthFast q) : hit435 q → ¬ hit469 q → False :=
  fun h435 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down469 h469)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban435_n474 (_rows : SouthFast q) : hit435 q → ¬ hit474 q → False :=
  fun h435 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down474 h474)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban432_n267 (_rows : SouthFast q) : hit432 q → ¬ hit267 q → False :=
  fun h432 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down267 h267)) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban431_n433 (_rows : SouthFast q) : hit431 q → ¬ hit433 q → False :=
  fun h431 h433 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down433 h433)) (rowBound5 _rows)) rfl

theorem ban430_n474 (_rows : SouthFast q) : hit430 q → ¬ hit474 q → False :=
  fun h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down474 h474)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban428_n212 (_rows : SouthFast q) : hit428 q → ¬ hit212 q → False :=
  fun h428 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down212 h212)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban425_n344 (_rows : SouthFast q) : hit425 q → ¬ hit344 q → False :=
  fun h425 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down344 h344)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban424_n344 (_rows : SouthFast q) : hit424 q → ¬ hit344 q → False :=
  fun h424 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down344 h344)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban421_n187 (_rows : SouthFast q) : hit421 q → ¬ hit187 q → False :=
  fun h421 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down187 h187)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban421_n189 (_rows : SouthFast q) : hit421 q → ¬ hit189 q → False :=
  fun h421 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down189 h189)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban421_n384 (_rows : SouthFast q) : hit421 q → ¬ hit384 q → False :=
  fun h421 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down384 h384)) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban419_n384 (_rows : SouthFast q) : hit419 q → ¬ hit384 q → False :=
  fun h419 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down384 h384)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban415_n135 (_rows : SouthFast q) : hit415 q → ¬ hit135 q → False :=
  fun h415 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down135 h135)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban412_n306 (_rows : SouthFast q) : hit412 q → ¬ hit306 q → False :=
  fun h412 h306 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down306 h306)) (rowBound64 _rows)) rfl

theorem ban411_n202 (_rows : SouthFast q) : hit411 q → ¬ hit202 q → False :=
  fun h411 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down202 h202)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban411_n214 (_rows : SouthFast q) : hit411 q → ¬ hit214 q → False :=
  fun h411 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down214 h214)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban411_n217 (_rows : SouthFast q) : hit411 q → ¬ hit217 q → False :=
  fun h411 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down217 h217)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban409_453 (_rows : SouthFast q) : hit409 q → hit453 q → False :=
  fun h409 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban409_434 (_rows : SouthFast q) : hit409 q → hit434 q → False :=
  fun h409 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up434 h434))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban409_n263 (_rows : SouthFast q) : hit409 q → ¬ hit263 q → False :=
  fun h409 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down263 h263)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban400_n384 (_rows : SouthFast q) : hit400 q → ¬ hit384 q → False :=
  fun h400 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down384 h384)) (down384 h384)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban399_n324 (_rows : SouthFast q) : hit399 q → ¬ hit324 q → False :=
  fun h399 h324 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down324 h324)) (rowBound0 _rows)) rfl

theorem ban399_n384 (_rows : SouthFast q) : hit399 q → ¬ hit384 q → False :=
  fun h399 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down384 h384)) (down384 h384)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban397_n95 (_rows : SouthFast q) : hit397 q → ¬ hit95 q → False :=
  fun h397 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down95 h95)) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban397_n182 (_rows : SouthFast q) : hit397 q → ¬ hit182 q → False :=
  fun h397 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down182 h182)) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban393_n384 (_rows : SouthFast q) : hit393 q → ¬ hit384 q → False :=
  fun h393 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down384 h384)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban391_n395 (_rows : SouthFast q) : hit391 q → ¬ hit395 q → False :=
  fun h391 h395 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down395 h395)) (rowBound77 _rows)) rfl

theorem ban390_n384 (_rows : SouthFast q) : hit390 q → ¬ hit384 q → False :=
  fun h390 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down384 h384)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban386_n182 (_rows : SouthFast q) : hit386 q → ¬ hit182 q → False :=
  fun h386 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down182 h182)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban386_n187 (_rows : SouthFast q) : hit386 q → ¬ hit187 q → False :=
  fun h386 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down187 h187)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban378_n384 (_rows : SouthFast q) : hit378 q → ¬ hit384 q → False :=
  fun h378 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down384 h384)) (down384 h384)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban375_n214 (_rows : SouthFast q) : hit375 q → ¬ hit214 q → False :=
  fun h375 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down214 h214)) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban372_n374 (_rows : SouthFast q) : hit372 q → ¬ hit374 q → False :=
  fun h372 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down374 h374)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban370_n95 (_rows : SouthFast q) : hit370 q → ¬ hit95 q → False :=
  fun h370 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down95 h95)) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban370_n207 (_rows : SouthFast q) : hit370 q → ¬ hit207 q → False :=
  fun h370 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (down207 h207)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban370_n369 (_rows : SouthFast q) : hit370 q → ¬ hit369 q → False :=
  fun h370 h369 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down369 h369)) (rowBound2 _rows)) rfl

theorem ban367_n369 (_rows : SouthFast q) : hit367 q → ¬ hit369 q → False :=
  fun h367 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down369 h369)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban366_n365 (_rows : SouthFast q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down365 h365)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban359_n361 (_rows : SouthFast q) : hit359 q → ¬ hit361 q → False :=
  fun h359 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down361 h361)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban358_n354 (_rows : SouthFast q) : hit358 q → ¬ hit354 q → False :=
  fun h358 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down354 h354)) (down354 h354)) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban356_n182 (_rows : SouthFast q) : hit356 q → ¬ hit182 q → False :=
  fun h356 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down182 h182)) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban356_n354 (_rows : SouthFast q) : hit356 q → ¬ hit354 q → False :=
  fun h356 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down354 h354)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban352_n354 (_rows : SouthFast q) : hit352 q → ¬ hit354 q → False :=
  fun h352 h354 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (rowBound64 _rows)) rfl

theorem ban352_n384 (_rows : SouthFast q) : hit352 q → ¬ hit384 q → False :=
  fun h352 h384 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down384 h384)) (rowBound74 _rows)) rfl

theorem ban351_n354 (_rows : SouthFast q) : hit351 q → ¬ hit354 q → False :=
  fun h351 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down354 h354)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban349_n354 (_rows : SouthFast q) : hit349 q → ¬ hit354 q → False :=
  fun h349 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down354 h354)) (down354 h354)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban345_n182 (_rows : SouthFast q) : hit345 q → ¬ hit182 q → False :=
  fun h345 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down182 h182)) (rowBound4 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban345_n214 (_rows : SouthFast q) : hit345 q → ¬ hit214 q → False :=
  fun h345 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down214 h214)) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban344_n354 (_rows : SouthFast q) : hit344 q → ¬ hit354 q → False :=
  fun h344 h354 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down354 h354)) (rowBound70 _rows)) rfl

theorem ban343_n384 (_rows : SouthFast q) : hit343 q → ¬ hit384 q → False :=
  fun h343 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down384 h384)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban341_n250 (_rows : SouthFast q) : hit341 q → ¬ hit250 q → False :=
  fun h341 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down250 h250)) (rowBound4 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban341_n266 (_rows : SouthFast q) : hit341 q → ¬ hit266 q → False :=
  fun h341 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down266 h266)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban340_n344 (_rows : SouthFast q) : hit340 q → ¬ hit344 q → False :=
  fun h340 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down344 h344)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban340_n379 (_rows : SouthFast q) : hit340 q → ¬ hit379 q → False :=
  fun h340 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (down379 h379)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban339_n344 (_rows : SouthFast q) : hit339 q → ¬ hit344 q → False :=
  fun h339 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down344 h344)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban337_n275 (_rows : SouthFast q) : hit337 q → ¬ hit275 q → False :=
  fun h337 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down275 h275)) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban336_n88 (_rows : SouthFast q) : hit336 q → ¬ hit88 q → False :=
  fun h336 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down88 h88)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban336_n90 (_rows : SouthFast q) : hit336 q → ¬ hit90 q → False :=
  fun h336 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down90 h90)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban335_n74 (_rows : SouthFast q) : hit335 q → ¬ hit74 q → False :=
  fun h335 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down74 h74)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban335_n83 (_rows : SouthFast q) : hit335 q → ¬ hit83 q → False :=
  fun h335 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down83 h83)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban333_n275 (_rows : SouthFast q) : hit333 q → ¬ hit275 q → False :=
  fun h333 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down275 h275)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban332_n275 (_rows : SouthFast q) : hit332 q → ¬ hit275 q → False :=
  fun h332 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down275 h275)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban331_n275 (_rows : SouthFast q) : hit331 q → ¬ hit275 q → False :=
  fun h331 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down275 h275)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban330_n275 (_rows : SouthFast q) : hit330 q → ¬ hit275 q → False :=
  fun h330 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down275 h275)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban329_n324 (_rows : SouthFast q) : hit329 q → ¬ hit324 q → False :=
  fun h329 h324 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down324 h324)) (rowBound60 _rows)) rfl

theorem ban327_409 (_rows : SouthFast q) : hit327 q → hit409 q → False :=
  fun h327 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up409 h409))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban326_n324 (_rows : SouthFast q) : hit326 q → ¬ hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (rowBound62 _rows)) rfl

theorem ban323_n354 (_rows : SouthFast q) : hit323 q → ¬ hit354 q → False :=
  fun h323 h354 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down354 h354)) (rowBound68 _rows)) rfl

theorem ban322_n395 (_rows : SouthFast q) : hit322 q → ¬ hit395 q → False :=
  fun h322 h395 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down395 h395)) (rowBound74 _rows)) rfl

theorem ban320_n384 (_rows : SouthFast q) : hit320 q → ¬ hit384 q → False :=
  fun h320 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down384 h384)) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban319_n150 (_rows : SouthFast q) : hit319 q → ¬ hit150 q → False :=
  fun h319 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down150 h150)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban318_n354 (_rows : SouthFast q) : hit318 q → ¬ hit354 q → False :=
  fun h318 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down354 h354)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban317_n354 (_rows : SouthFast q) : hit317 q → ¬ hit354 q → False :=
  fun h317 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down354 h354)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban315_474 (_rows : SouthFast q) : hit315 q → hit474 q → False :=
  fun h315 h474 => Strict.close (Strict.combine (up315 h315) (Strict.weak (up474 h474))) rfl

theorem ban308_n123 (_rows : SouthFast q) : hit308 q → ¬ hit123 q → False :=
  fun h308 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down123 h123)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban302_434 (_rows : SouthFast q) : hit302 q → hit434 q → False :=
  fun h302 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up434 h434))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban302_327 (_rows : SouthFast q) : hit302 q → hit327 q → False :=
  fun h302 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up327 h327))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban288_n275 (_rows : SouthFast q) : hit288 q → ¬ hit275 q → False :=
  fun h288 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down275 h275)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban287_n275 (_rows : SouthFast q) : hit287 q → ¬ hit275 q → False :=
  fun h287 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down275 h275)) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban286_n88 (_rows : SouthFast q) : hit286 q → ¬ hit88 q → False :=
  fun h286 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down88 h88)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban285_n74 (_rows : SouthFast q) : hit285 q → ¬ hit74 q → False :=
  fun h285 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down74 h74)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban283_n275 (_rows : SouthFast q) : hit283 q → ¬ hit275 q → False :=
  fun h283 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down275 h275)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban282_n275 (_rows : SouthFast q) : hit282 q → ¬ hit275 q → False :=
  fun h282 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down275 h275)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban281_n275 (_rows : SouthFast q) : hit281 q → ¬ hit275 q → False :=
  fun h281 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down275 h275)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban277_n275 (_rows : SouthFast q) : hit277 q → ¬ hit275 q → False :=
  fun h277 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down275 h275)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban275_309_369 (_rows : SouthFast q) : hit275 q → hit309 q → hit369 q → False :=
  fun h275 h309 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up309 h309))) (Strict.weak (up369 h369))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban274_n275 (_rows : SouthFast q) : hit274 q → ¬ hit275 q → False :=
  fun h274 h275 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down275 h275)) (rowBound64 _rows)) rfl

theorem ban274_n384 (_rows : SouthFast q) : hit274 q → ¬ hit384 q → False :=
  fun h274 h384 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down384 h384)) (rowBound78 _rows)) rfl

theorem ban273_n275 (_rows : SouthFast q) : hit273 q → ¬ hit275 q → False :=
  fun h273 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down275 h275)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban272_n275 (_rows : SouthFast q) : hit272 q → ¬ hit275 q → False :=
  fun h272 h275 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down275 h275)) (rowBound50 _rows)) rfl

theorem ban270_306_365 (_rows : SouthFast q) : hit270 q → hit306 q → hit365 q → False :=
  fun h270 h306 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (rowBound49 _rows)) rfl

theorem ban269_306 (_rows : SouthFast q) : hit269 q → hit306 q → False :=
  fun h269 h306 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up306 h306))) (rowBound68 _rows)) rfl

theorem ban268_306 (_rows : SouthFast q) : hit268 q → hit306 q → False :=
  fun h268 h306 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up306 h306))) (rowBound70 _rows)) rfl

theorem ban267_412 (_rows : SouthFast q) : hit267 q → hit412 q → False :=
  fun h267 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up412 h412))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban267_306 (_rows : SouthFast q) : hit267 q → hit306 q → False :=
  fun h267 h306 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up306 h306))) (rowBound49 _rows)) rfl

theorem ban266_306 (_rows : SouthFast q) : hit266 q → hit306 q → False :=
  fun h266 h306 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up306 h306))) (rowBound66 _rows)) rfl

theorem ban253_n250 (_rows : SouthFast q) : hit253 q → ¬ hit250 q → False :=
  fun h253 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down250 h250)) (down250 h250)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban248_n250 (_rows : SouthFast q) : hit248 q → ¬ hit250 q → False :=
  fun h248 h250 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down250 h250)) (rowBound1 _rows)) rfl

theorem ban239_409 (_rows : SouthFast q) : hit239 q → hit409 q → False :=
  fun h239 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up409 h409))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban238_409 (_rows : SouthFast q) : hit238 q → hit409 q → False :=
  fun h238 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up409 h409))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban238_396 (_rows : SouthFast q) : hit238 q → hit396 q → False :=
  fun h238 h396 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up396 h396))) (rowBound80 _rows)) rfl

theorem ban237_409 (_rows : SouthFast q) : hit237 q → hit409 q → False :=
  fun h237 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up409 h409))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban236_409 (_rows : SouthFast q) : hit236 q → hit409 q → False :=
  fun h236 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up409 h409))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban236_302 (_rows : SouthFast q) : hit236 q → hit302 q → False :=
  fun h236 h302 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up302 h302))) (rowBound80 _rows)) rfl

theorem ban235_302 (_rows : SouthFast q) : hit235 q → hit302 q → False :=
  fun h235 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban234_409 (_rows : SouthFast q) : hit234 q → hit409 q → False :=
  fun h234 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up409 h409))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban234_n214 (_rows : SouthFast q) : hit234 q → ¬ hit214 q → False :=
  fun h234 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down214 h214)) (rowBound0 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban233_302 (_rows : SouthFast q) : hit233 q → hit302 q → False :=
  fun h233 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban232_302 (_rows : SouthFast q) : hit232 q → hit302 q → False :=
  fun h232 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban231_n226 (_rows : SouthFast q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban231_n229 (_rows : SouthFast q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem ban231_n230 (_rows : SouthFast q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound4 _rows)) rfl

theorem ban228_396 (_rows : SouthFast q) : hit228 q → hit396 q → False :=
  fun h228 h396 => Strict.close (Strict.combine (up228 h228) (Strict.weak (up396 h396))) rfl

theorem ban227_396 (_rows : SouthFast q) : hit227 q → hit396 q → False :=
  fun h227 h396 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up396 h396))) (rowBound68 _rows)) rfl

theorem ban227_n229 (_rows : SouthFast q) : hit227 q → ¬ hit229 q → False :=
  fun h227 h229 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down229 h229)) (rowBound70 _rows)) rfl

theorem ban226_409 (_rows : SouthFast q) : hit226 q → hit409 q → False :=
  fun h226 h409 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up409 h409))) (rowBound66 _rows)) rfl

theorem ban225_302_365 (_rows : SouthFast q) : hit225 q → hit302 q → hit365 q → False :=
  fun h225 h302 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up302 h302))) (Strict.weak (up365 h365))) (rowBound49 _rows)) rfl

theorem ban225_n226 (_rows : SouthFast q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound70 _rows)) rfl

theorem ban224_302 (_rows : SouthFast q) : hit224 q → hit302 q → False :=
  fun h224 h302 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up302 h302))) (rowBound68 _rows)) rfl

theorem ban223_302 (_rows : SouthFast q) : hit223 q → hit302 q → False :=
  fun h223 h302 => Strict.close (Strict.combine (up223 h223) (Strict.weak (up302 h302))) rfl

theorem ban222_409 (_rows : SouthFast q) : hit222 q → hit409 q → False :=
  fun h222 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up409 h409))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban222_302 (_rows : SouthFast q) : hit222 q → hit302 q → False :=
  fun h222 h302 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up302 h302))) (rowBound70 _rows)) rfl

theorem ban221_396 (_rows : SouthFast q) : hit221 q → hit396 q → False :=
  fun h221 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban220_n216 (_rows : SouthFast q) : hit220 q → ¬ hit216 q → False :=
  fun h220 h216 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down216 h216)) (rowBound68 _rows)) rfl

theorem ban220_n219 (_rows : SouthFast q) : hit220 q → ¬ hit219 q → False :=
  fun h220 h219 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (rowBound66 _rows)) rfl

theorem ban219_344_409 (_rows : SouthFast q) : hit219 q → hit344 q → hit409 q → False :=
  fun h219 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban219_302_344 (_rows : SouthFast q) : hit219 q → hit302 q → hit344 q → False :=
  fun h219 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban218_323_409 (_rows : SouthFast q) : hit218 q → hit323 q → hit409 q → False :=
  fun h218 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban218_302_323 (_rows : SouthFast q) : hit218 q → hit302 q → hit323 q → False :=
  fun h218 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban217_302_374 (_rows : SouthFast q) : hit217 q → hit302 q → hit374 q → False :=
  fun h217 h302 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up374 h374))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban217_n214 (_rows : SouthFast q) : hit217 q → ¬ hit214 q → False :=
  fun h217 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down214 h214)) (down214 h214)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban215_409 (_rows : SouthFast q) : hit215 q → hit409 q → False :=
  fun h215 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up409 h409))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban215_n214 (_rows : SouthFast q) : hit215 q → ¬ hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban214_409 (_rows : SouthFast q) : hit214 q → hit409 q → False :=
  fun h214 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban214_302 (_rows : SouthFast q) : hit214 q → hit302 q → False :=
  fun h214 h302 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up302 h302))) (rowBound49 _rows)) rfl

theorem ban213_n214 (_rows : SouthFast q) : hit213 q → ¬ hit214 q → False :=
  fun h213 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down214 h214)) (down214 h214)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban212_302 (_rows : SouthFast q) : hit212 q → hit302 q → False :=
  fun h212 h302 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up302 h302))) (rowBound66 _rows)) rfl

theorem ban211_263_323 (_rows : SouthFast q) : hit211 q → hit263 q → hit323 q → False :=
  fun h211 h263 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up263 h263))) (Strict.weak (up323 h323))) (rowBound49 _rows)) rfl

theorem ban209_302_323 (_rows : SouthFast q) : hit209 q → hit302 q → hit323 q → False :=
  fun h209 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban208_n205 (_rows : SouthFast q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (down205 h205)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban207_323_409 (_rows : SouthFast q) : hit207 q → hit323 q → hit409 q → False :=
  fun h207 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban207_302_323_344 (_rows : SouthFast q) : hit207 q → hit302 q → hit323 q → hit344 q → False :=
  fun h207 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban207_n205 (_rows : SouthFast q) : hit207 q → ¬ hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down205 h205)) (down205 h205)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban205_323_409 (_rows : SouthFast q) : hit205 q → hit323 q → hit409 q → False :=
  fun h205 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban205_302_323 (_rows : SouthFast q) : hit205 q → hit302 q → hit323 q → False :=
  fun h205 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban202_314_448 (_rows : SouthFast q) : hit202 q → hit314 q → hit448 q → False :=
  fun h202 h314 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up314 h314))) (Strict.weak (up448 h448))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban202_309_409_474 (_rows : SouthFast q) : hit202 q → hit309 q → hit409 q → hit474 q → False :=
  fun h202 h309 h409 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up409 h409))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban202_302_308_456 (_rows : SouthFast q) : hit202 q → hit302 q → hit308 q → hit456 q → False :=
  fun h202 h302 h308 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up302 h302))) (Strict.weak (up308 h308))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban202_239_302_344 (_rows : SouthFast q) : hit202 q → hit239 q → hit302 q → hit344 q → False :=
  fun h202 h239 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up239 h239))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban202_239_302_342 (_rows : SouthFast q) : hit202 q → hit239 q → hit302 q → hit342 q → False :=
  fun h202 h239 h302 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up342 h342))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban202_238_302_323 (_rows : SouthFast q) : hit202 q → hit238 q → hit302 q → hit323 q → False :=
  fun h202 h238 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up238 h238))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban202_234_302_374 (_rows : SouthFast q) : hit202 q → hit234 q → hit302 q → hit374 q → False :=
  fun _h202 h234 h302 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up302 h302))) (Strict.weak (up374 h374))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban202_230_302_344 (_rows : SouthFast q) : hit202 q → hit230 q → hit302 q → hit344 q → False :=
  fun h202 h230 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up230 h230))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban202_229_302_344 (_rows : SouthFast q) : hit202 q → hit229 q → hit302 q → hit344 q → False :=
  fun h202 h229 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up229 h229))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban202_229_302_342 (_rows : SouthFast q) : hit202 q → hit229 q → hit302 q → hit342 q → False :=
  fun h202 h229 h302 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up342 h342))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban202_207_302_323_344 (_rows : SouthFast q) : hit202 q → hit207 q → hit302 q → hit323 q → hit344 q → False :=
  fun _h202 h207 h302 h323 _h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban200_n182 (_rows : SouthFast q) : hit200 q → ¬ hit182 q → False :=
  fun h200 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down182 h182)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban198_n182 (_rows : SouthFast q) : hit198 q → ¬ hit182 q → False :=
  fun h198 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down182 h182)) (down182 h182)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban196_n189 (_rows : SouthFast q) : hit196 q → ¬ hit189 q → False :=
  fun h196 h189 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down189 h189)) (rowBound62 _rows)) rfl

theorem ban191_n182 (_rows : SouthFast q) : hit191 q → ¬ hit182 q → False :=
  fun h191 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down182 h182)) (down182 h182)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban188_n190 (_rows : SouthFast q) : hit188 q → ¬ hit190 q → False :=
  fun h188 h190 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down190 h190)) (rowBound70 _rows)) rfl

theorem ban188_n216 (_rows : SouthFast q) : hit188 q → ¬ hit216 q → False :=
  fun h188 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down216 h216)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban186_n187 (_rows : SouthFast q) : hit186 q → ¬ hit187 q → False :=
  fun h186 h187 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down187 h187)) (rowBound70 _rows)) rfl

theorem ban186_n189 (_rows : SouthFast q) : hit186 q → ¬ hit189 q → False :=
  fun h186 h189 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down189 h189)) (rowBound64 _rows)) rfl

theorem ban185_n188 (_rows : SouthFast q) : hit185 q → ¬ hit188 q → False :=
  fun h185 h188 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down188 h188)) (rowBound4 _rows)) rfl

theorem ban185_n189 (_rows : SouthFast q) : hit185 q → ¬ hit189 q → False :=
  fun h185 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down189 h189)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban185_n190 (_rows : SouthFast q) : hit185 q → ¬ hit190 q → False :=
  fun h185 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down190 h190)) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban185_n216 (_rows : SouthFast q) : hit185 q → ¬ hit216 q → False :=
  fun h185 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down216 h216)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban179_n189 (_rows : SouthFast q) : hit179 q → ¬ hit189 q → False :=
  fun h179 h189 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down189 h189)) (rowBound1 _rows)) rfl

theorem ban179_n197 (_rows : SouthFast q) : hit179 q → ¬ hit197 q → False :=
  fun h179 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down197 h197)) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban176_302_344 (_rows : SouthFast q) : hit176 q → hit302 q → hit344 q → False :=
  fun h176 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban176_202_409 (_rows : SouthFast q) : hit176 q → hit202 q → hit409 q → False :=
  fun h176 h202 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban175_396 (_rows : SouthFast q) : hit175 q → hit396 q → False :=
  fun h175 h396 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up396 h396))) (rowBound62 _rows)) rfl

theorem ban175_323_409 (_rows : SouthFast q) : hit175 q → hit323 q → hit409 q → False :=
  fun h175 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban175_202_302_323 (_rows : SouthFast q) : hit175 q → hit202 q → hit302 q → hit323 q → False :=
  fun h175 h202 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban174_409 (_rows : SouthFast q) : hit174 q → hit409 q → False :=
  fun h174 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up409 h409))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban172_306_451 (_rows : SouthFast q) : hit172 q → hit306 q → hit451 q → False :=
  fun h172 h306 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up451 h451))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban171_302 (_rows : SouthFast q) : hit171 q → hit302 q → False :=
  fun h171 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up302 h302))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban171_n170 (_rows : SouthFast q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound68 _rows)) rfl

theorem ban170_409 (_rows : SouthFast q) : hit170 q → hit409 q → False :=
  fun h170 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up409 h409))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban170_306 (_rows : SouthFast q) : hit170 q → hit306 q → False :=
  fun h170 h306 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up306 h306))) (rowBound60 _rows)) rfl

theorem ban170_302 (_rows : SouthFast q) : hit170 q → hit302 q → False :=
  fun h170 h302 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up302 h302))) (rowBound62 _rows)) rfl

theorem ban169_n170 (_rows : SouthFast q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound70 _rows)) rfl

theorem ban167_n170 (_rows : SouthFast q) : hit167 q → ¬ hit170 q → False :=
  fun h167 h170 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down170 h170)) (rowBound66 _rows)) rfl

theorem ban165_n170 (_rows : SouthFast q) : hit165 q → ¬ hit170 q → False :=
  fun h165 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down170 h170)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban163_409 (_rows : SouthFast q) : hit163 q → hit409 q → False :=
  fun h163 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban163_302 (_rows : SouthFast q) : hit163 q → hit302 q → False :=
  fun h163 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban163_n170 (_rows : SouthFast q) : hit163 q → ¬ hit170 q → False :=
  fun h163 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down170 h170)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban162_n384 (_rows : SouthFast q) : hit162 q → ¬ hit384 q → False :=
  fun h162 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down384 h384)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban161_n384 (_rows : SouthFast q) : hit161 q → ¬ hit384 q → False :=
  fun h161 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down384 h384)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban154_469 (_rows : SouthFast q) : hit154 q → hit469 q → False :=
  fun h154 h469 => Strict.close (Strict.combine (up154 h154) (Strict.weak (up469 h469))) rfl

theorem ban154_465 (_rows : SouthFast q) : hit154 q → hit465 q → False :=
  fun h154 h465 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up465 h465))) (rowBound75 _rows)) rfl

theorem ban154_436 (_rows : SouthFast q) : hit154 q → hit436 q → False :=
  fun h154 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up436 h436))) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban154_435 (_rows : SouthFast q) : hit154 q → hit435 q → False :=
  fun h154 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up435 h435))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban154_433 (_rows : SouthFast q) : hit154 q → hit433 q → False :=
  fun h154 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up433 h433))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban154_432 (_rows : SouthFast q) : hit154 q → hit432 q → False :=
  fun h154 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up432 h432))) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban154_431 (_rows : SouthFast q) : hit154 q → hit431 q → False :=
  fun h154 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up431 h431))) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban154_430 (_rows : SouthFast q) : hit154 q → hit430 q → False :=
  fun h154 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up430 h430))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban154_429 (_rows : SouthFast q) : hit154 q → hit429 q → False :=
  fun h154 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up429 h429))) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban154_263_434 (_rows : SouthFast q) : hit154 q → hit263 q → hit434 q → False :=
  fun h154 _h263 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up434 h434))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban153_451 (_rows : SouthFast q) : hit153 q → hit451 q → False :=
  fun h153 h451 => Strict.close (Strict.combine (up153 h153) (Strict.weak (up451 h451))) rfl

theorem ban151_344 (_rows : SouthFast q) : hit151 q → hit344 q → False :=
  fun h151 h344 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up344 h344))) (rowBound66 _rows)) rfl

theorem ban151_n384 (_rows : SouthFast q) : hit151 q → ¬ hit384 q → False :=
  fun h151 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down384 h384)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban150_302_344 (_rows : SouthFast q) : hit150 q → hit302 q → hit344 q → False :=
  fun h150 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban150_202_302_344 (_rows : SouthFast q) : hit150 q → hit202 q → hit302 q → hit344 q → False :=
  fun h150 h202 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban150_n182 (_rows : SouthFast q) : hit150 q → ¬ hit182 q → False :=
  fun h150 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down182 h182)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban150_n190 (_rows : SouthFast q) : hit150 q → ¬ hit190 q → False :=
  fun h150 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (down190 h190)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban147_427 (_rows : SouthFast q) : hit147 q → hit427 q → False :=
  fun h147 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up427 h427))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban147_422 (_rows : SouthFast q) : hit147 q → hit422 q → False :=
  fun h147 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up422 h422))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban147_358 (_rows : SouthFast q) : hit147 q → hit358 q → False :=
  fun h147 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up358 h358))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban147_354 (_rows : SouthFast q) : hit147 q → hit354 q → False :=
  fun h147 h354 => Strict.close (Strict.combine (up147 h147) (Strict.weak (up354 h354))) rfl

theorem ban147_352 (_rows : SouthFast q) : hit147 q → hit352 q → False :=
  fun h147 h352 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up352 h352))) (rowBound64 _rows)) rfl

theorem ban147_351 (_rows : SouthFast q) : hit147 q → hit351 q → False :=
  fun h147 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up351 h351))) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban147_344 (_rows : SouthFast q) : hit147 q → hit344 q → False :=
  fun h147 h344 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up344 h344))) (rowBound70 _rows)) rfl

theorem ban147_323 (_rows : SouthFast q) : hit147 q → hit323 q → False :=
  fun h147 h323 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up323 h323))) (rowBound68 _rows)) rfl

theorem ban147_322 (_rows : SouthFast q) : hit147 q → hit322 q → False :=
  fun h147 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up322 h322))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban147_267_329 (_rows : SouthFast q) : hit147 q → hit267 q → hit329 q → False :=
  fun h147 h267 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban147_202_426 (_rows : SouthFast q) : hit147 q → hit202 q → hit426 q → False :=
  fun h147 h202 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up202 h202))) (Strict.weak (up426 h426))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban144_420 (_rows : SouthFast q) : hit144 q → hit420 q → False :=
  fun h144 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up420 h420))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban144_418 (_rows : SouthFast q) : hit144 q → hit418 q → False :=
  fun h144 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban144_417 (_rows : SouthFast q) : hit144 q → hit417 q → False :=
  fun h144 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban144_416 (_rows : SouthFast q) : hit144 q → hit416 q → False :=
  fun h144 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban144_395 (_rows : SouthFast q) : hit144 q → hit395 q → False :=
  fun h144 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up395 h395))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban144_394 (_rows : SouthFast q) : hit144 q → hit394 q → False :=
  fun h144 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up394 h394))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban144_392 (_rows : SouthFast q) : hit144 q → hit392 q → False :=
  fun h144 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up392 h392))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban144_391 (_rows : SouthFast q) : hit144 q → hit391 q → False :=
  fun h144 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up391 h391))) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban144_389 (_rows : SouthFast q) : hit144 q → hit389 q → False :=
  fun h144 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up389 h389))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban144_388 (_rows : SouthFast q) : hit144 q → hit388 q → False :=
  fun h144 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban144_387 (_rows : SouthFast q) : hit144 q → hit387 q → False :=
  fun h144 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban144_385 (_rows : SouthFast q) : hit144 q → hit385 q → False :=
  fun h144 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban144_384 (_rows : SouthFast q) : hit144 q → hit384 q → False :=
  fun h144 h384 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up384 h384))) (rowBound4 _rows)) rfl

theorem ban144_383 (_rows : SouthFast q) : hit144 q → hit383 q → False :=
  fun h144 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up383 h383))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban144_382 (_rows : SouthFast q) : hit144 q → hit382 q → False :=
  fun h144 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban144_381 (_rows : SouthFast q) : hit144 q → hit381 q → False :=
  fun h144 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up381 h381))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban144_380 (_rows : SouthFast q) : hit144 q → hit380 q → False :=
  fun h144 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up380 h380))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban144_379 (_rows : SouthFast q) : hit144 q → hit379 q → False :=
  fun h144 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban144_378 (_rows : SouthFast q) : hit144 q → hit378 q → False :=
  fun h144 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban144_306_445 (_rows : SouthFast q) : hit144 q → hit306 q → hit445 q → False :=
  fun h144 h306 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up306 h306))) (Strict.weak (up445 h445))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban144_306_430 (_rows : SouthFast q) : hit144 q → hit306 q → hit430 q → False :=
  fun h144 h306 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up306 h306))) (Strict.weak (up430 h430))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban144_302_430 (_rows : SouthFast q) : hit144 q → hit302 q → hit430 q → False :=
  fun h144 h302 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up302 h302))) (Strict.weak (up430 h430))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban144_302_354 (_rows : SouthFast q) : hit144 q → hit302 q → hit354 q → False :=
  fun h144 h302 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up302 h302))) (Strict.weak (up354 h354))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban144_279_306_309 (_rows : SouthFast q) : hit144 q → hit279 q → hit306 q → hit309 q → False :=
  fun h144 h279 h306 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up279 h279))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up309 h309))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban144_278_309 (_rows : SouthFast q) : hit144 q → hit278 q → hit309 q → False :=
  fun h144 h278 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up278 h278))) (Strict.weak (up309 h309))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban144_263_421 (_rows : SouthFast q) : hit144 q → hit263 q → hit421 q → False :=
  fun h144 h263 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up263 h263))) (Strict.weak (up421 h421))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban144_263_306_347 (_rows : SouthFast q) : hit144 q → hit263 q → hit306 q → hit347 q → False :=
  fun h144 h263 h306 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up263 h263))) (Strict.weak (up306 h306))) (Strict.weak (up347 h347))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban144_239_396 (_rows : SouthFast q) : hit144 q → hit239 q → hit396 q → False :=
  fun h144 h239 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up239 h239))) (Strict.weak (up396 h396))) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban144_202_419 (_rows : SouthFast q) : hit144 q → hit202 q → hit419 q → False :=
  fun h144 _h202 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up419 h419))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban144_202_393 (_rows : SouthFast q) : hit144 q → hit202 q → hit393 q → False :=
  fun h144 h202 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up393 h393))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban144_202_355_396 (_rows : SouthFast q) : hit144 q → hit202 q → hit355 q → hit396 q → False :=
  fun h144 h202 h355 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up355 h355))) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban144_202_353_396 (_rows : SouthFast q) : hit144 q → hit202 q → hit353 q → hit396 q → False :=
  fun h144 h202 h353 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up353 h353))) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban144_202_339 (_rows : SouthFast q) : hit144 q → hit202 q → hit339 q → False :=
  fun h144 h202 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up339 h339))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban144_202_325_396 (_rows : SouthFast q) : hit144 q → hit202 q → hit325 q → hit396 q → False :=
  fun h144 h202 h325 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up325 h325))) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban144_202_324_396 (_rows : SouthFast q) : hit144 q → hit202 q → hit324 q → hit396 q → False :=
  fun h144 h202 h324 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up324 h324))) (Strict.weak (up396 h396))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban144_202_302_445 (_rows : SouthFast q) : hit144 q → hit202 q → hit302 q → hit445 q → False :=
  fun h144 _h202 h302 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up302 h302))) (Strict.weak (up445 h445))) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban144_202_302_357 (_rows : SouthFast q) : hit144 q → hit202 q → hit302 q → hit357 q → False :=
  fun h144 h202 h302 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up357 h357))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban144_202_302_347 (_rows : SouthFast q) : hit144 q → hit202 q → hit302 q → hit347 q → False :=
  fun h144 h202 h302 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up347 h347))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban144_202_251 (_rows : SouthFast q) : hit144 q → hit202 q → hit251 q → False :=
  fun h144 h202 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up202 h202))) (Strict.weak (up251 h251))) (rowBound62 _rows)) rfl

theorem ban144_202_250 (_rows : SouthFast q) : hit144 q → hit202 q → hit250 q → False :=
  fun h144 h202 h250 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up202 h202))) (Strict.weak (up250 h250))) rfl

theorem ban144_202_249 (_rows : SouthFast q) : hit144 q → hit202 q → hit249 q → False :=
  fun h144 h202 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up249 h249))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban144_196_202_263 (_rows : SouthFast q) : hit144 q → hit196 q → hit202 q → hit263 q → False :=
  fun h144 h196 h202 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up196 h196))) (Strict.weak (up202 h202))) (Strict.weak (up263 h263))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban144_188_263 (_rows : SouthFast q) : hit144 q → hit188 q → hit263 q → False :=
  fun h144 h188 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up188 h188))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban144_184_263_276 (_rows : SouthFast q) : hit144 q → hit184 q → hit263 q → hit276 q → False :=
  fun h144 h184 h263 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up184 h184))) (Strict.weak (up263 h263))) (Strict.weak (up276 h276))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban144_182_302 (_rows : SouthFast q) : hit144 q → hit182 q → hit302 q → False :=
  fun h144 h182 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up182 h182))) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban144_182_263 (_rows : SouthFast q) : hit144 q → hit182 q → hit263 q → False :=
  fun h144 h182 h263 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up182 h182))) (Strict.weak (up263 h263))) rfl

theorem ban144_181_302 (_rows : SouthFast q) : hit144 q → hit181 q → hit302 q → False :=
  fun h144 h181 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up302 h302))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban144_176_202_396 (_rows : SouthFast q) : hit144 q → hit176 q → hit202 q → hit396 q → False :=
  fun h144 h176 h202 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up176 h176))) (Strict.weak (up202 h202))) (Strict.weak (up396 h396))) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban144_173_202_396 (_rows : SouthFast q) : hit144 q → hit173 q → hit202 q → hit396 q → False :=
  fun h144 h173 h202 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up173 h173))) (Strict.weak (up202 h202))) (Strict.weak (up396 h396))) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban144_169_202_302 (_rows : SouthFast q) : hit144 q → hit169 q → hit202 q → hit302 q → False :=
  fun h144 h169 h202 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up169 h169))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban144_167_202_263_302 (_rows : SouthFast q) : hit144 q → hit167 q → hit202 q → hit263 q → hit302 q → False :=
  fun h144 h167 _h202 _h263 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up167 h167))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban144_154_434 (_rows : SouthFast q) : hit144 q → hit154 q → hit434 q → False :=
  fun h144 h154 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up154 h154))) (Strict.weak (up434 h434))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban144_150 (_rows : SouthFast q) : hit144 q → hit150 q → False :=
  fun h144 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban144_n95 (_rows : SouthFast q) : hit144 q → ¬ hit95 q → False :=
  fun h144 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down95 h95)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban144_n104 (_rows : SouthFast q) : hit144 q → ¬ hit104 q → False :=
  fun h144 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down104 h104)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban144_n205 (_rows : SouthFast q) : hit144 q → ¬ hit205 q → False :=
  fun h144 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down205 h205)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban138_323 (_rows : SouthFast q) : hit138 q → hit323 q → False :=
  fun h138 h323 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up323 h323))) (rowBound66 _rows)) rfl

theorem ban138_n384 (_rows : SouthFast q) : hit138 q → ¬ hit384 q → False :=
  fun h138 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down384 h384)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban136_366 (_rows : SouthFast q) : hit136 q → hit366 q → False :=
  fun h136 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up366 h366))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban136_365 (_rows : SouthFast q) : hit136 q → hit365 q → False :=
  fun h136 h365 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up365 h365))) (rowBound4 _rows)) rfl

theorem ban136_364 (_rows : SouthFast q) : hit136 q → hit364 q → False :=
  fun h136 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up364 h364))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban136_363 (_rows : SouthFast q) : hit136 q → hit363 q → False :=
  fun h136 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up363 h363))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban136_150 (_rows : SouthFast q) : hit136 q → hit150 q → False :=
  fun h136 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up150 h150))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban136_n182 (_rows : SouthFast q) : hit136 q → ¬ hit182 q → False :=
  fun h136 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down182 h182)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban136_n189 (_rows : SouthFast q) : hit136 q → ¬ hit189 q → False :=
  fun h136 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down189 h189)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban136_n197 (_rows : SouthFast q) : hit136 q → ¬ hit197 q → False :=
  fun h136 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down197 h197)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban136_n205 (_rows : SouthFast q) : hit136 q → ¬ hit205 q → False :=
  fun h136 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down205 h205)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban132_436 (_rows : SouthFast q) : hit132 q → hit436 q → False :=
  fun h132 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up436 h436))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban132_435 (_rows : SouthFast q) : hit132 q → hit435 q → False :=
  fun h132 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban132_431 (_rows : SouthFast q) : hit132 q → hit431 q → False :=
  fun h132 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up431 h431))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban132_429 (_rows : SouthFast q) : hit132 q → hit429 q → False :=
  fun h132 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up429 h429))) (rowBound4 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban132_275_369 (_rows : SouthFast q) : hit132 q → hit275 q → hit369 q → False :=
  fun h132 h275 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up275 h275))) (Strict.weak (up369 h369))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban132_202_302_432 (_rows : SouthFast q) : hit132 q → hit202 q → hit302 q → hit432 q → False :=
  fun h132 _h202 _h302 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up432 h432))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban132_202_302_430 (_rows : SouthFast q) : hit132 q → hit202 q → hit302 q → hit430 q → False :=
  fun h132 h202 h302 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up430 h430))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban132_202_247 (_rows : SouthFast q) : hit132 q → hit202 q → hit247 q → False :=
  fun h132 h202 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up202 h202))) (Strict.weak (up247 h247))) (rowBound51 _rows)) rfl

theorem ban132_202_246 (_rows : SouthFast q) : hit132 q → hit202 q → hit246 q → False :=
  fun h132 h202 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up202 h202))) (Strict.weak (up246 h246))) (rowBound52 _rows)) rfl

theorem ban132_202_245 (_rows : SouthFast q) : hit132 q → hit202 q → hit245 q → False :=
  fun h132 h202 h245 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up202 h202))) (Strict.weak (up245 h245))) rfl

theorem ban132_202_244 (_rows : SouthFast q) : hit132 q → hit202 q → hit244 q → False :=
  fun h132 h202 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up202 h202))) (Strict.weak (up244 h244))) (rowBound50 _rows)) rfl

theorem ban132_144_278 (_rows : SouthFast q) : hit132 q → hit144 q → hit278 q → False :=
  fun h132 h144 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up144 h144))) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban132_n124 (_rows : SouthFast q) : hit132 q → ¬ hit124 q → False :=
  fun h132 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down124 h124)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban130_449 (_rows : SouthFast q) : hit130 q → hit449 q → False :=
  fun h130 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up449 h449))) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban130_362 (_rows : SouthFast q) : hit130 q → hit362 q → False :=
  fun h130 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up362 h362))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban130_361 (_rows : SouthFast q) : hit130 q → hit361 q → False :=
  fun h130 h361 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up361 h361))) (rowBound4 _rows)) rfl

theorem ban130_306_457 (_rows : SouthFast q) : hit130 q → hit306 q → hit457 q → False :=
  fun h130 h306 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up306 h306))) (Strict.weak (up457 h457))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban130_306_455 (_rows : SouthFast q) : hit130 q → hit306 q → hit455 q → False :=
  fun h130 h306 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up306 h306))) (Strict.weak (up455 h455))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban130_306_453 (_rows : SouthFast q) : hit130 q → hit306 q → hit453 q → False :=
  fun h130 h306 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up306 h306))) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban130_306_451 (_rows : SouthFast q) : hit130 q → hit306 q → hit451 q → False :=
  fun h130 h306 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up306 h306))) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban130_306_445 (_rows : SouthFast q) : hit130 q → hit306 q → hit445 q → False :=
  fun h130 h306 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up306 h306))) (Strict.weak (up445 h445))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban130_302_451 (_rows : SouthFast q) : hit130 q → hit302 q → hit451 q → False :=
  fun h130 h302 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up302 h302))) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban130_302_448 (_rows : SouthFast q) : hit130 q → hit302 q → hit448 q → False :=
  fun h130 h302 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up302 h302))) (Strict.weak (up448 h448))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban130_202_241 (_rows : SouthFast q) : hit130 q → hit202 q → hit241 q → False :=
  fun h130 h202 h241 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up202 h202))) (Strict.weak (up241 h241))) rfl

theorem ban125_263_306_374 (_rows : SouthFast q) : hit125 q → hit263 q → hit306 q → hit374 q → False :=
  fun h125 _h263 h306 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up306 h306))) (Strict.weak (up374 h374))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban125_202_302_374 (_rows : SouthFast q) : hit125 q → hit202 q → hit302 q → hit374 q → False :=
  fun h125 h202 h302 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up374 h374))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban124_433 (_rows : SouthFast q) : hit124 q → hit433 q → False :=
  fun h124 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up433 h433))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban123_302_448 (_rows : SouthFast q) : hit123 q → hit302 q → hit448 q → False :=
  fun h123 h302 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up302 h302))) (Strict.weak (up448 h448))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban123_202_409_451 (_rows : SouthFast q) : hit123 q → hit202 q → hit409 q → hit451 q → False :=
  fun h123 h202 h409 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up451 h451))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban122_420 (_rows : SouthFast q) : hit122 q → hit420 q → False :=
  fun h122 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up420 h420))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban122_415 (_rows : SouthFast q) : hit122 q → hit415 q → False :=
  fun h122 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up415 h415))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban122_414 (_rows : SouthFast q) : hit122 q → hit414 q → False :=
  fun h122 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up414 h414))) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban122_374_418 (_rows : SouthFast q) : hit122 q → hit374 q → hit418 q → False :=
  fun h122 h374 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up374 h374))) (Strict.weak (up418 h418))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban122_343 (_rows : SouthFast q) : hit122 q → hit343 q → False :=
  fun h122 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up343 h343))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban122_263_306_344 (_rows : SouthFast q) : hit122 q → hit263 q → hit306 q → hit344 q → False :=
  fun h122 h263 h306 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up263 h263))) (Strict.weak (up306 h306))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban122_202_302_374_416 (_rows : SouthFast q) : hit122 q → hit202 q → hit302 q → hit374 q → hit416 q → False :=
  fun h122 h202 h302 h374 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up374 h374))) (Strict.weak (up416 h416))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban122_202_302_344 (_rows : SouthFast q) : hit122 q → hit202 q → hit302 q → hit344 q → False :=
  fun h122 h202 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban122_202_302_342 (_rows : SouthFast q) : hit122 q → hit202 q → hit302 q → hit342 q → False :=
  fun h122 h202 h302 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up342 h342))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban121_397 (_rows : SouthFast q) : hit121 q → hit397 q → False :=
  fun h121 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up397 h397))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban121_395 (_rows : SouthFast q) : hit121 q → hit395 q → False :=
  fun h121 h395 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up395 h395))) (rowBound80 _rows)) rfl

theorem ban121_394 (_rows : SouthFast q) : hit121 q → hit394 q → False :=
  fun h121 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up394 h394))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban121_393 (_rows : SouthFast q) : hit121 q → hit393 q → False :=
  fun h121 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up393 h393))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban121_390 (_rows : SouthFast q) : hit121 q → hit390 q → False :=
  fun h121 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up390 h390))) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban121_374_392 (_rows : SouthFast q) : hit121 q → hit374 q → hit392 q → False :=
  fun h121 h374 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up374 h374))) (Strict.weak (up392 h392))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban121_322 (_rows : SouthFast q) : hit121 q → hit322 q → False :=
  fun h121 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up322 h322))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban121_302_324 (_rows : SouthFast q) : hit121 q → hit302 q → hit324 q → False :=
  fun h121 h302 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up302 h302))) (Strict.weak (up324 h324))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban121_202_323_409 (_rows : SouthFast q) : hit121 q → hit202 q → hit323 q → hit409 q → False :=
  fun h121 h202 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban121_202_302_323 (_rows : SouthFast q) : hit121 q → hit202 q → hit302 q → hit323 q → False :=
  fun h121 h202 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban120_374 (_rows : SouthFast q) : hit120 q → hit374 q → False :=
  fun h120 h374 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up374 h374))) (rowBound80 _rows)) rfl

theorem ban118_369 (_rows : SouthFast q) : hit118 q → hit369 q → False :=
  fun h118 h369 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up369 h369))) (rowBound80 _rows)) rfl

theorem ban117_274 (_rows : SouthFast q) : hit117 q → hit274 q → False :=
  fun h117 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up274 h274))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_409_474 (_rows : SouthFast q) : hit117 q → hit202 q → hit409 q → hit474 q → False :=
  fun h117 h202 h409 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up474 h474))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_409_468 (_rows : SouthFast q) : hit117 q → hit202 q → hit409 q → hit468 q → False :=
  fun h117 h202 h409 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up468 h468))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_409_467 (_rows : SouthFast q) : hit117 q → hit202 q → hit409 q → hit467 q → False :=
  fun h117 h202 h409 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up467 h467))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_409_466 (_rows : SouthFast q) : hit117 q → hit202 q → hit409 q → hit466 q → False :=
  fun h117 h202 h409 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up466 h466))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_409_465 (_rows : SouthFast q) : hit117 q → hit202 q → hit409 q → hit465 q → False :=
  fun h117 h202 h409 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up465 h465))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_344_409_480 (_rows : SouthFast q) : hit117 q → hit202 q → hit344 q → hit409 q → hit480 q → False :=
  fun h117 h202 h344 h409 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up480 h480))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_323_409_479 (_rows : SouthFast q) : hit117 q → hit202 q → hit323 q → hit409 q → hit479 q → False :=
  fun h117 h202 _h323 h409 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up479 h479))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_323_344_409_472 (_rows : SouthFast q) : hit117 q → hit202 q → hit323 q → hit344 q → hit409 q → hit472 q → False :=
  fun h117 h202 h323 h344 h409 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up472 h472))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_302_473 (_rows : SouthFast q) : hit117 q → hit202 q → hit302 q → hit473 q → False :=
  fun h117 h202 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_302_469 (_rows : SouthFast q) : hit117 q → hit202 q → hit302 q → hit469 q → False :=
  fun h117 h202 h302 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up469 h469))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban117_202_302_344_478 (_rows : SouthFast q) : hit117 q → hit202 q → hit302 q → hit344 q → hit478 q → False :=
  fun h117 h202 h302 h344 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up478 h478))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_446 (_rows : SouthFast q) : hit115 q → hit446 q → False :=
  fun h115 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up446 h446))) (rowBound5 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban115_361 (_rows : SouthFast q) : hit115 q → hit361 q → False :=
  fun h115 h361 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up361 h361))) (rowBound80 _rows)) rfl

theorem ban115_263_362 (_rows : SouthFast q) : hit115 q → hit263 q → hit362 q → False :=
  fun h115 h263 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up263 h263))) (Strict.weak (up362 h362))) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_409_461 (_rows : SouthFast q) : hit115 q → hit202 q → hit409 q → hit461 q → False :=
  fun h115 h202 h409 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up461 h461))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_409_458 (_rows : SouthFast q) : hit115 q → hit202 q → hit409 q → hit458 q → False :=
  fun h115 h202 h409 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up458 h458))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_409_456 (_rows : SouthFast q) : hit115 q → hit202 q → hit409 q → hit456 q → False :=
  fun h115 h202 h409 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up456 h456))) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_409_452 (_rows : SouthFast q) : hit115 q → hit202 q → hit409 q → hit452 q → False :=
  fun h115 h202 h409 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up452 h452))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_409_450 (_rows : SouthFast q) : hit115 q → hit202 q → hit409 q → hit450 q → False :=
  fun h115 h202 h409 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_409_449 (_rows : SouthFast q) : hit115 q → hit202 q → hit409 q → hit449 q → False :=
  fun h115 h202 h409 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up449 h449))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_409_444 (_rows : SouthFast q) : hit115 q → hit202 q → hit409 q → hit444 q → False :=
  fun h115 h202 h409 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up444 h444))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_344_409_463 (_rows : SouthFast q) : hit115 q → hit202 q → hit344 q → hit409 q → hit463 q → False :=
  fun h115 h202 _h344 h409 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up202 h202))) (Strict.weak (up409 h409))) (Strict.weak (up463 h463))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_323_439 (_rows : SouthFast q) : hit115 q → hit202 q → hit323 q → hit439 q → False :=
  fun h115 h202 h323 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up439 h439))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_323_409_462 (_rows : SouthFast q) : hit115 q → hit202 q → hit323 q → hit409 q → hit462 q → False :=
  fun h115 h202 h323 h409 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up462 h462))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_302_456 (_rows : SouthFast q) : hit115 q → hit202 q → hit302 q → hit456 q → False :=
  fun h115 h202 h302 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up456 h456))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_302_451 (_rows : SouthFast q) : hit115 q → hit202 q → hit302 q → hit451 q → False :=
  fun h115 _h202 h302 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up302 h302))) (Strict.weak (up451 h451))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_302_449 (_rows : SouthFast q) : hit115 q → hit202 q → hit302 q → hit449 q → False :=
  fun h115 h202 h302 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up449 h449))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_302_448 (_rows : SouthFast q) : hit115 q → hit202 q → hit302 q → hit448 q → False :=
  fun h115 h202 h302 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up448 h448))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_302_323_441 (_rows : SouthFast q) : hit115 q → hit202 q → hit302 q → hit323 q → hit441 q → False :=
  fun h115 h202 h302 h323 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up441 h441))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_302_323_438 (_rows : SouthFast q) : hit115 q → hit202 q → hit302 q → hit323 q → hit438 q → False :=
  fun h115 h202 h302 h323 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up438 h438))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_302_323_437 (_rows : SouthFast q) : hit115 q → hit202 q → hit302 q → hit323 q → hit437 q → False :=
  fun h115 h202 h302 h323 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up437 h437))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_202_302_323_344_443 (_rows : SouthFast q) : hit115 q → hit202 q → hit302 q → hit323 q → hit344 q → hit443 q → False :=
  fun h115 h202 h302 h323 h344 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up443 h443))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban115_154_202_323_409_479 (_rows : SouthFast q) : hit115 q → hit154 q → hit202 q → hit323 q → hit409 q → hit479 q → False :=
  fun h115 h154 h202 h323 h409 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (Strict.weak (up479 h479))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban114_315_374 (_rows : SouthFast q) : hit114 q → hit315 q → hit374 q → False :=
  fun h114 h315 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up315 h315))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban114_154_374 (_rows : SouthFast q) : hit114 q → hit154 q → hit374 q → False :=
  fun h114 h154 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up154 h154))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban114_n46 (_rows : SouthFast q) : hit114 q → ¬ hit46 q → False :=
  fun h114 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down46 h46)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban114_n77 (_rows : SouthFast q) : hit114 q → ¬ hit77 q → False :=
  fun h114 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down77 h77)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban114_n82 (_rows : SouthFast q) : hit114 q → ¬ hit82 q → False :=
  fun h114 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down82 h82)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban114_n92 (_rows : SouthFast q) : hit114 q → ¬ hit92 q → False :=
  fun h114 h92 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down92 h92)) (rowBound62 _rows)) rfl

theorem ban114_n469 (_rows : SouthFast q) : hit114 q → ¬ hit469 q → False :=
  fun h114 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down469 h469)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban114_n474 (_rows : SouthFast q) : hit114 q → ¬ hit474 q → False :=
  fun h114 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down474 h474)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban113_154_374 (_rows : SouthFast q) : hit113 q → hit154 q → hit374 q → False :=
  fun h113 h154 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban113_140_374 (_rows : SouthFast q) : hit113 q → hit140 q → hit374 q → False :=
  fun h113 h140 _h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up140 h140))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban113_n89 (_rows : SouthFast q) : hit113 q → ¬ hit89 q → False :=
  fun h113 h89 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down89 h89)) (rowBound62 _rows)) rfl

theorem ban112_154_374 (_rows : SouthFast q) : hit112 q → hit154 q → hit374 q → False :=
  fun h112 h154 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up154 h154))) (Strict.weak (up374 h374))) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban112_140_263_306_374 (_rows : SouthFast q) : hit112 q → hit140 q → hit263 q → hit306 q → hit374 q → False :=
  fun h112 h140 _h263 _h306 _h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban112_n84 (_rows : SouthFast q) : hit112 q → ¬ hit84 q → False :=
  fun h112 h84 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down84 h84)) (rowBound62 _rows)) rfl

theorem ban111_n46 (_rows : SouthFast q) : hit111 q → ¬ hit46 q → False :=
  fun h111 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down46 h46)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban111_n80 (_rows : SouthFast q) : hit111 q → ¬ hit80 q → False :=
  fun h111 h80 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down80 h80)) (rowBound62 _rows)) rfl

theorem ban111_n82 (_rows : SouthFast q) : hit111 q → ¬ hit82 q → False :=
  fun h111 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down82 h82)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban111_n90 (_rows : SouthFast q) : hit111 q → ¬ hit90 q → False :=
  fun h111 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (down90 h90)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban111_n469 (_rows : SouthFast q) : hit111 q → ¬ hit469 q → False :=
  fun h111 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down469 h469)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban111_n474 (_rows : SouthFast q) : hit111 q → ¬ hit474 q → False :=
  fun h111 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down474 h474)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban110_374 (_rows : SouthFast q) : hit110 q → hit374 q → False :=
  fun h110 h374 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up374 h374))) (rowBound78 _rows)) rfl

theorem ban109_122_154_369_374 (_rows : SouthFast q) : hit109 q → hit122 q → hit154 q → hit369 q → hit374 q → False :=
  fun h109 _h122 h154 _h369 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up154 h154))) (Strict.weak (up374 h374))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban109_n44 (_rows : SouthFast q) : hit109 q → ¬ hit44 q → False :=
  fun h109 h44 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down44 h44)) (rowBound5 _rows)) rfl

theorem ban109_n72 (_rows : SouthFast q) : hit109 q → ¬ hit72 q → False :=
  fun h109 h72 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down72 h72)) (rowBound62 _rows)) rfl

theorem ban109_n88 (_rows : SouthFast q) : hit109 q → ¬ hit88 q → False :=
  fun h109 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down88 h88)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban109_n469 (_rows : SouthFast q) : hit109 q → ¬ hit469 q → False :=
  fun h109 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down469 h469)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban107_154_374 (_rows : SouthFast q) : hit107 q → hit154 q → hit374 q → False :=
  fun h107 h154 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up154 h154))) (Strict.weak (up374 h374))) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban107_140 (_rows : SouthFast q) : hit107 q → hit140 q → False :=
  fun h107 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up140 h140))) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban107_n77 (_rows : SouthFast q) : hit107 q → ¬ hit77 q → False :=
  fun h107 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down77 h77)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban107_n82 (_rows : SouthFast q) : hit107 q → ¬ hit82 q → False :=
  fun h107 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down82 h82)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban107_n469 (_rows : SouthFast q) : hit107 q → ¬ hit469 q → False :=
  fun h107 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down469 h469)) (rowBound6 _rows)) (rowBound75 _rows)) rfl

theorem ban107_n474 (_rows : SouthFast q) : hit107 q → ¬ hit474 q → False :=
  fun h107 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down474 h474)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban105_n95 (_rows : SouthFast q) : hit105 q → ¬ hit95 q → False :=
  fun h105 h95 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down95 h95)) (rowBound6 _rows)) rfl

theorem ban104_344_409 (_rows : SouthFast q) : hit104 q → hit344 q → hit409 q → False :=
  fun h104 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban104_202_302_344 (_rows : SouthFast q) : hit104 q → hit202 q → hit302 q → hit344 q → False :=
  fun h104 _h202 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban103_147_202_342 (_rows : SouthFast q) : hit103 q → hit147 q → hit202 q → hit342 q → False :=
  fun h103 h147 _h202 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban103_n95 (_rows : SouthFast q) : hit103 q → ¬ hit95 q → False :=
  fun h103 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down95 h95)) (down95 h95)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban102_342 (_rows : SouthFast q) : hit102 q → hit342 q → False :=
  fun h102 h342 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up342 h342))) (rowBound70 _rows)) rfl

theorem ban101_147_202_342 (_rows : SouthFast q) : hit101 q → hit147 q → hit202 q → hit342 q → False :=
  fun h101 _h147 _h202 h342 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up342 h342))) (rowBound74 _rows)) rfl

theorem ban101_n95 (_rows : SouthFast q) : hit101 q → ¬ hit95 q → False :=
  fun h101 h95 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down95 h95)) (rowBound51 _rows)) rfl

theorem ban101_n97 (_rows : SouthFast q) : hit101 q → ¬ hit97 q → False :=
  fun h101 h97 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down97 h97)) (rowBound62 _rows)) rfl

theorem ban100_n95 (_rows : SouthFast q) : hit100 q → ¬ hit95 q → False :=
  fun h100 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down95 h95)) (down95 h95)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban100_n97 (_rows : SouthFast q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound66 _rows)) rfl

theorem ban99_n95 (_rows : SouthFast q) : hit99 q → ¬ hit95 q → False :=
  fun h99 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (down95 h95)) (rowBound50 _rows)) rfl

theorem ban98_202_302_323_344 (_rows : SouthFast q) : hit98 q → hit202 q → hit302 q → hit323 q → hit344 q → False :=
  fun h98 _h202 h302 _h323 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban98_n95 (_rows : SouthFast q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (down95 h95)) (rowBound52 _rows)) rfl

theorem ban97_344_409 (_rows : SouthFast q) : hit97 q → hit344 q → hit409 q → False :=
  fun h97 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban97_302_344 (_rows : SouthFast q) : hit97 q → hit302 q → hit344 q → False :=
  fun h97 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban96_147_342 (_rows : SouthFast q) : hit96 q → hit147 q → hit342 q → False :=
  fun h96 h147 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban96_n95 (_rows : SouthFast q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (down95 h95)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban96_n97 (_rows : SouthFast q) : hit96 q → ¬ hit97 q → False :=
  fun h96 h97 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down97 h97)) (rowBound70 _rows)) rfl

theorem ban95_344_409 (_rows : SouthFast q) : hit95 q → hit344 q → hit409 q → False :=
  fun h95 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban95_302_344 (_rows : SouthFast q) : hit95 q → hit302 q → hit344 q → False :=
  fun h95 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban95_302_342 (_rows : SouthFast q) : hit95 q → hit302 q → hit342 q → False :=
  fun h95 h302 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up302 h302))) (Strict.weak (up342 h342))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban94_n77 (_rows : SouthFast q) : hit94 q → ¬ hit77 q → False :=
  fun h94 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down77 h77)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban93_n84 (_rows : SouthFast q) : hit93 q → ¬ hit84 q → False :=
  fun h93 h84 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down84 h84)) (rowBound66 _rows)) rfl

theorem ban93_n95 (_rows : SouthFast q) : hit93 q → ¬ hit95 q → False :=
  fun h93 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down95 h95)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban93_n190 (_rows : SouthFast q) : hit93 q → ¬ hit190 q → False :=
  fun h93 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down190 h190)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban92_n77 (_rows : SouthFast q) : hit92 q → ¬ hit77 q → False :=
  fun h92 h77 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down77 h77)) (rowBound6 _rows)) rfl

theorem ban92_n82 (_rows : SouthFast q) : hit92 q → ¬ hit82 q → False :=
  fun h92 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down82 h82)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban90_323_409 (_rows : SouthFast q) : hit90 q → hit323 q → hit409 q → False :=
  fun h90 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban89_409 (_rows : SouthFast q) : hit89 q → hit409 q → False :=
  fun h89 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up409 h409))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban89_n77 (_rows : SouthFast q) : hit89 q → ¬ hit77 q → False :=
  fun h89 h77 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down77 h77)) (rowBound5 _rows)) rfl

theorem ban89_n82 (_rows : SouthFast q) : hit89 q → ¬ hit82 q → False :=
  fun h89 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down82 h82)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban87_n89 (_rows : SouthFast q) : hit87 q → ¬ hit89 q → False :=
  fun h87 h89 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down89 h89)) (rowBound72 _rows)) rfl

theorem ban87_n214 (_rows : SouthFast q) : hit87 q → ¬ hit214 q → False :=
  fun h87 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down214 h214)) (rowBound6 _rows)) (rowBound78 _rows)) rfl

theorem ban85_115_344_409 (_rows : SouthFast q) : hit85 q → hit115 q → hit344 q → hit409 q → False :=
  fun h85 _h115 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban85_n91 (_rows : SouthFast q) : hit85 q → ¬ hit91 q → False :=
  fun h85 h91 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down91 h91)) (rowBound4 _rows)) rfl

theorem ban84_344_409 (_rows : SouthFast q) : hit84 q → hit344 q → hit409 q → False :=
  fun h84 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban84_302_344 (_rows : SouthFast q) : hit84 q → hit302 q → hit344 q → False :=
  fun h84 h302 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban84_132_263 (_rows : SouthFast q) : hit84 q → hit132 q → hit263 q → False :=
  fun h84 h132 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up132 h132))) (Strict.weak (up263 h263))) (rowBound51 _rows)) rfl

theorem ban82_297 (_rows : SouthFast q) : hit82 q → hit297 q → False :=
  fun h82 h297 => Strict.close (Strict.combine (up82 h82) (Strict.weak (up297 h297))) rfl

theorem ban82_115_202_374_409_447 (_rows : SouthFast q) : hit82 q → hit115 q → hit202 q → hit374 q → hit409 q → hit447 q → False :=
  fun h82 h115 h202 h374 h409 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up374 h374))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban82_115_140_374_409 (_rows : SouthFast q) : hit82 q → hit115 q → hit140 q → hit374 q → hit409 q → False :=
  fun h82 h115 h140 h374 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up140 h140))) (Strict.weak (up374 h374))) (Strict.weak (up409 h409))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban81_115_323_409 (_rows : SouthFast q) : hit81 q → hit115 q → hit323 q → hit409 q → False :=
  fun h81 h115 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up115 h115))) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban81_n90 (_rows : SouthFast q) : hit81 q → ¬ hit90 q → False :=
  fun h81 h90 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down90 h90)) (rowBound4 _rows)) rfl

theorem ban80_323_409 (_rows : SouthFast q) : hit80 q → hit323 q → hit409 q → False :=
  fun h80 h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up323 h323))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban80_302_323 (_rows : SouthFast q) : hit80 q → hit302 q → hit323 q → False :=
  fun h80 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban80_132_263 (_rows : SouthFast q) : hit80 q → hit132 q → hit263 q → False :=
  fun h80 h132 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up132 h132))) (Strict.weak (up263 h263))) (rowBound52 _rows)) rfl

theorem ban79_n77 (_rows : SouthFast q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban79_n84 (_rows : SouthFast q) : hit79 q → ¬ hit84 q → False :=
  fun h79 h84 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down84 h84)) (rowBound70 _rows)) rfl

theorem ban79_n95 (_rows : SouthFast q) : hit79 q → ¬ hit95 q → False :=
  fun h79 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down95 h95)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban79_n205 (_rows : SouthFast q) : hit79 q → ¬ hit205 q → False :=
  fun h79 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down205 h205)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban78_n77 (_rows : SouthFast q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban77_302_309_374 (_rows : SouthFast q) : hit77 q → hit302 q → hit309 q → hit374 q → False :=
  fun h77 h302 h309 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up302 h302))) (Strict.weak (up309 h309))) (Strict.weak (up374 h374))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban77_297 (_rows : SouthFast q) : hit77 q → hit297 q → False :=
  fun h77 h297 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up297 h297))) (rowBound49 _rows)) rfl

theorem ban77_140_302 (_rows : SouthFast q) : hit77 q → hit140 q → hit302 q → False :=
  fun h77 h140 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up140 h140))) (Strict.weak (up302 h302))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban77_132_263 (_rows : SouthFast q) : hit77 q → hit132 q → hit263 q → False :=
  fun h77 h132 h263 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up132 h132))) (Strict.weak (up263 h263))) rfl

theorem ban77_117_302_374 (_rows : SouthFast q) : hit77 q → hit117 q → hit302 q → hit374 q → False :=
  fun h77 h117 h302 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up302 h302))) (Strict.weak (up374 h374))) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban76_n77 (_rows : SouthFast q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound0 _rows)) rfl

theorem ban76_n82 (_rows : SouthFast q) : hit76 q → ¬ hit82 q → False :=
  fun h76 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down82 h82)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban75_302 (_rows : SouthFast q) : hit75 q → hit302 q → False :=
  fun h75 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up302 h302))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban75_132 (_rows : SouthFast q) : hit75 q → hit132 q → False :=
  fun h75 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up132 h132))) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban75_n469 (_rows : SouthFast q) : hit75 q → ¬ hit469 q → False :=
  fun h75 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down469 h469)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban73_n88 (_rows : SouthFast q) : hit73 q → ¬ hit88 q → False :=
  fun h73 h88 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down88 h88)) (rowBound4 _rows)) rfl

theorem ban72_132_263 (_rows : SouthFast q) : hit72 q → hit132 q → hit263 q → False :=
  fun h72 h132 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up132 h132))) (Strict.weak (up263 h263))) (rowBound50 _rows)) rfl

theorem ban71_n72 (_rows : SouthFast q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound70 _rows)) rfl

theorem ban71_n88 (_rows : SouthFast q) : hit71 q → ¬ hit88 q → False :=
  fun h71 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down88 h88)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban71_n205 (_rows : SouthFast q) : hit71 q → ¬ hit205 q → False :=
  fun h71 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down205 h205)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban70_263 (_rows : SouthFast q) : hit70 q → hit263 q → False :=
  fun h70 h263 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up263 h263))) (rowBound78 _rows)) rfl

theorem ban70_n87 (_rows : SouthFast q) : hit70 q → ¬ hit87 q → False :=
  fun h70 h87 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down87 h87)) (rowBound4 _rows)) rfl

theorem ban70_n89 (_rows : SouthFast q) : hit70 q → ¬ hit89 q → False :=
  fun h70 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down89 h89)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban69_323_439 (_rows : SouthFast q) : hit69 q → hit323 q → hit439 q → False :=
  fun h69 h323 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up323 h323))) (Strict.weak (up439 h439))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban69_302_456 (_rows : SouthFast q) : hit69 q → hit302 q → hit456 q → False :=
  fun h69 h302 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up302 h302))) (Strict.weak (up456 h456))) (rowBound78 _rows)) rfl

theorem ban69_302_451 (_rows : SouthFast q) : hit69 q → hit302 q → hit451 q → False :=
  fun h69 h302 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up302 h302))) (Strict.weak (up451 h451))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban69_302_449 (_rows : SouthFast q) : hit69 q → hit302 q → hit449 q → False :=
  fun h69 h302 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up302 h302))) (Strict.weak (up449 h449))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban69_302_447 (_rows : SouthFast q) : hit69 q → hit302 q → hit447 q → False :=
  fun h69 h302 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up447 h447))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban69_302_446 (_rows : SouthFast q) : hit69 q → hit302 q → hit446 q → False :=
  fun h69 h302 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up446 h446))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban69_302_344_463 (_rows : SouthFast q) : hit69 q → hit302 q → hit344 q → hit463 q → False :=
  fun h69 h302 h344 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up463 h463))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban69_302_344_457 (_rows : SouthFast q) : hit69 q → hit302 q → hit344 q → hit457 q → False :=
  fun h69 h302 h344 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up344 h344))) (Strict.weak (up457 h457))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban69_302_323_455 (_rows : SouthFast q) : hit69 q → hit302 q → hit323 q → hit455 q → False :=
  fun h69 h302 h323 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up455 h455))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban69_302_323_438 (_rows : SouthFast q) : hit69 q → hit302 q → hit323 q → hit438 q → False :=
  fun h69 h302 h323 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up438 h438))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban69_302_323_437 (_rows : SouthFast q) : hit69 q → hit302 q → hit323 q → hit437 q → False :=
  fun h69 h302 h323 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up437 h437))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban69_202_302_448 (_rows : SouthFast q) : hit69 q → hit202 q → hit302 q → hit448 q → False :=
  fun h69 _h202 h302 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up302 h302))) (Strict.weak (up448 h448))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban69_202_302_323_462 (_rows : SouthFast q) : hit69 q → hit202 q → hit302 q → hit323 q → hit462 q → False :=
  fun h69 h202 h302 h323 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up202 h202))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up462 h462))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban69_77_409_448 (_rows : SouthFast q) : hit69 q → hit77 q → hit409 q → hit448 q → False :=
  fun h69 _h77 h409 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up409 h409))) (Strict.weak (up448 h448))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban69_77_323_344_409_443 (_rows : SouthFast q) : hit69 q → hit77 q → hit323 q → hit344 q → hit409 q → hit443 q → False :=
  fun h69 _h77 h323 h344 h409 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up443 h443))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban66_130_263 (_rows : SouthFast q) : hit66 q → hit130 q → hit263 q → False :=
  fun h66 h130 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up130 h130))) (Strict.weak (up263 h263))) (rowBound51 _rows)) rfl

theorem ban65_130_263 (_rows : SouthFast q) : hit65 q → hit130 q → hit263 q → False :=
  fun h65 h130 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up130 h130))) (Strict.weak (up263 h263))) (rowBound52 _rows)) rfl

theorem ban64_117_323_344_409 (_rows : SouthFast q) : hit64 q → hit117 q → hit323 q → hit344 q → hit409 q → False :=
  fun h64 h117 h323 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban62_302_429 (_rows : SouthFast q) : hit62 q → hit302 q → hit429 q → False :=
  fun h62 h302 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up302 h302))) (Strict.weak (up429 h429))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban62_130_263 (_rows : SouthFast q) : hit62 q → hit130 q → hit263 q → False :=
  fun h62 h130 h263 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up130 h130))) (Strict.weak (up263 h263))) rfl

theorem ban61_130_263 (_rows : SouthFast q) : hit61 q → hit130 q → hit263 q → False :=
  fun h61 h130 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up130 h130))) (Strict.weak (up263 h263))) (rowBound50 _rows)) rfl

theorem ban56_409 (_rows : SouthFast q) : hit56 q → hit409 q → False :=
  fun h56 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up409 h409))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban55_n374 (_rows : SouthFast q) : hit55 q → ¬ hit374 q → False :=
  fun h55 h374 => Strict.close (Strict.combine (up55 h55) (down374 h374)) rfl

theorem ban51_140_374 (_rows : SouthFast q) : hit51 q → hit140 q → hit374 q → False :=
  fun h51 h140 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up374 h374))) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban51_n46 (_rows : SouthFast q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban50_140 (_rows : SouthFast q) : hit50 q → hit140 q → False :=
  fun h50 h140 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up140 h140))) (rowBound51 _rows)) rfl

theorem ban50_n46 (_rows : SouthFast q) : hit50 q → ¬ hit46 q → False :=
  fun h50 h46 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (rowBound51 _rows)) rfl

theorem ban49_140 (_rows : SouthFast q) : hit49 q → hit140 q → False :=
  fun h49 h140 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up140 h140))) (rowBound52 _rows)) rfl

theorem ban49_n46 (_rows : SouthFast q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound52 _rows)) rfl

theorem ban48_140_263 (_rows : SouthFast q) : hit48 q → hit140 q → hit263 q → False :=
  fun h48 h140 h263 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up140 h140))) (Strict.weak (up263 h263))) rfl

theorem ban47_140_202 (_rows : SouthFast q) : hit47 q → hit140 q → hit202 q → False :=
  fun h47 h140 h202 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up140 h140))) (Strict.weak (up202 h202))) rfl

theorem ban46_140 (_rows : SouthFast q) : hit46 q → hit140 q → False :=
  fun h46 h140 => Strict.close (Strict.combine (up46 h46) (Strict.weak (up140 h140))) rfl

theorem ban45_140 (_rows : SouthFast q) : hit45 q → hit140 q → False :=
  fun h45 h140 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up140 h140))) (rowBound4 _rows)) rfl

theorem ban45_n46 (_rows : SouthFast q) : hit45 q → ¬ hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down46 h46)) (rowBound4 _rows)) rfl

theorem ban44_140 (_rows : SouthFast q) : hit44 q → hit140 q → False :=
  fun h44 h140 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up140 h140))) (rowBound50 _rows)) rfl

theorem ban44_n46 (_rows : SouthFast q) : hit44 q → ¬ hit46 q → False :=
  fun h44 h46 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down46 h46)) (rowBound50 _rows)) rfl

theorem ban43_140 (_rows : SouthFast q) : hit43 q → hit140 q → False :=
  fun h43 h140 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up140 h140))) (rowBound75 _rows)) rfl

theorem ban41_302_323_344_412 (_rows : SouthFast q) : hit41 q → hit302 q → hit323 q → hit344 q → hit412 q → False :=
  fun h41 h302 h323 h344 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (Strict.weak (up344 h344))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban41_250_306 (_rows : SouthFast q) : hit41 q → hit250 q → hit306 q → False :=
  fun h41 h250 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up250 h250))) (Strict.weak (up306 h306))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban41_230_302 (_rows : SouthFast q) : hit41 q → hit230 q → hit302 q → False :=
  fun h41 h230 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up230 h230))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban41_216_409 (_rows : SouthFast q) : hit41 q → hit216 q → hit409 q → False :=
  fun h41 h216 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up216 h216))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban41_202_315_323_334 (_rows : SouthFast q) : hit41 q → hit202 q → hit315 q → hit323 q → hit334 q → False :=
  fun h41 _h202 h315 h323 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up315 h315))) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban41_202_254 (_rows : SouthFast q) : hit41 q → hit202 q → hit254 q → False :=
  fun h41 h202 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up202 h202))) (Strict.weak (up254 h254))) (rowBound49 _rows)) rfl

theorem ban41_202_237_302 (_rows : SouthFast q) : hit41 q → hit202 q → hit237 q → hit302 q → False :=
  fun h41 h202 h237 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up202 h202))) (Strict.weak (up237 h237))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban41_202_226_302 (_rows : SouthFast q) : hit41 q → hit202 q → hit226 q → hit302 q → False :=
  fun h41 h202 h226 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban41_202_220_344_409 (_rows : SouthFast q) : hit41 q → hit202 q → hit220 q → hit344 q → hit409 q → False :=
  fun h41 h202 h220 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up202 h202))) (Strict.weak (up220 h220))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Solo.SouthFastD

