import Submission.Eleven.Loop.F423311.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1672 (term : hit1672 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1672, cost_acdi, cost_f] at term
  exact strict_of (weigh_acdi _) (weigh_f _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1671, cost_acdi, cost_e] at term
  exact strict_of (weigh_acdi _) (weigh_e _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1670, cost_acdi, cost_b] at term
  exact strict_of (weigh_acdi _) (weigh_b _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1669, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1668, cost_acdg, cost_hj] at term
  exact strict_of (weigh_acdg _) (weigh_hj _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1667, cost_acdg, cost_hi] at term
  exact strict_of (weigh_acdg _) (weigh_hi _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1666, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1665, cost_acdg, cost_bf] at term
  exact strict_of (weigh_acdg _) (weigh_bf _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1664, cost_acdg, cost_be] at term
  exact strict_of (weigh_acdg _) (weigh_be _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1663, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1662, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1661, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1660, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1659, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1658, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1657, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1656, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1655, cost_abi, cost_t] at term
  exact strict_of (weigh_abi _) (weigh_t _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1654, cost_abi, cost_j] at term
  exact strict_of (weigh_abi _) (weigh_j _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1653, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1652, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1651, cost_abi, cost_f] at term
  exact strict_of (weigh_abi _) (weigh_f _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1650, cost_abi, cost_e] at term
  exact strict_of (weigh_abi _) (weigh_e _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1649, cost_abi, cost_d] at term
  exact strict_of (weigh_abi _) (weigh_d _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1648, cost_abi, cost_c] at term
  exact strict_of (weigh_abi _) (weigh_c _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1647, cost_abdj, cost_t] at term
  exact strict_of (weigh_abdj _) (weigh_t _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1646, cost_abdj, cost_i] at term
  exact strict_of (weigh_abdj _) (weigh_i _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1645, cost_abdj, cost_h] at term
  exact strict_of (weigh_abdj _) (weigh_h _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1644, cost_abdj, cost_g] at term
  exact strict_of (weigh_abdj _) (weigh_g _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1643, cost_abdj, cost_f] at term
  exact strict_of (weigh_abdj _) (weigh_f _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1642, cost_abdj, cost_e] at term
  exact strict_of (weigh_abdj _) (weigh_e _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1641, cost_abdj, cost_c] at term
  exact strict_of (weigh_abdj _) (weigh_c _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1640, cost_abdi, cost_t] at term
  exact strict_of (weigh_abdi _) (weigh_t _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1639, cost_abdi, cost_j] at term
  exact strict_of (weigh_abdi _) (weigh_j _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1638, cost_abdi, cost_h] at term
  exact strict_of (weigh_abdi _) (weigh_h _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1637, cost_abdi, cost_g] at term
  exact strict_of (weigh_abdi _) (weigh_g _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1636, cost_abdi, cost_f] at term
  exact strict_of (weigh_abdi _) (weigh_f _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1635, cost_abdi, cost_e] at term
  exact strict_of (weigh_abdi _) (weigh_e _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1634, cost_abdi, cost_c] at term
  exact strict_of (weigh_abdi _) (weigh_c _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1633, cost_abdg, cost_ij] at term
  exact strict_of (weigh_abdg _) (weigh_ij _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1632, cost_abdg, cost_hj] at term
  exact strict_of (weigh_abdg _) (weigh_hj _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1631, cost_abdg, cost_hi] at term
  exact strict_of (weigh_abdg _) (weigh_hi _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1630, cost_abdg, cost_fi] at term
  exact strict_of (weigh_abdg _) (weigh_fi _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1629, cost_abdg, cost_ei] at term
  exact strict_of (weigh_abdg _) (weigh_ei _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1628, cost_abdg, cost_ef] at term
  exact strict_of (weigh_abdg _) (weigh_ef _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1627, cost_abdg, cost_cj] at term
  exact strict_of (weigh_abdg _) (weigh_cj _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1626, cost_abdg, cost_ch] at term
  exact strict_of (weigh_abdg _) (weigh_ch _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1625, cost_abdg, cost_cf] at term
  exact strict_of (weigh_abdg _) (weigh_cf _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1624, cost_abdg, cost_ce] at term
  exact strict_of (weigh_abdg _) (weigh_ce _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1623, cost_abci, cost_t] at term
  exact strict_of (weigh_abci _) (weigh_t _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1622, cost_abci, cost_j] at term
  exact strict_of (weigh_abci _) (weigh_j _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1621, cost_abci, cost_h] at term
  exact strict_of (weigh_abci _) (weigh_h _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1620, cost_abci, cost_g] at term
  exact strict_of (weigh_abci _) (weigh_g _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1619, cost_abci, cost_f] at term
  exact strict_of (weigh_abci _) (weigh_f _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1618, cost_abci, cost_e] at term
  exact strict_of (weigh_abci _) (weigh_e _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1617, cost_abci, cost_d] at term
  exact strict_of (weigh_abci _) (weigh_d _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1616, cost_abcg, cost_t] at term
  exact strict_of (weigh_abcg _) (weigh_t _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1615, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1614, cost_abcg, cost_ij] at term
  exact strict_of (weigh_abcg _) (weigh_ij _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1613, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1612, cost_abcg, cost_hj] at term
  exact strict_of (weigh_abcg _) (weigh_hj _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1611, cost_abcg, cost_hi] at term
  exact strict_of (weigh_abcg _) (weigh_hi _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1610, cost_abcg, cost_h] at term
  exact strict_of (weigh_abcg _) (weigh_h _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1609, cost_abcg, cost_f] at term
  exact strict_of (weigh_abcg _) (weigh_f _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1608, cost_abcg, cost_ef] at term
  exact strict_of (weigh_abcg _) (weigh_ef _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1607, cost_abcg, cost_e] at term
  exact strict_of (weigh_abcg _) (weigh_e _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1606, cost_abcg, cost_dj] at term
  exact strict_of (weigh_abcg _) (weigh_dj _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1605, cost_abcg, cost_dh] at term
  exact strict_of (weigh_abcg _) (weigh_dh _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1604, cost_abcg, cost_df] at term
  exact strict_of (weigh_abcg _) (weigh_df _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1603, cost_abcg, cost_de] at term
  exact strict_of (weigh_abcg _) (weigh_de _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1602, cost_abcg, cost_d] at term
  exact strict_of (weigh_abcg _) (weigh_d _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1601, cost_abcdg, cost_j] at term
  exact strict_of (weigh_abcdg _) (weigh_j _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1600, cost_abcdg, cost_hi] at term
  exact strict_of (weigh_abcdg _) (weigh_hi _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1599, cost_abcdg, cost_fi] at term
  exact strict_of (weigh_abcdg _) (weigh_fi _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1598, cost_abcdg, cost_fh] at term
  exact strict_of (weigh_abcdg _) (weigh_fh _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1597, cost_abcdg, cost_e] at term
  exact strict_of (weigh_abcdg _) (weigh_e _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1593, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1576, cost_fjg, cost_h] at term
  exact strict_of (weigh_fjg _) (weigh_h _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1575, cost_fjg, cost_e] at term
  exact strict_of (weigh_fjg _) (weigh_e _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1574, cost_fjg, cost_bcdi] at term
  exact strict_of (weigh_fjg _) (weigh_bcdi _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1573, cost_fjg, cost_acdi] at term
  exact strict_of (weigh_fjg _) (weigh_acdi _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1572, cost_fjg, cost_abdi] at term
  exact strict_of (weigh_fjg _) (weigh_abdi _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1571, cost_fjg, cost_abci] at term
  exact strict_of (weigh_fjg _) (weigh_abci _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1570, cost_fjg, cost_abcd] at term
  exact strict_of (weigh_fjg _) (weigh_abcd _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1569, cost_fj, cost_t] at term
  exact strict_of (weigh_fj _) (weigh_t _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1568, cost_fj, cost_i] at term
  exact strict_of (weigh_fj _) (weigh_i _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1567, cost_fj, cost_hg] at term
  exact strict_of (weigh_fj _) (weigh_hg _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1566, cost_fj, cost_h] at term
  exact strict_of (weigh_fj _) (weigh_h _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1565, cost_fj, cost_g] at term
  exact strict_of (weigh_fj _) (weigh_g _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1564, cost_fj, cost_ei] at term
  exact strict_of (weigh_fj _) (weigh_ei _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_fj, cost_e] at term
  exact strict_of (weigh_fj _) (weigh_e _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1562, cost_fj, cost_di] at term
  exact strict_of (weigh_fj _) (weigh_di _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1561, cost_fj, cost_de] at term
  exact strict_of (weigh_fj _) (weigh_de _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_fj, cost_d] at term
  exact strict_of (weigh_fj _) (weigh_d _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1559, cost_fj, cost_c] at term
  exact strict_of (weigh_fj _) (weigh_c _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1558, cost_fj, cost_bh] at term
  exact strict_of (weigh_fj _) (weigh_bh _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1557, cost_fj, cost_bg] at term
  exact strict_of (weigh_fj _) (weigh_bg _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1556, cost_fj, cost_bcdi] at term
  exact strict_of (weigh_fj _) (weigh_bcdi _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1555, cost_fj, cost_b] at term
  exact strict_of (weigh_fj _) (weigh_b _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1554, cost_fj, cost_acdi] at term
  exact strict_of (weigh_fj _) (weigh_acdi _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1553, cost_fj, cost_abdi] at term
  exact strict_of (weigh_fj _) (weigh_abdi _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1552, cost_fj, cost_abci] at term
  exact strict_of (weigh_fj _) (weigh_abci _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1551, cost_fj, cost_abcd] at term
  exact strict_of (weigh_fj _) (weigh_abcd _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1550, cost_fj, cost_a] at term
  exact strict_of (weigh_fj _) (weigh_a _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1549, cost_fij, cost_t] at term
  exact strict_of (weigh_fij _) (weigh_t _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1548, cost_fij, cost_h] at term
  exact strict_of (weigh_fij _) (weigh_h _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1547, cost_fij, cost_g] at term
  exact strict_of (weigh_fij _) (weigh_g _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1546, cost_fij, cost_e] at term
  exact strict_of (weigh_fij _) (weigh_e _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1545, cost_fij, cost_d] at term
  exact strict_of (weigh_fij _) (weigh_d _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1544, cost_fij, cost_c] at term
  exact strict_of (weigh_fij _) (weigh_c _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1543, cost_fij, cost_bcdh] at term
  exact strict_of (weigh_fij _) (weigh_bcdh _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1542, cost_fij, cost_b] at term
  exact strict_of (weigh_fij _) (weigh_b _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1541, cost_fij, cost_acdh] at term
  exact strict_of (weigh_fij _) (weigh_acdh _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1540, cost_fij, cost_abdh] at term
  exact strict_of (weigh_fij _) (weigh_abdh _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1539, cost_fij, cost_abch] at term
  exact strict_of (weigh_fij _) (weigh_abch _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1538, cost_fij, cost_abcd] at term
  exact strict_of (weigh_fij _) (weigh_abcd _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1537, cost_fij, cost_a] at term
  exact strict_of (weigh_fij _) (weigh_a _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1536, cost_fig, cost_h] at term
  exact strict_of (weigh_fig _) (weigh_h _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1535, cost_fig, cost_e] at term
  exact strict_of (weigh_fig _) (weigh_e _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1534, cost_fig, cost_bcdj] at term
  exact strict_of (weigh_fig _) (weigh_bcdj _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1533, cost_fig, cost_acdj] at term
  exact strict_of (weigh_fig _) (weigh_acdj _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1532, cost_fig, cost_abdj] at term
  exact strict_of (weigh_fig _) (weigh_abdj _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1531, cost_fig, cost_abcj] at term
  exact strict_of (weigh_fig _) (weigh_abcj _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1530, cost_fig, cost_abcd] at term
  exact strict_of (weigh_fig _) (weigh_abcd _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1529, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1528, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1527, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1526, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1525, cost_fi, cost_ej] at term
  exact strict_of (weigh_fi _) (weigh_ej _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1524, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1523, cost_fi, cost_dj] at term
  exact strict_of (weigh_fi _) (weigh_dj _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_fi, cost_de] at term
  exact strict_of (weigh_fi _) (weigh_de _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1520, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1519, cost_fi, cost_bcdj] at term
  exact strict_of (weigh_fi _) (weigh_bcdj _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1518, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1517, cost_fi, cost_acdj] at term
  exact strict_of (weigh_fi _) (weigh_acdj _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1516, cost_fi, cost_abdj] at term
  exact strict_of (weigh_fi _) (weigh_abdj _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1515, cost_fi, cost_abcj] at term
  exact strict_of (weigh_fi _) (weigh_abcj _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1514, cost_fi, cost_abcd] at term
  exact strict_of (weigh_fi _) (weigh_abcd _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1513, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1512, cost_fhj, cost_t] at term
  exact strict_of (weigh_fhj _) (weigh_t _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1511, cost_fhj, cost_i] at term
  exact strict_of (weigh_fhj _) (weigh_i _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1510, cost_fhj, cost_g] at term
  exact strict_of (weigh_fhj _) (weigh_g _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1509, cost_fhj, cost_e] at term
  exact strict_of (weigh_fhj _) (weigh_e _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1508, cost_fhj, cost_di] at term
  exact strict_of (weigh_fhj _) (weigh_di _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1507, cost_fhj, cost_d] at term
  exact strict_of (weigh_fhj _) (weigh_d _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1506, cost_fhj, cost_ci] at term
  exact strict_of (weigh_fhj _) (weigh_ci _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1505, cost_fhj, cost_cd] at term
  exact strict_of (weigh_fhj _) (weigh_cd _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_fhj, cost_c] at term
  exact strict_of (weigh_fhj _) (weigh_c _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1503, cost_fhj, cost_bci] at term
  exact strict_of (weigh_fhj _) (weigh_bci _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1502, cost_fhj, cost_bcdi] at term
  exact strict_of (weigh_fhj _) (weigh_bcdi _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1501, cost_fhj, cost_b] at term
  exact strict_of (weigh_fhj _) (weigh_b _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1500, cost_fhj, cost_aci] at term
  exact strict_of (weigh_fhj _) (weigh_aci _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1499, cost_fhj, cost_acdi] at term
  exact strict_of (weigh_fhj _) (weigh_acdi _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1498, cost_fhj, cost_abi] at term
  exact strict_of (weigh_fhj _) (weigh_abi _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1497, cost_fhj, cost_abdi] at term
  exact strict_of (weigh_fhj _) (weigh_abdi _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1496, cost_fhj, cost_abci] at term
  exact strict_of (weigh_fhj _) (weigh_abci _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1495, cost_fhj, cost_abcd] at term
  exact strict_of (weigh_fhj _) (weigh_abcd _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1494, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1493, cost_fhj, cost_a] at term
  exact strict_of (weigh_fhj _) (weigh_a _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1492, cost_fhij, cost_g] at term
  exact strict_of (weigh_fhij _) (weigh_g _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1491, cost_fhij, cost_e] at term
  exact strict_of (weigh_fhij _) (weigh_e _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1490, cost_fhij, cost_bcd] at term
  exact strict_of (weigh_fhij _) (weigh_bcd _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1489, cost_fhij, cost_acd] at term
  exact strict_of (weigh_fhij _) (weigh_acd _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1488, cost_fhij, cost_abd] at term
  exact strict_of (weigh_fhij _) (weigh_abd _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1487, cost_fhij, cost_abc] at term
  exact strict_of (weigh_fhij _) (weigh_abc _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1486, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1485, cost_fhi, cost_jg] at term
  exact strict_of (weigh_fhi _) (weigh_jg _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1484, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1483, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1482, cost_fhi, cost_ej] at term
  exact strict_of (weigh_fhi _) (weigh_ej _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1481, cost_fhi, cost_eg] at term
  exact strict_of (weigh_fhi _) (weigh_eg _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1480, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1479, cost_fhi, cost_dj] at term
  exact strict_of (weigh_fhi _) (weigh_dj _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1478, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1477, cost_fhi, cost_de] at term
  exact strict_of (weigh_fhi _) (weigh_de _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1476, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1475, cost_fhi, cost_cj] at term
  exact strict_of (weigh_fhi _) (weigh_cj _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1474, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1473, cost_fhi, cost_bj] at term
  exact strict_of (weigh_fhi _) (weigh_bj _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1472, cost_fhi, cost_bcj] at term
  exact strict_of (weigh_fhi _) (weigh_bcj _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1471, cost_fhi, cost_bcg] at term
  exact strict_of (weigh_fhi _) (weigh_bcg _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1470, cost_fhi, cost_bcdj] at term
  exact strict_of (weigh_fhi _) (weigh_bcdj _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1469, cost_fhi, cost_bcd] at term
  exact strict_of (weigh_fhi _) (weigh_bcd _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1468, cost_fhi, cost_bc] at term
  exact strict_of (weigh_fhi _) (weigh_bc _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1467, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1466, cost_fhi, cost_aj] at term
  exact strict_of (weigh_fhi _) (weigh_aj _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1465, cost_fhi, cost_acj] at term
  exact strict_of (weigh_fhi _) (weigh_acj _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1464, cost_fhi, cost_acg] at term
  exact strict_of (weigh_fhi _) (weigh_acg _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1463, cost_fhi, cost_acdj] at term
  exact strict_of (weigh_fhi _) (weigh_acdj _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1462, cost_fhi, cost_acd] at term
  exact strict_of (weigh_fhi _) (weigh_acd _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1461, cost_fhi, cost_ac] at term
  exact strict_of (weigh_fhi _) (weigh_ac _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1460, cost_fhi, cost_abj] at term
  exact strict_of (weigh_fhi _) (weigh_abj _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1459, cost_fhi, cost_abg] at term
  exact strict_of (weigh_fhi _) (weigh_abg _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1458, cost_fhi, cost_abdj] at term
  exact strict_of (weigh_fhi _) (weigh_abdj _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1457, cost_fhi, cost_abd] at term
  exact strict_of (weigh_fhi _) (weigh_abd _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1456, cost_fhi, cost_abcj] at term
  exact strict_of (weigh_fhi _) (weigh_abcj _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1455, cost_fhi, cost_abcd] at term
  exact strict_of (weigh_fhi _) (weigh_abcd _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1454, cost_fhi, cost_abc] at term
  exact strict_of (weigh_fhi _) (weigh_abc _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1453, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1452, cost_fh, cost_t] at term
  exact strict_of (weigh_fh _) (weigh_t _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1451, cost_fh, cost_j] at term
  exact strict_of (weigh_fh _) (weigh_j _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1450, cost_fh, cost_ij] at term
  exact strict_of (weigh_fh _) (weigh_ij _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1449, cost_fh, cost_i] at term
  exact strict_of (weigh_fh _) (weigh_i _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1448, cost_fh, cost_g] at term
  exact strict_of (weigh_fh _) (weigh_g _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1447, cost_fh, cost_e] at term
  exact strict_of (weigh_fh _) (weigh_e _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1446, cost_fh, cost_dj] at term
  exact strict_of (weigh_fh _) (weigh_dj _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1445, cost_fh, cost_di] at term
  exact strict_of (weigh_fh _) (weigh_di _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1444, cost_fh, cost_d] at term
  exact strict_of (weigh_fh _) (weigh_d _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1443, cost_fh, cost_cj] at term
  exact strict_of (weigh_fh _) (weigh_cj _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1442, cost_fh, cost_ci] at term
  exact strict_of (weigh_fh _) (weigh_ci _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1441, cost_fh, cost_cdj] at term
  exact strict_of (weigh_fh _) (weigh_cdj _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1440, cost_fh, cost_cdi] at term
  exact strict_of (weigh_fh _) (weigh_cdi _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1439, cost_fh, cost_c] at term
  exact strict_of (weigh_fh _) (weigh_c _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1438, cost_fh, cost_bi] at term
  exact strict_of (weigh_fh _) (weigh_bi _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1437, cost_fh, cost_bdj] at term
  exact strict_of (weigh_fh _) (weigh_bdj _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1436, cost_fh, cost_bd] at term
  exact strict_of (weigh_fh _) (weigh_bd _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1435, cost_fh, cost_bcj] at term
  exact strict_of (weigh_fh _) (weigh_bcj _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1434, cost_fh, cost_bcdj] at term
  exact strict_of (weigh_fh _) (weigh_bcdj _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1433, cost_fh, cost_bcdi] at term
  exact strict_of (weigh_fh _) (weigh_bcdi _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1432, cost_fh, cost_bcd] at term
  exact strict_of (weigh_fh _) (weigh_bcd _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1431, cost_fh, cost_b] at term
  exact strict_of (weigh_fh _) (weigh_b _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1430, cost_fh, cost_ai] at term
  exact strict_of (weigh_fh _) (weigh_ai _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1429, cost_fh, cost_adj] at term
  exact strict_of (weigh_fh _) (weigh_adj _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1428, cost_fh, cost_adi] at term
  exact strict_of (weigh_fh _) (weigh_adi _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1427, cost_fh, cost_acj] at term
  exact strict_of (weigh_fh _) (weigh_acj _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1426, cost_fh, cost_aci] at term
  exact strict_of (weigh_fh _) (weigh_aci _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1425, cost_fh, cost_acdj] at term
  exact strict_of (weigh_fh _) (weigh_acdj _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1424, cost_fh, cost_acdi] at term
  exact strict_of (weigh_fh _) (weigh_acdi _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1423, cost_fh, cost_acd] at term
  exact strict_of (weigh_fh _) (weigh_acd _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1422, cost_fh, cost_ac] at term
  exact strict_of (weigh_fh _) (weigh_ac _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1421, cost_fh, cost_abdj] at term
  exact strict_of (weigh_fh _) (weigh_abdj _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1420, cost_fh, cost_abdi] at term
  exact strict_of (weigh_fh _) (weigh_abdi _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1419, cost_fh, cost_abcj] at term
  exact strict_of (weigh_fh _) (weigh_abcj _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1418, cost_fh, cost_abci] at term
  exact strict_of (weigh_fh _) (weigh_abci _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1417, cost_fh, cost_abcd] at term
  exact strict_of (weigh_fh _) (weigh_abcd _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1416, cost_fh, cost_a] at term
  exact strict_of (weigh_fh _) (weigh_a _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1415, cost_ej, cost_t] at term
  exact strict_of (weigh_ej _) (weigh_t _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1414, cost_ej, cost_ig] at term
  exact strict_of (weigh_ej _) (weigh_ig _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1413, cost_ej, cost_i] at term
  exact strict_of (weigh_ej _) (weigh_i _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1412, cost_ej, cost_hi] at term
  exact strict_of (weigh_ej _) (weigh_hi _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1411, cost_ej, cost_hg] at term
  exact strict_of (weigh_ej _) (weigh_hg _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1410, cost_ej, cost_h] at term
  exact strict_of (weigh_ej _) (weigh_h _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1409, cost_ej, cost_g] at term
  exact strict_of (weigh_ej _) (weigh_g _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1408, cost_ej, cost_fi] at term
  exact strict_of (weigh_ej _) (weigh_fi _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1407, cost_ej, cost_fh] at term
  exact strict_of (weigh_ej _) (weigh_fh _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1406, cost_ej, cost_f] at term
  exact strict_of (weigh_ej _) (weigh_f _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1405, cost_ej, cost_d] at term
  exact strict_of (weigh_ej _) (weigh_d _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1404, cost_ej, cost_c] at term
  exact strict_of (weigh_ej _) (weigh_c _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1403, cost_ej, cost_bcdg] at term
  exact strict_of (weigh_ej _) (weigh_bcdg _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1402, cost_ej, cost_b] at term
  exact strict_of (weigh_ej _) (weigh_b _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1401, cost_ej, cost_acdg] at term
  exact strict_of (weigh_ej _) (weigh_acdg _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1400, cost_ej, cost_abdg] at term
  exact strict_of (weigh_ej _) (weigh_abdg _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1399, cost_ej, cost_abcg] at term
  exact strict_of (weigh_ej _) (weigh_abcg _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1398, cost_ej, cost_abcd] at term
  exact strict_of (weigh_ej _) (weigh_abcd _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1397, cost_ej, cost_a] at term
  exact strict_of (weigh_ej _) (weigh_a _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1396, cost_eig, cost_hj] at term
  exact strict_of (weigh_eig _) (weigh_hj _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1395, cost_eig, cost_fj] at term
  exact strict_of (weigh_eig _) (weigh_fj _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1394, cost_eig, cost_fh] at term
  exact strict_of (weigh_eig _) (weigh_fh _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_eig, cost_bcd] at term
  exact strict_of (weigh_eig _) (weigh_bcd _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_eig, cost_acd] at term
  exact strict_of (weigh_eig _) (weigh_acd _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1391, cost_eig, cost_abd] at term
  exact strict_of (weigh_eig _) (weigh_abd _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1390, cost_eig, cost_abc] at term
  exact strict_of (weigh_eig _) (weigh_abc _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1387, cost_eg, cost_ij] at term
  exact strict_of (weigh_eg _) (weigh_ij _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1385, cost_eg, cost_hj] at term
  exact strict_of (weigh_eg _) (weigh_hj _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1381, cost_eg, cost_d] at term
  exact strict_of (weigh_eg _) (weigh_d _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1373, cost_eg, cost_af] at term
  exact strict_of (weigh_eg _) (weigh_af _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1371, cost_eg, cost_acf] at term
  exact strict_of (weigh_eg _) (weigh_acf _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1369, cost_eg, cost_ab] at term
  exact strict_of (weigh_eg _) (weigh_ab _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1367, cost_efj, cost_hi] at term
  exact strict_of (weigh_efj _) (weigh_hi _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1366, cost_efj, cost_h] at term
  exact strict_of (weigh_efj _) (weigh_h _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1365, cost_efj, cost_g] at term
  exact strict_of (weigh_efj _) (weigh_g _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1364, cost_efj, cost_di] at term
  exact strict_of (weigh_efj _) (weigh_di _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1363, cost_efj, cost_dh] at term
  exact strict_of (weigh_efj _) (weigh_dh _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1362, cost_efj, cost_bcg] at term
  exact strict_of (weigh_efj _) (weigh_bcg _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1361, cost_efj, cost_bcdi] at term
  exact strict_of (weigh_efj _) (weigh_bcdi _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1360, cost_efj, cost_acg] at term
  exact strict_of (weigh_efj _) (weigh_acg _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1359, cost_efj, cost_acdi] at term
  exact strict_of (weigh_efj _) (weigh_acdi _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1358, cost_efj, cost_abg] at term
  exact strict_of (weigh_efj _) (weigh_abg _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1357, cost_efj, cost_abdi] at term
  exact strict_of (weigh_efj _) (weigh_abdi _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1356, cost_efj, cost_abci] at term
  exact strict_of (weigh_efj _) (weigh_abci _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1355, cost_efj, cost_abcd] at term
  exact strict_of (weigh_efj _) (weigh_abcd _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1354, cost_efj, cost_abc] at term
  exact strict_of (weigh_efj _) (weigh_abc _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1353, cost_efi, cost_j] at term
  exact strict_of (weigh_efi _) (weigh_j _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1352, cost_efi, cost_hj] at term
  exact strict_of (weigh_efi _) (weigh_hj _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1351, cost_efi, cost_h] at term
  exact strict_of (weigh_efi _) (weigh_h _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1350, cost_efi, cost_cj] at term
  exact strict_of (weigh_efi _) (weigh_cj _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1349, cost_efi, cost_ch] at term
  exact strict_of (weigh_efi _) (weigh_ch _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1348, cost_efi, cost_cdg] at term
  exact strict_of (weigh_efi _) (weigh_cdg _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1347, cost_efi, cost_bdg] at term
  exact strict_of (weigh_efi _) (weigh_bdg _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1346, cost_efi, cost_bcg] at term
  exact strict_of (weigh_efi _) (weigh_bcg _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1345, cost_efi, cost_bcdg] at term
  exact strict_of (weigh_efi _) (weigh_bcdg _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1344, cost_efi, cost_bcd] at term
  exact strict_of (weigh_efi _) (weigh_bcd _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1343, cost_efi, cost_aj] at term
  exact strict_of (weigh_efi _) (weigh_aj _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1342, cost_efi, cost_ah] at term
  exact strict_of (weigh_efi _) (weigh_ah _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1341, cost_efi, cost_adg] at term
  exact strict_of (weigh_efi _) (weigh_adg _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1340, cost_efi, cost_acdg] at term
  exact strict_of (weigh_efi _) (weigh_acdg _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1339, cost_efi, cost_abg] at term
  exact strict_of (weigh_efi _) (weigh_abg _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1338, cost_efi, cost_abdg] at term
  exact strict_of (weigh_efi _) (weigh_abdg _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1337, cost_efi, cost_abd] at term
  exact strict_of (weigh_efi _) (weigh_abd _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1336, cost_efi, cost_abcg] at term
  exact strict_of (weigh_efi _) (weigh_abcg _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1335, cost_efi, cost_abcd] at term
  exact strict_of (weigh_efi _) (weigh_abcd _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1334, cost_efh, cost_jg] at term
  exact strict_of (weigh_efh _) (weigh_jg _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1333, cost_efh, cost_ij] at term
  exact strict_of (weigh_efh _) (weigh_ij _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1332, cost_efh, cost_ig] at term
  exact strict_of (weigh_efh _) (weigh_ig _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1331, cost_efh, cost_bcd] at term
  exact strict_of (weigh_efh _) (weigh_bcd _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1330, cost_efh, cost_acd] at term
  exact strict_of (weigh_efh _) (weigh_acd _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1329, cost_efh, cost_abd] at term
  exact strict_of (weigh_efh _) (weigh_abd _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1328, cost_efh, cost_abc] at term
  exact strict_of (weigh_efh _) (weigh_abc _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1327, cost_efg, cost_hj] at term
  exact strict_of (weigh_efg _) (weigh_hj _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1326, cost_efg, cost_hi] at term
  exact strict_of (weigh_efg _) (weigh_hi _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1325, cost_efg, cost_dj] at term
  exact strict_of (weigh_efg _) (weigh_dj _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1324, cost_efg, cost_di] at term
  exact strict_of (weigh_efg _) (weigh_di _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1323, cost_efg, cost_dh] at term
  exact strict_of (weigh_efg _) (weigh_dh _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1322, cost_efg, cost_bcj] at term
  exact strict_of (weigh_efg _) (weigh_bcj _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1321, cost_efg, cost_bci] at term
  exact strict_of (weigh_efg _) (weigh_bci _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1320, cost_efg, cost_acj] at term
  exact strict_of (weigh_efg _) (weigh_acj _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1319, cost_efg, cost_aci] at term
  exact strict_of (weigh_efg _) (weigh_aci _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1318, cost_efg, cost_abj] at term
  exact strict_of (weigh_efg _) (weigh_abj _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1317, cost_efg, cost_abi] at term
  exact strict_of (weigh_efg _) (weigh_abi _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1316, cost_efg, cost_abc] at term
  exact strict_of (weigh_efg _) (weigh_abc _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1315, cost_ef, cost_t] at term
  exact strict_of (weigh_ef _) (weigh_t _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1314, cost_ef, cost_jg] at term
  exact strict_of (weigh_ef _) (weigh_jg _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1313, cost_ef, cost_j] at term
  exact strict_of (weigh_ef _) (weigh_j _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1312, cost_ef, cost_ij] at term
  exact strict_of (weigh_ef _) (weigh_ij _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1311, cost_ef, cost_ig] at term
  exact strict_of (weigh_ef _) (weigh_ig _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1310, cost_ef, cost_i] at term
  exact strict_of (weigh_ef _) (weigh_i _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1309, cost_ef, cost_hj] at term
  exact strict_of (weigh_ef _) (weigh_hj _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1308, cost_ef, cost_hij] at term
  exact strict_of (weigh_ef _) (weigh_hij _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1307, cost_ef, cost_hi] at term
  exact strict_of (weigh_ef _) (weigh_hi _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1306, cost_ef, cost_hg] at term
  exact strict_of (weigh_ef _) (weigh_hg _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1305, cost_ef, cost_h] at term
  exact strict_of (weigh_ef _) (weigh_h _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1304, cost_ef, cost_g] at term
  exact strict_of (weigh_ef _) (weigh_g _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1303, cost_ef, cost_dj] at term
  exact strict_of (weigh_ef _) (weigh_dj _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1302, cost_ef, cost_dij] at term
  exact strict_of (weigh_ef _) (weigh_dij _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1301, cost_ef, cost_di] at term
  exact strict_of (weigh_ef _) (weigh_di _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1300, cost_ef, cost_dhj] at term
  exact strict_of (weigh_ef _) (weigh_dhj _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1299, cost_ef, cost_dhi] at term
  exact strict_of (weigh_ef _) (weigh_dhi _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1298, cost_ef, cost_dh] at term
  exact strict_of (weigh_ef _) (weigh_dh _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1297, cost_ef, cost_dg] at term
  exact strict_of (weigh_ef _) (weigh_dg _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1296, cost_ef, cost_d] at term
  exact strict_of (weigh_ef _) (weigh_d _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1295, cost_ef, cost_cjg] at term
  exact strict_of (weigh_ef _) (weigh_cjg _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1294, cost_ef, cost_cj] at term
  exact strict_of (weigh_ef _) (weigh_cj _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1293, cost_ef, cost_cij] at term
  exact strict_of (weigh_ef _) (weigh_cij _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1292, cost_ef, cost_ci] at term
  exact strict_of (weigh_ef _) (weigh_ci _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1291, cost_ef, cost_ch] at term
  exact strict_of (weigh_ef _) (weigh_ch _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1290, cost_ef, cost_cg] at term
  exact strict_of (weigh_ef _) (weigh_cg _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1289, cost_ef, cost_cdj] at term
  exact strict_of (weigh_ef _) (weigh_cdj _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1288, cost_ef, cost_cdi] at term
  exact strict_of (weigh_ef _) (weigh_cdi _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1287, cost_ef, cost_cdh] at term
  exact strict_of (weigh_ef _) (weigh_cdh _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1286, cost_ef, cost_c] at term
  exact strict_of (weigh_ef _) (weigh_c _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1285, cost_ef, cost_bj] at term
  exact strict_of (weigh_ef _) (weigh_bj _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1284, cost_ef, cost_bi] at term
  exact strict_of (weigh_ef _) (weigh_bi _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1283, cost_ef, cost_bh] at term
  exact strict_of (weigh_ef _) (weigh_bh _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1282, cost_ef, cost_bg] at term
  exact strict_of (weigh_ef _) (weigh_bg _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1281, cost_ef, cost_bdj] at term
  exact strict_of (weigh_ef _) (weigh_bdj _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1280, cost_ef, cost_bdi] at term
  exact strict_of (weigh_ef _) (weigh_bdi _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1279, cost_ef, cost_bdh] at term
  exact strict_of (weigh_ef _) (weigh_bdh _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1278, cost_ef, cost_bd] at term
  exact strict_of (weigh_ef _) (weigh_bd _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1277, cost_ef, cost_bcj] at term
  exact strict_of (weigh_ef _) (weigh_bcj _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1276, cost_ef, cost_bci] at term
  exact strict_of (weigh_ef _) (weigh_bci _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1275, cost_ef, cost_bch] at term
  exact strict_of (weigh_ef _) (weigh_bch _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1274, cost_ef, cost_bcg] at term
  exact strict_of (weigh_ef _) (weigh_bcg _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1273, cost_ef, cost_bcdj] at term
  exact strict_of (weigh_ef _) (weigh_bcdj _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1272, cost_ef, cost_bcdi] at term
  exact strict_of (weigh_ef _) (weigh_bcdi _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1271, cost_ef, cost_bcdh] at term
  exact strict_of (weigh_ef _) (weigh_bcdh _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1270, cost_ef, cost_bcd] at term
  exact strict_of (weigh_ef _) (weigh_bcd _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1269, cost_ef, cost_bc] at term
  exact strict_of (weigh_ef _) (weigh_bc _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1268, cost_ef, cost_b] at term
  exact strict_of (weigh_ef _) (weigh_b _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1267, cost_ef, cost_ajg] at term
  exact strict_of (weigh_ef _) (weigh_ajg _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1266, cost_ef, cost_aj] at term
  exact strict_of (weigh_ef _) (weigh_aj _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1265, cost_ef, cost_aij] at term
  exact strict_of (weigh_ef _) (weigh_aij _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1264, cost_ef, cost_ai] at term
  exact strict_of (weigh_ef _) (weigh_ai _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1263, cost_ef, cost_ah] at term
  exact strict_of (weigh_ef _) (weigh_ah _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1262, cost_ef, cost_ag] at term
  exact strict_of (weigh_ef _) (weigh_ag _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1261, cost_ef, cost_adj] at term
  exact strict_of (weigh_ef _) (weigh_adj _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1260, cost_ef, cost_adi] at term
  exact strict_of (weigh_ef _) (weigh_adi _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1259, cost_ef, cost_adh] at term
  exact strict_of (weigh_ef _) (weigh_adh _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1258, cost_ef, cost_ad] at term
  exact strict_of (weigh_ef _) (weigh_ad _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1257, cost_ef, cost_acj] at term
  exact strict_of (weigh_ef _) (weigh_acj _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1256, cost_ef, cost_aci] at term
  exact strict_of (weigh_ef _) (weigh_aci _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1255, cost_ef, cost_ach] at term
  exact strict_of (weigh_ef _) (weigh_ach _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1254, cost_ef, cost_acg] at term
  exact strict_of (weigh_ef _) (weigh_acg _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1253, cost_ef, cost_acdj] at term
  exact strict_of (weigh_ef _) (weigh_acdj _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1252, cost_ef, cost_acdi] at term
  exact strict_of (weigh_ef _) (weigh_acdi _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1251, cost_ef, cost_acdh] at term
  exact strict_of (weigh_ef _) (weigh_acdh _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_ef, cost_acd] at term
  exact strict_of (weigh_ef _) (weigh_acd _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1249, cost_ef, cost_ac] at term
  exact strict_of (weigh_ef _) (weigh_ac _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1248, cost_ef, cost_abj] at term
  exact strict_of (weigh_ef _) (weigh_abj _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1247, cost_ef, cost_abi] at term
  exact strict_of (weigh_ef _) (weigh_abi _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1246, cost_ef, cost_abh] at term
  exact strict_of (weigh_ef _) (weigh_abh _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1245, cost_ef, cost_abg] at term
  exact strict_of (weigh_ef _) (weigh_abg _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1244, cost_ef, cost_abdj] at term
  exact strict_of (weigh_ef _) (weigh_abdj _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1243, cost_ef, cost_abdi] at term
  exact strict_of (weigh_ef _) (weigh_abdi _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1242, cost_ef, cost_abdh] at term
  exact strict_of (weigh_ef _) (weigh_abdh _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1241, cost_ef, cost_abd] at term
  exact strict_of (weigh_ef _) (weigh_abd _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1240, cost_ef, cost_abcj] at term
  exact strict_of (weigh_ef _) (weigh_abcj _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1239, cost_ef, cost_abci] at term
  exact strict_of (weigh_ef _) (weigh_abci _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1238, cost_ef, cost_abch] at term
  exact strict_of (weigh_ef _) (weigh_abch _) (term)

end Submission.Eleven.Loop.F423311
