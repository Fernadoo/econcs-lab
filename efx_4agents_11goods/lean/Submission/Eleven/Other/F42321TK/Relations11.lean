import Submission.Eleven.Other.F42321TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1620, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down1621 (term : ¬ hit1621 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1621, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1622, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1627, cost_t, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_t _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1630, cost_t, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_t _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1631, cost_t, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_t _) (le_of_not_gt term)

theorem down1633 (term : ¬ hit1633 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1633, cost_t, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_t _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1636, cost_t, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_t _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1637, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1639, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1640, cost_t, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_t _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1643, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1644, cost_t, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_t _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1645, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down1647 (term : ¬ hit1647 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1647, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1651, cost_t, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_t _) (le_of_not_gt term)

theorem down1653 (term : ¬ hit1653 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1653, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down1654 (term : ¬ hit1654 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1654, cost_t, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_t _) (le_of_not_gt term)

theorem down1657 (term : ¬ hit1657 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1657, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1658, cost_t, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_t _) (le_of_not_gt term)

theorem down1659 (term : ¬ hit1659 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1659, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down1661 (term : ¬ hit1661 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1661, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1665, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1666, cost_t, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_t _) (le_of_not_gt term)

theorem down1667 (term : ¬ hit1667 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1667, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down1670 (term : ¬ hit1670 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1670, cost_t, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_t _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1671, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down1672 (term : ¬ hit1672 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1672, cost_t, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_t _) (le_of_not_gt term)

theorem down1673 (term : ¬ hit1673 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1673, cost_t, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_t _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1674, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down1675 (term : ¬ hit1675 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1675, cost_t, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_t _) (le_of_not_gt term)

theorem down1689 (term : ¬ hit1689 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1689, cost_abcd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcd _) (le_of_not_gt term)

theorem down1690 (term : ¬ hit1690 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1690, cost_abcd, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcd _) (le_of_not_gt term)

theorem down1691 (term : ¬ hit1691 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1691, cost_abcd, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_abcd _) (le_of_not_gt term)

theorem down1692 (term : ¬ hit1692 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1692, cost_abcd, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abcd _) (le_of_not_gt term)

theorem down1693 (term : ¬ hit1693 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1693, cost_abcd, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcd _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1695, cost_abcd, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abcd _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1696, cost_abcd, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcd _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1697, cost_abcd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcd _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1698, cost_abcd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abcd _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1701, cost_abcd, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abcd _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1702, cost_abcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcd _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1707, cost_abcd, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_abcd _) (le_of_not_gt term)

theorem down1713 (term : ¬ hit1713 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1713, cost_abcdj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abcdj _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1714, cost_abcdj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcdj _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1715, cost_abcdj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abcdj _) (le_of_not_gt term)

theorem down1720 (term : ¬ hit1720 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1720, cost_abcg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcg _) (le_of_not_gt term)

theorem down1721 (term : ¬ hit1721 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1721, cost_abcg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcg _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1726, cost_abcj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abcj _) (le_of_not_gt term)

theorem down1727 (term : ¬ hit1727 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1727, cost_abcj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abcj _) (le_of_not_gt term)

theorem down1728 (term : ¬ hit1728 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1728, cost_abcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcj _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1729, cost_abcj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abcj _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1730, cost_abcj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcj _) (le_of_not_gt term)

theorem down1735 (term : ¬ hit1735 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1735, cost_abdg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abdg _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1739, cost_abdj, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abdj _) (le_of_not_gt term)

theorem down1741 (term : ¬ hit1741 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1741, cost_abdj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_abdj _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1742, cost_abdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abdj _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1744, cost_abdj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abdj _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1745, cost_abdj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abdj _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1746, cost_abdj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abdj _) (le_of_not_gt term)

theorem down1747 (term : ¬ hit1747 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1747, cost_abdj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abdj _) (le_of_not_gt term)

theorem down1750 (term : ¬ hit1750 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1750, cost_abf, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_abf _) (le_of_not_gt term)

theorem down1751 (term : ¬ hit1751 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1751, cost_abf, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_abf _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1757, cost_abf, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_abf _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1777, cost_abg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abg _) (le_of_not_gt term)

theorem down1778 (term : ¬ hit1778 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1778, cost_abg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_abg _) (le_of_not_gt term)

theorem down1781 (term : ¬ hit1781 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1781, cost_abg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abg _) (le_of_not_gt term)

theorem down1782 (term : ¬ hit1782 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1782, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down1783 (term : ¬ hit1783 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1783, cost_abg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abg _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1784, cost_abg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abg _) (le_of_not_gt term)

theorem down1785 (term : ¬ hit1785 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1785, cost_abg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abg _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1787, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1788, cost_abg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abg _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1789, cost_abg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abg _) (le_of_not_gt term)

theorem down1790 (term : ¬ hit1790 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1790, cost_abg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abg _) (le_of_not_gt term)

theorem down1795 (term : ¬ hit1795 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1795, cost_abg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abg _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1796, cost_abg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abg _) (le_of_not_gt term)

theorem down1797 (term : ¬ hit1797 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1797, cost_abg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abg _) (le_of_not_gt term)

theorem down1799 (term : ¬ hit1799 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1799, cost_abg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abg _) (le_of_not_gt term)

theorem down1800 (term : ¬ hit1800 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1800, cost_abg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abg _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1801, cost_abg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abg _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1802, cost_abg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abg _) (le_of_not_gt term)

theorem down1803 (term : ¬ hit1803 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1803, cost_abg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abg _) (le_of_not_gt term)

theorem down1804 (term : ¬ hit1804 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1804, cost_abg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abg _) (le_of_not_gt term)

theorem down1812 (term : ¬ hit1812 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1812, cost_abh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abh _) (le_of_not_gt term)

theorem down1820 (term : ¬ hit1820 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1820, cost_abi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_abi _) (le_of_not_gt term)

theorem down1822 (term : ¬ hit1822 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1822, cost_abi, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abi _) (le_of_not_gt term)

theorem down1823 (term : ¬ hit1823 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1823, cost_abi, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abi _) (le_of_not_gt term)

theorem down1825 (term : ¬ hit1825 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1825, cost_abi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abi _) (le_of_not_gt term)

theorem down1827 (term : ¬ hit1827 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1827, cost_abi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abi _) (le_of_not_gt term)

theorem down1828 (term : ¬ hit1828 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1828, cost_abi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abi _) (le_of_not_gt term)

theorem down1832 (term : ¬ hit1832 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1832, cost_abi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abi _) (le_of_not_gt term)

theorem down1833 (term : ¬ hit1833 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1833, cost_abi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abi _) (le_of_not_gt term)

theorem down1836 (term : ¬ hit1836 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1836, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down1839 (term : ¬ hit1839 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1839, cost_abj, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abj _) (le_of_not_gt term)

theorem down1840 (term : ¬ hit1840 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1840, cost_abj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_abj _) (le_of_not_gt term)

theorem down1841 (term : ¬ hit1841 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1841, cost_abj, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_abj _) (le_of_not_gt term)

theorem down1842 (term : ¬ hit1842 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1842, cost_abj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abj _) (le_of_not_gt term)

theorem down1843 (term : ¬ hit1843 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1843, cost_abj, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_abj _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1845, cost_abj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abj _) (le_of_not_gt term)

theorem down1846 (term : ¬ hit1846 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1846, cost_abj, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_abj _) (le_of_not_gt term)

theorem down1848 (term : ¬ hit1848 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1848, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down1849 (term : ¬ hit1849 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1849, cost_abj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abj _) (le_of_not_gt term)

theorem down1850 (term : ¬ hit1850 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1850, cost_abj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abj _) (le_of_not_gt term)

theorem down1851 (term : ¬ hit1851 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1851, cost_abj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abj _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1854, cost_abj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abj _) (le_of_not_gt term)

theorem down1855 (term : ¬ hit1855 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1855, cost_abj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abj _) (le_of_not_gt term)

theorem down1857 (term : ¬ hit1857 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1857, cost_abj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abj _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1858, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1859, cost_acdg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acdg _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1862, cost_acdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdg _) (le_of_not_gt term)

theorem down1863 (term : ¬ hit1863 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1863, cost_acdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_acdg _) (le_of_not_gt term)

theorem down1865 (term : ¬ hit1865 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1865, cost_acdg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_acdg _) (le_of_not_gt term)

theorem down1866 (term : ¬ hit1866 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1866, cost_acdg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_acdg _) (le_of_not_gt term)

theorem down1867 (term : ¬ hit1867 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1867, cost_acdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acdg _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1871, cost_acdj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_acdj _) (le_of_not_gt term)

theorem down1874 (term : ¬ hit1874 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1874, cost_acdj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_acdj _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1875, cost_acdj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acdj _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1883, cost_acf, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_acf _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1886, cost_acf, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_acf _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1891, cost_acf, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_acf _) (le_of_not_gt term)

theorem down1892 (term : ¬ hit1892 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1892, cost_acf, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_acf _) (le_of_not_gt term)

theorem down1894 (term : ¬ hit1894 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1894, cost_acf, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_acf _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1897, cost_acf, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_acf _) (le_of_not_gt term)

theorem down1898 (term : ¬ hit1898 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1898, cost_acf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_acf _) (le_of_not_gt term)

theorem down1913 (term : ¬ hit1913 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1913, cost_acg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acg _) (le_of_not_gt term)

theorem down1914 (term : ¬ hit1914 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1914, cost_acg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acg _) (le_of_not_gt term)

theorem down1917 (term : ¬ hit1917 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1917, cost_acg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_acg _) (le_of_not_gt term)

theorem down1918 (term : ¬ hit1918 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1918, cost_acg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_acg _) (le_of_not_gt term)

theorem down1924 (term : ¬ hit1924 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1924, cost_acg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acg _) (le_of_not_gt term)

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1925, cost_acg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_acg _) (le_of_not_gt term)

theorem down1927 (term : ¬ hit1927 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1927, cost_acg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acg _) (le_of_not_gt term)

theorem down1928 (term : ¬ hit1928 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1928, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down1929 (term : ¬ hit1929 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1929, cost_acg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_acg _) (le_of_not_gt term)

theorem down1934 (term : ¬ hit1934 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1934, cost_ach, cost_big] at term
  exact weak_of (weigh_big _) (weigh_ach _) (le_of_not_gt term)

theorem down1935 (term : ¬ hit1935 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1935, cost_ach, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ach _) (le_of_not_gt term)

theorem down1939 (term : ¬ hit1939 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1939, cost_ach, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ach _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1941, cost_ach, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ach _) (le_of_not_gt term)

theorem down1945 (term : ¬ hit1945 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1945, cost_ach, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ach _) (le_of_not_gt term)

theorem down1947 (term : ¬ hit1947 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1947, cost_ach, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_ach _) (le_of_not_gt term)

theorem down1954 (term : ¬ hit1954 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1954, cost_aci, cost_f] at term
  exact weak_of (weigh_f _) (weigh_aci _) (le_of_not_gt term)

theorem down1957 (term : ¬ hit1957 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1957, cost_aci, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_aci _) (le_of_not_gt term)

theorem down1958 (term : ¬ hit1958 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1958, cost_aci, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_aci _) (le_of_not_gt term)

theorem down1961 (term : ¬ hit1961 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1961, cost_aci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aci _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1965, cost_adf, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_adf _) (le_of_not_gt term)

theorem down1969 (term : ¬ hit1969 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1969, cost_adf, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_adf _) (le_of_not_gt term)

theorem down1971 (term : ¬ hit1971 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1971, cost_adf, cost_chig] at term
  exact weak_of (weigh_chig _) (weigh_adf _) (le_of_not_gt term)

theorem down1972 (term : ¬ hit1972 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1972, cost_adf, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_adf _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1977, cost_adf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_adf _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1988, cost_adg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_adg _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1989, cost_adg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_adg _) (le_of_not_gt term)

theorem down1990 (term : ¬ hit1990 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1990, cost_adg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_adg _) (le_of_not_gt term)

theorem down1997 (term : ¬ hit1997 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1997, cost_adg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_adg _) (le_of_not_gt term)

theorem down1998 (term : ¬ hit1998 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1998, cost_adg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_adg _) (le_of_not_gt term)

theorem down1999 (term : ¬ hit1999 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1999, cost_adg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_adg _) (le_of_not_gt term)

theorem down2004 (term : ¬ hit2004 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2004, cost_adg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adg _) (le_of_not_gt term)

theorem down2007 (term : ¬ hit2007 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2007, cost_adg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_adg _) (le_of_not_gt term)

theorem down2008 (term : ¬ hit2008 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2008, cost_adg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_adg _) (le_of_not_gt term)

theorem down2009 (term : ¬ hit2009 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2009, cost_adg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_adg _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2016, cost_adh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_adh _) (le_of_not_gt term)

theorem down2019 (term : ¬ hit2019 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2019, cost_adh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_adh _) (le_of_not_gt term)

theorem down2028 (term : ¬ hit2028 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2028, cost_adi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_adi _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2032, cost_adi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_adi _) (le_of_not_gt term)

theorem down2033 (term : ¬ hit2033 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2033, cost_adi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_adi _) (le_of_not_gt term)

theorem down2036 (term : ¬ hit2036 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2036, cost_adi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adi _) (le_of_not_gt term)

theorem down2040 (term : ¬ hit2040 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2040, cost_adj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_adj _) (le_of_not_gt term)

theorem down2042 (term : ¬ hit2042 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2042, cost_adj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_adj _) (le_of_not_gt term)

theorem down2043 (term : ¬ hit2043 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2043, cost_adj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_adj _) (le_of_not_gt term)

theorem down2044 (term : ¬ hit2044 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2044, cost_adj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_adj _) (le_of_not_gt term)

theorem down2047 (term : ¬ hit2047 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2047, cost_adj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adj _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2051, cost_af, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_af _) (le_of_not_gt term)

theorem down2054 (term : ¬ hit2054 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2054, cost_af, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_af _) (le_of_not_gt term)

theorem down2055 (term : ¬ hit2055 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2055, cost_af, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_af _) (le_of_not_gt term)

theorem down2056 (term : ¬ hit2056 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2056, cost_af, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_af _) (le_of_not_gt term)

theorem down2059 (term : ¬ hit2059 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2059, cost_af, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_af _) (le_of_not_gt term)

theorem down2061 (term : ¬ hit2061 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2061, cost_af, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_af _) (le_of_not_gt term)

theorem down2062 (term : ¬ hit2062 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2062, cost_af, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_af _) (le_of_not_gt term)

theorem down2064 (term : ¬ hit2064 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2064, cost_af, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_af _) (le_of_not_gt term)

theorem down2066 (term : ¬ hit2066 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2066, cost_af, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_af _) (le_of_not_gt term)

theorem down2067 (term : ¬ hit2067 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2067, cost_af, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_af _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2069, cost_af, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_af _) (le_of_not_gt term)

theorem down2075 (term : ¬ hit2075 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2075, cost_af, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_af _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2076, cost_af, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_af _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2077, cost_af, cost_cdhg] at term
  exact weak_of (weigh_cdhg _) (weigh_af _) (le_of_not_gt term)

theorem down2078 (term : ¬ hit2078 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2078, cost_af, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_af _) (le_of_not_gt term)

theorem down2079 (term : ¬ hit2079 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2079, cost_af, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_af _) (le_of_not_gt term)

theorem down2082 (term : ¬ hit2082 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2082, cost_af, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_af _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2083, cost_af, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_af _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2086, cost_af, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_af _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2090, cost_af, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_af _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2091, cost_af, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_af _) (le_of_not_gt term)

theorem down2092 (term : ¬ hit2092 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2092, cost_af, cost_chig] at term
  exact weak_of (weigh_chig _) (weigh_af _) (le_of_not_gt term)

theorem down2094 (term : ¬ hit2094 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2094, cost_af, cost_chjg] at term
  exact weak_of (weigh_chjg _) (weigh_af _) (le_of_not_gt term)

theorem down2100 (term : ¬ hit2100 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2100, cost_af, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_af _) (le_of_not_gt term)

theorem down2101 (term : ¬ hit2101 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2101, cost_af, cost_dejg] at term
  exact weak_of (weigh_dejg _) (weigh_af _) (le_of_not_gt term)

theorem down2103 (term : ¬ hit2103 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2103, cost_af, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_af _) (le_of_not_gt term)

theorem down2104 (term : ¬ hit2104 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2104, cost_af, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_af _) (le_of_not_gt term)

theorem down2105 (term : ¬ hit2105 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2105, cost_af, cost_dhig] at term
  exact weak_of (weigh_dhig _) (weigh_af _) (le_of_not_gt term)

theorem down2106 (term : ¬ hit2106 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2106, cost_af, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_af _) (le_of_not_gt term)

theorem down2107 (term : ¬ hit2107 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2107, cost_af, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_af _) (le_of_not_gt term)

theorem down2108 (term : ¬ hit2108 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2108, cost_af, cost_dhjg] at term
  exact weak_of (weigh_dhjg _) (weigh_af _) (le_of_not_gt term)

theorem down2110 (term : ¬ hit2110 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2110, cost_af, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_af _) (le_of_not_gt term)

theorem down2115 (term : ¬ hit2115 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2115, cost_af, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_af _) (le_of_not_gt term)

theorem down2116 (term : ¬ hit2116 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2116, cost_af, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_af _) (le_of_not_gt term)

theorem down2122 (term : ¬ hit2122 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2122, cost_af, cost_hijg] at term
  exact weak_of (weigh_hijg _) (weigh_af _) (le_of_not_gt term)

theorem down2135 (term : ¬ hit2135 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2135, cost_afg, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_afg _) (le_of_not_gt term)

theorem down2141 (term : ¬ hit2141 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2141, cost_afg, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_afg _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2155, cost_ah, cost_bdig] at term
  exact weak_of (weigh_bdig _) (weigh_ah _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2156, cost_ah, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_ah _) (le_of_not_gt term)

theorem down2158 (term : ¬ hit2158 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2158, cost_ah, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ah _) (le_of_not_gt term)

theorem down2161 (term : ¬ hit2161 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2161, cost_ah, cost_big] at term
  exact weak_of (weigh_big _) (weigh_ah _) (le_of_not_gt term)

theorem down2162 (term : ¬ hit2162 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2162, cost_ah, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ah _) (le_of_not_gt term)

theorem down2163 (term : ¬ hit2163 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2163, cost_ah, cost_bijg] at term
  exact weak_of (weigh_bijg _) (weigh_ah _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2167, cost_ah, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ah _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2168, cost_ah, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_ah _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2173, cost_ah, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ah _) (le_of_not_gt term)

theorem down2174 (term : ¬ hit2174 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2174, cost_ah, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ah _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2175, cost_ah, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_ah _) (le_of_not_gt term)

theorem down2176 (term : ¬ hit2176 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2176, cost_ah, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ah _) (le_of_not_gt term)

theorem down2179 (term : ¬ hit2179 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2179, cost_ah, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ah _) (le_of_not_gt term)

theorem down2181 (term : ¬ hit2181 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2181, cost_ah, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ah _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2182, cost_ah, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ah _) (le_of_not_gt term)

theorem down2183 (term : ¬ hit2183 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2183, cost_ah, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_ah _) (le_of_not_gt term)

theorem down2184 (term : ¬ hit2184 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2184, cost_ah, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ah _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2186, cost_ah, cost_dijg] at term
  exact weak_of (weigh_dijg _) (weigh_ah _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2189, cost_ah, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ah _) (le_of_not_gt term)

theorem down2190 (term : ¬ hit2190 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2190, cost_ah, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ah _) (le_of_not_gt term)

theorem down2191 (term : ¬ hit2191 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2191, cost_ah, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ah _) (le_of_not_gt term)

theorem down2192 (term : ¬ hit2192 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2192, cost_ah, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ah _) (le_of_not_gt term)

theorem down2193 (term : ¬ hit2193 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2193, cost_ah, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ah _) (le_of_not_gt term)

theorem down2196 (term : ¬ hit2196 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2196, cost_ah, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ah _) (le_of_not_gt term)

theorem down2198 (term : ¬ hit2198 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2198, cost_ah, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_ah _) (le_of_not_gt term)

theorem down2201 (term : ¬ hit2201 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2201, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2214, cost_ahj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ahj _) (le_of_not_gt term)

theorem down2220 (term : ¬ hit2220 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2220, cost_ahj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ahj _) (le_of_not_gt term)

theorem down2221 (term : ¬ hit2221 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2221, cost_ahj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ahj _) (le_of_not_gt term)

theorem down2224 (term : ¬ hit2224 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2224, cost_ahj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ahj _) (le_of_not_gt term)

theorem down2225 (term : ¬ hit2225 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2225, cost_ahj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahj _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2227, cost_ai, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ai _) (le_of_not_gt term)

theorem down2228 (term : ¬ hit2228 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2228, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2232, cost_ai, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ai _) (le_of_not_gt term)

theorem down2233 (term : ¬ hit2233 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2233, cost_ai, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ai _) (le_of_not_gt term)

theorem down2235 (term : ¬ hit2235 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2235, cost_ai, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ai _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2236, cost_ai, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ai _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2238, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down2239 (term : ¬ hit2239 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2239, cost_ai, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ai _) (le_of_not_gt term)

theorem down2241 (term : ¬ hit2241 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2241, cost_ai, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ai _) (le_of_not_gt term)

theorem down2242 (term : ¬ hit2242 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2242, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down2243 (term : ¬ hit2243 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2243, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down2246 (term : ¬ hit2246 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2246, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down2259 (term : ¬ hit2259 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2259, cost_aij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_aij _) (le_of_not_gt term)

theorem down2261 (term : ¬ hit2261 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2261, cost_aij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aij _) (le_of_not_gt term)

theorem down2262 (term : ¬ hit2262 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2262, cost_aij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_aij _) (le_of_not_gt term)

theorem down2265 (term : ¬ hit2265 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2265, cost_aij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_aij _) (le_of_not_gt term)

theorem down2268 (term : ¬ hit2268 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2268, cost_aij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_aij _) (le_of_not_gt term)

theorem down2271 (term : ¬ hit2271 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2271, cost_aij, cost_f] at term
  exact weak_of (weigh_f _) (weigh_aij _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2272, cost_aij, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aij _) (le_of_not_gt term)

theorem down2275 (term : ¬ hit2275 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2275, cost_aij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_aij _) (le_of_not_gt term)

theorem down2276 (term : ¬ hit2276 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2276, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down2281 (term : ¬ hit2281 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2281, cost_aj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_aj _) (le_of_not_gt term)

theorem down2283 (term : ¬ hit2283 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2283, cost_aj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_aj _) (le_of_not_gt term)

theorem down2284 (term : ¬ hit2284 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2284, cost_aj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_aj _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2285, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down2288 (term : ¬ hit2288 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2288, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down2290 (term : ¬ hit2290 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2290, cost_ajg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2294 (term : ¬ hit2294 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2294, cost_ajg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2299 (term : ¬ hit2299 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2299, cost_ajg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2301 (term : ¬ hit2301 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2301, cost_ajg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ajg _) (le_of_not_gt term)

theorem down2303 (term : ¬ hit2303 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2303, cost_bdf, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdf _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2304, cost_bdf, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdf _) (le_of_not_gt term)

theorem down2309 (term : ¬ hit2309 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2309, cost_bdf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bdf _) (le_of_not_gt term)

theorem down2312 (term : ¬ hit2312 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2312, cost_bdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdf _) (le_of_not_gt term)

theorem down2313 (term : ¬ hit2313 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2313, cost_bhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhi _) (le_of_not_gt term)

theorem down2314 (term : ¬ hit2314 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2314, cost_bhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhi _) (le_of_not_gt term)

theorem down2315 (term : ¬ hit2315 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2315, cost_bhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhi _) (le_of_not_gt term)

theorem down2316 (term : ¬ hit2316 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2316, cost_bhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bhi _) (le_of_not_gt term)

theorem down2318 (term : ¬ hit2318 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2318, cost_bhi, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bhi _) (le_of_not_gt term)

theorem down2322 (term : ¬ hit2322 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2322, cost_bhi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bhi _) (le_of_not_gt term)

theorem down2326 (term : ¬ hit2326 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2326, cost_cdf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdf _) (le_of_not_gt term)

theorem down2327 (term : ¬ hit2327 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2327, cost_cdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdf _) (le_of_not_gt term)

theorem down2328 (term : ¬ hit2328 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2328, cost_cdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdf _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2333, cost_cdf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cdf _) (le_of_not_gt term)

theorem down2336 (term : ¬ hit2336 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2336, cost_cdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdf _) (le_of_not_gt term)

theorem down2337 (term : ¬ hit2337 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2337, cost_cdhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdhi _) (le_of_not_gt term)

theorem down2338 (term : ¬ hit2338 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2338, cost_cdhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdhi _) (le_of_not_gt term)

theorem down2340 (term : ¬ hit2340 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2340, cost_cdhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdhi _) (le_of_not_gt term)

theorem down2343 (term : ¬ hit2343 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2343, cost_cdhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2344 (term : ¬ hit2344 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2344, cost_cdhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2346 (term : ¬ hit2346 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2346, cost_cdhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2347 (term : ¬ hit2347 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2347, cost_cdhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2348 (term : ¬ hit2348 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2348, cost_cdhj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2350 (term : ¬ hit2350 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2350, cost_cef, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cef _) (le_of_not_gt term)

theorem down2351 (term : ¬ hit2351 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2351, cost_cef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cef _) (le_of_not_gt term)

theorem down2352 (term : ¬ hit2352 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2352, cost_cef, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cef _) (le_of_not_gt term)

theorem down2353 (term : ¬ hit2353 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2353, cost_cef, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cef _) (le_of_not_gt term)

theorem down2355 (term : ¬ hit2355 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2355, cost_cef, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_cef _) (le_of_not_gt term)

theorem down2359 (term : ¬ hit2359 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2359, cost_cef, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cef _) (le_of_not_gt term)

theorem down2360 (term : ¬ hit2360 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2360, cost_cef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cef _) (le_of_not_gt term)

theorem down2364 (term : ¬ hit2364 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2364, cost_cef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cef _) (le_of_not_gt term)

theorem down2365 (term : ¬ hit2365 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2365, cost_cef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cef _) (le_of_not_gt term)

theorem down2368 (term : ¬ hit2368 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2368, cost_cfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfh _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2376, cost_cfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfi _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2377, cost_cfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfi _) (le_of_not_gt term)

theorem down2378 (term : ¬ hit2378 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2378, cost_cfi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cfi _) (le_of_not_gt term)

theorem down2386 (term : ¬ hit2386 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2386, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down2387 (term : ¬ hit2387 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2387, cost_cfj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfj _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2392, cost_cfj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cfj _) (le_of_not_gt term)

theorem down2394 (term : ¬ hit2394 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2394, cost_cfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfj _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2396, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down2397 (term : ¬ hit2397 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2397, cost_chi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chi _) (le_of_not_gt term)

theorem down2398 (term : ¬ hit2398 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2398, cost_chi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chi _) (le_of_not_gt term)

theorem down2404 (term : ¬ hit2404 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2404, cost_chi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chi _) (le_of_not_gt term)

theorem down2410 (term : ¬ hit2410 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2410, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down2413 (term : ¬ hit2413 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2413, cost_chij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chij _) (le_of_not_gt term)

theorem down2420 (term : ¬ hit2420 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2420, cost_chij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_chij _) (le_of_not_gt term)

theorem down2426 (term : ¬ hit2426 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2426, cost_chij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chij _) (le_of_not_gt term)

theorem down2430 (term : ¬ hit2430 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2430, cost_def, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_def _) (le_of_not_gt term)

theorem down2431 (term : ¬ hit2431 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2431, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down2432 (term : ¬ hit2432 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2432, cost_def, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_def _) (le_of_not_gt term)

theorem down2435 (term : ¬ hit2435 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2435, cost_def, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_def _) (le_of_not_gt term)

theorem down2436 (term : ¬ hit2436 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2436, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down2439 (term : ¬ hit2439 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2439, cost_def, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_def _) (le_of_not_gt term)

theorem down2440 (term : ¬ hit2440 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2440, cost_def, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_def _) (le_of_not_gt term)

theorem down2443 (term : ¬ hit2443 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2443, cost_dhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhi _) (le_of_not_gt term)

theorem down2444 (term : ¬ hit2444 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2444, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down2445 (term : ¬ hit2445 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2445, cost_dhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhi _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2446, cost_dhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2447, cost_dhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2448, cost_dhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2449 (term : ¬ hit2449 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2449, cost_dhi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2450 (term : ¬ hit2450 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2450, cost_dhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhi _) (le_of_not_gt term)

theorem down2457 (term : ¬ hit2457 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2457, cost_dhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2459 (term : ¬ hit2459 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2459, cost_dhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhi _) (le_of_not_gt term)

theorem down2461 (term : ¬ hit2461 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2461, cost_dhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhi _) (le_of_not_gt term)

theorem down2463 (term : ¬ hit2463 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2463, cost_dhi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2466 (term : ¬ hit2466 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2466, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down2469 (term : ¬ hit2469 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2469, cost_dhij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhij _) (le_of_not_gt term)

theorem down2476 (term : ¬ hit2476 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2476, cost_dhij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dhij _) (le_of_not_gt term)

theorem down2480 (term : ¬ hit2480 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2480, cost_dhij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dhij _) (le_of_not_gt term)

theorem down2482 (term : ¬ hit2482 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2482, cost_efi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efi _) (le_of_not_gt term)

theorem down2483 (term : ¬ hit2483 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2483, cost_efi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_efi _) (le_of_not_gt term)

theorem down2484 (term : ¬ hit2484 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2484, cost_efi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efi _) (le_of_not_gt term)

theorem down2486 (term : ¬ hit2486 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2486, cost_efi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efi _) (le_of_not_gt term)

theorem down2487 (term : ¬ hit2487 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2487, cost_efi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_efi _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2488, cost_efi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efi _) (le_of_not_gt term)

theorem down2493 (term : ¬ hit2493 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2493, cost_efi, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_efi _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2496, cost_efi, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_efi _) (le_of_not_gt term)

theorem down2499 (term : ¬ hit2499 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2499, cost_efi, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_efi _) (le_of_not_gt term)

theorem down2505 (term : ¬ hit2505 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2505, cost_efj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efj _) (le_of_not_gt term)

theorem down2506 (term : ¬ hit2506 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2506, cost_efj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efj _) (le_of_not_gt term)

theorem down2507 (term : ¬ hit2507 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2507, cost_efj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efj _) (le_of_not_gt term)

theorem down2508 (term : ¬ hit2508 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2508, cost_efj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efj _) (le_of_not_gt term)

theorem down2509 (term : ¬ hit2509 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2509, cost_efj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efj _) (le_of_not_gt term)

theorem down2515 (term : ¬ hit2515 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2515, cost_efj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_efj _) (le_of_not_gt term)

theorem down2519 (term : ¬ hit2519 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2519, cost_efj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_efj _) (le_of_not_gt term)

theorem down2522 (term : ¬ hit2522 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2522, cost_fh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fh _) (le_of_not_gt term)

theorem down2523 (term : ¬ hit2523 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2523, cost_fh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fh _) (le_of_not_gt term)

theorem down2524 (term : ¬ hit2524 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2524, cost_fh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fh _) (le_of_not_gt term)

theorem down2525 (term : ¬ hit2525 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2525, cost_fh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fh _) (le_of_not_gt term)

theorem down2526 (term : ¬ hit2526 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2526, cost_fh, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_fh _) (le_of_not_gt term)

theorem down2527 (term : ¬ hit2527 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2527, cost_fh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fh _) (le_of_not_gt term)

theorem down2528 (term : ¬ hit2528 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2528, cost_fh, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2529 (term : ¬ hit2529 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2529, cost_fh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fh _) (le_of_not_gt term)

theorem down2530 (term : ¬ hit2530 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2530, cost_fh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fh _) (le_of_not_gt term)

theorem down2531 (term : ¬ hit2531 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2531, cost_fh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fh _) (le_of_not_gt term)

theorem down2532 (term : ¬ hit2532 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2532, cost_fh, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fh _) (le_of_not_gt term)

theorem down2533 (term : ¬ hit2533 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2533, cost_fh, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2534 (term : ¬ hit2534 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2534, cost_fh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fh _) (le_of_not_gt term)

theorem down2535 (term : ¬ hit2535 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2535, cost_fh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fh _) (le_of_not_gt term)

theorem down2536 (term : ¬ hit2536 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2536, cost_fh, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_fh _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2537, cost_fh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fh _) (le_of_not_gt term)

theorem down2538 (term : ¬ hit2538 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2538, cost_fh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fh _) (le_of_not_gt term)

theorem down2539 (term : ¬ hit2539 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2539, cost_fh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fh _) (le_of_not_gt term)

theorem down2554 (term : ¬ hit2554 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2554, cost_fh, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_fh _) (le_of_not_gt term)

theorem down2555 (term : ¬ hit2555 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2555, cost_fh, cost_cdei] at term
  exact weak_of (weigh_cdei _) (weigh_fh _) (le_of_not_gt term)

theorem down2559 (term : ¬ hit2559 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2559, cost_fh, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_fh _) (le_of_not_gt term)

theorem down2561 (term : ¬ hit2561 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2561, cost_fh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fh _) (le_of_not_gt term)

theorem down2563 (term : ¬ hit2563 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2563, cost_fh, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_fh _) (le_of_not_gt term)

theorem down2564 (term : ¬ hit2564 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2564, cost_fh, cost_ceig] at term
  exact weak_of (weigh_ceig _) (weigh_fh _) (le_of_not_gt term)

theorem down2565 (term : ¬ hit2565 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2565, cost_fh, cost_ceij] at term
  exact weak_of (weigh_ceij _) (weigh_fh _) (le_of_not_gt term)

theorem down2570 (term : ¬ hit2570 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2570, cost_fh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fh _) (le_of_not_gt term)

theorem down2571 (term : ¬ hit2571 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2571, cost_fh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_fh _) (le_of_not_gt term)

theorem down2572 (term : ¬ hit2572 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2572, cost_fh, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_fh _) (le_of_not_gt term)

theorem down2573 (term : ¬ hit2573 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2573, cost_fh, cost_deig] at term
  exact weak_of (weigh_deig _) (weigh_fh _) (le_of_not_gt term)

theorem down2574 (term : ¬ hit2574 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2574, cost_fh, cost_deij] at term
  exact weak_of (weigh_deij _) (weigh_fh _) (le_of_not_gt term)

theorem down2579 (term : ¬ hit2579 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2579, cost_fh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fh _) (le_of_not_gt term)

theorem down2580 (term : ¬ hit2580 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2580, cost_fh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fh _) (le_of_not_gt term)

theorem down2581 (term : ¬ hit2581 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2581, cost_fh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fh _) (le_of_not_gt term)

theorem down2582 (term : ¬ hit2582 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2582, cost_fh, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_fh _) (le_of_not_gt term)

theorem down2583 (term : ¬ hit2583 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2583, cost_fh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_fh _) (le_of_not_gt term)

theorem down2584 (term : ¬ hit2584 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2584, cost_fh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fh _) (le_of_not_gt term)

theorem down2592 (term : ¬ hit2592 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2592, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down2593 (term : ¬ hit2593 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2593, cost_fhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhi _) (le_of_not_gt term)

theorem down2594 (term : ¬ hit2594 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2594, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down2596 (term : ¬ hit2596 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2596, cost_fhi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fhi _) (le_of_not_gt term)

theorem down2597 (term : ¬ hit2597 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2597, cost_fhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2598 (term : ¬ hit2598 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2598, cost_fhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2600 (term : ¬ hit2600 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2600, cost_fhi, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fhi _) (le_of_not_gt term)

theorem down2601 (term : ¬ hit2601 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2601, cost_fhi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2602 (term : ¬ hit2602 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2602, cost_fhi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_fhi _) (le_of_not_gt term)

end Submission.Eleven.Other.F42321TK
