import Submission.Eleven.Thinb42311a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1561, cost_bfh, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bfh _) (le_of_not_gt term)

theorem down1564 (term : ¬ hit1564 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1564, cost_bfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bfh _) (le_of_not_gt term)

theorem down1565 (term : ¬ hit1565 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1565, cost_bfh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_bfh _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1585, cost_bfhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfhj _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1595, cost_bfj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfj _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1599, cost_bfj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfj _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1610, cost_bh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bh _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1613, cost_bh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bh _) (le_of_not_gt term)

theorem down1619 (term : ¬ hit1619 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1619, cost_bh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bh _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1620, cost_bh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bh _) (le_of_not_gt term)

theorem down1624 (term : ¬ hit1624 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1624, cost_bh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bh _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1630, cost_bhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bhi _) (le_of_not_gt term)

theorem down1633 (term : ¬ hit1633 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1633, cost_bhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhi _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1635, cost_bhi, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_bhi _) (le_of_not_gt term)

theorem down1638 (term : ¬ hit1638 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1638, cost_bhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bhi _) (le_of_not_gt term)

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1639, cost_bhi, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bhi _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1640, cost_bhi, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_bhi _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1645, cost_bhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhi _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1646, cost_bhi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bhi _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1650, cost_bhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bhi _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1651, cost_bhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhi _) (le_of_not_gt term)

theorem down1652 (term : ¬ hit1652 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1652, cost_bhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bhi _) (le_of_not_gt term)

theorem down1656 (term : ¬ hit1656 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1656, cost_bhi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bhi _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1658, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1666, cost_bhij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhij _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1686, cost_bhj, cost_acdi] at term
  exact weak_of (weigh_acdi _) (weigh_bhj _) (le_of_not_gt term)

theorem down1691 (term : ¬ hit1691 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1691, cost_bhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bhj _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1695, cost_bhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bhj _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1705, cost_bhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bhj _) (le_of_not_gt term)

theorem down1709 (term : ¬ hit1709 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1709, cost_bhj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bhj _) (le_of_not_gt term)

theorem down1712 (term : ¬ hit1712 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1712, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1726, cost_bij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bij _) (le_of_not_gt term)

theorem down1731 (term : ¬ hit1731 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1731, cost_bij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bij _) (le_of_not_gt term)

