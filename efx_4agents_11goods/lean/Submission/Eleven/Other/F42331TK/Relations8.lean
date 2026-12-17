import Submission.Eleven.Other.F42331TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1639, cost_bcdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1640, cost_bcdj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1641 (term : ¬ hit1641 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1641, cost_bcdj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1644, cost_bcdj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1645, cost_bcdj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1648, cost_bcdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1649, cost_bcf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcf _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1650, cost_bcf, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcf _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1651, cost_bcf, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_bcf _) (le_of_not_gt term)

theorem down1654 (term : ¬ hit1654 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1654, cost_bcf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcf _) (le_of_not_gt term)

theorem down1655 (term : ¬ hit1655 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1655, cost_bcf, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcf _) (le_of_not_gt term)

theorem down1656 (term : ¬ hit1656 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1656, cost_bcf, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcf _) (le_of_not_gt term)

theorem down1657 (term : ¬ hit1657 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1657, cost_bcf, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_bcf _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1662, cost_bcf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bcf _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1663, cost_bcf, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bcf _) (le_of_not_gt term)

theorem down1664 (term : ¬ hit1664 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1664, cost_bcf, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_bcf _) (le_of_not_gt term)

theorem down1667 (term : ¬ hit1667 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1667, cost_bcf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcf _) (le_of_not_gt term)

theorem down1670 (term : ¬ hit1670 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1670, cost_bcf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bcf _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1671, cost_bcf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bcf _) (le_of_not_gt term)

theorem down1672 (term : ¬ hit1672 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1672, cost_bcf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcf _) (le_of_not_gt term)

theorem down1673 (term : ¬ hit1673 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1673, cost_bcf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcf _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1674, cost_bcf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcf _) (le_of_not_gt term)

theorem down1675 (term : ¬ hit1675 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1675, cost_bcf, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bcf _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1676, cost_bcf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcf _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1677, cost_bcf, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcf _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1678, cost_bcf, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bcf _) (le_of_not_gt term)

theorem down1680 (term : ¬ hit1680 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1680, cost_bci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bci _) (le_of_not_gt term)

theorem down1682 (term : ¬ hit1682 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1682, cost_bci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bci _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1683, cost_bci, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bci _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1686, cost_bci, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bci _) (le_of_not_gt term)

theorem down1687 (term : ¬ hit1687 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1687, cost_bci, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bci _) (le_of_not_gt term)

theorem down1690 (term : ¬ hit1690 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1690, cost_bci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bci _) (le_of_not_gt term)

theorem down1691 (term : ¬ hit1691 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1691, cost_bdf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdf _) (le_of_not_gt term)

theorem down1692 (term : ¬ hit1692 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1692, cost_bdf, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdf _) (le_of_not_gt term)

theorem down1693 (term : ¬ hit1693 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1693, cost_bdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdf _) (le_of_not_gt term)

theorem down1694 (term : ¬ hit1694 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1694, cost_bdf, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bdf _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1696, cost_bdf, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdf _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1697, cost_bdf, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdf _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1698, cost_bdf, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bdf _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1700, cost_bdf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bdf _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1702, cost_bdf, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bdf _) (le_of_not_gt term)

theorem down1703 (term : ¬ hit1703 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1703, cost_bdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdf _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1706, cost_bdh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdh _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1707, cost_bdh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdh _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1710, cost_bdh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bdh _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1714, cost_bdh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bdh _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1715, cost_bdh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdh _) (le_of_not_gt term)

theorem down1718 (term : ¬ hit1718 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1718, cost_bdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdh _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1719, cost_bdi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdi _) (le_of_not_gt term)

theorem down1720 (term : ¬ hit1720 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1720, cost_bdi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdi _) (le_of_not_gt term)

theorem down1721 (term : ¬ hit1721 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1721, cost_bdi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bdi _) (le_of_not_gt term)

theorem down1722 (term : ¬ hit1722 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1722, cost_bdi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bdi _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1725, cost_bdi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bdi _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1726, cost_bdi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdi _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1729, cost_bdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdi _) (le_of_not_gt term)

theorem down1733 (term : ¬ hit1733 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1733, cost_bfh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bfh _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1742, cost_bfj, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_bfj _) (le_of_not_gt term)

theorem down1743 (term : ¬ hit1743 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1743, cost_bfj, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bfj _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1744, cost_bfj, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_bfj _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1745, cost_bfj, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_bfj _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1746, cost_bfj, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_bfj _) (le_of_not_gt term)

