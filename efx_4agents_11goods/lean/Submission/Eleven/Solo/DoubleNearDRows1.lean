import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1760 (term : hit1760 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit1760, cost_uxw, cost_pzg] at term
  exact strict_of (weigh_uxw _) (weigh_pzg _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1759, cost_uxw, cost_pyz] at term
  exact strict_of (weigh_uxw _) (weigh_pyz _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1758, cost_uxw, cost_pyg] at term
  exact strict_of (weigh_uxw _) (weigh_pyg _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1757, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1756, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1755, cost_uxw, cost_p] at term
  exact strict_of (weigh_uxw _) (weigh_p _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1754, cost_uxw, cost_g] at term
  exact strict_of (weigh_uxw _) (weigh_g _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1753, cost_uxw, cost_e] at term
  exact strict_of (weigh_uxw _) (weigh_e _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1752, cost_uxw, cost_d] at term
  exact strict_of (weigh_uxw _) (weigh_d _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1751, cost_uxg, cost_z] at term
  exact strict_of (weigh_uxg _) (weigh_z _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1750, cost_uxg, cost_wyz] at term
  exact strict_of (weigh_uxg _) (weigh_wyz _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1749, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1748, cost_uxg, cost_wpz] at term
  exact strict_of (weigh_uxg _) (weigh_wpz _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1747, cost_uxg, cost_wpy] at term
  exact strict_of (weigh_uxg _) (weigh_wpy _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1746, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1745, cost_uxg, cost_vwy] at term
  exact strict_of (weigh_uxg _) (weigh_vwy _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1744, cost_uxg, cost_vwp] at term
  exact strict_of (weigh_uxg _) (weigh_vwp _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1743, cost_uxg, cost_vpy] at term
  exact strict_of (weigh_uxg _) (weigh_vpy _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1742, cost_uxg, cost_v] at term
  exact strict_of (weigh_uxg _) (weigh_v _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1741, cost_uxg, cost_qz] at term
  exact strict_of (weigh_uxg _) (weigh_qz _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1740, cost_uxg, cost_q] at term
  exact strict_of (weigh_uxg _) (weigh_q _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1739, cost_uxg, cost_pyz] at term
  exact strict_of (weigh_uxg _) (weigh_pyz _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1738, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1737, cost_uxg, cost_e] at term
  exact strict_of (weigh_uxg _) (weigh_e _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1736, cost_uxg, cost_d] at term
  exact strict_of (weigh_uxg _) (weigh_d _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1735, cost_uwyz, cost_xp] at term
  exact strict_of (weigh_uwyz _) (weigh_xp _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1734, cost_uwyz, cost_xg] at term
  exact strict_of (weigh_uwyz _) (weigh_xg _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1733, cost_uwyz, cost_v] at term
  exact strict_of (weigh_uwyz _) (weigh_v _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1732, cost_uwyz, cost_q] at term
  exact strict_of (weigh_uwyz _) (weigh_q _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1731, cost_uwyz, cost_pg] at term
  exact strict_of (weigh_uwyz _) (weigh_pg _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1730, cost_uwyz, cost_e] at term
  exact strict_of (weigh_uwyz _) (weigh_e _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1729, cost_uwyz, cost_d] at term
  exact strict_of (weigh_uwyz _) (weigh_d _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1728, cost_uwg, cost_xy] at term
  exact strict_of (weigh_uwg _) (weigh_xy _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1727, cost_uwg, cost_xp] at term
  exact strict_of (weigh_uwg _) (weigh_xp _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1726, cost_uwg, cost_vz] at term
  exact strict_of (weigh_uwg _) (weigh_vz _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1725, cost_uwg, cost_vq] at term
  exact strict_of (weigh_uwg _) (weigh_vq _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1724, cost_uwg, cost_qz] at term
  exact strict_of (weigh_uwg _) (weigh_qz _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1723, cost_uwg, cost_py] at term
  exact strict_of (weigh_uwg _) (weigh_py _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1722, cost_uwg, cost_e] at term
  exact strict_of (weigh_uwg _) (weigh_e _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1721, cost_uwg, cost_d] at term
  exact strict_of (weigh_uwg _) (weigh_d _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1720, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1719, cost_uw, cost_yg] at term
  exact strict_of (weigh_uw _) (weigh_yg _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1718, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1717, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1716, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1715, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1714, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1713, cost_uw, cost_pg] at term
  exact strict_of (weigh_uw _) (weigh_pg _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1712, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1711, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1710, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1709, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1708, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1707, cost_uvz, cost_wyg] at term
  exact strict_of (weigh_uvz _) (weigh_wyg _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1706, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1705, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1704, cost_uvz, cost_wpg] at term
  exact strict_of (weigh_uvz _) (weigh_wpg _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1703, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1702, cost_uvz, cost_qz] at term
  exact strict_of (weigh_uvz _) (weigh_qz _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1701, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1700, cost_uvz, cost_pyg] at term
  exact strict_of (weigh_uvz _) (weigh_pyg _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1699, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1698, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1697, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1696, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1695, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1694, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1693, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1692, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1691, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1690, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1689, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1688, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1687, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1686, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1685, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1684, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1683, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1682, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1681, cost_uvx, cost_wyg] at term
  exact strict_of (weigh_uvx _) (weigh_wyg _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1680, cost_uvx, cost_wpy] at term
  exact strict_of (weigh_uvx _) (weigh_wpy _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1679, cost_uvx, cost_wpg] at term
  exact strict_of (weigh_uvx _) (weigh_wpg _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1678, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1677, cost_uvx, cost_pyg] at term
  exact strict_of (weigh_uvx _) (weigh_pyg _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1676, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1675, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1674, cost_uvwy, cost_z] at term
  exact strict_of (weigh_uvwy _) (weigh_z _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1673, cost_uvwy, cost_xp] at term
  exact strict_of (weigh_uvwy _) (weigh_xp _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1672, cost_uvwy, cost_xg] at term
  exact strict_of (weigh_uvwy _) (weigh_xg _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1671, cost_uvwy, cost_q] at term
  exact strict_of (weigh_uvwy _) (weigh_q _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1670, cost_uvwy, cost_pg] at term
  exact strict_of (weigh_uvwy _) (weigh_pg _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1669, cost_uvwy, cost_e] at term
  exact strict_of (weigh_uvwy _) (weigh_e _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1668, cost_uvwy, cost_d] at term
  exact strict_of (weigh_uvwy _) (weigh_d _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1667, cost_uvw, cost_zg] at term
  exact strict_of (weigh_uvw _) (weigh_zg _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1666, cost_uvw, cost_yz] at term
  exact strict_of (weigh_uvw _) (weigh_yz _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1665, cost_uvw, cost_yq] at term
  exact strict_of (weigh_uvw _) (weigh_yq _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1664, cost_uvw, cost_xy] at term
  exact strict_of (weigh_uvw _) (weigh_xy _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1663, cost_uvw, cost_xp] at term
  exact strict_of (weigh_uvw _) (weigh_xp _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1662, cost_uvw, cost_xg] at term
  exact strict_of (weigh_uvw _) (weigh_xg _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1661, cost_uvw, cost_qz] at term
  exact strict_of (weigh_uvw _) (weigh_qz _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1660, cost_uvw, cost_qg] at term
  exact strict_of (weigh_uvw _) (weigh_qg _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1659, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1658, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1657, cost_uvw, cost_e] at term
  exact strict_of (weigh_uvw _) (weigh_e _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1656, cost_uvw, cost_d] at term
  exact strict_of (weigh_uvw _) (weigh_d _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1655, cost_uvq, cost_z] at term
  exact strict_of (weigh_uvq _) (weigh_z _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1654, cost_uvq, cost_x] at term
  exact strict_of (weigh_uvq _) (weigh_x _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1653, cost_uvq, cost_wyg] at term
  exact strict_of (weigh_uvq _) (weigh_wyg _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1652, cost_uvq, cost_wpy] at term
  exact strict_of (weigh_uvq _) (weigh_wpy _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1651, cost_uvq, cost_wpg] at term
  exact strict_of (weigh_uvq _) (weigh_wpg _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1650, cost_uvq, cost_pyg] at term
  exact strict_of (weigh_uvq _) (weigh_pyg _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1649, cost_uvq, cost_e] at term
  exact strict_of (weigh_uvq _) (weigh_e _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1648, cost_uvq, cost_d] at term
  exact strict_of (weigh_uvq _) (weigh_d _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1647, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1646, cost_uvg, cost_xwy] at term
  exact strict_of (weigh_uvg _) (weigh_xwy _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1645, cost_uvg, cost_xwp] at term
  exact strict_of (weigh_uvg _) (weigh_xwp _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1644, cost_uvg, cost_xpy] at term
  exact strict_of (weigh_uvg _) (weigh_xpy _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1643, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1642, cost_uvg, cost_wpy] at term
  exact strict_of (weigh_uvg _) (weigh_wpy _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1641, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1640, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1639, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1638, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1637, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1636, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1635, cost_uv, cost_ze] at term
  exact strict_of (weigh_uv _) (weigh_ze _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1634, cost_uv, cost_zd] at term
  exact strict_of (weigh_uv _) (weigh_zd _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1633, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1632, cost_uv, cost_yg] at term
  exact strict_of (weigh_uv _) (weigh_yg _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1631, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1630, cost_uv, cost_xy] at term
  exact strict_of (weigh_uv _) (weigh_xy _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1629, cost_uv, cost_xp] at term
  exact strict_of (weigh_uv _) (weigh_xp _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1628, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1627, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1626, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1625, cost_uv, cost_py] at term
  exact strict_of (weigh_uv _) (weigh_py _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1624, cost_uv, cost_pg] at term
  exact strict_of (weigh_uv _) (weigh_pg _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1623, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1622, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1621, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1620, cost_uv, cost_de] at term
  exact strict_of (weigh_uv _) (weigh_de _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1619, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1618, cost_uq, cost_zg] at term
  exact strict_of (weigh_uq _) (weigh_zg _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1617, cost_uq, cost_z] at term
  exact strict_of (weigh_uq _) (weigh_z _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1616, cost_uq, cost_yg] at term
  exact strict_of (weigh_uq _) (weigh_yg _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1615, cost_uq, cost_y] at term
  exact strict_of (weigh_uq _) (weigh_y _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1614, cost_uq, cost_xz] at term
  exact strict_of (weigh_uq _) (weigh_xz _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1613, cost_uq, cost_xwy] at term
  exact strict_of (weigh_uq _) (weigh_xwy _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1612, cost_uq, cost_xwp] at term
  exact strict_of (weigh_uq _) (weigh_xwp _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1611, cost_uq, cost_xpy] at term
  exact strict_of (weigh_uq _) (weigh_xpy _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1610, cost_uq, cost_x] at term
  exact strict_of (weigh_uq _) (weigh_x _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1609, cost_uq, cost_wyg] at term
  exact strict_of (weigh_uq _) (weigh_wyg _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1608, cost_uq, cost_wy] at term
  exact strict_of (weigh_uq _) (weigh_wy _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1607, cost_uq, cost_wpy] at term
  exact strict_of (weigh_uq _) (weigh_wpy _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1606, cost_uq, cost_wpg] at term
  exact strict_of (weigh_uq _) (weigh_wpg _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1605, cost_uq, cost_wp] at term
  exact strict_of (weigh_uq _) (weigh_wp _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1604, cost_uq, cost_w] at term
  exact strict_of (weigh_uq _) (weigh_w _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1603, cost_uq, cost_vz] at term
  exact strict_of (weigh_uq _) (weigh_vz _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1602, cost_uq, cost_vx] at term
  exact strict_of (weigh_uq _) (weigh_vx _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1601, cost_uq, cost_vg] at term
  exact strict_of (weigh_uq _) (weigh_vg _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1600, cost_uq, cost_v] at term
  exact strict_of (weigh_uq _) (weigh_v _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1599, cost_uq, cost_qz] at term
  exact strict_of (weigh_uq _) (weigh_qz _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1598, cost_uq, cost_pyg] at term
  exact strict_of (weigh_uq _) (weigh_pyg _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1597, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1596, cost_uq, cost_pg] at term
  exact strict_of (weigh_uq _) (weigh_pg _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1595, cost_uq, cost_p] at term
  exact strict_of (weigh_uq _) (weigh_p _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1594, cost_uq, cost_g] at term
  exact strict_of (weigh_uq _) (weigh_g _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1593, cost_uq, cost_e] at term
  exact strict_of (weigh_uq _) (weigh_e _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1592, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1591, cost_up, cost_qz] at term
  exact strict_of (weigh_up _) (weigh_qz _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1590, cost_qzg, cost_wy] at term
  exact strict_of (weigh_qzg _) (weigh_wy _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1589, cost_qzg, cost_wp] at term
  exact strict_of (weigh_qzg _) (weigh_wp _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1588, cost_qzg, cost_vx] at term
  exact strict_of (weigh_qzg _) (weigh_vx _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1587, cost_qzg, cost_ux] at term
  exact strict_of (weigh_qzg _) (weigh_ux _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1586, cost_qzg, cost_uv] at term
  exact strict_of (weigh_qzg _) (weigh_uv _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1585, cost_qzg, cost_py] at term
  exact strict_of (weigh_qzg _) (weigh_py _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1584, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1583, cost_qz, cost_ye] at term
  exact strict_of (weigh_qz _) (weigh_ye _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1582, cost_qz, cost_yd] at term
  exact strict_of (weigh_qz _) (weigh_yd _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1581, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1580, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1579, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1578, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1577, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1576, cost_qz, cost_xe] at term
  exact strict_of (weigh_qz _) (weigh_xe _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1575, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1574, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1573, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1572, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1571, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1570, cost_qz, cost_we] at term
  exact strict_of (weigh_qz _) (weigh_we _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1569, cost_qz, cost_wd] at term
  exact strict_of (weigh_qz _) (weigh_wd _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1568, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1567, cost_qz, cost_vyg] at term
  exact strict_of (weigh_qz _) (weigh_vyg _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1566, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1565, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1564, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1562, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1561, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1560, cost_qz, cost_ve] at term
  exact strict_of (weigh_qz _) (weigh_ve _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1559, cost_qz, cost_vd] at term
  exact strict_of (weigh_qz _) (weigh_vd _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1558, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1557, cost_qz, cost_uyg] at term
  exact strict_of (weigh_qz _) (weigh_uyg _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1556, cost_qz, cost_uy] at term
  exact strict_of (weigh_qz _) (weigh_uy _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1555, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1554, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1553, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1552, cost_qz, cost_uvy] at term
  exact strict_of (weigh_qz _) (weigh_uvy _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1551, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1550, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1549, cost_qz, cost_uvg] at term
  exact strict_of (weigh_qz _) (weigh_uvg _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1548, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1547, cost_qz, cost_up] at term
  exact strict_of (weigh_qz _) (weigh_up _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1546, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1545, cost_qz, cost_ue] at term
  exact strict_of (weigh_qz _) (weigh_ue _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1544, cost_qz, cost_ud] at term
  exact strict_of (weigh_qz _) (weigh_ud _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1543, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1542, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1541, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1540, cost_qz, cost_pe] at term
  exact strict_of (weigh_qz _) (weigh_pe _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1539, cost_qz, cost_pd] at term
  exact strict_of (weigh_qz _) (weigh_pd _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1538, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1537, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1536, cost_qz, cost_eg] at term
  exact strict_of (weigh_qz _) (weigh_eg _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1535, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1534, cost_qz, cost_dg] at term
  exact strict_of (weigh_qz _) (weigh_dg _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1533, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1532, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1531, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1530, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1529, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1528, cost_qg, cost_xwy] at term
  exact strict_of (weigh_qg _) (weigh_xwy _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1527, cost_qg, cost_xwp] at term
  exact strict_of (weigh_qg _) (weigh_xwp _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1526, cost_qg, cost_xpy] at term
  exact strict_of (weigh_qg _) (weigh_xpy _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1525, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1524, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1523, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1520, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1519, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1518, cost_qg, cost_vxw] at term
  exact strict_of (weigh_qg _) (weigh_vxw _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1517, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1516, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1515, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1514, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1513, cost_qg, cost_uxw] at term
  exact strict_of (weigh_qg _) (weigh_uxw _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1512, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1511, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1510, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1509, cost_qg, cost_uvw] at term
  exact strict_of (weigh_qg _) (weigh_uvw _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1508, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1507, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1506, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1505, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1503, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1502, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1501, cost_qe, cost_zg] at term
  exact strict_of (weigh_qe _) (weigh_zg _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1500, cost_qe, cost_zd] at term
  exact strict_of (weigh_qe _) (weigh_zd _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1499, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1498, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1497, cost_qe, cost_xy] at term
  exact strict_of (weigh_qe _) (weigh_xy _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1496, cost_qe, cost_xp] at term
  exact strict_of (weigh_qe _) (weigh_xp _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1495, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1494, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1493, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1492, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1491, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1490, cost_qe, cost_vg] at term
  exact strict_of (weigh_qe _) (weigh_vg _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1489, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1488, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1487, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1486, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1485, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1484, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1483, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1482, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1481, cost_qe, cost_dg] at term
  exact strict_of (weigh_qe _) (weigh_dg _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1480, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1479, cost_qd, cost_z] at term
  exact strict_of (weigh_qd _) (weigh_z _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1478, cost_qd, cost_y] at term
  exact strict_of (weigh_qd _) (weigh_y _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1477, cost_qd, cost_xy] at term
  exact strict_of (weigh_qd _) (weigh_xy _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1476, cost_qd, cost_xp] at term
  exact strict_of (weigh_qd _) (weigh_xp _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1475, cost_qd, cost_x] at term
  exact strict_of (weigh_qd _) (weigh_x _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1474, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1473, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1472, cost_qd, cost_w] at term
  exact strict_of (weigh_qd _) (weigh_w _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1471, cost_qd, cost_vg] at term
  exact strict_of (weigh_qd _) (weigh_vg _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1470, cost_qd, cost_v] at term
  exact strict_of (weigh_qd _) (weigh_v _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1469, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1468, cost_qd, cost_ug] at term
  exact strict_of (weigh_qd _) (weigh_ug _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1467, cost_qd, cost_u] at term
  exact strict_of (weigh_qd _) (weigh_u _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1466, cost_qd, cost_qz] at term
  exact strict_of (weigh_qd _) (weigh_qz _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1465, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1464, cost_qd, cost_p] at term
  exact strict_of (weigh_qd _) (weigh_p _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1463, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1462, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1461, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1460, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1459, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1458, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1457, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1456, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1455, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1454, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1453, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1452, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1451, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1450, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1449, cost_pyz, cost_x] at term
  exact strict_of (weigh_pyz _) (weigh_x _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1448, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1447, cost_pyz, cost_vg] at term
  exact strict_of (weigh_pyz _) (weigh_vg _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1446, cost_pyz, cost_v] at term
  exact strict_of (weigh_pyz _) (weigh_v _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1445, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1444, cost_pyz, cost_ug] at term
  exact strict_of (weigh_pyz _) (weigh_ug _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_pyz, cost_u] at term
  exact strict_of (weigh_pyz _) (weigh_u _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1442, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1441, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1440, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1439, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1438, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1437, cost_pyg, cost_wz] at term
  exact strict_of (weigh_pyg _) (weigh_wz _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1436, cost_pyg, cost_wq] at term
  exact strict_of (weigh_pyg _) (weigh_wq _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1435, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1434, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1433, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1432, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1431, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1430, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1429, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1428, cost_pyg, cost_qz] at term
  exact strict_of (weigh_pyg _) (weigh_qz _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1427, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1426, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1425, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1424, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1423, cost_pq, cost_yzg] at term
  exact strict_of (weigh_pq _) (weigh_yzg _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1422, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1421, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1420, cost_pq, cost_wzg] at term
  exact strict_of (weigh_pq _) (weigh_wzg _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1419, cost_pq, cost_wyz] at term
  exact strict_of (weigh_pq _) (weigh_wyz _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1418, cost_pq, cost_wyg] at term
  exact strict_of (weigh_pq _) (weigh_wyg _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1417, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1416, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1415, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1414, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1413, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1412, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1411, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1410, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1409, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1408, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1407, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1406, cost_pe, cost_vg] at term
  exact strict_of (weigh_pe _) (weigh_vg _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1405, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1404, cost_pe, cost_ug] at term
  exact strict_of (weigh_pe _) (weigh_ug _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1403, cost_pe, cost_qz] at term
  exact strict_of (weigh_pe _) (weigh_qz _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1402, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1401, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1400, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1399, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1398, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1397, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1396, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1395, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1393, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1391, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1390, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1389, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1388, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1387, cost_ze, cost_xy] at term
  exact strict_of (weigh_ze _) (weigh_xy _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1386, cost_ze, cost_xp] at term
  exact strict_of (weigh_ze _) (weigh_xp _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1385, cost_ze, cost_wpy] at term
  exact strict_of (weigh_ze _) (weigh_wpy _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1384, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1383, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1382, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1381, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1380, cost_zde, cost_y] at term
  exact strict_of (weigh_zde _) (weigh_y _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1379, cost_zde, cost_xy] at term
  exact strict_of (weigh_zde _) (weigh_xy _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1378, cost_zde, cost_xp] at term
  exact strict_of (weigh_zde _) (weigh_xp _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1377, cost_zde, cost_x] at term
  exact strict_of (weigh_zde _) (weigh_x _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1376, cost_zde, cost_w] at term
  exact strict_of (weigh_zde _) (weigh_w _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1375, cost_zde, cost_vg] at term
  exact strict_of (weigh_zde _) (weigh_vg _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1374, cost_zde, cost_v] at term
  exact strict_of (weigh_zde _) (weigh_v _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1373, cost_zde, cost_uv] at term
  exact strict_of (weigh_zde _) (weigh_uv _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1372, cost_zde, cost_ug] at term
  exact strict_of (weigh_zde _) (weigh_ug _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1371, cost_zde, cost_u] at term
  exact strict_of (weigh_zde _) (weigh_u _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1370, cost_zde, cost_q] at term
  exact strict_of (weigh_zde _) (weigh_q _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1369, cost_zde, cost_py] at term
  exact strict_of (weigh_zde _) (weigh_py _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1368, cost_zde, cost_p] at term
  exact strict_of (weigh_zde _) (weigh_p _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1367, cost_zde, cost_g] at term
  exact strict_of (weigh_zde _) (weigh_g _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1366, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1365, cost_zd, cost_xy] at term
  exact strict_of (weigh_zd _) (weigh_xy _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1364, cost_zd, cost_xp] at term
  exact strict_of (weigh_zd _) (weigh_xp _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1363, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1362, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1361, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1360 (term : hit1360 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1360, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1359, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1358, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1357, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1356, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1355, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1354, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1353, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1352, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1351, cost_yz, cost_wpy] at term
  exact strict_of (weigh_yz _) (weigh_wpy _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1350, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1349, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1348, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1347, cost_ye, cost_z] at term
  exact strict_of (weigh_ye _) (weigh_z _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1346, cost_ye, cost_x] at term
  exact strict_of (weigh_ye _) (weigh_x _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1345, cost_ye, cost_wg] at term
  exact strict_of (weigh_ye _) (weigh_wg _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1344, cost_ye, cost_wd] at term
  exact strict_of (weigh_ye _) (weigh_wd _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1343, cost_ye, cost_w] at term
  exact strict_of (weigh_ye _) (weigh_w _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1342, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1341, cost_ye, cost_v] at term
  exact strict_of (weigh_ye _) (weigh_v _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1340, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1339, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1338, cost_ye, cost_u] at term
  exact strict_of (weigh_ye _) (weigh_u _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1337, cost_ye, cost_q] at term
  exact strict_of (weigh_ye _) (weigh_q _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1336, cost_ye, cost_p] at term
  exact strict_of (weigh_ye _) (weigh_p _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1335, cost_ye, cost_g] at term
  exact strict_of (weigh_ye _) (weigh_g _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1334, cost_ye, cost_dg] at term
  exact strict_of (weigh_ye _) (weigh_dg _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1333, cost_ye, cost_d] at term
  exact strict_of (weigh_ye _) (weigh_d _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1332, cost_yde, cost_z] at term
  exact strict_of (weigh_yde _) (weigh_z _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1331, cost_yde, cost_xp] at term
  exact strict_of (weigh_yde _) (weigh_xp _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1330, cost_yde, cost_x] at term
  exact strict_of (weigh_yde _) (weigh_x _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1329, cost_yde, cost_w] at term
  exact strict_of (weigh_yde _) (weigh_w _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1328, cost_yde, cost_v] at term
  exact strict_of (weigh_yde _) (weigh_v _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1327, cost_yde, cost_ux] at term
  exact strict_of (weigh_yde _) (weigh_ux _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1326, cost_yde, cost_up] at term
  exact strict_of (weigh_yde _) (weigh_up _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1325, cost_yde, cost_u] at term
  exact strict_of (weigh_yde _) (weigh_u _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1324, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1323, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1322, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1321, cost_yd, cost_z] at term
  exact strict_of (weigh_yd _) (weigh_z _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1320, cost_yd, cost_x] at term
  exact strict_of (weigh_yd _) (weigh_x _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1319, cost_yd, cost_w] at term
  exact strict_of (weigh_yd _) (weigh_w _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1318, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1317, cost_yd, cost_v] at term
  exact strict_of (weigh_yd _) (weigh_v _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1316, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1315, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1314, cost_yd, cost_u] at term
  exact strict_of (weigh_yd _) (weigh_u _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1313, cost_yd, cost_q] at term
  exact strict_of (weigh_yd _) (weigh_q _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1312, cost_yd, cost_pg] at term
  exact strict_of (weigh_yd _) (weigh_pg _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1311, cost_yd, cost_pe] at term
  exact strict_of (weigh_yd _) (weigh_pe _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1310, cost_yd, cost_p] at term
  exact strict_of (weigh_yd _) (weigh_p _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1309, cost_yd, cost_g] at term
  exact strict_of (weigh_yd _) (weigh_g _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1308, cost_yd, cost_eg] at term
  exact strict_of (weigh_yd _) (weigh_eg _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1307, cost_yd, cost_e] at term
  exact strict_of (weigh_yd _) (weigh_e _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1306, cost_xz, cost_yg] at term
  exact strict_of (weigh_xz _) (weigh_yg _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1305, cost_xz, cost_wpy] at term
  exact strict_of (weigh_xz _) (weigh_wpy _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1304, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1303, cost_xz, cost_pg] at term
  exact strict_of (weigh_xz _) (weigh_pg _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1302, cost_xy, cost_z] at term
  exact strict_of (weigh_xy _) (weigh_z _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1301, cost_xy, cost_wpy] at term
  exact strict_of (weigh_xy _) (weigh_wpy _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1300, cost_xy, cost_w] at term
  exact strict_of (weigh_xy _) (weigh_w _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1299, cost_xy, cost_vp] at term
  exact strict_of (weigh_xy _) (weigh_vp _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1298, cost_xy, cost_vg] at term
  exact strict_of (weigh_xy _) (weigh_vg _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1297, cost_xy, cost_v] at term
  exact strict_of (weigh_xy _) (weigh_v _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1296, cost_xy, cost_uv] at term
  exact strict_of (weigh_xy _) (weigh_uv _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1295, cost_xy, cost_up] at term
  exact strict_of (weigh_xy _) (weigh_up _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1294, cost_xy, cost_ug] at term
  exact strict_of (weigh_xy _) (weigh_ug _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1293, cost_xy, cost_u] at term
  exact strict_of (weigh_xy _) (weigh_u _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1292, cost_xy, cost_q] at term
  exact strict_of (weigh_xy _) (weigh_q _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1291, cost_xy, cost_pg] at term
  exact strict_of (weigh_xy _) (weigh_pg _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1290, cost_xy, cost_p] at term
  exact strict_of (weigh_xy _) (weigh_p _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1289, cost_xy, cost_g] at term
  exact strict_of (weigh_xy _) (weigh_g _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1288, cost_xy, cost_e] at term
  exact strict_of (weigh_xy _) (weigh_e _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1287, cost_xy, cost_d] at term
  exact strict_of (weigh_xy _) (weigh_d _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1286, cost_xwpy, cost_zg] at term
  exact strict_of (weigh_xwpy _) (weigh_zg _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1285, cost_xwpy, cost_z] at term
  exact strict_of (weigh_xwpy _) (weigh_z _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1284, cost_xwpy, cost_vz] at term
  exact strict_of (weigh_xwpy _) (weigh_vz _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1283, cost_xwpy, cost_vq] at term
  exact strict_of (weigh_xwpy _) (weigh_vq _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1282, cost_xwpy, cost_vg] at term
  exact strict_of (weigh_xwpy _) (weigh_vg _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1281, cost_xwpy, cost_v] at term
  exact strict_of (weigh_xwpy _) (weigh_v _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1280, cost_xwpy, cost_uz] at term
  exact strict_of (weigh_xwpy _) (weigh_uz _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1279, cost_xwpy, cost_uv] at term
  exact strict_of (weigh_xwpy _) (weigh_uv _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1278, cost_xwpy, cost_ug] at term
  exact strict_of (weigh_xwpy _) (weigh_ug _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1277, cost_xwpy, cost_u] at term
  exact strict_of (weigh_xwpy _) (weigh_u _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1276, cost_xwpy, cost_qg] at term
  exact strict_of (weigh_xwpy _) (weigh_qg _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1275, cost_xwpy, cost_q] at term
  exact strict_of (weigh_xwpy _) (weigh_q _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1274, cost_xwpy, cost_g] at term
  exact strict_of (weigh_xwpy _) (weigh_g _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1273, cost_xwpy, cost_e] at term
  exact strict_of (weigh_xwpy _) (weigh_e _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1272, cost_xwpy, cost_d] at term
  exact strict_of (weigh_xwpy _) (weigh_d _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1271, cost_xwe, cost_z] at term
  exact strict_of (weigh_xwe _) (weigh_z _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1270, cost_xwe, cost_yg] at term
  exact strict_of (weigh_xwe _) (weigh_yg _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1269, cost_xwe, cost_y] at term
  exact strict_of (weigh_xwe _) (weigh_y _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1268, cost_xwe, cost_v] at term
  exact strict_of (weigh_xwe _) (weigh_v _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1267, cost_xwe, cost_u] at term
  exact strict_of (weigh_xwe _) (weigh_u _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1266, cost_xwe, cost_q] at term
  exact strict_of (weigh_xwe _) (weigh_q _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1265, cost_xwe, cost_py] at term
  exact strict_of (weigh_xwe _) (weigh_py _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1264, cost_xwe, cost_pg] at term
  exact strict_of (weigh_xwe _) (weigh_pg _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1263, cost_xwe, cost_p] at term
  exact strict_of (weigh_xwe _) (weigh_p _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1262, cost_xwe, cost_g] at term
  exact strict_of (weigh_xwe _) (weigh_g _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1261, cost_xwe, cost_d] at term
  exact strict_of (weigh_xwe _) (weigh_d _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1260, cost_xpy, cost_zg] at term
  exact strict_of (weigh_xpy _) (weigh_zg _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1259, cost_xpy, cost_wq] at term
  exact strict_of (weigh_xpy _) (weigh_wq _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1258, cost_xpy, cost_wg] at term
  exact strict_of (weigh_xpy _) (weigh_wg _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1257, cost_xpy, cost_vz] at term
  exact strict_of (weigh_xpy _) (weigh_vz _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1256, cost_xpy, cost_vw] at term
  exact strict_of (weigh_xpy _) (weigh_vw _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1255, cost_xpy, cost_vq] at term
  exact strict_of (weigh_xpy _) (weigh_vq _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1254, cost_xpy, cost_uz] at term
  exact strict_of (weigh_xpy _) (weigh_uz _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1253, cost_xpy, cost_uw] at term
  exact strict_of (weigh_xpy _) (weigh_uw _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1252, cost_xpy, cost_uv] at term
  exact strict_of (weigh_xpy _) (weigh_uv _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1251, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1250, cost_xpy, cost_qz] at term
  exact strict_of (weigh_xpy _) (weigh_qz _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1249, cost_xpy, cost_qg] at term
  exact strict_of (weigh_xpy _) (weigh_qg _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1248, cost_xpy, cost_e] at term
  exact strict_of (weigh_xpy _) (weigh_e _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1247, cost_xpy, cost_d] at term
  exact strict_of (weigh_xpy _) (weigh_d _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1246, cost_xpg, cost_z] at term
  exact strict_of (weigh_xpg _) (weigh_z _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1245, cost_xpg, cost_yz] at term
  exact strict_of (weigh_xpg _) (weigh_yz _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1244, cost_xpg, cost_yq] at term
  exact strict_of (weigh_xpg _) (weigh_yq _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1243, cost_xpg, cost_wyz] at term
  exact strict_of (weigh_xpg _) (weigh_wyz _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1242, cost_xpg, cost_vyz] at term
  exact strict_of (weigh_xpg _) (weigh_vyz _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1241, cost_xpg, cost_vwz] at term
  exact strict_of (weigh_xpg _) (weigh_vwz _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1240, cost_xpg, cost_vwy] at term
  exact strict_of (weigh_xpg _) (weigh_vwy _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1239, cost_xpg, cost_vw] at term
  exact strict_of (weigh_xpg _) (weigh_vw _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1238, cost_xpg, cost_v] at term
  exact strict_of (weigh_xpg _) (weigh_v _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1237, cost_xpg, cost_uyz] at term
  exact strict_of (weigh_xpg _) (weigh_uyz _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1236, cost_xpg, cost_uwz] at term
  exact strict_of (weigh_xpg _) (weigh_uwz _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1235, cost_xpg, cost_uwy] at term
  exact strict_of (weigh_xpg _) (weigh_uwy _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1234, cost_xpg, cost_uw] at term
  exact strict_of (weigh_xpg _) (weigh_uw _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1233, cost_xpg, cost_uvy] at term
  exact strict_of (weigh_xpg _) (weigh_uvy _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1232, cost_xpg, cost_uvw] at term
  exact strict_of (weigh_xpg _) (weigh_uvw _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1231, cost_xpg, cost_uv] at term
  exact strict_of (weigh_xpg _) (weigh_uv _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1230, cost_xpg, cost_u] at term
  exact strict_of (weigh_xpg _) (weigh_u _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1229, cost_xpg, cost_qz] at term
  exact strict_of (weigh_xpg _) (weigh_qz _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1228, cost_xpg, cost_q] at term
  exact strict_of (weigh_xpg _) (weigh_q _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1227, cost_xpg, cost_e] at term
  exact strict_of (weigh_xpg _) (weigh_e _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1226, cost_xpg, cost_d] at term
  exact strict_of (weigh_xpg _) (weigh_d _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1225, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1224, cost_xp, cost_yg] at term
  exact strict_of (weigh_xp _) (weigh_yg _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1223, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1222, cost_xp, cost_wpy] at term
  exact strict_of (weigh_xp _) (weigh_wpy _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1221, cost_xp, cost_we] at term
  exact strict_of (weigh_xp _) (weigh_we _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1220, cost_xp, cost_wd] at term
  exact strict_of (weigh_xp _) (weigh_wd _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1219, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1218, cost_xp, cost_vyg] at term
  exact strict_of (weigh_xp _) (weigh_vyg _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1217, cost_xp, cost_vy] at term
  exact strict_of (weigh_xp _) (weigh_vy _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1216, cost_xp, cost_vw] at term
  exact strict_of (weigh_xp _) (weigh_vw _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1215, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1214, cost_xp, cost_uyg] at term
  exact strict_of (weigh_xp _) (weigh_uyg _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1213, cost_xp, cost_uy] at term
  exact strict_of (weigh_xp _) (weigh_uy _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1212, cost_xp, cost_uw] at term
  exact strict_of (weigh_xp _) (weigh_uw _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1211, cost_xp, cost_uvy] at term
  exact strict_of (weigh_xp _) (weigh_uvy _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1210, cost_xp, cost_uvg] at term
  exact strict_of (weigh_xp _) (weigh_uvg _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1209, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1208, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1207, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1206, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1205, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1204, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1203, cost_xp, cost_de] at term
  exact strict_of (weigh_xp _) (weigh_de _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1202, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1201, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1200, cost_xe, cost_yg] at term
  exact strict_of (weigh_xe _) (weigh_yg _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1199, cost_xe, cost_yd] at term
  exact strict_of (weigh_xe _) (weigh_yd _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1198, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1197, cost_xe, cost_wpy] at term
  exact strict_of (weigh_xe _) (weigh_wpy _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1195, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1194, cost_xe, cost_vd] at term
  exact strict_of (weigh_xe _) (weigh_vd _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1193, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1192, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1191, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1190, cost_xe, cost_ud] at term
  exact strict_of (weigh_xe _) (weigh_ud _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1189, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1188, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1187, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1186, cost_xe, cost_pg] at term
  exact strict_of (weigh_xe _) (weigh_pg _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1185, cost_xe, cost_pd] at term
  exact strict_of (weigh_xe _) (weigh_pd _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1184, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1183, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1182, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1181, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1180, cost_xd, cost_yg] at term
  exact strict_of (weigh_xd _) (weigh_yg _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1179, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1178, cost_xd, cost_wpy] at term
  exact strict_of (weigh_xd _) (weigh_wpy _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1177, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1176, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1175, cost_xd, cost_ve] at term
  exact strict_of (weigh_xd _) (weigh_ve _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1174, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1173, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1172, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1171, cost_xd, cost_ue] at term
  exact strict_of (weigh_xd _) (weigh_ue _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1170, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1169, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1168, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1167, cost_xd, cost_pg] at term
  exact strict_of (weigh_xd _) (weigh_pg _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1166, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1165, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1164, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1163, cost_wz, cost_yg] at term
  exact strict_of (weigh_wz _) (weigh_yg _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1162, cost_wz, cost_wpy] at term
  exact strict_of (weigh_wz _) (weigh_wpy _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1161, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1160, cost_wz, cost_pg] at term
  exact strict_of (weigh_wz _) (weigh_pg _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1159, cost_wyzg, cost_vx] at term
  exact strict_of (weigh_wyzg _) (weigh_vx _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1158, cost_wyzg, cost_ux] at term
  exact strict_of (weigh_wyzg _) (weigh_ux _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1157, cost_wyzg, cost_uv] at term
  exact strict_of (weigh_wyzg _) (weigh_uv _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1156, cost_wyzg, cost_q] at term
  exact strict_of (weigh_wyzg _) (weigh_q _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1155, cost_wyzg, cost_p] at term
  exact strict_of (weigh_wyzg _) (weigh_p _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1154, cost_wyzg, cost_e] at term
  exact strict_of (weigh_wyzg _) (weigh_e _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1153, cost_wyzg, cost_d] at term
  exact strict_of (weigh_wyzg _) (weigh_d _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1152, cost_wyg, cost_wpy] at term
  exact strict_of (weigh_wyg _) (weigh_wpy _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1151, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1150, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1149, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1148, cost_wqz, cost_yg] at term
  exact strict_of (weigh_wqz _) (weigh_yg _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1147, cost_wqz, cost_xg] at term
  exact strict_of (weigh_wqz _) (weigh_xg _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1146, cost_wqz, cost_vx] at term
  exact strict_of (weigh_wqz _) (weigh_vx _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1145, cost_wqz, cost_vg] at term
  exact strict_of (weigh_wqz _) (weigh_vg _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1144, cost_wqz, cost_uy] at term
  exact strict_of (weigh_wqz _) (weigh_uy _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1143, cost_wqz, cost_ux] at term
  exact strict_of (weigh_wqz _) (weigh_ux _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1142, cost_wqz, cost_uv] at term
  exact strict_of (weigh_wqz _) (weigh_uv _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1141, cost_wqz, cost_up] at term
  exact strict_of (weigh_wqz _) (weigh_up _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1140, cost_wqz, cost_py] at term
  exact strict_of (weigh_wqz _) (weigh_py _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1139, cost_wqz, cost_pg] at term
  exact strict_of (weigh_wqz _) (weigh_pg _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1138, cost_wqz, cost_e] at term
  exact strict_of (weigh_wqz _) (weigh_e _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1137, cost_wqz, cost_d] at term
  exact strict_of (weigh_wqz _) (weigh_d _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1136, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1135, cost_wq, cost_wpy] at term
  exact strict_of (weigh_wq _) (weigh_wpy _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1134, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1133, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1132, cost_wpz, cost_yg] at term
  exact strict_of (weigh_wpz _) (weigh_yg _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1131, cost_wpz, cost_xy] at term
  exact strict_of (weigh_wpz _) (weigh_xy _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1130, cost_wpz, cost_xg] at term
  exact strict_of (weigh_wpz _) (weigh_xg _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1129, cost_wpz, cost_vq] at term
  exact strict_of (weigh_wpz _) (weigh_vq _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1128, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1127, cost_wpz, cost_uq] at term
  exact strict_of (weigh_wpz _) (weigh_uq _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1126, cost_wpz, cost_e] at term
  exact strict_of (weigh_wpz _) (weigh_e _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1125, cost_wpz, cost_d] at term
  exact strict_of (weigh_wpz _) (weigh_d _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1124, cost_wpyz, cost_xg] at term
  exact strict_of (weigh_wpyz _) (weigh_xg _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1123, cost_wpyz, cost_x] at term
  exact strict_of (weigh_wpyz _) (weigh_x _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_wpyz, cost_vx] at term
  exact strict_of (weigh_wpyz _) (weigh_vx _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1121, cost_wpyz, cost_vg] at term
  exact strict_of (weigh_wpyz _) (weigh_vg _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_wpyz, cost_v] at term
  exact strict_of (weigh_wpyz _) (weigh_v _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_wpyz, cost_ux] at term
  exact strict_of (weigh_wpyz _) (weigh_ux _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1118, cost_wpyz, cost_uv] at term
  exact strict_of (weigh_wpyz _) (weigh_uv _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1117, cost_wpyz, cost_ug] at term
  exact strict_of (weigh_wpyz _) (weigh_ug _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1116, cost_wpyz, cost_u] at term
  exact strict_of (weigh_wpyz _) (weigh_u _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1115, cost_wpyz, cost_q] at term
  exact strict_of (weigh_wpyz _) (weigh_q _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1114, cost_wpyz, cost_e] at term
  exact strict_of (weigh_wpyz _) (weigh_e _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1113, cost_wpyz, cost_d] at term
  exact strict_of (weigh_wpyz _) (weigh_d _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1112, cost_wpyg, cost_z] at term
  exact strict_of (weigh_wpyg _) (weigh_z _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1111, cost_wpyg, cost_xz] at term
  exact strict_of (weigh_wpyg _) (weigh_xz _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1110, cost_wpyg, cost_xq] at term
  exact strict_of (weigh_wpyg _) (weigh_xq _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1109, cost_wpyg, cost_x] at term
  exact strict_of (weigh_wpyg _) (weigh_x _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1108, cost_wpyg, cost_vz] at term
  exact strict_of (weigh_wpyg _) (weigh_vz _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1107, cost_wpyg, cost_vx] at term
  exact strict_of (weigh_wpyg _) (weigh_vx _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1106, cost_wpyg, cost_vq] at term
  exact strict_of (weigh_wpyg _) (weigh_vq _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1105, cost_wpyg, cost_v] at term
  exact strict_of (weigh_wpyg _) (weigh_v _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1104, cost_wpyg, cost_uz] at term
  exact strict_of (weigh_wpyg _) (weigh_uz _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1103, cost_wpyg, cost_ux] at term
  exact strict_of (weigh_wpyg _) (weigh_ux _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1102, cost_wpyg, cost_uv] at term
  exact strict_of (weigh_wpyg _) (weigh_uv _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1101, cost_wpyg, cost_uq] at term
  exact strict_of (weigh_wpyg _) (weigh_uq _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1100, cost_wpyg, cost_u] at term
  exact strict_of (weigh_wpyg _) (weigh_u _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1099, cost_wpyg, cost_q] at term
  exact strict_of (weigh_wpyg _) (weigh_q _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1098, cost_wpyg, cost_e] at term
  exact strict_of (weigh_wpyg _) (weigh_e _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1097, cost_wpyg, cost_d] at term
  exact strict_of (weigh_wpyg _) (weigh_d _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1096, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1095, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1094, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1093, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1092, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1091, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1090, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1089, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1088, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1087, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1086, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1085, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1084, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1083, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1082, cost_wpy, cost_uxz] at term
  exact strict_of (weigh_wpy _) (weigh_uxz _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1080, cost_wpy, cost_uvz] at term
  exact strict_of (weigh_wpy _) (weigh_uvz _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1079, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1078, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1077, cost_wpy, cost_uq] at term
  exact strict_of (weigh_wpy _) (weigh_uq _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1076, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1074, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1073, cost_wpy, cost_qg] at term
  exact strict_of (weigh_wpy _) (weigh_qg _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1072, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1071, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1070, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1069, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1068, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1067, cost_wpq, cost_zg] at term
  exact strict_of (weigh_wpq _) (weigh_zg _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1066, cost_wpq, cost_yz] at term
  exact strict_of (weigh_wpq _) (weigh_yz _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1065, cost_wpq, cost_yg] at term
  exact strict_of (weigh_wpq _) (weigh_yg _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1064, cost_wpq, cost_vx] at term
  exact strict_of (weigh_wpq _) (weigh_vx _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1063, cost_wpq, cost_ux] at term
  exact strict_of (weigh_wpq _) (weigh_ux _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1062, cost_wpq, cost_uv] at term
  exact strict_of (weigh_wpq _) (weigh_uv _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1061, cost_wpq, cost_e] at term
  exact strict_of (weigh_wpq _) (weigh_e _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1060, cost_wpq, cost_d] at term
  exact strict_of (weigh_wpq _) (weigh_d _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1059, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1058, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1057, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1056, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1055, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1054, cost_wde, cost_y] at term
  exact strict_of (weigh_wde _) (weigh_y _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1053, cost_wde, cost_xy] at term
  exact strict_of (weigh_wde _) (weigh_xy _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1052, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1051, cost_wde, cost_x] at term
  exact strict_of (weigh_wde _) (weigh_x _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1050, cost_wde, cost_vg] at term
  exact strict_of (weigh_wde _) (weigh_vg _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1049, cost_wde, cost_v] at term
  exact strict_of (weigh_wde _) (weigh_v _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1048, cost_wde, cost_uv] at term
  exact strict_of (weigh_wde _) (weigh_uv _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1047, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1046, cost_wde, cost_u] at term
  exact strict_of (weigh_wde _) (weigh_u _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1045, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1044, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1043, cost_wde, cost_p] at term
  exact strict_of (weigh_wde _) (weigh_p _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1042, cost_wde, cost_g] at term
  exact strict_of (weigh_wde _) (weigh_g _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1041, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1040, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1039, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1038, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1037, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1036, cost_wd, cost_vg] at term
  exact strict_of (weigh_wd _) (weigh_vg _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1035, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1034, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1032, cost_wd, cost_ug] at term
  exact strict_of (weigh_wd _) (weigh_ug _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1031, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1030, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1029, cost_wd, cost_pg] at term
  exact strict_of (weigh_wd _) (weigh_pg _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1028, cost_wd, cost_pe] at term
  exact strict_of (weigh_wd _) (weigh_pe _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1027, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1026, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1025, cost_wd, cost_eg] at term
  exact strict_of (weigh_wd _) (weigh_eg _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1024, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1023, cost_vz, cost_yg] at term
  exact strict_of (weigh_vz _) (weigh_yg _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1022, cost_vz, cost_wpy] at term
  exact strict_of (weigh_vz _) (weigh_wpy _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1021, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1020, cost_vz, cost_pg] at term
  exact strict_of (weigh_vz _) (weigh_pg _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1019, cost_vy, cost_xp] at term
  exact strict_of (weigh_vy _) (weigh_xp _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1018, cost_vy, cost_wpy] at term
  exact strict_of (weigh_vy _) (weigh_wpy _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1017, cost_vy, cost_ux] at term
  exact strict_of (weigh_vy _) (weigh_ux _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1016, cost_vy, cost_up] at term
  exact strict_of (weigh_vy _) (weigh_up _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1015, cost_vxz, cost_wyg] at term
  exact strict_of (weigh_vxz _) (weigh_wyg _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1014, cost_vxz, cost_wpy] at term
  exact strict_of (weigh_vxz _) (weigh_wpy _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1013, cost_vxz, cost_wpg] at term
  exact strict_of (weigh_vxz _) (weigh_wpg _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1012, cost_vxz, cost_u] at term
  exact strict_of (weigh_vxz _) (weigh_u _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1011, cost_vxz, cost_q] at term
  exact strict_of (weigh_vxz _) (weigh_q _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1010, cost_vxz, cost_pyg] at term
  exact strict_of (weigh_vxz _) (weigh_pyg _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1009, cost_vxz, cost_e] at term
  exact strict_of (weigh_vxz _) (weigh_e _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1008, cost_vxz, cost_d] at term
  exact strict_of (weigh_vxz _) (weigh_d _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1007, cost_vxy, cost_wpy] at term
  exact strict_of (weigh_vxy _) (weigh_wpy _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1006, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1005, cost_vxw, cost_wpy] at term
  exact strict_of (weigh_vxw _) (weigh_wpy _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1004, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1003, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1002, cost_vwq, cost_yg] at term
  exact strict_of (weigh_vwq _) (weigh_yg _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1001, cost_vwq, cost_wpy] at term
  exact strict_of (weigh_vwq _) (weigh_wpy _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1000, cost_vwq, cost_py] at term
  exact strict_of (weigh_vwq _) (weigh_py _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit999, cost_vwq, cost_pg] at term
  exact strict_of (weigh_vwq _) (weigh_pg _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit998, cost_vwpy, cost_z] at term
  exact strict_of (weigh_vwpy _) (weigh_z _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit997, cost_vwpy, cost_x] at term
  exact strict_of (weigh_vwpy _) (weigh_x _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit996, cost_vwpy, cost_uq] at term
  exact strict_of (weigh_vwpy _) (weigh_uq _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit995, cost_vwpy, cost_ug] at term
  exact strict_of (weigh_vwpy _) (weigh_ug _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit994, cost_vwpy, cost_qg] at term
  exact strict_of (weigh_vwpy _) (weigh_qg _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit993, cost_vwpy, cost_e] at term
  exact strict_of (weigh_vwpy _) (weigh_e _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit992, cost_vwpy, cost_d] at term
  exact strict_of (weigh_vwpy _) (weigh_d _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit991, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit990, cost_vq, cost_xw] at term
  exact strict_of (weigh_vq _) (weigh_xw _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit989, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit988, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit987, cost_vq, cost_uw] at term
  exact strict_of (weigh_vq _) (weigh_uw _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit986, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit985, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit984, cost_vp, cost_xy] at term
  exact strict_of (weigh_vp _) (weigh_xy _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit983, cost_vp, cost_wpy] at term
  exact strict_of (weigh_vp _) (weigh_wpy _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit982, cost_vp, cost_uy] at term
  exact strict_of (weigh_vp _) (weigh_uy _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit981, cost_vp, cost_ux] at term
  exact strict_of (weigh_vp _) (weigh_ux _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit980, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit979, cost_uz, cost_wpy] at term
  exact strict_of (weigh_uz _) (weigh_wpy _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit978, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit977, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit976, cost_uy, cost_xp] at term
  exact strict_of (weigh_uy _) (weigh_xp _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit975, cost_uy, cost_xg] at term
  exact strict_of (weigh_uy _) (weigh_xg _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit974, cost_uy, cost_wpy] at term
  exact strict_of (weigh_uy _) (weigh_wpy _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit973, cost_uy, cost_pg] at term
  exact strict_of (weigh_uy _) (weigh_pg _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit972, cost_uxz, cost_wyg] at term
  exact strict_of (weigh_uxz _) (weigh_wyg _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit971, cost_uxz, cost_wpy] at term
  exact strict_of (weigh_uxz _) (weigh_wpy _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit970, cost_uxz, cost_wpg] at term
  exact strict_of (weigh_uxz _) (weigh_wpg _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_uxz, cost_v] at term
  exact strict_of (weigh_uxz _) (weigh_v _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit968, cost_uxz, cost_q] at term
  exact strict_of (weigh_uxz _) (weigh_q _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit967, cost_uxz, cost_pyg] at term
  exact strict_of (weigh_uxz _) (weigh_pyg _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit966, cost_uxz, cost_e] at term
  exact strict_of (weigh_uxz _) (weigh_e _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit965, cost_uxz, cost_d] at term
  exact strict_of (weigh_uxz _) (weigh_d _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit964, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit963, cost_uxw, cost_wpy] at term
  exact strict_of (weigh_uxw _) (weigh_wpy _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit962, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit961, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up960 (term : hit960 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit960, cost_uxd, cost_z] at term
  exact strict_of (weigh_uxd _) (weigh_z _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit959, cost_uxd, cost_yg] at term
  exact strict_of (weigh_uxd _) (weigh_yg _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit958, cost_uxd, cost_y] at term
  exact strict_of (weigh_uxd _) (weigh_y _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit957, cost_uxd, cost_w] at term
  exact strict_of (weigh_uxd _) (weigh_w _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit956, cost_uxd, cost_v] at term
  exact strict_of (weigh_uxd _) (weigh_v _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit955, cost_uxd, cost_q] at term
  exact strict_of (weigh_uxd _) (weigh_q _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit954, cost_uxd, cost_py] at term
  exact strict_of (weigh_uxd _) (weigh_py _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit953, cost_uxd, cost_pg] at term
  exact strict_of (weigh_uxd _) (weigh_pg _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit952, cost_uxd, cost_p] at term
  exact strict_of (weigh_uxd _) (weigh_p _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit951, cost_uxd, cost_g] at term
  exact strict_of (weigh_uxd _) (weigh_g _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit950, cost_uxd, cost_e] at term
  exact strict_of (weigh_uxd _) (weigh_e _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit949, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit948, cost_uvz, cost_wyg] at term
  exact strict_of (weigh_uvz _) (weigh_wyg _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit947, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit946, cost_uvz, cost_wpg] at term
  exact strict_of (weigh_uvz _) (weigh_wpg _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit945, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit944, cost_uvz, cost_pyg] at term
  exact strict_of (weigh_uvz _) (weigh_pyg _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit943, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit942, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit941, cost_uvxz, cost_yg] at term
  exact strict_of (weigh_uvxz _) (weigh_yg _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit940, cost_uvxz, cost_w] at term
  exact strict_of (weigh_uvxz _) (weigh_w _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit939, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit938, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit937, cost_uvxz, cost_pg] at term
  exact strict_of (weigh_uvxz _) (weigh_pg _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit936, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit935, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit934, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit933, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit932, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit931, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit930, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit929, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit928, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit927, cost_uqz, cost_yg] at term
  exact strict_of (weigh_uqz _) (weigh_yg _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit926, cost_uqz, cost_xw] at term
  exact strict_of (weigh_uqz _) (weigh_xw _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit925, cost_uqz, cost_vx] at term
  exact strict_of (weigh_uqz _) (weigh_vx _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit924, cost_uqz, cost_vw] at term
  exact strict_of (weigh_uqz _) (weigh_vw _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit923, cost_uqz, cost_py] at term
  exact strict_of (weigh_uqz _) (weigh_py _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit922, cost_uqz, cost_pg] at term
  exact strict_of (weigh_uqz _) (weigh_pg _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit921, cost_uqz, cost_e] at term
  exact strict_of (weigh_uqz _) (weigh_e _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit920, cost_uqz, cost_d] at term
  exact strict_of (weigh_uqz _) (weigh_d _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit919, cost_uq, cost_yg] at term
  exact strict_of (weigh_uq _) (weigh_yg _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit918, cost_uq, cost_xw] at term
  exact strict_of (weigh_uq _) (weigh_xw _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit917, cost_uq, cost_wpy] at term
  exact strict_of (weigh_uq _) (weigh_wpy _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit916, cost_uq, cost_vx] at term
  exact strict_of (weigh_uq _) (weigh_vx _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit915, cost_uq, cost_vw] at term
  exact strict_of (weigh_uq _) (weigh_vw _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit914, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit913, cost_uq, cost_pg] at term
  exact strict_of (weigh_uq _) (weigh_pg _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit912, cost_up, cost_xy] at term
  exact strict_of (weigh_up _) (weigh_xy _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit911, cost_up, cost_wpy] at term
  exact strict_of (weigh_up _) (weigh_wpy _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit910, cost_up, cost_vy] at term
  exact strict_of (weigh_up _) (weigh_vy _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit909, cost_up, cost_vx] at term
  exact strict_of (weigh_up _) (weigh_vx _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit908, cost_ude, cost_z] at term
  exact strict_of (weigh_ude _) (weigh_z _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit907, cost_ude, cost_y] at term
  exact strict_of (weigh_ude _) (weigh_y _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit906, cost_ude, cost_xy] at term
  exact strict_of (weigh_ude _) (weigh_xy _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit905, cost_ude, cost_xp] at term
  exact strict_of (weigh_ude _) (weigh_xp _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit904, cost_ude, cost_x] at term
  exact strict_of (weigh_ude _) (weigh_x _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit903, cost_ude, cost_w] at term
  exact strict_of (weigh_ude _) (weigh_w _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit902, cost_ude, cost_v] at term
  exact strict_of (weigh_ude _) (weigh_v _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit901, cost_ude, cost_q] at term
  exact strict_of (weigh_ude _) (weigh_q _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit900, cost_ude, cost_py] at term
  exact strict_of (weigh_ude _) (weigh_py _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit899, cost_ude, cost_p] at term
  exact strict_of (weigh_ude _) (weigh_p _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit898, cost_ude, cost_g] at term
  exact strict_of (weigh_ude _) (weigh_g _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit897, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit896, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit895, cost_qz, cost_xwy] at term
  exact strict_of (weigh_qz _) (weigh_xwy _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit894, cost_qz, cost_xwp] at term
  exact strict_of (weigh_qz _) (weigh_xwp _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit893, cost_qz, cost_xpy] at term
  exact strict_of (weigh_qz _) (weigh_xpy _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit892, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit891, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit890, cost_qz, cost_wyg] at term
  exact strict_of (weigh_qz _) (weigh_wyg _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit889, cost_qz, cost_wpy] at term
  exact strict_of (weigh_qz _) (weigh_wpy _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit888, cost_qz, cost_vyg] at term
  exact strict_of (weigh_qz _) (weigh_vyg _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit887, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit886, cost_qz, cost_vwy] at term
  exact strict_of (weigh_qz _) (weigh_vwy _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit885, cost_qz, cost_vwp] at term
  exact strict_of (weigh_qz _) (weigh_vwp _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit884, cost_qz, cost_vwg] at term
  exact strict_of (weigh_qz _) (weigh_vwg _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit883, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit882, cost_qz, cost_vpy] at term
  exact strict_of (weigh_qz _) (weigh_vpy _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit881, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit879, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit878, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit877, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit876, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit875, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit874, cost_qz, cost_up] at term
  exact strict_of (weigh_qz _) (weigh_up _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit873, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit872, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit871, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit870, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit869, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit868, cost_pz, cost_wpy] at term
  exact strict_of (weigh_pz _) (weigh_wpy _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit867, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit866, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit865, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit864, cost_pyzg, cost_xw] at term
  exact strict_of (weigh_pyzg _) (weigh_xw _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit863, cost_pyzg, cost_vx] at term
  exact strict_of (weigh_pyzg _) (weigh_vx _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit862, cost_pyzg, cost_vw] at term
  exact strict_of (weigh_pyzg _) (weigh_vw _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit861, cost_pyzg, cost_v] at term
  exact strict_of (weigh_pyzg _) (weigh_v _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit860, cost_pyzg, cost_ux] at term
  exact strict_of (weigh_pyzg _) (weigh_ux _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit859, cost_pyzg, cost_uw] at term
  exact strict_of (weigh_pyzg _) (weigh_uw _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit858, cost_pyzg, cost_u] at term
  exact strict_of (weigh_pyzg _) (weigh_u _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit857, cost_pyzg, cost_q] at term
  exact strict_of (weigh_pyzg _) (weigh_q _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit856, cost_pyzg, cost_e] at term
  exact strict_of (weigh_pyzg _) (weigh_e _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit855, cost_pyzg, cost_d] at term
  exact strict_of (weigh_pyzg _) (weigh_d _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit854, cost_pyz, cost_wq] at term
  exact strict_of (weigh_pyz _) (weigh_wq _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit853, cost_pyz, cost_wg] at term
  exact strict_of (weigh_pyz _) (weigh_wg _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit852, cost_pyz, cost_vxw] at term
  exact strict_of (weigh_pyz _) (weigh_vxw _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit851, cost_pyz, cost_vx] at term
  exact strict_of (weigh_pyz _) (weigh_vx _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit850, cost_pyz, cost_uxw] at term
  exact strict_of (weigh_pyz _) (weigh_uxw _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit849, cost_pyz, cost_ux] at term
  exact strict_of (weigh_pyz _) (weigh_ux _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit848, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit847, cost_pyz, cost_uvw] at term
  exact strict_of (weigh_pyz _) (weigh_uvw _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit846, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit845, cost_pyz, cost_qg] at term
  exact strict_of (weigh_pyz _) (weigh_qg _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit844, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit843, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit842, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit841, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit840, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit839, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit838, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit837, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit836, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit835, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit834, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit833, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit832, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit831, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit829, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit828, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit827, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit826, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit825, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit824, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit823, cost_pq, cost_xyg] at term
  exact strict_of (weigh_pq _) (weigh_xyg _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit822, cost_pq, cost_xwy] at term
  exact strict_of (weigh_pq _) (weigh_xwy _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit821, cost_pq, cost_xwg] at term
  exact strict_of (weigh_pq _) (weigh_xwg _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit820, cost_pq, cost_wyg] at term
  exact strict_of (weigh_pq _) (weigh_wyg _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit819, cost_pq, cost_vz] at term
  exact strict_of (weigh_pq _) (weigh_vz _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit818, cost_pq, cost_uz] at term
  exact strict_of (weigh_pq _) (weigh_uz _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit817, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit816, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit815, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit814, cost_pe, cost_z] at term
  exact strict_of (weigh_pe _) (weigh_z _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit813, cost_pe, cost_yg] at term
  exact strict_of (weigh_pe _) (weigh_yg _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit812, cost_pe, cost_yd] at term
  exact strict_of (weigh_pe _) (weigh_yd _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit811, cost_pe, cost_y] at term
  exact strict_of (weigh_pe _) (weigh_y _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit810, cost_pe, cost_xy] at term
  exact strict_of (weigh_pe _) (weigh_xy _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit809, cost_pe, cost_xd] at term
  exact strict_of (weigh_pe _) (weigh_xd _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_pe, cost_x] at term
  exact strict_of (weigh_pe _) (weigh_x _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit807, cost_pe, cost_wpy] at term
  exact strict_of (weigh_pe _) (weigh_wpy _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit806, cost_pe, cost_wg] at term
  exact strict_of (weigh_pe _) (weigh_wg _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit805, cost_pe, cost_wd] at term
  exact strict_of (weigh_pe _) (weigh_wd _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit803, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit802, cost_pe, cost_vg] at term
  exact strict_of (weigh_pe _) (weigh_vg _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit801, cost_pe, cost_v] at term
  exact strict_of (weigh_pe _) (weigh_v _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit800, cost_pe, cost_uy] at term
  exact strict_of (weigh_pe _) (weigh_uy _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit799, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit798, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit797, cost_pe, cost_ug] at term
  exact strict_of (weigh_pe _) (weigh_ug _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit796, cost_pe, cost_u] at term
  exact strict_of (weigh_pe _) (weigh_u _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit795, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit794, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit793, cost_pe, cost_dg] at term
  exact strict_of (weigh_pe _) (weigh_dg _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit792, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit791, cost_pd, cost_ye] at term
  exact strict_of (weigh_pd _) (weigh_ye _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit790, cost_pd, cost_xy] at term
  exact strict_of (weigh_pd _) (weigh_xy _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit789, cost_pd, cost_xe] at term
  exact strict_of (weigh_pd _) (weigh_xe _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit788, cost_pd, cost_wpy] at term
  exact strict_of (weigh_pd _) (weigh_wpy _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit787, cost_pd, cost_vg] at term
  exact strict_of (weigh_pd _) (weigh_vg _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit786, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit785, cost_pd, cost_ug] at term
  exact strict_of (weigh_pd _) (weigh_ug _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit784, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit783, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit782, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit781, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit780, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit779, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit778, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit777, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit776, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit775, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit774, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit773, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit772, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit771, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit770, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit769, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit768, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit767, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit766, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit765, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit764, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit763, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit762, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit761, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit760, cost_de, cost_vwz] at term
  exact strict_of (weigh_de _) (weigh_vwz _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit759, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit758, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit757, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit756, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit755, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit754, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit753, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit752, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit751, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit750, cost_de, cost_uwz] at term
  exact strict_of (weigh_de _) (weigh_uwz _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit749, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit748, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit746, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit745, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit744, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit743, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit742, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit741, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit740, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit739, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit738, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit737, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit736, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit735, cost_zg, cost_wy] at term
  exact strict_of (weigh_zg _) (weigh_wy _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit734, cost_zg, cost_wp] at term
  exact strict_of (weigh_zg _) (weigh_wp _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_zg, cost_uvx] at term
  exact strict_of (weigh_zg _) (weigh_uvx _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit732, cost_zg, cost_py] at term
  exact strict_of (weigh_zg _) (weigh_py _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit731, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit730, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit729, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit726, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit725, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit723, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit722, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit721, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit720, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit718, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit717, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_yqz, cost_xp] at term
  exact strict_of (weigh_yqz _) (weigh_xp _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit715, cost_yqz, cost_xg] at term
  exact strict_of (weigh_yqz _) (weigh_xg _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_yqz, cost_vw] at term
  exact strict_of (weigh_yqz _) (weigh_vw _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_yqz, cost_uw] at term
  exact strict_of (weigh_yqz _) (weigh_uw _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit712, cost_yqz, cost_uv] at term
  exact strict_of (weigh_yqz _) (weigh_uv _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit711, cost_yqz, cost_pg] at term
  exact strict_of (weigh_yqz _) (weigh_pg _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit710, cost_yqz, cost_e] at term
  exact strict_of (weigh_yqz _) (weigh_e _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit709, cost_yqz, cost_d] at term
  exact strict_of (weigh_yqz _) (weigh_d _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit708, cost_xz, cost_y] at term
  exact strict_of (weigh_xz _) (weigh_y _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit707, cost_xz, cost_wyg] at term
  exact strict_of (weigh_xz _) (weigh_wyg _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit706, cost_xz, cost_wy] at term
  exact strict_of (weigh_xz _) (weigh_wy _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit705, cost_xz, cost_wpy] at term
  exact strict_of (weigh_xz _) (weigh_wpy _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit704, cost_xz, cost_wpg] at term
  exact strict_of (weigh_xz _) (weigh_wpg _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit703, cost_xz, cost_wp] at term
  exact strict_of (weigh_xz _) (weigh_wp _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit702, cost_xz, cost_w] at term
  exact strict_of (weigh_xz _) (weigh_w _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit701, cost_xz, cost_vq] at term
  exact strict_of (weigh_xz _) (weigh_vq _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit700, cost_xz, cost_vg] at term
  exact strict_of (weigh_xz _) (weigh_vg _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_xz, cost_v] at term
  exact strict_of (weigh_xz _) (weigh_v _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit698, cost_xz, cost_uv] at term
  exact strict_of (weigh_xz _) (weigh_uv _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit697, cost_xz, cost_uq] at term
  exact strict_of (weigh_xz _) (weigh_uq _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit696, cost_xz, cost_ug] at term
  exact strict_of (weigh_xz _) (weigh_ug _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit695, cost_xz, cost_u] at term
  exact strict_of (weigh_xz _) (weigh_u _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit694, cost_xz, cost_q] at term
  exact strict_of (weigh_xz _) (weigh_q _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit693, cost_xz, cost_pyg] at term
  exact strict_of (weigh_xz _) (weigh_pyg _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit692, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit691, cost_xz, cost_p] at term
  exact strict_of (weigh_xz _) (weigh_p _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit690, cost_xz, cost_g] at term
  exact strict_of (weigh_xz _) (weigh_g _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit689, cost_xz, cost_e] at term
  exact strict_of (weigh_xz _) (weigh_e _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit688, cost_xz, cost_d] at term
  exact strict_of (weigh_xz _) (weigh_d _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit687, cost_xye, cost_vg] at term
  exact strict_of (weigh_xye _) (weigh_vg _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit686, cost_xye, cost_uvx] at term
  exact strict_of (weigh_xye _) (weigh_uvx _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit685, cost_xye, cost_uv] at term
  exact strict_of (weigh_xye _) (weigh_uv _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit684, cost_xye, cost_ug] at term
  exact strict_of (weigh_xye _) (weigh_ug _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit683, cost_xyd, cost_vg] at term
  exact strict_of (weigh_xyd _) (weigh_vg _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit682, cost_xyd, cost_uvx] at term
  exact strict_of (weigh_xyd _) (weigh_uvx _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit681, cost_xyd, cost_uv] at term
  exact strict_of (weigh_xyd _) (weigh_uv _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit680, cost_xyd, cost_ug] at term
  exact strict_of (weigh_xyd _) (weigh_ug _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit679, cost_xy, cost_z] at term
  exact strict_of (weigh_xy _) (weigh_z _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit678, cost_xy, cost_w] at term
  exact strict_of (weigh_xy _) (weigh_w _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit677, cost_xy, cost_v] at term
  exact strict_of (weigh_xy _) (weigh_v _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit676, cost_xy, cost_u] at term
  exact strict_of (weigh_xy _) (weigh_u _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit675, cost_xy, cost_q] at term
  exact strict_of (weigh_xy _) (weigh_q _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit674, cost_xy, cost_p] at term
  exact strict_of (weigh_xy _) (weigh_p _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit673, cost_xy, cost_g] at term
  exact strict_of (weigh_xy _) (weigh_g _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit672, cost_xy, cost_e] at term
  exact strict_of (weigh_xy _) (weigh_e _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit671, cost_xy, cost_d] at term
  exact strict_of (weigh_xy _) (weigh_d _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit670, cost_xwpy, cost_z] at term
  exact strict_of (weigh_xwpy _) (weigh_z _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit669, cost_xwpy, cost_vg] at term
  exact strict_of (weigh_xwpy _) (weigh_vg _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit668, cost_xwpy, cost_uv] at term
  exact strict_of (weigh_xwpy _) (weigh_uv _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit667, cost_xwpy, cost_ug] at term
  exact strict_of (weigh_xwpy _) (weigh_ug _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit666, cost_xwpy, cost_q] at term
  exact strict_of (weigh_xwpy _) (weigh_q _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit665, cost_xwpy, cost_e] at term
  exact strict_of (weigh_xwpy _) (weigh_e _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit664, cost_xwpy, cost_d] at term
  exact strict_of (weigh_xwpy _) (weigh_d _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit663, cost_xq, cost_zg] at term
  exact strict_of (weigh_xq _) (weigh_zg _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit662, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit661, cost_xq, cost_yz] at term
  exact strict_of (weigh_xq _) (weigh_yz _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit660, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit659, cost_xq, cost_wz] at term
  exact strict_of (weigh_xq _) (weigh_wz _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit658, cost_xq, cost_wyg] at term
  exact strict_of (weigh_xq _) (weigh_wyg _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit657, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit656, cost_xq, cost_wpy] at term
  exact strict_of (weigh_xq _) (weigh_wpy _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit655, cost_xq, cost_wpg] at term
  exact strict_of (weigh_xq _) (weigh_wpg _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit654, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit652, cost_xq, cost_vz] at term
  exact strict_of (weigh_xq _) (weigh_vz _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit651, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit650, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit649, cost_xq, cost_uz] at term
  exact strict_of (weigh_xq _) (weigh_uz _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit648, cost_xq, cost_uvx] at term
  exact strict_of (weigh_xq _) (weigh_uvx _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit646, cost_xq, cost_up] at term
  exact strict_of (weigh_xq _) (weigh_up _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit645, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit644, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit643, cost_xq, cost_pz] at term
  exact strict_of (weigh_xq _) (weigh_pz _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit642, cost_xq, cost_pyg] at term
  exact strict_of (weigh_xq _) (weigh_pyg _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit641, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit639, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit638, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit637, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit636, cost_xpz, cost_y] at term
  exact strict_of (weigh_xpz _) (weigh_y _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit635, cost_xpz, cost_w] at term
  exact strict_of (weigh_xpz _) (weigh_w _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit634, cost_xpz, cost_vg] at term
  exact strict_of (weigh_xpz _) (weigh_vg _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit633, cost_xpz, cost_v] at term
  exact strict_of (weigh_xpz _) (weigh_v _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit632, cost_xpz, cost_uv] at term
  exact strict_of (weigh_xpz _) (weigh_uv _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit631, cost_xpz, cost_ug] at term
  exact strict_of (weigh_xpz _) (weigh_ug _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit630, cost_xpz, cost_u] at term
  exact strict_of (weigh_xpz _) (weigh_u _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit629, cost_xpz, cost_q] at term
  exact strict_of (weigh_xpz _) (weigh_q _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit628, cost_xpz, cost_g] at term
  exact strict_of (weigh_xpz _) (weigh_g _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit627, cost_xpz, cost_e] at term
  exact strict_of (weigh_xpz _) (weigh_e _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit626, cost_xpz, cost_d] at term
  exact strict_of (weigh_xpz _) (weigh_d _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit625, cost_xpy, cost_ze] at term
  exact strict_of (weigh_xpy _) (weigh_ze _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit624, cost_xpy, cost_zd] at term
  exact strict_of (weigh_xpy _) (weigh_zd _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit623, cost_xpy, cost_z] at term
  exact strict_of (weigh_xpy _) (weigh_z _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit622, cost_xpy, cost_we] at term
  exact strict_of (weigh_xpy _) (weigh_we _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit621, cost_xpy, cost_wd] at term
  exact strict_of (weigh_xpy _) (weigh_wd _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit620, cost_xpy, cost_w] at term
  exact strict_of (weigh_xpy _) (weigh_w _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit619, cost_xpy, cost_vw] at term
  exact strict_of (weigh_xpy _) (weigh_vw _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit618, cost_xpy, cost_vg] at term
  exact strict_of (weigh_xpy _) (weigh_vg _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit617, cost_xpy, cost_v] at term
  exact strict_of (weigh_xpy _) (weigh_v _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit616, cost_xpy, cost_uw] at term
  exact strict_of (weigh_xpy _) (weigh_uw _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit615, cost_xpy, cost_uvx] at term
  exact strict_of (weigh_xpy _) (weigh_uvx _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_xpy, cost_uv] at term
  exact strict_of (weigh_xpy _) (weigh_uv _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit613, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit612, cost_xpy, cost_ue] at term
  exact strict_of (weigh_xpy _) (weigh_ue _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit611, cost_xpy, cost_ud] at term
  exact strict_of (weigh_xpy _) (weigh_ud _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit610, cost_xpy, cost_u] at term
  exact strict_of (weigh_xpy _) (weigh_u _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit609, cost_xpy, cost_q] at term
  exact strict_of (weigh_xpy _) (weigh_q _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit608, cost_xpy, cost_g] at term
  exact strict_of (weigh_xpy _) (weigh_g _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit607, cost_xpy, cost_e] at term
  exact strict_of (weigh_xpy _) (weigh_e _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit606, cost_xpy, cost_de] at term
  exact strict_of (weigh_xpy _) (weigh_de _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit605, cost_xpy, cost_d] at term
  exact strict_of (weigh_xpy _) (weigh_d _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit604, cost_xpg, cost_uvx] at term
  exact strict_of (weigh_xpg _) (weigh_uvx _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit603, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit602, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit600, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit597, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit595, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit594, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit593, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit592, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit591, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit590, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit589, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit586, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit584, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit583, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit582, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit581, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit580, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit579, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit578, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit577, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit576, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit575, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit574, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit571, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit568, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit566, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit565, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit563, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit562, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit561, cost_wpyg, cost_xz] at term
  exact strict_of (weigh_wpyg _) (weigh_xz _) (term)

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up560 (term : hit560 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_wpyg, cost_x] at term
  exact strict_of (weigh_wpyg _) (weigh_x _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit559, cost_wpyg, cost_vz] at term
  exact strict_of (weigh_wpyg _) (weigh_vz _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit558, cost_wpyg, cost_vx] at term
  exact strict_of (weigh_wpyg _) (weigh_vx _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit557, cost_wpyg, cost_v] at term
  exact strict_of (weigh_wpyg _) (weigh_v _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit556, cost_wpyg, cost_uz] at term
  exact strict_of (weigh_wpyg _) (weigh_uz _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_wpyg, cost_ux] at term
  exact strict_of (weigh_wpyg _) (weigh_ux _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_wpyg, cost_uv] at term
  exact strict_of (weigh_wpyg _) (weigh_uv _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_wpyg, cost_u] at term
  exact strict_of (weigh_wpyg _) (weigh_u _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit552, cost_wpyg, cost_q] at term
  exact strict_of (weigh_wpyg _) (weigh_q _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit551, cost_wpyg, cost_e] at term
  exact strict_of (weigh_wpyg _) (weigh_e _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit550, cost_wpyg, cost_d] at term
  exact strict_of (weigh_wpyg _) (weigh_d _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit549, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit548, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit547, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit546, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit544, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit542, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit541, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit540, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit539, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit538, cost_wpg, cost_vy] at term
  exact strict_of (weigh_wpg _) (weigh_vy _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit537, cost_wpg, cost_uy] at term
  exact strict_of (weigh_wpg _) (weigh_uy _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_wpg, cost_uvx] at term
  exact strict_of (weigh_wpg _) (weigh_uvx _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit535, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit534, cost_vzg, cost_xwy] at term
  exact strict_of (weigh_vzg _) (weigh_xwy _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_vzg, cost_xwp] at term
  exact strict_of (weigh_vzg _) (weigh_xwp _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit532, cost_vzg, cost_xpy] at term
  exact strict_of (weigh_vzg _) (weigh_xpy _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit531, cost_vzg, cost_wpy] at term
  exact strict_of (weigh_vzg _) (weigh_wpy _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_vzg, cost_u] at term
  exact strict_of (weigh_vzg _) (weigh_u _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit529, cost_vzg, cost_q] at term
  exact strict_of (weigh_vzg _) (weigh_q _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit528, cost_vzg, cost_e] at term
  exact strict_of (weigh_vzg _) (weigh_e _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit527, cost_vzg, cost_d] at term
  exact strict_of (weigh_vzg _) (weigh_d _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit526, cost_vxz, cost_wyg] at term
  exact strict_of (weigh_vxz _) (weigh_wyg _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit525, cost_vxz, cost_wpy] at term
  exact strict_of (weigh_vxz _) (weigh_wpy _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit524, cost_vxz, cost_wpg] at term
  exact strict_of (weigh_vxz _) (weigh_wpg _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_vxz, cost_u] at term
  exact strict_of (weigh_vxz _) (weigh_u _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit522, cost_vxz, cost_q] at term
  exact strict_of (weigh_vxz _) (weigh_q _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit521, cost_vxz, cost_pyg] at term
  exact strict_of (weigh_vxz _) (weigh_pyg _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit520, cost_vxz, cost_e] at term
  exact strict_of (weigh_vxz _) (weigh_e _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit519, cost_vxz, cost_d] at term
  exact strict_of (weigh_vxz _) (weigh_d _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_vxy, cost_uvx] at term
  exact strict_of (weigh_vxy _) (weigh_uvx _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit517, cost_vwpy, cost_z] at term
  exact strict_of (weigh_vwpy _) (weigh_z _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit516, cost_vwpy, cost_xg] at term
  exact strict_of (weigh_vwpy _) (weigh_xg _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_vwpy, cost_ux] at term
  exact strict_of (weigh_vwpy _) (weigh_ux _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit514, cost_vwpy, cost_ug] at term
  exact strict_of (weigh_vwpy _) (weigh_ug _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit513, cost_vwpy, cost_q] at term
  exact strict_of (weigh_vwpy _) (weigh_q _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit512, cost_vwpy, cost_e] at term
  exact strict_of (weigh_vwpy _) (weigh_e _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit511, cost_vwpy, cost_d] at term
  exact strict_of (weigh_vwpy _) (weigh_d _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit510, cost_vqz, cost_xy] at term
  exact strict_of (weigh_vqz _) (weigh_xy _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_vqz, cost_xp] at term
  exact strict_of (weigh_vqz _) (weigh_xp _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit508, cost_vqz, cost_wg] at term
  exact strict_of (weigh_vqz _) (weigh_wg _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_vqz, cost_uw] at term
  exact strict_of (weigh_vqz _) (weigh_uw _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit506, cost_vqz, cost_ug] at term
  exact strict_of (weigh_vqz _) (weigh_ug _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit505, cost_vqz, cost_py] at term
  exact strict_of (weigh_vqz _) (weigh_py _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit504, cost_vqz, cost_e] at term
  exact strict_of (weigh_vqz _) (weigh_e _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit503, cost_vqz, cost_d] at term
  exact strict_of (weigh_vqz _) (weigh_d _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit502, cost_vq, cost_zg] at term
  exact strict_of (weigh_vq _) (weigh_zg _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit501, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit500, cost_vq, cost_yzg] at term
  exact strict_of (weigh_vq _) (weigh_yzg _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit499, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit498, cost_vq, cost_xz] at term
  exact strict_of (weigh_vq _) (weigh_xz _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit497, cost_vq, cost_xwy] at term
  exact strict_of (weigh_vq _) (weigh_xwy _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_vq, cost_xwp] at term
  exact strict_of (weigh_vq _) (weigh_xwp _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_vq, cost_xw] at term
  exact strict_of (weigh_vq _) (weigh_xw _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit494, cost_vq, cost_xpy] at term
  exact strict_of (weigh_vq _) (weigh_xpy _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_vq, cost_xp] at term
  exact strict_of (weigh_vq _) (weigh_xp _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit492, cost_vq, cost_xg] at term
  exact strict_of (weigh_vq _) (weigh_xg _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit490, cost_vq, cost_wyz] at term
  exact strict_of (weigh_vq _) (weigh_wyz _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit489, cost_vq, cost_wyg] at term
  exact strict_of (weigh_vq _) (weigh_wyg _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit488, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit487, cost_vq, cost_wpz] at term
  exact strict_of (weigh_vq _) (weigh_wpz _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit486, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit485, cost_vq, cost_wpg] at term
  exact strict_of (weigh_vq _) (weigh_wpg _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit482, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit481, cost_vq, cost_uyz] at term
  exact strict_of (weigh_vq _) (weigh_uyz _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit479, cost_vq, cost_uwz] at term
  exact strict_of (weigh_vq _) (weigh_uwz _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit478, cost_vq, cost_uwy] at term
  exact strict_of (weigh_vq _) (weigh_uwy _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_vq, cost_uw] at term
  exact strict_of (weigh_vq _) (weigh_uw _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit476, cost_vq, cost_uvx] at term
  exact strict_of (weigh_vq _) (weigh_uvx _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit475, cost_vq, cost_ug] at term
  exact strict_of (weigh_vq _) (weigh_ug _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit473, cost_vq, cost_pzg] at term
  exact strict_of (weigh_vq _) (weigh_pzg _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit472, cost_vq, cost_pyz] at term
  exact strict_of (weigh_vq _) (weigh_pyz _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit471, cost_vq, cost_pyg] at term
  exact strict_of (weigh_vq _) (weigh_pyg _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit470, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit469, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit467, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit466, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit465, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit464, cost_vpy, cost_zg] at term
  exact strict_of (weigh_vpy _) (weigh_zg _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit463, cost_vpy, cost_z] at term
  exact strict_of (weigh_vpy _) (weigh_z _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit462, cost_vpy, cost_xg] at term
  exact strict_of (weigh_vpy _) (weigh_xg _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_vpy, cost_x] at term
  exact strict_of (weigh_vpy _) (weigh_x _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_vpy, cost_w] at term
  exact strict_of (weigh_vpy _) (weigh_w _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit459, cost_vpy, cost_uz] at term
  exact strict_of (weigh_vpy _) (weigh_uz _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_vpy, cost_ux] at term
  exact strict_of (weigh_vpy _) (weigh_ux _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit457, cost_vpy, cost_ug] at term
  exact strict_of (weigh_vpy _) (weigh_ug _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_vpy, cost_u] at term
  exact strict_of (weigh_vpy _) (weigh_u _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit455, cost_vpy, cost_q] at term
  exact strict_of (weigh_vpy _) (weigh_q _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit454, cost_vpy, cost_g] at term
  exact strict_of (weigh_vpy _) (weigh_g _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit453, cost_vpy, cost_e] at term
  exact strict_of (weigh_vpy _) (weigh_e _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit452, cost_vpy, cost_d] at term
  exact strict_of (weigh_vpy _) (weigh_d _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit451, cost_uzg, cost_xy] at term
  exact strict_of (weigh_uzg _) (weigh_xy _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit450, cost_uzg, cost_xwy] at term
  exact strict_of (weigh_uzg _) (weigh_xwy _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_uzg, cost_xwp] at term
  exact strict_of (weigh_uzg _) (weigh_xwp _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit448, cost_uzg, cost_xq] at term
  exact strict_of (weigh_uzg _) (weigh_xq _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit447, cost_uzg, cost_xpy] at term
  exact strict_of (weigh_uzg _) (weigh_xpy _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_uzg, cost_xp] at term
  exact strict_of (weigh_uzg _) (weigh_xp _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit445, cost_uzg, cost_wy] at term
  exact strict_of (weigh_uzg _) (weigh_wy _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit444, cost_uzg, cost_wq] at term
  exact strict_of (weigh_uzg _) (weigh_wq _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit443, cost_uzg, cost_wpy] at term
  exact strict_of (weigh_uzg _) (weigh_wpy _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_uzg, cost_wp] at term
  exact strict_of (weigh_uzg _) (weigh_wp _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_uzg, cost_vx] at term
  exact strict_of (weigh_uzg _) (weigh_vx _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_uzg, cost_vw] at term
  exact strict_of (weigh_uzg _) (weigh_vw _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit439, cost_uzg, cost_vq] at term
  exact strict_of (weigh_uzg _) (weigh_vq _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_uzg, cost_v] at term
  exact strict_of (weigh_uzg _) (weigh_v _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_uzg, cost_uvx] at term
  exact strict_of (weigh_uzg _) (weigh_uvx _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit436, cost_uzg, cost_q] at term
  exact strict_of (weigh_uzg _) (weigh_q _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit435, cost_uzg, cost_py] at term
  exact strict_of (weigh_uzg _) (weigh_py _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit434, cost_uzg, cost_e] at term
  exact strict_of (weigh_uzg _) (weigh_e _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit433, cost_uzg, cost_d] at term
  exact strict_of (weigh_uzg _) (weigh_d _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit432, cost_uz, cost_xwy] at term
  exact strict_of (weigh_uz _) (weigh_xwy _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_uz, cost_xwp] at term
  exact strict_of (weigh_uz _) (weigh_xwp _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit430, cost_uz, cost_xpy] at term
  exact strict_of (weigh_uz _) (weigh_xpy _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit429, cost_uz, cost_xg] at term
  exact strict_of (weigh_uz _) (weigh_xg _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit428, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit427, cost_uz, cost_wpy] at term
  exact strict_of (weigh_uz _) (weigh_wpy _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_uz, cost_vx] at term
  exact strict_of (weigh_uz _) (weigh_vx _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit424, cost_uz, cost_vq] at term
  exact strict_of (weigh_uz _) (weigh_vq _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit423, cost_uz, cost_vg] at term
  exact strict_of (weigh_uz _) (weigh_vg _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_uz, cost_uvx] at term
  exact strict_of (weigh_uz _) (weigh_uvx _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit421, cost_uz, cost_qg] at term
  exact strict_of (weigh_uz _) (weigh_qg _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit420, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit419, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit418, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_uyg, cost_uvx] at term
  exact strict_of (weigh_uyg _) (weigh_uvx _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_uy, cost_uvx] at term
  exact strict_of (weigh_uy _) (weigh_uvx _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit415, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_uxz, cost_uvx] at term
  exact strict_of (weigh_uxz _) (weigh_uvx _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit412, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit411, cost_uxy, cost_z] at term
  exact strict_of (weigh_uxy _) (weigh_z _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_uxy, cost_w] at term
  exact strict_of (weigh_uxy _) (weigh_w _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_uxy, cost_vp] at term
  exact strict_of (weigh_uxy _) (weigh_vp _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit408, cost_uxy, cost_vg] at term
  exact strict_of (weigh_uxy _) (weigh_vg _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_uxy, cost_v] at term
  exact strict_of (weigh_uxy _) (weigh_v _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_uxy, cost_uvx] at term
  exact strict_of (weigh_uxy _) (weigh_uvx _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit405, cost_uxy, cost_q] at term
  exact strict_of (weigh_uxy _) (weigh_q _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit404, cost_uxy, cost_pg] at term
  exact strict_of (weigh_uxy _) (weigh_pg _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_uxy, cost_p] at term
  exact strict_of (weigh_uxy _) (weigh_p _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit402, cost_uxy, cost_g] at term
  exact strict_of (weigh_uxy _) (weigh_g _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit401, cost_uxy, cost_e] at term
  exact strict_of (weigh_uxy _) (weigh_e _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit400, cost_uxy, cost_d] at term
  exact strict_of (weigh_uxy _) (weigh_d _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit399, cost_uxq, cost_z] at term
  exact strict_of (weigh_uxq _) (weigh_z _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit398, cost_uxq, cost_wyg] at term
  exact strict_of (weigh_uxq _) (weigh_wyg _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit397, cost_uxq, cost_wpy] at term
  exact strict_of (weigh_uxq _) (weigh_wpy _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit396, cost_uxq, cost_wpg] at term
  exact strict_of (weigh_uxq _) (weigh_wpg _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_uxq, cost_v] at term
  exact strict_of (weigh_uxq _) (weigh_v _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit394, cost_uxq, cost_pyg] at term
  exact strict_of (weigh_uxq _) (weigh_pyg _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit393, cost_uxq, cost_e] at term
  exact strict_of (weigh_uxq _) (weigh_e _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit392, cost_uxq, cost_d] at term
  exact strict_of (weigh_uxq _) (weigh_d _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit391, cost_uxp, cost_z] at term
  exact strict_of (weigh_uxp _) (weigh_z _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit390, cost_uxp, cost_yg] at term
  exact strict_of (weigh_uxp _) (weigh_yg _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit389, cost_uxp, cost_ye] at term
  exact strict_of (weigh_uxp _) (weigh_ye _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit388, cost_uxp, cost_yd] at term
  exact strict_of (weigh_uxp _) (weigh_yd _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit387, cost_uxp, cost_y] at term
  exact strict_of (weigh_uxp _) (weigh_y _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit386, cost_uxp, cost_wyg] at term
  exact strict_of (weigh_uxp _) (weigh_wyg _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_uxp, cost_w] at term
  exact strict_of (weigh_uxp _) (weigh_w _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit384, cost_uxp, cost_vyg] at term
  exact strict_of (weigh_uxp _) (weigh_vyg _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit383, cost_uxp, cost_vy] at term
  exact strict_of (weigh_uxp _) (weigh_vy _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_uxp, cost_vwy] at term
  exact strict_of (weigh_uxp _) (weigh_vwy _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit381, cost_uxp, cost_vwg] at term
  exact strict_of (weigh_uxp _) (weigh_vwg _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit380, cost_uxp, cost_vg] at term
  exact strict_of (weigh_uxp _) (weigh_vg _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_uxp, cost_v] at term
  exact strict_of (weigh_uxp _) (weigh_v _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_uxp, cost_uvx] at term
  exact strict_of (weigh_uxp _) (weigh_uvx _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit377, cost_uxp, cost_q] at term
  exact strict_of (weigh_uxp _) (weigh_q _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit376, cost_uxp, cost_g] at term
  exact strict_of (weigh_uxp _) (weigh_g _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit375, cost_uxp, cost_e] at term
  exact strict_of (weigh_uxp _) (weigh_e _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit374, cost_uxp, cost_de] at term
  exact strict_of (weigh_uxp _) (weigh_de _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit373, cost_uxp, cost_d] at term
  exact strict_of (weigh_uxp _) (weigh_d _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit372, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit369, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit368, cost_ux, cost_z] at term
  exact strict_of (weigh_ux _) (weigh_z _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit367, cost_ux, cost_yg] at term
  exact strict_of (weigh_ux _) (weigh_yg _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit366, cost_ux, cost_y] at term
  exact strict_of (weigh_ux _) (weigh_y _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit365, cost_ux, cost_wg] at term
  exact strict_of (weigh_ux _) (weigh_wg _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_ux, cost_w] at term
  exact strict_of (weigh_ux _) (weigh_w _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_ux, cost_vy] at term
  exact strict_of (weigh_ux _) (weigh_vy _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_ux, cost_vw] at term
  exact strict_of (weigh_ux _) (weigh_vw _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_ux, cost_vp] at term
  exact strict_of (weigh_ux _) (weigh_vp _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_ux, cost_vg] at term
  exact strict_of (weigh_ux _) (weigh_vg _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_ux, cost_v] at term
  exact strict_of (weigh_ux _) (weigh_v _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit358, cost_ux, cost_q] at term
  exact strict_of (weigh_ux _) (weigh_q _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit357, cost_ux, cost_pg] at term
  exact strict_of (weigh_ux _) (weigh_pg _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_ux, cost_p] at term
  exact strict_of (weigh_ux _) (weigh_p _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit355, cost_ux, cost_g] at term
  exact strict_of (weigh_ux _) (weigh_g _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit354, cost_ux, cost_e] at term
  exact strict_of (weigh_ux _) (weigh_e _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit353, cost_ux, cost_d] at term
  exact strict_of (weigh_ux _) (weigh_d _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit352, cost_uvz, cost_xyg] at term
  exact strict_of (weigh_uvz _) (weigh_xyg _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit351, cost_uvz, cost_xwy] at term
  exact strict_of (weigh_uvz _) (weigh_xwy _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_uvz, cost_xwp] at term
  exact strict_of (weigh_uvz _) (weigh_xwp _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit349, cost_uvz, cost_xwg] at term
  exact strict_of (weigh_uvz _) (weigh_xwg _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit348, cost_uvz, cost_xpy] at term
  exact strict_of (weigh_uvz _) (weigh_xpy _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit347, cost_uvz, cost_wyg] at term
  exact strict_of (weigh_uvz _) (weigh_wyg _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit346, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit345, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_uvz, cost_uvx] at term
  exact strict_of (weigh_uvz _) (weigh_uvx _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit342, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit341, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit339, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit338, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit337, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit336, cost_uvyg, cost_we] at term
  exact strict_of (weigh_uvyg _) (weigh_we _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit335, cost_uvyg, cost_wd] at term
  exact strict_of (weigh_uvyg _) (weigh_wd _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_uvyg, cost_uvx] at term
  exact strict_of (weigh_uvyg _) (weigh_uvx _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit333, cost_uvyg, cost_de] at term
  exact strict_of (weigh_uvyg _) (weigh_de _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_uvy, cost_uvx] at term
  exact strict_of (weigh_uvy _) (weigh_uvx _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit331, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit329, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit328, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit327, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit326, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit325, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit324, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit323, cost_uvxw, cost_yz] at term
  exact strict_of (weigh_uvxw _) (weigh_yz _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit322, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit321, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit320, cost_uvxw, cost_pz] at term
  exact strict_of (weigh_uvxw _) (weigh_pz _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit319, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit318, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit317, cost_uvxw, cost_g] at term
  exact strict_of (weigh_uvxw _) (weigh_g _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit316, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit315, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit314, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit313, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit312, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit311, cost_uvx, cost_yzg] at term
  exact strict_of (weigh_uvx _) (weigh_yzg _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit310, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit309, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit308, cost_uvx, cost_yd] at term
  exact strict_of (weigh_uvx _) (weigh_yd _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit307, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit306, cost_uvx, cost_wzg] at term
  exact strict_of (weigh_uvx _) (weigh_wzg _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit305, cost_uvx, cost_wz] at term
  exact strict_of (weigh_uvx _) (weigh_wz _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit304, cost_uvx, cost_wyz] at term
  exact strict_of (weigh_uvx _) (weigh_wyz _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit303, cost_uvx, cost_wyg] at term
  exact strict_of (weigh_uvx _) (weigh_wyg _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit302, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit301, cost_uvx, cost_wq] at term
  exact strict_of (weigh_uvx _) (weigh_wq _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit299, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit298, cost_uvx, cost_wd] at term
  exact strict_of (weigh_uvx _) (weigh_wd _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit296, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit295, cost_uvx, cost_qg] at term
  exact strict_of (weigh_uvx _) (weigh_qg _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit294, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit293, cost_uvx, cost_pz] at term
  exact strict_of (weigh_uvx _) (weigh_pz _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit292, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit291, cost_uvx, cost_pq] at term
  exact strict_of (weigh_uvx _) (weigh_pq _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit290, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit289, cost_uvx, cost_pe] at term
  exact strict_of (weigh_uvx _) (weigh_pe _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit287, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit286, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit285, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit284, cost_uvx, cost_dg] at term
  exact strict_of (weigh_uvx _) (weigh_dg _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit283, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit282, cost_uvq, cost_yg] at term
  exact strict_of (weigh_uvq _) (weigh_yg _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit281, cost_uvq, cost_xy] at term
  exact strict_of (weigh_uvq _) (weigh_xy _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit280, cost_uvq, cost_xg] at term
  exact strict_of (weigh_uvq _) (weigh_xg _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit279, cost_uvq, cost_wz] at term
  exact strict_of (weigh_uvq _) (weigh_wz _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_uvq, cost_wp] at term
  exact strict_of (weigh_uvq _) (weigh_wp _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit277, cost_uvq, cost_pz] at term
  exact strict_of (weigh_uvq _) (weigh_pz _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit276, cost_uvq, cost_e] at term
  exact strict_of (weigh_uvq _) (weigh_e _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit275, cost_uvq, cost_d] at term
  exact strict_of (weigh_uvq _) (weigh_d _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_uvp, cost_uvx] at term
  exact strict_of (weigh_uvp _) (weigh_uvx _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit272, cost_uvg, cost_wyz] at term
  exact strict_of (weigh_uvg _) (weigh_wyz _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit271, cost_uvg, cost_wpz] at term
  exact strict_of (weigh_uvg _) (weigh_wpz _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_uvg, cost_wpy] at term
  exact strict_of (weigh_uvg _) (weigh_wpy _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit269, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit268, cost_uvg, cost_pyz] at term
  exact strict_of (weigh_uvg _) (weigh_pyz _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit267, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit266, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit265, cost_uqg, cost_z] at term
  exact strict_of (weigh_uqg _) (weigh_z _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit264, cost_uqg, cost_xz] at term
  exact strict_of (weigh_uqg _) (weigh_xz _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_uqg, cost_x] at term
  exact strict_of (weigh_uqg _) (weigh_x _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_uqg, cost_wy] at term
  exact strict_of (weigh_uqg _) (weigh_wy _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit261, cost_uqg, cost_wpy] at term
  exact strict_of (weigh_uqg _) (weigh_wpy _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_uqg, cost_wp] at term
  exact strict_of (weigh_uqg _) (weigh_wp _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit259, cost_uqg, cost_vz] at term
  exact strict_of (weigh_uqg _) (weigh_vz _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_uqg, cost_vx] at term
  exact strict_of (weigh_uqg _) (weigh_vx _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit257, cost_uqg, cost_vwy] at term
  exact strict_of (weigh_uqg _) (weigh_vwy _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_uqg, cost_vwp] at term
  exact strict_of (weigh_uqg _) (weigh_vwp _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit255, cost_uqg, cost_vpy] at term
  exact strict_of (weigh_uqg _) (weigh_vpy _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_uqg, cost_uvx] at term
  exact strict_of (weigh_uqg _) (weigh_uvx _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit253, cost_uqg, cost_py] at term
  exact strict_of (weigh_uqg _) (weigh_py _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit252, cost_uqg, cost_e] at term
  exact strict_of (weigh_uqg _) (weigh_e _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit251, cost_uqg, cost_d] at term
  exact strict_of (weigh_uqg _) (weigh_d _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit250, cost_uq, cost_zg] at term
  exact strict_of (weigh_uq _) (weigh_zg _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit249, cost_uq, cost_yzg] at term
  exact strict_of (weigh_uq _) (weigh_yzg _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit248, cost_uq, cost_xz] at term
  exact strict_of (weigh_uq _) (weigh_xz _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit247, cost_uq, cost_xwy] at term
  exact strict_of (weigh_uq _) (weigh_xwy _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_uq, cost_xwp] at term
  exact strict_of (weigh_uq _) (weigh_xwp _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_uq, cost_xw] at term
  exact strict_of (weigh_uq _) (weigh_xw _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit244, cost_uq, cost_xpy] at term
  exact strict_of (weigh_uq _) (weigh_xpy _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_uq, cost_xp] at term
  exact strict_of (weigh_uq _) (weigh_xp _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit242, cost_uq, cost_xg] at term
  exact strict_of (weigh_uq _) (weigh_xg _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit241, cost_uq, cost_wyz] at term
  exact strict_of (weigh_uq _) (weigh_wyz _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit240, cost_uq, cost_wyg] at term
  exact strict_of (weigh_uq _) (weigh_wyg _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_uq, cost_wy] at term
  exact strict_of (weigh_uq _) (weigh_wy _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit238, cost_uq, cost_wpz] at term
  exact strict_of (weigh_uq _) (weigh_wpz _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit237, cost_uq, cost_wpy] at term
  exact strict_of (weigh_uq _) (weigh_wpy _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit236, cost_uq, cost_wpg] at term
  exact strict_of (weigh_uq _) (weigh_wpg _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_uq, cost_wp] at term
  exact strict_of (weigh_uq _) (weigh_wp _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit234, cost_uq, cost_vz] at term
  exact strict_of (weigh_uq _) (weigh_vz _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit233, cost_uq, cost_vyz] at term
  exact strict_of (weigh_uq _) (weigh_vyz _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_uq, cost_vx] at term
  exact strict_of (weigh_uq _) (weigh_vx _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit231, cost_uq, cost_vwz] at term
  exact strict_of (weigh_uq _) (weigh_vwz _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit230, cost_uq, cost_vwy] at term
  exact strict_of (weigh_uq _) (weigh_vwy _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_uq, cost_vw] at term
  exact strict_of (weigh_uq _) (weigh_vw _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_uq, cost_vg] at term
  exact strict_of (weigh_uq _) (weigh_vg _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_uq, cost_uvx] at term
  exact strict_of (weigh_uq _) (weigh_uvx _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit226, cost_uq, cost_pzg] at term
  exact strict_of (weigh_uq _) (weigh_pzg _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit225, cost_uq, cost_pyz] at term
  exact strict_of (weigh_uq _) (weigh_pyz _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit224, cost_uq, cost_pyg] at term
  exact strict_of (weigh_uq _) (weigh_pyg _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit222, cost_uq, cost_pg] at term
  exact strict_of (weigh_uq _) (weigh_pg _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit221, cost_uq, cost_e] at term
  exact strict_of (weigh_uq _) (weigh_e _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit220, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit219, cost_upy, cost_z] at term
  exact strict_of (weigh_upy _) (weigh_z _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit218, cost_upy, cost_xg] at term
  exact strict_of (weigh_upy _) (weigh_xg _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_upy, cost_x] at term
  exact strict_of (weigh_upy _) (weigh_x _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit216, cost_upy, cost_wz] at term
  exact strict_of (weigh_upy _) (weigh_wz _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit215, cost_upy, cost_wq] at term
  exact strict_of (weigh_upy _) (weigh_wq _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_upy, cost_w] at term
  exact strict_of (weigh_upy _) (weigh_w _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_upy, cost_vx] at term
  exact strict_of (weigh_upy _) (weigh_vx _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit212, cost_upy, cost_vg] at term
  exact strict_of (weigh_upy _) (weigh_vg _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_upy, cost_v] at term
  exact strict_of (weigh_upy _) (weigh_v _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit210, cost_upy, cost_qz] at term
  exact strict_of (weigh_upy _) (weigh_qz _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit209, cost_upy, cost_q] at term
  exact strict_of (weigh_upy _) (weigh_q _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_upy, cost_g] at term
  exact strict_of (weigh_upy _) (weigh_g _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit207, cost_upy, cost_e] at term
  exact strict_of (weigh_upy _) (weigh_e _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit206, cost_upy, cost_d] at term
  exact strict_of (weigh_upy _) (weigh_d _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_upg, cost_uvx] at term
  exact strict_of (weigh_upg _) (weigh_uvx _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit204, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit203, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit202, cost_up, cost_xy] at term
  exact strict_of (weigh_up _) (weigh_xy _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit201, cost_up, cost_xg] at term
  exact strict_of (weigh_up _) (weigh_xg _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit198, cost_up, cost_vy] at term
  exact strict_of (weigh_up _) (weigh_vy _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_up, cost_vx] at term
  exact strict_of (weigh_up _) (weigh_vx _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit196, cost_up, cost_vg] at term
  exact strict_of (weigh_up _) (weigh_vg _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_up, cost_uvx] at term
  exact strict_of (weigh_up _) (weigh_uvx _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit193, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit192, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit191, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit190, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit189, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_ue, cost_uvx] at term
  exact strict_of (weigh_ue _) (weigh_uvx _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit183, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit181, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit180, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit179, cost_qzg, cost_xy] at term
  exact strict_of (weigh_qzg _) (weigh_xy _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_qzg, cost_xp] at term
  exact strict_of (weigh_qzg _) (weigh_xp _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_qzg, cost_vw] at term
  exact strict_of (weigh_qzg _) (weigh_vw _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_qzg, cost_uw] at term
  exact strict_of (weigh_qzg _) (weigh_uw _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_qzg, cost_uv] at term
  exact strict_of (weigh_qzg _) (weigh_uv _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit174, cost_qzg, cost_py] at term
  exact strict_of (weigh_qzg _) (weigh_py _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit173, cost_qzg, cost_e] at term
  exact strict_of (weigh_qzg _) (weigh_e _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit172, cost_qzg, cost_d] at term
  exact strict_of (weigh_qzg _) (weigh_d _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit171, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_qz, cost_xwy] at term
  exact strict_of (weigh_qz _) (weigh_xwy _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_qz, cost_xwp] at term
  exact strict_of (weigh_qz _) (weigh_xwp _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_qz, cost_xpy] at term
  exact strict_of (weigh_qz _) (weigh_xpy _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit165, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit163, cost_qz, cost_wyg] at term
  exact strict_of (weigh_qz _) (weigh_wyg _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit162, cost_qz, cost_wpy] at term
  exact strict_of (weigh_qz _) (weigh_wpy _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit161, cost_qz, cost_wpg] at term
  exact strict_of (weigh_qz _) (weigh_wpg _) (term)

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_qz, cost_vwy] at term
  exact strict_of (weigh_qz _) (weigh_vwy _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit156, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_qz, cost_uwy] at term
  exact strict_of (weigh_qz _) (weigh_uwy _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit151, cost_qz, cost_uvy] at term
  exact strict_of (weigh_qz _) (weigh_uvy _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit145, cost_qz, cost_pyg] at term
  exact strict_of (weigh_qz _) (weigh_pyg _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit143, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit141, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit140, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit139, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit132, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_qg, cost_vw] at term
  exact strict_of (weigh_qg _) (weigh_vw _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit129, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_qg, cost_uw] at term
  exact strict_of (weigh_qg _) (weigh_uw _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit123, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit121, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit120, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit119, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_pz, cost_xw] at term
  exact strict_of (weigh_pz _) (weigh_xw _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit117, cost_pz, cost_xq] at term
  exact strict_of (weigh_pz _) (weigh_xq _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit115, cost_pz, cost_wq] at term
  exact strict_of (weigh_pz _) (weigh_wq _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit110, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit108, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit107, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit106, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit105, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_pyz, cost_x] at term
  exact strict_of (weigh_pyz _) (weigh_x _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit102, cost_pyz, cost_vg] at term
  exact strict_of (weigh_pyz _) (weigh_vg _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_pyz, cost_v] at term
  exact strict_of (weigh_pyz _) (weigh_v _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_pyz, cost_ug] at term
  exact strict_of (weigh_pyz _) (weigh_ug _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_pyz, cost_u] at term
  exact strict_of (weigh_pyz _) (weigh_u _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit97, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit96, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit95, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit94, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit93, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit92, cost_pyg, cost_xz] at term
  exact strict_of (weigh_pyg _) (weigh_xz _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_pyg, cost_xw] at term
  exact strict_of (weigh_pyg _) (weigh_xw _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit90, cost_pyg, cost_xe] at term
  exact strict_of (weigh_pyg _) (weigh_xe _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit89, cost_pyg, cost_xd] at term
  exact strict_of (weigh_pyg _) (weigh_xd _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit87, cost_pyg, cost_wq] at term
  exact strict_of (weigh_pyg _) (weigh_wq _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit86, cost_pyg, cost_we] at term
  exact strict_of (weigh_pyg _) (weigh_we _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit84, cost_pyg, cost_vz] at term
  exact strict_of (weigh_pyg _) (weigh_vz _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit83, cost_pyg, cost_vxz] at term
  exact strict_of (weigh_pyg _) (weigh_vxz _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit80, cost_pyg, cost_vwz] at term
  exact strict_of (weigh_pyg _) (weigh_vwz _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_pyg, cost_vw] at term
  exact strict_of (weigh_pyg _) (weigh_vw _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit78, cost_pyg, cost_vq] at term
  exact strict_of (weigh_pyg _) (weigh_vq _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit77, cost_pyg, cost_ve] at term
  exact strict_of (weigh_pyg _) (weigh_ve _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit76, cost_pyg, cost_vd] at term
  exact strict_of (weigh_pyg _) (weigh_vd _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit74, cost_pyg, cost_uz] at term
  exact strict_of (weigh_pyg _) (weigh_uz _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit73, cost_pyg, cost_uxz] at term
  exact strict_of (weigh_pyg _) (weigh_uxz _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit70, cost_pyg, cost_uwz] at term
  exact strict_of (weigh_pyg _) (weigh_uwz _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_pyg, cost_uw] at term
  exact strict_of (weigh_pyg _) (weigh_uw _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit68, cost_pyg, cost_uvz] at term
  exact strict_of (weigh_pyg _) (weigh_uvz _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit64, cost_pyg, cost_uq] at term
  exact strict_of (weigh_pyg _) (weigh_uq _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit63, cost_pyg, cost_ue] at term
  exact strict_of (weigh_pyg _) (weigh_ue _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit62, cost_pyg, cost_ud] at term
  exact strict_of (weigh_pyg _) (weigh_ud _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit60, cost_pyg, cost_qz] at term
  exact strict_of (weigh_pyg _) (weigh_qz _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit59, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit58, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit57, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_pyd, cost_vg] at term
  exact strict_of (weigh_pyd _) (weigh_vg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_pyd, cost_uvx] at term
  exact strict_of (weigh_pyd _) (weigh_uvx _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_pyd, cost_uv] at term
  exact strict_of (weigh_pyd _) (weigh_uv _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_pyd, cost_ug] at term
  exact strict_of (weigh_pyd _) (weigh_ug _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit52, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit47, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit46, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit45, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit44, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit43, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit42, cost_pq, cost_yz] at term
  exact strict_of (weigh_pq _) (weigh_yz _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit40, cost_pq, cost_xy] at term
  exact strict_of (weigh_pq _) (weigh_xy _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_pq, cost_xw] at term
  exact strict_of (weigh_pq _) (weigh_xw _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit37, cost_pq, cost_wz] at term
  exact strict_of (weigh_pq _) (weigh_wz _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_pq, cost_uvx] at term
  exact strict_of (weigh_pq _) (weigh_uvx _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit28, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit27, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit26, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit25, cost_pe, cost_z] at term
  exact strict_of (weigh_pe _) (weigh_z _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_pe, cost_y] at term
  exact strict_of (weigh_pe _) (weigh_y _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_pe, cost_x] at term
  exact strict_of (weigh_pe _) (weigh_x _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_pe, cost_vg] at term
  exact strict_of (weigh_pe _) (weigh_vg _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_pe, cost_v] at term
  exact strict_of (weigh_pe _) (weigh_v _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_pe, cost_uvx] at term
  exact strict_of (weigh_pe _) (weigh_uvx _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit17, cost_pe, cost_ug] at term
  exact strict_of (weigh_pe _) (weigh_ug _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_pe, cost_u] at term
  exact strict_of (weigh_pe _) (weigh_u _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit13, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit12, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8, cost_pd, cost_vg] at term
  exact strict_of (weigh_pd _) (weigh_vg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5, cost_pd, cost_ug] at term
  exact strict_of (weigh_pd _) (weigh_ug _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2, cost_pd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pd _) (le_of_not_gt term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3, cost_pd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pd _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4, cost_pd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_pd _) (le_of_not_gt term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit8, cost_pd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pd _) (le_of_not_gt term)

theorem down17 (term : ¬ hit17 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit17, cost_pe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pe _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit19, cost_pe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pe _) (le_of_not_gt term)

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit23, cost_pe, cost_x] at term
  exact weak_of (weigh_x _) (weigh_pe _) (le_of_not_gt term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit30, cost_pq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pq _) (le_of_not_gt term)

