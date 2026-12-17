import Submission.Eleven.Twin.MixRearDoubleBMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down517 (term : ¬ hit517 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit517, cost_peg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_peg _) (le_of_not_gt term)

theorem down518 (term : ¬ hit518 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit518, cost_peg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_peg _) (le_of_not_gt term)

theorem down519 (term : ¬ hit519 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit519, cost_peg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_peg _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit520, cost_peg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_peg _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit522, cost_peg, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_peg _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit527, cost_pqz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pqz _) (le_of_not_gt term)

theorem down531 (term : ¬ hit531 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit531, cost_pyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyg _) (le_of_not_gt term)

theorem down532 (term : ¬ hit532 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit532, cost_pyg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_pyg _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit533, cost_pyg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_pyg _) (le_of_not_gt term)

theorem down534 (term : ¬ hit534 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit534, cost_pyg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_pyg _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit537, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit540, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit541, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit542, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit543, cost_qg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_qg _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit545, cost_qg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_qg _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit547, cost_qg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qg _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit549, cost_qg, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_qg _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit550, cost_qg, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_qg _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit551, cost_ug, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ug _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit552, cost_ug, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ug _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit553, cost_ug, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ug _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit554, cost_ug, cost_vqz] at term
  exact weak_of (weigh_vqz _) (weigh_ug _) (le_of_not_gt term)

theorem down555 (term : ¬ hit555 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit555, cost_ug, cost_vxq] at term
  exact weak_of (weigh_vxq _) (weigh_ug _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit556, cost_ug, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_ug _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit557, cost_ug, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ug _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit559, cost_ug, cost_xqz] at term
  exact weak_of (weigh_xqz _) (weigh_ug _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_up, cost_de] at term
  exact weak_of (weigh_de _) (weigh_up _) (le_of_not_gt term)

theorem down562 (term : ¬ hit562 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_up, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_up _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit563, cost_up, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_up _) (le_of_not_gt term)

theorem down569 (term : ¬ hit569 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_up, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_up _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_up, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_up _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit571, cost_up, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_up _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_up, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_up _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_up, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_up _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_up, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_up _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_up, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_up _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_up, cost_xqz] at term
  exact weak_of (weigh_xqz _) (weigh_up _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_up, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_up _) (le_of_not_gt term)

theorem down580 (term : ¬ hit580 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_up, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_up _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit581, cost_up, cost_xyz] at term
  exact weak_of (weigh_xyz _) (weigh_up _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_up, cost_yqz] at term
  exact weak_of (weigh_yqz _) (weigh_up _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_up, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_up _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit586, cost_upg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_upg _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit597, cost_uvg, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_uvg _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit598, cost_uvg, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uvg _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit603, cost_uvg, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_uvg _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit604, cost_uvg, cost_xwz] at term
  exact weak_of (weigh_xwz _) (weigh_uvg _) (le_of_not_gt term)

theorem down611 (term : ¬ hit611 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit611, cost_uvp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvp _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit616, cost_uvp, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvp _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit625, cost_uvp, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvp _) (le_of_not_gt term)

theorem down627 (term : ¬ hit627 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit627, cost_uvw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvw _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit630, cost_uvx, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvx _) (le_of_not_gt term)

