import Submission.Eleven.Early.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1689 (term : hit1689 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1689, cost_vxp, cost_wg] at term
  exact strict_of (weigh_vxp _) (weigh_wg _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1688, cost_vxp, cost_we] at term
  exact strict_of (weigh_vxp _) (weigh_we _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1687, cost_vxp, cost_wdg] at term
  exact strict_of (weigh_vxp _) (weigh_wdg _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1686, cost_vxp, cost_wde] at term
  exact strict_of (weigh_vxp _) (weigh_wde _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1685, cost_vxp, cost_wd] at term
  exact strict_of (weigh_vxp _) (weigh_wd _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1684, cost_vxp, cost_w] at term
  exact strict_of (weigh_vxp _) (weigh_w _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1683, cost_vxp, cost_uz] at term
  exact strict_of (weigh_vxp _) (weigh_uz _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1682, cost_vxp, cost_uy] at term
  exact strict_of (weigh_vxp _) (weigh_uy _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1681, cost_vxp, cost_uw] at term
  exact strict_of (weigh_vxp _) (weigh_uw _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1680, cost_vxp, cost_ug] at term
  exact strict_of (weigh_vxp _) (weigh_ug _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1679, cost_vxp, cost_u] at term
  exact strict_of (weigh_vxp _) (weigh_u _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1678, cost_vxp, cost_q] at term
  exact strict_of (weigh_vxp _) (weigh_q _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1677, cost_vxp, cost_g] at term
  exact strict_of (weigh_vxp _) (weigh_g _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1676, cost_vxp, cost_e] at term
  exact strict_of (weigh_vxp _) (weigh_e _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1675, cost_vxp, cost_de] at term
  exact strict_of (weigh_vxp _) (weigh_de _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1674, cost_vxp, cost_d] at term
  exact strict_of (weigh_vxp _) (weigh_d _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1673, cost_vwyq, cost_z] at term
  exact strict_of (weigh_vwyq _) (weigh_z _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1672, cost_vwyq, cost_xd] at term
  exact strict_of (weigh_vwyq _) (weigh_xd _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1671, cost_vwyq, cost_ux] at term
  exact strict_of (weigh_vwyq _) (weigh_ux _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1670, cost_vwyq, cost_ud] at term
  exact strict_of (weigh_vwyq _) (weigh_ud _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1669, cost_vwyq, cost_p] at term
  exact strict_of (weigh_vwyq _) (weigh_p _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1668, cost_vwyq, cost_g] at term
  exact strict_of (weigh_vwyq _) (weigh_g _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1667, cost_vwyq, cost_e] at term
  exact strict_of (weigh_vwyq _) (weigh_e _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1666, cost_vwq, cost_z] at term
  exact strict_of (weigh_vwq _) (weigh_z _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1665, cost_vwq, cost_xye] at term
  exact strict_of (weigh_vwq _) (weigh_xye _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1664, cost_vwq, cost_xyd] at term
  exact strict_of (weigh_vwq _) (weigh_xyd _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1663, cost_vwq, cost_uye] at term
  exact strict_of (weigh_vwq _) (weigh_uye _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1662, cost_vwq, cost_uyd] at term
  exact strict_of (weigh_vwq _) (weigh_uyd _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1661, cost_vwq, cost_uxy] at term
  exact strict_of (weigh_vwq _) (weigh_uxy _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1660, cost_vwq, cost_uxe] at term
  exact strict_of (weigh_vwq _) (weigh_uxe _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1659, cost_vwq, cost_uxd] at term
  exact strict_of (weigh_vwq _) (weigh_uxd _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1658, cost_vwq, cost_p] at term
  exact strict_of (weigh_vwq _) (weigh_p _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1657, cost_vwq, cost_g] at term
  exact strict_of (weigh_vwq _) (weigh_g _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1656, cost_vwq, cost_e] at term
  exact strict_of (weigh_vwq _) (weigh_e _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1655, cost_vwq, cost_d] at term
  exact strict_of (weigh_vwq _) (weigh_d _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1654, cost_vwpy, cost_z] at term
  exact strict_of (weigh_vwpy _) (weigh_z _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1653, cost_vwpy, cost_xe] at term
  exact strict_of (weigh_vwpy _) (weigh_xe _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1652, cost_vwpy, cost_xd] at term
  exact strict_of (weigh_vwpy _) (weigh_xd _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1651, cost_vwpy, cost_u] at term
  exact strict_of (weigh_vwpy _) (weigh_u _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1650, cost_vwpy, cost_q] at term
  exact strict_of (weigh_vwpy _) (weigh_q _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1649, cost_vwpy, cost_g] at term
  exact strict_of (weigh_vwpy _) (weigh_g _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1648, cost_vwpy, cost_de] at term
  exact strict_of (weigh_vwpy _) (weigh_de _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1647, cost_vwp, cost_z] at term
  exact strict_of (weigh_vwp _) (weigh_z _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1646, cost_vwp, cost_yg] at term
  exact strict_of (weigh_vwp _) (weigh_yg _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1645, cost_vwp, cost_yeg] at term
  exact strict_of (weigh_vwp _) (weigh_yeg _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1644, cost_vwp, cost_ye] at term
  exact strict_of (weigh_vwp _) (weigh_ye _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1643, cost_vwp, cost_yde] at term
  exact strict_of (weigh_vwp _) (weigh_yde _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1642, cost_vwp, cost_yd] at term
  exact strict_of (weigh_vwp _) (weigh_yd _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1641, cost_vwp, cost_xyg] at term
  exact strict_of (weigh_vwp _) (weigh_xyg _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1640, cost_vwp, cost_xye] at term
  exact strict_of (weigh_vwp _) (weigh_xye _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1639, cost_vwp, cost_xyd] at term
  exact strict_of (weigh_vwp _) (weigh_xyd _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1638, cost_vwp, cost_xg] at term
  exact strict_of (weigh_vwp _) (weigh_xg _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1637, cost_vwp, cost_xeg] at term
  exact strict_of (weigh_vwp _) (weigh_xeg _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1636, cost_vwp, cost_xe] at term
  exact strict_of (weigh_vwp _) (weigh_xe _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1635, cost_vwp, cost_xde] at term
  exact strict_of (weigh_vwp _) (weigh_xde _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1634, cost_vwp, cost_xd] at term
  exact strict_of (weigh_vwp _) (weigh_xd _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1633, cost_vwp, cost_uy] at term
  exact strict_of (weigh_vwp _) (weigh_uy _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1632, cost_vwp, cost_ux] at term
  exact strict_of (weigh_vwp _) (weigh_ux _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1631, cost_vwp, cost_ug] at term
  exact strict_of (weigh_vwp _) (weigh_ug _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1630, cost_vwp, cost_u] at term
  exact strict_of (weigh_vwp _) (weigh_u _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1629, cost_vwp, cost_q] at term
  exact strict_of (weigh_vwp _) (weigh_q _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1628, cost_vwp, cost_g] at term
  exact strict_of (weigh_vwp _) (weigh_g _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1627, cost_vwp, cost_de] at term
  exact strict_of (weigh_vwp _) (weigh_de _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1626, cost_vwp, cost_d] at term
  exact strict_of (weigh_vwp _) (weigh_d _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1625, cost_vwe, cost_py] at term
  exact strict_of (weigh_vwe _) (weigh_py _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1624, cost_vwd, cost_py] at term
  exact strict_of (weigh_vwd _) (weigh_py _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1623, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1622, cost_vq, cost_ye] at term
  exact strict_of (weigh_vq _) (weigh_ye _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1621, cost_vq, cost_yde] at term
  exact strict_of (weigh_vq _) (weigh_yde _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1620, cost_vq, cost_yd] at term
  exact strict_of (weigh_vq _) (weigh_yd _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1619, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1618, cost_vq, cost_xz] at term
  exact strict_of (weigh_vq _) (weigh_xz _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1617, cost_vq, cost_xyeg] at term
  exact strict_of (weigh_vq _) (weigh_xyeg _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1616, cost_vq, cost_xye] at term
  exact strict_of (weigh_vq _) (weigh_xye _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1615, cost_vq, cost_xyd] at term
  exact strict_of (weigh_vq _) (weigh_xyd _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1614, cost_vq, cost_xwyg] at term
  exact strict_of (weigh_vq _) (weigh_xwyg _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1613, cost_vq, cost_xwye] at term
  exact strict_of (weigh_vq _) (weigh_xwye _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,1⟩ := by
  rw [hit1612, cost_vq, cost_xweg] at term
  exact strict_of (weigh_vq _) (weigh_xweg _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1611, cost_vq, cost_xp] at term
  exact strict_of (weigh_vq _) (weigh_xp _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1610, cost_vq, cost_xg] at term
  exact strict_of (weigh_vq _) (weigh_xg _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1609, cost_vq, cost_xe] at term
  exact strict_of (weigh_vq _) (weigh_xe _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1608, cost_vq, cost_xde] at term
  exact strict_of (weigh_vq _) (weigh_xde _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1607, cost_vq, cost_xd] at term
  exact strict_of (weigh_vq _) (weigh_xd _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1606, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1605, cost_vq, cost_wz] at term
  exact strict_of (weigh_vq _) (weigh_wz _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1604, cost_vq, cost_wyz] at term
  exact strict_of (weigh_vq _) (weigh_wyz _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,1⟩ := by
  rw [hit1603, cost_vq, cost_wyeg] at term
  exact strict_of (weigh_vq _) (weigh_wyeg _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1602, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1601, cost_vq, cost_wg] at term
  exact strict_of (weigh_vq _) (weigh_wg _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1600, cost_vq, cost_we] at term
  exact strict_of (weigh_vq _) (weigh_we _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1599, cost_vq, cost_wd] at term
  exact strict_of (weigh_vq _) (weigh_wd _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1598, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1597, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1596, cost_vq, cost_uyz] at term
  exact strict_of (weigh_vq _) (weigh_uyz _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1595, cost_vq, cost_uxyg] at term
  exact strict_of (weigh_vq _) (weigh_uxyg _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1594, cost_vq, cost_uxwy] at term
  exact strict_of (weigh_vq _) (weigh_uxwy _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1593, cost_vq, cost_uxwg] at term
  exact strict_of (weigh_vq _) (weigh_uxwg _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1592, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1591, cost_vq, cost_uwz] at term
  exact strict_of (weigh_vq _) (weigh_uwz _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1590, cost_vq, cost_uwyg] at term
  exact strict_of (weigh_vq _) (weigh_uwyg _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1589, cost_vq, cost_uwy] at term
  exact strict_of (weigh_vq _) (weigh_uwy _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1588, cost_vq, cost_uw] at term
  exact strict_of (weigh_vq _) (weigh_uw _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1587, cost_vq, cost_ug] at term
  exact strict_of (weigh_vq _) (weigh_ug _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1586, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1585, cost_vq, cost_pz] at term
  exact strict_of (weigh_vq _) (weigh_pz _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1584, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1583, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1582, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1581, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1580, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1579, cost_vpy, cost_z] at term
  exact strict_of (weigh_vpy _) (weigh_z _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1578, cost_vpy, cost_xwz] at term
  exact strict_of (weigh_vpy _) (weigh_xwz _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1577, cost_vpy, cost_xwe] at term
  exact strict_of (weigh_vpy _) (weigh_xwe _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1576, cost_vpy, cost_xwd] at term
  exact strict_of (weigh_vpy _) (weigh_xwd _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1575, cost_vpy, cost_xg] at term
  exact strict_of (weigh_vpy _) (weigh_xg _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1574, cost_vpy, cost_xe] at term
  exact strict_of (weigh_vpy _) (weigh_xe _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1573, cost_vpy, cost_xde] at term
  exact strict_of (weigh_vpy _) (weigh_xde _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1572, cost_vpy, cost_xd] at term
  exact strict_of (weigh_vpy _) (weigh_xd _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1571, cost_vpy, cost_x] at term
  exact strict_of (weigh_vpy _) (weigh_x _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1570, cost_vpy, cost_wg] at term
  exact strict_of (weigh_vpy _) (weigh_wg _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1569, cost_vpy, cost_we] at term
  exact strict_of (weigh_vpy _) (weigh_we _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1568, cost_vpy, cost_wde] at term
  exact strict_of (weigh_vpy _) (weigh_wde _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1567, cost_vpy, cost_wd] at term
  exact strict_of (weigh_vpy _) (weigh_wd _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1566, cost_vpy, cost_w] at term
  exact strict_of (weigh_vpy _) (weigh_w _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1565, cost_vpy, cost_uxz] at term
  exact strict_of (weigh_vpy _) (weigh_uxz _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1564, cost_vpy, cost_uxw] at term
  exact strict_of (weigh_vpy _) (weigh_uxw _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_vpy, cost_ux] at term
  exact strict_of (weigh_vpy _) (weigh_ux _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1562, cost_vpy, cost_uwz] at term
  exact strict_of (weigh_vpy _) (weigh_uwz _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1561, cost_vpy, cost_uw] at term
  exact strict_of (weigh_vpy _) (weigh_uw _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1560, cost_vpy, cost_ug] at term
  exact strict_of (weigh_vpy _) (weigh_ug _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1559, cost_vpy, cost_ud] at term
  exact strict_of (weigh_vpy _) (weigh_ud _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1558, cost_vpy, cost_u] at term
  exact strict_of (weigh_vpy _) (weigh_u _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1557, cost_vpy, cost_q] at term
  exact strict_of (weigh_vpy _) (weigh_q _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1556, cost_vpy, cost_g] at term
  exact strict_of (weigh_vpy _) (weigh_g _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1555, cost_vpy, cost_eg] at term
  exact strict_of (weigh_vpy _) (weigh_eg _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1554, cost_vpy, cost_e] at term
  exact strict_of (weigh_vpy _) (weigh_e _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1553, cost_vpy, cost_de] at term
  exact strict_of (weigh_vpy _) (weigh_de _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1552, cost_vpy, cost_d] at term
  exact strict_of (weigh_vpy _) (weigh_d _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1551, cost_vpg, cost_z] at term
  exact strict_of (weigh_vpg _) (weigh_z _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1550, cost_vpg, cost_xwy] at term
  exact strict_of (weigh_vpg _) (weigh_xwy _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1549, cost_vpg, cost_uxy] at term
  exact strict_of (weigh_vpg _) (weigh_uxy _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1548, cost_vpg, cost_uxw] at term
  exact strict_of (weigh_vpg _) (weigh_uxw _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1547, cost_vpg, cost_uwy] at term
  exact strict_of (weigh_vpg _) (weigh_uwy _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1546, cost_vpg, cost_q] at term
  exact strict_of (weigh_vpg _) (weigh_q _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1545, cost_vpg, cost_e] at term
  exact strict_of (weigh_vpg _) (weigh_e _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1544, cost_vpg, cost_d] at term
  exact strict_of (weigh_vpg _) (weigh_d _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1543, cost_vp, cost_ze] at term
  exact strict_of (weigh_vp _) (weigh_ze _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1542, cost_vp, cost_zd] at term
  exact strict_of (weigh_vp _) (weigh_zd _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1541, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1540, cost_vp, cost_yg] at term
  exact strict_of (weigh_vp _) (weigh_yg _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1539, cost_vp, cost_yeg] at term
  exact strict_of (weigh_vp _) (weigh_yeg _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1538, cost_vp, cost_ye] at term
  exact strict_of (weigh_vp _) (weigh_ye _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1537, cost_vp, cost_ydg] at term
  exact strict_of (weigh_vp _) (weigh_ydg _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1536, cost_vp, cost_yde] at term
  exact strict_of (weigh_vp _) (weigh_yde _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1535, cost_vp, cost_yd] at term
  exact strict_of (weigh_vp _) (weigh_yd _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1534, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1533, cost_vp, cost_xyq] at term
  exact strict_of (weigh_vp _) (weigh_xyq _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1532, cost_vp, cost_xyg] at term
  exact strict_of (weigh_vp _) (weigh_xyg _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1531, cost_vp, cost_xyd] at term
  exact strict_of (weigh_vp _) (weigh_xyd _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1530, cost_vp, cost_xwy] at term
  exact strict_of (weigh_vp _) (weigh_xwy _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1529, cost_vp, cost_xwq] at term
  exact strict_of (weigh_vp _) (weigh_xwq _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1528, cost_vp, cost_xwg] at term
  exact strict_of (weigh_vp _) (weigh_xwg _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1527, cost_vp, cost_xwe] at term
  exact strict_of (weigh_vp _) (weigh_xwe _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1526, cost_vp, cost_xwd] at term
  exact strict_of (weigh_vp _) (weigh_xwd _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1525, cost_vp, cost_xg] at term
  exact strict_of (weigh_vp _) (weigh_xg _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1524, cost_vp, cost_xeg] at term
  exact strict_of (weigh_vp _) (weigh_xeg _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1523, cost_vp, cost_xe] at term
  exact strict_of (weigh_vp _) (weigh_xe _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1522, cost_vp, cost_xdg] at term
  exact strict_of (weigh_vp _) (weigh_xdg _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1521, cost_vp, cost_xde] at term
  exact strict_of (weigh_vp _) (weigh_xde _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1520, cost_vp, cost_xd] at term
  exact strict_of (weigh_vp _) (weigh_xd _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1519, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1518, cost_vp, cost_wz] at term
  exact strict_of (weigh_vp _) (weigh_wz _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1517, cost_vp, cost_wyq] at term
  exact strict_of (weigh_vp _) (weigh_wyq _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1516, cost_vp, cost_wyg] at term
  exact strict_of (weigh_vp _) (weigh_wyg _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1515, cost_vp, cost_wye] at term
  exact strict_of (weigh_vp _) (weigh_wye _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1514, cost_vp, cost_wyd] at term
  exact strict_of (weigh_vp _) (weigh_wyd _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1513, cost_vp, cost_wq] at term
  exact strict_of (weigh_vp _) (weigh_wq _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,1⟩ := by
  rw [hit1512, cost_vp, cost_weg] at term
  exact strict_of (weigh_vp _) (weigh_weg _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1511, cost_vp, cost_we] at term
  exact strict_of (weigh_vp _) (weigh_we _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1510, cost_vp, cost_wdg] at term
  exact strict_of (weigh_vp _) (weigh_wdg _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1509, cost_vp, cost_wde] at term
  exact strict_of (weigh_vp _) (weigh_wde _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1508, cost_vp, cost_wd] at term
  exact strict_of (weigh_vp _) (weigh_wd _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1507, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1506, cost_vp, cost_uyg] at term
  exact strict_of (weigh_vp _) (weigh_uyg _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1505, cost_vp, cost_uy] at term
  exact strict_of (weigh_vp _) (weigh_uy _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1504, cost_vp, cost_uxy] at term
  exact strict_of (weigh_vp _) (weigh_uxy _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1503, cost_vp, cost_uxw] at term
  exact strict_of (weigh_vp _) (weigh_uxw _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1502, cost_vp, cost_uxg] at term
  exact strict_of (weigh_vp _) (weigh_uxg _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1501, cost_vp, cost_ux] at term
  exact strict_of (weigh_vp _) (weigh_ux _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1500, cost_vp, cost_uwy] at term
  exact strict_of (weigh_vp _) (weigh_uwy _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1499, cost_vp, cost_uwg] at term
  exact strict_of (weigh_vp _) (weigh_uwg _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1498, cost_vp, cost_uw] at term
  exact strict_of (weigh_vp _) (weigh_uw _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1497, cost_vp, cost_ug] at term
  exact strict_of (weigh_vp _) (weigh_ug _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1496, cost_vp, cost_ue] at term
  exact strict_of (weigh_vp _) (weigh_ue _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1495, cost_vp, cost_ud] at term
  exact strict_of (weigh_vp _) (weigh_ud _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1494, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1493, cost_vp, cost_qz] at term
  exact strict_of (weigh_vp _) (weigh_qz _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1492, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1491, cost_vp, cost_py] at term
  exact strict_of (weigh_vp _) (weigh_py _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1490, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1489, cost_vp, cost_eg] at term
  exact strict_of (weigh_vp _) (weigh_eg _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1488, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1487, cost_vp, cost_dg] at term
  exact strict_of (weigh_vp _) (weigh_dg _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,1⟩ := by
  rw [hit1486, cost_vp, cost_deg] at term
  exact strict_of (weigh_vp _) (weigh_deg _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1485, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1484, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1483, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1482, cost_vde, cost_z] at term
  exact strict_of (weigh_vde _) (weigh_z _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1481, cost_vde, cost_yg] at term
  exact strict_of (weigh_vde _) (weigh_yg _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1480, cost_vde, cost_xyq] at term
  exact strict_of (weigh_vde _) (weigh_xyq _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1479, cost_vde, cost_xy] at term
  exact strict_of (weigh_vde _) (weigh_xy _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1478, cost_vde, cost_xwy] at term
  exact strict_of (weigh_vde _) (weigh_xwy _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1477, cost_vde, cost_xwq] at term
  exact strict_of (weigh_vde _) (weigh_xwq _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1476, cost_vde, cost_xwp] at term
  exact strict_of (weigh_vde _) (weigh_xwp _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1475, cost_vde, cost_xw] at term
  exact strict_of (weigh_vde _) (weigh_xw _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1474, cost_vde, cost_xq] at term
  exact strict_of (weigh_vde _) (weigh_xq _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1473, cost_vde, cost_xpy] at term
  exact strict_of (weigh_vde _) (weigh_xpy _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1472, cost_vde, cost_xp] at term
  exact strict_of (weigh_vde _) (weigh_xp _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1471, cost_vde, cost_x] at term
  exact strict_of (weigh_vde _) (weigh_x _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1470, cost_vde, cost_wyq] at term
  exact strict_of (weigh_vde _) (weigh_wyq _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1469, cost_vde, cost_wyg] at term
  exact strict_of (weigh_vde _) (weigh_wyg _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1468, cost_vde, cost_wq] at term
  exact strict_of (weigh_vde _) (weigh_wq _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1467, cost_vde, cost_wpy] at term
  exact strict_of (weigh_vde _) (weigh_wpy _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1466, cost_vde, cost_wp] at term
  exact strict_of (weigh_vde _) (weigh_wp _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1465, cost_vde, cost_wg] at term
  exact strict_of (weigh_vde _) (weigh_wg _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1464, cost_vde, cost_uyg] at term
  exact strict_of (weigh_vde _) (weigh_uyg _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1463, cost_vde, cost_uy] at term
  exact strict_of (weigh_vde _) (weigh_uy _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1462, cost_vde, cost_uwy] at term
  exact strict_of (weigh_vde _) (weigh_uwy _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1461, cost_vde, cost_uwg] at term
  exact strict_of (weigh_vde _) (weigh_uwg _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1460, cost_vde, cost_uw] at term
  exact strict_of (weigh_vde _) (weigh_uw _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1459, cost_vde, cost_ug] at term
  exact strict_of (weigh_vde _) (weigh_ug _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1458, cost_vde, cost_u] at term
  exact strict_of (weigh_vde _) (weigh_u _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1457, cost_vde, cost_q] at term
  exact strict_of (weigh_vde _) (weigh_q _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1456, cost_vde, cost_py] at term
  exact strict_of (weigh_vde _) (weigh_py _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1455, cost_vde, cost_p] at term
  exact strict_of (weigh_vde _) (weigh_p _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1454, cost_vde, cost_g] at term
  exact strict_of (weigh_vde _) (weigh_g _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1453, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1452, cost_uyz, cost_xwd] at term
  exact strict_of (weigh_uyz _) (weigh_xwd _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1451, cost_uyz, cost_vxw] at term
  exact strict_of (weigh_uyz _) (weigh_vxw _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1450, cost_uyz, cost_vxd] at term
  exact strict_of (weigh_uyz _) (weigh_vxd _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1449, cost_uyz, cost_vwd] at term
  exact strict_of (weigh_uyz _) (weigh_vwd _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1448, cost_uyz, cost_q] at term
  exact strict_of (weigh_uyz _) (weigh_q _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1447, cost_uyz, cost_p] at term
  exact strict_of (weigh_uyz _) (weigh_p _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1446, cost_uyz, cost_g] at term
  exact strict_of (weigh_uyz _) (weigh_g _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1445, cost_uyz, cost_e] at term
  exact strict_of (weigh_uyz _) (weigh_e _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1444, cost_uxwy, cost_z] at term
  exact strict_of (weigh_uxwy _) (weigh_z _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_uxwy, cost_vp] at term
  exact strict_of (weigh_uxwy _) (weigh_vp _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1442, cost_uxwy, cost_vg] at term
  exact strict_of (weigh_uxwy _) (weigh_vg _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1441, cost_uxwy, cost_q] at term
  exact strict_of (weigh_uxwy _) (weigh_q _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1440, cost_uxwy, cost_py] at term
  exact strict_of (weigh_uxwy _) (weigh_py _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1439, cost_uxwy, cost_pg] at term
  exact strict_of (weigh_uxwy _) (weigh_pg _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1438, cost_uxwy, cost_e] at term
  exact strict_of (weigh_uxwy _) (weigh_e _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1437, cost_uxwy, cost_d] at term
  exact strict_of (weigh_uxwy _) (weigh_d _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1436, cost_uvxy, cost_z] at term
  exact strict_of (weigh_uvxy _) (weigh_z _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1435, cost_uvxy, cost_wp] at term
  exact strict_of (weigh_uvxy _) (weigh_wp _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1434, cost_uvxy, cost_wg] at term
  exact strict_of (weigh_uvxy _) (weigh_wg _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1433, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1432, cost_uvxy, cost_py] at term
  exact strict_of (weigh_uvxy _) (weigh_py _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1431, cost_uvxy, cost_pg] at term
  exact strict_of (weigh_uvxy _) (weigh_pg _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1430, cost_uvxy, cost_e] at term
  exact strict_of (weigh_uvxy _) (weigh_e _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1429, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 1) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1428, cost_uvxwy, cost_z] at term
  exact strict_of (weigh_uvxwy _) (weigh_z _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 1) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1427, cost_uvxwy, cost_q] at term
  exact strict_of (weigh_uvxwy _) (weigh_q _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 1) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1426, cost_uvxwy, cost_py] at term
  exact strict_of (weigh_uvxwy _) (weigh_py _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 1) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1425, cost_uvxwy, cost_p] at term
  exact strict_of (weigh_uvxwy _) (weigh_p _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 1) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1424, cost_uvxwy, cost_g] at term
  exact strict_of (weigh_uvxwy _) (weigh_g _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 1) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1423, cost_uvxwy, cost_e] at term
  exact strict_of (weigh_uvxwy _) (weigh_e _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 1) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1422, cost_uvxwy, cost_d] at term
  exact strict_of (weigh_uvxwy _) (weigh_d _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1421, cost_uvwy, cost_z] at term
  exact strict_of (weigh_uvwy _) (weigh_z _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1420, cost_uvwy, cost_xp] at term
  exact strict_of (weigh_uvwy _) (weigh_xp _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1419, cost_uvwy, cost_xg] at term
  exact strict_of (weigh_uvwy _) (weigh_xg _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1418, cost_uvwy, cost_q] at term
  exact strict_of (weigh_uvwy _) (weigh_q _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1417, cost_uvwy, cost_py] at term
  exact strict_of (weigh_uvwy _) (weigh_py _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1416, cost_uvwy, cost_pg] at term
  exact strict_of (weigh_uvwy _) (weigh_pg _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1415, cost_uvwy, cost_e] at term
  exact strict_of (weigh_uvwy _) (weigh_e _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1414, cost_uvwy, cost_d] at term
  exact strict_of (weigh_uvwy _) (weigh_d _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1413, cost_up, cost_xwyq] at term
  exact strict_of (weigh_up _) (weigh_xwyq _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1412, cost_up, cost_vxyq] at term
  exact strict_of (weigh_up _) (weigh_vxyq _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1411, cost_up, cost_vxwy] at term
  exact strict_of (weigh_up _) (weigh_vxwy _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1410, cost_up, cost_vxwq] at term
  exact strict_of (weigh_up _) (weigh_vxwq _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1409, cost_up, cost_vwyq] at term
  exact strict_of (weigh_up _) (weigh_vwyq _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1408, cost_up, cost_eg] at term
  exact strict_of (weigh_up _) (weigh_eg _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1407, cost_up, cost_dg] at term
  exact strict_of (weigh_up _) (weigh_dg _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1406, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1405, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1404, cost_ue, cost_xwyq] at term
  exact strict_of (weigh_ue _) (weigh_xwyq _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1403, cost_ue, cost_xwyd] at term
  exact strict_of (weigh_ue _) (weigh_xwyd _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1402, cost_ue, cost_vxyq] at term
  exact strict_of (weigh_ue _) (weigh_vxyq _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1401, cost_ue, cost_vxyd] at term
  exact strict_of (weigh_ue _) (weigh_vxyd _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1400, cost_ue, cost_vxwy] at term
  exact strict_of (weigh_ue _) (weigh_vxwy _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1399, cost_ue, cost_vxwq] at term
  exact strict_of (weigh_ue _) (weigh_vxwq _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1398, cost_ue, cost_vxwd] at term
  exact strict_of (weigh_ue _) (weigh_vxwd _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1397, cost_ue, cost_vwyq] at term
  exact strict_of (weigh_ue _) (weigh_vwyq _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1396, cost_ue, cost_vwyd] at term
  exact strict_of (weigh_ue _) (weigh_vwyd _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1395, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1393, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1392, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1391, cost_qz, cost_ye] at term
  exact strict_of (weigh_qz _) (weigh_ye _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1390, cost_qz, cost_yd] at term
  exact strict_of (weigh_qz _) (weigh_yd _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1389, cost_qz, cost_xwyd] at term
  exact strict_of (weigh_qz _) (weigh_xwyd _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1388, cost_qz, cost_vxyd] at term
  exact strict_of (weigh_qz _) (weigh_vxyd _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1387, cost_qz, cost_vxwy] at term
  exact strict_of (weigh_qz _) (weigh_vxwy _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1386, cost_qz, cost_vxwd] at term
  exact strict_of (weigh_qz _) (weigh_vxwd _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1385, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1384, cost_qz, cost_vwyd] at term
  exact strict_of (weigh_qz _) (weigh_vwyd _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1383, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1382, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1381, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1379, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1378, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1377, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1376, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1375, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1374, cost_qg, cost_vxwy] at term
  exact strict_of (weigh_qg _) (weigh_vxwy _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1373, cost_qg, cost_uxwy] at term
  exact strict_of (weigh_qg _) (weigh_uxwy _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1372, cost_qg, cost_uvxy] at term
  exact strict_of (weigh_qg _) (weigh_uvxy _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1371, cost_qg, cost_uvxw] at term
  exact strict_of (weigh_qg _) (weigh_uvxw _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1370, cost_qg, cost_uvwy] at term
  exact strict_of (weigh_qg _) (weigh_uvwy _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1369, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1368, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1367, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1366, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1365, cost_qe, cost_xyd] at term
  exact strict_of (weigh_qe _) (weigh_xyd _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1364, cost_qe, cost_xwyg] at term
  exact strict_of (weigh_qe _) (weigh_xwyg _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1363, cost_qe, cost_xwyd] at term
  exact strict_of (weigh_qe _) (weigh_xwyd _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1362, cost_qe, cost_xwy] at term
  exact strict_of (weigh_qe _) (weigh_xwy _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1361, cost_qe, cost_xwd] at term
  exact strict_of (weigh_qe _) (weigh_xwd _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1360, cost_qe, cost_wyd] at term
  exact strict_of (weigh_qe _) (weigh_wyd _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1359, cost_qe, cost_vz] at term
  exact strict_of (weigh_qe _) (weigh_vz _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1358, cost_qe, cost_vxyg] at term
  exact strict_of (weigh_qe _) (weigh_vxyg _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1357, cost_qe, cost_vxyd] at term
  exact strict_of (weigh_qe _) (weigh_vxyd _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1356, cost_qe, cost_vxwy] at term
  exact strict_of (weigh_qe _) (weigh_vxwy _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1355, cost_qe, cost_vxwg] at term
  exact strict_of (weigh_qe _) (weigh_vxwg _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1354, cost_qe, cost_vxwd] at term
  exact strict_of (weigh_qe _) (weigh_vxwd _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1353, cost_qe, cost_vwyg] at term
  exact strict_of (weigh_qe _) (weigh_vwyg _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1352, cost_qe, cost_vwyd] at term
  exact strict_of (weigh_qe _) (weigh_vwyd _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1351, cost_qe, cost_uz] at term
  exact strict_of (weigh_qe _) (weigh_uz _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1350, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1349, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1348, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1347, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1346, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1345, cost_pz, cost_ye] at term
  exact strict_of (weigh_pz _) (weigh_ye _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1344, cost_pz, cost_yd] at term
  exact strict_of (weigh_pz _) (weigh_yd _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1343, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1342, cost_pz, cost_xg] at term
  exact strict_of (weigh_pz _) (weigh_xg _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1341, cost_pz, cost_xd] at term
  exact strict_of (weigh_pz _) (weigh_xd _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1340, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1339, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1338, cost_pz, cost_vy] at term
  exact strict_of (weigh_pz _) (weigh_vy _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1337, cost_pz, cost_vxwy] at term
  exact strict_of (weigh_pz _) (weigh_vxwy _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1336, cost_pz, cost_vxw] at term
  exact strict_of (weigh_pz _) (weigh_vxw _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1335, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1334, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1333, cost_pz, cost_uy] at term
  exact strict_of (weigh_pz _) (weigh_uy _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1332, cost_pz, cost_uxwy] at term
  exact strict_of (weigh_pz _) (weigh_uxwy _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1331, cost_pz, cost_uxw] at term
  exact strict_of (weigh_pz _) (weigh_uxw _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1330, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1329, cost_pz, cost_uvxy] at term
  exact strict_of (weigh_pz _) (weigh_uvxy _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1328, cost_pz, cost_uvxw] at term
  exact strict_of (weigh_pz _) (weigh_uvxw _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1327, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1326, cost_pz, cost_uvwy] at term
  exact strict_of (weigh_pz _) (weigh_uvwy _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1325, cost_pz, cost_uvw] at term
  exact strict_of (weigh_pz _) (weigh_uvw _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1324, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1323, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1322, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1321, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1320, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1319, cost_pz, cost_dg] at term
  exact strict_of (weigh_pz _) (weigh_dg _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1318, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1317, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1316, cost_pyz, cost_x] at term
  exact strict_of (weigh_pyz _) (weigh_x _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1315, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1314, cost_pyz, cost_vxw] at term
  exact strict_of (weigh_pyz _) (weigh_vxw _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1313, cost_pyz, cost_v] at term
  exact strict_of (weigh_pyz _) (weigh_v _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1312, cost_pyz, cost_uxw] at term
  exact strict_of (weigh_pyz _) (weigh_uxw _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1311, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1310, cost_pyz, cost_uvw] at term
  exact strict_of (weigh_pyz _) (weigh_uvw _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1309, cost_pyz, cost_u] at term
  exact strict_of (weigh_pyz _) (weigh_u _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1308, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1307, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1306, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1305, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1304, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1303, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1302, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1301, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1300, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1299, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1298, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1297, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1296, cost_pye, cost_z] at term
  exact strict_of (weigh_pye _) (weigh_z _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1295, cost_pye, cost_vxw] at term
  exact strict_of (weigh_pye _) (weigh_vxw _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1294, cost_pye, cost_uxw] at term
  exact strict_of (weigh_pye _) (weigh_uxw _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1293, cost_pye, cost_uvx] at term
  exact strict_of (weigh_pye _) (weigh_uvx _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1292, cost_pye, cost_uvw] at term
  exact strict_of (weigh_pye _) (weigh_uvw _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1291, cost_pye, cost_q] at term
  exact strict_of (weigh_pye _) (weigh_q _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1290, cost_pye, cost_g] at term
  exact strict_of (weigh_pye _) (weigh_g _) (term)

end Submission.Eleven.Early