theorem down31 (term : ¬ hit31 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit31, cost_pq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pq _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down45 (term : ¬ hit45 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit45, cost_py, cost_e] at term
  exact weak_of (weigh_e _) (weigh_py _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit47, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down62 (term : ¬ hit62 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit62, cost_pyg, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_pyg _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit63, cost_pyg, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_pyg _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit68, cost_pyg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_pyg _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit70, cost_pyg, cost_uwz] at term
  exact weak_of (weigh_uwz _) (weigh_pyg _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit72, cost_pyg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit73, cost_pyg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_pyg _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit74, cost_pyg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_pyg _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit77, cost_pyg, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_pyg _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit82, cost_pyg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit83, cost_pyg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_pyg _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit84, cost_pyg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_pyg _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit90, cost_pyg, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_pyg _) (le_of_not_gt term)

theorem down92 (term : ¬ hit92 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit92, cost_pyg, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_pyg _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit97, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit107, cost_pz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pz _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit108, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit110, cost_pz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pz _) (le_of_not_gt term)

theorem down111 (term : ¬ hit111 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit113, cost_pz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pz _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit120, cost_qg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qg _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit121, cost_qg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qg _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit122, cost_qg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_qg _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit123, cost_qg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qg _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit126, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit127, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit129, cost_qg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_qg _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit139, cost_qz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qz _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit140, cost_qz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qz _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit144, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit145, cost_qz, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_qz _) (le_of_not_gt term)

theorem down149 (term : ¬ hit149 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit149, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit154, cost_qz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qz _) (le_of_not_gt term)

theorem down161 (term : ¬ hit161 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit161, cost_qz, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_qz _) (le_of_not_gt term)

theorem down162 (term : ¬ hit162 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit162, cost_qz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qz _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit163, cost_qz, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_qz _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit165, cost_qz, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_qz _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit167, cost_qz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qz _) (le_of_not_gt term)

theorem down168 (term : ¬ hit168 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit168, cost_qz, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qz _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit169, cost_qz, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qz _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit183, cost_ue, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ue _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit184, cost_ue, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ue _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_up, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_up _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_up, cost_x] at term
  exact weak_of (weigh_x _) (weigh_up _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_up, cost_z] at term
  exact weak_of (weigh_z _) (weigh_up _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit205, cost_upg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_upg _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit224, cost_uq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uq _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit225, cost_uq, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_uq _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit237, cost_uq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uq _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit246, cost_uq, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_uq _) (le_of_not_gt term)

theorem down248 (term : ¬ hit248 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit248, cost_uq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_uq _) (le_of_not_gt term)

theorem down253 (term : ¬ hit253 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit253, cost_uqg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uqg _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit259, cost_uqg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_uqg _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit261, cost_uqg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uqg _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit271, cost_uvg, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_uvg _) (le_of_not_gt term)

theorem down272 (term : ¬ hit272 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit272, cost_uvg, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_uvg _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_uvp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uvp _) (le_of_not_gt term)

theorem down284 (term : ¬ hit284 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_uvx, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvx _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_uvx, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uvx _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_uvx, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_uvx _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_uvx, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvx _) (le_of_not_gt term)

theorem down296 (term : ¬ hit296 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_uvx, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvx _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_uvx, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_uvx _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_uvx, cost_wzg] at term
  exact weak_of (weigh_wzg _) (weigh_uvx _) (le_of_not_gt term)

theorem down308 (term : ¬ hit308 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_uvx, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvx _) (le_of_not_gt term)

theorem down310 (term : ¬ hit310 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_uvx, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvx _) (le_of_not_gt term)

theorem down311 (term : ¬ hit311 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_uvx, cost_yzg] at term
  exact weak_of (weigh_yzg _) (weigh_uvx _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_uvx, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvx _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_uvxw, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvxw _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit332, cost_uvy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uvy _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit342, cost_uvz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvz _) (le_of_not_gt term)

theorem down343 (term : ¬ hit343 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit343, cost_uvz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uvz _) (le_of_not_gt term)

theorem down365 (term : ¬ hit365 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_ux, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_ux _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_uxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxg _) (le_of_not_gt term)

theorem down406 (term : ¬ hit406 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit406, cost_uxy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxy _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit413, cost_uxz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxz _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit416, cost_uy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uy _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit417, cost_uyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uyg _) (le_of_not_gt term)

theorem down420 (term : ¬ hit420 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit420, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit421, cost_uz, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uz _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit422, cost_uz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uz _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit427, cost_uz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uz _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit430, cost_uz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_uz _) (le_of_not_gt term)

theorem down432 (term : ¬ hit432 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit432, cost_uz, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_uz _) (le_of_not_gt term)

theorem down437 (term : ¬ hit437 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit437, cost_uzg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uzg _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit448, cost_uzg, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uzg _) (le_of_not_gt term)

theorem down455 (term : ¬ hit455 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit455, cost_vpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vpy _) (le_of_not_gt term)

theorem down458 (term : ¬ hit458 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit458, cost_vpy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_vpy _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit459, cost_vpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vpy _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit462, cost_vpy, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_vpy _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit463, cost_vpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vpy _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit464, cost_vpy, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_vpy _) (le_of_not_gt term)

theorem down465 (term : ¬ hit465 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit465, cost_vq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vq _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit471, cost_vq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_vq _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit472, cost_vq, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_vq _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit473, cost_vq, cost_pzg] at term
  exact weak_of (weigh_pzg _) (weigh_vq _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit475, cost_vq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vq _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit476, cost_vq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vq _) (le_of_not_gt term)

theorem down482 (term : ¬ hit482 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit482, cost_vq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vq _) (le_of_not_gt term)

theorem down494 (term : ¬ hit494 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit494, cost_vq, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_vq _) (le_of_not_gt term)

theorem down498 (term : ¬ hit498 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit498, cost_vq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_vq _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit500, cost_vq, cost_yzg] at term
  exact weak_of (weigh_yzg _) (weigh_vq _) (le_of_not_gt term)

theorem down518 (term : ¬ hit518 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit518, cost_vxy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxy _) (le_of_not_gt term)

theorem down521 (term : ¬ hit521 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit521, cost_vxz, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_vxz _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit525, cost_vxz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxz _) (le_of_not_gt term)

theorem down531 (term : ¬ hit531 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit531, cost_vzg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vzg _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit533, cost_vzg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_vzg _) (le_of_not_gt term)

theorem down536 (term : ¬ hit536 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit536, cost_wpg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wpg _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit537, cost_wpg, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_wpg _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit539, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit540, cost_wpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpy _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit542, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit544, cost_wpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wpy _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit549, cost_wpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wpy _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit556, cost_wpyg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wpyg _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit559, cost_wpyg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wpyg _) (le_of_not_gt term)

theorem down561 (term : ¬ hit561 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit561, cost_wpyg, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wpyg _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit565, cost_xd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xd _) (le_of_not_gt term)

theorem down566 (term : ¬ hit566 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit566, cost_xd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xd _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit568, cost_xd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xd _) (le_of_not_gt term)

theorem down569 (term : ¬ hit569 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit569, cost_xd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xd _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit573, cost_xd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xd _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit576, cost_xd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xd _) (le_of_not_gt term)

theorem down580 (term : ¬ hit580 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit580, cost_xe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xe _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit581, cost_xe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xe _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit583, cost_xe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xe _) (le_of_not_gt term)

theorem down588 (term : ¬ hit588 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit588, cost_xe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xe _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit589, cost_xe, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xe _) (le_of_not_gt term)

theorem down591 (term : ¬ hit591 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit591, cost_xe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xe _) (le_of_not_gt term)

theorem down593 (term : ¬ hit593 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_xp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xp _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_xp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xp _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_xp, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xp _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_xp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xp _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_xp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xp _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit603, cost_xp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xp _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit604, cost_xpg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xpg _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit624, cost_xpy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_xpy _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit629, cost_xpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpz _) (le_of_not_gt term)

theorem down632 (term : ¬ hit632 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit632, cost_xpz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xpz _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit637, cost_xq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xq _) (le_of_not_gt term)

theorem down638 (term : ¬ hit638 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit638, cost_xq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xq _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit641, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit643, cost_xq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_xq _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit645, cost_xq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xq _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit647, cost_xq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xq _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit648, cost_xq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xq _) (le_of_not_gt term)

theorem down649 (term : ¬ hit649 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit649, cost_xq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xq _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit652, cost_xq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xq _) (le_of_not_gt term)

theorem down654 (term : ¬ hit654 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit654, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit657, cost_xq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xq _) (le_of_not_gt term)

theorem down658 (term : ¬ hit658 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit658, cost_xq, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_xq _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit662, cost_xq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xq _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit672, cost_xy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xy _) (le_of_not_gt term)

theorem down676 (term : ¬ hit676 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit676, cost_xy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xy _) (le_of_not_gt term)

theorem down682 (term : ¬ hit682 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit682, cost_xyd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xyd _) (le_of_not_gt term)

theorem down686 (term : ¬ hit686 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit686, cost_xye, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xye _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit688, cost_xz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xz _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit689, cost_xz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xz _) (le_of_not_gt term)

theorem down691 (term : ¬ hit691 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit691, cost_xz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xz _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit692, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down693 (term : ¬ hit693 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit693, cost_xz, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_xz _) (le_of_not_gt term)

theorem down694 (term : ¬ hit694 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit694, cost_xz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xz _) (le_of_not_gt term)

theorem down695 (term : ¬ hit695 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit695, cost_xz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xz _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit697, cost_xz, cost_uq] at term
  exact weak_of (weigh_uq _) (weigh_xz _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit698, cost_xz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xz _) (le_of_not_gt term)

theorem down700 (term : ¬ hit700 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit700, cost_xz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xz _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit703, cost_xz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xz _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit704, cost_xz, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_xz _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit719, cost_zd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_zd _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit720, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit721, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down728 (term : ¬ hit728 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit728, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit733, cost_zg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_zg _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit740, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit744, cost_de, cost_up] at term
  exact weak_of (weigh_up _) (weigh_de _) (le_of_not_gt term)

theorem down746 (term : ¬ hit746 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit746, cost_de, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_de _) (le_of_not_gt term)

theorem down748 (term : ¬ hit748 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit748, cost_de, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_de _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit752, cost_de, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_de _) (le_of_not_gt term)

theorem down753 (term : ¬ hit753 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit753, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit754, cost_de, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_de _) (le_of_not_gt term)

theorem down758 (term : ¬ hit758 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit758, cost_de, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_de _) (le_of_not_gt term)

theorem down760 (term : ¬ hit760 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit760, cost_de, cost_vwz] at term
  exact weak_of (weigh_vwz _) (weigh_de _) (le_of_not_gt term)

theorem down762 (term : ¬ hit762 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit762, cost_de, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_de _) (le_of_not_gt term)

theorem down764 (term : ¬ hit764 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit764, cost_de, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_de _) (le_of_not_gt term)

theorem down772 (term : ¬ hit772 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit772, cost_de, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_de _) (le_of_not_gt term)

theorem down775 (term : ¬ hit775 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit775, cost_de, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_de _) (le_of_not_gt term)

theorem down776 (term : ¬ hit776 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit776, cost_de, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_de _) (le_of_not_gt term)

theorem down778 (term : ¬ hit778 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit778, cost_de, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_de _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit779, cost_de, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_de _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit782, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down788 (term : ¬ hit788 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit788, cost_pd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pd _) (le_of_not_gt term)

theorem down789 (term : ¬ hit789 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit789, cost_pd, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_pd _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit791, cost_pd, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_pd _) (le_of_not_gt term)

theorem down792 (term : ¬ hit792 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit792, cost_pe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pe _) (le_of_not_gt term)

theorem down795 (term : ¬ hit795 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit795, cost_pe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pe _) (le_of_not_gt term)

theorem down798 (term : ¬ hit798 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit798, cost_pe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pe _) (le_of_not_gt term)

theorem down799 (term : ¬ hit799 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit799, cost_pe, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pe _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit803, cost_pe, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pe _) (le_of_not_gt term)

theorem down805 (term : ¬ hit805 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit805, cost_pe, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_pe _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit806, cost_pe, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_pe _) (le_of_not_gt term)

theorem down807 (term : ¬ hit807 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit807, cost_pe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pe _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit808, cost_pe, cost_x] at term
  exact weak_of (weigh_x _) (weigh_pe _) (le_of_not_gt term)

theorem down809 (term : ¬ hit809 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit809, cost_pe, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_pe _) (le_of_not_gt term)

theorem down812 (term : ¬ hit812 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit812, cost_pe, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_pe _) (le_of_not_gt term)

theorem down813 (term : ¬ hit813 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit813, cost_pe, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_pe _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit814, cost_pe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pe _) (le_of_not_gt term)

theorem down822 (term : ¬ hit822 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit822, cost_pq, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_pq _) (le_of_not_gt term)

theorem down824 (term : ¬ hit824 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit824, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down825 (term : ¬ hit825 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit825, cost_py, cost_e] at term
  exact weak_of (weigh_e _) (weigh_py _) (le_of_not_gt term)

theorem down827 (term : ¬ hit827 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit827, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down832 (term : ¬ hit832 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit832, cost_py, cost_z] at term
  exact weak_of (weigh_z _) (weigh_py _) (le_of_not_gt term)

theorem down833 (term : ¬ hit833 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit833, cost_pyg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pyg _) (le_of_not_gt term)

theorem down834 (term : ¬ hit834 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit834, cost_pyg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pyg _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit835, cost_pyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyg _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit836, cost_pyg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyg _) (le_of_not_gt term)

theorem down837 (term : ¬ hit837 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit837, cost_pyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyg _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit840, cost_pyg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pyg _) (le_of_not_gt term)

theorem down841 (term : ¬ hit841 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit841, cost_pyz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pyz _) (le_of_not_gt term)

theorem down842 (term : ¬ hit842 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit842, cost_pyz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pyz _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit844, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down847 (term : ¬ hit847 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit847, cost_pyz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyz _) (le_of_not_gt term)

theorem down850 (term : ¬ hit850 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit850, cost_pyz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pyz _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit866, cost_pz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pz _) (le_of_not_gt term)

theorem down867 (term : ¬ hit867 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit867, cost_pz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pz _) (le_of_not_gt term)

theorem down868 (term : ¬ hit868 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit868, cost_pz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pz _) (le_of_not_gt term)

theorem down869 (term : ¬ hit869 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit869, cost_qz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qz _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit870, cost_qz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qz _) (le_of_not_gt term)

theorem down872 (term : ¬ hit872 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit872, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down876 (term : ¬ hit876 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit876, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

end Submission.Eleven.Solo.DoubleNearD

