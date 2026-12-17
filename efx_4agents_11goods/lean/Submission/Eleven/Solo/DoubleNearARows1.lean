import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up740 (term : hit740 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit740, cost_xp, cost_wpy] at term
  exact strict_of (weigh_xp _) (weigh_wpy _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit739, cost_xp, cost_wg] at term
  exact strict_of (weigh_xp _) (weigh_wg _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit738, cost_xp, cost_vw] at term
  exact strict_of (weigh_xp _) (weigh_vw _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit737, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit736, cost_xp, cost_vd] at term
  exact strict_of (weigh_xp _) (weigh_vd _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit735, cost_xp, cost_uy] at term
  exact strict_of (weigh_xp _) (weigh_uy _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit734, cost_xp, cost_uw] at term
  exact strict_of (weigh_xp _) (weigh_uw _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit732, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit731, cost_xp, cost_dg] at term
  exact strict_of (weigh_xp _) (weigh_dg _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit730, cost_xp, cost_de] at term
  exact strict_of (weigh_xp _) (weigh_de _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit729, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit728, cost_xe, cost_yg] at term
  exact strict_of (weigh_xe _) (weigh_yg _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit727, cost_xe, cost_yd] at term
  exact strict_of (weigh_xe _) (weigh_yd _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit726, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit725, cost_xe, cost_wpy] at term
  exact strict_of (weigh_xe _) (weigh_wpy _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit723, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit722, cost_xe, cost_vd] at term
  exact strict_of (weigh_xe _) (weigh_vd _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit721, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit720, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit719, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit718, cost_xe, cost_ud] at term
  exact strict_of (weigh_xe _) (weigh_ud _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit717, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit716, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit715, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit714, cost_xe, cost_pg] at term
  exact strict_of (weigh_xe _) (weigh_pg _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit713, cost_xe, cost_pd] at term
  exact strict_of (weigh_xe _) (weigh_pd _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit712, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit711, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit710, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit709, cost_xde, cost_z] at term
  exact strict_of (weigh_xde _) (weigh_z _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit708, cost_xde, cost_wy] at term
  exact strict_of (weigh_xde _) (weigh_wy _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit707, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit706, cost_xde, cost_vg] at term
  exact strict_of (weigh_xde _) (weigh_vg _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit705, cost_xde, cost_uv] at term
  exact strict_of (weigh_xde _) (weigh_uv _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit704, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit703, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit702, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit701, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit700, cost_xd, cost_yg] at term
  exact strict_of (weigh_xd _) (weigh_yg _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit699, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit698, cost_xd, cost_wpy] at term
  exact strict_of (weigh_xd _) (weigh_wpy _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit697, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit696, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit695, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit694, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit693, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit692, cost_xd, cost_pg] at term
  exact strict_of (weigh_xd _) (weigh_pg _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit691, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit690, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit689, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit688, cost_wz, cost_yg] at term
  exact strict_of (weigh_wz _) (weigh_yg _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit687, cost_wz, cost_wpy] at term
  exact strict_of (weigh_wz _) (weigh_wpy _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit686, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit685, cost_wz, cost_pg] at term
  exact strict_of (weigh_wz _) (weigh_pg _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit684, cost_wyz, cost_wpy] at term
  exact strict_of (weigh_wyz _) (weigh_wpy _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit683, cost_wyz, cost_vx] at term
  exact strict_of (weigh_wyz _) (weigh_vx _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit682, cost_wyz, cost_ux] at term
  exact strict_of (weigh_wyz _) (weigh_ux _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit681, cost_wyz, cost_uv] at term
  exact strict_of (weigh_wyz _) (weigh_uv _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit680, cost_wyg, cost_wpy] at term
  exact strict_of (weigh_wyg _) (weigh_wpy _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit679, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit678, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit677, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit676, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit675, cost_wq, cost_xz] at term
  exact strict_of (weigh_wq _) (weigh_xz _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit674, cost_wq, cost_wpy] at term
  exact strict_of (weigh_wq _) (weigh_wpy _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit673, cost_wq, cost_vz] at term
  exact strict_of (weigh_wq _) (weigh_vz _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit672, cost_wq, cost_vxz] at term
  exact strict_of (weigh_wq _) (weigh_vxz _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit671, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit670, cost_wq, cost_uz] at term
  exact strict_of (weigh_wq _) (weigh_uz _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit669, cost_wq, cost_uxz] at term
  exact strict_of (weigh_wq _) (weigh_uxz _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit668, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit667, cost_wq, cost_uvz] at term
  exact strict_of (weigh_wq _) (weigh_uvz _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit666, cost_wq, cost_uvx] at term
  exact strict_of (weigh_wq _) (weigh_uvx _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit665, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit664, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit663, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit662, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit661, cost_wpz, cost_wpy] at term
  exact strict_of (weigh_wpz _) (weigh_wpy _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit660, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit659, cost_wpz, cost_ux] at term
  exact strict_of (weigh_wpz _) (weigh_ux _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit658, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_wpyz, cost_vx] at term
  exact strict_of (weigh_wpyz _) (weigh_vx _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit656, cost_wpyz, cost_ux] at term
  exact strict_of (weigh_wpyz _) (weigh_ux _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit655, cost_wpyz, cost_uv] at term
  exact strict_of (weigh_wpyz _) (weigh_uv _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit654, cost_wpyz, cost_q] at term
  exact strict_of (weigh_wpyz _) (weigh_q _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit653, cost_wpyz, cost_g] at term
  exact strict_of (weigh_wpyz _) (weigh_g _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit652, cost_wpyz, cost_e] at term
  exact strict_of (weigh_wpyz _) (weigh_e _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit651, cost_wpyz, cost_d] at term
  exact strict_of (weigh_wpyz _) (weigh_d _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit650, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit649, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit648, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit647, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit646, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit645, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit644, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit643, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit642, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit641, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit639, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit638, cost_wpy, cost_uxz] at term
  exact strict_of (weigh_wpy _) (weigh_uxz _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit636, cost_wpy, cost_uvz] at term
  exact strict_of (weigh_wpy _) (weigh_uvz _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit635, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit634, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit633, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit632, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit631, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit630, cost_wpy, cost_qg] at term
  exact strict_of (weigh_wpy _) (weigh_qg _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit629, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit628, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit627, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit626, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit625, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit624, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit623, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit622, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit621, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit620, cost_we, cost_wpy] at term
  exact strict_of (weigh_we _) (weigh_wpy _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit619, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit618, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit617, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit616, cost_we, cost_pg] at term
  exact strict_of (weigh_we _) (weigh_pg _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit615, cost_we, cost_pd] at term
  exact strict_of (weigh_we _) (weigh_pd _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit614, cost_we, cost_dg] at term
  exact strict_of (weigh_we _) (weigh_dg _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit613, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit612, cost_wde, cost_y] at term
  exact strict_of (weigh_wde _) (weigh_y _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit611, cost_wde, cost_xy] at term
  exact strict_of (weigh_wde _) (weigh_xy _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit610, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit609, cost_wde, cost_x] at term
  exact strict_of (weigh_wde _) (weigh_x _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit608, cost_wde, cost_vg] at term
  exact strict_of (weigh_wde _) (weigh_vg _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_wde, cost_v] at term
  exact strict_of (weigh_wde _) (weigh_v _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit606, cost_wde, cost_uv] at term
  exact strict_of (weigh_wde _) (weigh_uv _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit605, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit604, cost_wde, cost_u] at term
  exact strict_of (weigh_wde _) (weigh_u _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit603, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit602, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_wde, cost_p] at term
  exact strict_of (weigh_wde _) (weigh_p _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit600, cost_wde, cost_g] at term
  exact strict_of (weigh_wde _) (weigh_g _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit599, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit598, cost_wd, cost_yg] at term
  exact strict_of (weigh_wd _) (weigh_yg _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit597, cost_wd, cost_ye] at term
  exact strict_of (weigh_wd _) (weigh_ye _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit596, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit594, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit592, cost_wd, cost_vg] at term
  exact strict_of (weigh_wd _) (weigh_vg _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit591, cost_wd, cost_ve] at term
  exact strict_of (weigh_wd _) (weigh_ve _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit590, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit587, cost_wd, cost_ug] at term
  exact strict_of (weigh_wd _) (weigh_ug _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit586, cost_wd, cost_ue] at term
  exact strict_of (weigh_wd _) (weigh_ue _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit584, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit583, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit582, cost_wd, cost_pg] at term
  exact strict_of (weigh_wd _) (weigh_pg _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit581, cost_wd, cost_pe] at term
  exact strict_of (weigh_wd _) (weigh_pe _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit579, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit578, cost_wd, cost_eg] at term
  exact strict_of (weigh_wd _) (weigh_eg _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit577, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit576, cost_vz, cost_yg] at term
  exact strict_of (weigh_vz _) (weigh_yg _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_vz, cost_xw] at term
  exact strict_of (weigh_vz _) (weigh_xw _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit574, cost_vz, cost_wpy] at term
  exact strict_of (weigh_vz _) (weigh_wpy _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_vz, cost_ux] at term
  exact strict_of (weigh_vz _) (weigh_ux _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_vz, cost_uw] at term
  exact strict_of (weigh_vz _) (weigh_uw _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit571, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit570, cost_vz, cost_pg] at term
  exact strict_of (weigh_vz _) (weigh_pg _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_vy, cost_xp] at term
  exact strict_of (weigh_vy _) (weigh_xp _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit568, cost_vy, cost_xg] at term
  exact strict_of (weigh_vy _) (weigh_xg _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit567, cost_vy, cost_wpy] at term
  exact strict_of (weigh_vy _) (weigh_wpy _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit566, cost_vy, cost_pg] at term
  exact strict_of (weigh_vy _) (weigh_pg _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit565, cost_vxy, cost_wpy] at term
  exact strict_of (weigh_vxy _) (weigh_wpy _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_vxy, cost_up] at term
  exact strict_of (weigh_vxy _) (weigh_up _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit563, cost_vxy, cost_ug] at term
  exact strict_of (weigh_vxy _) (weigh_ug _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit562, cost_vxy, cost_pg] at term
  exact strict_of (weigh_vxy _) (weigh_pg _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit561, cost_vxw, cost_z] at term
  exact strict_of (weigh_vxw _) (weigh_z _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit560, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit559, cost_vxw, cost_y] at term
  exact strict_of (weigh_vxw _) (weigh_y _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit558, cost_vxw, cost_u] at term
  exact strict_of (weigh_vxw _) (weigh_u _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit557, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit556, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit555, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_vxw, cost_p] at term
  exact strict_of (weigh_vxw _) (weigh_p _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit553, cost_vxw, cost_g] at term
  exact strict_of (weigh_vxw _) (weigh_g _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit552, cost_vxw, cost_e] at term
  exact strict_of (weigh_vxw _) (weigh_e _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit551, cost_vxw, cost_d] at term
  exact strict_of (weigh_vxw _) (weigh_d _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit550, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit549, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit548, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit547, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit546, cost_ve, cost_yg] at term
  exact strict_of (weigh_ve _) (weigh_yg _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit545, cost_ve, cost_wpy] at term
  exact strict_of (weigh_ve _) (weigh_wpy _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit544, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit543, cost_ve, cost_pg] at term
  exact strict_of (weigh_ve _) (weigh_pg _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit542, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_uz, cost_xw] at term
  exact strict_of (weigh_uz _) (weigh_xw _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit540, cost_uz, cost_wpy] at term
  exact strict_of (weigh_uz _) (weigh_wpy _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit539, cost_uz, cost_vx] at term
  exact strict_of (weigh_uz _) (weigh_vx _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_uz, cost_vw] at term
  exact strict_of (weigh_uz _) (weigh_vw _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit537, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit536, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit535, cost_uy, cost_xp] at term
  exact strict_of (weigh_uy _) (weigh_xp _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit534, cost_uy, cost_xg] at term
  exact strict_of (weigh_uy _) (weigh_xg _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit533, cost_uy, cost_wpy] at term
  exact strict_of (weigh_uy _) (weigh_wpy _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit532, cost_uy, cost_pg] at term
  exact strict_of (weigh_uy _) (weigh_pg _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit531, cost_uxw, cost_z] at term
  exact strict_of (weigh_uxw _) (weigh_z _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit530, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit529, cost_uxw, cost_y] at term
  exact strict_of (weigh_uxw _) (weigh_y _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_uxw, cost_v] at term
  exact strict_of (weigh_uxw _) (weigh_v _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit527, cost_uxw, cost_q] at term
  exact strict_of (weigh_uxw _) (weigh_q _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit526, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit525, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_uxw, cost_p] at term
  exact strict_of (weigh_uxw _) (weigh_p _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit523, cost_uxw, cost_g] at term
  exact strict_of (weigh_uxw _) (weigh_g _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit522, cost_uxw, cost_e] at term
  exact strict_of (weigh_uxw _) (weigh_e _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit521, cost_uxw, cost_d] at term
  exact strict_of (weigh_uxw _) (weigh_d _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit520, cost_uvz, cost_yg] at term
  exact strict_of (weigh_uvz _) (weigh_yg _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit519, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit518, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit517, cost_uvz, cost_pg] at term
  exact strict_of (weigh_uvz _) (weigh_pg _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit516, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit515, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit514, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit512, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit511, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit510, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit508, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit507, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit506, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit505, cost_uvw, cost_z] at term
  exact strict_of (weigh_uvw _) (weigh_z _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit504, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit503, cost_uvw, cost_y] at term
  exact strict_of (weigh_uvw _) (weigh_y _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_uvw, cost_x] at term
  exact strict_of (weigh_uvw _) (weigh_x _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit501, cost_uvw, cost_q] at term
  exact strict_of (weigh_uvw _) (weigh_q _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit500, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit499, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_uvw, cost_p] at term
  exact strict_of (weigh_uvw _) (weigh_p _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit497, cost_uvw, cost_g] at term
  exact strict_of (weigh_uvw _) (weigh_g _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit496, cost_uvw, cost_e] at term
  exact strict_of (weigh_uvw _) (weigh_e _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit495, cost_uvw, cost_d] at term
  exact strict_of (weigh_uvw _) (weigh_d _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit494, cost_uq, cost_yg] at term
  exact strict_of (weigh_uq _) (weigh_yg _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_uq, cost_xw] at term
  exact strict_of (weigh_uq _) (weigh_xw _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit492, cost_uq, cost_wpy] at term
  exact strict_of (weigh_uq _) (weigh_wpy _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_uq, cost_vx] at term
  exact strict_of (weigh_uq _) (weigh_vx _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_uq, cost_vw] at term
  exact strict_of (weigh_uq _) (weigh_vw _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit489, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit488, cost_uq, cost_pg] at term
  exact strict_of (weigh_uq _) (weigh_pg _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit487, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit486, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit485, cost_qz, cost_wpy] at term
  exact strict_of (weigh_qz _) (weigh_wpy _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit476, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit475, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit474, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit473, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit472, cost_qe, cost_xy] at term
  exact strict_of (weigh_qe _) (weigh_xy _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit471, cost_qe, cost_xp] at term
  exact strict_of (weigh_qe _) (weigh_xp _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit470, cost_qe, cost_wpy] at term
  exact strict_of (weigh_qe _) (weigh_wpy _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit469, cost_qe, cost_vg] at term
  exact strict_of (weigh_qe _) (weigh_vg _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit467, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit466, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit465, cost_qd, cost_ze] at term
  exact strict_of (weigh_qd _) (weigh_ze _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit464, cost_qd, cost_xy] at term
  exact strict_of (weigh_qd _) (weigh_xy _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_qd, cost_xp] at term
  exact strict_of (weigh_qd _) (weigh_xp _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit462, cost_qd, cost_wz] at term
  exact strict_of (weigh_qd _) (weigh_wz _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit461, cost_qd, cost_we] at term
  exact strict_of (weigh_qd _) (weigh_we _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit460, cost_qd, cost_vg] at term
  exact strict_of (weigh_qd _) (weigh_vg _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit458, cost_qd, cost_ug] at term
  exact strict_of (weigh_qd _) (weigh_ug _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit457, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit456, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit454, cost_pz, cost_wpy] at term
  exact strict_of (weigh_pz _) (weigh_wpy _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_pz, cost_vxw] at term
  exact strict_of (weigh_pz _) (weigh_vxw _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_pz, cost_uxw] at term
  exact strict_of (weigh_pz _) (weigh_uxw _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_pz, cost_uvw] at term
  exact strict_of (weigh_pz _) (weigh_uvw _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit443, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit442, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit441, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit440, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit439, cost_pyz, cost_wpy] at term
  exact strict_of (weigh_pyz _) (weigh_wpy _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_pyz, cost_vxw] at term
  exact strict_of (weigh_pyz _) (weigh_vxw _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_pyz, cost_vx] at term
  exact strict_of (weigh_pyz _) (weigh_vx _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_pyz, cost_uxw] at term
  exact strict_of (weigh_pyz _) (weigh_uxw _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_pyz, cost_ux] at term
  exact strict_of (weigh_pyz _) (weigh_ux _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_pyz, cost_uvw] at term
  exact strict_of (weigh_pyz _) (weigh_uvw _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit431, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit430, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit429, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit428, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit427, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit426, cost_pyg, cost_wz] at term
  exact strict_of (weigh_pyg _) (weigh_wz _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit425, cost_pyg, cost_wq] at term
  exact strict_of (weigh_pyg _) (weigh_wq _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit419, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit417, cost_pyg, cost_qz] at term
  exact strict_of (weigh_pyg _) (weigh_qz _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit416, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit415, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit414, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit413, cost_pq, cost_yz] at term
  exact strict_of (weigh_pq _) (weigh_yz _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_pq, cost_xw] at term
  exact strict_of (weigh_pq _) (weigh_xw _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit411, cost_pq, cost_wz] at term
  exact strict_of (weigh_pq _) (weigh_wz _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit410, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit409, cost_pq, cost_wpy] at term
  exact strict_of (weigh_pq _) (weigh_wpy _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_pq, cost_vw] at term
  exact strict_of (weigh_pq _) (weigh_vw _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit405, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit404, cost_pe, cost_yg] at term
  exact strict_of (weigh_pe _) (weigh_yg _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit403, cost_pe, cost_yd] at term
  exact strict_of (weigh_pe _) (weigh_yd _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit402, cost_pe, cost_xy] at term
  exact strict_of (weigh_pe _) (weigh_xy _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit401, cost_pe, cost_xd] at term
  exact strict_of (weigh_pe _) (weigh_xd _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit400, cost_pe, cost_wpy] at term
  exact strict_of (weigh_pe _) (weigh_wpy _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit399, cost_pe, cost_wg] at term
  exact strict_of (weigh_pe _) (weigh_wg _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit398, cost_pe, cost_wd] at term
  exact strict_of (weigh_pe _) (weigh_wd _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit396, cost_pe, cost_vg] at term
  exact strict_of (weigh_pe _) (weigh_vg _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit393, cost_pe, cost_ug] at term
  exact strict_of (weigh_pe _) (weigh_ug _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit392, cost_pe, cost_dg] at term
  exact strict_of (weigh_pe _) (weigh_dg _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit391, cost_pd, cost_yg] at term
  exact strict_of (weigh_pd _) (weigh_yg _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit390, cost_pd, cost_ye] at term
  exact strict_of (weigh_pd _) (weigh_ye _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_pd, cost_xy] at term
  exact strict_of (weigh_pd _) (weigh_xy _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit388, cost_pd, cost_xe] at term
  exact strict_of (weigh_pd _) (weigh_xe _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit387, cost_pd, cost_wpy] at term
  exact strict_of (weigh_pd _) (weigh_wpy _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit385, cost_pd, cost_vg] at term
  exact strict_of (weigh_pd _) (weigh_vg _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit382, cost_pd, cost_ug] at term
  exact strict_of (weigh_pd _) (weigh_ug _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit381, cost_pd, cost_eg] at term
  exact strict_of (weigh_pd _) (weigh_eg _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit380, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit379, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit378, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit377, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit376, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit375, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit374, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit373, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit369, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit368, cost_de, cost_wyz] at term
  exact strict_of (weigh_de _) (weigh_wyz _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit367, cost_de, cost_wyg] at term
  exact strict_of (weigh_de _) (weigh_wyg _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit366, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit365, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit364, cost_de, cost_wpz] at term
  exact strict_of (weigh_de _) (weigh_wpz _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit362, cost_de, cost_wpg] at term
  exact strict_of (weigh_de _) (weigh_wpg _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit358, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit357, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit356, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit355, cost_de, cost_vxy] at term
  exact strict_of (weigh_de _) (weigh_vxy _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit351, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit349, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit347, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit346, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit345, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit344, cost_de, cost_uxy] at term
  exact strict_of (weigh_de _) (weigh_uxy _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit340, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit339, cost_de, cost_uvy] at term
  exact strict_of (weigh_de _) (weigh_uvy _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit335, cost_de, cost_uq] at term
  exact strict_of (weigh_de _) (weigh_uq _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit333, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit331, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit330, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit329, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit328, cost_de, cost_pyz] at term
  exact strict_of (weigh_de _) (weigh_pyz _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit327, cost_de, cost_pyg] at term
  exact strict_of (weigh_de _) (weigh_pyg _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit326, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit325, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit323, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit322, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit320, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit317, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit316, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit315, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_yq, cost_uvx] at term
  exact strict_of (weigh_yq _) (weigh_uvx _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit312, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit311, cost_yde, cost_vg] at term
  exact strict_of (weigh_yde _) (weigh_vg _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_yde, cost_uvx] at term
  exact strict_of (weigh_yde _) (weigh_uvx _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_yde, cost_uv] at term
  exact strict_of (weigh_yde _) (weigh_uv _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit308, cost_yde, cost_ug] at term
  exact strict_of (weigh_yde _) (weigh_ug _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit307, cost_yd, cost_vg] at term
  exact strict_of (weigh_yd _) (weigh_vg _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_yd, cost_uvx] at term
  exact strict_of (weigh_yd _) (weigh_uvx _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit304, cost_yd, cost_ug] at term
  exact strict_of (weigh_yd _) (weigh_ug _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit303, cost_xz, cost_wy] at term
  exact strict_of (weigh_xz _) (weigh_wy _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_xz, cost_wp] at term
  exact strict_of (weigh_xz _) (weigh_wp _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit301, cost_xz, cost_vg] at term
  exact strict_of (weigh_xz _) (weigh_vg _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_xz, cost_uvx] at term
  exact strict_of (weigh_xz _) (weigh_uvx _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_xz, cost_uv] at term
  exact strict_of (weigh_xz _) (weigh_uv _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit298, cost_xz, cost_ug] at term
  exact strict_of (weigh_xz _) (weigh_ug _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit297, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit296, cost_xye, cost_vg] at term
  exact strict_of (weigh_xye _) (weigh_vg _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_xye, cost_uvx] at term
  exact strict_of (weigh_xye _) (weigh_uvx _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_xye, cost_uv] at term
  exact strict_of (weigh_xye _) (weigh_uv _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_xye, cost_ug] at term
  exact strict_of (weigh_xye _) (weigh_ug _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit292, cost_xyd, cost_vg] at term
  exact strict_of (weigh_xyd _) (weigh_vg _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_xyd, cost_uvx] at term
  exact strict_of (weigh_xyd _) (weigh_uvx _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_xyd, cost_uv] at term
  exact strict_of (weigh_xyd _) (weigh_uv _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit289, cost_xyd, cost_ug] at term
  exact strict_of (weigh_xyd _) (weigh_ug _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit288, cost_xq, cost_wz] at term
  exact strict_of (weigh_xq _) (weigh_wz _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit287, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit285, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_xq, cost_uvx] at term
  exact strict_of (weigh_xq _) (weigh_uvx _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit282, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit281, cost_xq, cost_pz] at term
  exact strict_of (weigh_xq _) (weigh_pz _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit279, cost_xpz, cost_vg] at term
  exact strict_of (weigh_xpz _) (weigh_vg _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_xpz, cost_uvx] at term
  exact strict_of (weigh_xpz _) (weigh_uvx _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_xpz, cost_uv] at term
  exact strict_of (weigh_xpz _) (weigh_uv _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit276, cost_xpz, cost_ug] at term
  exact strict_of (weigh_xpz _) (weigh_ug _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit275, cost_xpy, cost_ze] at term
  exact strict_of (weigh_xpy _) (weigh_ze _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit274, cost_xpy, cost_wz] at term
  exact strict_of (weigh_xpy _) (weigh_wz _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit273, cost_xpy, cost_we] at term
  exact strict_of (weigh_xpy _) (weigh_we _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit272, cost_xpy, cost_wd] at term
  exact strict_of (weigh_xpy _) (weigh_wd _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit271, cost_xpy, cost_vg] at term
  exact strict_of (weigh_xpy _) (weigh_vg _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_xpy, cost_uvx] at term
  exact strict_of (weigh_xpy _) (weigh_uvx _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_xpy, cost_uv] at term
  exact strict_of (weigh_xpy _) (weigh_uv _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit268, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit267, cost_xpy, cost_q] at term
  exact strict_of (weigh_xpy _) (weigh_q _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit266, cost_xpy, cost_de] at term
  exact strict_of (weigh_xpy _) (weigh_de _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit265, cost_xpy, cost_d] at term
  exact strict_of (weigh_xpy _) (weigh_d _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_xpg, cost_uvx] at term
  exact strict_of (weigh_xpg _) (weigh_uvx _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit263, cost_xpe, cost_vg] at term
  exact strict_of (weigh_xpe _) (weigh_vg _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_xpe, cost_uvx] at term
  exact strict_of (weigh_xpe _) (weigh_uvx _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_xpe, cost_uv] at term
  exact strict_of (weigh_xpe _) (weigh_uv _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit260, cost_xpe, cost_ug] at term
  exact strict_of (weigh_xpe _) (weigh_ug _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit259, cost_xpd, cost_vg] at term
  exact strict_of (weigh_xpd _) (weigh_vg _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_xpd, cost_uvx] at term
  exact strict_of (weigh_xpd _) (weigh_uvx _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_xpd, cost_uv] at term
  exact strict_of (weigh_xpd _) (weigh_uv _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit256, cost_xpd, cost_ug] at term
  exact strict_of (weigh_xpd _) (weigh_ug _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit255, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit254, cost_xp, cost_ye] at term
  exact strict_of (weigh_xp _) (weigh_ye _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit253, cost_xp, cost_yd] at term
  exact strict_of (weigh_xp _) (weigh_yd _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit252, cost_xp, cost_vwg] at term
  exact strict_of (weigh_xp _) (weigh_vwg _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit251, cost_xp, cost_uwg] at term
  exact strict_of (weigh_xp _) (weigh_uwg _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_xp, cost_uvw] at term
  exact strict_of (weigh_xp _) (weigh_uvw _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit249, cost_xp, cost_uvg] at term
  exact strict_of (weigh_xp _) (weigh_uvg _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit248, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit247, cost_xp, cost_de] at term
  exact strict_of (weigh_xp _) (weigh_de _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit244, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_xe, cost_uvx] at term
  exact strict_of (weigh_xe _) (weigh_uvx _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit241, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit240, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit237, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_xd, cost_uvx] at term
  exact strict_of (weigh_xd _) (weigh_uvx _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit233, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit232, cost_wpz, cost_vg] at term
  exact strict_of (weigh_wpz _) (weigh_vg _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_wpz, cost_uvx] at term
  exact strict_of (weigh_wpz _) (weigh_uvx _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit229, cost_wpz, cost_ug] at term
  exact strict_of (weigh_wpz _) (weigh_ug _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_wpyz, cost_x] at term
  exact strict_of (weigh_wpyz _) (weigh_x _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_wpyz, cost_vg] at term
  exact strict_of (weigh_wpyz _) (weigh_vg _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_wpyz, cost_uv] at term
  exact strict_of (weigh_wpyz _) (weigh_uv _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit225, cost_wpyz, cost_ug] at term
  exact strict_of (weigh_wpyz _) (weigh_ug _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit224, cost_wpyz, cost_q] at term
  exact strict_of (weigh_wpyz _) (weigh_q _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit223, cost_wpyz, cost_e] at term
  exact strict_of (weigh_wpyz _) (weigh_e _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit222, cost_wpyz, cost_d] at term
  exact strict_of (weigh_wpyz _) (weigh_d _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit221, cost_wpyg, cost_xz] at term
  exact strict_of (weigh_wpyg _) (weigh_xz _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit220, cost_wpyg, cost_vz] at term
  exact strict_of (weigh_wpyg _) (weigh_vz _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_wpyg, cost_vx] at term
  exact strict_of (weigh_wpyg _) (weigh_vx _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_wpyg, cost_v] at term
  exact strict_of (weigh_wpyg _) (weigh_v _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit217, cost_wpyg, cost_uz] at term
  exact strict_of (weigh_wpyg _) (weigh_uz _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_wpyg, cost_ux] at term
  exact strict_of (weigh_wpyg _) (weigh_ux _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_wpyg, cost_u] at term
  exact strict_of (weigh_wpyg _) (weigh_u _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit214, cost_wpyg, cost_q] at term
  exact strict_of (weigh_wpyg _) (weigh_q _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit213, cost_wpyg, cost_e] at term
  exact strict_of (weigh_wpyg _) (weigh_e _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit212, cost_wpyg, cost_d] at term
  exact strict_of (weigh_wpyg _) (weigh_d _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit211, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit210, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit209, cost_wpy, cost_xd] at term
  exact strict_of (weigh_wpy _) (weigh_xd _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit206, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit205, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit204, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit203, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_vz, cost_uvx] at term
  exact strict_of (weigh_vz _) (weigh_uvx _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_vxz, cost_wy] at term
  exact strict_of (weigh_vxz _) (weigh_wy _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_vxz, cost_wp] at term
  exact strict_of (weigh_vxz _) (weigh_wp _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_vxz, cost_uvx] at term
  exact strict_of (weigh_vxz _) (weigh_uvx _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit196, cost_vxz, cost_py] at term
  exact strict_of (weigh_vxz _) (weigh_py _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_vxp, cost_uvx] at term
  exact strict_of (weigh_vxp _) (weigh_uvx _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_vpy, cost_xw] at term
  exact strict_of (weigh_vpy _) (weigh_xw _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_vpy, cost_ux] at term
  exact strict_of (weigh_vpy _) (weigh_ux _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_vpy, cost_uw] at term
  exact strict_of (weigh_vpy _) (weigh_uw _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_vpy, cost_uvx] at term
  exact strict_of (weigh_vpy _) (weigh_uvx _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_uz, cost_xw] at term
  exact strict_of (weigh_uz _) (weigh_xw _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit189, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_uz, cost_vx] at term
  exact strict_of (weigh_uz _) (weigh_vx _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_uz, cost_vw] at term
  exact strict_of (weigh_uz _) (weigh_vw _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_uz, cost_uvx] at term
  exact strict_of (weigh_uz _) (weigh_uvx _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_uyg, cost_uvx] at term
  exact strict_of (weigh_uyg _) (weigh_uvx _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit182, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_uxz, cost_uvx] at term
  exact strict_of (weigh_uxz _) (weigh_uvx _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit179, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_uxy, cost_uvx] at term
  exact strict_of (weigh_uxy _) (weigh_uvx _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit177, cost_uxp, cost_yg] at term
  exact strict_of (weigh_uxp _) (weigh_yg _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit176, cost_uxp, cost_wy] at term
  exact strict_of (weigh_uxp _) (weigh_wy _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit175, cost_uxp, cost_wg] at term
  exact strict_of (weigh_uxp _) (weigh_wg _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_uxp, cost_vg] at term
  exact strict_of (weigh_uxp _) (weigh_vg _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit173, cost_uxp, cost_vd] at term
  exact strict_of (weigh_uxp _) (weigh_vd _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_uxp, cost_uvx] at term
  exact strict_of (weigh_uxp _) (weigh_uvx _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit171, cost_uxp, cost_dg] at term
  exact strict_of (weigh_uxp _) (weigh_dg _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit162, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit161, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit160, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit159, cost_uvxy, cost_z] at term
  exact strict_of (weigh_uvxy _) (weigh_z _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_uvxy, cost_wp] at term
  exact strict_of (weigh_uvxy _) (weigh_wp _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit157, cost_uvxy, cost_wg] at term
  exact strict_of (weigh_uvxy _) (weigh_wg _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit156, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit155, cost_uvxy, cost_pg] at term
  exact strict_of (weigh_uvxy _) (weigh_pg _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit154, cost_uvxy, cost_e] at term
  exact strict_of (weigh_uvxy _) (weigh_e _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit153, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit152, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit151, cost_uvxw, cost_yz] at term
  exact strict_of (weigh_uvxw _) (weigh_yz _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit150, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit149, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit148, cost_uvxw, cost_pz] at term
  exact strict_of (weigh_uvxw _) (weigh_pz _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit147, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit146, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_uvxw, cost_g] at term
  exact strict_of (weigh_uvxw _) (weigh_g _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit144, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit143, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit142, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit141, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit140, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit139, cost_uvx, cost_yq] at term
  exact strict_of (weigh_uvx _) (weigh_yq _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit138, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit137, cost_uvx, cost_ye] at term
  exact strict_of (weigh_uvx _) (weigh_ye _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit136, cost_uvx, cost_yd] at term
  exact strict_of (weigh_uvx _) (weigh_yd _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit135, cost_uvx, cost_wz] at term
  exact strict_of (weigh_uvx _) (weigh_wz _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit134, cost_uvx, cost_wyz] at term
  exact strict_of (weigh_uvx _) (weigh_wyz _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit133, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit132, cost_uvx, cost_wq] at term
  exact strict_of (weigh_uvx _) (weigh_wq _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit131, cost_uvx, cost_wpz] at term
  exact strict_of (weigh_uvx _) (weigh_wpz _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_uvx, cost_wpy] at term
  exact strict_of (weigh_uvx _) (weigh_wpy _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit128, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit127, cost_uvx, cost_wd] at term
  exact strict_of (weigh_uvx _) (weigh_wd _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit126, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit125, cost_uvx, cost_qg] at term
  exact strict_of (weigh_uvx _) (weigh_qg _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit124, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit123, cost_uvx, cost_pz] at term
  exact strict_of (weigh_uvx _) (weigh_pz _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit122, cost_uvx, cost_pyz] at term
  exact strict_of (weigh_uvx _) (weigh_pyz _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit119, cost_uvx, cost_pe] at term
  exact strict_of (weigh_uvx _) (weigh_pe _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit118, cost_uvx, cost_pd] at term
  exact strict_of (weigh_uvx _) (weigh_pd _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit117, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit116, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit115, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit114, cost_uvx, cost_dg] at term
  exact strict_of (weigh_uvx _) (weigh_dg _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit113, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_uvp, cost_uvx] at term
  exact strict_of (weigh_uvp _) (weigh_uvx _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_uvg, cost_xy] at term
  exact strict_of (weigh_uvg _) (weigh_xy _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit108, cost_uvg, cost_we] at term
  exact strict_of (weigh_uvg _) (weigh_we _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit107, cost_uvg, cost_wd] at term
  exact strict_of (weigh_uvg _) (weigh_wd _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit106, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit104, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit103, cost_uq, cost_wy] at term
  exact strict_of (weigh_uq _) (weigh_wy _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_uq, cost_wp] at term
  exact strict_of (weigh_uq _) (weigh_wp _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_uq, cost_wg] at term
  exact strict_of (weigh_uq _) (weigh_wg _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_uq, cost_vw] at term
  exact strict_of (weigh_uq _) (weigh_vw _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_uq, cost_vp] at term
  exact strict_of (weigh_uq _) (weigh_vp _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_uq, cost_vg] at term
  exact strict_of (weigh_uq _) (weigh_vg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_uq, cost_uvx] at term
  exact strict_of (weigh_uq _) (weigh_uvx _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit96, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_upy, cost_xw] at term
  exact strict_of (weigh_upy _) (weigh_xw _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_upy, cost_vx] at term
  exact strict_of (weigh_upy _) (weigh_vx _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_upy, cost_vw] at term
  exact strict_of (weigh_upy _) (weigh_vw _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_upy, cost_uvx] at term
  exact strict_of (weigh_upy _) (weigh_uvx _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_upg, cost_xy] at term
  exact strict_of (weigh_upg _) (weigh_xy _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit90, cost_upg, cost_vy] at term
  exact strict_of (weigh_upg _) (weigh_vy _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_upg, cost_vx] at term
  exact strict_of (weigh_upg _) (weigh_vx _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_upg, cost_uvx] at term
  exact strict_of (weigh_upg _) (weigh_uvx _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_up, cost_uvx] at term
  exact strict_of (weigh_up _) (weigh_uvx _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit86, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_ue, cost_vg] at term
  exact strict_of (weigh_ue _) (weigh_vg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit83, cost_ue, cost_vd] at term
  exact strict_of (weigh_ue _) (weigh_vd _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_ue, cost_uvx] at term
  exact strict_of (weigh_ue _) (weigh_uvx _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit80, cost_ue, cost_dg] at term
  exact strict_of (weigh_ue _) (weigh_dg _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit79, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit76, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit74, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit69, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit67, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit61, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_pz, cost_xw] at term
  exact strict_of (weigh_pz _) (weigh_xw _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit59, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_pz, cost_uw] at term
  exact strict_of (weigh_pz _) (weigh_uw _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_pyz, cost_vg] at term
  exact strict_of (weigh_pyz _) (weigh_vg _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_pyz, cost_ug] at term
  exact strict_of (weigh_pyz _) (weigh_ug _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit49, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit48, cost_pyg, cost_xz] at term
  exact strict_of (weigh_pyg _) (weigh_xz _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_pyg, cost_xw] at term
  exact strict_of (weigh_pyg _) (weigh_xw _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit46, cost_pyg, cost_xd] at term
  exact strict_of (weigh_pyg _) (weigh_xd _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit45, cost_pyg, cost_wz] at term
  exact strict_of (weigh_pyg _) (weigh_wz _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit44, cost_pyg, cost_wd] at term
  exact strict_of (weigh_pyg _) (weigh_wd _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit42, cost_pyg, cost_vz] at term
  exact strict_of (weigh_pyg _) (weigh_vz _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit41, cost_pyg, cost_vxz] at term
  exact strict_of (weigh_pyg _) (weigh_vxz _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_pyg, cost_vw] at term
  exact strict_of (weigh_pyg _) (weigh_vw _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit37, cost_pyg, cost_vq] at term
  exact strict_of (weigh_pyg _) (weigh_vq _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit36, cost_pyg, cost_ve] at term
  exact strict_of (weigh_pyg _) (weigh_ve _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit35, cost_pyg, cost_vd] at term
  exact strict_of (weigh_pyg _) (weigh_vd _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit34, cost_pyg, cost_uz] at term
  exact strict_of (weigh_pyg _) (weigh_uz _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit33, cost_pyg, cost_uxz] at term
  exact strict_of (weigh_pyg _) (weigh_uxz _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_pyg, cost_uw] at term
  exact strict_of (weigh_pyg _) (weigh_uw _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit29, cost_pyg, cost_uvz] at term
  exact strict_of (weigh_pyg _) (weigh_uvz _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit25, cost_pyg, cost_uq] at term
  exact strict_of (weigh_pyg _) (weigh_uq _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit24, cost_pyg, cost_ue] at term
  exact strict_of (weigh_pyg _) (weigh_ue _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit23, cost_pyg, cost_ud] at term
  exact strict_of (weigh_pyg _) (weigh_ud _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit22, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit21, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit20, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit19, cost_pye, cost_vg] at term
  exact strict_of (weigh_pye _) (weigh_vg _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_pye, cost_uvx] at term
  exact strict_of (weigh_pye _) (weigh_uvx _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_pye, cost_uv] at term
  exact strict_of (weigh_pye _) (weigh_uv _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit16, cost_pye, cost_ug] at term
  exact strict_of (weigh_pye _) (weigh_ug _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15, cost_pyd, cost_vg] at term
  exact strict_of (weigh_pyd _) (weigh_vg _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_pyd, cost_uvx] at term
  exact strict_of (weigh_pyd _) (weigh_uvx _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_pyd, cost_uv] at term
  exact strict_of (weigh_pyd _) (weigh_uv _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit12, cost_pyd, cost_ug] at term
  exact strict_of (weigh_pyd _) (weigh_ug _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit11, cost_pq, cost_yz] at term
  exact strict_of (weigh_pq _) (weigh_yz _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit10, cost_pq, cost_wz] at term
  exact strict_of (weigh_pq _) (weigh_wz _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_pq, cost_uvx] at term
  exact strict_of (weigh_pq _) (weigh_uvx _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4, cost_pe, cost_vg] at term
  exact strict_of (weigh_pe _) (weigh_vg _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_pe, cost_uvx] at term
  exact strict_of (weigh_pe _) (weigh_uvx _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1, cost_pe, cost_ug] at term
  exact strict_of (weigh_pe _) (weigh_ug _) (term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit3, cost_pe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pe _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5, cost_pq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pq _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7, cost_pq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pq _) (le_of_not_gt term)

