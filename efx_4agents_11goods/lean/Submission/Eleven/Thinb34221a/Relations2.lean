import Submission.Eleven.Thinb34221a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1769 (term : hit1769 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1769, cost_defg, cost_ach] at term
  exact strict_of (weigh_defg _) (weigh_ach _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1768, cost_defg, cost_abh] at term
  exact strict_of (weigh_defg _) (weigh_abh _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1767, cost_defg, cost_abc] at term
  exact strict_of (weigh_defg _) (weigh_abc _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1766, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1765, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1764, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1763, cost_cij, cost_fg] at term
  exact strict_of (weigh_cij _) (weigh_fg _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1762, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1761, cost_cij, cost_eg] at term
  exact strict_of (weigh_cij _) (weigh_eg _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1760, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1759, cost_cij, cost_dh] at term
  exact strict_of (weigh_cij _) (weigh_dh _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1758, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1757, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1756, cost_cij, cost_bh] at term
  exact strict_of (weigh_cij _) (weigh_bh _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1755, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1754, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1753, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1752, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1751, cost_cij, cost_af] at term
  exact strict_of (weigh_cij _) (weigh_af _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1750, cost_cij, cost_ae] at term
  exact strict_of (weigh_cij _) (weigh_ae _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1749, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1748, cost_chij, cost_g] at term
  exact strict_of (weigh_chij _) (weigh_g _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1747, cost_chij, cost_fg] at term
  exact strict_of (weigh_chij _) (weigh_fg _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1746, cost_chij, cost_def] at term
  exact strict_of (weigh_chij _) (weigh_def _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1745, cost_chij, cost_de] at term
  exact strict_of (weigh_chij _) (weigh_de _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1743, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1741, cost_chij, cost_bde] at term
  exact strict_of (weigh_chij _) (weigh_bde _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1740, cost_chij, cost_bd] at term
  exact strict_of (weigh_chij _) (weigh_bd _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1738, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1737, cost_chij, cost_a] at term
  exact strict_of (weigh_chij _) (weigh_a _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1736, cost_cfij, cost_hg] at term
  exact strict_of (weigh_cfij _) (weigh_hg _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1735, cost_cfij, cost_g] at term
  exact strict_of (weigh_cfij _) (weigh_g _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1734, cost_cfij, cost_deh] at term
  exact strict_of (weigh_cfij _) (weigh_deh _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1733, cost_cfij, cost_de] at term
  exact strict_of (weigh_cfij _) (weigh_de _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1732, cost_cfij, cost_beh] at term
  exact strict_of (weigh_cfij _) (weigh_beh _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1731, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1730, cost_cfij, cost_bdh] at term
  exact strict_of (weigh_cfij _) (weigh_bdh _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1729, cost_cfij, cost_bde] at term
  exact strict_of (weigh_cfij _) (weigh_bde _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1728, cost_cfij, cost_bd] at term
  exact strict_of (weigh_cfij _) (weigh_bd _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1727, cost_cfij, cost_ah] at term
  exact strict_of (weigh_cfij _) (weigh_ah _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1726, cost_cfij, cost_ag] at term
  exact strict_of (weigh_cfij _) (weigh_ag _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1725, cost_cfij, cost_a] at term
  exact strict_of (weigh_cfij _) (weigh_a _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1724, cost_cfhig, cost_j] at term
  exact strict_of (weigh_cfhig _) (weigh_j _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1723, cost_cfhig, cost_de] at term
  exact strict_of (weigh_cfhig _) (weigh_de _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1722, cost_cfhig, cost_be] at term
  exact strict_of (weigh_cfhig _) (weigh_be _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1721, cost_cfhig, cost_bd] at term
  exact strict_of (weigh_cfhig _) (weigh_bd _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1720, cost_cfhig, cost_a] at term
  exact strict_of (weigh_cfhig _) (weigh_a _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1719, cost_cdhg, cost_j] at term
  exact strict_of (weigh_cdhg _) (weigh_j _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1718, cost_cdhg, cost_i] at term
  exact strict_of (weigh_cdhg _) (weigh_i _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1717, cost_cdhg, cost_bef] at term
  exact strict_of (weigh_cdhg _) (weigh_bef _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1716, cost_cdhg, cost_aef] at term
  exact strict_of (weigh_cdhg _) (weigh_aef _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1715, cost_cdhg, cost_abf] at term
  exact strict_of (weigh_cdhg _) (weigh_abf _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1714, cost_cdhg, cost_abe] at term
  exact strict_of (weigh_cdhg _) (weigh_abe _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1713, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1712, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1711, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1710, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1709, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1708, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1707, cost_cdg, cost_bf] at term
  exact strict_of (weigh_cdg _) (weigh_bf _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1706, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1705, cost_cdg, cost_af] at term
  exact strict_of (weigh_cdg _) (weigh_af _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1704, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1703, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1702, cost_cdfg, cost_j] at term
  exact strict_of (weigh_cdfg _) (weigh_j _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1701, cost_cdfg, cost_i] at term
  exact strict_of (weigh_cdfg _) (weigh_i _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1700, cost_cdfg, cost_beh] at term
  exact strict_of (weigh_cdfg _) (weigh_beh _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1699, cost_cdfg, cost_aeh] at term
  exact strict_of (weigh_cdfg _) (weigh_aeh _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1698, cost_cdfg, cost_abh] at term
  exact strict_of (weigh_cdfg _) (weigh_abh _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1697, cost_cdfg, cost_abe] at term
  exact strict_of (weigh_cdfg _) (weigh_abe _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1696, cost_cdehg, cost_j] at term
  exact strict_of (weigh_cdehg _) (weigh_j _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1695, cost_cdehg, cost_i] at term
  exact strict_of (weigh_cdehg _) (weigh_i _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1694, cost_cdehg, cost_bf] at term
  exact strict_of (weigh_cdehg _) (weigh_bf _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1693, cost_cdehg, cost_af] at term
  exact strict_of (weigh_cdehg _) (weigh_af _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1692, cost_cdehg, cost_ab] at term
  exact strict_of (weigh_cdehg _) (weigh_ab _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1691, cost_cdeg, cost_j] at term
  exact strict_of (weigh_cdeg _) (weigh_j _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1690, cost_cdeg, cost_i] at term
  exact strict_of (weigh_cdeg _) (weigh_i _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1689, cost_cdeg, cost_bfh] at term
  exact strict_of (weigh_cdeg _) (weigh_bfh _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1688, cost_cdeg, cost_afh] at term
  exact strict_of (weigh_cdeg _) (weigh_afh _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1687, cost_cdeg, cost_abh] at term
  exact strict_of (weigh_cdeg _) (weigh_abh _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1686, cost_cdeg, cost_abf] at term
  exact strict_of (weigh_cdeg _) (weigh_abf _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1685, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1684, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1683, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1682, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1681, cost_big, cost_efh] at term
  exact strict_of (weigh_big _) (weigh_efh _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1680, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1679, cost_big, cost_dfh] at term
  exact strict_of (weigh_big _) (weigh_dfh _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1678, cost_big, cost_deh] at term
  exact strict_of (weigh_big _) (weigh_deh _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1677, cost_big, cost_def] at term
  exact strict_of (weigh_big _) (weigh_def _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1676, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1675, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1674, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1673, cost_bcig, cost_j] at term
  exact strict_of (weigh_bcig _) (weigh_j _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1672, cost_bcig, cost_efh] at term
  exact strict_of (weigh_bcig _) (weigh_efh _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1671, cost_bcig, cost_dfh] at term
  exact strict_of (weigh_bcig _) (weigh_dfh _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1670, cost_bcig, cost_deh] at term
  exact strict_of (weigh_bcig _) (weigh_deh _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1669, cost_bcig, cost_def] at term
  exact strict_of (weigh_bcig _) (weigh_def _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1668, cost_bcig, cost_a] at term
  exact strict_of (weigh_bcig _) (weigh_a _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1667, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1666, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1665, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1664, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1663, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1662, cost_aj, cost_fig] at term
  exact strict_of (weigh_aj _) (weigh_fig _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1661, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1660, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1659, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1658, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1657, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1656, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1655, cost_aj, cost_dfh] at term
  exact strict_of (weigh_aj _) (weigh_dfh _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1654, cost_aj, cost_deh] at term
  exact strict_of (weigh_aj _) (weigh_deh _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1653, cost_aj, cost_defh] at term
  exact strict_of (weigh_aj _) (weigh_defh _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1652, cost_aj, cost_def] at term
  exact strict_of (weigh_aj _) (weigh_def _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1651, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1650, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1649, cost_aj, cost_ci] at term
  exact strict_of (weigh_aj _) (weigh_ci _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1648, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1647, cost_aj, cost_cfhi] at term
  exact strict_of (weigh_aj _) (weigh_cfhi _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1646, cost_aj, cost_ceh] at term
  exact strict_of (weigh_aj _) (weigh_ceh _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1645, cost_aj, cost_cefh] at term
  exact strict_of (weigh_aj _) (weigh_cefh _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1644, cost_aj, cost_ce] at term
  exact strict_of (weigh_aj _) (weigh_ce _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1643, cost_aj, cost_cdh] at term
  exact strict_of (weigh_aj _) (weigh_cdh _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1642, cost_aj, cost_cdfh] at term
  exact strict_of (weigh_aj _) (weigh_cdfh _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1641, cost_aj, cost_cdeh] at term
  exact strict_of (weigh_aj _) (weigh_cdeh _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1640, cost_aj, cost_cdef] at term
  exact strict_of (weigh_aj _) (weigh_cdef _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1639, cost_aj, cost_cde] at term
  exact strict_of (weigh_aj _) (weigh_cde _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1638, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1637, cost_aj, cost_big] at term
  exact strict_of (weigh_aj _) (weigh_big _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1636, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1635, cost_aj, cost_bg] at term
  exact strict_of (weigh_aj _) (weigh_bg _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1634, cost_aj, cost_bfi] at term
  exact strict_of (weigh_aj _) (weigh_bfi _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1633, cost_aj, cost_bfhi] at term
  exact strict_of (weigh_aj _) (weigh_bfhi _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1632, cost_aj, cost_bfg] at term
  exact strict_of (weigh_aj _) (weigh_bfg _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1631, cost_aj, cost_bf] at term
  exact strict_of (weigh_aj _) (weigh_bf _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1630, cost_aj, cost_be] at term
  exact strict_of (weigh_aj _) (weigh_be _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1629, cost_aj, cost_bchi] at term
  exact strict_of (weigh_aj _) (weigh_bchi _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1628, cost_aj, cost_bcfi] at term
  exact strict_of (weigh_aj _) (weigh_bcfi _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1627, cost_aj, cost_bcfh] at term
  exact strict_of (weigh_aj _) (weigh_bcfh _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1626, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1625, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1624, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1623, cost_ai, cost_jg] at term
  exact strict_of (weigh_ai _) (weigh_jg _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1622, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1621, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1620, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1619, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1618, cost_ai, cost_fhj] at term
  exact strict_of (weigh_ai _) (weigh_fhj _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1617, cost_ai, cost_fg] at term
  exact strict_of (weigh_ai _) (weigh_fg _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1616, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1615, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1614, cost_ai, cost_efh] at term
  exact strict_of (weigh_ai _) (weigh_efh _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1613, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1612, cost_ai, cost_dg] at term
  exact strict_of (weigh_ai _) (weigh_dg _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1611, cost_ai, cost_dfh] at term
  exact strict_of (weigh_ai _) (weigh_dfh _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1610, cost_ai, cost_deh] at term
  exact strict_of (weigh_ai _) (weigh_deh _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1609, cost_ai, cost_defh] at term
  exact strict_of (weigh_ai _) (weigh_defh _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1608, cost_ai, cost_def] at term
  exact strict_of (weigh_ai _) (weigh_def _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1607, cost_ai, cost_de] at term
  exact strict_of (weigh_ai _) (weigh_de _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1606, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1605, cost_ai, cost_cjg] at term
  exact strict_of (weigh_ai _) (weigh_cjg _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1604, cost_ai, cost_cj] at term
  exact strict_of (weigh_ai _) (weigh_cj _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1603, cost_ai, cost_cg] at term
  exact strict_of (weigh_ai _) (weigh_cg _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1602, cost_ai, cost_cefh] at term
  exact strict_of (weigh_ai _) (weigh_cefh _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1601, cost_ai, cost_ce] at term
  exact strict_of (weigh_ai _) (weigh_ce _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1600, cost_ai, cost_cdfh] at term
  exact strict_of (weigh_ai _) (weigh_cdfh _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1599, cost_ai, cost_cdeh] at term
  exact strict_of (weigh_ai _) (weigh_cdeh _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1598, cost_ai, cost_cdef] at term
  exact strict_of (weigh_ai _) (weigh_cdef _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1597, cost_ai, cost_cd] at term
  exact strict_of (weigh_ai _) (weigh_cd _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1596, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1595, cost_ai, cost_bjg] at term
  exact strict_of (weigh_ai _) (weigh_bjg _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1594, cost_ai, cost_bj] at term
  exact strict_of (weigh_ai _) (weigh_bj _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1593, cost_ai, cost_bhj] at term
  exact strict_of (weigh_ai _) (weigh_bhj _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1592, cost_ai, cost_bg] at term
  exact strict_of (weigh_ai _) (weigh_bg _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1591, cost_ai, cost_bfj] at term
  exact strict_of (weigh_ai _) (weigh_bfj _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1590, cost_ai, cost_bfh] at term
  exact strict_of (weigh_ai _) (weigh_bfh _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1589, cost_ai, cost_bd] at term
  exact strict_of (weigh_ai _) (weigh_bd _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1588, cost_ai, cost_bcj] at term
  exact strict_of (weigh_ai _) (weigh_bcj _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1587, cost_ai, cost_bcg] at term
  exact strict_of (weigh_ai _) (weigh_bcg _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1586, cost_ai, cost_bc] at term
  exact strict_of (weigh_ai _) (weigh_bc _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1585, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1584, cost_ahg, cost_ij] at term
  exact strict_of (weigh_ahg _) (weigh_ij _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1583, cost_ahg, cost_fj] at term
  exact strict_of (weigh_ahg _) (weigh_fj _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1582, cost_ahg, cost_fij] at term
  exact strict_of (weigh_ahg _) (weigh_fij _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1581, cost_ahg, cost_fi] at term
  exact strict_of (weigh_ahg _) (weigh_fi _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1577, cost_ahg, cost_def] at term
  exact strict_of (weigh_ahg _) (weigh_def _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1576, cost_ahg, cost_de] at term
  exact strict_of (weigh_ahg _) (weigh_de _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1575, cost_ahg, cost_cj] at term
  exact strict_of (weigh_ahg _) (weigh_cj _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1574, cost_ahg, cost_cij] at term
  exact strict_of (weigh_ahg _) (weigh_cij _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1573, cost_ahg, cost_ci] at term
  exact strict_of (weigh_ahg _) (weigh_ci _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1572, cost_ahg, cost_cfj] at term
  exact strict_of (weigh_ahg _) (weigh_cfj _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1571, cost_ahg, cost_cfi] at term
  exact strict_of (weigh_ahg _) (weigh_cfi _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1570, cost_ahg, cost_cef] at term
  exact strict_of (weigh_ahg _) (weigh_cef _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1569, cost_ahg, cost_cdf] at term
  exact strict_of (weigh_ahg _) (weigh_cdf _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1568, cost_ahg, cost_cde] at term
  exact strict_of (weigh_ahg _) (weigh_cde _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1567, cost_ahg, cost_cd] at term
  exact strict_of (weigh_ahg _) (weigh_cd _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1566, cost_ahg, cost_bj] at term
  exact strict_of (weigh_ahg _) (weigh_bj _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1565, cost_ahg, cost_bi] at term
  exact strict_of (weigh_ahg _) (weigh_bi _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_ahg, cost_be] at term
  exact strict_of (weigh_ahg _) (weigh_be _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1561, cost_ahg, cost_bde] at term
  exact strict_of (weigh_ahg _) (weigh_bde _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_ahg, cost_bd] at term
  exact strict_of (weigh_ahg _) (weigh_bd _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1559, cost_ahg, cost_bce] at term
  exact strict_of (weigh_ahg _) (weigh_bce _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1558, cost_ahg, cost_bcd] at term
  exact strict_of (weigh_ahg _) (weigh_bcd _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1557, cost_ahg, cost_bc] at term
  exact strict_of (weigh_ahg _) (weigh_bc _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1556, cost_ag, cost_t] at term
  exact strict_of (weigh_ag _) (weigh_t _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1555, cost_ag, cost_j] at term
  exact strict_of (weigh_ag _) (weigh_j _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1554, cost_ag, cost_ij] at term
  exact strict_of (weigh_ag _) (weigh_ij _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1553, cost_ag, cost_i] at term
  exact strict_of (weigh_ag _) (weigh_i _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1552, cost_ag, cost_hj] at term
  exact strict_of (weigh_ag _) (weigh_hj _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1551, cost_ag, cost_hi] at term
  exact strict_of (weigh_ag _) (weigh_hi _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1550, cost_ag, cost_h] at term
  exact strict_of (weigh_ag _) (weigh_h _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1549, cost_ag, cost_fj] at term
  exact strict_of (weigh_ag _) (weigh_fj _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1548, cost_ag, cost_fi] at term
  exact strict_of (weigh_ag _) (weigh_fi _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1547, cost_ag, cost_f] at term
  exact strict_of (weigh_ag _) (weigh_f _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1546, cost_ag, cost_ej] at term
  exact strict_of (weigh_ag _) (weigh_ej _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1545, cost_ag, cost_ei] at term
  exact strict_of (weigh_ag _) (weigh_ei _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1544, cost_ag, cost_efh] at term
  exact strict_of (weigh_ag _) (weigh_efh _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1543, cost_ag, cost_ef] at term
  exact strict_of (weigh_ag _) (weigh_ef _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1542, cost_ag, cost_e] at term
  exact strict_of (weigh_ag _) (weigh_e _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1541, cost_ag, cost_dfh] at term
  exact strict_of (weigh_ag _) (weigh_dfh _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1540, cost_ag, cost_df] at term
  exact strict_of (weigh_ag _) (weigh_df _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1539, cost_ag, cost_deh] at term
  exact strict_of (weigh_ag _) (weigh_deh _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1538, cost_ag, cost_defh] at term
  exact strict_of (weigh_ag _) (weigh_defh _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1537, cost_ag, cost_def] at term
  exact strict_of (weigh_ag _) (weigh_def _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1536, cost_ag, cost_de] at term
  exact strict_of (weigh_ag _) (weigh_de _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1535, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1534, cost_ag, cost_cj] at term
  exact strict_of (weigh_ag _) (weigh_cj _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1533, cost_ag, cost_ci] at term
  exact strict_of (weigh_ag _) (weigh_ci _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1532, cost_ag, cost_cfh] at term
  exact strict_of (weigh_ag _) (weigh_cfh _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1531, cost_ag, cost_cf] at term
  exact strict_of (weigh_ag _) (weigh_cf _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1530, cost_ag, cost_cefh] at term
  exact strict_of (weigh_ag _) (weigh_cefh _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1529, cost_ag, cost_cef] at term
  exact strict_of (weigh_ag _) (weigh_cef _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1528, cost_ag, cost_ce] at term
  exact strict_of (weigh_ag _) (weigh_ce _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1527, cost_ag, cost_cdh] at term
  exact strict_of (weigh_ag _) (weigh_cdh _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1526, cost_ag, cost_cdfh] at term
  exact strict_of (weigh_ag _) (weigh_cdfh _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1525, cost_ag, cost_cdf] at term
  exact strict_of (weigh_ag _) (weigh_cdf _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1524, cost_ag, cost_cdeh] at term
  exact strict_of (weigh_ag _) (weigh_cdeh _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1523, cost_ag, cost_cdef] at term
  exact strict_of (weigh_ag _) (weigh_cdef _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_ag, cost_cd] at term
  exact strict_of (weigh_ag _) (weigh_cd _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1520, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1519, cost_ag, cost_bj] at term
  exact strict_of (weigh_ag _) (weigh_bj _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1518, cost_ag, cost_bi] at term
  exact strict_of (weigh_ag _) (weigh_bi _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1517, cost_ag, cost_bf] at term
  exact strict_of (weigh_ag _) (weigh_bf _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1515, cost_ag, cost_bef] at term
  exact strict_of (weigh_ag _) (weigh_bef _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1514, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1510, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1509, cost_ag, cost_bd] at term
  exact strict_of (weigh_ag _) (weigh_bd _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1508, cost_ag, cost_bcf] at term
  exact strict_of (weigh_ag _) (weigh_bcf _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1507, cost_ag, cost_bce] at term
  exact strict_of (weigh_ag _) (weigh_bce _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1506, cost_ag, cost_bcd] at term
  exact strict_of (weigh_ag _) (weigh_bcd _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1505, cost_ag, cost_bc] at term
  exact strict_of (weigh_ag _) (weigh_bc _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1503, cost_afg, cost_ij] at term
  exact strict_of (weigh_afg _) (weigh_ij _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1502, cost_afg, cost_hj] at term
  exact strict_of (weigh_afg _) (weigh_hj _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1501, cost_afg, cost_hij] at term
  exact strict_of (weigh_afg _) (weigh_hij _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1500, cost_afg, cost_hi] at term
  exact strict_of (weigh_afg _) (weigh_hi _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1499, cost_afg, cost_deh] at term
  exact strict_of (weigh_afg _) (weigh_deh _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1498, cost_afg, cost_de] at term
  exact strict_of (weigh_afg _) (weigh_de _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1497, cost_afg, cost_cij] at term
  exact strict_of (weigh_afg _) (weigh_cij _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1496, cost_afg, cost_chj] at term
  exact strict_of (weigh_afg _) (weigh_chj _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1495, cost_afg, cost_chi] at term
  exact strict_of (weigh_afg _) (weigh_chi _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1494, cost_afg, cost_ceh] at term
  exact strict_of (weigh_afg _) (weigh_ceh _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1493, cost_afg, cost_cdh] at term
  exact strict_of (weigh_afg _) (weigh_cdh _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1492, cost_afg, cost_cde] at term
  exact strict_of (weigh_afg _) (weigh_cde _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1491, cost_afg, cost_bj] at term
  exact strict_of (weigh_afg _) (weigh_bj _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1490, cost_afg, cost_bi] at term
  exact strict_of (weigh_afg _) (weigh_bi _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1489, cost_afg, cost_be] at term
  exact strict_of (weigh_afg _) (weigh_be _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1488, cost_afg, cost_bde] at term
  exact strict_of (weigh_afg _) (weigh_bde _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1487, cost_afg, cost_bd] at term
  exact strict_of (weigh_afg _) (weigh_bd _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1486, cost_afg, cost_bce] at term
  exact strict_of (weigh_afg _) (weigh_bce _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1485, cost_afg, cost_bcd] at term
  exact strict_of (weigh_afg _) (weigh_bcd _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1477, cost_aeg, cost_j] at term
  exact strict_of (weigh_aeg _) (weigh_j _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1476, cost_aeg, cost_hij] at term
  exact strict_of (weigh_aeg _) (weigh_hij _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1475, cost_aeg, cost_fij] at term
  exact strict_of (weigh_aeg _) (weigh_fij _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1474, cost_aeg, cost_fhj] at term
  exact strict_of (weigh_aeg _) (weigh_fhj _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1473, cost_aeg, cost_fhi] at term
  exact strict_of (weigh_aeg _) (weigh_fhi _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1472, cost_aeg, cost_d] at term
  exact strict_of (weigh_aeg _) (weigh_d _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1471, cost_aeg, cost_cfhi] at term
  exact strict_of (weigh_aeg _) (weigh_cfhi _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1470, cost_aeg, cost_cd] at term
  exact strict_of (weigh_aeg _) (weigh_cd _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1469, cost_aeg, cost_bfhi] at term
  exact strict_of (weigh_aeg _) (weigh_bfhi _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1468, cost_aeg, cost_bd] at term
  exact strict_of (weigh_aeg _) (weigh_bd _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1467, cost_aeg, cost_bchi] at term
  exact strict_of (weigh_aeg _) (weigh_bchi _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1466, cost_aeg, cost_bcfi] at term
  exact strict_of (weigh_aeg _) (weigh_bcfi _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1465, cost_aeg, cost_bcfh] at term
  exact strict_of (weigh_aeg _) (weigh_bcfh _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1464, cost_aeg, cost_bc] at term
  exact strict_of (weigh_aeg _) (weigh_bc _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1463, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1462, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1461, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1460, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1459, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1458, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1457, cost_ae, cost_dg] at term
  exact strict_of (weigh_ae _) (weigh_dg _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1456, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1455, cost_ae, cost_cg] at term
  exact strict_of (weigh_ae _) (weigh_cg _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1454, cost_ae, cost_cd] at term
  exact strict_of (weigh_ae _) (weigh_cd _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1453, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1452, cost_ae, cost_bg] at term
  exact strict_of (weigh_ae _) (weigh_bg _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1451, cost_ae, cost_bd] at term
  exact strict_of (weigh_ae _) (weigh_bd _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1450, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1449, cost_ach, cost_t] at term
  exact strict_of (weigh_ach _) (weigh_t _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1448, cost_ach, cost_j] at term
  exact strict_of (weigh_ach _) (weigh_j _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1447, cost_ach, cost_i] at term
  exact strict_of (weigh_ach _) (weigh_i _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1446, cost_ach, cost_g] at term
  exact strict_of (weigh_ach _) (weigh_g _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1445, cost_ach, cost_f] at term
  exact strict_of (weigh_ach _) (weigh_f _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1444, cost_ach, cost_eg] at term
  exact strict_of (weigh_ach _) (weigh_eg _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_ach, cost_e] at term
  exact strict_of (weigh_ach _) (weigh_e _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1442, cost_ach, cost_dg] at term
  exact strict_of (weigh_ach _) (weigh_dg _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1441, cost_ach, cost_de] at term
  exact strict_of (weigh_ach _) (weigh_de _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1440, cost_ach, cost_d] at term
  exact strict_of (weigh_ach _) (weigh_d _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1439, cost_ach, cost_b] at term
  exact strict_of (weigh_ach _) (weigh_b _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1438, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1437, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1436, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1435, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1434, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1433, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1432, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1431, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1430, cost_acg, cost_fj] at term
  exact strict_of (weigh_acg _) (weigh_fj _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1429, cost_acg, cost_fij] at term
  exact strict_of (weigh_acg _) (weigh_fij _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1428, cost_acg, cost_fi] at term
  exact strict_of (weigh_acg _) (weigh_fi _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1427, cost_acg, cost_fhj] at term
  exact strict_of (weigh_acg _) (weigh_fhj _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1426, cost_acg, cost_fhi] at term
  exact strict_of (weigh_acg _) (weigh_fhi _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1425, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1422, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1421, cost_acg, cost_dfh] at term
  exact strict_of (weigh_acg _) (weigh_dfh _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1420, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1419, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1418, cost_acg, cost_bfh] at term
  exact strict_of (weigh_acg _) (weigh_bfh _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1417, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1414, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1413, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1412, cost_acfh, cost_t] at term
  exact strict_of (weigh_acfh _) (weigh_t _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1411, cost_acfh, cost_j] at term
  exact strict_of (weigh_acfh _) (weigh_j _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1410, cost_acfh, cost_i] at term
  exact strict_of (weigh_acfh _) (weigh_i _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1409, cost_acfh, cost_g] at term
  exact strict_of (weigh_acfh _) (weigh_g _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1408, cost_acfh, cost_eg] at term
  exact strict_of (weigh_acfh _) (weigh_eg _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1407, cost_acfh, cost_e] at term
  exact strict_of (weigh_acfh _) (weigh_e _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1406, cost_acfh, cost_dg] at term
  exact strict_of (weigh_acfh _) (weigh_dg _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1405, cost_acfh, cost_de] at term
  exact strict_of (weigh_acfh _) (weigh_de _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1404, cost_acfh, cost_d] at term
  exact strict_of (weigh_acfh _) (weigh_d _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1403, cost_acfh, cost_b] at term
  exact strict_of (weigh_acfh _) (weigh_b _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1402, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1401, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1400, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1399, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1398, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1397, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1396, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1395, cost_acf, cost_dg] at term
  exact strict_of (weigh_acf _) (weigh_dg _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1391, cost_acefh, cost_jg] at term
  exact strict_of (weigh_acefh _) (weigh_jg _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1390, cost_acefh, cost_ij] at term
  exact strict_of (weigh_acefh _) (weigh_ij _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1389, cost_acefh, cost_ig] at term
  exact strict_of (weigh_acefh _) (weigh_ig _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1388, cost_acefh, cost_d] at term
  exact strict_of (weigh_acefh _) (weigh_d _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 2) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1387, cost_acefh, cost_b] at term
  exact strict_of (weigh_acefh _) (weigh_b _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1386, cost_abh, cost_t] at term
  exact strict_of (weigh_abh _) (weigh_t _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1385, cost_abh, cost_j] at term
  exact strict_of (weigh_abh _) (weigh_j _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1384, cost_abh, cost_i] at term
  exact strict_of (weigh_abh _) (weigh_i _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1383, cost_abh, cost_g] at term
  exact strict_of (weigh_abh _) (weigh_g _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1382, cost_abh, cost_f] at term
  exact strict_of (weigh_abh _) (weigh_f _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1381, cost_abh, cost_eg] at term
  exact strict_of (weigh_abh _) (weigh_eg _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_abh, cost_e] at term
  exact strict_of (weigh_abh _) (weigh_e _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1379, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1378, cost_abh, cost_de] at term
  exact strict_of (weigh_abh _) (weigh_de _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1377, cost_abh, cost_d] at term
  exact strict_of (weigh_abh _) (weigh_d _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1376, cost_abh, cost_c] at term
  exact strict_of (weigh_abh _) (weigh_c _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1375, cost_abg, cost_j] at term
  exact strict_of (weigh_abg _) (weigh_j _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1374, cost_abg, cost_i] at term
  exact strict_of (weigh_abg _) (weigh_i _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1373, cost_abg, cost_defh] at term
  exact strict_of (weigh_abg _) (weigh_defh _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1372, cost_abg, cost_cefh] at term
  exact strict_of (weigh_abg _) (weigh_cefh _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1371, cost_abg, cost_cdfh] at term
  exact strict_of (weigh_abg _) (weigh_cdfh _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1370, cost_abg, cost_cdeh] at term
  exact strict_of (weigh_abg _) (weigh_cdeh _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1369, cost_abg, cost_cdef] at term
  exact strict_of (weigh_abg _) (weigh_cdef _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1368, cost_abfh, cost_j] at term
  exact strict_of (weigh_abfh _) (weigh_j _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1367, cost_abfh, cost_i] at term
  exact strict_of (weigh_abfh _) (weigh_i _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1366, cost_abfh, cost_deg] at term
  exact strict_of (weigh_abfh _) (weigh_deg _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1365, cost_abfh, cost_ceg] at term
  exact strict_of (weigh_abfh _) (weigh_ceg _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1364, cost_abfh, cost_cdg] at term
  exact strict_of (weigh_abfh _) (weigh_cdg _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1363, cost_abfh, cost_cde] at term
  exact strict_of (weigh_abfh _) (weigh_cde _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1362, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1361, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1360, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1359, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1358, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1357, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1356, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1355, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit1354, cost_abf, cost_dehg] at term
  exact strict_of (weigh_abf _) (weigh_dehg _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1353, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1352, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1351, cost_abf, cost_cehg] at term
  exact strict_of (weigh_abf _) (weigh_cehg _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1350, cost_abf, cost_cdhg] at term
  exact strict_of (weigh_abf _) (weigh_cdhg _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1349, cost_abf, cost_cdeh] at term
  exact strict_of (weigh_abf _) (weigh_cdeh _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1348, cost_abf, cost_cdeg] at term
  exact strict_of (weigh_abf _) (weigh_cdeg _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1347, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

end Submission.Eleven.Thinb34221a