theorem down1748 (term : ¬ hit1748 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1748, cost_bfj, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_bfj _) (le_of_not_gt term)

theorem down1749 (term : ¬ hit1749 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1749, cost_bfj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_bfj _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1755, cost_bfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfj _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1756, cost_bh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bh _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1757, cost_bh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bh _) (le_of_not_gt term)

theorem down1758 (term : ¬ hit1758 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1758, cost_bh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bh _) (le_of_not_gt term)

theorem down1759 (term : ¬ hit1759 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1759, cost_bh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bh _) (le_of_not_gt term)

theorem down1761 (term : ¬ hit1761 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1761, cost_bh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bh _) (le_of_not_gt term)

theorem down1762 (term : ¬ hit1762 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1762, cost_bh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bh _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1763, cost_bh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bh _) (le_of_not_gt term)

theorem down1766 (term : ¬ hit1766 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1766, cost_bh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bh _) (le_of_not_gt term)

theorem down1767 (term : ¬ hit1767 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1767, cost_bh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bh _) (le_of_not_gt term)

theorem down1770 (term : ¬ hit1770 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1770, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down1771 (term : ¬ hit1771 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1771, cost_bi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bi _) (le_of_not_gt term)

theorem down1772 (term : ¬ hit1772 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1772, cost_bi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bi _) (le_of_not_gt term)

theorem down1774 (term : ¬ hit1774 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1774, cost_bi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bi _) (le_of_not_gt term)

theorem down1775 (term : ¬ hit1775 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1775, cost_bi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bi _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1777, cost_bi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bi _) (le_of_not_gt term)

theorem down1778 (term : ¬ hit1778 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1778, cost_bi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bi _) (le_of_not_gt term)

theorem down1779 (term : ¬ hit1779 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1779, cost_bi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bi _) (le_of_not_gt term)

theorem down1782 (term : ¬ hit1782 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1782, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1787, cost_bij, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bij _) (le_of_not_gt term)

theorem down1792 (term : ¬ hit1792 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1792, cost_cdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdf _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1793, cost_cdf, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdf _) (le_of_not_gt term)

theorem down1795 (term : ¬ hit1795 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1795, cost_cdf, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdf _) (le_of_not_gt term)

theorem down1797 (term : ¬ hit1797 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1797, cost_cdf, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdf _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1801, cost_cdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdf _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1802, cost_cdf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdf _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1806, cost_cdh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdh _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1807, cost_cdh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdh _) (le_of_not_gt term)

theorem down1808 (term : ¬ hit1808 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1808, cost_cdh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdh _) (le_of_not_gt term)

theorem down1809 (term : ¬ hit1809 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1809, cost_cdh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cdh _) (le_of_not_gt term)

theorem down1812 (term : ¬ hit1812 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1812, cost_cdh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdh _) (le_of_not_gt term)

theorem down1815 (term : ¬ hit1815 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1815, cost_cdh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cdh _) (le_of_not_gt term)

theorem down1816 (term : ¬ hit1816 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1816, cost_cdh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdh _) (le_of_not_gt term)

theorem down1820 (term : ¬ hit1820 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1820, cost_cdi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdi _) (le_of_not_gt term)

theorem down1821 (term : ¬ hit1821 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1821, cost_cdi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cdi _) (le_of_not_gt term)

theorem down1822 (term : ¬ hit1822 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1822, cost_cdi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdi _) (le_of_not_gt term)

theorem down1823 (term : ¬ hit1823 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1823, cost_cdi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cdi _) (le_of_not_gt term)

theorem down1825 (term : ¬ hit1825 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1825, cost_cdi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cdi _) (le_of_not_gt term)

theorem down1826 (term : ¬ hit1826 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1826, cost_cdi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cdi _) (le_of_not_gt term)

theorem down1827 (term : ¬ hit1827 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1827, cost_cdi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdi _) (le_of_not_gt term)

theorem down1830 (term : ¬ hit1830 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1830, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down1833 (term : ¬ hit1833 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1833, cost_cfi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cfi _) (le_of_not_gt term)

theorem down1843 (term : ¬ hit1843 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1843, cost_cfj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cfj _) (le_of_not_gt term)

theorem down1844 (term : ¬ hit1844 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1844, cost_cfj, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cfj _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1845, cost_cfj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_cfj _) (le_of_not_gt term)

theorem down1846 (term : ¬ hit1846 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1846, cost_cfj, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_cfj _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1847, cost_cfj, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_cfj _) (le_of_not_gt term)

theorem down1849 (term : ¬ hit1849 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1849, cost_cfj, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cfj _) (le_of_not_gt term)

theorem down1850 (term : ¬ hit1850 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1850, cost_cfj, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_cfj _) (le_of_not_gt term)

theorem down1856 (term : ¬ hit1856 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1856, cost_cfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfj _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1858, cost_ch, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ch _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1859, cost_ch, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ch _) (le_of_not_gt term)

theorem down1860 (term : ¬ hit1860 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1860, cost_ch, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ch _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1862, cost_ch, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ch _) (le_of_not_gt term)

theorem down1863 (term : ¬ hit1863 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1863, cost_ch, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ch _) (le_of_not_gt term)

theorem down1864 (term : ¬ hit1864 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1864, cost_ch, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ch _) (le_of_not_gt term)

theorem down1867 (term : ¬ hit1867 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1867, cost_ch, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ch _) (le_of_not_gt term)

theorem down1868 (term : ¬ hit1868 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1868, cost_ch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ch _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1871, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down1872 (term : ¬ hit1872 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1872, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down1873 (term : ¬ hit1873 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1873, cost_ci, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ci _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1875, cost_ci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ci _) (le_of_not_gt term)

theorem down1876 (term : ¬ hit1876 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1876, cost_ci, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ci _) (le_of_not_gt term)

theorem down1877 (term : ¬ hit1877 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1877, cost_ci, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ci _) (le_of_not_gt term)

theorem down1878 (term : ¬ hit1878 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1878, cost_ci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ci _) (le_of_not_gt term)

theorem down1879 (term : ¬ hit1879 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1879, cost_ci, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ci _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1880, cost_ci, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ci _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1883, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down1888 (term : ¬ hit1888 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1888, cost_cij, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cij _) (le_of_not_gt term)

theorem down1896 (term : ¬ hit1896 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1896, cost_def, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_def _) (le_of_not_gt term)

theorem down1900 (term : ¬ hit1900 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1900, cost_dfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfh _) (le_of_not_gt term)

theorem down1901 (term : ¬ hit1901 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1901, cost_dfh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfh _) (le_of_not_gt term)

theorem down1902 (term : ¬ hit1902 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1902, cost_dfh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dfh _) (le_of_not_gt term)

theorem down1904 (term : ¬ hit1904 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1904, cost_dfh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dfh _) (le_of_not_gt term)

theorem down1912 (term : ¬ hit1912 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1912, cost_dfj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfj _) (le_of_not_gt term)

theorem down1913 (term : ¬ hit1913 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1913, cost_dfj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfj _) (le_of_not_gt term)

theorem down1914 (term : ¬ hit1914 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1914, cost_dfj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dfj _) (le_of_not_gt term)

theorem down1915 (term : ¬ hit1915 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1915, cost_dfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dfj _) (le_of_not_gt term)

theorem down1918 (term : ¬ hit1918 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1918, cost_dfj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dfj _) (le_of_not_gt term)

theorem down1920 (term : ¬ hit1920 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1920, cost_dfj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfj _) (le_of_not_gt term)

theorem down1922 (term : ¬ hit1922 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1922, cost_dfj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dfj _) (le_of_not_gt term)

theorem down1923 (term : ¬ hit1923 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1923, cost_dfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfj _) (le_of_not_gt term)

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1925, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down1928 (term : ¬ hit1928 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1928, cost_dhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhi _) (le_of_not_gt term)

theorem down1929 (term : ¬ hit1929 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1929, cost_dhi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dhi _) (le_of_not_gt term)

theorem down1930 (term : ¬ hit1930 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1930, cost_dhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1931 (term : ¬ hit1931 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1931, cost_dhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dhi _) (le_of_not_gt term)

theorem down1932 (term : ¬ hit1932 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1932, cost_dhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dhi _) (le_of_not_gt term)

theorem down1933 (term : ¬ hit1933 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1933, cost_dhi, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dhi _) (le_of_not_gt term)

theorem down1934 (term : ¬ hit1934 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1934, cost_dhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1935 (term : ¬ hit1935 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1935, cost_dhi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_dhi _) (le_of_not_gt term)

theorem down1936 (term : ¬ hit1936 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1936, cost_dhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhi _) (le_of_not_gt term)

theorem down1937 (term : ¬ hit1937 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1937, cost_dhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dhi _) (le_of_not_gt term)

theorem down1940 (term : ¬ hit1940 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1940, cost_dhi, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_dhi _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1941, cost_dhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1942, cost_dhi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_dhi _) (le_of_not_gt term)

theorem down1944 (term : ¬ hit1944 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1944, cost_dhi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dhi _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1946, cost_dhi, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dhi _) (le_of_not_gt term)

theorem down1948 (term : ¬ hit1948 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1948, cost_dhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhi _) (le_of_not_gt term)

theorem down1949 (term : ¬ hit1949 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1949, cost_dhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhi _) (le_of_not_gt term)

theorem down1951 (term : ¬ hit1951 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1951, cost_dhi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dhi _) (le_of_not_gt term)

theorem down1969 (term : ¬ hit1969 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1969, cost_dhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhj _) (le_of_not_gt term)

theorem down1970 (term : ¬ hit1970 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1970, cost_dhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhj _) (le_of_not_gt term)

theorem down1971 (term : ¬ hit1971 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1971, cost_dhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhj _) (le_of_not_gt term)

theorem down1972 (term : ¬ hit1972 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1972, cost_dhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhj _) (le_of_not_gt term)

theorem down1973 (term : ¬ hit1973 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1973, cost_dhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhj _) (le_of_not_gt term)

theorem down1974 (term : ¬ hit1974 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1974, cost_dhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dhj _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1975, cost_dhj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dhj _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1976, cost_dhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhj _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1977, cost_dhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhj _) (le_of_not_gt term)

theorem down1978 (term : ¬ hit1978 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1978, cost_dhj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dhj _) (le_of_not_gt term)

theorem down1979 (term : ¬ hit1979 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1979, cost_dhj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dhj _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1980, cost_dhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dhj _) (le_of_not_gt term)

theorem down1981 (term : ¬ hit1981 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1981, cost_dhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dhj _) (le_of_not_gt term)

theorem down1983 (term : ¬ hit1983 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1983, cost_dhj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dhj _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1986, cost_dhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dhj _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1987, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1988, cost_dij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dij _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1989, cost_dij, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dij _) (le_of_not_gt term)

theorem down1990 (term : ¬ hit1990 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1990, cost_dij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dij _) (le_of_not_gt term)

theorem down1991 (term : ¬ hit1991 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1991, cost_dij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dij _) (le_of_not_gt term)

theorem down1992 (term : ¬ hit1992 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1992, cost_dij, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dij _) (le_of_not_gt term)

theorem down1995 (term : ¬ hit1995 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1995, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1996, cost_efh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efh _) (le_of_not_gt term)

theorem down2003 (term : ¬ hit2003 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2003, cost_efi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efi _) (le_of_not_gt term)

theorem down2004 (term : ¬ hit2004 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2004, cost_efi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efi _) (le_of_not_gt term)

theorem down2006 (term : ¬ hit2006 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2006, cost_efi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efi _) (le_of_not_gt term)

theorem down2010 (term : ¬ hit2010 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2010, cost_fh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fh _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2011, cost_fh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fh _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2012, cost_fh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fh _) (le_of_not_gt term)

theorem down2013 (term : ¬ hit2013 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2013, cost_fh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fh _) (le_of_not_gt term)

theorem down2014 (term : ¬ hit2014 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2014, cost_fh, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_fh _) (le_of_not_gt term)

theorem down2015 (term : ¬ hit2015 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2015, cost_fh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fh _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2016, cost_fh, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2017 (term : ¬ hit2017 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2017, cost_fh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fh _) (le_of_not_gt term)

theorem down2018 (term : ¬ hit2018 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2018, cost_fh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_fh _) (le_of_not_gt term)

theorem down2019 (term : ¬ hit2019 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2019, cost_fh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fh _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2021, cost_fh, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fh _) (le_of_not_gt term)

theorem down2022 (term : ¬ hit2022 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2022, cost_fh, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2023 (term : ¬ hit2023 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2023, cost_fh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fh _) (le_of_not_gt term)

theorem down2024 (term : ¬ hit2024 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2024, cost_fh, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_fh _) (le_of_not_gt term)

theorem down2025 (term : ¬ hit2025 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2025, cost_fh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fh _) (le_of_not_gt term)

theorem down2026 (term : ¬ hit2026 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2026, cost_fh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fh _) (le_of_not_gt term)

theorem down2027 (term : ¬ hit2027 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2027, cost_fh, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_fh _) (le_of_not_gt term)

theorem down2028 (term : ¬ hit2028 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2028, cost_fh, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_fh _) (le_of_not_gt term)

theorem down2029 (term : ¬ hit2029 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2029, cost_fh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fh _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2030, cost_fh, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_fh _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2032, cost_fh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_fh _) (le_of_not_gt term)

theorem down2034 (term : ¬ hit2034 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2034, cost_fh, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fh _) (le_of_not_gt term)

theorem down2035 (term : ¬ hit2035 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2035, cost_fh, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2036 (term : ¬ hit2036 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2036, cost_fh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fh _) (le_of_not_gt term)

theorem down2037 (term : ¬ hit2037 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2037, cost_fh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fh _) (le_of_not_gt term)

theorem down2038 (term : ¬ hit2038 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2038, cost_fh, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fh _) (le_of_not_gt term)

theorem down2039 (term : ¬ hit2039 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2039, cost_fh, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_fh _) (le_of_not_gt term)

theorem down2040 (term : ¬ hit2040 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2040, cost_fh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2041 (term : ¬ hit2041 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2041, cost_fh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_fh _) (le_of_not_gt term)

theorem down2042 (term : ¬ hit2042 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2042, cost_fh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_fh _) (le_of_not_gt term)

theorem down2043 (term : ¬ hit2043 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2043, cost_fh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fh _) (le_of_not_gt term)

theorem down2044 (term : ¬ hit2044 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2044, cost_fh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fh _) (le_of_not_gt term)

theorem down2045 (term : ¬ hit2045 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2045, cost_fh, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_fh _) (le_of_not_gt term)

theorem down2046 (term : ¬ hit2046 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2046, cost_fh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2047 (term : ¬ hit2047 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2047, cost_fh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_fh _) (le_of_not_gt term)

theorem down2048 (term : ¬ hit2048 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2048, cost_fh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_fh _) (le_of_not_gt term)

theorem down2050 (term : ¬ hit2050 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2050, cost_fh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fh _) (le_of_not_gt term)

theorem down2052 (term : ¬ hit2052 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2052, cost_fh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_fh _) (le_of_not_gt term)

theorem down2054 (term : ¬ hit2054 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2054, cost_fh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fh _) (le_of_not_gt term)

theorem down2055 (term : ¬ hit2055 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2055, cost_fh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fh _) (le_of_not_gt term)

theorem down2056 (term : ¬ hit2056 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2056, cost_fh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fh _) (le_of_not_gt term)

theorem down2061 (term : ¬ hit2061 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2061, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2065, cost_fhi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2066 (term : ¬ hit2066 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2066, cost_fhi, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2069, cost_fhi, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2074 (term : ¬ hit2074 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2074, cost_fhi, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2076, cost_fhi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2086, cost_fhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fhi _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2091, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2095, cost_fhj, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_fhj _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2097, cost_fhj, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_fhj _) (le_of_not_gt term)

theorem down2102 (term : ¬ hit2102 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2102, cost_fhj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_fhj _) (le_of_not_gt term)

theorem down2113 (term : ¬ hit2113 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2113, cost_hig, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hig _) (le_of_not_gt term)

theorem down2120 (term : ¬ hit2120 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2120, cost_hij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hij _) (le_of_not_gt term)

theorem down2124 (term : ¬ hit2124 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2124, cost_hij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hij _) (le_of_not_gt term)

theorem down2127 (term : ¬ hit2127 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2127, cost_hij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_hij _) (le_of_not_gt term)

theorem down2128 (term : ¬ hit2128 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2128, cost_hij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_hij _) (le_of_not_gt term)

theorem down2133 (term : ¬ hit2133 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2133, cost_hij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_hij _) (le_of_not_gt term)

theorem down2136 (term : ¬ hit2136 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2136, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2137 (term : ¬ hit2137 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2137, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down2142 (term : ¬ hit2142 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2142, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down2143 (term : ¬ hit2143 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2143, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2144 (term : ¬ hit2144 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2144, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down2149 (term : ¬ hit2149 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2149, cost_hij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hij _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2154, cost_hij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_hij _) (le_of_not_gt term)

theorem down2157 (term : ¬ hit2157 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2157, cost_abcg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abcg _) (le_of_not_gt term)

theorem down2159 (term : ¬ hit2159 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2159, cost_abcg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abcg _) (le_of_not_gt term)

theorem down2160 (term : ¬ hit2160 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2160, cost_abcg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abcg _) (le_of_not_gt term)

theorem down2161 (term : ¬ hit2161 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2161, cost_abcg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abcg _) (le_of_not_gt term)

theorem down2162 (term : ¬ hit2162 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2162, cost_abcg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abcg _) (le_of_not_gt term)

theorem down2163 (term : ¬ hit2163 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2163, cost_abcg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abcg _) (le_of_not_gt term)

theorem down2165 (term : ¬ hit2165 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2165, cost_abcg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcg _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2166, cost_abcg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcg _) (le_of_not_gt term)

theorem down2170 (term : ¬ hit2170 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2170, cost_abcg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abcg _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2182, cost_abdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdg _) (le_of_not_gt term)

theorem down2193 (term : ¬ hit2193 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2193, cost_adg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adg _) (le_of_not_gt term)

theorem down2197 (term : ¬ hit2197 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2197, cost_aig, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_aig _) (le_of_not_gt term)

theorem down2204 (term : ¬ hit2204 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2204, cost_aig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aig _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2218, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down2229 (term : ¬ hit2229 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2229, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2236, cost_be, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_be _) (le_of_not_gt term)

theorem down2237 (term : ¬ hit2237 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2237, cost_be, cost_di] at term
  exact weak_of (weigh_di _) (weigh_be _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2238, cost_be, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_be _) (le_of_not_gt term)

theorem down2247 (term : ¬ hit2247 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2247, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down2265 (term : ¬ hit2265 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2265, cost_big, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_big _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2272, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down2279 (term : ¬ hit2279 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2279, cost_bjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bjg _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2285, cost_cde, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cde _) (le_of_not_gt term)

theorem down2293 (term : ¬ hit2293 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2293, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2304, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down2329 (term : ¬ hit2329 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2329, cost_cig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cig _) (le_of_not_gt term)

theorem down2374 (term : ¬ hit2374 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2374, cost_dej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dej _) (le_of_not_gt term)

theorem down2380 (term : ¬ hit2380 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2380, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2396, cost_dhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhj _) (le_of_not_gt term)

theorem down2397 (term : ¬ hit2397 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2397, cost_dhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhj _) (le_of_not_gt term)

theorem down2402 (term : ¬ hit2402 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2402, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down2406 (term : ¬ hit2406 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2406, cost_dij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dij _) (le_of_not_gt term)

theorem down2408 (term : ¬ hit2408 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2408, cost_dij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dij _) (le_of_not_gt term)

theorem down2416 (term : ¬ hit2416 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2416, cost_dij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dij _) (le_of_not_gt term)

theorem down2417 (term : ¬ hit2417 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2417, cost_dij, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dij _) (le_of_not_gt term)

theorem down2422 (term : ¬ hit2422 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2422, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down2424 (term : ¬ hit2424 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2424, cost_ef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ef _) (le_of_not_gt term)

theorem down2425 (term : ¬ hit2425 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2425, cost_ef, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ef _) (le_of_not_gt term)

theorem down2426 (term : ¬ hit2426 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2426, cost_ef, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ef _) (le_of_not_gt term)

theorem down2427 (term : ¬ hit2427 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2427, cost_ef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ef _) (le_of_not_gt term)

theorem down2428 (term : ¬ hit2428 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2428, cost_ef, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ef _) (le_of_not_gt term)

theorem down2429 (term : ¬ hit2429 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2429, cost_ef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ef _) (le_of_not_gt term)

theorem down2430 (term : ¬ hit2430 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2430, cost_ef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ef _) (le_of_not_gt term)

theorem down2442 (term : ¬ hit2442 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2442, cost_eg, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_eg _) (le_of_not_gt term)

theorem down2444 (term : ¬ hit2444 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2444, cost_eg, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_eg _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2446, cost_eg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_eg _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2447, cost_eg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_eg _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2448, cost_eg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_eg _) (le_of_not_gt term)

theorem down2451 (term : ¬ hit2451 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2451, cost_eg, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_eg _) (le_of_not_gt term)

theorem down2453 (term : ¬ hit2453 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2453, cost_eg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_eg _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2454, cost_eg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_eg _) (le_of_not_gt term)

theorem down2455 (term : ¬ hit2455 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2455, cost_eg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_eg _) (le_of_not_gt term)

theorem down2459 (term : ¬ hit2459 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2459, cost_eg, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_eg _) (le_of_not_gt term)

theorem down2464 (term : ¬ hit2464 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2464, cost_eg, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_eg _) (le_of_not_gt term)

theorem down2469 (term : ¬ hit2469 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2469, cost_eg, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_eg _) (le_of_not_gt term)

theorem down2472 (term : ¬ hit2472 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2472, cost_eg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_eg _) (le_of_not_gt term)

theorem down2475 (term : ¬ hit2475 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2475, cost_eg, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_eg _) (le_of_not_gt term)

theorem down2476 (term : ¬ hit2476 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2476, cost_eg, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_eg _) (le_of_not_gt term)

theorem down2477 (term : ¬ hit2477 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2477, cost_eg, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_eg _) (le_of_not_gt term)

theorem down2485 (term : ¬ hit2485 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2485, cost_eg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_eg _) (le_of_not_gt term)

theorem down2486 (term : ¬ hit2486 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2486, cost_eg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_eg _) (le_of_not_gt term)

theorem down2487 (term : ¬ hit2487 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2487, cost_eg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_eg _) (le_of_not_gt term)

theorem down2494 (term : ¬ hit2494 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2494, cost_eg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_eg _) (le_of_not_gt term)

theorem down2495 (term : ¬ hit2495 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2495, cost_eg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_eg _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2496, cost_eg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_eg _) (le_of_not_gt term)

theorem down2497 (term : ¬ hit2497 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2497, cost_eg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_eg _) (le_of_not_gt term)

theorem down2498 (term : ¬ hit2498 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2498, cost_eg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_eg _) (le_of_not_gt term)

theorem down2502 (term : ¬ hit2502 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2502, cost_eg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_eg _) (le_of_not_gt term)

theorem down2518 (term : ¬ hit2518 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2518, cost_eh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_eh _) (le_of_not_gt term)

theorem down2535 (term : ¬ hit2535 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2535, cost_eh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_eh _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2537, cost_eh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_eh _) (le_of_not_gt term)

theorem down2538 (term : ¬ hit2538 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2538, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down2554 (term : ¬ hit2554 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2554, cost_ei, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ei _) (le_of_not_gt term)

theorem down2567 (term : ¬ hit2567 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2567, cost_ei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ei _) (le_of_not_gt term)

theorem down2570 (term : ¬ hit2570 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2570, cost_ei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ei _) (le_of_not_gt term)

theorem down2571 (term : ¬ hit2571 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2571, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down2583 (term : ¬ hit2583 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2583, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down2586 (term : ¬ hit2586 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2586, cost_ej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ej _) (le_of_not_gt term)

theorem down2587 (term : ¬ hit2587 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2587, cost_ej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ej _) (le_of_not_gt term)

theorem down2589 (term : ¬ hit2589 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2589, cost_ej, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ej _) (le_of_not_gt term)

theorem down2592 (term : ¬ hit2592 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2592, cost_ej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ej _) (le_of_not_gt term)

theorem down2597 (term : ¬ hit2597 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2597, cost_ej, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ej _) (le_of_not_gt term)

theorem down2598 (term : ¬ hit2598 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2598, cost_ej, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ej _) (le_of_not_gt term)

theorem down2600 (term : ¬ hit2600 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2600, cost_ej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ej _) (le_of_not_gt term)

theorem down2601 (term : ¬ hit2601 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2601, cost_ej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ej _) (le_of_not_gt term)

theorem down2604 (term : ¬ hit2604 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2604, cost_ej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ej _) (le_of_not_gt term)

theorem down2606 (term : ¬ hit2606 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2606, cost_ej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ej _) (le_of_not_gt term)

theorem down2607 (term : ¬ hit2607 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2607, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down2627 (term : ¬ hit2627 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2627, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down2631 (term : ¬ hit2631 q) :
    Weak (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2631, cost_hig, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hig _) (le_of_not_gt term)

theorem down2632 (term : ¬ hit2632 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2632, cost_hig, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hig _) (le_of_not_gt term)

theorem down2634 (term : ¬ hit2634 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2634, cost_hig, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_hig _) (le_of_not_gt term)

theorem down2638 (term : ¬ hit2638 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2638, cost_hig, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_hig _) (le_of_not_gt term)

theorem down2640 (term : ¬ hit2640 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2640, cost_hig, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hig _) (le_of_not_gt term)

theorem down2641 (term : ¬ hit2641 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2641, cost_hig, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_hig _) (le_of_not_gt term)

theorem down2645 (term : ¬ hit2645 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2645, cost_hig, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_hig _) (le_of_not_gt term)

theorem down2648 (term : ¬ hit2648 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2648, cost_hig, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_hig _) (le_of_not_gt term)

theorem down2656 (term : ¬ hit2656 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2656, cost_hig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hig _) (le_of_not_gt term)

theorem down2660 (term : ¬ hit2660 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2660, cost_hig, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hig _) (le_of_not_gt term)

theorem down2661 (term : ¬ hit2661 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2661, cost_hig, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hig _) (le_of_not_gt term)

theorem down2664 (term : ¬ hit2664 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2664, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down2669 (term : ¬ hit2669 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2669, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down2671 (term : ¬ hit2671 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2671, cost_hij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hij _) (le_of_not_gt term)

theorem down2681 (term : ¬ hit2681 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2681, cost_hjg, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_hjg _) (le_of_not_gt term)

theorem down2687 (term : ¬ hit2687 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2687, cost_hjg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_hjg _) (le_of_not_gt term)

theorem down2689 (term : ¬ hit2689 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2689, cost_hjg, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_hjg _) (le_of_not_gt term)

theorem down2695 (term : ¬ hit2695 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2695, cost_hjg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_hjg _) (le_of_not_gt term)

theorem down2704 (term : ¬ hit2704 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2704, cost_hjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hjg _) (le_of_not_gt term)

theorem down2708 (term : ¬ hit2708 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2708, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down2710 (term : ¬ hit2710 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2710, cost_ig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ig _) (le_of_not_gt term)

theorem down2713 (term : ¬ hit2713 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2713, cost_ig, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ig _) (le_of_not_gt term)

theorem down2714 (term : ¬ hit2714 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2714, cost_ig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ig _) (le_of_not_gt term)

theorem down2715 (term : ¬ hit2715 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2715, cost_ig, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ig _) (le_of_not_gt term)

theorem down2721 (term : ¬ hit2721 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2721, cost_ig, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ig _) (le_of_not_gt term)

theorem down2722 (term : ¬ hit2722 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2722, cost_ig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ig _) (le_of_not_gt term)

theorem down2723 (term : ¬ hit2723 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2723, cost_ig, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ig _) (le_of_not_gt term)

theorem down2728 (term : ¬ hit2728 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2728, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down2732 (term : ¬ hit2732 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2732, cost_ijg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ijg _) (le_of_not_gt term)

theorem down2733 (term : ¬ hit2733 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2733, cost_ijg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ijg _) (le_of_not_gt term)

theorem down2736 (term : ¬ hit2736 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2736, cost_ijg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ijg _) (le_of_not_gt term)

theorem down2744 (term : ¬ hit2744 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2744, cost_ijg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ijg _) (le_of_not_gt term)

theorem down2759 (term : ¬ hit2759 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2759, cost_ijg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ijg _) (le_of_not_gt term)

theorem down2763 (term : ¬ hit2763 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2763, cost_ijg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ijg _) (le_of_not_gt term)

theorem down2764 (term : ¬ hit2764 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2764, cost_ijg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ijg _) (le_of_not_gt term)

theorem down2768 (term : ¬ hit2768 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2768, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down2778 (term : ¬ hit2778 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2778, cost_t, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_t _) (le_of_not_gt term)

theorem down2792 (term : ¬ hit2792 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2792, cost_t, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_t _) (le_of_not_gt term)

theorem down2793 (term : ¬ hit2793 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2793, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down2798 (term : ¬ hit2798 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2798, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down2802 (term : ¬ hit2802 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2802, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down2808 (term : ¬ hit2808 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2808, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem down2812 (term : ¬ hit2812 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2812, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_abcd _) (_rows.line2)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abcg _) (weigh_abcd _) (_rows.line3)

theorem rowBound5 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_acg _) (weigh_abcd _) (_rows.line5)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abcd _) (_rows.line13)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_df _) (weigh_abcd _) (_rows.line14)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abcd _) (_rows.line15)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ef _) (weigh_abcd _) (_rows.line17)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_abcd _) (_rows.line22)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_abcd _) (_rows.line23)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_abcd _) (_rows.line24)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_abcd _) (_rows.line26)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_abcd _) (_rows.line28)

end Submission.Eleven.Other.F42331TK
