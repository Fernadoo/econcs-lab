import Submission.Eleven.Thinb42311a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1824 (term : hit1824 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1824, cost_cdij, cost_a] at term
  exact strict_of (weigh_cdij _) (weigh_a _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1823, cost_cdhj, cost_t] at term
  exact strict_of (weigh_cdhj _) (weigh_t _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1822, cost_cdhj, cost_i] at term
  exact strict_of (weigh_cdhj _) (weigh_i _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1821, cost_cdhj, cost_g] at term
  exact strict_of (weigh_cdhj _) (weigh_g _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1820, cost_cdhj, cost_f] at term
  exact strict_of (weigh_cdhj _) (weigh_f _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1819, cost_cdhj, cost_ef] at term
  exact strict_of (weigh_cdhj _) (weigh_ef _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1818, cost_cdhj, cost_e] at term
  exact strict_of (weigh_cdhj _) (weigh_e _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1817, cost_cdhj, cost_bf] at term
  exact strict_of (weigh_cdhj _) (weigh_bf _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1816, cost_cdhj, cost_be] at term
  exact strict_of (weigh_cdhj _) (weigh_be _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1815, cost_cdhj, cost_b] at term
  exact strict_of (weigh_cdhj _) (weigh_b _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1814, cost_cdhj, cost_a] at term
  exact strict_of (weigh_cdhj _) (weigh_a _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1813, cost_cdhij, cost_fg] at term
  exact strict_of (weigh_cdhij _) (weigh_fg _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1812, cost_cdhij, cost_e] at term
  exact strict_of (weigh_cdhij _) (weigh_e _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1811, cost_cdhij, cost_b] at term
  exact strict_of (weigh_cdhij _) (weigh_b _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1810, cost_cdhij, cost_ag] at term
  exact strict_of (weigh_cdhij _) (weigh_ag _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1809, cost_cdhij, cost_af] at term
  exact strict_of (weigh_cdhij _) (weigh_af _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1808, cost_cdhi, cost_jg] at term
  exact strict_of (weigh_cdhi _) (weigh_jg _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1807, cost_cdhi, cost_ef] at term
  exact strict_of (weigh_cdhi _) (weigh_ef _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1806, cost_cdhi, cost_bf] at term
  exact strict_of (weigh_cdhi _) (weigh_bf _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1805, cost_cdhi, cost_be] at term
  exact strict_of (weigh_cdhi _) (weigh_be _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1804, cost_cdhi, cost_aj] at term
  exact strict_of (weigh_cdhi _) (weigh_aj _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1803, cost_cdhi, cost_ag] at term
  exact strict_of (weigh_cdhi _) (weigh_ag _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1802, cost_cdej, cost_g] at term
  exact strict_of (weigh_cdej _) (weigh_g _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1801, cost_cdej, cost_fhi] at term
  exact strict_of (weigh_cdej _) (weigh_fhi _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1800, cost_cdej, cost_bhi] at term
  exact strict_of (weigh_cdej _) (weigh_bhi _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1799, cost_cdej, cost_bfi] at term
  exact strict_of (weigh_cdej _) (weigh_bfi _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1798, cost_cdej, cost_bfh] at term
  exact strict_of (weigh_cdej _) (weigh_bfh _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1797, cost_cdej, cost_a] at term
  exact strict_of (weigh_cdej _) (weigh_a _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1796, cost_cdefj, cost_hi] at term
  exact strict_of (weigh_cdefj _) (weigh_hi _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1795, cost_cdefj, cost_g] at term
  exact strict_of (weigh_cdefj _) (weigh_g _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1794, cost_cdefj, cost_bi] at term
  exact strict_of (weigh_cdefj _) (weigh_bi _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1793, cost_cdefj, cost_bh] at term
  exact strict_of (weigh_cdefj _) (weigh_bh _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1792, cost_cdefj, cost_a] at term
  exact strict_of (weigh_cdefj _) (weigh_a _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1791, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1790, cost_cdef, cost_jg] at term
  exact strict_of (weigh_cdef _) (weigh_jg _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1789, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1788, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1787, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1786, cost_cdef, cost_hij] at term
  exact strict_of (weigh_cdef _) (weigh_hij _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1785, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1784, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1783, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1782, cost_cdef, cost_bj] at term
  exact strict_of (weigh_cdef _) (weigh_bj _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1781, cost_cdef, cost_bij] at term
  exact strict_of (weigh_cdef _) (weigh_bij _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1780, cost_cdef, cost_bi] at term
  exact strict_of (weigh_cdef _) (weigh_bi _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1779, cost_cdef, cost_bhj] at term
  exact strict_of (weigh_cdef _) (weigh_bhj _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1778, cost_cdef, cost_bhi] at term
  exact strict_of (weigh_cdef _) (weigh_bhi _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1777, cost_cdef, cost_bh] at term
  exact strict_of (weigh_cdef _) (weigh_bh _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1776, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1775, cost_cdef, cost_aj] at term
  exact strict_of (weigh_cdef _) (weigh_aj _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1774, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1773, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1772, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1771, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1770, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1769, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1768, cost_cde, cost_hj] at term
  exact strict_of (weigh_cde _) (weigh_hj _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1767, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1766, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1765, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1764, cost_cde, cost_fg] at term
  exact strict_of (weigh_cde _) (weigh_fg _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1763, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1762, cost_cde, cost_bi] at term
  exact strict_of (weigh_cde _) (weigh_bi _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1761, cost_cde, cost_bh] at term
  exact strict_of (weigh_cde _) (weigh_bh _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1760, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1759, cost_cde, cost_bf] at term
  exact strict_of (weigh_cde _) (weigh_bf _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1758, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1757, cost_cde, cost_af] at term
  exact strict_of (weigh_cde _) (weigh_af _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1756, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1755, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1754, cost_bj, cost_t] at term
  exact strict_of (weigh_bj _) (weigh_t _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1753, cost_bj, cost_i] at term
  exact strict_of (weigh_bj _) (weigh_i _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1752, cost_bj, cost_hi] at term
  exact strict_of (weigh_bj _) (weigh_hi _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1751, cost_bj, cost_h] at term
  exact strict_of (weigh_bj _) (weigh_h _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1750, cost_bj, cost_g] at term
  exact strict_of (weigh_bj _) (weigh_g _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1749, cost_bj, cost_f] at term
  exact strict_of (weigh_bj _) (weigh_f _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1748, cost_bj, cost_e] at term
  exact strict_of (weigh_bj _) (weigh_e _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1747, cost_bj, cost_d] at term
  exact strict_of (weigh_bj _) (weigh_d _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1745, cost_bj, cost_ch] at term
  exact strict_of (weigh_bj _) (weigh_ch _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1744, cost_bj, cost_cg] at term
  exact strict_of (weigh_bj _) (weigh_cg _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1743, cost_bj, cost_c] at term
  exact strict_of (weigh_bj _) (weigh_c _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1742, cost_bj, cost_ai] at term
  exact strict_of (weigh_bj _) (weigh_ai _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1741, cost_bj, cost_ah] at term
  exact strict_of (weigh_bj _) (weigh_ah _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1740, cost_bj, cost_ag] at term
  exact strict_of (weigh_bj _) (weigh_ag _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1739, cost_bj, cost_ac] at term
  exact strict_of (weigh_bj _) (weigh_ac _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1738, cost_bj, cost_a] at term
  exact strict_of (weigh_bj _) (weigh_a _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1737, cost_bij, cost_t] at term
  exact strict_of (weigh_bij _) (weigh_t _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1736, cost_bij, cost_h] at term
  exact strict_of (weigh_bij _) (weigh_h _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1735, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1734, cost_bij, cost_fh] at term
  exact strict_of (weigh_bij _) (weigh_fh _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1733, cost_bij, cost_f] at term
  exact strict_of (weigh_bij _) (weigh_f _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1731, cost_bij, cost_e] at term
  exact strict_of (weigh_bij _) (weigh_e _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1729, cost_bij, cost_de] at term
  exact strict_of (weigh_bij _) (weigh_de _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1728, cost_bij, cost_d] at term
  exact strict_of (weigh_bij _) (weigh_d _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1727, cost_bij, cost_ch] at term
  exact strict_of (weigh_bij _) (weigh_ch _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1726, cost_bij, cost_ce] at term
  exact strict_of (weigh_bij _) (weigh_ce _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1725, cost_bij, cost_cdfh] at term
  exact strict_of (weigh_bij _) (weigh_cdfh _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1724, cost_bij, cost_cd] at term
  exact strict_of (weigh_bij _) (weigh_cd _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1723, cost_bij, cost_c] at term
  exact strict_of (weigh_bij _) (weigh_c _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1722, cost_bij, cost_ah] at term
  exact strict_of (weigh_bij _) (weigh_ah _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1720, cost_bij, cost_af] at term
  exact strict_of (weigh_bij _) (weigh_af _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1719, cost_bij, cost_adfh] at term
  exact strict_of (weigh_bij _) (weigh_adfh _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1717, cost_bij, cost_acfh] at term
  exact strict_of (weigh_bij _) (weigh_acfh _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1716, cost_bij, cost_acdh] at term
  exact strict_of (weigh_bij _) (weigh_acdh _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1715, cost_bij, cost_acdf] at term
  exact strict_of (weigh_bij _) (weigh_acdf _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1714, cost_bij, cost_ac] at term
  exact strict_of (weigh_bij _) (weigh_ac _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1713, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1712, cost_bhj, cost_t] at term
  exact strict_of (weigh_bhj _) (weigh_t _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1711, cost_bhj, cost_i] at term
  exact strict_of (weigh_bhj _) (weigh_i _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1710, cost_bhj, cost_g] at term
  exact strict_of (weigh_bhj _) (weigh_g _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1709, cost_bhj, cost_f] at term
  exact strict_of (weigh_bhj _) (weigh_f _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1708, cost_bhj, cost_ei] at term
  exact strict_of (weigh_bhj _) (weigh_ei _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1707, cost_bhj, cost_efi] at term
  exact strict_of (weigh_bhj _) (weigh_efi _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1706, cost_bhj, cost_ef] at term
  exact strict_of (weigh_bhj _) (weigh_ef _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1705, cost_bhj, cost_e] at term
  exact strict_of (weigh_bhj _) (weigh_e _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1704, cost_bhj, cost_di] at term
  exact strict_of (weigh_bhj _) (weigh_di _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1703, cost_bhj, cost_dfi] at term
  exact strict_of (weigh_bhj _) (weigh_dfi _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1702, cost_bhj, cost_dei] at term
  exact strict_of (weigh_bhj _) (weigh_dei _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1701, cost_bhj, cost_def] at term
  exact strict_of (weigh_bhj _) (weigh_def _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1700, cost_bhj, cost_de] at term
  exact strict_of (weigh_bhj _) (weigh_de _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1699, cost_bhj, cost_d] at term
  exact strict_of (weigh_bhj _) (weigh_d _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1698, cost_bhj, cost_ci] at term
  exact strict_of (weigh_bhj _) (weigh_ci _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1697, cost_bhj, cost_cg] at term
  exact strict_of (weigh_bhj _) (weigh_cg _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1696, cost_bhj, cost_cf] at term
  exact strict_of (weigh_bhj _) (weigh_cf _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1695, cost_bhj, cost_ce] at term
  exact strict_of (weigh_bhj _) (weigh_ce _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1694, cost_bhj, cost_cdfi] at term
  exact strict_of (weigh_bhj _) (weigh_cdfi _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1693, cost_bhj, cost_cd] at term
  exact strict_of (weigh_bhj _) (weigh_cd _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1692, cost_bhj, cost_c] at term
  exact strict_of (weigh_bhj _) (weigh_c _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1691, cost_bhj, cost_ai] at term
  exact strict_of (weigh_bhj _) (weigh_ai _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1690, cost_bhj, cost_ag] at term
  exact strict_of (weigh_bhj _) (weigh_ag _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1689, cost_bhj, cost_adfi] at term
  exact strict_of (weigh_bhj _) (weigh_adfi _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1688, cost_bhj, cost_ad] at term
  exact strict_of (weigh_bhj _) (weigh_ad _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1687, cost_bhj, cost_acfi] at term
  exact strict_of (weigh_bhj _) (weigh_acfi _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1686, cost_bhj, cost_acdi] at term
  exact strict_of (weigh_bhj _) (weigh_acdi _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1685, cost_bhj, cost_acdf] at term
  exact strict_of (weigh_bhj _) (weigh_acdf _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1684, cost_bhj, cost_ac] at term
  exact strict_of (weigh_bhj _) (weigh_ac _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1683, cost_bhj, cost_a] at term
  exact strict_of (weigh_bhj _) (weigh_a _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1682, cost_bhij, cost_t] at term
  exact strict_of (weigh_bhij _) (weigh_t _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1681, cost_bhij, cost_g] at term
  exact strict_of (weigh_bhij _) (weigh_g _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1680, cost_bhij, cost_fg] at term
  exact strict_of (weigh_bhij _) (weigh_fg _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1679, cost_bhij, cost_f] at term
  exact strict_of (weigh_bhij _) (weigh_f _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1678, cost_bhij, cost_ef] at term
  exact strict_of (weigh_bhij _) (weigh_ef _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1677, cost_bhij, cost_e] at term
  exact strict_of (weigh_bhij _) (weigh_e _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1676, cost_bhij, cost_dg] at term
  exact strict_of (weigh_bhij _) (weigh_dg _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1675, cost_bhij, cost_df] at term
  exact strict_of (weigh_bhij _) (weigh_df _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1674, cost_bhij, cost_def] at term
  exact strict_of (weigh_bhij _) (weigh_def _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1673, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1672, cost_bhij, cost_d] at term
  exact strict_of (weigh_bhij _) (weigh_d _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1671, cost_bhij, cost_cg] at term
  exact strict_of (weigh_bhij _) (weigh_cg _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1670, cost_bhij, cost_cf] at term
  exact strict_of (weigh_bhij _) (weigh_cf _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1669, cost_bhij, cost_cef] at term
  exact strict_of (weigh_bhij _) (weigh_cef _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1668, cost_bhij, cost_ce] at term
  exact strict_of (weigh_bhij _) (weigh_ce _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1667, cost_bhij, cost_cdf] at term
  exact strict_of (weigh_bhij _) (weigh_cdf _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1666, cost_bhij, cost_cde] at term
  exact strict_of (weigh_bhij _) (weigh_cde _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1665, cost_bhij, cost_cd] at term
  exact strict_of (weigh_bhij _) (weigh_cd _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1664, cost_bhij, cost_c] at term
  exact strict_of (weigh_bhij _) (weigh_c _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1663, cost_bhij, cost_ag] at term
  exact strict_of (weigh_bhij _) (weigh_ag _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1662, cost_bhij, cost_af] at term
  exact strict_of (weigh_bhij _) (weigh_af _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1661, cost_bhij, cost_ad] at term
  exact strict_of (weigh_bhij _) (weigh_ad _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1660, cost_bhij, cost_ac] at term
  exact strict_of (weigh_bhij _) (weigh_ac _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1659, cost_bhij, cost_a] at term
  exact strict_of (weigh_bhij _) (weigh_a _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1658, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1657, cost_bhi, cost_jg] at term
  exact strict_of (weigh_bhi _) (weigh_jg _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1656, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1655, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1654, cost_bhi, cost_fj] at term
  exact strict_of (weigh_bhi _) (weigh_fj _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1653, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1652, cost_bhi, cost_ej] at term
  exact strict_of (weigh_bhi _) (weigh_ej _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1651, cost_bhi, cost_ef] at term
  exact strict_of (weigh_bhi _) (weigh_ef _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1650, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1649, cost_bhi, cost_dj] at term
  exact strict_of (weigh_bhi _) (weigh_dj _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1648, cost_bhi, cost_dg] at term
  exact strict_of (weigh_bhi _) (weigh_dg _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1647, cost_bhi, cost_defj] at term
  exact strict_of (weigh_bhi _) (weigh_defj _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1646, cost_bhi, cost_def] at term
  exact strict_of (weigh_bhi _) (weigh_def _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1645, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1644, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1643, cost_bhi, cost_cj] at term
  exact strict_of (weigh_bhi _) (weigh_cj _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1642, cost_bhi, cost_cg] at term
  exact strict_of (weigh_bhi _) (weigh_cg _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1641, cost_bhi, cost_cf] at term
  exact strict_of (weigh_bhi _) (weigh_cf _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1640, cost_bhi, cost_cefj] at term
  exact strict_of (weigh_bhi _) (weigh_cefj _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1639, cost_bhi, cost_cef] at term
  exact strict_of (weigh_bhi _) (weigh_cef _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1638, cost_bhi, cost_ce] at term
  exact strict_of (weigh_bhi _) (weigh_ce _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1637, cost_bhi, cost_cdfj] at term
  exact strict_of (weigh_bhi _) (weigh_cdfj _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1636, cost_bhi, cost_cdf] at term
  exact strict_of (weigh_bhi _) (weigh_cdf _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1635, cost_bhi, cost_cdej] at term
  exact strict_of (weigh_bhi _) (weigh_cdej _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1634, cost_bhi, cost_cdef] at term
  exact strict_of (weigh_bhi _) (weigh_cdef _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1633, cost_bhi, cost_cde] at term
  exact strict_of (weigh_bhi _) (weigh_cde _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1632, cost_bhi, cost_cd] at term
  exact strict_of (weigh_bhi _) (weigh_cd _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1631, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1630, cost_bhi, cost_aj] at term
  exact strict_of (weigh_bhi _) (weigh_aj _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1629, cost_bhi, cost_ag] at term
  exact strict_of (weigh_bhi _) (weigh_ag _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1628, cost_bhi, cost_ad] at term
  exact strict_of (weigh_bhi _) (weigh_ad _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1627, cost_bhi, cost_ac] at term
  exact strict_of (weigh_bhi _) (weigh_ac _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1626, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1625, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1624, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1623, cost_bh, cost_ij] at term
  exact strict_of (weigh_bh _) (weigh_ij _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1622, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1621, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1620, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1619, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1617, cost_bh, cost_de] at term
  exact strict_of (weigh_bh _) (weigh_de _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1616, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1615, cost_bh, cost_cj] at term
  exact strict_of (weigh_bh _) (weigh_cj _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1614, cost_bh, cost_cg] at term
  exact strict_of (weigh_bh _) (weigh_cg _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1613, cost_bh, cost_ce] at term
  exact strict_of (weigh_bh _) (weigh_ce _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1612, cost_bh, cost_cd] at term
  exact strict_of (weigh_bh _) (weigh_cd _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1611, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1610, cost_bh, cost_aj] at term
  exact strict_of (weigh_bh _) (weigh_aj _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1609, cost_bh, cost_ai] at term
  exact strict_of (weigh_bh _) (weigh_ai _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1608, cost_bh, cost_ag] at term
  exact strict_of (weigh_bh _) (weigh_ag _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1606, cost_bh, cost_ac] at term
  exact strict_of (weigh_bh _) (weigh_ac _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1605, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1604, cost_bfj, cost_t] at term
  exact strict_of (weigh_bfj _) (weigh_t _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1603, cost_bfj, cost_i] at term
  exact strict_of (weigh_bfj _) (weigh_i _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1602, cost_bfj, cost_hi] at term
  exact strict_of (weigh_bfj _) (weigh_hi _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1601, cost_bfj, cost_h] at term
  exact strict_of (weigh_bfj _) (weigh_h _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1600, cost_bfj, cost_g] at term
  exact strict_of (weigh_bfj _) (weigh_g _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1599, cost_bfj, cost_e] at term
  exact strict_of (weigh_bfj _) (weigh_e _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1598, cost_bfj, cost_d] at term
  exact strict_of (weigh_bfj _) (weigh_d _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1596, cost_bfj, cost_c] at term
  exact strict_of (weigh_bfj _) (weigh_c _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1595, cost_bfj, cost_ai] at term
  exact strict_of (weigh_bfj _) (weigh_ai _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1594, cost_bfj, cost_ah] at term
  exact strict_of (weigh_bfj _) (weigh_ah _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1592, cost_bfj, cost_a] at term
  exact strict_of (weigh_bfj _) (weigh_a _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1591, cost_bfhj, cost_ei] at term
  exact strict_of (weigh_bfhj _) (weigh_ei _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1590, cost_bfhj, cost_di] at term
  exact strict_of (weigh_bfhj _) (weigh_di _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1589, cost_bfhj, cost_dg] at term
  exact strict_of (weigh_bfhj _) (weigh_dg _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1588, cost_bfhj, cost_de] at term
  exact strict_of (weigh_bfhj _) (weigh_de _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1587, cost_bfhj, cost_ci] at term
  exact strict_of (weigh_bfhj _) (weigh_ci _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1586, cost_bfhj, cost_cg] at term
  exact strict_of (weigh_bfhj _) (weigh_cg _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1585, cost_bfhj, cost_ce] at term
  exact strict_of (weigh_bfhj _) (weigh_ce _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1584, cost_bfhj, cost_ag] at term
  exact strict_of (weigh_bfhj _) (weigh_ag _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1583, cost_bfhj, cost_ad] at term
  exact strict_of (weigh_bfhj _) (weigh_ad _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1582, cost_bfhj, cost_ac] at term
  exact strict_of (weigh_bfhj _) (weigh_ac _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1579, cost_bfhi, cost_g] at term
  exact strict_of (weigh_bfhi _) (weigh_g _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1577, cost_bfhi, cost_d] at term
  exact strict_of (weigh_bfhi _) (weigh_d _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1576, cost_bfhi, cost_cg] at term
  exact strict_of (weigh_bfhi _) (weigh_cg _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1575, cost_bfhi, cost_c] at term
  exact strict_of (weigh_bfhi _) (weigh_c _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1571, cost_bfh, cost_t] at term
  exact strict_of (weigh_bfh _) (weigh_t _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1570, cost_bfh, cost_j] at term
  exact strict_of (weigh_bfh _) (weigh_j _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1569, cost_bfh, cost_ij] at term
  exact strict_of (weigh_bfh _) (weigh_ij _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1568, cost_bfh, cost_i] at term
  exact strict_of (weigh_bfh _) (weigh_i _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1567, cost_bfh, cost_g] at term
  exact strict_of (weigh_bfh _) (weigh_g _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1566, cost_bfh, cost_ej] at term
  exact strict_of (weigh_bfh _) (weigh_ej _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1565, cost_bfh, cost_eij] at term
  exact strict_of (weigh_bfh _) (weigh_eij _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1564, cost_bfh, cost_ei] at term
  exact strict_of (weigh_bfh _) (weigh_ei _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_bfh, cost_e] at term
  exact strict_of (weigh_bfh _) (weigh_e _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1562, cost_bfh, cost_dij] at term
  exact strict_of (weigh_bfh _) (weigh_dij _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1561, cost_bfh, cost_dej] at term
  exact strict_of (weigh_bfh _) (weigh_dej _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1560, cost_bfh, cost_dei] at term
  exact strict_of (weigh_bfh _) (weigh_dei _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1559, cost_bfh, cost_d] at term
  exact strict_of (weigh_bfh _) (weigh_d _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1558, cost_bfh, cost_cg] at term
  exact strict_of (weigh_bfh _) (weigh_cg _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1557, cost_bfh, cost_c] at term
  exact strict_of (weigh_bfh _) (weigh_c _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1556, cost_bfh, cost_ag] at term
  exact strict_of (weigh_bfh _) (weigh_ag _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1555, cost_bfh, cost_ac] at term
  exact strict_of (weigh_bfh _) (weigh_ac _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1554, cost_bfh, cost_a] at term
  exact strict_of (weigh_bfh _) (weigh_a _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1553, cost_bej, cost_hi] at term
  exact strict_of (weigh_bej _) (weigh_hi _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1548, cost_bej, cost_dfg] at term
  exact strict_of (weigh_bej _) (weigh_dfg _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1547, cost_bej, cost_ci] at term
  exact strict_of (weigh_bej _) (weigh_ci _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1546, cost_bej, cost_ch] at term
  exact strict_of (weigh_bej _) (weigh_ch _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1545, cost_bej, cost_cg] at term
  exact strict_of (weigh_bej _) (weigh_cg _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1543, cost_bej, cost_afg] at term
  exact strict_of (weigh_bej _) (weigh_afg _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1542, cost_bej, cost_adg] at term
  exact strict_of (weigh_bej _) (weigh_adg _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1541, cost_bej, cost_adf] at term
  exact strict_of (weigh_bej _) (weigh_adf _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1540, cost_bej, cost_ac] at term
  exact strict_of (weigh_bej _) (weigh_ac _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1539, cost_bei, cost_h] at term
  exact strict_of (weigh_bei _) (weigh_h _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1538, cost_bei, cost_g] at term
  exact strict_of (weigh_bei _) (weigh_g _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1537, cost_bei, cost_fg] at term
  exact strict_of (weigh_bei _) (weigh_fg _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1536, cost_bei, cost_dhj] at term
  exact strict_of (weigh_bei _) (weigh_dhj _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1535, cost_bei, cost_chj] at term
  exact strict_of (weigh_bei _) (weigh_chj _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1534, cost_bei, cost_cdj] at term
  exact strict_of (weigh_bei _) (weigh_cdj _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1533, cost_bei, cost_cdh] at term
  exact strict_of (weigh_bei _) (weigh_cdh _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1532, cost_bei, cost_cdfj] at term
  exact strict_of (weigh_bei _) (weigh_cdfj _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1531, cost_bei, cost_ag] at term
  exact strict_of (weigh_bei _) (weigh_ag _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1530, cost_bei, cost_af] at term
  exact strict_of (weigh_bei _) (weigh_af _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1529, cost_bei, cost_adfj] at term
  exact strict_of (weigh_bei _) (weigh_adfj _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1528, cost_bei, cost_acfj] at term
  exact strict_of (weigh_bei _) (weigh_acfj _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1527, cost_bei, cost_acdj] at term
  exact strict_of (weigh_bei _) (weigh_acdj _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1526, cost_bei, cost_acdf] at term
  exact strict_of (weigh_bei _) (weigh_acdf _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1525, cost_bef, cost_t] at term
  exact strict_of (weigh_bef _) (weigh_t _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1524, cost_bef, cost_jg] at term
  exact strict_of (weigh_bef _) (weigh_jg _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1523, cost_bef, cost_j] at term
  exact strict_of (weigh_bef _) (weigh_j _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1522, cost_bef, cost_ij] at term
  exact strict_of (weigh_bef _) (weigh_ij _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1521, cost_bef, cost_ig] at term
  exact strict_of (weigh_bef _) (weigh_ig _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1520, cost_bef, cost_i] at term
  exact strict_of (weigh_bef _) (weigh_i _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1519, cost_bef, cost_hj] at term
  exact strict_of (weigh_bef _) (weigh_hj _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1518, cost_bef, cost_hij] at term
  exact strict_of (weigh_bef _) (weigh_hij _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1517, cost_bef, cost_hi] at term
  exact strict_of (weigh_bef _) (weigh_hi _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1516, cost_bef, cost_hg] at term
  exact strict_of (weigh_bef _) (weigh_hg _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1515, cost_bef, cost_h] at term
  exact strict_of (weigh_bef _) (weigh_h _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1514, cost_bef, cost_g] at term
  exact strict_of (weigh_bef _) (weigh_g _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1513, cost_bef, cost_djg] at term
  exact strict_of (weigh_bef _) (weigh_djg _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1512, cost_bef, cost_dj] at term
  exact strict_of (weigh_bef _) (weigh_dj _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1511, cost_bef, cost_dij] at term
  exact strict_of (weigh_bef _) (weigh_dij _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1510, cost_bef, cost_di] at term
  exact strict_of (weigh_bef _) (weigh_di _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1509, cost_bef, cost_dhj] at term
  exact strict_of (weigh_bef _) (weigh_dhj _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit1508, cost_bef, cost_dhij] at term
  exact strict_of (weigh_bef _) (weigh_dhij _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1507, cost_bef, cost_dhi] at term
  exact strict_of (weigh_bef _) (weigh_dhi _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1506, cost_bef, cost_dh] at term
  exact strict_of (weigh_bef _) (weigh_dh _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1505, cost_bef, cost_dg] at term
  exact strict_of (weigh_bef _) (weigh_dg _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_bef, cost_d] at term
  exact strict_of (weigh_bef _) (weigh_d _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1503, cost_bef, cost_cj] at term
  exact strict_of (weigh_bef _) (weigh_cj _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1502, cost_bef, cost_cij] at term
  exact strict_of (weigh_bef _) (weigh_cij _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1501, cost_bef, cost_ci] at term
  exact strict_of (weigh_bef _) (weigh_ci _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1500, cost_bef, cost_chj] at term
  exact strict_of (weigh_bef _) (weigh_chj _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1499, cost_bef, cost_chij] at term
  exact strict_of (weigh_bef _) (weigh_chij _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1498, cost_bef, cost_chi] at term
  exact strict_of (weigh_bef _) (weigh_chi _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1497, cost_bef, cost_ch] at term
  exact strict_of (weigh_bef _) (weigh_ch _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1496, cost_bef, cost_cg] at term
  exact strict_of (weigh_bef _) (weigh_cg _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1495, cost_bef, cost_cdj] at term
  exact strict_of (weigh_bef _) (weigh_cdj _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1494, cost_bef, cost_cdij] at term
  exact strict_of (weigh_bef _) (weigh_cdij _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1493, cost_bef, cost_cdi] at term
  exact strict_of (weigh_bef _) (weigh_cdi _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1492, cost_bef, cost_cdhj] at term
  exact strict_of (weigh_bef _) (weigh_cdhj _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1491, cost_bef, cost_cdhi] at term
  exact strict_of (weigh_bef _) (weigh_cdhi _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1490, cost_bef, cost_cdh] at term
  exact strict_of (weigh_bef _) (weigh_cdh _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1489, cost_bef, cost_cd] at term
  exact strict_of (weigh_bef _) (weigh_cd _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1488, cost_bef, cost_c] at term
  exact strict_of (weigh_bef _) (weigh_c _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1487, cost_bef, cost_ajg] at term
  exact strict_of (weigh_bef _) (weigh_ajg _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1486, cost_bef, cost_aj] at term
  exact strict_of (weigh_bef _) (weigh_aj _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1485, cost_bef, cost_ai] at term
  exact strict_of (weigh_bef _) (weigh_ai _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1484, cost_bef, cost_ah] at term
  exact strict_of (weigh_bef _) (weigh_ah _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1483, cost_bef, cost_ag] at term
  exact strict_of (weigh_bef _) (weigh_ag _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1482, cost_bef, cost_adj] at term
  exact strict_of (weigh_bef _) (weigh_adj _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1481, cost_bef, cost_adg] at term
  exact strict_of (weigh_bef _) (weigh_adg _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1480, cost_bef, cost_ad] at term
  exact strict_of (weigh_bef _) (weigh_ad _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1479, cost_bef, cost_acj] at term
  exact strict_of (weigh_bef _) (weigh_acj _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1478, cost_bef, cost_acd] at term
  exact strict_of (weigh_bef _) (weigh_acd _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1477, cost_bef, cost_ac] at term
  exact strict_of (weigh_bef _) (weigh_ac _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1476, cost_bef, cost_a] at term
  exact strict_of (weigh_bef _) (weigh_a _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1475, cost_be, cost_t] at term
  exact strict_of (weigh_be _) (weigh_t _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1474, cost_be, cost_j] at term
  exact strict_of (weigh_be _) (weigh_j _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1473, cost_be, cost_ijg] at term
  exact strict_of (weigh_be _) (weigh_ijg _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1472, cost_be, cost_ij] at term
  exact strict_of (weigh_be _) (weigh_ij _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1471, cost_be, cost_i] at term
  exact strict_of (weigh_be _) (weigh_i _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit1470, cost_be, cost_hjg] at term
  exact strict_of (weigh_be _) (weigh_hjg _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1469, cost_be, cost_hj] at term
  exact strict_of (weigh_be _) (weigh_hj _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1468, cost_be, cost_hij] at term
  exact strict_of (weigh_be _) (weigh_hij _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1467, cost_be, cost_hig] at term
  exact strict_of (weigh_be _) (weigh_hig _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1466, cost_be, cost_hi] at term
  exact strict_of (weigh_be _) (weigh_hi _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1465, cost_be, cost_h] at term
  exact strict_of (weigh_be _) (weigh_h _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1464, cost_be, cost_g] at term
  exact strict_of (weigh_be _) (weigh_g _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1463, cost_be, cost_fhij] at term
  exact strict_of (weigh_be _) (weigh_fhij _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1462, cost_be, cost_fg] at term
  exact strict_of (weigh_be _) (weigh_fg _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1461, cost_be, cost_f] at term
  exact strict_of (weigh_be _) (weigh_f _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1460, cost_be, cost_dij] at term
  exact strict_of (weigh_be _) (weigh_dij _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1459, cost_be, cost_dhj] at term
  exact strict_of (weigh_be _) (weigh_dhj _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit1458, cost_be, cost_dhij] at term
  exact strict_of (weigh_be _) (weigh_dhij _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1457, cost_be, cost_dhi] at term
  exact strict_of (weigh_be _) (weigh_dhi _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit1456, cost_be, cost_dfij] at term
  exact strict_of (weigh_be _) (weigh_dfij _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1455, cost_be, cost_dfhj] at term
  exact strict_of (weigh_be _) (weigh_dfhj _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit1454, cost_be, cost_dfhi] at term
  exact strict_of (weigh_be _) (weigh_dfhi _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1453, cost_be, cost_d] at term
  exact strict_of (weigh_be _) (weigh_d _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1452, cost_be, cost_chij] at term
  exact strict_of (weigh_be _) (weigh_chij _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1451, cost_be, cost_cg] at term
  exact strict_of (weigh_be _) (weigh_cg _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1450, cost_be, cost_cfg] at term
  exact strict_of (weigh_be _) (weigh_cfg _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1449, cost_be, cost_cdij] at term
  exact strict_of (weigh_be _) (weigh_cdij _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1448, cost_be, cost_cdhj] at term
  exact strict_of (weigh_be _) (weigh_cdhj _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1447, cost_be, cost_cdhi] at term
  exact strict_of (weigh_be _) (weigh_cdhi _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1446, cost_be, cost_cdf] at term
  exact strict_of (weigh_be _) (weigh_cdf _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1445, cost_be, cost_c] at term
  exact strict_of (weigh_be _) (weigh_c _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1444, cost_be, cost_ag] at term
  exact strict_of (weigh_be _) (weigh_ag _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1443, cost_be, cost_afg] at term
  exact strict_of (weigh_be _) (weigh_afg _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1442, cost_be, cost_af] at term
  exact strict_of (weigh_be _) (weigh_af _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1441, cost_be, cost_adf] at term
  exact strict_of (weigh_be _) (weigh_adf _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1440, cost_be, cost_acg] at term
  exact strict_of (weigh_be _) (weigh_acg _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1439, cost_be, cost_acf] at term
  exact strict_of (weigh_be _) (weigh_acf _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1438, cost_be, cost_acd] at term
  exact strict_of (weigh_be _) (weigh_acd _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1437, cost_be, cost_ac] at term
  exact strict_of (weigh_be _) (weigh_ac _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1436, cost_be, cost_a] at term
  exact strict_of (weigh_be _) (weigh_a _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1435, cost_bdij, cost_fg] at term
  exact strict_of (weigh_bdij _) (weigh_fg _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1434, cost_bdij, cost_eh] at term
  exact strict_of (weigh_bdij _) (weigh_eh _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1433, cost_bdij, cost_ch] at term
  exact strict_of (weigh_bdij _) (weigh_ch _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1432, cost_bdij, cost_ce] at term
  exact strict_of (weigh_bdij _) (weigh_ce _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1431, cost_bdij, cost_ag] at term
  exact strict_of (weigh_bdij _) (weigh_ag _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1430, cost_bdij, cost_af] at term
  exact strict_of (weigh_bdij _) (weigh_af _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1429, cost_bdhi, cost_g] at term
  exact strict_of (weigh_bdhi _) (weigh_g _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1428, cost_bdhi, cost_fj] at term
  exact strict_of (weigh_bdhi _) (weigh_fj _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1427, cost_bdhi, cost_ej] at term
  exact strict_of (weigh_bdhi _) (weigh_ej _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1426, cost_bdhi, cost_efj] at term
  exact strict_of (weigh_bdhi _) (weigh_efj _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1425, cost_bdhi, cost_ef] at term
  exact strict_of (weigh_bdhi _) (weigh_ef _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1424, cost_bdhi, cost_cg] at term
  exact strict_of (weigh_bdhi _) (weigh_cg _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1423, cost_bdhi, cost_cfj] at term
  exact strict_of (weigh_bdhi _) (weigh_cfj _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1422, cost_bdhi, cost_cej] at term
  exact strict_of (weigh_bdhi _) (weigh_cej _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1421, cost_bdhi, cost_cef] at term
  exact strict_of (weigh_bdhi _) (weigh_cef _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1420, cost_bdhi, cost_ag] at term
  exact strict_of (weigh_bdhi _) (weigh_ag _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1419, cost_bdhi, cost_ac] at term
  exact strict_of (weigh_bdhi _) (weigh_ac _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1418, cost_bdhi, cost_a] at term
  exact strict_of (weigh_bdhi _) (weigh_a _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1417, cost_bdfh, cost_ij] at term
  exact strict_of (weigh_bdfh _) (weigh_ij _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1416, cost_bdfh, cost_ej] at term
  exact strict_of (weigh_bdfh _) (weigh_ej _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1415, cost_bdfh, cost_ei] at term
  exact strict_of (weigh_bdfh _) (weigh_ei _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1414, cost_bdfh, cost_cg] at term
  exact strict_of (weigh_bdfh _) (weigh_cg _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1413, cost_bdfh, cost_ag] at term
  exact strict_of (weigh_bdfh _) (weigh_ag _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1412, cost_bdfh, cost_ac] at term
  exact strict_of (weigh_bdfh _) (weigh_ac _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1411, cost_bdef, cost_hij] at term
  exact strict_of (weigh_bdef _) (weigh_hij _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1410, cost_bdef, cost_g] at term
  exact strict_of (weigh_bdef _) (weigh_g _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1409, cost_bdef, cost_cij] at term
  exact strict_of (weigh_bdef _) (weigh_cij _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1408, cost_bdef, cost_chj] at term
  exact strict_of (weigh_bdef _) (weigh_chj _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1407, cost_bdef, cost_chi] at term
  exact strict_of (weigh_bdef _) (weigh_chi _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1406, cost_bdef, cost_a] at term
  exact strict_of (weigh_bdef _) (weigh_a _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1405, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

end Submission.Eleven.Thinb42311a
