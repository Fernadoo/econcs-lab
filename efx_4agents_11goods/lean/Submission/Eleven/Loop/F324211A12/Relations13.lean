import Submission.Eleven.Loop.F324211A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1577 (term : ¬ hit1577 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1577, cost_bd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bd _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1578, cost_bd, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bd _) (le_of_not_gt term)

theorem down1579 (term : ¬ hit1579 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1579, cost_bd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bd _) (le_of_not_gt term)

theorem down1582 (term : ¬ hit1582 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1582, cost_bd, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bd _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1585, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1593, cost_bde, cost_aig] at term
  exact weak_of (weigh_aig _) (weigh_bde _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1595, cost_bde, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_bde _) (le_of_not_gt term)

theorem down1619 (term : ¬ hit1619 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1619, cost_befj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_befj _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1627, cost_beg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_beg _) (le_of_not_gt term)

theorem down1628 (term : ¬ hit1628 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1628, cost_beg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_beg _) (le_of_not_gt term)

theorem down1629 (term : ¬ hit1629 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1629, cost_beg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_beg _) (le_of_not_gt term)

theorem down1632 (term : ¬ hit1632 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1632, cost_beg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_beg _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1634, cost_beg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_beg _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1635, cost_beg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_beg _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1636, cost_beg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_beg _) (le_of_not_gt term)

