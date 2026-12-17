import Submission.Eleven.Other.F32421TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1454, cost_di, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_di _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1456, cost_di, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_di _) (le_of_not_gt term)

theorem down1460 (term : ¬ hit1460 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1460, cost_di, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_di _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1464, cost_di, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_di _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1466, cost_di, cost_j] at term
  exact weak_of (weigh_j _) (weigh_di _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1467, cost_di, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_di _) (le_of_not_gt term)

theorem down1468 (term : ¬ hit1468 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1468, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit1481, cost_dig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dig _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1485, cost_dij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dij _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1489, cost_dij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dij _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1493, cost_dij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dij _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1494, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1497, cost_dj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dj _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1499, cost_dj, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_dj _) (le_of_not_gt term)

theorem down1500 (term : ¬ hit1500 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1500, cost_dj, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_dj _) (le_of_not_gt term)

theorem down1501 (term : ¬ hit1501 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1501, cost_dj, cost_big] at term
  exact weak_of (weigh_big _) (weigh_dj _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1505, cost_dj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dj _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1509, cost_dj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dj _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1511, cost_dj, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_dj _) (le_of_not_gt term)

theorem down1512 (term : ¬ hit1512 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1512, cost_dj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dj _) (le_of_not_gt term)

theorem down1513 (term : ¬ hit1513 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1513, cost_dj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dj _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1514, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1527, cost_djg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_djg _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1529, cost_efi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efi _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1538, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down1553 (term : ¬ hit1553 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1553, cost_ehg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ehg _) (le_of_not_gt term)

theorem down1560 (term : ¬ hit1560 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1560, cost_ehg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehg _) (le_of_not_gt term)

theorem down1563 (term : ¬ hit1563 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1563, cost_ehij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehij _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1570, cost_ehij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehij _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1578, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1583, cost_eij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_eij _) (le_of_not_gt term)

theorem down1589 (term : ¬ hit1589 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1589, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1593, cost_fhg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhg _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1595, cost_fhg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhg _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1600, cost_fhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhg _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1606, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit1612, cost_fhjg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhjg _) (le_of_not_gt term)

theorem down1619 (term : ¬ hit1619 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit1619, cost_fhjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhjg _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1627, cost_fig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fig _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit1630, cost_fijg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fijg _) (le_of_not_gt term)

theorem down1632 (term : ¬ hit1632 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit1632, cost_fijg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fijg _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit1637, cost_fijg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_fijg _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit1640, cost_fijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fijg _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1643, cost_fjg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_fjg _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1644, cost_fjg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fjg _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1646, cost_fjg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fjg _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1649, cost_fjg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_fjg _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1651, cost_fjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fjg _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit1658, cost_hijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hijg _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1662, cost_t, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_t _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1663, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1665, cost_t, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_t _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1666, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down1668 (term : ¬ hit1668 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1668, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down1670 (term : ¬ hit1670 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1670, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1671, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down1672 (term : ¬ hit1672 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1672, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down1675 (term : ¬ hit1675 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1675, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1676, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1677, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1678, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down1679 (term : ¬ hit1679 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1679, cost_t, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_t _) (le_of_not_gt term)

theorem down1682 (term : ¬ hit1682 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1682, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1683, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down1684 (term : ¬ hit1684 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1684, cost_t, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_t _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1686, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down1687 (term : ¬ hit1687 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1687, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down1688 (term : ¬ hit1688 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1688, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down1689 (term : ¬ hit1689 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1689, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down1690 (term : ¬ hit1690 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1690, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down1691 (term : ¬ hit1691 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1691, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1696, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1697, cost_t, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_t _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1698, cost_t, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_t _) (le_of_not_gt term)

theorem down1699 (term : ¬ hit1699 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1699, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1700, cost_t, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_t _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1701, cost_t, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_t _) (le_of_not_gt term)

theorem down1704 (term : ¬ hit1704 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1704, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1705, cost_t, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_t _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1706, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down1708 (term : ¬ hit1708 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1708, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down1712 (term : ¬ hit1712 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1712, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down1713 (term : ¬ hit1713 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1713, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1714, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down1716 (term : ¬ hit1716 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1716, cost_t, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_t _) (le_of_not_gt term)

theorem down1718 (term : ¬ hit1718 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1718, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1719, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down1720 (term : ¬ hit1720 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1720, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1742, cost_abc, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abc _) (le_of_not_gt term)

theorem down1743 (term : ¬ hit1743 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1743, cost_abc, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abc _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1744, cost_abc, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abc _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1746, cost_abc, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abc _) (le_of_not_gt term)

theorem down1747 (term : ¬ hit1747 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1747, cost_abc, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abc _) (le_of_not_gt term)

theorem down1748 (term : ¬ hit1748 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1748, cost_abc, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abc _) (le_of_not_gt term)

theorem down1750 (term : ¬ hit1750 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1750, cost_abc, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abc _) (le_of_not_gt term)

theorem down1751 (term : ¬ hit1751 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1751, cost_abc, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abc _) (le_of_not_gt term)

theorem down1752 (term : ¬ hit1752 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1752, cost_abc, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abc _) (le_of_not_gt term)

theorem down1753 (term : ¬ hit1753 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1753, cost_abc, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abc _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1754, cost_abc, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_abc _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1755, cost_abc, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abc _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1757, cost_abc, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_abc _) (le_of_not_gt term)

theorem down1758 (term : ¬ hit1758 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1758, cost_abc, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abc _) (le_of_not_gt term)

theorem down1765 (term : ¬ hit1765 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1765, cost_abc, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_abc _) (le_of_not_gt term)

theorem down1782 (term : ¬ hit1782 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1782, cost_abci, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abci _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1784, cost_abci, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abci _) (le_of_not_gt term)

theorem down1785 (term : ¬ hit1785 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1785, cost_abci, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abci _) (le_of_not_gt term)

theorem down1786 (term : ¬ hit1786 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1786, cost_abci, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abci _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1789, cost_abcj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abcj _) (le_of_not_gt term)

theorem down1790 (term : ¬ hit1790 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1790, cost_abcj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1792 (term : ¬ hit1792 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1792, cost_abcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1793, cost_abcj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abcj _) (le_of_not_gt term)

theorem down1794 (term : ¬ hit1794 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1794, cost_abcj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abcj _) (le_of_not_gt term)

theorem down1795 (term : ¬ hit1795 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1795, cost_abcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1798 (term : ¬ hit1798 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1798, cost_abcj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abcj _) (le_of_not_gt term)

theorem down1799 (term : ¬ hit1799 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1799, cost_abcj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abcj _) (le_of_not_gt term)

theorem down1829 (term : ¬ hit1829 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1829, cost_abf, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abf _) (le_of_not_gt term)

theorem down1832 (term : ¬ hit1832 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1832, cost_abf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abf _) (le_of_not_gt term)

theorem down1841 (term : ¬ hit1841 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1841, cost_abg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abg _) (le_of_not_gt term)

theorem down1842 (term : ¬ hit1842 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1842, cost_abg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abg _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1845, cost_abg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abg _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1847, cost_abg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abg _) (le_of_not_gt term)

theorem down1848 (term : ¬ hit1848 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1848, cost_abg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abg _) (le_of_not_gt term)

theorem down1850 (term : ¬ hit1850 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1850, cost_abg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abg _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1854, cost_abh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abh _) (le_of_not_gt term)

theorem down1856 (term : ¬ hit1856 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1856, cost_abh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abh _) (le_of_not_gt term)

theorem down1857 (term : ¬ hit1857 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1857, cost_abh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abh _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1859, cost_abh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abh _) (le_of_not_gt term)

theorem down1860 (term : ¬ hit1860 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1860, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down1861 (term : ¬ hit1861 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1861, cost_abh, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_abh _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1862, cost_abh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abh _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1871, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down1874 (term : ¬ hit1874 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1874, cost_abhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abhi _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1875, cost_abhi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abhi _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1880, cost_abi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abi _) (le_of_not_gt term)

theorem down1881 (term : ¬ hit1881 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1881, cost_abi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abi _) (le_of_not_gt term)

theorem down1882 (term : ¬ hit1882 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1882, cost_abi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abi _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1883, cost_abi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abi _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1886, cost_abi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abi _) (le_of_not_gt term)

theorem down1890 (term : ¬ hit1890 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1890, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down1893 (term : ¬ hit1893 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1893, cost_abj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abj _) (le_of_not_gt term)

theorem down1894 (term : ¬ hit1894 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1894, cost_abj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abj _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1897, cost_abj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abj _) (le_of_not_gt term)

theorem down1898 (term : ¬ hit1898 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1898, cost_abj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abj _) (le_of_not_gt term)

theorem down1901 (term : ¬ hit1901 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1901, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down1902 (term : ¬ hit1902 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1902, cost_acd, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acd _) (le_of_not_gt term)

theorem down1904 (term : ¬ hit1904 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1904, cost_acd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_acd _) (le_of_not_gt term)

theorem down1905 (term : ¬ hit1905 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1905, cost_acd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acd _) (le_of_not_gt term)

theorem down1911 (term : ¬ hit1911 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1911, cost_ace, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ace _) (le_of_not_gt term)

theorem down1913 (term : ¬ hit1913 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1913, cost_ace, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ace _) (le_of_not_gt term)

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1925, cost_ace, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ace _) (le_of_not_gt term)

theorem down1927 (term : ¬ hit1927 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1927, cost_ace, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_ace _) (le_of_not_gt term)

theorem down1929 (term : ¬ hit1929 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1929, cost_ace, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_ace _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1942, cost_acf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_acf _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1946, cost_acf, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acf _) (le_of_not_gt term)

theorem down1947 (term : ¬ hit1947 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1947, cost_acf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acf _) (le_of_not_gt term)

theorem down1948 (term : ¬ hit1948 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1948, cost_acf, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_acf _) (le_of_not_gt term)

theorem down1954 (term : ¬ hit1954 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1954, cost_acf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_acf _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1965, cost_acg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acg _) (le_of_not_gt term)

theorem down1966 (term : ¬ hit1966 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1966, cost_acg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acg _) (le_of_not_gt term)

theorem down1967 (term : ¬ hit1967 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1967, cost_acg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_acg _) (le_of_not_gt term)

theorem down1968 (term : ¬ hit1968 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1968, cost_acg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_acg _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1976, cost_acg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acg _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1977, cost_acg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_acg _) (le_of_not_gt term)

theorem down1979 (term : ¬ hit1979 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1979, cost_acg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acg _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1980, cost_acg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acg _) (le_of_not_gt term)

theorem down1981 (term : ¬ hit1981 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1981, cost_acg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_acg _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1982, cost_acg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_acg _) (le_of_not_gt term)

theorem down1984 (term : ¬ hit1984 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1984, cost_acg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acg _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1987, cost_acg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_acg _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1988, cost_acg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_acg _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1996, cost_ach, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ach _) (le_of_not_gt term)

theorem down1999 (term : ¬ hit1999 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1999, cost_ach, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ach _) (le_of_not_gt term)

theorem down2001 (term : ¬ hit2001 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2001, cost_ach, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ach _) (le_of_not_gt term)

theorem down2002 (term : ¬ hit2002 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2002, cost_ach, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ach _) (le_of_not_gt term)

theorem down2009 (term : ¬ hit2009 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2009, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2011, cost_aci, cost_be] at term
  exact weak_of (weigh_be _) (weigh_aci _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2012, cost_aci, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_aci _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2016, cost_aci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aci _) (le_of_not_gt term)

theorem down2017 (term : ¬ hit2017 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2017, cost_aci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aci _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2021, cost_aci, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_aci _) (le_of_not_gt term)

theorem down2025 (term : ¬ hit2025 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2025, cost_aci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aci _) (le_of_not_gt term)

theorem down2027 (term : ¬ hit2027 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2027, cost_acj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_acj _) (le_of_not_gt term)

theorem down2028 (term : ¬ hit2028 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2028, cost_acj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acj _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2030, cost_acj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acj _) (le_of_not_gt term)

theorem down2031 (term : ¬ hit2031 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2031, cost_acj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_acj _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2032, cost_acj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_acj _) (le_of_not_gt term)

theorem down2033 (term : ¬ hit2033 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2033, cost_acj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_acj _) (le_of_not_gt term)

theorem down2037 (term : ¬ hit2037 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2037, cost_acj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acj _) (le_of_not_gt term)

theorem down2040 (term : ¬ hit2040 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2040, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down2043 (term : ¬ hit2043 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2043, cost_ae, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ae _) (le_of_not_gt term)

theorem down2049 (term : ¬ hit2049 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2049, cost_ae, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ae _) (le_of_not_gt term)

theorem down2050 (term : ¬ hit2050 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2050, cost_ae, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ae _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2051, cost_ae, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ae _) (le_of_not_gt term)

theorem down2054 (term : ¬ hit2054 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2054, cost_ae, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_ae _) (le_of_not_gt term)

theorem down2055 (term : ¬ hit2055 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2055, cost_ae, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ae _) (le_of_not_gt term)

theorem down2058 (term : ¬ hit2058 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2058, cost_ae, cost_big] at term
  exact weak_of (weigh_big _) (weigh_ae _) (le_of_not_gt term)

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2065, cost_ae, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ae _) (le_of_not_gt term)

theorem down2068 (term : ¬ hit2068 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2068, cost_ae, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ae _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2069, cost_ae, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ae _) (le_of_not_gt term)

theorem down2070 (term : ¬ hit2070 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2070, cost_ae, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_ae _) (le_of_not_gt term)

theorem down2072 (term : ¬ hit2072 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2072, cost_ae, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ae _) (le_of_not_gt term)

theorem down2074 (term : ¬ hit2074 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2074, cost_ae, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_ae _) (le_of_not_gt term)

theorem down2075 (term : ¬ hit2075 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2075, cost_ae, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ae _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2077, cost_ae, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_ae _) (le_of_not_gt term)

theorem down2078 (term : ¬ hit2078 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2078, cost_ae, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ae _) (le_of_not_gt term)

theorem down2080 (term : ¬ hit2080 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2080, cost_ae, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ae _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2081, cost_ae, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ae _) (le_of_not_gt term)

theorem down2085 (term : ¬ hit2085 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2085, cost_ae, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ae _) (le_of_not_gt term)

theorem down2087 (term : ¬ hit2087 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2087, cost_ae, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ae _) (le_of_not_gt term)

theorem down2089 (term : ¬ hit2089 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2089, cost_ae, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ae _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2090, cost_ae, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_ae _) (le_of_not_gt term)

theorem down2098 (term : ¬ hit2098 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2098, cost_ae, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ae _) (le_of_not_gt term)

theorem down2103 (term : ¬ hit2103 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2103, cost_ae, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_ae _) (le_of_not_gt term)

theorem down2111 (term : ¬ hit2111 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2111, cost_ae, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_ae _) (le_of_not_gt term)

theorem down2127 (term : ¬ hit2127 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2127, cost_aeg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_aeg _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2153, cost_af, cost_bchg] at term
  exact weak_of (weigh_bchg _) (weigh_af _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2154, cost_af, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_af _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2155, cost_af, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_af _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2156, cost_af, cost_bcig] at term
  exact weak_of (weigh_bcig _) (weigh_af _) (le_of_not_gt term)

theorem down2157 (term : ¬ hit2157 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2157, cost_af, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_af _) (le_of_not_gt term)

theorem down2160 (term : ¬ hit2160 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2160, cost_af, cost_be] at term
  exact weak_of (weigh_be _) (weigh_af _) (le_of_not_gt term)

theorem down2161 (term : ¬ hit2161 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2161, cost_af, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_af _) (le_of_not_gt term)

theorem down2163 (term : ¬ hit2163 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2163, cost_af, cost_bhig] at term
  exact weak_of (weigh_bhig _) (weigh_af _) (le_of_not_gt term)

theorem down2164 (term : ¬ hit2164 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2164, cost_af, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_af _) (le_of_not_gt term)

theorem down2165 (term : ¬ hit2165 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2165, cost_af, cost_bhjg] at term
  exact weak_of (weigh_bhjg _) (weigh_af _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2167, cost_af, cost_bijg] at term
  exact weak_of (weigh_bijg _) (weigh_af _) (le_of_not_gt term)

theorem down2170 (term : ¬ hit2170 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2170, cost_af, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_af _) (le_of_not_gt term)

theorem down2171 (term : ¬ hit2171 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2171, cost_af, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_af _) (le_of_not_gt term)

theorem down2172 (term : ¬ hit2172 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2172, cost_af, cost_chig] at term
  exact weak_of (weigh_chig _) (weigh_af _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2173, cost_af, cost_chjg] at term
  exact weak_of (weigh_chjg _) (weigh_af _) (le_of_not_gt term)

theorem down2174 (term : ¬ hit2174 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2174, cost_af, cost_cijg] at term
  exact weak_of (weigh_cijg _) (weigh_af _) (le_of_not_gt term)

theorem down2176 (term : ¬ hit2176 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2176, cost_af, cost_de] at term
  exact weak_of (weigh_de _) (weigh_af _) (le_of_not_gt term)

theorem down2180 (term : ¬ hit2180 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2180, cost_af, cost_e] at term
  exact weak_of (weigh_e _) (weigh_af _) (le_of_not_gt term)

theorem down2181 (term : ¬ hit2181 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2181, cost_af, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_af _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2182, cost_af, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_af _) (le_of_not_gt term)

theorem down2183 (term : ¬ hit2183 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2183, cost_af, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_af _) (le_of_not_gt term)

theorem down2187 (term : ¬ hit2187 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2187, cost_af, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_af _) (le_of_not_gt term)

theorem down2188 (term : ¬ hit2188 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2188, cost_af, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_af _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2189, cost_af, cost_hijg] at term
  exact weak_of (weigh_hijg _) (weigh_af _) (le_of_not_gt term)

theorem down2190 (term : ¬ hit2190 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2190, cost_af, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_af _) (le_of_not_gt term)

theorem down2196 (term : ¬ hit2196 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2196, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down2199 (term : ¬ hit2199 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2199, cost_afg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_afg _) (le_of_not_gt term)

theorem down2210 (term : ¬ hit2210 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2210, cost_afh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afh _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2218, cost_afh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_afh _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2232, cost_afi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_afi _) (le_of_not_gt term)

theorem down2235 (term : ¬ hit2235 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2235, cost_afi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_afi _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2238, cost_afi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_afi _) (le_of_not_gt term)

theorem down2241 (term : ¬ hit2241 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2241, cost_afj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afj _) (le_of_not_gt term)

theorem down2242 (term : ¬ hit2242 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2242, cost_afj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_afj _) (le_of_not_gt term)

theorem down2246 (term : ¬ hit2246 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2246, cost_afj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_afj _) (le_of_not_gt term)

theorem down2247 (term : ¬ hit2247 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2247, cost_afj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_afj _) (le_of_not_gt term)

theorem down2250 (term : ¬ hit2250 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2250, cost_afj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_afj _) (le_of_not_gt term)

theorem down2253 (term : ¬ hit2253 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2253, cost_afj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_afj _) (le_of_not_gt term)

theorem down2254 (term : ¬ hit2254 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2254, cost_afj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afj _) (le_of_not_gt term)

theorem down2256 (term : ¬ hit2256 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2256, cost_ah, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ah _) (le_of_not_gt term)

theorem down2257 (term : ¬ hit2257 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2257, cost_ah, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ah _) (le_of_not_gt term)

theorem down2259 (term : ¬ hit2259 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2259, cost_ah, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ah _) (le_of_not_gt term)

theorem down2260 (term : ¬ hit2260 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2260, cost_ah, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ah _) (le_of_not_gt term)

theorem down2261 (term : ¬ hit2261 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2261, cost_ah, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ah _) (le_of_not_gt term)

theorem down2263 (term : ¬ hit2263 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2263, cost_ah, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ah _) (le_of_not_gt term)

theorem down2264 (term : ¬ hit2264 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2264, cost_ah, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ah _) (le_of_not_gt term)

theorem down2265 (term : ¬ hit2265 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2265, cost_ah, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ah _) (le_of_not_gt term)

theorem down2266 (term : ¬ hit2266 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2266, cost_ah, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ah _) (le_of_not_gt term)

theorem down2267 (term : ¬ hit2267 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2267, cost_ah, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ah _) (le_of_not_gt term)

theorem down2273 (term : ¬ hit2273 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2273, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down2281 (term : ¬ hit2281 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2281, cost_ahg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ahg _) (le_of_not_gt term)

theorem down2284 (term : ¬ hit2284 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2284, cost_ahg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahg _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2286, cost_ahi, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ahi _) (le_of_not_gt term)

theorem down2287 (term : ¬ hit2287 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2287, cost_ahi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ahi _) (le_of_not_gt term)

theorem down2291 (term : ¬ hit2291 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2291, cost_ahi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ahi _) (le_of_not_gt term)

theorem down2293 (term : ¬ hit2293 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2293, cost_ahi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ahi _) (le_of_not_gt term)

theorem down2294 (term : ¬ hit2294 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2294, cost_ahi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ahi _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2298, cost_ahi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahi _) (le_of_not_gt term)

theorem down2300 (term : ¬ hit2300 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2300, cost_ahj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ahj _) (le_of_not_gt term)

theorem down2303 (term : ¬ hit2303 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2303, cost_ahj, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ahj _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2304, cost_ahj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ahj _) (le_of_not_gt term)

theorem down2306 (term : ¬ hit2306 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2306, cost_ahj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ahj _) (le_of_not_gt term)

theorem down2307 (term : ¬ hit2307 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2307, cost_ahj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ahj _) (le_of_not_gt term)

theorem down2310 (term : ¬ hit2310 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2310, cost_ahj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ahj _) (le_of_not_gt term)

theorem down2315 (term : ¬ hit2315 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2315, cost_ahj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahj _) (le_of_not_gt term)

theorem down2317 (term : ¬ hit2317 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2317, cost_aig, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_aig _) (le_of_not_gt term)

theorem down2318 (term : ¬ hit2318 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2318, cost_aig, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_aig _) (le_of_not_gt term)

theorem down2324 (term : ¬ hit2324 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2324, cost_aig, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_aig _) (le_of_not_gt term)

theorem down2326 (term : ¬ hit2326 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2326, cost_aig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aig _) (le_of_not_gt term)

theorem down2327 (term : ¬ hit2327 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2327, cost_aig, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aig _) (le_of_not_gt term)

theorem down2329 (term : ¬ hit2329 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2329, cost_aig, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_aig _) (le_of_not_gt term)

theorem down2330 (term : ¬ hit2330 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2330, cost_aig, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_aig _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2333, cost_aig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aig _) (le_of_not_gt term)

theorem down2337 (term : ¬ hit2337 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2337, cost_aij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aij _) (le_of_not_gt term)

theorem down2339 (term : ¬ hit2339 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2339, cost_aij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_aij _) (le_of_not_gt term)

theorem down2340 (term : ¬ hit2340 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2340, cost_aij, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aij _) (le_of_not_gt term)

theorem down2344 (term : ¬ hit2344 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2344, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down2345 (term : ¬ hit2345 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2345, cost_ajg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2348 (term : ¬ hit2348 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2348, cost_ajg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ajg _) (le_of_not_gt term)

theorem down2349 (term : ¬ hit2349 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2349, cost_ajg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ajg _) (le_of_not_gt term)

theorem down2350 (term : ¬ hit2350 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2350, cost_ajg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ajg _) (le_of_not_gt term)

theorem down2351 (term : ¬ hit2351 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2351, cost_ajg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2352 (term : ¬ hit2352 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2352, cost_bce, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bce _) (le_of_not_gt term)

theorem down2354 (term : ¬ hit2354 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2354, cost_bce, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bce _) (le_of_not_gt term)

theorem down2359 (term : ¬ hit2359 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2359, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down2360 (term : ¬ hit2360 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2360, cost_bef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bef _) (le_of_not_gt term)

theorem down2369 (term : ¬ hit2369 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2369, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down2371 (term : ¬ hit2371 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2371, cost_cde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cde _) (le_of_not_gt term)

theorem down2375 (term : ¬ hit2375 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2375, cost_ce, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ce _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2376, cost_ce, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ce _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2377, cost_ce, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ce _) (le_of_not_gt term)

theorem down2381 (term : ¬ hit2381 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2381, cost_ce, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ce _) (le_of_not_gt term)

theorem down2386 (term : ¬ hit2386 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2386, cost_ce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ce _) (le_of_not_gt term)

theorem down2388 (term : ¬ hit2388 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2388, cost_cef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cef _) (le_of_not_gt term)

theorem down2389 (term : ¬ hit2389 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2389, cost_cef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cef _) (le_of_not_gt term)

theorem down2390 (term : ¬ hit2390 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2390, cost_cef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cef _) (le_of_not_gt term)

theorem down2391 (term : ¬ hit2391 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2391, cost_cef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cef _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2396, cost_cef, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cef _) (le_of_not_gt term)

theorem down2418 (term : ¬ hit2418 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2418, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down2419 (term : ¬ hit2419 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2419, cost_ceh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceh _) (le_of_not_gt term)

theorem down2427 (term : ¬ hit2427 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2427, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down2429 (term : ¬ hit2429 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2429, cost_cei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cei _) (le_of_not_gt term)

theorem down2430 (term : ¬ hit2430 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2430, cost_cei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cei _) (le_of_not_gt term)

theorem down2431 (term : ¬ hit2431 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2431, cost_cei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cei _) (le_of_not_gt term)

theorem down2436 (term : ¬ hit2436 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2436, cost_cei, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cei _) (le_of_not_gt term)

theorem down2440 (term : ¬ hit2440 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2440, cost_cei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cei _) (le_of_not_gt term)

theorem down2441 (term : ¬ hit2441 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2441, cost_cfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfh _) (le_of_not_gt term)

theorem down2442 (term : ¬ hit2442 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2442, cost_cfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfh _) (le_of_not_gt term)

theorem down2443 (term : ¬ hit2443 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2443, cost_cfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfh _) (le_of_not_gt term)

theorem down2453 (term : ¬ hit2453 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2453, cost_cfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2454, cost_cfhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2463 (term : ¬ hit2463 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2463, cost_cfhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2469 (term : ¬ hit2469 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2469, cost_cfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2470 (term : ¬ hit2470 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2470, cost_cfhj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2471 (term : ¬ hit2471 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2471, cost_cfhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2476 (term : ¬ hit2476 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2476, cost_cfhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2477 (term : ¬ hit2477 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2477, cost_cfhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2479 (term : ¬ hit2479 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2479, cost_cfhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cfhj _) (le_of_not_gt term)

theorem down2483 (term : ¬ hit2483 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2483, cost_cfij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfij _) (le_of_not_gt term)

theorem down2484 (term : ¬ hit2484 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2484, cost_cfij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfij _) (le_of_not_gt term)

theorem down2486 (term : ¬ hit2486 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2486, cost_cfij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfij _) (le_of_not_gt term)

theorem down2487 (term : ¬ hit2487 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2487, cost_cfij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cfij _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2488, cost_cfij, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cfij _) (le_of_not_gt term)

theorem down2492 (term : ¬ hit2492 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2492, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down2497 (term : ¬ hit2497 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2497, cost_deh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deh _) (le_of_not_gt term)

theorem down2498 (term : ¬ hit2498 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2498, cost_deh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_deh _) (le_of_not_gt term)

theorem down2502 (term : ¬ hit2502 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2502, cost_deh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_deh _) (le_of_not_gt term)

theorem down2503 (term : ¬ hit2503 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2503, cost_deh, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_deh _) (le_of_not_gt term)

theorem down2506 (term : ¬ hit2506 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2506, cost_deh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_deh _) (le_of_not_gt term)

theorem down2508 (term : ¬ hit2508 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2508, cost_deh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deh _) (le_of_not_gt term)

theorem down2509 (term : ¬ hit2509 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2509, cost_deh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_deh _) (le_of_not_gt term)

theorem down2514 (term : ¬ hit2514 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2514, cost_dei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dei _) (le_of_not_gt term)

theorem down2515 (term : ¬ hit2515 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2515, cost_dei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dei _) (le_of_not_gt term)

theorem down2517 (term : ¬ hit2517 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2517, cost_dei, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dei _) (le_of_not_gt term)

theorem down2520 (term : ¬ hit2520 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2520, cost_dei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_dei _) (le_of_not_gt term)

theorem down2521 (term : ¬ hit2521 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2521, cost_ef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ef _) (le_of_not_gt term)

theorem down2522 (term : ¬ hit2522 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2522, cost_ef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ef _) (le_of_not_gt term)

theorem down2523 (term : ¬ hit2523 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2523, cost_ef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ef _) (le_of_not_gt term)

theorem down2524 (term : ¬ hit2524 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2524, cost_ef, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ef _) (le_of_not_gt term)

theorem down2525 (term : ¬ hit2525 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2525, cost_ef, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ef _) (le_of_not_gt term)

theorem down2526 (term : ¬ hit2526 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2526, cost_ef, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_ef _) (le_of_not_gt term)

theorem down2527 (term : ¬ hit2527 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2527, cost_ef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ef _) (le_of_not_gt term)

theorem down2528 (term : ¬ hit2528 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2528, cost_ef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ef _) (le_of_not_gt term)

theorem down2529 (term : ¬ hit2529 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2529, cost_ef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ef _) (le_of_not_gt term)

theorem down2530 (term : ¬ hit2530 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2530, cost_ef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ef _) (le_of_not_gt term)

theorem down2544 (term : ¬ hit2544 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2544, cost_ef, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ef _) (le_of_not_gt term)

theorem down2550 (term : ¬ hit2550 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2550, cost_ef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ef _) (le_of_not_gt term)

theorem down2552 (term : ¬ hit2552 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2552, cost_efg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efg _) (le_of_not_gt term)

theorem down2553 (term : ¬ hit2553 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2553, cost_efg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efg _) (le_of_not_gt term)

theorem down2554 (term : ¬ hit2554 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2554, cost_efg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efg _) (le_of_not_gt term)

theorem down2564 (term : ¬ hit2564 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2564, cost_efh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efh _) (le_of_not_gt term)

theorem down2565 (term : ¬ hit2565 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2565, cost_efh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efh _) (le_of_not_gt term)

theorem down2566 (term : ¬ hit2566 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2566, cost_efh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efh _) (le_of_not_gt term)

theorem down2567 (term : ¬ hit2567 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2567, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down2569 (term : ¬ hit2569 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2569, cost_efh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efh _) (le_of_not_gt term)

theorem down2570 (term : ¬ hit2570 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2570, cost_efh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efh _) (le_of_not_gt term)

theorem down2571 (term : ¬ hit2571 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2571, cost_efh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efh _) (le_of_not_gt term)

theorem down2572 (term : ¬ hit2572 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2572, cost_efh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efh _) (le_of_not_gt term)

theorem down2574 (term : ¬ hit2574 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2574, cost_efh, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_efh _) (le_of_not_gt term)

theorem down2590 (term : ¬ hit2590 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2590, cost_efh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efh _) (le_of_not_gt term)

theorem down2591 (term : ¬ hit2591 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2591, cost_efh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_efh _) (le_of_not_gt term)

theorem down2597 (term : ¬ hit2597 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2597, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down2629 (term : ¬ hit2629 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2629, cost_efi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efi _) (le_of_not_gt term)

theorem down2630 (term : ¬ hit2630 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2630, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down2631 (term : ¬ hit2631 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2631, cost_efi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efi _) (le_of_not_gt term)

theorem down2632 (term : ¬ hit2632 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2632, cost_efi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efi _) (le_of_not_gt term)

theorem down2633 (term : ¬ hit2633 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2633, cost_efi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efi _) (le_of_not_gt term)

theorem down2634 (term : ¬ hit2634 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2634, cost_efi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_efi _) (le_of_not_gt term)

theorem down2635 (term : ¬ hit2635 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2635, cost_efi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efi _) (le_of_not_gt term)

theorem down2636 (term : ¬ hit2636 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2636, cost_efi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efi _) (le_of_not_gt term)

theorem down2637 (term : ¬ hit2637 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2637, cost_efi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efi _) (le_of_not_gt term)

theorem down2638 (term : ¬ hit2638 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2638, cost_efi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efi _) (le_of_not_gt term)

theorem down2639 (term : ¬ hit2639 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2639, cost_efi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efi _) (le_of_not_gt term)

theorem down2641 (term : ¬ hit2641 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2641, cost_efi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efi _) (le_of_not_gt term)

theorem down2647 (term : ¬ hit2647 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2647, cost_efi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efi _) (le_of_not_gt term)

theorem down2648 (term : ¬ hit2648 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2648, cost_efi, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_efi _) (le_of_not_gt term)

theorem down2652 (term : ¬ hit2652 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2652, cost_efi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_efi _) (le_of_not_gt term)

theorem down2653 (term : ¬ hit2653 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2653, cost_efi, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_efi _) (le_of_not_gt term)

theorem down2654 (term : ¬ hit2654 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2654, cost_efi, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_efi _) (le_of_not_gt term)

theorem down2660 (term : ¬ hit2660 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2660, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down2662 (term : ¬ hit2662 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2662, cost_efij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efij _) (le_of_not_gt term)

theorem down2663 (term : ¬ hit2663 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2663, cost_efij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efij _) (le_of_not_gt term)

theorem down2664 (term : ¬ hit2664 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2664, cost_efij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efij _) (le_of_not_gt term)

theorem down2665 (term : ¬ hit2665 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2665, cost_efij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efij _) (le_of_not_gt term)

theorem down2666 (term : ¬ hit2666 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2666, cost_efij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efij _) (le_of_not_gt term)

end Submission.Eleven.Other.F32421TK