theorem down632 (term : ¬ hit632 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit632, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down633 (term : ¬ hit633 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit633, cost_uvx, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvx _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit635, cost_uvx, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_uvx _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit636, cost_uvx, cost_we] at term
  exact weak_of (weigh_we _) (weigh_uvx _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_uvx, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvx _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit641, cost_uvx, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvx _) (le_of_not_gt term)

theorem down654 (term : ¬ hit654 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit654, cost_uvxz, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_uvxz _) (le_of_not_gt term)

theorem down655 (term : ¬ hit655 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit655, cost_uvxz, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_uvxz _) (le_of_not_gt term)

theorem down659 (term : ¬ hit659 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit659, cost_uvxz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvxz _) (le_of_not_gt term)

theorem down664 (term : ¬ hit664 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit664, cost_uvy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvy _) (le_of_not_gt term)

theorem down669 (term : ¬ hit669 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit669, cost_uvy, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_uvy _) (le_of_not_gt term)

theorem down670 (term : ¬ hit670 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit670, cost_uvy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvy _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit671, cost_uvy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvy _) (le_of_not_gt term)

theorem down680 (term : ¬ hit680 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit680, cost_uvz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvz _) (le_of_not_gt term)

theorem down682 (term : ¬ hit682 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit682, cost_uvz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_uvz _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit684, cost_uvz, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_uvz _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit685, cost_uvz, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_uvz _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit688, cost_uvz, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uvz _) (le_of_not_gt term)

theorem down690 (term : ¬ hit690 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit690, cost_uvz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvz _) (le_of_not_gt term)

theorem down691 (term : ¬ hit691 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit691, cost_uvz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvz _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit692, cost_uvz, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_uvz _) (le_of_not_gt term)

theorem down694 (term : ¬ hit694 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit694, cost_uvz, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_uvz _) (le_of_not_gt term)

theorem down696 (term : ¬ hit696 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit696, cost_uvz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvz _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit697, cost_uvz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_uvz _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit701, cost_uw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uw _) (le_of_not_gt term)

theorem down702 (term : ¬ hit702 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit702, cost_uwg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uwg _) (le_of_not_gt term)

theorem down709 (term : ¬ hit709 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit709, cost_uxg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uxg _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit710, cost_uxg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxg _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit712, cost_uxz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxz _) (le_of_not_gt term)

theorem down716 (term : ¬ hit716 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit716, cost_uxz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_uxz _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit717, cost_uxz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_uxz _) (le_of_not_gt term)

theorem down718 (term : ¬ hit718 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit718, cost_uxz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uxz _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit720, cost_uyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uyg _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit721, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down722 (term : ¬ hit722 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit722, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit723, cost_uz, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uz _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit724, cost_uz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_uz _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit725, cost_uz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_uz _) (le_of_not_gt term)

theorem down726 (term : ¬ hit726 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit726, cost_uz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uz _) (le_of_not_gt term)

theorem down728 (term : ¬ hit728 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit728, cost_uz, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_uz _) (le_of_not_gt term)

theorem down734 (term : ¬ hit734 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit734, cost_uzg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uzg _) (le_of_not_gt term)

theorem down735 (term : ¬ hit735 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit735, cost_uzg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uzg _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit740, cost_vde, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_vde _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit743, cost_vde, cost_w] at term
  exact weak_of (weigh_w _) (weigh_vde _) (le_of_not_gt term)

theorem down748 (term : ¬ hit748 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit748, cost_vdg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vdg _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit752, cost_vdg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vdg _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit755, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down756 (term : ¬ hit756 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit756, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit757, cost_vq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vq _) (le_of_not_gt term)

theorem down759 (term : ¬ hit759 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit759, cost_vqz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vqz _) (le_of_not_gt term)

theorem down760 (term : ¬ hit760 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit760, cost_vqz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vqz _) (le_of_not_gt term)

theorem down762 (term : ¬ hit762 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit762, cost_vqz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vqz _) (le_of_not_gt term)

theorem down764 (term : ¬ hit764 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit764, cost_vqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vqz _) (le_of_not_gt term)

theorem down766 (term : ¬ hit766 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit766, cost_vqz, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_vqz _) (le_of_not_gt term)

theorem down767 (term : ¬ hit767 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit767, cost_vw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vw _) (le_of_not_gt term)

theorem down768 (term : ¬ hit768 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit768, cost_vw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vw _) (le_of_not_gt term)

theorem down769 (term : ¬ hit769 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit769, cost_vw, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_vw _) (le_of_not_gt term)

theorem down770 (term : ¬ hit770 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_vw, cost_up] at term
  exact weak_of (weigh_up _) (weigh_vw _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit773, cost_vw, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_vw _) (le_of_not_gt term)

theorem down775 (term : ¬ hit775 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit775, cost_vw, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_vw _) (le_of_not_gt term)

theorem down776 (term : ¬ hit776 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit776, cost_vw, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_vw _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit777, cost_vwg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vwg _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit782, cost_vwp, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_vwp _) (le_of_not_gt term)

theorem down789 (term : ¬ hit789 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit789, cost_vwp, cost_xqz] at term
  exact weak_of (weigh_xqz _) (weigh_vwp _) (le_of_not_gt term)

theorem down790 (term : ¬ hit790 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit790, cost_vwp, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_vwp _) (le_of_not_gt term)

theorem down794 (term : ¬ hit794 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit794, cost_vwp, cost_yqz] at term
  exact weak_of (weigh_yqz _) (weigh_vwp _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit802, cost_vxg, cost_uq] at term
  exact weak_of (weigh_uq _) (weigh_vxg _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit804, cost_vxg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vxg _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit806, cost_vxqz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vxqz _) (le_of_not_gt term)

theorem down807 (term : ¬ hit807 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit807, cost_vxqz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vxqz _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit808, cost_vxqz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vxqz _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit810, cost_vxqz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vxqz _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit811, cost_vxqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vxqz _) (le_of_not_gt term)

theorem down818 (term : ¬ hit818 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit818, cost_vxyqz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_vxyqz _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit819, cost_vyqz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vyqz _) (le_of_not_gt term)

theorem down820 (term : ¬ hit820 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit820, cost_vyqz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vyqz _) (le_of_not_gt term)

theorem down822 (term : ¬ hit822 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit822, cost_vyqz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vyqz _) (le_of_not_gt term)

theorem down823 (term : ¬ hit823 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit823, cost_vyqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vyqz _) (le_of_not_gt term)

theorem down825 (term : ¬ hit825 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit825, cost_vyqz, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_vyqz _) (le_of_not_gt term)

theorem down827 (term : ¬ hit827 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit827, cost_wd, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wd _) (le_of_not_gt term)

theorem down828 (term : ¬ hit828 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit828, cost_wd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wd _) (le_of_not_gt term)

theorem down831 (term : ¬ hit831 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit831, cost_wd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wd _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit835, cost_wdg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wdg _) (le_of_not_gt term)

theorem down837 (term : ¬ hit837 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit837, cost_wdg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wdg _) (le_of_not_gt term)

theorem down842 (term : ¬ hit842 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit842, cost_we, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_we _) (le_of_not_gt term)

theorem down843 (term : ¬ hit843 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit843, cost_we, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_we _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit844, cost_we, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_we _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit846, cost_we, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_we _) (le_of_not_gt term)

theorem down850 (term : ¬ hit850 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,1⟩ := by
  rw [hit850, cost_weg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_weg _) (le_of_not_gt term)

theorem down852 (term : ¬ hit852 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,1⟩ := by
  rw [hit852, cost_weg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_weg _) (le_of_not_gt term)

theorem down856 (term : ¬ hit856 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit856, cost_wg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wg _) (le_of_not_gt term)

theorem down857 (term : ¬ hit857 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit857, cost_wg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wg _) (le_of_not_gt term)

theorem down860 (term : ¬ hit860 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit860, cost_wg, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_wg _) (le_of_not_gt term)

theorem down862 (term : ¬ hit862 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit862, cost_wg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wg _) (le_of_not_gt term)

theorem down863 (term : ¬ hit863 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit863, cost_wg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wg _) (le_of_not_gt term)

theorem down864 (term : ¬ hit864 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit864, cost_wg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wg _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit866, cost_wg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wg _) (le_of_not_gt term)

theorem down867 (term : ¬ hit867 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit867, cost_wg, cost_uvxy] at term
  exact weak_of (weigh_uvxy _) (weigh_wg _) (le_of_not_gt term)

theorem down868 (term : ¬ hit868 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit868, cost_wg, cost_uvxz] at term
  exact weak_of (weigh_uvxz _) (weigh_wg _) (le_of_not_gt term)

theorem down869 (term : ¬ hit869 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit869, cost_wg, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_wg _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit870, cost_wg, cost_uvyz] at term
  exact weak_of (weigh_uvyz _) (weigh_wg _) (le_of_not_gt term)

theorem down871 (term : ¬ hit871 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit871, cost_wg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wg _) (le_of_not_gt term)

theorem down872 (term : ¬ hit872 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit872, cost_wg, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_wg _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit873, cost_wg, cost_uxyz] at term
  exact weak_of (weigh_uxyz _) (weigh_wg _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit874, cost_wg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wg _) (le_of_not_gt term)

theorem down875 (term : ¬ hit875 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit875, cost_wg, cost_vqz] at term
  exact weak_of (weigh_vqz _) (weigh_wg _) (le_of_not_gt term)

theorem down876 (term : ¬ hit876 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit876, cost_wg, cost_vxq] at term
  exact weak_of (weigh_vxq _) (weigh_wg _) (le_of_not_gt term)

theorem down877 (term : ¬ hit877 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit877, cost_wg, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_wg _) (le_of_not_gt term)

theorem down878 (term : ¬ hit878 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit878, cost_wg, cost_vxyz] at term
  exact weak_of (weigh_vxyz _) (weigh_wg _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit879, cost_wg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wg _) (le_of_not_gt term)

theorem down880 (term : ¬ hit880 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit880, cost_wg, cost_xqz] at term
  exact weak_of (weigh_xqz _) (weigh_wg _) (le_of_not_gt term)

theorem down881 (term : ¬ hit881 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit881, cost_wg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_wg _) (le_of_not_gt term)

theorem down882 (term : ¬ hit882 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit882, cost_wg, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_wg _) (le_of_not_gt term)

theorem down885 (term : ¬ hit885 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit885, cost_wp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wp _) (le_of_not_gt term)

theorem down886 (term : ¬ hit886 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit886, cost_wp, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_wp _) (le_of_not_gt term)

theorem down888 (term : ¬ hit888 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit888, cost_wp, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_wp _) (le_of_not_gt term)

theorem down891 (term : ¬ hit891 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit891, cost_wp, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_wp _) (le_of_not_gt term)

theorem down892 (term : ¬ hit892 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit892, cost_wp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wp _) (le_of_not_gt term)

theorem down894 (term : ¬ hit894 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit894, cost_wp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wp _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit895, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit896, cost_wp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wp _) (le_of_not_gt term)

theorem down897 (term : ¬ hit897 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit897, cost_wp, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_wp _) (le_of_not_gt term)

theorem down898 (term : ¬ hit898 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit898, cost_wp, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wp _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit899, cost_wp, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wp _) (le_of_not_gt term)

theorem down900 (term : ¬ hit900 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit900, cost_wp, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_wp _) (le_of_not_gt term)

theorem down901 (term : ¬ hit901 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit901, cost_wp, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wp _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit902, cost_wp, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_wp _) (le_of_not_gt term)

theorem down903 (term : ¬ hit903 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit903, cost_wp, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wp _) (le_of_not_gt term)

theorem down904 (term : ¬ hit904 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit904, cost_wp, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_wp _) (le_of_not_gt term)

theorem down905 (term : ¬ hit905 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit905, cost_wp, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_wp _) (le_of_not_gt term)

theorem down906 (term : ¬ hit906 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit906, cost_wp, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wp _) (le_of_not_gt term)

theorem down908 (term : ¬ hit908 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit908, cost_wp, cost_vqz] at term
  exact weak_of (weigh_vqz _) (weigh_wp _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit909, cost_wp, cost_vxq] at term
  exact weak_of (weigh_vxq _) (weigh_wp _) (le_of_not_gt term)

theorem down910 (term : ¬ hit910 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit910, cost_wp, cost_vxqz] at term
  exact weak_of (weigh_vxqz _) (weigh_wp _) (le_of_not_gt term)

theorem down911 (term : ¬ hit911 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit911, cost_wp, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_wp _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit912, cost_wp, cost_vxyq] at term
  exact weak_of (weigh_vxyq _) (weigh_wp _) (le_of_not_gt term)

theorem down913 (term : ¬ hit913 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit913, cost_wp, cost_vxyz] at term
  exact weak_of (weigh_vxyz _) (weigh_wp _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit914, cost_wp, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wp _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit916, cost_wp, cost_vyqz] at term
  exact weak_of (weigh_vyqz _) (weigh_wp _) (le_of_not_gt term)

theorem down918 (term : ¬ hit918 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit918, cost_wp, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_wp _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit919, cost_wp, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wp _) (le_of_not_gt term)

theorem down920 (term : ¬ hit920 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit920, cost_wp, cost_xqz] at term
  exact weak_of (weigh_xqz _) (weigh_wp _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit921, cost_wp, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_wp _) (le_of_not_gt term)

theorem down922 (term : ¬ hit922 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit922, cost_wp, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_wp _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit923, cost_wp, cost_xyqz] at term
  exact weak_of (weigh_xyqz _) (weigh_wp _) (le_of_not_gt term)

theorem down924 (term : ¬ hit924 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit924, cost_wp, cost_xyz] at term
  exact weak_of (weigh_xyz _) (weigh_wp _) (le_of_not_gt term)

theorem down925 (term : ¬ hit925 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit925, cost_wp, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wp _) (le_of_not_gt term)

theorem down929 (term : ¬ hit929 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit929, cost_wp, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_wp _) (le_of_not_gt term)

theorem down930 (term : ¬ hit930 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit930, cost_wp, cost_yqz] at term
  exact weak_of (weigh_yqz _) (weigh_wp _) (le_of_not_gt term)

theorem down931 (term : ¬ hit931 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit931, cost_wp, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_wp _) (le_of_not_gt term)

theorem down933 (term : ¬ hit933 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit933, cost_wp, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_wp _) (le_of_not_gt term)

theorem down934 (term : ¬ hit934 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit934, cost_wp, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wp _) (le_of_not_gt term)

theorem down935 (term : ¬ hit935 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit935, cost_wp, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_wp _) (le_of_not_gt term)

theorem down942 (term : ¬ hit942 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit942, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down955 (term : ¬ hit955 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit955, cost_wpy, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_wpy _) (le_of_not_gt term)

theorem down958 (term : ¬ hit958 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit958, cost_wpy, cost_uzg] at term
  exact weak_of (weigh_uzg _) (weigh_wpy _) (le_of_not_gt term)

theorem down961 (term : ¬ hit961 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit961, cost_wpy, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_wpy _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit973, cost_wpy, cost_xzg] at term
  exact weak_of (weigh_xzg _) (weigh_wpy _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit975, cost_wpz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpz _) (le_of_not_gt term)

theorem down978 (term : ¬ hit978 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit978, cost_wpz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpz _) (le_of_not_gt term)

theorem down980 (term : ¬ hit980 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit980, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down983 (term : ¬ hit983 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit983, cost_wyg, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_wyg _) (le_of_not_gt term)

theorem down984 (term : ¬ hit984 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit984, cost_wyg, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_wyg _) (le_of_not_gt term)

theorem down985 (term : ¬ hit985 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit985, cost_wyg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wyg _) (le_of_not_gt term)

theorem down987 (term : ¬ hit987 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit987, cost_wyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wyg _) (le_of_not_gt term)

theorem down988 (term : ¬ hit988 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit988, cost_wyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wyg _) (le_of_not_gt term)

theorem down989 (term : ¬ hit989 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit989, cost_wyg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wyg _) (le_of_not_gt term)

theorem down991 (term : ¬ hit991 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit991, cost_wyg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wyg _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit994, cost_wyg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wyg _) (le_of_not_gt term)

theorem down996 (term : ¬ hit996 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit996, cost_wyg, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_wyg _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit997, cost_wyg, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_wyg _) (le_of_not_gt term)

theorem down998 (term : ¬ hit998 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit998, cost_wyg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_wyg _) (le_of_not_gt term)

theorem down999 (term : ¬ hit999 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit999, cost_wyg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wyg _) (le_of_not_gt term)

theorem down1003 (term : ¬ hit1003 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1003, cost_xpyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xpyg _) (le_of_not_gt term)

theorem down1007 (term : ¬ hit1007 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1007, cost_xqz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xqz _) (le_of_not_gt term)

theorem down1008 (term : ¬ hit1008 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1008, cost_xqz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xqz _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1009, cost_xqz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xqz _) (le_of_not_gt term)

theorem down1010 (term : ¬ hit1010 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1010, cost_xqz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xqz _) (le_of_not_gt term)

theorem down1011 (term : ¬ hit1011 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1011, cost_xqz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xqz _) (le_of_not_gt term)

theorem down1012 (term : ¬ hit1012 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1012, cost_xqz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xqz _) (le_of_not_gt term)

theorem down1013 (term : ¬ hit1013 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1013, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down1020 (term : ¬ hit1020 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1020, cost_xwp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xwp _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1021, cost_xwp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xwp _) (le_of_not_gt term)

theorem down1022 (term : ¬ hit1022 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1022, cost_xwp, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xwp _) (le_of_not_gt term)

theorem down1023 (term : ¬ hit1023 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1023, cost_xwp, cost_vqz] at term
  exact weak_of (weigh_vqz _) (weigh_xwp _) (le_of_not_gt term)

theorem down1024 (term : ¬ hit1024 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1024, cost_xwp, cost_vyq] at term
  exact weak_of (weigh_vyq _) (weigh_xwp _) (le_of_not_gt term)

theorem down1025 (term : ¬ hit1025 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1025, cost_xwp, cost_vyz] at term
  exact weak_of (weigh_vyz _) (weigh_xwp _) (le_of_not_gt term)

theorem down1026 (term : ¬ hit1026 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1026, cost_xwp, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xwp _) (le_of_not_gt term)

theorem down1028 (term : ¬ hit1028 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1028, cost_xwp, cost_yqz] at term
  exact weak_of (weigh_yqz _) (weigh_xwp _) (le_of_not_gt term)

theorem down1047 (term : ¬ hit1047 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1047, cost_yde, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yde _) (le_of_not_gt term)

theorem down1048 (term : ¬ hit1048 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1048, cost_yde, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_yde _) (le_of_not_gt term)

theorem down1052 (term : ¬ hit1052 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1052, cost_yqz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yqz _) (le_of_not_gt term)

theorem down1053 (term : ¬ hit1053 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1053, cost_yqz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_yqz _) (le_of_not_gt term)

theorem down1054 (term : ¬ hit1054 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1054, cost_yqz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yqz _) (le_of_not_gt term)

theorem down1055 (term : ¬ hit1055 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1055, cost_yqz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yqz _) (le_of_not_gt term)

theorem down1056 (term : ¬ hit1056 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1056, cost_yqz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yqz _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1057, cost_yqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_yqz _) (le_of_not_gt term)

theorem down1059 (term : ¬ hit1059 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1059, cost_yqz, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_yqz _) (le_of_not_gt term)

theorem down1063 (term : ¬ hit1063 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1063, cost_zdg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zdg _) (le_of_not_gt term)

theorem down1066 (term : ¬ hit1066 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1066, cost_zdg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zdg _) (le_of_not_gt term)

theorem down1069 (term : ¬ hit1069 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,1⟩ := by
  rw [hit1069, cost_zeg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zeg _) (le_of_not_gt term)

theorem down1071 (term : ¬ hit1071 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,1⟩ := by
  rw [hit1071, cost_zeg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zeg _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,1⟩ := by
  rw [hit1074, cost_zeg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zeg _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1080, cost_pq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pq _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1083, cost_pq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pq _) (le_of_not_gt term)

theorem down1084 (term : ¬ hit1084 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1084, cost_pq, cost_uvxy] at term
  exact weak_of (weigh_uvxy _) (weigh_pq _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1085, cost_pq, cost_uvxz] at term
  exact weak_of (weigh_uvxz _) (weigh_pq _) (le_of_not_gt term)

theorem down1086 (term : ¬ hit1086 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1086, cost_pq, cost_uvyz] at term
  exact weak_of (weigh_uvyz _) (weigh_pq _) (le_of_not_gt term)

theorem down1087 (term : ¬ hit1087 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1087, cost_pq, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_pq _) (le_of_not_gt term)

theorem down1088 (term : ¬ hit1088 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1088, cost_pq, cost_uxyz] at term
  exact weak_of (weigh_uxyz _) (weigh_pq _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1089, cost_pq, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_pq _) (le_of_not_gt term)

theorem down1093 (term : ¬ hit1093 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1093, cost_pq, cost_vxyz] at term
  exact weak_of (weigh_vxyz _) (weigh_pq _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1094, cost_pq, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_pq _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1095, cost_pq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_pq _) (le_of_not_gt term)

theorem down1097 (term : ¬ hit1097 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1097, cost_pq, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_pq _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1098, cost_pq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_pq _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1099, cost_pq, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_pq _) (le_of_not_gt term)

theorem down1102 (term : ¬ hit1102 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1102, cost_pq, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_pq _) (le_of_not_gt term)

theorem down1103 (term : ¬ hit1103 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1103, cost_pq, cost_xwz] at term
  exact weak_of (weigh_xwz _) (weigh_pq _) (le_of_not_gt term)

theorem down1104 (term : ¬ hit1104 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1104, cost_pq, cost_xyz] at term
  exact weak_of (weigh_xyz _) (weigh_pq _) (le_of_not_gt term)

theorem down1105 (term : ¬ hit1105 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1105, cost_pq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_pq _) (le_of_not_gt term)

theorem down1114 (term : ¬ hit1114 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1114, cost_py, cost_de] at term
  exact weak_of (weigh_de _) (weigh_py _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1115, cost_py, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_py _) (le_of_not_gt term)

theorem down1118 (term : ¬ hit1118 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1118, cost_py, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_py _) (le_of_not_gt term)

theorem down1120 (term : ¬ hit1120 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1120, cost_py, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_py _) (le_of_not_gt term)

theorem down1121 (term : ¬ hit1121 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1121, cost_py, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_py _) (le_of_not_gt term)

theorem down1136 (term : ¬ hit1136 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1136, cost_pyz, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_pyz _) (le_of_not_gt term)

theorem down1138 (term : ¬ hit1138 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1138, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1139, cost_pyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyz _) (le_of_not_gt term)

theorem down1145 (term : ¬ hit1145 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1145, cost_pyz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_pyz _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1146, cost_pyz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_pyz _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1148, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1153, cost_pzd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pzd _) (le_of_not_gt term)

theorem down1154 (term : ¬ hit1154 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1154, cost_pzd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pzd _) (le_of_not_gt term)

theorem down1162 (term : ¬ hit1162 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,1,0⟩ := by
  rw [hit1162, cost_pze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pze _) (le_of_not_gt term)

theorem down1163 (term : ¬ hit1163 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,1,0⟩ := by
  rw [hit1163, cost_pze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pze _) (le_of_not_gt term)

theorem down1177 (term : ¬ hit1177 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1177, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down1178 (term : ¬ hit1178 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1178, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1183, cost_qz, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_qz _) (le_of_not_gt term)

theorem down1185 (term : ¬ hit1185 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1185, cost_qz, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_qz _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1188, cost_qz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qz _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1189, cost_qz, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_qz _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1191, cost_qz, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_qz _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1192, cost_qz, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_qz _) (le_of_not_gt term)

theorem down1194 (term : ¬ hit1194 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1194, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down1195 (term : ¬ hit1195 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1195, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down1197 (term : ¬ hit1197 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1197, cost_qz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qz _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1198, cost_qz, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_qz _) (le_of_not_gt term)

theorem down1200 (term : ¬ hit1200 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1200, cost_ud, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ud _) (le_of_not_gt term)

theorem down1201 (term : ¬ hit1201 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1201, cost_ud, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ud _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1202, cost_ud, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ud _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1203, cost_ud, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ud _) (le_of_not_gt term)

theorem down1204 (term : ¬ hit1204 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1204, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down1205 (term : ¬ hit1205 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1205, cost_ue, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ue _) (le_of_not_gt term)

theorem down1206 (term : ¬ hit1206 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1206, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1207, cost_ue, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ue _) (le_of_not_gt term)

theorem down1208 (term : ¬ hit1208 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1208, cost_up, cost_de] at term
  exact weak_of (weigh_de _) (weigh_up _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1210, cost_up, cost_q] at term
  exact weak_of (weigh_q _) (weigh_up _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1213, cost_up, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_up _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1214, cost_up, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_up _) (le_of_not_gt term)

theorem down1215 (term : ¬ hit1215 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1215, cost_up, cost_xwz] at term
  exact weak_of (weigh_xwz _) (weigh_up _) (le_of_not_gt term)

theorem down1216 (term : ¬ hit1216 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1216, cost_up, cost_xyz] at term
  exact weak_of (weigh_xyz _) (weigh_up _) (le_of_not_gt term)

theorem down1218 (term : ¬ hit1218 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1218, cost_upy, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_upy _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1220, cost_upy, cost_w] at term
  exact weak_of (weigh_w _) (weigh_upy _) (le_of_not_gt term)

theorem down1222 (term : ¬ hit1222 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1222, cost_upy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_upy _) (le_of_not_gt term)

theorem down1226 (term : ¬ hit1226 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1226, cost_uq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uq _) (le_of_not_gt term)

theorem down1229 (term : ¬ hit1229 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1229, cost_uq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uq _) (le_of_not_gt term)

theorem down1235 (term : ¬ hit1235 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1235, cost_uvxy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxy _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1239, cost_uvy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvy _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1240, cost_uvy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvy _) (le_of_not_gt term)

theorem down1241 (term : ¬ hit1241 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1241, cost_uvy, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uvy _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1242, cost_uvy, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uvy _) (le_of_not_gt term)

theorem down1244 (term : ¬ hit1244 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1244, cost_uvy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uvy _) (le_of_not_gt term)

theorem down1245 (term : ¬ hit1245 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1245, cost_uvy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvy _) (le_of_not_gt term)

theorem down1246 (term : ¬ hit1246 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1246, cost_uvy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvy _) (le_of_not_gt term)

theorem down1249 (term : ¬ hit1249 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1249, cost_uvz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvz _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1250, cost_uvz, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uvz _) (le_of_not_gt term)

theorem down1251 (term : ¬ hit1251 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1251, cost_uvz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvz _) (le_of_not_gt term)

theorem down1253 (term : ¬ hit1253 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1253, cost_uvz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvz _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1254, cost_uvz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvz _) (le_of_not_gt term)

theorem down1258 (term : ¬ hit1258 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1258, cost_uvz, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uvz _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1259, cost_uvz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvz _) (le_of_not_gt term)

theorem down1260 (term : ¬ hit1260 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1260, cost_uvz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_uvz _) (le_of_not_gt term)

theorem down1261 (term : ¬ hit1261 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1261, cost_uxy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxy _) (le_of_not_gt term)

theorem down1262 (term : ¬ hit1262 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1262, cost_uxy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uxy _) (le_of_not_gt term)

theorem down1264 (term : ¬ hit1264 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1264, cost_uxy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxy _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1265, cost_uxy, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_uxy _) (le_of_not_gt term)

theorem down1266 (term : ¬ hit1266 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1266, cost_uxy, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_uxy _) (le_of_not_gt term)

theorem down1269 (term : ¬ hit1269 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1269, cost_uy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uy _) (le_of_not_gt term)

theorem down1270 (term : ¬ hit1270 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1270, cost_uy, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uy _) (le_of_not_gt term)

theorem down1271 (term : ¬ hit1271 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1271, cost_uy, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uy _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1272, cost_uy, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_uy _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1273, cost_uy, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uy _) (le_of_not_gt term)

theorem down1275 (term : ¬ hit1275 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1275, cost_uy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uy _) (le_of_not_gt term)

theorem down1276 (term : ¬ hit1276 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1276, cost_uy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uy _) (le_of_not_gt term)

theorem down1277 (term : ¬ hit1277 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1277, cost_uy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uy _) (le_of_not_gt term)

theorem down1280 (term : ¬ hit1280 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1280, cost_uyz, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uyz _) (le_of_not_gt term)

theorem down1281 (term : ¬ hit1281 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1281, cost_uyz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_uyz _) (le_of_not_gt term)

theorem down1282 (term : ¬ hit1282 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1282, cost_uyz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_uyz _) (le_of_not_gt term)

theorem down1285 (term : ¬ hit1285 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1285, cost_uyz, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uyz _) (le_of_not_gt term)

theorem down1292 (term : ¬ hit1292 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1292, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1294, cost_vq, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_vq _) (le_of_not_gt term)

theorem down1295 (term : ¬ hit1295 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1295, cost_vq, cost_uzg] at term
  exact weak_of (weigh_uzg _) (weigh_vq _) (le_of_not_gt term)

theorem down1296 (term : ¬ hit1296 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1296, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1297, cost_vq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vq _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1298, cost_vq, cost_xzg] at term
  exact weak_of (weigh_xzg _) (weigh_vq _) (le_of_not_gt term)

theorem down1305 (term : ¬ hit1305 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1305, cost_vqz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vqz _) (le_of_not_gt term)

theorem down1312 (term : ¬ hit1312 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1312, cost_vqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vqz _) (le_of_not_gt term)

theorem down1313 (term : ¬ hit1313 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1313, cost_vqz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vqz _) (le_of_not_gt term)

theorem down1321 (term : ¬ hit1321 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1321, cost_vxq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxq _) (le_of_not_gt term)

theorem down1323 (term : ¬ hit1323 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1323, cost_vxq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vxq _) (le_of_not_gt term)

theorem down1324 (term : ¬ hit1324 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1324, cost_vxq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vxq _) (le_of_not_gt term)

theorem down1325 (term : ¬ hit1325 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1325, cost_vxq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vxq _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1355, cost_wg, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_wg _) (le_of_not_gt term)

theorem down1356 (term : ¬ hit1356 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1356, cost_wg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wg _) (le_of_not_gt term)

theorem down1357 (term : ¬ hit1357 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1357, cost_wg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wg _) (le_of_not_gt term)

theorem down1362 (term : ¬ hit1362 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1362, cost_wp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wp _) (le_of_not_gt term)

theorem down1364 (term : ¬ hit1364 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1364, cost_wp, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wp _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1365, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1366, cost_wp, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_wp _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1367, cost_wp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wp _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1369, cost_wp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wp _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1370, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1371, cost_wp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wp _) (le_of_not_gt term)

theorem down1372 (term : ¬ hit1372 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1372, cost_wp, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_wp _) (le_of_not_gt term)

theorem down1373 (term : ¬ hit1373 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1373, cost_wp, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wp _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1374, cost_wp, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_wp _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1375, cost_wp, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wp _) (le_of_not_gt term)

theorem down1376 (term : ¬ hit1376 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1376, cost_wp, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_wp _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1377, cost_wp, cost_uyz] at term
  exact weak_of (weigh_uyz _) (weigh_wp _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1378, cost_wp, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wp _) (le_of_not_gt term)

theorem down1380 (term : ¬ hit1380 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_wp, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_wp _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1381, cost_wp, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_wp _) (le_of_not_gt term)

theorem down1382 (term : ¬ hit1382 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1382, cost_wp, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wp _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1383, cost_wp, cost_vxqz] at term
  exact weak_of (weigh_vxqz _) (weigh_wp _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1384, cost_wp, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_wp _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1385, cost_wp, cost_vxyq] at term
  exact weak_of (weigh_vxyq _) (weigh_wp _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1386, cost_wp, cost_vxyz] at term
  exact weak_of (weigh_vxyz _) (weigh_wp _) (le_of_not_gt term)

theorem down1387 (term : ¬ hit1387 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1387, cost_wp, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wp _) (le_of_not_gt term)

theorem down1388 (term : ¬ hit1388 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1388, cost_wp, cost_vyqz] at term
  exact weak_of (weigh_vyqz _) (weigh_wp _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1389, cost_wp, cost_vyz] at term
  exact weak_of (weigh_vyz _) (weigh_wp _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1390, cost_wp, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wp _) (le_of_not_gt term)

theorem down1392 (term : ¬ hit1392 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_wp, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_wp _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_wp, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_wp _) (le_of_not_gt term)

theorem down1395 (term : ¬ hit1395 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1395, cost_wp, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wp _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1397, cost_wp, cost_xyqz] at term
  exact weak_of (weigh_xyqz _) (weigh_wp _) (le_of_not_gt term)

end Submission.Eleven.Twin.MixRearDoubleB