theorem down14 (term : ¬ hit14 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit14, cost_pyd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyd _) (le_of_not_gt term)

theorem down16 (term : ¬ hit16 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit16, cost_pye, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pye _) (le_of_not_gt term)

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit23, cost_pyg, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_pyg _) (le_of_not_gt term)

theorem down24 (term : ¬ hit24 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit24, cost_pyg, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_pyg _) (le_of_not_gt term)

theorem down29 (term : ¬ hit29 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit29, cost_pyg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_pyg _) (le_of_not_gt term)

theorem down32 (term : ¬ hit32 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit32, cost_pyg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down33 (term : ¬ hit33 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit33, cost_pyg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_pyg _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit34, cost_pyg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_pyg _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit41, cost_pyg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_pyg _) (le_of_not_gt term)

theorem down42 (term : ¬ hit42 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit42, cost_pyg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_pyg _) (le_of_not_gt term)

theorem down46 (term : ¬ hit46 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit46, cost_pyg, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_pyg _) (le_of_not_gt term)

theorem down48 (term : ¬ hit48 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit48, cost_pyg, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_pyg _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit50, cost_pyz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pyz _) (le_of_not_gt term)

theorem down52 (term : ¬ hit52 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit52, cost_pyz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyz _) (le_of_not_gt term)

theorem down56 (term : ¬ hit56 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit56, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit63, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit68, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit69, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit70, cost_qz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qz _) (le_of_not_gt term)

theorem down71 (term : ¬ hit71 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit71, cost_qz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qz _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit75, cost_qz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_qz _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit81, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit82, cost_ue, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ue _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit85, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down87 (term : ¬ hit87 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_up, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_up _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_upg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_upg _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit97, cost_uq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uq _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_uvg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvg _) (le_of_not_gt term)

theorem down109 (term : ¬ hit109 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit109, cost_uvg, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uvg _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_uvp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uvp _) (le_of_not_gt term)

theorem down114 (term : ¬ hit114 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_uvx, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvx _) (le_of_not_gt term)

theorem down116 (term : ¬ hit116 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_uvx, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uvx _) (le_of_not_gt term)

theorem down118 (term : ¬ hit118 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_uvx, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_uvx _) (le_of_not_gt term)

theorem down119 (term : ¬ hit119 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_uvx, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_uvx _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_uvx, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvx _) (le_of_not_gt term)

theorem down125 (term : ¬ hit125 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_uvx, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uvx _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_uvx, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvx _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_uvx, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_uvx _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_uvx, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uvx _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_uvx, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvx _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_uvx, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_uvx _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_uvx, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvx _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_uvx, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_uvx _) (le_of_not_gt term)

theorem down168 (term : ¬ hit168 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit168, cost_uxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxg _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_uxy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxy _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit180, cost_uxz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxz _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit183, cost_uyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uyg _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit184, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit185, cost_uz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uz _) (le_of_not_gt term)

theorem down191 (term : ¬ hit191 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_vpy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vpy _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_vxp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxp _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit197, cost_vxz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxz _) (le_of_not_gt term)

theorem down201 (term : ¬ hit201 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit201, cost_vz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vz _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit204, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down210 (term : ¬ hit210 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit210, cost_wpy, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_wpy _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit211, cost_wpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wpy _) (le_of_not_gt term)

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down231 (term : ¬ hit231 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit231, cost_wpz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wpz _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit233, cost_xd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xd _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit236, cost_xd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xd _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit243, cost_xe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xe _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit258, cost_xpd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xpd _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,1,0⟩ := by
  rw [hit262, cost_xpe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xpe _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit264, cost_xpg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xpg _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit278, cost_xpz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xpz _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit280, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit282, cost_xq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xq _) (le_of_not_gt term)

theorem down284 (term : ¬ hit284 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit284, cost_xq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xq _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit286, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit295, cost_xye, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xye _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit298, cost_xz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xz _) (le_of_not_gt term)

theorem down300 (term : ¬ hit300 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit300, cost_xz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xz _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit305, cost_yd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yd _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit306, cost_yd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yd _) (le_of_not_gt term)

theorem down310 (term : ¬ hit310 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit310, cost_yde, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yde _) (le_of_not_gt term)

theorem down314 (term : ¬ hit314 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit314, cost_yq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yq _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit319, cost_zd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_zd _) (le_of_not_gt term)

theorem down328 (term : ¬ hit328 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit328, cost_de, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_de _) (le_of_not_gt term)

theorem down329 (term : ¬ hit329 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit329, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit331, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit334, cost_de, cost_up] at term
  exact weak_of (weigh_up _) (weigh_de _) (le_of_not_gt term)

theorem down335 (term : ¬ hit335 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit335, cost_de, cost_uq] at term
  exact weak_of (weigh_uq _) (weigh_de _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit337, cost_de, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_de _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit340, cost_de, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_de _) (le_of_not_gt term)

theorem down343 (term : ¬ hit343 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit343, cost_de, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_de _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit344, cost_de, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_de _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit345, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down346 (term : ¬ hit346 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit346, cost_de, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_de _) (le_of_not_gt term)

theorem down347 (term : ¬ hit347 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit347, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down350 (term : ¬ hit350 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit350, cost_de, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_de _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit354, cost_de, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_de _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit355, cost_de, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_de _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit356, cost_de, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_de _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit357, cost_de, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_de _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit358, cost_de, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_de _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit362, cost_de, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_de _) (le_of_not_gt term)

theorem down364 (term : ¬ hit364 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit364, cost_de, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_de _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit368, cost_de, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_de _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit369, cost_de, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_de _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit371, cost_de, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_de _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit373, cost_de, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_de _) (le_of_not_gt term)

theorem down374 (term : ¬ hit374 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit374, cost_de, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_de _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit377, cost_de, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_de _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit378, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down384 (term : ¬ hit384 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit384, cost_pd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pd _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit386, cost_pd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pd _) (le_of_not_gt term)

theorem down387 (term : ¬ hit387 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit387, cost_pd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pd _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit388, cost_pd, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_pd _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit390, cost_pd, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_pd _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit392, cost_pe, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_pe _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit394, cost_pe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pe _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit395, cost_pe, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pe _) (le_of_not_gt term)

theorem down397 (term : ¬ hit397 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit397, cost_pe, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pe _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit398, cost_pe, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_pe _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit400, cost_pe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pe _) (le_of_not_gt term)

theorem down401 (term : ¬ hit401 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit401, cost_pe, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_pe _) (le_of_not_gt term)

theorem down403 (term : ¬ hit403 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit403, cost_pe, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_pe _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit409, cost_pq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pq _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit415, cost_pyg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pyg _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit416, cost_pyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyg _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit417, cost_pyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyg _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit419, cost_pyg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyg _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit422, cost_pyg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit423, cost_pyg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pyg _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit424, cost_pyg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down425 (term : ¬ hit425 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit425, cost_pyg, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_pyg _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit426, cost_pyg, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_pyg _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit428, cost_pyz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pyz _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit429, cost_pyz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pyz _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit439, cost_pyz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pyz _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit440, cost_pz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pz _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit441, cost_pz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pz _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit446, cost_pz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pz _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit448, cost_pz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pz _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit449, cost_pz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pz _) (le_of_not_gt term)

theorem down454 (term : ¬ hit454 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit454, cost_pz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pz _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit470, cost_qe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qe _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit473, cost_qz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qz _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit474, cost_qz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qz _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit476, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit477, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit478, cost_qz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qz _) (le_of_not_gt term)

theorem down485 (term : ¬ hit485 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit485, cost_qz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qz _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit487, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down492 (term : ¬ hit492 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit492, cost_uq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uq _) (le_of_not_gt term)

theorem down496 (term : ¬ hit496 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_uvw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvw _) (le_of_not_gt term)

theorem down498 (term : ¬ hit498 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_uvw, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvw _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_uvw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvw _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_uvw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvw _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_uvw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvw _) (le_of_not_gt term)

theorem down506 (term : ¬ hit506 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_uvx, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvx _) (le_of_not_gt term)

theorem down511 (term : ¬ hit511 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_uvx, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uvx _) (le_of_not_gt term)

theorem down515 (term : ¬ hit515 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_uvx, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvx _) (le_of_not_gt term)

theorem down519 (term : ¬ hit519 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit519, cost_uvz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvz _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_uxw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uxw _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_uxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxw _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_uxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxw _) (le_of_not_gt term)

theorem down530 (term : ¬ hit530 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_uxw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uxw _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit533, cost_uy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uy _) (le_of_not_gt term)

theorem down535 (term : ¬ hit535 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit535, cost_uy, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uy _) (le_of_not_gt term)

theorem down536 (term : ¬ hit536 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit536, cost_uz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uz _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit537, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit540, cost_uz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uz _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit543, cost_ve, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_ve _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit544, cost_ve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ve _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit545, cost_ve, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ve _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit546, cost_ve, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_ve _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit549, cost_vq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vq _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_vxw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vxw _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_vxw, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxw _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit556, cost_vxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxw _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit557, cost_vxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxw _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_vxw, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vxw _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit565, cost_vxy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxy _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit567, cost_vy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vy _) (le_of_not_gt term)

theorem down569 (term : ¬ hit569 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit569, cost_vy, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_vy _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit577, cost_wd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wd _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit578, cost_wd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_wd _) (le_of_not_gt term)

theorem down580 (term : ¬ hit580 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit580, cost_wd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wd _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit581, cost_wd, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_wd _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit582, cost_wd, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wd _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit583, cost_wd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wd _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit586, cost_wd, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_wd _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit589, cost_wd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wd _) (le_of_not_gt term)

theorem down591 (term : ¬ hit591 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit591, cost_wd, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_wd _) (le_of_not_gt term)

theorem down592 (term : ¬ hit592 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit592, cost_wd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wd _) (le_of_not_gt term)

theorem down593 (term : ¬ hit593 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit593, cost_wd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wd _) (le_of_not_gt term)

theorem down594 (term : ¬ hit594 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit594, cost_wd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wd _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit595, cost_wd, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wd _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit596, cost_wd, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wd _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit597, cost_wd, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_wd _) (le_of_not_gt term)

theorem down599 (term : ¬ hit599 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit599, cost_wd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wd _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit610, cost_wde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_wde _) (le_of_not_gt term)

theorem down611 (term : ¬ hit611 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit611, cost_wde, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_wde _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit616, cost_we, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_we _) (le_of_not_gt term)

theorem down619 (term : ¬ hit619 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit619, cost_we, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_we _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit620, cost_we, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_we _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit624, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down626 (term : ¬ hit626 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit626, cost_wpy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_wpy _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit631, cost_wpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpy _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit636, cost_wpy, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wpy _) (le_of_not_gt term)

theorem down638 (term : ¬ hit638 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit638, cost_wpy, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit639, cost_wpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wpy _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit643, cost_wpy, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down644 (term : ¬ hit644 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit644, cost_wpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wpy _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit647, cost_wpy, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wpy _) (le_of_not_gt term)

theorem down649 (term : ¬ hit649 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit649, cost_wpy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_wpy _) (le_of_not_gt term)

theorem down650 (term : ¬ hit650 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit650, cost_wpy, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_wpy _) (le_of_not_gt term)

theorem down661 (term : ¬ hit661 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit661, cost_wpz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpz _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit662, cost_wq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wq _) (le_of_not_gt term)

theorem down664 (term : ¬ hit664 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit664, cost_wq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wq _) (le_of_not_gt term)

theorem down665 (term : ¬ hit665 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit665, cost_wq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wq _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit667, cost_wq, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wq _) (le_of_not_gt term)

theorem down668 (term : ¬ hit668 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit668, cost_wq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wq _) (le_of_not_gt term)

theorem down670 (term : ¬ hit670 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit670, cost_wq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wq _) (le_of_not_gt term)

theorem down674 (term : ¬ hit674 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit674, cost_wq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wq _) (le_of_not_gt term)

theorem down680 (term : ¬ hit680 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit680, cost_wyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wyg _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit684, cost_wyz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wyz _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit685, cost_wz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wz _) (le_of_not_gt term)

theorem down686 (term : ¬ hit686 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit686, cost_wz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wz _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit687, cost_wz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wz _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit692, cost_xd, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xd _) (le_of_not_gt term)

theorem down694 (term : ¬ hit694 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit694, cost_xd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xd _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit697, cost_xd, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xd _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit698, cost_xd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xd _) (le_of_not_gt term)

theorem down699 (term : ¬ hit699 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit699, cost_xd, cost_y] at term
  exact weak_of (weigh_y _) (weigh_xd _) (le_of_not_gt term)

theorem down700 (term : ¬ hit700 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit700, cost_xd, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_xd _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit710, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit712, cost_xe, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xe _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit713, cost_xe, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_xe _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit714, cost_xe, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xe _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit715, cost_xe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xe _) (le_of_not_gt term)

theorem down716 (term : ¬ hit716 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit716, cost_xe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xe _) (le_of_not_gt term)

theorem down718 (term : ¬ hit718 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit718, cost_xe, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_xe _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit720, cost_xe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xe _) (le_of_not_gt term)

theorem down722 (term : ¬ hit722 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit722, cost_xe, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xe _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit723, cost_xe, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xe _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit725, cost_xe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xe _) (le_of_not_gt term)

theorem down726 (term : ¬ hit726 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit726, cost_xe, cost_y] at term
  exact weak_of (weigh_y _) (weigh_xe _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit727, cost_xe, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_xe _) (le_of_not_gt term)

theorem down728 (term : ¬ hit728 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit728, cost_xe, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_xe _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit729, cost_xe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xe _) (le_of_not_gt term)

theorem down730 (term : ¬ hit730 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit730, cost_xp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xp _) (le_of_not_gt term)

theorem down731 (term : ¬ hit731 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_xp, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_xp _) (le_of_not_gt term)

theorem down736 (term : ¬ hit736 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit736, cost_xp, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xp _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_xp, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xp _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit742, cost_xp, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_xp _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit752, cost_xq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xq _) (le_of_not_gt term)

theorem down753 (term : ¬ hit753 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit753, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down759 (term : ¬ hit759 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit759, cost_xq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xq _) (le_of_not_gt term)

theorem down764 (term : ¬ hit764 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit764, cost_xwd, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_xwd _) (le_of_not_gt term)

theorem down767 (term : ¬ hit767 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit767, cost_xwd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xwd _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit777, cost_xy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xy _) (le_of_not_gt term)

theorem down778 (term : ¬ hit778 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit778, cost_xz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xz _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit779, cost_xz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xz _) (le_of_not_gt term)

theorem down783 (term : ¬ hit783 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit783, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit791, cost_xz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xz _) (le_of_not_gt term)

theorem down795 (term : ¬ hit795 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit795, cost_yd, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_yd _) (le_of_not_gt term)

theorem down799 (term : ¬ hit799 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit799, cost_yd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yd _) (le_of_not_gt term)

theorem down801 (term : ¬ hit801 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit801, cost_yd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_yd _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit802, cost_yd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yd _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit803, cost_yd, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_yd _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit814, cost_ye, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_ye _) (le_of_not_gt term)

theorem down818 (term : ¬ hit818 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit818, cost_ye, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ye _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit819, cost_ye, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_ye _) (le_of_not_gt term)

theorem down823 (term : ¬ hit823 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit823, cost_ye, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_ye _) (le_of_not_gt term)

theorem down825 (term : ¬ hit825 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit825, cost_ye, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ye _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit826, cost_ye, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_ye _) (le_of_not_gt term)

theorem down831 (term : ¬ hit831 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit831, cost_yq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yq _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit835, cost_yq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yq _) (le_of_not_gt term)

theorem down843 (term : ¬ hit843 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit843, cost_yz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yz _) (le_of_not_gt term)

theorem down845 (term : ¬ hit845 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit845, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down853 (term : ¬ hit853 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit853, cost_zd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_zd _) (le_of_not_gt term)

theorem down854 (term : ¬ hit854 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit854, cost_zd, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_zd _) (le_of_not_gt term)

theorem down864 (term : ¬ hit864 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit864, cost_ze, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ze _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit870, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down871 (term : ¬ hit871 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit871, cost_de, cost_q] at term
  exact weak_of (weigh_q _) (weigh_de _) (le_of_not_gt term)

theorem down872 (term : ¬ hit872 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit872, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit874, cost_de, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_de _) (le_of_not_gt term)

theorem down875 (term : ¬ hit875 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit875, cost_de, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_de _) (le_of_not_gt term)

theorem down878 (term : ¬ hit878 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit878, cost_de, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_de _) (le_of_not_gt term)

theorem down881 (term : ¬ hit881 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit881, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down882 (term : ¬ hit882 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit882, cost_de, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_de _) (le_of_not_gt term)

theorem down886 (term : ¬ hit886 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit886, cost_pd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pd _) (le_of_not_gt term)

theorem down890 (term : ¬ hit890 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit890, cost_pe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pe _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit896, cost_pq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pq _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit909, cost_pyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyg _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit912, cost_pyg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down913 (term : ¬ hit913 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit913, cost_pyg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down918 (term : ¬ hit918 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit918, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit923, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down926 (term : ¬ hit926 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit926, cost_pz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pz _) (le_of_not_gt term)

theorem down928 (term : ¬ hit928 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit928, cost_qd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qd _) (le_of_not_gt term)

theorem down930 (term : ¬ hit930 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit930, cost_qd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qd _) (le_of_not_gt term)

theorem down940 (term : ¬ hit940 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit940, cost_qe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qe _) (le_of_not_gt term)

theorem down950 (term : ¬ hit950 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit950, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down955 (term : ¬ hit955 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit955, cost_qg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qg _) (le_of_not_gt term)

theorem down956 (term : ¬ hit956 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit956, cost_qg, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_qg _) (le_of_not_gt term)

theorem down961 (term : ¬ hit961 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit961, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down962 (term : ¬ hit962 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit962, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down971 (term : ¬ hit971 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit971, cost_qg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qg _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit973, cost_qg, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_qg _) (le_of_not_gt term)

theorem down974 (term : ¬ hit974 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit974, cost_qg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qg _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit975, cost_qg, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_qg _) (le_of_not_gt term)

theorem down981 (term : ¬ hit981 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit981, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit982, cost_qz, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_qz _) (le_of_not_gt term)

theorem down987 (term : ¬ hit987 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit987, cost_qz, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_qz _) (le_of_not_gt term)

theorem down988 (term : ¬ hit988 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit988, cost_qz, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_qz _) (le_of_not_gt term)

theorem down992 (term : ¬ hit992 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit992, cost_qz, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_qz _) (le_of_not_gt term)

theorem down993 (term : ¬ hit993 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit993, cost_qz, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_qz _) (le_of_not_gt term)

theorem down998 (term : ¬ hit998 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit998, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

theorem down1001 (term : ¬ hit1001 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1001, cost_qz, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_qz _) (le_of_not_gt term)

theorem down1004 (term : ¬ hit1004 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1004, cost_qz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qz _) (le_of_not_gt term)

theorem down1005 (term : ¬ hit1005 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1005, cost_qz, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_qz _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1006, cost_qz, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_qz _) (le_of_not_gt term)

theorem down1008 (term : ¬ hit1008 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1008, cost_qz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_qz _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1009, cost_qz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_qz _) (le_of_not_gt term)

theorem down1011 (term : ¬ hit1011 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1011, cost_qz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qz _) (le_of_not_gt term)

theorem down1012 (term : ¬ hit1012 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1012, cost_qz, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_qz _) (le_of_not_gt term)

theorem down1015 (term : ¬ hit1015 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1015, cost_qz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qz _) (le_of_not_gt term)

theorem down1016 (term : ¬ hit1016 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1016, cost_qz, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_qz _) (le_of_not_gt term)

theorem down1019 (term : ¬ hit1019 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1019, cost_qz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_qz _) (le_of_not_gt term)

theorem down1020 (term : ¬ hit1020 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1020, cost_qz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_qz _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1021, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down1026 (term : ¬ hit1026 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1026, cost_qz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_qz _) (le_of_not_gt term)

theorem down1027 (term : ¬ hit1027 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1027, cost_qz, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_qz _) (le_of_not_gt term)

theorem down1028 (term : ¬ hit1028 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1028, cost_qz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qz _) (le_of_not_gt term)

theorem down1029 (term : ¬ hit1029 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1029, cost_qz, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_qz _) (le_of_not_gt term)

theorem down1030 (term : ¬ hit1030 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1030, cost_qz, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_qz _) (le_of_not_gt term)

theorem down1032 (term : ¬ hit1032 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1032, cost_qz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qz _) (le_of_not_gt term)

theorem down1033 (term : ¬ hit1033 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1033, cost_qz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qz _) (le_of_not_gt term)

theorem down1047 (term : ¬ hit1047 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1047, cost_ue, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ue _) (le_of_not_gt term)

theorem down1050 (term : ¬ hit1050 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1050, cost_uq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uq _) (le_of_not_gt term)

theorem down1051 (term : ¬ hit1051 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1051, cost_uq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uq _) (le_of_not_gt term)

theorem down1062 (term : ¬ hit1062 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1062, cost_uvw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvw _) (le_of_not_gt term)

theorem down1064 (term : ¬ hit1064 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1064, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

theorem down1065 (term : ¬ hit1065 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1065, cost_uvx, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvx _) (le_of_not_gt term)

theorem down1067 (term : ¬ hit1067 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1067, cost_uvx, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvx _) (le_of_not_gt term)

theorem down1068 (term : ¬ hit1068 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1068, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down1069 (term : ¬ hit1069 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1069, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down1070 (term : ¬ hit1070 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1070, cost_uvx, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uvx _) (le_of_not_gt term)

theorem down1071 (term : ¬ hit1071 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1071, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down1072 (term : ¬ hit1072 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1072, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1074, cost_uvx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvx _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_uvxw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvxw _) (le_of_not_gt term)

theorem down1076 (term : ¬ hit1076 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1076, cost_uvxw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvxw _) (le_of_not_gt term)

theorem down1077 (term : ¬ hit1077 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1077, cost_uvxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down1078 (term : ¬ hit1078 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1078, cost_uvxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvxw _) (le_of_not_gt term)

theorem down1079 (term : ¬ hit1079 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1079, cost_uvxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxw _) (le_of_not_gt term)

theorem down1082 (term : ¬ hit1082 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1082, cost_uvxz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvxz _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1083, cost_uvxz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvxz _) (le_of_not_gt term)

theorem down1086 (term : ¬ hit1086 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1086, cost_uvxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxz _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1089, cost_uwg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uwg _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1092, cost_uwz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uwz _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1095, cost_uxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxw _) (le_of_not_gt term)

theorem down1096 (term : ¬ hit1096 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_uxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxw _) (le_of_not_gt term)

theorem down1105 (term : ¬ hit1105 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1105, cost_uxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxz _) (le_of_not_gt term)

theorem down1106 (term : ¬ hit1106 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1106, cost_uxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxz _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1112, cost_uz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uz _) (le_of_not_gt term)

theorem down1113 (term : ¬ hit1113 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1113, cost_uz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uz _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1115, cost_uz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uz _) (le_of_not_gt term)

theorem down1116 (term : ¬ hit1116 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1116, cost_uz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uz _) (le_of_not_gt term)

theorem down1117 (term : ¬ hit1117 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1117, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down1118 (term : ¬ hit1118 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1118, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down1119 (term : ¬ hit1119 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1119, cost_uz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uz _) (le_of_not_gt term)

theorem down1121 (term : ¬ hit1121 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1121, cost_uz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uz _) (le_of_not_gt term)

theorem down1122 (term : ¬ hit1122 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1122, cost_uz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uz _) (le_of_not_gt term)

theorem down1123 (term : ¬ hit1123 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1123, cost_uz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uz _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1125, cost_uz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_uz _) (le_of_not_gt term)

theorem down1126 (term : ¬ hit1126 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1126, cost_uz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uz _) (le_of_not_gt term)

theorem down1129 (term : ¬ hit1129 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1129, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down1133 (term : ¬ hit1133 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1133, cost_ve, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ve _) (le_of_not_gt term)

theorem down1136 (term : ¬ hit1136 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1136, cost_vq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vq _) (le_of_not_gt term)

theorem down1140 (term : ¬ hit1140 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1140, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1141, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down1143 (term : ¬ hit1143 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1143, cost_vq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_vq _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1146, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down1147 (term : ¬ hit1147 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1147, cost_vq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vq _) (le_of_not_gt term)

theorem down1149 (term : ¬ hit1149 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1149, cost_vq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_vq _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1153, cost_vwg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwg _) (le_of_not_gt term)

theorem down1154 (term : ¬ hit1154 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1154, cost_vwp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwp _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1157, cost_vwz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwz _) (le_of_not_gt term)

theorem down1162 (term : ¬ hit1162 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1162, cost_vxg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxg _) (le_of_not_gt term)

theorem down1163 (term : ¬ hit1163 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1163, cost_vxg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxg _) (le_of_not_gt term)

theorem down1164 (term : ¬ hit1164 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1164, cost_vxg, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vxg _) (le_of_not_gt term)

theorem down1165 (term : ¬ hit1165 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1165, cost_vxg, cost_w] at term
  exact weak_of (weigh_w _) (weigh_vxg _) (le_of_not_gt term)

theorem down1166 (term : ¬ hit1166 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1166, cost_vxg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vxg _) (le_of_not_gt term)

theorem down1167 (term : ¬ hit1167 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1167, cost_vxg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vxg _) (le_of_not_gt term)

theorem down1170 (term : ¬ hit1170 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1170, cost_vxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vxw _) (le_of_not_gt term)

theorem down1172 (term : ¬ hit1172 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1172, cost_vxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxw _) (le_of_not_gt term)

theorem down1177 (term : ¬ hit1177 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1177, cost_vxz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vxz _) (le_of_not_gt term)

theorem down1181 (term : ¬ hit1181 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1181, cost_vxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxz _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1182, cost_vxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxz _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1188, cost_vy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vy _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1192, cost_vz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vz _) (le_of_not_gt term)

theorem down1193 (term : ¬ hit1193 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1193, cost_vz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vz _) (le_of_not_gt term)

theorem down1194 (term : ¬ hit1194 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1194, cost_vz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vz _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1196, cost_wd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wd _) (le_of_not_gt term)

theorem down1197 (term : ¬ hit1197 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1197, cost_wd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wd _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1203, cost_wpg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpg _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1207, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down1208 (term : ¬ hit1208 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1208, cost_wpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpy _) (le_of_not_gt term)

theorem down1209 (term : ¬ hit1209 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1209, cost_wpy, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wpy _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1210, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1212, cost_wpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wpy _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1213, cost_wpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpy _) (le_of_not_gt term)

theorem down1215 (term : ¬ hit1215 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1215, cost_wpy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wpy _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1217, cost_wpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wpy _) (le_of_not_gt term)

theorem down1218 (term : ¬ hit1218 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1218, cost_wpz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpz _) (le_of_not_gt term)

theorem down1221 (term : ¬ hit1221 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1221, cost_wpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpz _) (le_of_not_gt term)

theorem down1222 (term : ¬ hit1222 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1222, cost_wpz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpz _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1224, cost_wpz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wpz _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1225, cost_wpz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpz _) (le_of_not_gt term)

theorem down1228 (term : ¬ hit1228 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1228, cost_wpz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wpz _) (le_of_not_gt term)

theorem down1232 (term : ¬ hit1232 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1232, cost_wq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wq _) (le_of_not_gt term)

theorem down1233 (term : ¬ hit1233 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1233, cost_wq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wq _) (le_of_not_gt term)

theorem down1236 (term : ¬ hit1236 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1236, cost_wq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wq _) (le_of_not_gt term)

theorem down1237 (term : ¬ hit1237 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1237, cost_wq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wq _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1239, cost_wq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wq _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1240, cost_wq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wq _) (le_of_not_gt term)

theorem down1241 (term : ¬ hit1241 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1241, cost_wq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wq _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1242, cost_wq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wq _) (le_of_not_gt term)

theorem down1244 (term : ¬ hit1244 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1244, cost_wq, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wq _) (le_of_not_gt term)

theorem down1246 (term : ¬ hit1246 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1246, cost_wq, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wq _) (le_of_not_gt term)

theorem down1247 (term : ¬ hit1247 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1247, cost_wq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wq _) (le_of_not_gt term)

theorem down1249 (term : ¬ hit1249 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1249, cost_wq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wq _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1250, cost_wq, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wq _) (le_of_not_gt term)

theorem down1251 (term : ¬ hit1251 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1251, cost_wq, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wq _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1252, cost_wq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wq _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1254, cost_wq, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wq _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1255, cost_wq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_wq _) (le_of_not_gt term)

theorem down1266 (term : ¬ hit1266 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1266, cost_wyq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyq _) (le_of_not_gt term)

theorem down1274 (term : ¬ hit1274 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1274, cost_wyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wyz _) (le_of_not_gt term)

theorem down1275 (term : ¬ hit1275 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1275, cost_wyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyz _) (le_of_not_gt term)

theorem down1278 (term : ¬ hit1278 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1278, cost_wyz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wyz _) (le_of_not_gt term)

theorem down1283 (term : ¬ hit1283 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1283, cost_wyz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wyz _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,1,0⟩ := by
  rw [hit1286, cost_wze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wze _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1294, cost_xd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xd _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1298, cost_xe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xe _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1300, cost_xp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xp _) (le_of_not_gt term)

theorem down1304 (term : ¬ hit1304 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1304, cost_xq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xq _) (le_of_not_gt term)

theorem down1305 (term : ¬ hit1305 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1305, cost_xq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xq _) (le_of_not_gt term)

theorem down1307 (term : ¬ hit1307 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1307, cost_xq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xq _) (le_of_not_gt term)

theorem down1308 (term : ¬ hit1308 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1308, cost_xq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xq _) (le_of_not_gt term)

theorem down1309 (term : ¬ hit1309 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1309, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down1310 (term : ¬ hit1310 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1310, cost_xq, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_xq _) (le_of_not_gt term)

theorem down1311 (term : ¬ hit1311 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1311, cost_xq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_xq _) (le_of_not_gt term)

theorem down1312 (term : ¬ hit1312 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1312, cost_xq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xq _) (le_of_not_gt term)

theorem down1313 (term : ¬ hit1313 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1313, cost_xq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xq _) (le_of_not_gt term)

theorem down1316 (term : ¬ hit1316 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1316, cost_xq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xq _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1317, cost_xq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xq _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1318, cost_xq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xq _) (le_of_not_gt term)

theorem down1322 (term : ¬ hit1322 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1322, cost_xq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xq _) (le_of_not_gt term)

theorem down1323 (term : ¬ hit1323 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1323, cost_xq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xq _) (le_of_not_gt term)

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1324 (term : ¬ hit1324 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1324, cost_xq, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xq _) (le_of_not_gt term)

theorem down1325 (term : ¬ hit1325 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1325, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down1326 (term : ¬ hit1326 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1326, cost_xq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xq _) (le_of_not_gt term)

theorem down1327 (term : ¬ hit1327 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1327, cost_xq, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_xq _) (le_of_not_gt term)

theorem down1329 (term : ¬ hit1329 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1329, cost_xq, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_xq _) (le_of_not_gt term)

theorem down1330 (term : ¬ hit1330 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1330, cost_xq, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_xq _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1332, cost_xq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_xq _) (le_of_not_gt term)

theorem down1333 (term : ¬ hit1333 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1333, cost_xq, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_xq _) (le_of_not_gt term)

theorem down1335 (term : ¬ hit1335 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1335, cost_xy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xy _) (le_of_not_gt term)

theorem down1340 (term : ¬ hit1340 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1340, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down1341 (term : ¬ hit1341 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1341, cost_xz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xz _) (le_of_not_gt term)

theorem down1352 (term : ¬ hit1352 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1352, cost_ye, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ye _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1361, cost_yq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yq _) (le_of_not_gt term)

theorem down1364 (term : ¬ hit1364 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1364, cost_yq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yq _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1366, cost_yq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yq _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1367, cost_yq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yq _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1374, cost_yq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_yq _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1391, cost_yz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_yz _) (le_of_not_gt term)

theorem down1401 (term : ¬ hit1401 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1401, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down1411 (term : ¬ hit1411 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1411, cost_zdg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zdg _) (le_of_not_gt term)

theorem down1418 (term : ¬ hit1418 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1418, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down1420 (term : ¬ hit1420 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1420, cost_ze, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ze _) (le_of_not_gt term)

theorem down1430 (term : ¬ hit1430 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1430, cost_de, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_de _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1431, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1433, cost_de, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_de _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1434, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down1437 (term : ¬ hit1437 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1437, cost_de, cost_up] at term
  exact weak_of (weigh_up _) (weigh_de _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1439, cost_de, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_de _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1441, cost_de, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_de _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1444, cost_de, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_de _) (le_of_not_gt term)

theorem down1445 (term : ¬ hit1445 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1445, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down1446 (term : ¬ hit1446 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1446, cost_de, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_de _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1447, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1450, cost_de, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_de _) (le_of_not_gt term)

theorem down1453 (term : ¬ hit1453 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1453, cost_de, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_de _) (le_of_not_gt term)

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1454, cost_de, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_de _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1455, cost_de, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_de _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1456, cost_de, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_de _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1461, cost_de, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_de _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1462, cost_de, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_de _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1464, cost_de, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_de _) (le_of_not_gt term)

theorem down1465 (term : ¬ hit1465 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1465, cost_de, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_de _) (le_of_not_gt term)

theorem down1471 (term : ¬ hit1471 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1471, cost_de, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_de _) (le_of_not_gt term)

theorem down1474 (term : ¬ hit1474 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1474, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1476, cost_de, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_de _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1477, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1478, cost_pd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pd _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit1481, cost_pdg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pdg _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1485, cost_pe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pe _) (le_of_not_gt term)

theorem down1486 (term : ¬ hit1486 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1486, cost_pe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pe _) (le_of_not_gt term)

theorem down1488 (term : ¬ hit1488 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1488, cost_pe, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pe _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit1489, cost_peg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_peg _) (le_of_not_gt term)

theorem down1490 (term : ¬ hit1490 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit1490, cost_peg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_peg _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1493, cost_pyg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pyg _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1495, cost_pyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyg _) (le_of_not_gt term)

theorem down1496 (term : ¬ hit1496 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1496, cost_pyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyg _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1497, cost_pyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pyg _) (le_of_not_gt term)

theorem down1498 (term : ¬ hit1498 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1498, cost_pyg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyg _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1499, cost_pyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyg _) (le_of_not_gt term)

theorem down1501 (term : ¬ hit1501 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1501, cost_pyg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1503, cost_pyg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1504, cost_pyg, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_pyg _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1505, cost_pyg, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_pyg _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1506, cost_pyg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pyg _) (le_of_not_gt term)

theorem down1507 (term : ¬ hit1507 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1507, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1509, cost_pz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pz _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1511, cost_qd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qd _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1515, cost_qd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_qd _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1518, cost_qe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qe _) (le_of_not_gt term)

theorem down1520 (term : ¬ hit1520 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1520, cost_qe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qe _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1521, cost_qe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qe _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1522, cost_qe, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qe _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1523, cost_qe, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_qe _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1526, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1529, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down1536 (term : ¬ hit1536 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1536, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1538, cost_qg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qg _) (le_of_not_gt term)

theorem down1551 (term : ¬ hit1551 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1551, cost_qg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_qg _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1552, cost_qz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qz _) (le_of_not_gt term)

theorem down1553 (term : ¬ hit1553 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1553, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1555, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down1557 (term : ¬ hit1557 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1557, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1558, cost_qz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qz _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1561, cost_qz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qz _) (le_of_not_gt term)

theorem down1562 (term : ¬ hit1562 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1562, cost_qz, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_qz _) (le_of_not_gt term)

theorem down1564 (term : ¬ hit1564 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1564, cost_qz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qz _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1566, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down1567 (term : ¬ hit1567 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1567, cost_ud, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ud _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1571, cost_ud, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_ud _) (le_of_not_gt term)

theorem down1572 (term : ¬ hit1572 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1572, cost_ud, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ud _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1573, cost_ud, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ud _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1578, cost_ud, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_ud _) (le_of_not_gt term)

theorem down1579 (term : ¬ hit1579 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1579, cost_ud, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ud _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1580, cost_ue, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ue _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1581, cost_ue, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ue _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1583, cost_ue, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ue _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1584, cost_ue, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_ue _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1585, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down1586 (term : ¬ hit1586 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1586, cost_ue, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ue _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1590, cost_ue, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ue _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1591, cost_ue, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_ue _) (le_of_not_gt term)

theorem down1592 (term : ¬ hit1592 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1592, cost_ue, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ue _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1593, cost_ug, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ug _) (le_of_not_gt term)

theorem down1594 (term : ¬ hit1594 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1594, cost_ug, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ug _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1596, cost_ug, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ug _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1597, cost_ug, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ug _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1598, cost_ug, cost_v] at term
  exact weak_of (weigh_v _) (weigh_ug _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1599, cost_ug, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_ug _) (le_of_not_gt term)

theorem down1601 (term : ¬ hit1601 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1601, cost_ug, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_ug _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1605, cost_ug, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ug _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1606, cost_ug, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ug _) (le_of_not_gt term)

theorem down1607 (term : ¬ hit1607 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1607, cost_uq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uq _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1608, cost_uq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uq _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1610, cost_uq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uq _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1612, cost_uq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uq _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1637, cost_uvg, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_uvg _) (le_of_not_gt term)

theorem down1638 (term : ¬ hit1638 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1638, cost_uvg, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_uvg _) (le_of_not_gt term)

theorem down1641 (term : ¬ hit1641 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1641, cost_uvg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvg _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1644, cost_uvg, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_uvg _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1651, cost_uvg, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uvg _) (le_of_not_gt term)

theorem down1659 (term : ¬ hit1659 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1659, cost_uvg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvg _) (le_of_not_gt term)

theorem down1660 (term : ¬ hit1660 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1660, cost_uvg, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_uvg _) (le_of_not_gt term)

theorem down1661 (term : ¬ hit1661 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1661, cost_uvg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvg _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1663, cost_uvg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvg _) (le_of_not_gt term)

theorem down1664 (term : ¬ hit1664 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1664, cost_uvq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvq _) (le_of_not_gt term)

theorem down1672 (term : ¬ hit1672 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1672, cost_uvw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvw _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1674, cost_uvw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvw _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1677, cost_uvw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvw _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1678, cost_uvw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvw _) (le_of_not_gt term)

theorem down1690 (term : ¬ hit1690 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1690, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down1692 (term : ¬ hit1692 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1692, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1695, cost_uvx, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvx _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1696, cost_uvx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvx _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1701, cost_uvxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxz _) (le_of_not_gt term)

theorem down1703 (term : ¬ hit1703 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1703, cost_uvxz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvxz _) (le_of_not_gt term)

theorem down1708 (term : ¬ hit1708 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1708, cost_uvz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvz _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1710, cost_uvz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvz _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1714, cost_uvz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvz _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1715, cost_uxw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uxw _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1719, cost_uxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uxw _) (le_of_not_gt term)

theorem down1720 (term : ¬ hit1720 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1720, cost_uxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxw _) (le_of_not_gt term)

theorem down1721 (term : ¬ hit1721 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1721, cost_uxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxw _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1724, cost_uxw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uxw _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1725, cost_uxw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uxw _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1726, cost_uz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uz _) (le_of_not_gt term)

theorem down1727 (term : ¬ hit1727 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1727, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down1731 (term : ¬ hit1731 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1731, cost_uz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uz _) (le_of_not_gt term)

theorem down1733 (term : ¬ hit1733 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1733, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1738, cost_uz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uz _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1739, cost_vd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vd _) (le_of_not_gt term)

theorem down1743 (term : ¬ hit1743 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1743, cost_vd, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vd _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1744, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1745, cost_vd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vd _) (le_of_not_gt term)

theorem down1750 (term : ¬ hit1750 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1750, cost_vd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vd _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1755, cost_vd, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vd _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1756, cost_vd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vd _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1757, cost_vdg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vdg _) (le_of_not_gt term)

theorem down1761 (term : ¬ hit1761 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1761, cost_ve, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ve _) (le_of_not_gt term)

theorem down1764 (term : ¬ hit1764 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1764, cost_ve, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_ve _) (le_of_not_gt term)

theorem down1766 (term : ¬ hit1766 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1766, cost_ve, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ve _) (le_of_not_gt term)

theorem down1770 (term : ¬ hit1770 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1770, cost_ve, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ve _) (le_of_not_gt term)

theorem down1771 (term : ¬ hit1771 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1771, cost_ve, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_ve _) (le_of_not_gt term)

theorem down1773 (term : ¬ hit1773 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1773, cost_vg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vg _) (le_of_not_gt term)

theorem down1774 (term : ¬ hit1774 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1774, cost_vg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vg _) (le_of_not_gt term)

theorem down1775 (term : ¬ hit1775 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1775, cost_vg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vg _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1776, cost_vg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vg _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1777, cost_vg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vg _) (le_of_not_gt term)

theorem down1778 (term : ¬ hit1778 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1778, cost_vg, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vg _) (le_of_not_gt term)

theorem down1779 (term : ¬ hit1779 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1779, cost_vg, cost_up] at term
  exact weak_of (weigh_up _) (weigh_vg _) (le_of_not_gt term)

theorem down1780 (term : ¬ hit1780 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1780, cost_vg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_vg _) (le_of_not_gt term)

theorem down1781 (term : ¬ hit1781 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1781, cost_vg, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_vg _) (le_of_not_gt term)

theorem down1786 (term : ¬ hit1786 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1786, cost_vg, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vg _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1787, cost_vg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vg _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1789, cost_vq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vq _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1793, cost_vq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vq _) (le_of_not_gt term)

theorem down1795 (term : ¬ hit1795 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1795, cost_vq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_vq _) (le_of_not_gt term)

theorem down1804 (term : ¬ hit1804 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1804, cost_vq, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vq _) (le_of_not_gt term)

theorem down1808 (term : ¬ hit1808 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1808, cost_vq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vq _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1810, cost_vxw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vxw _) (le_of_not_gt term)

theorem down1813 (term : ¬ hit1813 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1813, cost_vxw, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxw _) (le_of_not_gt term)

theorem down1814 (term : ¬ hit1814 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1814, cost_vxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vxw _) (le_of_not_gt term)

theorem down1815 (term : ¬ hit1815 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1815, cost_vxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxw _) (le_of_not_gt term)

theorem down1816 (term : ¬ hit1816 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1816, cost_vxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxw _) (le_of_not_gt term)

theorem down1819 (term : ¬ hit1819 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1819, cost_vxw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vxw _) (le_of_not_gt term)

theorem down1821 (term : ¬ hit1821 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1821, cost_vz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vz _) (le_of_not_gt term)

theorem down1822 (term : ¬ hit1822 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1822, cost_vz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vz _) (le_of_not_gt term)

theorem down1824 (term : ¬ hit1824 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1824, cost_vz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vz _) (le_of_not_gt term)

theorem down1826 (term : ¬ hit1826 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1826, cost_vz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vz _) (le_of_not_gt term)

theorem down1827 (term : ¬ hit1827 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1827, cost_vz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vz _) (le_of_not_gt term)

theorem down1828 (term : ¬ hit1828 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1828, cost_vz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vz _) (le_of_not_gt term)

theorem down1830 (term : ¬ hit1830 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1830, cost_vz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_vz _) (le_of_not_gt term)

theorem down1833 (term : ¬ hit1833 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1833, cost_vz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vz _) (le_of_not_gt term)

theorem down1842 (term : ¬ hit1842 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1842, cost_wdg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wdg _) (le_of_not_gt term)

theorem down1844 (term : ¬ hit1844 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1844, cost_wdg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wdg _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1847, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down1850 (term : ¬ hit1850 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1850, cost_wpg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpg _) (le_of_not_gt term)

theorem down1852 (term : ¬ hit1852 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1852, cost_wpg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wpg _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1862, cost_wq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wq _) (le_of_not_gt term)

theorem down1864 (term : ¬ hit1864 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1864, cost_wq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wq _) (le_of_not_gt term)

theorem down1866 (term : ¬ hit1866 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1866, cost_wq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wq _) (le_of_not_gt term)

theorem down1867 (term : ¬ hit1867 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1867, cost_wq, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wq _) (le_of_not_gt term)

theorem down1868 (term : ¬ hit1868 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1868, cost_wq, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wq _) (le_of_not_gt term)

theorem down1869 (term : ¬ hit1869 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1869, cost_wq, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wq _) (le_of_not_gt term)

theorem down1870 (term : ¬ hit1870 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1870, cost_wq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_wq _) (le_of_not_gt term)

theorem down1872 (term : ¬ hit1872 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1872, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down1877 (term : ¬ hit1877 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1877, cost_wyg, cost_up] at term
  exact weak_of (weigh_up _) (weigh_wyg _) (le_of_not_gt term)

theorem down1879 (term : ¬ hit1879 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1879, cost_wyg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wyg _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1883, cost_wyg, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_wyg _) (le_of_not_gt term)

theorem down1885 (term : ¬ hit1885 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1885, cost_wz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wz _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1886, cost_wz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wz _) (le_of_not_gt term)

theorem down1889 (term : ¬ hit1889 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1889, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down1893 (term : ¬ hit1893 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1893, cost_ydg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ydg _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1897, cost_ye, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ye _) (le_of_not_gt term)

theorem down1901 (term : ¬ hit1901 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1901, cost_yeg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yeg _) (le_of_not_gt term)

theorem down1902 (term : ¬ hit1902 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1902, cost_yeg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yeg _) (le_of_not_gt term)

theorem down1903 (term : ¬ hit1903 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1903, cost_yeg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yeg _) (le_of_not_gt term)

theorem down1904 (term : ¬ hit1904 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1904, cost_yeg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_yeg _) (le_of_not_gt term)

theorem down1905 (term : ¬ hit1905 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1905, cost_yzg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yzg _) (le_of_not_gt term)

theorem down1909 (term : ¬ hit1909 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1909, cost_zd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zd _) (le_of_not_gt term)

theorem down1910 (term : ¬ hit1910 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1910, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down1914 (term : ¬ hit1914 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1914, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down1918 (term : ¬ hit1918 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1918, cost_zdg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zdg _) (le_of_not_gt term)

theorem down1919 (term : ¬ hit1919 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1919, cost_zdg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zdg _) (le_of_not_gt term)

theorem down1924 (term : ¬ hit1924 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1924, cost_ze, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ze _) (le_of_not_gt term)

theorem down1931 (term : ¬ hit1931 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1931, cost_zg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_uvx _) (_rows.A_uvx_yg)

theorem rowBound2 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_uvx _) (_rows.A_uvx_pg)

theorem rowBound3 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound4 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound5 (_rows : DoubleNear q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound6 (_rows : DoubleNear q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound7 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xw _) (weigh_uvx _) (_rows.A_uvx_xw)

theorem rowBound8 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xp _) (weigh_uvx _) (_rows.A_uvx_xp)

theorem rowBound9 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xy _) (weigh_uvx _) (_rows.A_uvx_xy)

theorem rowBound10 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound12 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound14 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound15 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound16 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pyg _) (weigh_wpy _) (_rows.B_wpy_pyg)

theorem rowBound17 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wu _) (weigh_wpy _) (_rows.B_wpy_wu)

theorem rowBound18 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wv _) (weigh_wpy _) (_rows.B_wpy_wv)

theorem rowBound19 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wx _) (weigh_wpy _) (_rows.B_wpy_wx)

theorem rowBound20 (_rows : DoubleNear q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound21 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound22 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound23 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound24 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_qz _) (_rows.C_qz_yg)

theorem rowBound25 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_qz _) (_rows.C_qz_pg)

theorem rowBound26 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound27 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound28 (_rows : DoubleNear q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound29 (_rows : DoubleNear q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound30 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound31 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound32 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound33 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound34 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yg _) (weigh_de _) (_rows.D_de_yg)

theorem rowBound35 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pg _) (weigh_de _) (_rows.D_de_pg)

theorem rowBound36 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound37 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound38 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound39 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound40 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pyg _) (weigh_de _) (_rows.D_de_pyg)

theorem rowBound41 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wu _) (weigh_de _) (_rows.D_de_wu)

theorem rowBound42 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wv _) (weigh_de _) (_rows.D_de_wv)

theorem rowBound43 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wx _) (weigh_de _) (_rows.D_de_wx)

theorem rowBound44 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound45 (_rows : DoubleNear q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pyg _) (_rows.A_pyg_uvx)

theorem rowBound46 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_uvg _) (_rows.D_uvg_de)

theorem rowBound48 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound49 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound50 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound51 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wg _) (weigh_de _) (_rows.D_de_wg)

theorem rowBound52 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound53 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound54 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.A_u_v)

theorem rowBound55 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.A_p_y)

theorem rowBound56 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.B_de_wpy)

theorem rowBound58 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound60 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound62 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound64 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound66 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound68 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound69 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound70 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound71 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound72 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound73 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound74 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound75 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound76 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound77 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound78 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound79 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound80 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound81 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound82 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound83 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound84 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound86 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound88 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound90 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound91 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound92 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound93 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound94 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound95 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound96 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound97 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound98 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound99 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound100 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound101 (_rows : DoubleNear q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound102 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound103 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound104 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound105 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound106 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound107 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound108 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound109 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound110 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound111 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound112 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound113 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound114 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound117 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound118 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound119 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound120 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound121 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound122 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound123 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound124 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound125 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound126 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound127 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound128 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound129 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound130 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound131 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound132 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound133 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound134 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound135 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound136 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound137 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound138 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound139 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound140 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound143 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound144 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.DoubleNearA