theorem down1638 (term : ¬ hit1638 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1638, cost_beg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_beg _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1642, cost_bfhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1643, cost_bfhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1644, cost_bfhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1649, cost_bfhi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1650, cost_bfhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1651, cost_bfhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1652 (term : ¬ hit1652 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1652, cost_bfhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1657 (term : ¬ hit1657 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1657, cost_bfj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfj _) (le_of_not_gt term)

theorem down1659 (term : ¬ hit1659 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1659, cost_bfj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfj _) (le_of_not_gt term)

theorem down1660 (term : ¬ hit1660 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1660, cost_bfj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfj _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1662, cost_bfj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bfj _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1665, cost_bhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhij _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1666, cost_bhij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhij _) (le_of_not_gt term)

theorem down1667 (term : ¬ hit1667 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1667, cost_bhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bhij _) (le_of_not_gt term)

theorem down1670 (term : ¬ hit1670 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1670, cost_bhij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bhij _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1671, cost_bhij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bhij _) (le_of_not_gt term)

theorem down1680 (term : ¬ hit1680 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1680, cost_cde, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cde _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1681, cost_cde, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_cde _) (le_of_not_gt term)

theorem down1682 (term : ¬ hit1682 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1682, cost_cde, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cde _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1683, cost_cde, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cde _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1705, cost_cefi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefi _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1706, cost_cefi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cefi _) (le_of_not_gt term)

theorem down1717 (term : ¬ hit1717 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1717, cost_de, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_de _) (le_of_not_gt term)

theorem down1718 (term : ¬ hit1718 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1718, cost_de, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_de _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1719, cost_de, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_de _) (le_of_not_gt term)

theorem down1722 (term : ¬ hit1722 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1722, cost_de, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_de _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1724, cost_de, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_de _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1725, cost_de, cost_af] at term
  exact weak_of (weigh_af _) (weigh_de _) (le_of_not_gt term)

theorem down1727 (term : ¬ hit1727 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1727, cost_de, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_de _) (le_of_not_gt term)

theorem down1728 (term : ¬ hit1728 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1728, cost_de, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_de _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1729, cost_de, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_de _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1730, cost_de, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_de _) (le_of_not_gt term)

theorem down1734 (term : ¬ hit1734 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1734, cost_de, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_de _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1737, cost_de, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_de _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1738, cost_de, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_de _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1739, cost_de, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_de _) (le_of_not_gt term)

theorem down1740 (term : ¬ hit1740 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1740, cost_de, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_de _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1742, cost_de, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_de _) (le_of_not_gt term)

theorem down1743 (term : ¬ hit1743 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1743, cost_de, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_de _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1744, cost_de, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_de _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1745, cost_de, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_de _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1746, cost_de, cost_big] at term
  exact weak_of (weigh_big _) (weigh_de _) (le_of_not_gt term)

theorem down1747 (term : ¬ hit1747 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1747, cost_de, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_de _) (le_of_not_gt term)

theorem down1748 (term : ¬ hit1748 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1748, cost_de, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_de _) (le_of_not_gt term)

theorem down1749 (term : ¬ hit1749 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1749, cost_de, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_de _) (le_of_not_gt term)

theorem down1752 (term : ¬ hit1752 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1752, cost_de, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_de _) (le_of_not_gt term)

theorem down1753 (term : ¬ hit1753 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1753, cost_de, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_de _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1754, cost_de, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_de _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1755, cost_de, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_de _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1756, cost_de, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_de _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1757, cost_de, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_de _) (le_of_not_gt term)

theorem down1760 (term : ¬ hit1760 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1760, cost_de, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_de _) (le_of_not_gt term)

theorem down1761 (term : ¬ hit1761 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1761, cost_de, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_de _) (le_of_not_gt term)

theorem down1762 (term : ¬ hit1762 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1762, cost_de, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_de _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1763, cost_de, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_de _) (le_of_not_gt term)

theorem down1765 (term : ¬ hit1765 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1765, cost_de, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_de _) (le_of_not_gt term)

theorem down1766 (term : ¬ hit1766 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1766, cost_de, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_de _) (le_of_not_gt term)

theorem down1768 (term : ¬ hit1768 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1768, cost_de, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_de _) (le_of_not_gt term)

theorem down1782 (term : ¬ hit1782 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1782, cost_de, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_de _) (le_of_not_gt term)

theorem down1785 (term : ¬ hit1785 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1785, cost_de, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_de _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1789, cost_de, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_de _) (le_of_not_gt term)

theorem down1795 (term : ¬ hit1795 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1795, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down1814 (term : ¬ hit1814 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1814, cost_deg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_deg _) (le_of_not_gt term)

theorem down1824 (term : ¬ hit1824 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1824, cost_deh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_deh _) (le_of_not_gt term)

theorem down1825 (term : ¬ hit1825 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1825, cost_deh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_deh _) (le_of_not_gt term)

theorem down1830 (term : ¬ hit1830 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1830, cost_deh, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_deh _) (le_of_not_gt term)

theorem down1843 (term : ¬ hit1843 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1843, cost_dei, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dei _) (le_of_not_gt term)

theorem down1844 (term : ¬ hit1844 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1844, cost_dei, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dei _) (le_of_not_gt term)

theorem down1852 (term : ¬ hit1852 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1852, cost_dei, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dei _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1854, cost_dei, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_dei _) (le_of_not_gt term)

theorem down1860 (term : ¬ hit1860 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1860, cost_dei, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_dei _) (le_of_not_gt term)

theorem down1861 (term : ¬ hit1861 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1861, cost_dei, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_dei _) (le_of_not_gt term)

theorem down1887 (term : ¬ hit1887 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1887, cost_dej, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_dej _) (le_of_not_gt term)

theorem down1888 (term : ¬ hit1888 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1888, cost_dej, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_dej _) (le_of_not_gt term)

theorem down1889 (term : ¬ hit1889 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1889, cost_dej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dej _) (le_of_not_gt term)

theorem down1890 (term : ¬ hit1890 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1890, cost_dej, cost_abhi] at term
  exact weak_of (weigh_abhi _) (weigh_dej _) (le_of_not_gt term)

theorem down1892 (term : ¬ hit1892 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1892, cost_dej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dej _) (le_of_not_gt term)

theorem down1896 (term : ¬ hit1896 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1896, cost_dej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dej _) (le_of_not_gt term)

theorem down1899 (term : ¬ hit1899 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1899, cost_dej, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_dej _) (le_of_not_gt term)

theorem down1902 (term : ¬ hit1902 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1902, cost_dej, cost_aig] at term
  exact weak_of (weigh_aig _) (weigh_dej _) (le_of_not_gt term)

theorem down1911 (term : ¬ hit1911 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1911, cost_dej, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_dej _) (le_of_not_gt term)

theorem down1912 (term : ¬ hit1912 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1912, cost_dej, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_dej _) (le_of_not_gt term)

theorem down1915 (term : ¬ hit1915 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1915, cost_dej, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_dej _) (le_of_not_gt term)

theorem down1916 (term : ¬ hit1916 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1916, cost_dej, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_dej _) (le_of_not_gt term)

theorem down1924 (term : ¬ hit1924 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1924, cost_dej, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_dej _) (le_of_not_gt term)

theorem down1934 (term : ¬ hit1934 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1934, cost_dej, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_dej _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1938, cost_df, cost_a] at term
  exact weak_of (weigh_a _) (weigh_df _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1942, cost_df, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_df _) (le_of_not_gt term)

theorem down1943 (term : ¬ hit1943 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1943, cost_df, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_df _) (le_of_not_gt term)

theorem down1949 (term : ¬ hit1949 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1949, cost_df, cost_t] at term
  exact weak_of (weigh_t _) (weigh_df _) (le_of_not_gt term)

theorem down1950 (term : ¬ hit1950 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1950, cost_dfj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfj _) (le_of_not_gt term)

theorem down1951 (term : ¬ hit1951 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1951, cost_dfj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfj _) (le_of_not_gt term)

theorem down1958 (term : ¬ hit1958 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1958, cost_dg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dg _) (le_of_not_gt term)

theorem down1959 (term : ¬ hit1959 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1959, cost_dg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dg _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1965, cost_dg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_dg _) (le_of_not_gt term)

theorem down1973 (term : ¬ hit1973 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1973, cost_di, cost_a] at term
  exact weak_of (weigh_a _) (weigh_di _) (le_of_not_gt term)

theorem down1974 (term : ¬ hit1974 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1974, cost_di, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_di _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1975, cost_di, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_di _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1980, cost_di, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_di _) (le_of_not_gt term)

theorem down1981 (term : ¬ hit1981 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1981, cost_di, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_di _) (le_of_not_gt term)

theorem down1983 (term : ¬ hit1983 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1983, cost_di, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_di _) (le_of_not_gt term)

theorem down1984 (term : ¬ hit1984 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1984, cost_di, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_di _) (le_of_not_gt term)

theorem down1985 (term : ¬ hit1985 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1985, cost_di, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_di _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1987, cost_di, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_di _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1988, cost_di, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_di _) (le_of_not_gt term)

theorem down1990 (term : ¬ hit1990 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1990, cost_di, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_di _) (le_of_not_gt term)

theorem down1991 (term : ¬ hit1991 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1991, cost_di, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_di _) (le_of_not_gt term)

theorem down1994 (term : ¬ hit1994 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1994, cost_di, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_di _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1996, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down1997 (term : ¬ hit1997 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1997, cost_djg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_djg _) (le_of_not_gt term)

theorem down1999 (term : ¬ hit1999 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1999, cost_djg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_djg _) (le_of_not_gt term)

theorem down2001 (term : ¬ hit2001 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2001, cost_djg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_djg _) (le_of_not_gt term)

theorem down2002 (term : ¬ hit2002 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2002, cost_djg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_djg _) (le_of_not_gt term)

theorem down2003 (term : ¬ hit2003 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2003, cost_djg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_djg _) (le_of_not_gt term)

theorem down2005 (term : ¬ hit2005 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2005, cost_djg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_djg _) (le_of_not_gt term)

theorem down2007 (term : ¬ hit2007 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2007, cost_djg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_djg _) (le_of_not_gt term)

theorem down2009 (term : ¬ hit2009 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2009, cost_ef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ef _) (le_of_not_gt term)

theorem down2010 (term : ¬ hit2010 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2010, cost_ef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ef _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2011, cost_ef, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ef _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2012, cost_ef, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ef _) (le_of_not_gt term)

theorem down2014 (term : ¬ hit2014 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2014, cost_ef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ef _) (le_of_not_gt term)

theorem down2019 (term : ¬ hit2019 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2019, cost_ef, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ef _) (le_of_not_gt term)

theorem down2023 (term : ¬ hit2023 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2023, cost_ef, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ef _) (le_of_not_gt term)

theorem down2024 (term : ¬ hit2024 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2024, cost_ef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ef _) (le_of_not_gt term)

theorem down2026 (term : ¬ hit2026 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2026, cost_efh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efh _) (le_of_not_gt term)

theorem down2027 (term : ¬ hit2027 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2027, cost_efh, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_efh _) (le_of_not_gt term)

theorem down2028 (term : ¬ hit2028 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2028, cost_efh, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_efh _) (le_of_not_gt term)

theorem down2029 (term : ¬ hit2029 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2029, cost_efh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_efh _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2030, cost_efh, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_efh _) (le_of_not_gt term)

theorem down2031 (term : ¬ hit2031 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2031, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down2045 (term : ¬ hit2045 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2045, cost_efhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efhi _) (le_of_not_gt term)

theorem down2046 (term : ¬ hit2046 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2046, cost_efhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efhi _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2051, cost_efhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhj _) (le_of_not_gt term)

theorem down2052 (term : ¬ hit2052 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2052, cost_efhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efhj _) (le_of_not_gt term)

theorem down2053 (term : ¬ hit2053 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2053, cost_efhj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_efhj _) (le_of_not_gt term)

theorem down2059 (term : ¬ hit2059 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2059, cost_efhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhj _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2060, cost_efhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efhj _) (le_of_not_gt term)

theorem down2064 (term : ¬ hit2064 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2064, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2065, cost_efi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_efi _) (le_of_not_gt term)

theorem down2066 (term : ¬ hit2066 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2066, cost_efi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efi _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2076, cost_efij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efij _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2077, cost_efij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_efij _) (le_of_not_gt term)

theorem down2080 (term : ¬ hit2080 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2080, cost_efij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efij _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2083, cost_efij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efij _) (le_of_not_gt term)

theorem down2084 (term : ¬ hit2084 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2084, cost_efij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_efij _) (le_of_not_gt term)

theorem down2087 (term : ¬ hit2087 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2087, cost_efj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efj _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2088, cost_efj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efj _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2097, cost_eh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eh _) (le_of_not_gt term)

theorem down2098 (term : ¬ hit2098 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2098, cost_eh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eh _) (le_of_not_gt term)

theorem down2099 (term : ¬ hit2099 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2099, cost_eh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_eh _) (le_of_not_gt term)

theorem down2108 (term : ¬ hit2108 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2108, cost_eh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_eh _) (le_of_not_gt term)

theorem down2109 (term : ¬ hit2109 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2109, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down2111 (term : ¬ hit2111 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2111, cost_ehg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehg _) (le_of_not_gt term)

theorem down2112 (term : ¬ hit2112 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2112, cost_ehg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_ehg _) (le_of_not_gt term)

theorem down2122 (term : ¬ hit2122 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2122, cost_ehi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehi _) (le_of_not_gt term)

theorem down2123 (term : ¬ hit2123 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2123, cost_ehi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehi _) (le_of_not_gt term)

theorem down2124 (term : ¬ hit2124 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2124, cost_ehi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2129 (term : ¬ hit2129 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2129, cost_ehi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ehi _) (le_of_not_gt term)

theorem down2132 (term : ¬ hit2132 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2132, cost_ehi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ehi _) (le_of_not_gt term)

theorem down2134 (term : ¬ hit2134 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2134, cost_ehj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehj _) (le_of_not_gt term)

theorem down2136 (term : ¬ hit2136 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2136, cost_ehj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehj _) (le_of_not_gt term)

theorem down2137 (term : ¬ hit2137 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2137, cost_ehj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_ehj _) (le_of_not_gt term)

theorem down2139 (term : ¬ hit2139 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2139, cost_ehj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ehj _) (le_of_not_gt term)

theorem down2144 (term : ¬ hit2144 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2144, cost_ehj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ehj _) (le_of_not_gt term)

theorem down2145 (term : ¬ hit2145 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2145, cost_ehj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ehj _) (le_of_not_gt term)

theorem down2147 (term : ¬ hit2147 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2147, cost_ehj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ehj _) (le_of_not_gt term)

theorem down2148 (term : ¬ hit2148 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2148, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down2150 (term : ¬ hit2150 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2150, cost_eig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eig _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2151, cost_eig, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_eig _) (le_of_not_gt term)

theorem down2162 (term : ¬ hit2162 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2162, cost_eij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eij _) (le_of_not_gt term)

theorem down2163 (term : ¬ hit2163 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2163, cost_eij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eij _) (le_of_not_gt term)

theorem down2164 (term : ¬ hit2164 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2164, cost_eij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_eij _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2166, cost_eij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_eij _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2175, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down2176 (term : ¬ hit2176 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2176, cost_fhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhij _) (le_of_not_gt term)

theorem down2177 (term : ¬ hit2177 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2177, cost_fhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhij _) (le_of_not_gt term)

theorem down2179 (term : ¬ hit2179 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2179, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down2188 (term : ¬ hit2188 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2188, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2189, cost_fhij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhij _) (le_of_not_gt term)

theorem down2192 (term : ¬ hit2192 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2192, cost_t, cost_a] at term
  exact weak_of (weigh_a _) (weigh_t _) (le_of_not_gt term)

theorem down2196 (term : ¬ hit2196 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2196, cost_t, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_t _) (le_of_not_gt term)

theorem down2197 (term : ¬ hit2197 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2197, cost_t, cost_d] at term
  exact weak_of (weigh_d _) (weigh_t _) (le_of_not_gt term)

theorem down2200 (term : ¬ hit2200 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2200, cost_t, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_t _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2205, cost_abc, cost_d] at term
  exact weak_of (weigh_d _) (weigh_abc _) (le_of_not_gt term)

theorem down2208 (term : ¬ hit2208 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2208, cost_abc, cost_g] at term
  exact weak_of (weigh_g _) (weigh_abc _) (le_of_not_gt term)

theorem down2212 (term : ¬ hit2212 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2212, cost_abc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abc _) (le_of_not_gt term)

theorem down2213 (term : ¬ hit2213 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2213, cost_abcg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abcg _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2214, cost_abcg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abcg _) (le_of_not_gt term)

theorem down2215 (term : ¬ hit2215 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2215, cost_abcg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abcg _) (le_of_not_gt term)

theorem down2223 (term : ¬ hit2223 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2223, cost_abg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abg _) (le_of_not_gt term)

theorem down2225 (term : ¬ hit2225 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2225, cost_abg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abg _) (le_of_not_gt term)

theorem down2226 (term : ¬ hit2226 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2226, cost_abg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abg _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2227, cost_abg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abg _) (le_of_not_gt term)

theorem down2228 (term : ¬ hit2228 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2228, cost_abg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abg _) (le_of_not_gt term)

theorem down2229 (term : ¬ hit2229 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2229, cost_abg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abg _) (le_of_not_gt term)

theorem down2230 (term : ¬ hit2230 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2230, cost_abg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abg _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2231, cost_abg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abg _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2232, cost_abg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abg _) (le_of_not_gt term)

theorem down2235 (term : ¬ hit2235 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2235, cost_abg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abg _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2236, cost_abg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abg _) (le_of_not_gt term)

theorem down2237 (term : ¬ hit2237 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2237, cost_abg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abg _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2238, cost_abg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abg _) (le_of_not_gt term)

theorem down2240 (term : ¬ hit2240 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2240, cost_abi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_abi _) (le_of_not_gt term)

theorem down2243 (term : ¬ hit2243 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2243, cost_abi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_abi _) (le_of_not_gt term)

theorem down2246 (term : ¬ hit2246 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2246, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down2248 (term : ¬ hit2248 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2248, cost_abj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_abj _) (le_of_not_gt term)

theorem down2251 (term : ¬ hit2251 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2251, cost_abj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_abj _) (le_of_not_gt term)

theorem down2254 (term : ¬ hit2254 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2254, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down2255 (term : ¬ hit2255 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2255, cost_abjg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abjg _) (le_of_not_gt term)

theorem down2259 (term : ¬ hit2259 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2259, cost_abjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abjg _) (le_of_not_gt term)

theorem down2260 (term : ¬ hit2260 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2260, cost_abjg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abjg _) (le_of_not_gt term)

theorem down2266 (term : ¬ hit2266 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2266, cost_acg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_acg _) (le_of_not_gt term)

theorem down2268 (term : ¬ hit2268 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2268, cost_acg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acg _) (le_of_not_gt term)

theorem down2269 (term : ¬ hit2269 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2269, cost_acg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_acg _) (le_of_not_gt term)

theorem down2270 (term : ¬ hit2270 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2270, cost_acg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_acg _) (le_of_not_gt term)

theorem down2271 (term : ¬ hit2271 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2271, cost_acg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_acg _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2272, cost_acg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acg _) (le_of_not_gt term)

theorem down2273 (term : ¬ hit2273 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2273, cost_acg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_acg _) (le_of_not_gt term)

theorem down2274 (term : ¬ hit2274 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2274, cost_acg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_acg _) (le_of_not_gt term)

theorem down2275 (term : ¬ hit2275 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2275, cost_acg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_acg _) (le_of_not_gt term)

theorem down2276 (term : ¬ hit2276 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2276, cost_acg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acg _) (le_of_not_gt term)

theorem down2277 (term : ¬ hit2277 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2277, cost_acg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_acg _) (le_of_not_gt term)

theorem down2278 (term : ¬ hit2278 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2278, cost_acg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_acg _) (le_of_not_gt term)

theorem down2284 (term : ¬ hit2284 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2284, cost_acg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acg _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2285, cost_acg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_acg _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2286, cost_acg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_acg _) (le_of_not_gt term)

theorem down2288 (term : ¬ hit2288 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2288, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down2291 (term : ¬ hit2291 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2291, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2298, cost_achg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_achg _) (le_of_not_gt term)

theorem down2309 (term : ¬ hit2309 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2309, cost_acig, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acig _) (le_of_not_gt term)

theorem down2311 (term : ¬ hit2311 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2311, cost_acig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acig _) (le_of_not_gt term)

theorem down2312 (term : ¬ hit2312 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2312, cost_acig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_acig _) (le_of_not_gt term)

theorem down2321 (term : ¬ hit2321 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2321, cost_acj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_acj _) (le_of_not_gt term)

theorem down2324 (term : ¬ hit2324 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2324, cost_acj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_acj _) (le_of_not_gt term)

theorem down2327 (term : ¬ hit2327 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2327, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down2329 (term : ¬ hit2329 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2329, cost_acjg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_acjg _) (le_of_not_gt term)

theorem down2332 (term : ¬ hit2332 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2332, cost_acjg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_acjg _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2333, cost_acjg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_acjg _) (le_of_not_gt term)

theorem down2334 (term : ¬ hit2334 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2334, cost_acjg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acjg _) (le_of_not_gt term)

theorem down2335 (term : ¬ hit2335 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2335, cost_acjg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_acjg _) (le_of_not_gt term)

theorem down2338 (term : ¬ hit2338 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2338, cost_acjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acjg _) (le_of_not_gt term)

theorem down2339 (term : ¬ hit2339 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2339, cost_acjg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_acjg _) (le_of_not_gt term)

theorem down2340 (term : ¬ hit2340 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2340, cost_acjg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_acjg _) (le_of_not_gt term)

theorem down2346 (term : ¬ hit2346 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2346, cost_acjg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acjg _) (le_of_not_gt term)

theorem down2354 (term : ¬ hit2354 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2354, cost_ah, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ah _) (le_of_not_gt term)

theorem down2355 (term : ¬ hit2355 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2355, cost_ah, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ah _) (le_of_not_gt term)

theorem down2356 (term : ¬ hit2356 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2356, cost_ah, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ah _) (le_of_not_gt term)

theorem down2359 (term : ¬ hit2359 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2359, cost_ah, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ah _) (le_of_not_gt term)

theorem down2363 (term : ¬ hit2363 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2363, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down2364 (term : ¬ hit2364 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2364, cost_ahg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ahg _) (le_of_not_gt term)

theorem down2365 (term : ¬ hit2365 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2365, cost_ahg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ahg _) (le_of_not_gt term)

theorem down2366 (term : ¬ hit2366 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2366, cost_ahg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ahg _) (le_of_not_gt term)

theorem down2367 (term : ¬ hit2367 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2367, cost_ahg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ahg _) (le_of_not_gt term)

theorem down2369 (term : ¬ hit2369 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2369, cost_ahg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ahg _) (le_of_not_gt term)

theorem down2373 (term : ¬ hit2373 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2373, cost_ahi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ahi _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2376, cost_ahi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ahi _) (le_of_not_gt term)

theorem down2380 (term : ¬ hit2380 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2380, cost_ahig, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ahig _) (le_of_not_gt term)

theorem down2382 (term : ¬ hit2382 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2382, cost_ahig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ahig _) (le_of_not_gt term)

theorem down2383 (term : ¬ hit2383 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2383, cost_ahig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ahig _) (le_of_not_gt term)

theorem down2387 (term : ¬ hit2387 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2387, cost_ai, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ai _) (le_of_not_gt term)

theorem down2388 (term : ¬ hit2388 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2388, cost_ai, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ai _) (le_of_not_gt term)

theorem down2389 (term : ¬ hit2389 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2389, cost_ai, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ai _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2392, cost_ai, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ai _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2396, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down2397 (term : ¬ hit2397 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2397, cost_aig, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_aig _) (le_of_not_gt term)

theorem down2398 (term : ¬ hit2398 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2398, cost_aig, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_aig _) (le_of_not_gt term)

theorem down2401 (term : ¬ hit2401 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2401, cost_aig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aig _) (le_of_not_gt term)

theorem down2402 (term : ¬ hit2402 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2402, cost_aig, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_aig _) (le_of_not_gt term)

theorem down2404 (term : ¬ hit2404 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2404, cost_aig, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_aig _) (le_of_not_gt term)

theorem down2405 (term : ¬ hit2405 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2405, cost_aig, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_aig _) (le_of_not_gt term)

theorem down2406 (term : ¬ hit2406 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2406, cost_aig, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_aig _) (le_of_not_gt term)

theorem down2407 (term : ¬ hit2407 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2407, cost_aig, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_aig _) (le_of_not_gt term)

theorem down2408 (term : ¬ hit2408 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2408, cost_aig, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_aig _) (le_of_not_gt term)

theorem down2409 (term : ¬ hit2409 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2409, cost_aig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aig _) (le_of_not_gt term)

theorem down2410 (term : ¬ hit2410 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2410, cost_aig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_aig _) (le_of_not_gt term)

theorem down2415 (term : ¬ hit2415 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2415, cost_aig, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_aig _) (le_of_not_gt term)

theorem down2418 (term : ¬ hit2418 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2418, cost_aij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_aij _) (le_of_not_gt term)

theorem down2421 (term : ¬ hit2421 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2421, cost_aij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_aij _) (le_of_not_gt term)

theorem down2423 (term : ¬ hit2423 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2423, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down2424 (term : ¬ hit2424 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2424, cost_ajg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ajg _) (le_of_not_gt term)

theorem down2426 (term : ¬ hit2426 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2426, cost_ajg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2427 (term : ¬ hit2427 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2427, cost_ajg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2428 (term : ¬ hit2428 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2428, cost_ajg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2429 (term : ¬ hit2429 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2429, cost_ajg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ajg _) (le_of_not_gt term)

theorem down2430 (term : ¬ hit2430 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2430, cost_ajg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ajg _) (le_of_not_gt term)

theorem down2431 (term : ¬ hit2431 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2431, cost_ajg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2432 (term : ¬ hit2432 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2432, cost_ajg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2433 (term : ¬ hit2433 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2433, cost_ajg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2434 (term : ¬ hit2434 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2434, cost_ajg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ajg _) (le_of_not_gt term)

theorem down2435 (term : ¬ hit2435 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2435, cost_ajg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2445 (term : ¬ hit2445 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2445, cost_bceg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bceg _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2446, cost_bceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bceg _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2447, cost_bceg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bceg _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2448, cost_bceg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bceg _) (le_of_not_gt term)

theorem down2451 (term : ¬ hit2451 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2451, cost_bch, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bch _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2454, cost_bch, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bch _) (le_of_not_gt term)

theorem down2457 (term : ¬ hit2457 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2457, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down2459 (term : ¬ hit2459 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2459, cost_bchg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bchg _) (le_of_not_gt term)

theorem down2460 (term : ¬ hit2460 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2460, cost_bchg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bchg _) (le_of_not_gt term)

theorem down2462 (term : ¬ hit2462 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2462, cost_bchg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bchg _) (le_of_not_gt term)

theorem down2463 (term : ¬ hit2463 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2463, cost_bchg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bchg _) (le_of_not_gt term)

theorem down2472 (term : ¬ hit2472 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2472, cost_bchij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bchij _) (le_of_not_gt term)

theorem down2475 (term : ¬ hit2475 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2475, cost_bchij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bchij _) (le_of_not_gt term)

theorem down2477 (term : ¬ hit2477 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2477, cost_bcig, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcig _) (le_of_not_gt term)

theorem down2478 (term : ¬ hit2478 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2478, cost_bcig, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcig _) (le_of_not_gt term)

theorem down2479 (term : ¬ hit2479 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2479, cost_bcig, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bcig _) (le_of_not_gt term)

theorem down2480 (term : ¬ hit2480 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2480, cost_bcig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcig _) (le_of_not_gt term)

theorem down2481 (term : ¬ hit2481 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2481, cost_bcig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bcig _) (le_of_not_gt term)

theorem down2485 (term : ¬ hit2485 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2485, cost_bcig, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcig _) (le_of_not_gt term)

theorem down2490 (term : ¬ hit2490 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2490, cost_bcj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bcj _) (le_of_not_gt term)

theorem down2493 (term : ¬ hit2493 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2493, cost_bcj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcj _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2496, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down2498 (term : ¬ hit2498 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2498, cost_bcjg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2499 (term : ¬ hit2499 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2499, cost_bcjg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2500 (term : ¬ hit2500 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2500, cost_bcjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2501 (term : ¬ hit2501 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2501, cost_bcjg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2502 (term : ¬ hit2502 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2502, cost_bcjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2503 (term : ¬ hit2503 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2503, cost_bcjg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2504 (term : ¬ hit2504 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2504, cost_bcjg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2509 (term : ¬ hit2509 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2509, cost_bcjg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2519 (term : ¬ hit2519 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2519, cost_bd, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bd _) (le_of_not_gt term)

theorem down2522 (term : ¬ hit2522 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2522, cost_bd, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bd _) (le_of_not_gt term)

theorem down2523 (term : ¬ hit2523 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2523, cost_bd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bd _) (le_of_not_gt term)

theorem down2525 (term : ¬ hit2525 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2525, cost_bd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bd _) (le_of_not_gt term)

theorem down2528 (term : ¬ hit2528 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2528, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down2544 (term : ¬ hit2544 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2544, cost_bdg, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_bdg _) (le_of_not_gt term)

theorem down2545 (term : ¬ hit2545 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2545, cost_bdg, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_bdg _) (le_of_not_gt term)

theorem down2582 (term : ¬ hit2582 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2582, cost_beg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_beg _) (le_of_not_gt term)

theorem down2583 (term : ¬ hit2583 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2583, cost_beg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_beg _) (le_of_not_gt term)

theorem down2584 (term : ¬ hit2584 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2584, cost_beg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_beg _) (le_of_not_gt term)

theorem down2585 (term : ¬ hit2585 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2585, cost_beg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_beg _) (le_of_not_gt term)

theorem down2586 (term : ¬ hit2586 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2586, cost_beg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_beg _) (le_of_not_gt term)

theorem down2587 (term : ¬ hit2587 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2587, cost_beg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_beg _) (le_of_not_gt term)

theorem down2589 (term : ¬ hit2589 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2589, cost_beg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_beg _) (le_of_not_gt term)

theorem down2590 (term : ¬ hit2590 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2590, cost_beg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_beg _) (le_of_not_gt term)

theorem down2597 (term : ¬ hit2597 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2597, cost_bfh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfh _) (le_of_not_gt term)

theorem down2599 (term : ¬ hit2599 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2599, cost_bfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfh _) (le_of_not_gt term)

theorem down2602 (term : ¬ hit2602 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2602, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down2605 (term : ¬ hit2605 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2605, cost_bfhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2607 (term : ¬ hit2607 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2607, cost_bfhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2608 (term : ¬ hit2608 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2608, cost_bfhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2609 (term : ¬ hit2609 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2609, cost_bfhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2610 (term : ¬ hit2610 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2610, cost_bfhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2615 (term : ¬ hit2615 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2615, cost_bfhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bfhj _) (le_of_not_gt term)

theorem down2616 (term : ¬ hit2616 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2616, cost_bfhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfhj _) (le_of_not_gt term)

theorem down2619 (term : ¬ hit2619 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2619, cost_bfhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bfhj _) (le_of_not_gt term)

theorem down2620 (term : ¬ hit2620 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2620, cost_bfhj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfhj _) (le_of_not_gt term)

theorem down2621 (term : ¬ hit2621 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2621, cost_bfhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfhj _) (le_of_not_gt term)

theorem down2622 (term : ¬ hit2622 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2622, cost_bfhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down2623 (term : ¬ hit2623 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2623, cost_bfhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bfhj _) (le_of_not_gt term)

theorem down2632 (term : ¬ hit2632 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2632, cost_bfi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfi _) (le_of_not_gt term)

theorem down2634 (term : ¬ hit2634 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2634, cost_bfi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfi _) (le_of_not_gt term)

theorem down2637 (term : ¬ hit2637 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2637, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down2640 (term : ¬ hit2640 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2640, cost_bfij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfij _) (le_of_not_gt term)

theorem down2646 (term : ¬ hit2646 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2646, cost_bh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bh _) (le_of_not_gt term)

theorem down2647 (term : ¬ hit2647 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2647, cost_bh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bh _) (le_of_not_gt term)

theorem down2648 (term : ¬ hit2648 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2648, cost_bh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bh _) (le_of_not_gt term)

theorem down2649 (term : ¬ hit2649 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2649, cost_bh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bh _) (le_of_not_gt term)

theorem down2652 (term : ¬ hit2652 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2652, cost_bh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bh _) (le_of_not_gt term)

theorem down2656 (term : ¬ hit2656 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2656, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down2659 (term : ¬ hit2659 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2659, cost_bhg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bhg _) (le_of_not_gt term)

theorem down2666 (term : ¬ hit2666 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2666, cost_bhi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bhi _) (le_of_not_gt term)

theorem down2667 (term : ¬ hit2667 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2667, cost_bhi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bhi _) (le_of_not_gt term)

theorem down2670 (term : ¬ hit2670 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2670, cost_bhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bhi _) (le_of_not_gt term)

theorem down2672 (term : ¬ hit2672 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2672, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down2675 (term : ¬ hit2675 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2675, cost_bhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bhij _) (le_of_not_gt term)

theorem down2677 (term : ¬ hit2677 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2677, cost_bhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhij _) (le_of_not_gt term)

theorem down2678 (term : ¬ hit2678 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2678, cost_bhij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bhij _) (le_of_not_gt term)

theorem down2679 (term : ¬ hit2679 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2679, cost_bhij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhij _) (le_of_not_gt term)

theorem down2680 (term : ¬ hit2680 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2680, cost_bhij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bhij _) (le_of_not_gt term)

theorem down2688 (term : ¬ hit2688 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2688, cost_big, cost_d] at term
  exact weak_of (weigh_d _) (weigh_big _) (le_of_not_gt term)

theorem down2693 (term : ¬ hit2693 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2693, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down2695 (term : ¬ hit2695 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2695, cost_bij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bij _) (le_of_not_gt term)

theorem down2696 (term : ¬ hit2696 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2696, cost_bij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bij _) (le_of_not_gt term)

theorem down2699 (term : ¬ hit2699 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2699, cost_bij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bij _) (le_of_not_gt term)

theorem down2701 (term : ¬ hit2701 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2701, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down2704 (term : ¬ hit2704 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2704, cost_bijg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bijg _) (le_of_not_gt term)

theorem down2712 (term : ¬ hit2712 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2712, cost_cd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cd _) (le_of_not_gt term)

theorem down2713 (term : ¬ hit2713 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2713, cost_cd, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cd _) (le_of_not_gt term)

theorem down2714 (term : ¬ hit2714 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2714, cost_cd, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cd _) (le_of_not_gt term)

theorem down2717 (term : ¬ hit2717 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2717, cost_cd, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cd _) (le_of_not_gt term)

theorem down2718 (term : ¬ hit2718 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2718, cost_cd, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cd _) (le_of_not_gt term)

theorem down2719 (term : ¬ hit2719 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2719, cost_cd, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cd _) (le_of_not_gt term)

theorem down2721 (term : ¬ hit2721 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2721, cost_cd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cd _) (le_of_not_gt term)

end Submission.Eleven.Loop.F324211A12
