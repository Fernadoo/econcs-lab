import Submission.Eleven.Thin2tinyafquiet.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1767 (term : hit1767 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1767, cost_chij, cost_ab] at term
  exact strict_of (weigh_chij _) (weigh_ab _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1766, cost_cfij, cost_t] at term
  exact strict_of (weigh_cfij _) (weigh_t _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1765, cost_cfij, cost_h] at term
  exact strict_of (weigh_cfij _) (weigh_h _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1764, cost_cfij, cost_g] at term
  exact strict_of (weigh_cfij _) (weigh_g _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1763, cost_cfij, cost_eg] at term
  exact strict_of (weigh_cfij _) (weigh_eg _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1762, cost_cfij, cost_e] at term
  exact strict_of (weigh_cfij _) (weigh_e _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1761, cost_cfij, cost_dg] at term
  exact strict_of (weigh_cfij _) (weigh_dg _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1760, cost_cfij, cost_de] at term
  exact strict_of (weigh_cfij _) (weigh_de _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1759, cost_cfij, cost_d] at term
  exact strict_of (weigh_cfij _) (weigh_d _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1758, cost_cfij, cost_b] at term
  exact strict_of (weigh_cfij _) (weigh_b _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1757, cost_cfij, cost_a] at term
  exact strict_of (weigh_cfij _) (weigh_a _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1756, cost_cdi, cost_t] at term
  exact strict_of (weigh_cdi _) (weigh_t _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1755, cost_cdi, cost_jg] at term
  exact strict_of (weigh_cdi _) (weigh_jg _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1754, cost_cdi, cost_j] at term
  exact strict_of (weigh_cdi _) (weigh_j _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1753, cost_cdi, cost_hj] at term
  exact strict_of (weigh_cdi _) (weigh_hj _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1752, cost_cdi, cost_hg] at term
  exact strict_of (weigh_cdi _) (weigh_hg _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1751, cost_cdi, cost_h] at term
  exact strict_of (weigh_cdi _) (weigh_h _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1750, cost_cdi, cost_g] at term
  exact strict_of (weigh_cdi _) (weigh_g _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1749, cost_cdi, cost_f] at term
  exact strict_of (weigh_cdi _) (weigh_f _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1748, cost_cdi, cost_e] at term
  exact strict_of (weigh_cdi _) (weigh_e _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1747, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1746, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1745, cost_cdh, cost_t] at term
  exact strict_of (weigh_cdh _) (weigh_t _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1744, cost_cdh, cost_jg] at term
  exact strict_of (weigh_cdh _) (weigh_jg _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1743, cost_cdh, cost_j] at term
  exact strict_of (weigh_cdh _) (weigh_j _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1742, cost_cdh, cost_ij] at term
  exact strict_of (weigh_cdh _) (weigh_ij _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1741, cost_cdh, cost_ig] at term
  exact strict_of (weigh_cdh _) (weigh_ig _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1740, cost_cdh, cost_i] at term
  exact strict_of (weigh_cdh _) (weigh_i _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1739, cost_cdh, cost_g] at term
  exact strict_of (weigh_cdh _) (weigh_g _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1738, cost_cdh, cost_f] at term
  exact strict_of (weigh_cdh _) (weigh_f _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1737, cost_cdh, cost_e] at term
  exact strict_of (weigh_cdh _) (weigh_e _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1736, cost_cdh, cost_b] at term
  exact strict_of (weigh_cdh _) (weigh_b _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1735, cost_cdh, cost_a] at term
  exact strict_of (weigh_cdh _) (weigh_a _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1734, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1733, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1732, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1731, cost_cdg, cost_hj] at term
  exact strict_of (weigh_cdg _) (weigh_hj _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1730, cost_cdg, cost_hij] at term
  exact strict_of (weigh_cdg _) (weigh_hij _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1729, cost_cdg, cost_hi] at term
  exact strict_of (weigh_cdg _) (weigh_hi _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1728, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1727, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1726, cost_cdg, cost_ej] at term
  exact strict_of (weigh_cdg _) (weigh_ej _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1725, cost_cdg, cost_ei] at term
  exact strict_of (weigh_cdg _) (weigh_ei _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1724, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1723, cost_cdg, cost_ef] at term
  exact strict_of (weigh_cdg _) (weigh_ef _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1722, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1721, cost_cdg, cost_bj] at term
  exact strict_of (weigh_cdg _) (weigh_bj _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1720, cost_cdg, cost_bij] at term
  exact strict_of (weigh_cdg _) (weigh_bij _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1719, cost_cdg, cost_bi] at term
  exact strict_of (weigh_cdg _) (weigh_bi _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1718, cost_cdg, cost_bhj] at term
  exact strict_of (weigh_cdg _) (weigh_bhj _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1717, cost_cdg, cost_bhi] at term
  exact strict_of (weigh_cdg _) (weigh_bhi _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1716, cost_cdg, cost_bh] at term
  exact strict_of (weigh_cdg _) (weigh_bh _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1715, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1714, cost_cdg, cost_af] at term
  exact strict_of (weigh_cdg _) (weigh_af _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1713, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1712, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1711, cost_cdfj, cost_hi] at term
  exact strict_of (weigh_cdfj _) (weigh_hi _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1710, cost_cdfj, cost_eg] at term
  exact strict_of (weigh_cdfj _) (weigh_eg _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1709, cost_cdfj, cost_bi] at term
  exact strict_of (weigh_cdfj _) (weigh_bi _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1708, cost_cdfj, cost_bh] at term
  exact strict_of (weigh_cdfj _) (weigh_bh _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1707, cost_cdfj, cost_ag] at term
  exact strict_of (weigh_cdfj _) (weigh_ag _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1706, cost_cdfj, cost_ae] at term
  exact strict_of (weigh_cdfj _) (weigh_ae _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1705, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1704, cost_cdf, cost_jg] at term
  exact strict_of (weigh_cdf _) (weigh_jg _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1703, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1702, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1701, cost_cdf, cost_ig] at term
  exact strict_of (weigh_cdf _) (weigh_ig _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1700, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1699, cost_cdf, cost_hj] at term
  exact strict_of (weigh_cdf _) (weigh_hj _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1698, cost_cdf, cost_hij] at term
  exact strict_of (weigh_cdf _) (weigh_hij _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1697, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1696, cost_cdf, cost_hg] at term
  exact strict_of (weigh_cdf _) (weigh_hg _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1695, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1694, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1693, cost_cdf, cost_eij] at term
  exact strict_of (weigh_cdf _) (weigh_eij _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1692, cost_cdf, cost_ei] at term
  exact strict_of (weigh_cdf _) (weigh_ei _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1691, cost_cdf, cost_ehj] at term
  exact strict_of (weigh_cdf _) (weigh_ehj _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1690, cost_cdf, cost_ehi] at term
  exact strict_of (weigh_cdf _) (weigh_ehi _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1689, cost_cdf, cost_eh] at term
  exact strict_of (weigh_cdf _) (weigh_eh _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1688, cost_cdf, cost_eg] at term
  exact strict_of (weigh_cdf _) (weigh_eg _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1687, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1686, cost_cdf, cost_bj] at term
  exact strict_of (weigh_cdf _) (weigh_bj _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1685, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1684, cost_cdf, cost_be] at term
  exact strict_of (weigh_cdf _) (weigh_be _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1683, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1682, cost_cdf, cost_aj] at term
  exact strict_of (weigh_cdf _) (weigh_aj _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1681, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1680, cost_cdf, cost_ae] at term
  exact strict_of (weigh_cdf _) (weigh_ae _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1679, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1678, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1677, cost_cdej, cost_ig] at term
  exact strict_of (weigh_cdej _) (weigh_ig _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1676, cost_cdej, cost_hi] at term
  exact strict_of (weigh_cdej _) (weigh_hi _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1675, cost_cdej, cost_hg] at term
  exact strict_of (weigh_cdej _) (weigh_hg _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1674, cost_cdej, cost_bf] at term
  exact strict_of (weigh_cdej _) (weigh_bf _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1673, cost_cdej, cost_af] at term
  exact strict_of (weigh_cdej _) (weigh_af _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1672, cost_cdej, cost_ab] at term
  exact strict_of (weigh_cdej _) (weigh_ab _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1671, cost_cdeg, cost_t] at term
  exact strict_of (weigh_cdeg _) (weigh_t _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1670, cost_cdeg, cost_j] at term
  exact strict_of (weigh_cdeg _) (weigh_j _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1668, cost_cdeg, cost_i] at term
  exact strict_of (weigh_cdeg _) (weigh_i _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1667, cost_cdeg, cost_hj] at term
  exact strict_of (weigh_cdeg _) (weigh_hj _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1665, cost_cdeg, cost_h] at term
  exact strict_of (weigh_cdeg _) (weigh_h _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1664, cost_cdeg, cost_f] at term
  exact strict_of (weigh_cdeg _) (weigh_f _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1663, cost_cdeg, cost_bj] at term
  exact strict_of (weigh_cdeg _) (weigh_bj _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1661, cost_cdeg, cost_bh] at term
  exact strict_of (weigh_cdeg _) (weigh_bh _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1660, cost_cdeg, cost_b] at term
  exact strict_of (weigh_cdeg _) (weigh_b _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1659, cost_cdeg, cost_a] at term
  exact strict_of (weigh_cdeg _) (weigh_a _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1658, cost_cdef, cost_ijg] at term
  exact strict_of (weigh_cdef _) (weigh_ijg _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1657, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1656, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1655, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1654, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1653, cost_cdef, cost_bjg] at term
  exact strict_of (weigh_cdef _) (weigh_bjg _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1652, cost_cdef, cost_bij] at term
  exact strict_of (weigh_cdef _) (weigh_bij _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1651, cost_cdef, cost_big] at term
  exact strict_of (weigh_cdef _) (weigh_big _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1650, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1649, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1648, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1647, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1646, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1645, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1644, cost_bjg, cost_hi] at term
  exact strict_of (weigh_bjg _) (weigh_hi _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1643, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1642, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1641, cost_bjg, cost_ei] at term
  exact strict_of (weigh_bjg _) (weigh_ei _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1640, cost_bjg, cost_eh] at term
  exact strict_of (weigh_bjg _) (weigh_eh _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1639, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1638, cost_bjg, cost_di] at term
  exact strict_of (weigh_bjg _) (weigh_di _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1637, cost_bjg, cost_dh] at term
  exact strict_of (weigh_bjg _) (weigh_dh _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1636, cost_bjg, cost_de] at term
  exact strict_of (weigh_bjg _) (weigh_de _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1635, cost_bjg, cost_d] at term
  exact strict_of (weigh_bjg _) (weigh_d _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1634, cost_bjg, cost_ci] at term
  exact strict_of (weigh_bjg _) (weigh_ci _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1633, cost_bjg, cost_ch] at term
  exact strict_of (weigh_bjg _) (weigh_ch _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1632, cost_bjg, cost_cf] at term
  exact strict_of (weigh_bjg _) (weigh_cf _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1631, cost_bjg, cost_c] at term
  exact strict_of (weigh_bjg _) (weigh_c _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1630, cost_bjg, cost_af] at term
  exact strict_of (weigh_bjg _) (weigh_af _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1629, cost_bjg, cost_ac] at term
  exact strict_of (weigh_bjg _) (weigh_ac _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1628, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1627, cost_bij, cost_t] at term
  exact strict_of (weigh_bij _) (weigh_t _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1626, cost_bij, cost_h] at term
  exact strict_of (weigh_bij _) (weigh_h _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1625, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1624, cost_bij, cost_f] at term
  exact strict_of (weigh_bij _) (weigh_f _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1623, cost_bij, cost_eg] at term
  exact strict_of (weigh_bij _) (weigh_eg _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1622, cost_bij, cost_e] at term
  exact strict_of (weigh_bij _) (weigh_e _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1621, cost_bij, cost_dg] at term
  exact strict_of (weigh_bij _) (weigh_dg _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1620, cost_bij, cost_de] at term
  exact strict_of (weigh_bij _) (weigh_de _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1619, cost_bij, cost_d] at term
  exact strict_of (weigh_bij _) (weigh_d _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1618, cost_bij, cost_cf] at term
  exact strict_of (weigh_bij _) (weigh_cf _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1617, cost_bij, cost_c] at term
  exact strict_of (weigh_bij _) (weigh_c _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1616, cost_bij, cost_af] at term
  exact strict_of (weigh_bij _) (weigh_af _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1615, cost_bij, cost_ac] at term
  exact strict_of (weigh_bij _) (weigh_ac _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1614, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1613, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1612, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1611, cost_big, cost_hj] at term
  exact strict_of (weigh_big _) (weigh_hj _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1610, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1609, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1608, cost_big, cost_ej] at term
  exact strict_of (weigh_big _) (weigh_ej _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1607, cost_big, cost_eh] at term
  exact strict_of (weigh_big _) (weigh_eh _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1606, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1605, cost_big, cost_dj] at term
  exact strict_of (weigh_big _) (weigh_dj _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1604, cost_big, cost_dh] at term
  exact strict_of (weigh_big _) (weigh_dh _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1603, cost_big, cost_de] at term
  exact strict_of (weigh_big _) (weigh_de _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1602, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1601, cost_big, cost_cj] at term
  exact strict_of (weigh_big _) (weigh_cj _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1600, cost_big, cost_ch] at term
  exact strict_of (weigh_big _) (weigh_ch _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1599, cost_big, cost_cf] at term
  exact strict_of (weigh_big _) (weigh_cf _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1598, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1597, cost_big, cost_af] at term
  exact strict_of (weigh_big _) (weigh_af _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1596, cost_big, cost_ac] at term
  exact strict_of (weigh_big _) (weigh_ac _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1595, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1594, cost_bhj, cost_t] at term
  exact strict_of (weigh_bhj _) (weigh_t _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1593, cost_bhj, cost_i] at term
  exact strict_of (weigh_bhj _) (weigh_i _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1592, cost_bhj, cost_g] at term
  exact strict_of (weigh_bhj _) (weigh_g _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1591, cost_bhj, cost_f] at term
  exact strict_of (weigh_bhj _) (weigh_f _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1590, cost_bhj, cost_eg] at term
  exact strict_of (weigh_bhj _) (weigh_eg _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1589, cost_bhj, cost_e] at term
  exact strict_of (weigh_bhj _) (weigh_e _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1588, cost_bhj, cost_dg] at term
  exact strict_of (weigh_bhj _) (weigh_dg _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1587, cost_bhj, cost_de] at term
  exact strict_of (weigh_bhj _) (weigh_de _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1586, cost_bhj, cost_d] at term
  exact strict_of (weigh_bhj _) (weigh_d _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1585, cost_bhj, cost_c] at term
  exact strict_of (weigh_bhj _) (weigh_c _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1584, cost_bhj, cost_a] at term
  exact strict_of (weigh_bhj _) (weigh_a _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1583, cost_bhij, cost_f] at term
  exact strict_of (weigh_bhij _) (weigh_f _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1582, cost_bhij, cost_eg] at term
  exact strict_of (weigh_bhij _) (weigh_eg _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1581, cost_bhij, cost_dg] at term
  exact strict_of (weigh_bhij _) (weigh_dg _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1580, cost_bhij, cost_df] at term
  exact strict_of (weigh_bhij _) (weigh_df _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1579, cost_bhij, cost_deg] at term
  exact strict_of (weigh_bhij _) (weigh_deg _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1578, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1577, cost_bhij, cost_cf] at term
  exact strict_of (weigh_bhij _) (weigh_cf _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1576, cost_bhij, cost_ceg] at term
  exact strict_of (weigh_bhij _) (weigh_ceg _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1575, cost_bhij, cost_cdg] at term
  exact strict_of (weigh_bhij _) (weigh_cdg _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1574, cost_bhij, cost_cde] at term
  exact strict_of (weigh_bhij _) (weigh_cde _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1573, cost_bhij, cost_cd] at term
  exact strict_of (weigh_bhij _) (weigh_cd _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1572, cost_bhij, cost_ag] at term
  exact strict_of (weigh_bhij _) (weigh_ag _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1571, cost_bhij, cost_af] at term
  exact strict_of (weigh_bhij _) (weigh_af _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1570, cost_bhij, cost_ae] at term
  exact strict_of (weigh_bhij _) (weigh_ae _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1569, cost_bhij, cost_ac] at term
  exact strict_of (weigh_bhij _) (weigh_ac _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1568, cost_bhij, cost_a] at term
  exact strict_of (weigh_bhij _) (weigh_a _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1567, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1566, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1565, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1564, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1563, cost_bhi, cost_eg] at term
  exact strict_of (weigh_bhi _) (weigh_eg _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1562, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1561, cost_bhi, cost_dg] at term
  exact strict_of (weigh_bhi _) (weigh_dg _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1559, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1558, cost_bhi, cost_cf] at term
  exact strict_of (weigh_bhi _) (weigh_cf _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1557, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1556, cost_bhi, cost_af] at term
  exact strict_of (weigh_bhi _) (weigh_af _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1555, cost_bhi, cost_ac] at term
  exact strict_of (weigh_bhi _) (weigh_ac _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1554, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1553, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1552, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1551, cost_bhg, cost_ij] at term
  exact strict_of (weigh_bhg _) (weigh_ij _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1550, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1549, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1548, cost_bhg, cost_ej] at term
  exact strict_of (weigh_bhg _) (weigh_ej _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1547, cost_bhg, cost_eij] at term
  exact strict_of (weigh_bhg _) (weigh_eij _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1546, cost_bhg, cost_ei] at term
  exact strict_of (weigh_bhg _) (weigh_ei _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1545, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1544, cost_bhg, cost_dj] at term
  exact strict_of (weigh_bhg _) (weigh_dj _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1543, cost_bhg, cost_di] at term
  exact strict_of (weigh_bhg _) (weigh_di _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1542, cost_bhg, cost_df] at term
  exact strict_of (weigh_bhg _) (weigh_df _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1541, cost_bhg, cost_dej] at term
  exact strict_of (weigh_bhg _) (weigh_dej _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1540, cost_bhg, cost_de] at term
  exact strict_of (weigh_bhg _) (weigh_de _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1539, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1538, cost_bhg, cost_cij] at term
  exact strict_of (weigh_bhg _) (weigh_cij _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1537, cost_bhg, cost_cf] at term
  exact strict_of (weigh_bhg _) (weigh_cf _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1536, cost_bhg, cost_cej] at term
  exact strict_of (weigh_bhg _) (weigh_cej _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1535, cost_bhg, cost_cei] at term
  exact strict_of (weigh_bhg _) (weigh_cei _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1534, cost_bhg, cost_cdj] at term
  exact strict_of (weigh_bhg _) (weigh_cdj _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1533, cost_bhg, cost_cde] at term
  exact strict_of (weigh_bhg _) (weigh_cde _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1532, cost_bhg, cost_cd] at term
  exact strict_of (weigh_bhg _) (weigh_cd _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1531, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1530, cost_bhg, cost_af] at term
  exact strict_of (weigh_bhg _) (weigh_af _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1529, cost_bhg, cost_ac] at term
  exact strict_of (weigh_bhg _) (weigh_ac _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1528, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1527, cost_bfjg, cost_h] at term
  exact strict_of (weigh_bfjg _) (weigh_h _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1526, cost_bfjg, cost_dei] at term
  exact strict_of (weigh_bfjg _) (weigh_dei _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1525, cost_bfjg, cost_cei] at term
  exact strict_of (weigh_bfjg _) (weigh_cei _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1524, cost_bfjg, cost_cdi] at term
  exact strict_of (weigh_bfjg _) (weigh_cdi _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1523, cost_bfjg, cost_cde] at term
  exact strict_of (weigh_bfjg _) (weigh_cde _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_bfjg, cost_a] at term
  exact strict_of (weigh_bfjg _) (weigh_a _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1521, cost_bfj, cost_t] at term
  exact strict_of (weigh_bfj _) (weigh_t _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1520, cost_bfj, cost_i] at term
  exact strict_of (weigh_bfj _) (weigh_i _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1519, cost_bfj, cost_h] at term
  exact strict_of (weigh_bfj _) (weigh_h _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1518, cost_bfj, cost_g] at term
  exact strict_of (weigh_bfj _) (weigh_g _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1517, cost_bfj, cost_eg] at term
  exact strict_of (weigh_bfj _) (weigh_eg _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1516, cost_bfj, cost_e] at term
  exact strict_of (weigh_bfj _) (weigh_e _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1515, cost_bfj, cost_dg] at term
  exact strict_of (weigh_bfj _) (weigh_dg _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1514, cost_bfj, cost_de] at term
  exact strict_of (weigh_bfj _) (weigh_de _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1513, cost_bfj, cost_d] at term
  exact strict_of (weigh_bfj _) (weigh_d _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1512, cost_bfj, cost_c] at term
  exact strict_of (weigh_bfj _) (weigh_c _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1511, cost_bfj, cost_a] at term
  exact strict_of (weigh_bfj _) (weigh_a _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1510, cost_bfi, cost_t] at term
  exact strict_of (weigh_bfi _) (weigh_t _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1509, cost_bfi, cost_j] at term
  exact strict_of (weigh_bfi _) (weigh_j _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1508, cost_bfi, cost_hj] at term
  exact strict_of (weigh_bfi _) (weigh_hj _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1507, cost_bfi, cost_h] at term
  exact strict_of (weigh_bfi _) (weigh_h _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1506, cost_bfi, cost_g] at term
  exact strict_of (weigh_bfi _) (weigh_g _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1505, cost_bfi, cost_eg] at term
  exact strict_of (weigh_bfi _) (weigh_eg _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_bfi, cost_e] at term
  exact strict_of (weigh_bfi _) (weigh_e _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1503, cost_bfi, cost_dg] at term
  exact strict_of (weigh_bfi _) (weigh_dg _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1502, cost_bfi, cost_de] at term
  exact strict_of (weigh_bfi _) (weigh_de _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1501, cost_bfi, cost_d] at term
  exact strict_of (weigh_bfi _) (weigh_d _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1500, cost_bfi, cost_c] at term
  exact strict_of (weigh_bfi _) (weigh_c _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1499, cost_bfi, cost_aj] at term
  exact strict_of (weigh_bfi _) (weigh_aj _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1498, cost_bfi, cost_ah] at term
  exact strict_of (weigh_bfi _) (weigh_ah _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1497, cost_bfi, cost_a] at term
  exact strict_of (weigh_bfi _) (weigh_a _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1496, cost_bfh, cost_t] at term
  exact strict_of (weigh_bfh _) (weigh_t _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1495, cost_bfh, cost_j] at term
  exact strict_of (weigh_bfh _) (weigh_j _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1494, cost_bfh, cost_i] at term
  exact strict_of (weigh_bfh _) (weigh_i _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1493, cost_bfh, cost_g] at term
  exact strict_of (weigh_bfh _) (weigh_g _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1492, cost_bfh, cost_eg] at term
  exact strict_of (weigh_bfh _) (weigh_eg _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1491, cost_bfh, cost_e] at term
  exact strict_of (weigh_bfh _) (weigh_e _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1490, cost_bfh, cost_dg] at term
  exact strict_of (weigh_bfh _) (weigh_dg _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1489, cost_bfh, cost_de] at term
  exact strict_of (weigh_bfh _) (weigh_de _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1488, cost_bfh, cost_d] at term
  exact strict_of (weigh_bfh _) (weigh_d _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1487, cost_bfh, cost_cj] at term
  exact strict_of (weigh_bfh _) (weigh_cj _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1486, cost_bfh, cost_ci] at term
  exact strict_of (weigh_bfh _) (weigh_ci _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1485, cost_bfh, cost_c] at term
  exact strict_of (weigh_bfh _) (weigh_c _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1484, cost_bfh, cost_aj] at term
  exact strict_of (weigh_bfh _) (weigh_aj _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1483, cost_bfh, cost_ai] at term
  exact strict_of (weigh_bfh _) (weigh_ai _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1482, cost_bfh, cost_ac] at term
  exact strict_of (weigh_bfh _) (weigh_ac _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1481, cost_bfh, cost_a] at term
  exact strict_of (weigh_bfh _) (weigh_a _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1480, cost_bfg, cost_t] at term
  exact strict_of (weigh_bfg _) (weigh_t _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1479, cost_bfg, cost_j] at term
  exact strict_of (weigh_bfg _) (weigh_j _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1478, cost_bfg, cost_ij] at term
  exact strict_of (weigh_bfg _) (weigh_ij _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1477, cost_bfg, cost_i] at term
  exact strict_of (weigh_bfg _) (weigh_i _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1476, cost_bfg, cost_hj] at term
  exact strict_of (weigh_bfg _) (weigh_hj _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1475, cost_bfg, cost_hi] at term
  exact strict_of (weigh_bfg _) (weigh_hi _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1474, cost_bfg, cost_h] at term
  exact strict_of (weigh_bfg _) (weigh_h _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1473, cost_bfg, cost_e] at term
  exact strict_of (weigh_bfg _) (weigh_e _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1472, cost_bfg, cost_d] at term
  exact strict_of (weigh_bfg _) (weigh_d _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1471, cost_bfg, cost_c] at term
  exact strict_of (weigh_bfg _) (weigh_c _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1470, cost_bfg, cost_a] at term
  exact strict_of (weigh_bfg _) (weigh_a _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1469, cost_beh, cost_t] at term
  exact strict_of (weigh_beh _) (weigh_t _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1468, cost_beh, cost_j] at term
  exact strict_of (weigh_beh _) (weigh_j _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1467, cost_beh, cost_i] at term
  exact strict_of (weigh_beh _) (weigh_i _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1466, cost_beh, cost_g] at term
  exact strict_of (weigh_beh _) (weigh_g _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1465, cost_beh, cost_f] at term
  exact strict_of (weigh_beh _) (weigh_f _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1464, cost_beh, cost_djg] at term
  exact strict_of (weigh_beh _) (weigh_djg _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1462, cost_beh, cost_d] at term
  exact strict_of (weigh_beh _) (weigh_d _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1461, cost_beh, cost_cjg] at term
  exact strict_of (weigh_beh _) (weigh_cjg _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1459, cost_beh, cost_cdj] at term
  exact strict_of (weigh_beh _) (weigh_cdj _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1458, cost_beh, cost_cdg] at term
  exact strict_of (weigh_beh _) (weigh_cdg _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1456, cost_beh, cost_c] at term
  exact strict_of (weigh_beh _) (weigh_c _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1455, cost_beh, cost_a] at term
  exact strict_of (weigh_beh _) (weigh_a _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1454, cost_bdj, cost_t] at term
  exact strict_of (weigh_bdj _) (weigh_t _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1453, cost_bdj, cost_ig] at term
  exact strict_of (weigh_bdj _) (weigh_ig _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1452, cost_bdj, cost_i] at term
  exact strict_of (weigh_bdj _) (weigh_i _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1451, cost_bdj, cost_hi] at term
  exact strict_of (weigh_bdj _) (weigh_hi _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1450, cost_bdj, cost_hg] at term
  exact strict_of (weigh_bdj _) (weigh_hg _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1449, cost_bdj, cost_h] at term
  exact strict_of (weigh_bdj _) (weigh_h _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1448, cost_bdj, cost_g] at term
  exact strict_of (weigh_bdj _) (weigh_g _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1447, cost_bdj, cost_f] at term
  exact strict_of (weigh_bdj _) (weigh_f _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1446, cost_bdj, cost_e] at term
  exact strict_of (weigh_bdj _) (weigh_e _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1445, cost_bdj, cost_cf] at term
  exact strict_of (weigh_bdj _) (weigh_cf _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1444, cost_bdj, cost_c] at term
  exact strict_of (weigh_bdj _) (weigh_c _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1443, cost_bdj, cost_af] at term
  exact strict_of (weigh_bdj _) (weigh_af _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1442, cost_bdj, cost_ac] at term
  exact strict_of (weigh_bdj _) (weigh_ac _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1441, cost_bdj, cost_a] at term
  exact strict_of (weigh_bdj _) (weigh_a _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1440, cost_bdi, cost_t] at term
  exact strict_of (weigh_bdi _) (weigh_t _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1439, cost_bdi, cost_jg] at term
  exact strict_of (weigh_bdi _) (weigh_jg _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1438, cost_bdi, cost_j] at term
  exact strict_of (weigh_bdi _) (weigh_j _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1437, cost_bdi, cost_hj] at term
  exact strict_of (weigh_bdi _) (weigh_hj _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1436, cost_bdi, cost_hg] at term
  exact strict_of (weigh_bdi _) (weigh_hg _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1435, cost_bdi, cost_h] at term
  exact strict_of (weigh_bdi _) (weigh_h _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1434, cost_bdi, cost_g] at term
  exact strict_of (weigh_bdi _) (weigh_g _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1433, cost_bdi, cost_f] at term
  exact strict_of (weigh_bdi _) (weigh_f _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1432, cost_bdi, cost_e] at term
  exact strict_of (weigh_bdi _) (weigh_e _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1431, cost_bdi, cost_cf] at term
  exact strict_of (weigh_bdi _) (weigh_cf _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1430, cost_bdi, cost_c] at term
  exact strict_of (weigh_bdi _) (weigh_c _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1429, cost_bdi, cost_af] at term
  exact strict_of (weigh_bdi _) (weigh_af _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1428, cost_bdi, cost_ac] at term
  exact strict_of (weigh_bdi _) (weigh_ac _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1427, cost_bdi, cost_a] at term
  exact strict_of (weigh_bdi _) (weigh_a _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1426, cost_bdg, cost_t] at term
  exact strict_of (weigh_bdg _) (weigh_t _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1425, cost_bdg, cost_j] at term
  exact strict_of (weigh_bdg _) (weigh_j _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1424, cost_bdg, cost_ij] at term
  exact strict_of (weigh_bdg _) (weigh_ij _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1423, cost_bdg, cost_i] at term
  exact strict_of (weigh_bdg _) (weigh_i _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1422, cost_bdg, cost_hj] at term
  exact strict_of (weigh_bdg _) (weigh_hj _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1421, cost_bdg, cost_hij] at term
  exact strict_of (weigh_bdg _) (weigh_hij _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1420, cost_bdg, cost_hi] at term
  exact strict_of (weigh_bdg _) (weigh_hi _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1419, cost_bdg, cost_h] at term
  exact strict_of (weigh_bdg _) (weigh_h _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1418, cost_bdg, cost_f] at term
  exact strict_of (weigh_bdg _) (weigh_f _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1417, cost_bdg, cost_ej] at term
  exact strict_of (weigh_bdg _) (weigh_ej _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1416, cost_bdg, cost_eh] at term
  exact strict_of (weigh_bdg _) (weigh_eh _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1415, cost_bdg, cost_ef] at term
  exact strict_of (weigh_bdg _) (weigh_ef _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1414, cost_bdg, cost_e] at term
  exact strict_of (weigh_bdg _) (weigh_e _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1413, cost_bdg, cost_cij] at term
  exact strict_of (weigh_bdg _) (weigh_cij _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1412, cost_bdg, cost_ci] at term
  exact strict_of (weigh_bdg _) (weigh_ci _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1411, cost_bdg, cost_chj] at term
  exact strict_of (weigh_bdg _) (weigh_chj _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1410, cost_bdg, cost_chi] at term
  exact strict_of (weigh_bdg _) (weigh_chi _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1409, cost_bdg, cost_ch] at term
  exact strict_of (weigh_bdg _) (weigh_ch _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1408, cost_bdg, cost_cf] at term
  exact strict_of (weigh_bdg _) (weigh_cf _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1407, cost_bdg, cost_ce] at term
  exact strict_of (weigh_bdg _) (weigh_ce _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1406, cost_bdg, cost_c] at term
  exact strict_of (weigh_bdg _) (weigh_c _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1405, cost_bdg, cost_af] at term
  exact strict_of (weigh_bdg _) (weigh_af _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1404, cost_bdg, cost_ae] at term
  exact strict_of (weigh_bdg _) (weigh_ae _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1403, cost_bdg, cost_ac] at term
  exact strict_of (weigh_bdg _) (weigh_ac _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1402, cost_bdg, cost_a] at term
  exact strict_of (weigh_bdg _) (weigh_a _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1401, cost_bdfj, cost_t] at term
  exact strict_of (weigh_bdfj _) (weigh_t _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1400, cost_bdfj, cost_i] at term
  exact strict_of (weigh_bdfj _) (weigh_i _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1399, cost_bdfj, cost_h] at term
  exact strict_of (weigh_bdfj _) (weigh_h _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1398, cost_bdfj, cost_g] at term
  exact strict_of (weigh_bdfj _) (weigh_g _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1397, cost_bdfj, cost_eg] at term
  exact strict_of (weigh_bdfj _) (weigh_eg _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1396, cost_bdfj, cost_e] at term
  exact strict_of (weigh_bdfj _) (weigh_e _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1395, cost_bdfj, cost_cg] at term
  exact strict_of (weigh_bdfj _) (weigh_cg _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_bdfj, cost_ce] at term
  exact strict_of (weigh_bdfj _) (weigh_ce _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_bdfj, cost_c] at term
  exact strict_of (weigh_bdfj _) (weigh_c _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_bdfj, cost_a] at term
  exact strict_of (weigh_bdfj _) (weigh_a _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1391, cost_bdf, cost_t] at term
  exact strict_of (weigh_bdf _) (weigh_t _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1389, cost_bdf, cost_j] at term
  exact strict_of (weigh_bdf _) (weigh_j _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1388, cost_bdf, cost_ij] at term
  exact strict_of (weigh_bdf _) (weigh_ij _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1387, cost_bdf, cost_ig] at term
  exact strict_of (weigh_bdf _) (weigh_ig _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1386, cost_bdf, cost_i] at term
  exact strict_of (weigh_bdf _) (weigh_i _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1385, cost_bdf, cost_hj] at term
  exact strict_of (weigh_bdf _) (weigh_hj _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1384, cost_bdf, cost_hij] at term
  exact strict_of (weigh_bdf _) (weigh_hij _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1383, cost_bdf, cost_hi] at term
  exact strict_of (weigh_bdf _) (weigh_hi _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1382, cost_bdf, cost_hg] at term
  exact strict_of (weigh_bdf _) (weigh_hg _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1381, cost_bdf, cost_h] at term
  exact strict_of (weigh_bdf _) (weigh_h _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1380, cost_bdf, cost_g] at term
  exact strict_of (weigh_bdf _) (weigh_g _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1379, cost_bdf, cost_eg] at term
  exact strict_of (weigh_bdf _) (weigh_eg _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1378, cost_bdf, cost_e] at term
  exact strict_of (weigh_bdf _) (weigh_e _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1377, cost_bdf, cost_cij] at term
  exact strict_of (weigh_bdf _) (weigh_cij _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1376, cost_bdf, cost_chj] at term
  exact strict_of (weigh_bdf _) (weigh_chj _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1375, cost_bdf, cost_chi] at term
  exact strict_of (weigh_bdf _) (weigh_chi _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1374, cost_bdf, cost_cg] at term
  exact strict_of (weigh_bdf _) (weigh_cg _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1373, cost_bdf, cost_ce] at term
  exact strict_of (weigh_bdf _) (weigh_ce _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1372, cost_bdf, cost_c] at term
  exact strict_of (weigh_bdf _) (weigh_c _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1371, cost_bdf, cost_ag] at term
  exact strict_of (weigh_bdf _) (weigh_ag _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1370, cost_bdf, cost_ae] at term
  exact strict_of (weigh_bdf _) (weigh_ae _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1369, cost_bdf, cost_ac] at term
  exact strict_of (weigh_bdf _) (weigh_ac _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1368, cost_bdf, cost_a] at term
  exact strict_of (weigh_bdf _) (weigh_a _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1367, cost_bdeg, cost_t] at term
  exact strict_of (weigh_bdeg _) (weigh_t _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1366, cost_bdeg, cost_j] at term
  exact strict_of (weigh_bdeg _) (weigh_j _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1365, cost_bdeg, cost_i] at term
  exact strict_of (weigh_bdeg _) (weigh_i _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1364, cost_bdeg, cost_hj] at term
  exact strict_of (weigh_bdeg _) (weigh_hj _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1363, cost_bdeg, cost_hij] at term
  exact strict_of (weigh_bdeg _) (weigh_hij _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1362, cost_bdeg, cost_hi] at term
  exact strict_of (weigh_bdeg _) (weigh_hi _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1361, cost_bdeg, cost_h] at term
  exact strict_of (weigh_bdeg _) (weigh_h _) (term)

end Submission.Eleven.Thin2tinyafquiet