theorem down1736 (term : ¬ hit1736 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1736, cost_bij, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bij _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1737, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down1740 (term : ¬ hit1740 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1740, cost_bj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bj _) (le_of_not_gt term)

theorem down1748 (term : ¬ hit1748 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1748, cost_bj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bj _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1756, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down1766 (term : ¬ hit1766 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1766, cost_cde, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cde _) (le_of_not_gt term)

theorem down1767 (term : ¬ hit1767 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1767, cost_cde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cde _) (le_of_not_gt term)

theorem down1770 (term : ¬ hit1770 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1770, cost_cde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cde _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1777, cost_cdef, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdef _) (le_of_not_gt term)

theorem down1778 (term : ¬ hit1778 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1778, cost_cdef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdef _) (le_of_not_gt term)

theorem down1779 (term : ¬ hit1779 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1779, cost_cdef, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cdef _) (le_of_not_gt term)

theorem down1780 (term : ¬ hit1780 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1780, cost_cdef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdef _) (le_of_not_gt term)

theorem down1781 (term : ¬ hit1781 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1781, cost_cdef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdef _) (le_of_not_gt term)

theorem down1786 (term : ¬ hit1786 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1786, cost_cdef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdef _) (le_of_not_gt term)

theorem down1805 (term : ¬ hit1805 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1805, cost_cdhi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdhi _) (le_of_not_gt term)

theorem down1818 (term : ¬ hit1818 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1818, cost_cdhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdhj _) (le_of_not_gt term)

theorem down1826 (term : ¬ hit1826 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1826, cost_cdij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdij _) (le_of_not_gt term)

theorem down1835 (term : ¬ hit1835 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1835, cost_ce, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ce _) (le_of_not_gt term)

theorem down1836 (term : ¬ hit1836 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1836, cost_ce, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ce _) (le_of_not_gt term)

theorem down1843 (term : ¬ hit1843 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1843, cost_ce, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ce _) (le_of_not_gt term)

theorem down1844 (term : ¬ hit1844 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1844, cost_ce, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ce _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1845, cost_ce, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ce _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1847, cost_ce, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ce _) (le_of_not_gt term)

theorem down1849 (term : ¬ hit1849 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1849, cost_ce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ce _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1859, cost_cef, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cef _) (le_of_not_gt term)

theorem down1860 (term : ¬ hit1860 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1860, cost_cef, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_cef _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1862, cost_cef, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cef _) (le_of_not_gt term)

theorem down1864 (term : ¬ hit1864 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1864, cost_cef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cef _) (le_of_not_gt term)

theorem down1865 (term : ¬ hit1865 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1865, cost_cef, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cef _) (le_of_not_gt term)

theorem down1866 (term : ¬ hit1866 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1866, cost_cef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cef _) (le_of_not_gt term)

theorem down1867 (term : ¬ hit1867 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1867, cost_cef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cef _) (le_of_not_gt term)

theorem down1868 (term : ¬ hit1868 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1868, cost_cef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cef _) (le_of_not_gt term)

theorem down1881 (term : ¬ hit1881 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1881, cost_cef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cef _) (le_of_not_gt term)

theorem down1915 (term : ¬ hit1915 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1915, cost_cfij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cfij _) (le_of_not_gt term)

theorem down1924 (term : ¬ hit1924 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1924, cost_chij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_chij _) (le_of_not_gt term)

theorem down1928 (term : ¬ hit1928 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1928, cost_chij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_chij _) (le_of_not_gt term)

theorem down1930 (term : ¬ hit1930 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1930, cost_chij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chij _) (le_of_not_gt term)

theorem down1931 (term : ¬ hit1931 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1931, cost_chij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_chij _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1946, cost_cij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cij _) (le_of_not_gt term)

theorem down1950 (term : ¬ hit1950 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1950, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down1952 (term : ¬ hit1952 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1952, cost_de, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_de _) (le_of_not_gt term)

theorem down1961 (term : ¬ hit1961 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1961, cost_de, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_de _) (le_of_not_gt term)

theorem down1962 (term : ¬ hit1962 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1962, cost_de, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_de _) (le_of_not_gt term)

theorem down1966 (term : ¬ hit1966 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1966, cost_de, cost_t] at term
  exact weak_of (weigh_t _) (weigh_de _) (le_of_not_gt term)

theorem down1973 (term : ¬ hit1973 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1973, cost_def, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_def _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1976, cost_def, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_def _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1977, cost_def, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_def _) (le_of_not_gt term)

theorem down1978 (term : ¬ hit1978 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1978, cost_def, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_def _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1980, cost_def, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_def _) (le_of_not_gt term)

theorem down1981 (term : ¬ hit1981 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1981, cost_def, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_def _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1982, cost_def, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_def _) (le_of_not_gt term)

theorem down1984 (term : ¬ hit1984 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1984, cost_def, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_def _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1986, cost_def, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_def _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1987, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1988, cost_def, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_def _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1989, cost_def, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_def _) (le_of_not_gt term)

theorem down1990 (term : ¬ hit1990 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1990, cost_def, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_def _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1996, cost_def, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_def _) (le_of_not_gt term)

theorem down2000 (term : ¬ hit2000 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2000, cost_def, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_def _) (le_of_not_gt term)

theorem down2005 (term : ¬ hit2005 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2005, cost_defi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_defi _) (le_of_not_gt term)

theorem down2026 (term : ¬ hit2026 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2026, cost_dfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfh _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2030, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down2040 (term : ¬ hit2040 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2040, cost_dhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dhij _) (le_of_not_gt term)

theorem down2043 (term : ¬ hit2043 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2043, cost_dhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dhij _) (le_of_not_gt term)

theorem down2055 (term : ¬ hit2055 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2055, cost_ef, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ef _) (le_of_not_gt term)

theorem down2064 (term : ¬ hit2064 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2064, cost_ef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ef _) (le_of_not_gt term)

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2065, cost_ef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ef _) (le_of_not_gt term)

theorem down2070 (term : ¬ hit2070 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2070, cost_ef, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ef _) (le_of_not_gt term)

theorem down2071 (term : ¬ hit2071 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2071, cost_ef, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ef _) (le_of_not_gt term)

theorem down2072 (term : ¬ hit2072 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2072, cost_ef, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ef _) (le_of_not_gt term)

theorem down2075 (term : ¬ hit2075 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2075, cost_ef, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ef _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2076, cost_ef, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_ef _) (le_of_not_gt term)

theorem down2079 (term : ¬ hit2079 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2079, cost_ef, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ef _) (le_of_not_gt term)

theorem down2080 (term : ¬ hit2080 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2080, cost_ef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ef _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2081, cost_ef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ef _) (le_of_not_gt term)

theorem down2082 (term : ¬ hit2082 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2082, cost_ef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ef _) (le_of_not_gt term)

theorem down2087 (term : ¬ hit2087 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2087, cost_ef, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ef _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2088, cost_ef, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ef _) (le_of_not_gt term)

theorem down2089 (term : ¬ hit2089 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2089, cost_ef, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ef _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2091, cost_ef, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ef _) (le_of_not_gt term)

theorem down2092 (term : ¬ hit2092 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2092, cost_ef, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ef _) (le_of_not_gt term)

theorem down2093 (term : ¬ hit2093 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2093, cost_ef, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ef _) (le_of_not_gt term)

theorem down2094 (term : ¬ hit2094 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2094, cost_ef, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ef _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2095, cost_ef, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ef _) (le_of_not_gt term)

theorem down2101 (term : ¬ hit2101 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2101, cost_ef, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ef _) (le_of_not_gt term)

theorem down2105 (term : ¬ hit2105 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2105, cost_ef, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ef _) (le_of_not_gt term)

theorem down2112 (term : ¬ hit2112 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2112, cost_ef, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ef _) (le_of_not_gt term)

theorem down2120 (term : ¬ hit2120 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2120, cost_efh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_efh _) (le_of_not_gt term)

theorem down2137 (term : ¬ hit2137 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2137, cost_efj, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_efj _) (le_of_not_gt term)

theorem down2139 (term : ¬ hit2139 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2139, cost_efj, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_efj _) (le_of_not_gt term)

theorem down2142 (term : ¬ hit2142 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2142, cost_efj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_efj _) (le_of_not_gt term)

theorem down2144 (term : ¬ hit2144 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2144, cost_efj, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_efj _) (le_of_not_gt term)

theorem down2147 (term : ¬ hit2147 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2147, cost_efj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_efj _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2152, cost_efj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_efj _) (le_of_not_gt term)

theorem down2158 (term : ¬ hit2158 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2158, cost_eg, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_eg _) (le_of_not_gt term)

theorem down2159 (term : ¬ hit2159 q) :
    Weak (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2159, cost_eg, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_eg _) (le_of_not_gt term)

theorem down2164 (term : ¬ hit2164 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2164, cost_eg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_eg _) (le_of_not_gt term)

theorem down2181 (term : ¬ hit2181 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2181, cost_eh, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_eh _) (le_of_not_gt term)

theorem down2184 (term : ¬ hit2184 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2184, cost_eh, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_eh _) (le_of_not_gt term)

theorem down2191 (term : ¬ hit2191 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2191, cost_eh, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_eh _) (le_of_not_gt term)

theorem down2208 (term : ¬ hit2208 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2208, cost_ei, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_ei _) (le_of_not_gt term)

theorem down2221 (term : ¬ hit2221 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2221, cost_ei, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_ei _) (le_of_not_gt term)

theorem down2222 (term : ¬ hit2222 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2222, cost_ei, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ei _) (le_of_not_gt term)

theorem down2226 (term : ¬ hit2226 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2226, cost_ei, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_ei _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2227, cost_ei, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ei _) (le_of_not_gt term)

theorem down2235 (term : ¬ hit2235 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2235, cost_ei, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ei _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2236, cost_ei, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ei _) (le_of_not_gt term)

theorem down2241 (term : ¬ hit2241 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2241, cost_ei, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ei _) (le_of_not_gt term)

theorem down2254 (term : ¬ hit2254 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2254, cost_ei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ei _) (le_of_not_gt term)

theorem down2255 (term : ¬ hit2255 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2255, cost_ei, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ei _) (le_of_not_gt term)

theorem down2258 (term : ¬ hit2258 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2258, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down2260 (term : ¬ hit2260 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2260, cost_eij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_eij _) (le_of_not_gt term)

theorem down2261 (term : ¬ hit2261 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2261, cost_eij, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_eij _) (le_of_not_gt term)

theorem down2271 (term : ¬ hit2271 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2271, cost_eij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_eij _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2272, cost_eij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_eij _) (le_of_not_gt term)

theorem down2280 (term : ¬ hit2280 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2280, cost_eij, cost_h] at term
  exact weak_of (weigh_h _) (weigh_eij _) (le_of_not_gt term)

theorem down2284 (term : ¬ hit2284 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2284, cost_ej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ej _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2286, cost_ej, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_ej _) (le_of_not_gt term)

theorem down2299 (term : ¬ hit2299 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2299, cost_ej, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_ej _) (le_of_not_gt term)

theorem down2302 (term : ¬ hit2302 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2302, cost_ej, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ej _) (le_of_not_gt term)

theorem down2303 (term : ¬ hit2303 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2303, cost_ej, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_ej _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2304, cost_ej, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ej _) (le_of_not_gt term)

theorem down2307 (term : ¬ hit2307 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2307, cost_ej, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_ej _) (le_of_not_gt term)

theorem down2310 (term : ¬ hit2310 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2310, cost_ej, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ej _) (le_of_not_gt term)

theorem down2311 (term : ¬ hit2311 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2311, cost_ej, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ej _) (le_of_not_gt term)

theorem down2324 (term : ¬ hit2324 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2324, cost_ej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ej _) (le_of_not_gt term)

theorem down2325 (term : ¬ hit2325 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2325, cost_ej, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_ej _) (le_of_not_gt term)

theorem down2352 (term : ¬ hit2352 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2352, cost_fhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fhij _) (le_of_not_gt term)

theorem down2374 (term : ¬ hit2374 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2374, cost_hij, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_hij _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2376, cost_hij, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_hij _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2377, cost_hij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hij _) (le_of_not_gt term)

theorem down2380 (term : ¬ hit2380 q) :
    Weak (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2380, cost_hij, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_hij _) (le_of_not_gt term)

theorem down2390 (term : ¬ hit2390 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2390, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down2394 (term : ¬ hit2394 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2394, cost_hij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_hij _) (le_of_not_gt term)

theorem down2397 (term : ¬ hit2397 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2397, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down2402 (term : ¬ hit2402 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2402, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down2404 (term : ¬ hit2404 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2404, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down2407 (term : ¬ hit2407 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2407, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down2426 (term : ¬ hit2426 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2426, cost_abcd, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abcd _) (le_of_not_gt term)

theorem down2427 (term : ¬ hit2427 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2427, cost_abcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcd _) (le_of_not_gt term)

theorem down2431 (term : ¬ hit2431 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2431, cost_abcd, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcd _) (le_of_not_gt term)

theorem down2433 (term : ¬ hit2433 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2433, cost_abcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcd _) (le_of_not_gt term)

theorem down2436 (term : ¬ hit2436 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2436, cost_abcdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcdf _) (le_of_not_gt term)

theorem down2438 (term : ¬ hit2438 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2438, cost_abcdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcdf _) (le_of_not_gt term)

theorem down2443 (term : ¬ hit2443 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2443, cost_abcf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcf _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2446, cost_abcf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcf _) (le_of_not_gt term)

theorem down2464 (term : ¬ hit2464 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2464, cost_abcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcj _) (le_of_not_gt term)

theorem down2474 (term : ¬ hit2474 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2474, cost_abdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdf _) (le_of_not_gt term)

theorem down2480 (term : ¬ hit2480 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2480, cost_abf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abf _) (le_of_not_gt term)

theorem down2485 (term : ¬ hit2485 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2485, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down2492 (term : ¬ hit2492 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2492, cost_abg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abg _) (le_of_not_gt term)

theorem down2493 (term : ¬ hit2493 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2493, cost_abg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abg _) (le_of_not_gt term)

theorem down2523 (term : ¬ hit2523 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2523, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down2531 (term : ¬ hit2531 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2531, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down2539 (term : ¬ hit2539 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2539, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down2552 (term : ¬ hit2552 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2552, cost_acdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acdg _) (le_of_not_gt term)

theorem down2559 (term : ¬ hit2559 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2559, cost_acdj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_acdj _) (le_of_not_gt term)

theorem down2567 (term : ¬ hit2567 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2567, cost_acf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acf _) (le_of_not_gt term)

theorem down2592 (term : ¬ hit2592 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2592, cost_acg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_acg _) (le_of_not_gt term)

theorem down2596 (term : ¬ hit2596 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2596, cost_acg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_acg _) (le_of_not_gt term)

theorem down2611 (term : ¬ hit2611 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2611, cost_acg, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_acg _) (le_of_not_gt term)

theorem down2616 (term : ¬ hit2616 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2616, cost_acg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_acg _) (le_of_not_gt term)

theorem down2625 (term : ¬ hit2625 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2625, cost_acg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_acg _) (le_of_not_gt term)

theorem down2626 (term : ¬ hit2626 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2626, cost_acg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_acg _) (le_of_not_gt term)

theorem down2628 (term : ¬ hit2628 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2628, cost_acg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_acg _) (le_of_not_gt term)

theorem down2631 (term : ¬ hit2631 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2631, cost_acg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acg _) (le_of_not_gt term)

theorem down2632 (term : ¬ hit2632 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2632, cost_acg, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_acg _) (le_of_not_gt term)

theorem down2654 (term : ¬ hit2654 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2654, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down2667 (term : ¬ hit2667 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2667, cost_aci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aci _) (le_of_not_gt term)

theorem down2678 (term : ¬ hit2678 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2678, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down2684 (term : ¬ hit2684 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2684, cost_adf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_adf _) (le_of_not_gt term)

theorem down2689 (term : ¬ hit2689 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2689, cost_adf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adf _) (le_of_not_gt term)

theorem down2705 (term : ¬ hit2705 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2705, cost_adg, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_adg _) (le_of_not_gt term)

theorem down2709 (term : ¬ hit2709 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2709, cost_adg, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_adg _) (le_of_not_gt term)

theorem down2717 (term : ¬ hit2717 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2717, cost_adg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_adg _) (le_of_not_gt term)

theorem down2730 (term : ¬ hit2730 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2730, cost_adg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_adg _) (le_of_not_gt term)

theorem down2731 (term : ¬ hit2731 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2731, cost_adg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_adg _) (le_of_not_gt term)

theorem down2742 (term : ¬ hit2742 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2742, cost_adg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_adg _) (le_of_not_gt term)

theorem down2743 (term : ¬ hit2743 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2743, cost_adg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_adg _) (le_of_not_gt term)

theorem down2776 (term : ¬ hit2776 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2776, cost_adi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adi _) (le_of_not_gt term)

theorem down2811 (term : ¬ hit2811 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2811, cost_afg, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_afg _) (le_of_not_gt term)

theorem down2812 (term : ¬ hit2812 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2812, cost_afg, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_afg _) (le_of_not_gt term)

theorem down2815 (term : ¬ hit2815 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2815, cost_afg, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_afg _) (le_of_not_gt term)

theorem down2822 (term : ¬ hit2822 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2822, cost_afg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_afg _) (le_of_not_gt term)

theorem down2828 (term : ¬ hit2828 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2828, cost_afg, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_afg _) (le_of_not_gt term)

theorem down2834 (term : ¬ hit2834 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2834, cost_afg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_afg _) (le_of_not_gt term)

theorem down2836 (term : ¬ hit2836 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2836, cost_afg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_afg _) (le_of_not_gt term)

theorem down2839 (term : ¬ hit2839 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2839, cost_afg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_afg _) (le_of_not_gt term)

theorem down2840 (term : ¬ hit2840 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2840, cost_afg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_afg _) (le_of_not_gt term)

theorem down2883 (term : ¬ hit2883 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2883, cost_ag, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ag _) (le_of_not_gt term)

theorem down2884 (term : ¬ hit2884 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2884, cost_ag, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ag _) (le_of_not_gt term)

theorem down2896 (term : ¬ hit2896 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2896, cost_ag, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_ag _) (le_of_not_gt term)

theorem down2897 (term : ¬ hit2897 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2897, cost_ag, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_ag _) (le_of_not_gt term)

theorem down2903 (term : ¬ hit2903 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2903, cost_ag, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_ag _) (le_of_not_gt term)

theorem down2908 (term : ¬ hit2908 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2908, cost_ag, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ag _) (le_of_not_gt term)

theorem down2909 (term : ¬ hit2909 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2909, cost_ag, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_ag _) (le_of_not_gt term)

theorem down2910 (term : ¬ hit2910 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2910, cost_ag, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ag _) (le_of_not_gt term)

theorem down2912 (term : ¬ hit2912 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2912, cost_ag, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ag _) (le_of_not_gt term)

theorem down2924 (term : ¬ hit2924 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2924, cost_ag, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_ag _) (le_of_not_gt term)

theorem down2927 (term : ¬ hit2927 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2927, cost_ag, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ag _) (le_of_not_gt term)

theorem down2951 (term : ¬ hit2951 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2951, cost_ah, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ah _) (le_of_not_gt term)

theorem down2956 (term : ¬ hit2956 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2956, cost_ah, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ah _) (le_of_not_gt term)

theorem down2974 (term : ¬ hit2974 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2974, cost_ah, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ah _) (le_of_not_gt term)

theorem down2978 (term : ¬ hit2978 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2978, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down3053 (term : ¬ hit3053 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3053, cost_ai, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_ai _) (le_of_not_gt term)

theorem down3055 (term : ¬ hit3055 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3055, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down3104 (term : ¬ hit3104 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3104, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3114, cost_ajg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ajg _) (le_of_not_gt term)

theorem down3129 (term : ¬ hit3129 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3129, cost_bcg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcg _) (le_of_not_gt term)

theorem down3133 (term : ¬ hit3133 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3133, cost_bcg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bcg _) (le_of_not_gt term)

theorem down3136 (term : ¬ hit3136 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3136, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down3143 (term : ¬ hit3143 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3143, cost_bchj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bchj _) (le_of_not_gt term)

theorem down3166 (term : ¬ hit3166 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3166, cost_bdhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdhi _) (le_of_not_gt term)

theorem down3167 (term : ¬ hit3167 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3167, cost_bdhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdhi _) (le_of_not_gt term)

theorem down3190 (term : ¬ hit3190 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3190, cost_bfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bfg _) (le_of_not_gt term)

theorem down3205 (term : ¬ hit3205 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3205, cost_bhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhi _) (le_of_not_gt term)

theorem down3210 (term : ¬ hit3210 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3210, cost_bhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bhi _) (le_of_not_gt term)

theorem down3230 (term : ¬ hit3230 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3230, cost_bhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3231 (term : ¬ hit3231 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3231, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down3245 (term : ¬ hit3245 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3245, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down3246 (term : ¬ hit3246 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3246, cost_cdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdg _) (le_of_not_gt term)

theorem down3250 (term : ¬ hit3250 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3250, cost_cdg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cdg _) (le_of_not_gt term)

theorem down3253 (term : ¬ hit3253 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3253, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down3256 (term : ¬ hit3256 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3256, cost_cdhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdhi _) (le_of_not_gt term)

theorem down3261 (term : ¬ hit3261 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3261, cost_cdhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdhi _) (le_of_not_gt term)

theorem down3269 (term : ¬ hit3269 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3269, cost_cdhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cdhi _) (le_of_not_gt term)

theorem down3287 (term : ¬ hit3287 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3287, cost_cdhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdhj _) (le_of_not_gt term)

theorem down3298 (term : ¬ hit3298 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3298, cost_chg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chg _) (le_of_not_gt term)

theorem down3299 (term : ¬ hit3299 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3299, cost_chi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_chi _) (le_of_not_gt term)

theorem down3305 (term : ¬ hit3305 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3305, cost_chi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chi _) (le_of_not_gt term)

theorem down3312 (term : ¬ hit3312 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3312, cost_chi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chi _) (le_of_not_gt term)

theorem down3323 (term : ¬ hit3323 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3323, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3328 (term : ¬ hit3328 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3328, cost_chij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chij _) (le_of_not_gt term)

theorem down3335 (term : ¬ hit3335 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3335, cost_chij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chij _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3337, cost_chij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_chij _) (le_of_not_gt term)

theorem down3339 (term : ¬ hit3339 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3339, cost_chij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chij _) (le_of_not_gt term)

theorem down3343 (term : ¬ hit3343 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit3343, cost_deij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_deij _) (le_of_not_gt term)

theorem down3344 (term : ¬ hit3344 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit3344, cost_deij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_deij _) (le_of_not_gt term)

theorem down3350 (term : ¬ hit3350 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,1,0,0⟩ := by
  rw [hit3350, cost_dfhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfhij _) (le_of_not_gt term)

theorem down3355 (term : ¬ hit3355 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3355, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down3356 (term : ¬ hit3356 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3356, cost_dhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhi _) (le_of_not_gt term)

theorem down3359 (term : ¬ hit3359 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3359, cost_dhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3369 (term : ¬ hit3369 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3369, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down3373 (term : ¬ hit3373 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3373, cost_dhij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dhij _) (le_of_not_gt term)

theorem down3374 (term : ¬ hit3374 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3374, cost_dhij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhij _) (le_of_not_gt term)

theorem down3377 (term : ¬ hit3377 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3377, cost_dhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhij _) (le_of_not_gt term)

theorem down3383 (term : ¬ hit3383 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3383, cost_dhij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_dhij _) (le_of_not_gt term)

theorem down3385 (term : ¬ hit3385 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3385, cost_dhij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhij _) (le_of_not_gt term)

theorem down3390 (term : ¬ hit3390 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3390, cost_dhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dhij _) (le_of_not_gt term)

theorem down3396 (term : ¬ hit3396 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3396, cost_eg, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_eg _) (le_of_not_gt term)

theorem down3400 (term : ¬ hit3400 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3400, cost_eg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_eg _) (le_of_not_gt term)

theorem down3401 (term : ¬ hit3401 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3401, cost_eg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_eg _) (le_of_not_gt term)

theorem down3424 (term : ¬ hit3424 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3424, cost_fhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhij _) (le_of_not_gt term)

theorem down3427 (term : ¬ hit3427 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3427, cost_fhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3430 (term : ¬ hit3430 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3430, cost_hg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hg _) (le_of_not_gt term)

theorem down3431 (term : ¬ hit3431 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3431, cost_hg, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_hg _) (le_of_not_gt term)

theorem down3433 (term : ¬ hit3433 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3433, cost_hg, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_hg _) (le_of_not_gt term)

theorem down3434 (term : ¬ hit3434 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3434, cost_hg, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_hg _) (le_of_not_gt term)

theorem down3435 (term : ¬ hit3435 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3435, cost_hg, cost_acfj] at term
  exact weak_of (weigh_acfj _) (weigh_hg _) (le_of_not_gt term)

theorem down3436 (term : ¬ hit3436 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3436, cost_hg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hg _) (le_of_not_gt term)

theorem down3454 (term : ¬ hit3454 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3454, cost_hg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hg _) (le_of_not_gt term)

theorem down3460 (term : ¬ hit3460 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3460, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down3463 (term : ¬ hit3463 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3463, cost_hig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hig _) (le_of_not_gt term)

theorem down3466 (term : ¬ hit3466 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3466, cost_hig, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hig _) (le_of_not_gt term)

theorem down3469 (term : ¬ hit3469 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3469, cost_hig, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_hig _) (le_of_not_gt term)

theorem down3473 (term : ¬ hit3473 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3473, cost_hig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hig _) (le_of_not_gt term)

theorem down3494 (term : ¬ hit3494 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3494, cost_hig, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hig _) (le_of_not_gt term)

theorem down3498 (term : ¬ hit3498 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3498, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down3503 (term : ¬ hit3503 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3503, cost_hij, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_hij _) (le_of_not_gt term)

theorem down3505 (term : ¬ hit3505 q) :
    Weak (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3505, cost_hij, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_hij _) (le_of_not_gt term)

theorem down3506 (term : ¬ hit3506 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3506, cost_hij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hij _) (le_of_not_gt term)

theorem down3510 (term : ¬ hit3510 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3510, cost_hij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hij _) (le_of_not_gt term)

theorem down3512 (term : ¬ hit3512 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3512, cost_hij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_hij _) (le_of_not_gt term)

theorem down3518 (term : ¬ hit3518 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3518, cost_hij, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_hij _) (le_of_not_gt term)

theorem down3521 (term : ¬ hit3521 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3521, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down3525 (term : ¬ hit3525 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3525, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down3528 (term : ¬ hit3528 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3528, cost_hij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_hij _) (le_of_not_gt term)

theorem down3536 (term : ¬ hit3536 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3536, cost_hij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_hij _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3540, cost_hij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_hij _) (le_of_not_gt term)

theorem down3553 (term : ¬ hit3553 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3553, cost_hjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hjg _) (le_of_not_gt term)

theorem down3555 (term : ¬ hit3555 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3555, cost_hjg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hjg _) (le_of_not_gt term)

theorem down3556 (term : ¬ hit3556 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3556, cost_hjg, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_hjg _) (le_of_not_gt term)

theorem down3557 (term : ¬ hit3557 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3557, cost_hjg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hjg _) (le_of_not_gt term)

theorem down3558 (term : ¬ hit3558 q) :
    Weak (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3558, cost_hjg, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_hjg _) (le_of_not_gt term)

theorem down3560 (term : ¬ hit3560 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3560, cost_hjg, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_hjg _) (le_of_not_gt term)

theorem down3574 (term : ¬ hit3574 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3574, cost_hjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hjg _) (le_of_not_gt term)

theorem down3575 (term : ¬ hit3575 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3575, cost_hjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hjg _) (le_of_not_gt term)

theorem down3579 (term : ¬ hit3579 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3579, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down3580 (term : ¬ hit3580 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3580, cost_ijg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ijg _) (le_of_not_gt term)

theorem down3581 (term : ¬ hit3581 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3581, cost_ijg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ijg _) (le_of_not_gt term)

theorem down3584 (term : ¬ hit3584 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3584, cost_ijg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ijg _) (le_of_not_gt term)

theorem down3586 (term : ¬ hit3586 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3586, cost_ijg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_ijg _) (le_of_not_gt term)

theorem down3596 (term : ¬ hit3596 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3596, cost_ijg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ijg _) (le_of_not_gt term)

theorem down3601 (term : ¬ hit3601 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3601, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down3629 (term : ¬ hit3629 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3629, cost_abdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdf _) (le_of_not_gt term)

theorem down3643 (term : ¬ hit3643 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3643, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down3656 (term : ¬ hit3656 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3656, cost_abg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abg _) (le_of_not_gt term)

theorem down3680 (term : ¬ hit3680 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3680, cost_acdf, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_acdf _) (le_of_not_gt term)

theorem down3681 (term : ¬ hit3681 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3681, cost_acdf, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acdf _) (le_of_not_gt term)

theorem down3688 (term : ¬ hit3688 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3688, cost_acdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdf _) (le_of_not_gt term)

theorem down3690 (term : ¬ hit3690 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3690, cost_acdfj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acdfj _) (le_of_not_gt term)

theorem down3691 (term : ¬ hit3691 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3691, cost_acdfj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_acdfj _) (le_of_not_gt term)

theorem down3707 (term : ¬ hit3707 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3707, cost_acf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acf _) (le_of_not_gt term)

theorem down3709 (term : ¬ hit3709 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3709, cost_acg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acg _) (le_of_not_gt term)

theorem down3710 (term : ¬ hit3710 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3710, cost_acg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acg _) (le_of_not_gt term)

theorem down3713 (term : ¬ hit3713 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3713, cost_acg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_acg _) (le_of_not_gt term)

theorem down3714 (term : ¬ hit3714 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3714, cost_acg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_acg _) (le_of_not_gt term)

theorem down3715 (term : ¬ hit3715 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3715, cost_acg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acg _) (le_of_not_gt term)

theorem down3716 (term : ¬ hit3716 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3716, cost_acg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acg _) (le_of_not_gt term)

theorem down3717 (term : ¬ hit3717 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3717, cost_acg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_acg _) (le_of_not_gt term)

theorem down3719 (term : ¬ hit3719 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3719, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down3729 (term : ¬ hit3729 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3729, cost_adf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_adf _) (le_of_not_gt term)

theorem down3733 (term : ¬ hit3733 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3733, cost_adf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adf _) (le_of_not_gt term)

theorem down3734 (term : ¬ hit3734 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3734, cost_adg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adg _) (le_of_not_gt term)

theorem down3735 (term : ¬ hit3735 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3735, cost_adg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_adg _) (le_of_not_gt term)

theorem down3736 (term : ¬ hit3736 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3736, cost_adg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_adg _) (le_of_not_gt term)

theorem down3737 (term : ¬ hit3737 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3737, cost_adg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_adg _) (le_of_not_gt term)

theorem down3738 (term : ¬ hit3738 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3738, cost_adg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_adg _) (le_of_not_gt term)

theorem down3739 (term : ¬ hit3739 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3739, cost_adg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adg _) (le_of_not_gt term)

theorem down3740 (term : ¬ hit3740 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3740, cost_adg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_adg _) (le_of_not_gt term)

theorem down3748 (term : ¬ hit3748 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3748, cost_adj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adj _) (le_of_not_gt term)

theorem down3750 (term : ¬ hit3750 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3750, cost_afg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_afg _) (le_of_not_gt term)

theorem down3752 (term : ¬ hit3752 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3752, cost_afg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afg _) (le_of_not_gt term)

theorem down3757 (term : ¬ hit3757 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3757, cost_afg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_afg _) (le_of_not_gt term)

theorem down3759 (term : ¬ hit3759 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3759, cost_afg, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_afg _) (le_of_not_gt term)

theorem down3764 (term : ¬ hit3764 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3764, cost_afg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_afg _) (le_of_not_gt term)

theorem down3770 (term : ¬ hit3770 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3770, cost_afg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_afg _) (le_of_not_gt term)

theorem down3773 (term : ¬ hit3773 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3773, cost_afg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afg _) (le_of_not_gt term)

theorem down3774 (term : ¬ hit3774 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3774, cost_ag, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ag _) (le_of_not_gt term)

theorem down3775 (term : ¬ hit3775 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3775, cost_ag, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ag _) (le_of_not_gt term)

theorem down3776 (term : ¬ hit3776 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3776, cost_ag, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ag _) (le_of_not_gt term)

theorem down3777 (term : ¬ hit3777 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3777, cost_ag, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ag _) (le_of_not_gt term)

theorem down3778 (term : ¬ hit3778 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3778, cost_ag, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ag _) (le_of_not_gt term)

theorem down3780 (term : ¬ hit3780 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3780, cost_ag, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ag _) (le_of_not_gt term)

theorem down3782 (term : ¬ hit3782 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3782, cost_ag, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ag _) (le_of_not_gt term)

theorem down3783 (term : ¬ hit3783 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3783, cost_ag, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ag _) (le_of_not_gt term)

theorem down3784 (term : ¬ hit3784 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3784, cost_ag, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ag _) (le_of_not_gt term)

theorem down3786 (term : ¬ hit3786 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3786, cost_ag, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ag _) (le_of_not_gt term)

theorem down3787 (term : ¬ hit3787 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3787, cost_ag, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ag _) (le_of_not_gt term)

theorem down3807 (term : ¬ hit3807 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3807, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down3827 (term : ¬ hit3827 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3827, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down3831 (term : ¬ hit3831 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3831, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down3861 (term : ¬ hit3861 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3861, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down3864 (term : ¬ hit3864 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3864, cost_ajg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ajg _) (le_of_not_gt term)

theorem down3868 (term : ¬ hit3868 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3868, cost_ajg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ajg _) (le_of_not_gt term)

theorem down3871 (term : ¬ hit3871 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3871, cost_ajg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ajg _) (le_of_not_gt term)

theorem down3873 (term : ¬ hit3873 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3873, cost_ajg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ajg _) (le_of_not_gt term)

theorem down3894 (term : ¬ hit3894 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3894, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down3901 (term : ¬ hit3901 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3901, cost_bcdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdh _) (le_of_not_gt term)

theorem down3903 (term : ¬ hit3903 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3903, cost_bcdhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down3905 (term : ¬ hit3905 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3905, cost_bcdhj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down3913 (term : ¬ hit3913 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3913, cost_bcdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdi _) (le_of_not_gt term)

theorem down3914 (term : ¬ hit3914 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3914, cost_bcdij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcdij _) (le_of_not_gt term)

theorem down3915 (term : ¬ hit3915 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3915, cost_bcdij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdij _) (le_of_not_gt term)

theorem down3925 (term : ¬ hit3925 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3925, cost_bcdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdj _) (le_of_not_gt term)

theorem down3932 (term : ¬ hit3932 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3932, cost_bce, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bce _) (le_of_not_gt term)

theorem down3943 (term : ¬ hit3943 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3943, cost_bcfij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcfij _) (le_of_not_gt term)

theorem down3944 (term : ¬ hit3944 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3944, cost_bcfij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcfij _) (le_of_not_gt term)

theorem down3954 (term : ¬ hit3954 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3954, cost_bcg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcg _) (le_of_not_gt term)

theorem down3958 (term : ¬ hit3958 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3958, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down3966 (term : ¬ hit3966 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3966, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down3967 (term : ¬ hit3967 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3967, cost_bde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bde _) (le_of_not_gt term)

theorem down3968 (term : ¬ hit3968 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3968, cost_bde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bde _) (le_of_not_gt term)

theorem down3972 (term : ¬ hit3972 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3972, cost_bde, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bde _) (le_of_not_gt term)

theorem down3987 (term : ¬ hit3987 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3987, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down3988 (term : ¬ hit3988 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3988, cost_be, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_be _) (le_of_not_gt term)

theorem down3991 (term : ¬ hit3991 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3991, cost_be, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_be _) (le_of_not_gt term)

end Submission.Eleven.Thinb42311a
