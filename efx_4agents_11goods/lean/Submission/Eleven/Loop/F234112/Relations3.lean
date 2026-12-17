import Submission.Eleven.Loop.F234112.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1612 (term : hit1612 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1612, cost_efhj, cost_i] at term
  exact strict_of (weigh_efhj _) (weigh_i _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1611, cost_efhj, cost_g] at term
  exact strict_of (weigh_efhj _) (weigh_g _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1610, cost_efhj, cost_dg] at term
  exact strict_of (weigh_efhj _) (weigh_dg _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1609, cost_efhj, cost_d] at term
  exact strict_of (weigh_efhj _) (weigh_d _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1608, cost_efhj, cost_cg] at term
  exact strict_of (weigh_efhj _) (weigh_cg _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1607, cost_efhj, cost_cd] at term
  exact strict_of (weigh_efhj _) (weigh_cd _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1606, cost_efhj, cost_c] at term
  exact strict_of (weigh_efhj _) (weigh_c _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1605, cost_efhj, cost_bi] at term
  exact strict_of (weigh_efhj _) (weigh_bi _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1604, cost_efhj, cost_b] at term
  exact strict_of (weigh_efhj _) (weigh_b _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1603, cost_efhj, cost_ai] at term
  exact strict_of (weigh_efhj _) (weigh_ai _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1602, cost_efhj, cost_ab] at term
  exact strict_of (weigh_efhj _) (weigh_ab _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1601, cost_efhj, cost_a] at term
  exact strict_of (weigh_efhj _) (weigh_a _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1600, cost_efhij, cost_dg] at term
  exact strict_of (weigh_efhij _) (weigh_dg _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1599, cost_efhij, cost_d] at term
  exact strict_of (weigh_efhij _) (weigh_d _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1598, cost_efhij, cost_cg] at term
  exact strict_of (weigh_efhij _) (weigh_cg _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1597, cost_efhij, cost_cd] at term
  exact strict_of (weigh_efhij _) (weigh_cd _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1596, cost_efhij, cost_bg] at term
  exact strict_of (weigh_efhij _) (weigh_bg _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1595, cost_efhij, cost_bc] at term
  exact strict_of (weigh_efhij _) (weigh_bc _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1594, cost_efhij, cost_b] at term
  exact strict_of (weigh_efhij _) (weigh_b _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1593, cost_efhij, cost_a] at term
  exact strict_of (weigh_efhij _) (weigh_a _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1592, cost_efhi, cost_t] at term
  exact strict_of (weigh_efhi _) (weigh_t _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1591, cost_efhi, cost_j] at term
  exact strict_of (weigh_efhi _) (weigh_j _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1590, cost_efhi, cost_g] at term
  exact strict_of (weigh_efhi _) (weigh_g _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1589, cost_efhi, cost_d] at term
  exact strict_of (weigh_efhi _) (weigh_d _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1588, cost_efhi, cost_c] at term
  exact strict_of (weigh_efhi _) (weigh_c _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1587, cost_efhi, cost_bj] at term
  exact strict_of (weigh_efhi _) (weigh_bj _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1586, cost_efhi, cost_b] at term
  exact strict_of (weigh_efhi _) (weigh_b _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1585, cost_efhi, cost_aj] at term
  exact strict_of (weigh_efhi _) (weigh_aj _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1584, cost_efhi, cost_ab] at term
  exact strict_of (weigh_efhi _) (weigh_ab _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1583, cost_efhi, cost_a] at term
  exact strict_of (weigh_efhi _) (weigh_a _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1582, cost_efg, cost_t] at term
  exact strict_of (weigh_efg _) (weigh_t _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1581, cost_efg, cost_j] at term
  exact strict_of (weigh_efg _) (weigh_j _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1580, cost_efg, cost_i] at term
  exact strict_of (weigh_efg _) (weigh_i _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1579, cost_efg, cost_hi] at term
  exact strict_of (weigh_efg _) (weigh_hi _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1578, cost_efg, cost_h] at term
  exact strict_of (weigh_efg _) (weigh_h _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1577, cost_efg, cost_d] at term
  exact strict_of (weigh_efg _) (weigh_d _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1576, cost_efg, cost_ci] at term
  exact strict_of (weigh_efg _) (weigh_ci _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1575, cost_efg, cost_ch] at term
  exact strict_of (weigh_efg _) (weigh_ch _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1574, cost_efg, cost_c] at term
  exact strict_of (weigh_efg _) (weigh_c _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1573, cost_efg, cost_bj] at term
  exact strict_of (weigh_efg _) (weigh_bj _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1572, cost_efg, cost_b] at term
  exact strict_of (weigh_efg _) (weigh_b _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1571, cost_efg, cost_aj] at term
  exact strict_of (weigh_efg _) (weigh_aj _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1570, cost_efg, cost_ab] at term
  exact strict_of (weigh_efg _) (weigh_ab _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1569, cost_efg, cost_a] at term
  exact strict_of (weigh_efg _) (weigh_a _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1568, cost_ef, cost_t] at term
  exact strict_of (weigh_ef _) (weigh_t _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1567, cost_ef, cost_j] at term
  exact strict_of (weigh_ef _) (weigh_j _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1566, cost_ef, cost_i] at term
  exact strict_of (weigh_ef _) (weigh_i _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1565, cost_ef, cost_h] at term
  exact strict_of (weigh_ef _) (weigh_h _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1564, cost_ef, cost_g] at term
  exact strict_of (weigh_ef _) (weigh_g _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_ef, cost_d] at term
  exact strict_of (weigh_ef _) (weigh_d _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1562, cost_ef, cost_c] at term
  exact strict_of (weigh_ef _) (weigh_c _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1561, cost_ef, cost_bi] at term
  exact strict_of (weigh_ef _) (weigh_bi _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_ef, cost_b] at term
  exact strict_of (weigh_ef _) (weigh_b _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1559, cost_ef, cost_ai] at term
  exact strict_of (weigh_ef _) (weigh_ai _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1558, cost_ef, cost_ab] at term
  exact strict_of (weigh_ef _) (weigh_ab _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1557, cost_ef, cost_a] at term
  exact strict_of (weigh_ef _) (weigh_a _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1556, cost_dhij, cost_t] at term
  exact strict_of (weigh_dhij _) (weigh_t _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1555, cost_dhij, cost_g] at term
  exact strict_of (weigh_dhij _) (weigh_g _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1554, cost_dhij, cost_f] at term
  exact strict_of (weigh_dhij _) (weigh_f _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1553, cost_dhij, cost_e] at term
  exact strict_of (weigh_dhij _) (weigh_e _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1552, cost_dhij, cost_c] at term
  exact strict_of (weigh_dhij _) (weigh_c _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1551, cost_dhij, cost_be] at term
  exact strict_of (weigh_dhij _) (weigh_be _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1550, cost_dhij, cost_b] at term
  exact strict_of (weigh_dhij _) (weigh_b _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1549, cost_dhij, cost_ae] at term
  exact strict_of (weigh_dhij _) (weigh_ae _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1548, cost_dhij, cost_ab] at term
  exact strict_of (weigh_dhij _) (weigh_ab _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1547, cost_dhij, cost_a] at term
  exact strict_of (weigh_dhij _) (weigh_a _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1546, cost_dfij, cost_t] at term
  exact strict_of (weigh_dfij _) (weigh_t _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1545, cost_dfij, cost_h] at term
  exact strict_of (weigh_dfij _) (weigh_h _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1544, cost_dfij, cost_g] at term
  exact strict_of (weigh_dfij _) (weigh_g _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1543, cost_dfij, cost_e] at term
  exact strict_of (weigh_dfij _) (weigh_e _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1542, cost_dfij, cost_c] at term
  exact strict_of (weigh_dfij _) (weigh_c _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1541, cost_dfij, cost_be] at term
  exact strict_of (weigh_dfij _) (weigh_be _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1540, cost_dfij, cost_b] at term
  exact strict_of (weigh_dfij _) (weigh_b _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1539, cost_dfij, cost_ae] at term
  exact strict_of (weigh_dfij _) (weigh_ae _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1538, cost_dfij, cost_ab] at term
  exact strict_of (weigh_dfij _) (weigh_ab _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1537, cost_dfij, cost_a] at term
  exact strict_of (weigh_dfij _) (weigh_a _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1536, cost_dfhj, cost_t] at term
  exact strict_of (weigh_dfhj _) (weigh_t _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1535, cost_dfhj, cost_i] at term
  exact strict_of (weigh_dfhj _) (weigh_i _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1534, cost_dfhj, cost_g] at term
  exact strict_of (weigh_dfhj _) (weigh_g _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1533, cost_dfhj, cost_eg] at term
  exact strict_of (weigh_dfhj _) (weigh_eg _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1532, cost_dfhj, cost_e] at term
  exact strict_of (weigh_dfhj _) (weigh_e _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1531, cost_dfhj, cost_cg] at term
  exact strict_of (weigh_dfhj _) (weigh_cg _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1530, cost_dfhj, cost_ce] at term
  exact strict_of (weigh_dfhj _) (weigh_ce _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1529, cost_dfhj, cost_c] at term
  exact strict_of (weigh_dfhj _) (weigh_c _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1528, cost_dfhj, cost_bi] at term
  exact strict_of (weigh_dfhj _) (weigh_bi _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1527, cost_dfhj, cost_b] at term
  exact strict_of (weigh_dfhj _) (weigh_b _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1526, cost_dfhj, cost_ai] at term
  exact strict_of (weigh_dfhj _) (weigh_ai _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1525, cost_dfhj, cost_ab] at term
  exact strict_of (weigh_dfhj _) (weigh_ab _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1524, cost_dfhj, cost_a] at term
  exact strict_of (weigh_dfhj _) (weigh_a _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1523, cost_dfhij, cost_eg] at term
  exact strict_of (weigh_dfhij _) (weigh_eg _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_dfhij, cost_e] at term
  exact strict_of (weigh_dfhij _) (weigh_e _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1521, cost_dfhij, cost_cg] at term
  exact strict_of (weigh_dfhij _) (weigh_cg _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1520, cost_dfhij, cost_ce] at term
  exact strict_of (weigh_dfhij _) (weigh_ce _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1519, cost_dfhij, cost_bg] at term
  exact strict_of (weigh_dfhij _) (weigh_bg _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1518, cost_dfhij, cost_bc] at term
  exact strict_of (weigh_dfhij _) (weigh_bc _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1517, cost_dfhij, cost_b] at term
  exact strict_of (weigh_dfhij _) (weigh_b _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1516, cost_dfhij, cost_a] at term
  exact strict_of (weigh_dfhij _) (weigh_a _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1515, cost_dfhi, cost_eg] at term
  exact strict_of (weigh_dfhi _) (weigh_eg _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1514, cost_dfhi, cost_cg] at term
  exact strict_of (weigh_dfhi _) (weigh_cg _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1513, cost_dfhi, cost_ce] at term
  exact strict_of (weigh_dfhi _) (weigh_ce _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1512, cost_dfhi, cost_bj] at term
  exact strict_of (weigh_dfhi _) (weigh_bj _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1511, cost_dfhi, cost_aj] at term
  exact strict_of (weigh_dfhi _) (weigh_aj _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1510, cost_dfhi, cost_ab] at term
  exact strict_of (weigh_dfhi _) (weigh_ab _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1509, cost_dej, cost_t] at term
  exact strict_of (weigh_dej _) (weigh_t _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1508, cost_dej, cost_i] at term
  exact strict_of (weigh_dej _) (weigh_i _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1507, cost_dej, cost_h] at term
  exact strict_of (weigh_dej _) (weigh_h _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1506, cost_dej, cost_g] at term
  exact strict_of (weigh_dej _) (weigh_g _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1505, cost_dej, cost_f] at term
  exact strict_of (weigh_dej _) (weigh_f _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_dej, cost_c] at term
  exact strict_of (weigh_dej _) (weigh_c _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1503, cost_dej, cost_bi] at term
  exact strict_of (weigh_dej _) (weigh_bi _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1502, cost_dej, cost_b] at term
  exact strict_of (weigh_dej _) (weigh_b _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1501, cost_dej, cost_ai] at term
  exact strict_of (weigh_dej _) (weigh_ai _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1500, cost_dej, cost_ab] at term
  exact strict_of (weigh_dej _) (weigh_ab _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1499, cost_dej, cost_a] at term
  exact strict_of (weigh_dej _) (weigh_a _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1498, cost_dei, cost_t] at term
  exact strict_of (weigh_dei _) (weigh_t _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1497, cost_dei, cost_j] at term
  exact strict_of (weigh_dei _) (weigh_j _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1496, cost_dei, cost_h] at term
  exact strict_of (weigh_dei _) (weigh_h _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1495, cost_dei, cost_g] at term
  exact strict_of (weigh_dei _) (weigh_g _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1494, cost_dei, cost_f] at term
  exact strict_of (weigh_dei _) (weigh_f _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1493, cost_dei, cost_c] at term
  exact strict_of (weigh_dei _) (weigh_c _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1492, cost_dei, cost_bj] at term
  exact strict_of (weigh_dei _) (weigh_bj _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1491, cost_dei, cost_b] at term
  exact strict_of (weigh_dei _) (weigh_b _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1490, cost_dei, cost_aj] at term
  exact strict_of (weigh_dei _) (weigh_aj _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1489, cost_dei, cost_ab] at term
  exact strict_of (weigh_dei _) (weigh_ab _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1488, cost_dei, cost_a] at term
  exact strict_of (weigh_dei _) (weigh_a _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1487, cost_dehj, cost_t] at term
  exact strict_of (weigh_dehj _) (weigh_t _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1486, cost_dehj, cost_i] at term
  exact strict_of (weigh_dehj _) (weigh_i _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1485, cost_dehj, cost_g] at term
  exact strict_of (weigh_dehj _) (weigh_g _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1484, cost_dehj, cost_f] at term
  exact strict_of (weigh_dehj _) (weigh_f _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1483, cost_dehj, cost_c] at term
  exact strict_of (weigh_dehj _) (weigh_c _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1482, cost_dehj, cost_b] at term
  exact strict_of (weigh_dehj _) (weigh_b _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1481, cost_dehj, cost_a] at term
  exact strict_of (weigh_dehj _) (weigh_a _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1480, cost_dehi, cost_t] at term
  exact strict_of (weigh_dehi _) (weigh_t _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1479, cost_dehi, cost_j] at term
  exact strict_of (weigh_dehi _) (weigh_j _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1478, cost_dehi, cost_g] at term
  exact strict_of (weigh_dehi _) (weigh_g _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1477, cost_dehi, cost_f] at term
  exact strict_of (weigh_dehi _) (weigh_f _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1476, cost_dehi, cost_c] at term
  exact strict_of (weigh_dehi _) (weigh_c _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1475, cost_dehi, cost_b] at term
  exact strict_of (weigh_dehi _) (weigh_b _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1474, cost_dehi, cost_a] at term
  exact strict_of (weigh_dehi _) (weigh_a _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1473, cost_deh, cost_t] at term
  exact strict_of (weigh_deh _) (weigh_t _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1472, cost_deh, cost_j] at term
  exact strict_of (weigh_deh _) (weigh_j _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1471, cost_deh, cost_i] at term
  exact strict_of (weigh_deh _) (weigh_i _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1470, cost_deh, cost_g] at term
  exact strict_of (weigh_deh _) (weigh_g _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1469, cost_deh, cost_f] at term
  exact strict_of (weigh_deh _) (weigh_f _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1468, cost_deh, cost_c] at term
  exact strict_of (weigh_deh _) (weigh_c _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1467, cost_deh, cost_bj] at term
  exact strict_of (weigh_deh _) (weigh_bj _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1466, cost_deh, cost_bi] at term
  exact strict_of (weigh_deh _) (weigh_bi _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1465, cost_deh, cost_b] at term
  exact strict_of (weigh_deh _) (weigh_b _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1464, cost_deh, cost_aj] at term
  exact strict_of (weigh_deh _) (weigh_aj _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1463, cost_deh, cost_ai] at term
  exact strict_of (weigh_deh _) (weigh_ai _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1462, cost_deh, cost_ab] at term
  exact strict_of (weigh_deh _) (weigh_ab _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1461, cost_deh, cost_a] at term
  exact strict_of (weigh_deh _) (weigh_a _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1460, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1459, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1458, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1457, cost_deg, cost_hij] at term
  exact strict_of (weigh_deg _) (weigh_hij _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1456, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1455, cost_deg, cost_fij] at term
  exact strict_of (weigh_deg _) (weigh_fij _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1454, cost_deg, cost_fhj] at term
  exact strict_of (weigh_deg _) (weigh_fhj _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1453, cost_deg, cost_fhi] at term
  exact strict_of (weigh_deg _) (weigh_fhi _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1452, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1451, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1450, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1449, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1448, cost_def, cost_t] at term
  exact strict_of (weigh_def _) (weigh_t _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1447, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1446, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1445, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1444, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1442, cost_def, cost_bi] at term
  exact strict_of (weigh_def _) (weigh_bi _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1441, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1440, cost_def, cost_ai] at term
  exact strict_of (weigh_def _) (weigh_ai _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1439, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1438, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1437, cost_cg, cost_t] at term
  exact strict_of (weigh_cg _) (weigh_t _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1436, cost_cg, cost_j] at term
  exact strict_of (weigh_cg _) (weigh_j _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1435, cost_cg, cost_i] at term
  exact strict_of (weigh_cg _) (weigh_i _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1434, cost_cg, cost_hij] at term
  exact strict_of (weigh_cg _) (weigh_hij _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1433, cost_cg, cost_h] at term
  exact strict_of (weigh_cg _) (weigh_h _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1432, cost_cg, cost_fij] at term
  exact strict_of (weigh_cg _) (weigh_fij _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1431, cost_cg, cost_fhj] at term
  exact strict_of (weigh_cg _) (weigh_fhj _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1430, cost_cg, cost_fhij] at term
  exact strict_of (weigh_cg _) (weigh_fhij _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1429, cost_cg, cost_fhi] at term
  exact strict_of (weigh_cg _) (weigh_fhi _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1428, cost_cg, cost_f] at term
  exact strict_of (weigh_cg _) (weigh_f _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1427, cost_cg, cost_ehij] at term
  exact strict_of (weigh_cg _) (weigh_ehij _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1426, cost_cg, cost_efij] at term
  exact strict_of (weigh_cg _) (weigh_efij _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit1425, cost_cg, cost_efhj] at term
  exact strict_of (weigh_cg _) (weigh_efhj _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1424, cost_cg, cost_efhi] at term
  exact strict_of (weigh_cg _) (weigh_efhi _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1423, cost_cg, cost_e] at term
  exact strict_of (weigh_cg _) (weigh_e _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1422, cost_cg, cost_de] at term
  exact strict_of (weigh_cg _) (weigh_de _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1421, cost_cg, cost_d] at term
  exact strict_of (weigh_cg _) (weigh_d _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1420, cost_cg, cost_bhij] at term
  exact strict_of (weigh_cg _) (weigh_bhij _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1419, cost_cg, cost_bfij] at term
  exact strict_of (weigh_cg _) (weigh_bfij _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1418, cost_cg, cost_bfhj] at term
  exact strict_of (weigh_cg _) (weigh_bfhj _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1417, cost_cg, cost_bfhi] at term
  exact strict_of (weigh_cg _) (weigh_bfhi _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1416, cost_cg, cost_be] at term
  exact strict_of (weigh_cg _) (weigh_be _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1415, cost_cg, cost_bd] at term
  exact strict_of (weigh_cg _) (weigh_bd _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1414, cost_cg, cost_b] at term
  exact strict_of (weigh_cg _) (weigh_b _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1413, cost_cg, cost_ae] at term
  exact strict_of (weigh_cg _) (weigh_ae _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1412, cost_cg, cost_ad] at term
  exact strict_of (weigh_cg _) (weigh_ad _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1411, cost_cg, cost_ab] at term
  exact strict_of (weigh_cg _) (weigh_ab _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1410, cost_cg, cost_a] at term
  exact strict_of (weigh_cg _) (weigh_a _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1409, cost_ceg, cost_fhj] at term
  exact strict_of (weigh_ceg _) (weigh_fhj _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1408, cost_ceg, cost_fhij] at term
  exact strict_of (weigh_ceg _) (weigh_fhij _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1407, cost_ceg, cost_dhj] at term
  exact strict_of (weigh_ceg _) (weigh_dhj _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit1406, cost_ceg, cost_dhij] at term
  exact strict_of (weigh_ceg _) (weigh_dhij _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1405, cost_ceg, cost_dfj] at term
  exact strict_of (weigh_ceg _) (weigh_dfj _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit1404, cost_ceg, cost_dfij] at term
  exact strict_of (weigh_ceg _) (weigh_dfij _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1403, cost_ceg, cost_dfhj] at term
  exact strict_of (weigh_ceg _) (weigh_dfhj _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit1402, cost_ceg, cost_dfhi] at term
  exact strict_of (weigh_ceg _) (weigh_dfhi _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1401, cost_ceg, cost_dfh] at term
  exact strict_of (weigh_ceg _) (weigh_dfh _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1400, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1399, cost_ceg, cost_bi] at term
  exact strict_of (weigh_ceg _) (weigh_bi _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1398, cost_ceg, cost_bhij] at term
  exact strict_of (weigh_ceg _) (weigh_bhij _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1397, cost_ceg, cost_bfij] at term
  exact strict_of (weigh_ceg _) (weigh_bfij _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1396, cost_ceg, cost_bfhj] at term
  exact strict_of (weigh_ceg _) (weigh_bfhj _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1395, cost_ceg, cost_bfhi] at term
  exact strict_of (weigh_ceg _) (weigh_bfhi _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1393, cost_ceg, cost_ai] at term
  exact strict_of (weigh_ceg _) (weigh_ai _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1391, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1390, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1389, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1388, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1387, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1386, cost_cdg, cost_fij] at term
  exact strict_of (weigh_cdg _) (weigh_fij _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1385, cost_cdg, cost_fhj] at term
  exact strict_of (weigh_cdg _) (weigh_fhj _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1384, cost_cdg, cost_fhij] at term
  exact strict_of (weigh_cdg _) (weigh_fhij _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1383, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1382, cost_cdg, cost_ei] at term
  exact strict_of (weigh_cdg _) (weigh_ei _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1381, cost_cdg, cost_ehij] at term
  exact strict_of (weigh_cdg _) (weigh_ehij _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1380, cost_cdg, cost_efij] at term
  exact strict_of (weigh_cdg _) (weigh_efij _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit1379, cost_cdg, cost_efhj] at term
  exact strict_of (weigh_cdg _) (weigh_efhj _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1378, cost_cdg, cost_efhi] at term
  exact strict_of (weigh_cdg _) (weigh_efhi _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1377, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1376, cost_cdg, cost_bij] at term
  exact strict_of (weigh_cdg _) (weigh_bij _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1375, cost_cdg, cost_bhj] at term
  exact strict_of (weigh_cdg _) (weigh_bhj _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1374, cost_cdg, cost_bhij] at term
  exact strict_of (weigh_cdg _) (weigh_bhij _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1373, cost_cdg, cost_bfj] at term
  exact strict_of (weigh_cdg _) (weigh_bfj _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1372, cost_cdg, cost_bfij] at term
  exact strict_of (weigh_cdg _) (weigh_bfij _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1371, cost_cdg, cost_bfi] at term
  exact strict_of (weigh_cdg _) (weigh_bfi _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1370, cost_cdg, cost_bfhj] at term
  exact strict_of (weigh_cdg _) (weigh_bfhj _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1369, cost_cdg, cost_bfhi] at term
  exact strict_of (weigh_cdg _) (weigh_bfhi _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1368, cost_cdg, cost_bfh] at term
  exact strict_of (weigh_cdg _) (weigh_bfh _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1367, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1366, cost_cdg, cost_ai] at term
  exact strict_of (weigh_cdg _) (weigh_ai _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1365, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1364, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1363, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1362, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1361, cost_cde, cost_ijg] at term
  exact strict_of (weigh_cde _) (weigh_ijg _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1360, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit1359, cost_cde, cost_hjg] at term
  exact strict_of (weigh_cde _) (weigh_hjg _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1358, cost_cde, cost_hij] at term
  exact strict_of (weigh_cde _) (weigh_hij _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1357, cost_cde, cost_hig] at term
  exact strict_of (weigh_cde _) (weigh_hig _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1356, cost_cde, cost_hg] at term
  exact strict_of (weigh_cde _) (weigh_hg _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1355, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1354, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1353, cost_cde, cost_fjg] at term
  exact strict_of (weigh_cde _) (weigh_fjg _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1352, cost_cde, cost_fij] at term
  exact strict_of (weigh_cde _) (weigh_fij _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1351, cost_cde, cost_fig] at term
  exact strict_of (weigh_cde _) (weigh_fig _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1350, cost_cde, cost_fhj] at term
  exact strict_of (weigh_cde _) (weigh_fhj _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1349, cost_cde, cost_fhij] at term
  exact strict_of (weigh_cde _) (weigh_fhij _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1348, cost_cde, cost_fhi] at term
  exact strict_of (weigh_cde _) (weigh_fhi _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1347, cost_cde, cost_fh] at term
  exact strict_of (weigh_cde _) (weigh_fh _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1346, cost_cde, cost_fg] at term
  exact strict_of (weigh_cde _) (weigh_fg _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1345, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1344, cost_cde, cost_bj] at term
  exact strict_of (weigh_cde _) (weigh_bj _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1343, cost_cde, cost_bi] at term
  exact strict_of (weigh_cde _) (weigh_bi _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1342, cost_cde, cost_bhj] at term
  exact strict_of (weigh_cde _) (weigh_bhj _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1341, cost_cde, cost_bhij] at term
  exact strict_of (weigh_cde _) (weigh_bhij _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1340, cost_cde, cost_bhi] at term
  exact strict_of (weigh_cde _) (weigh_bhi _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1339, cost_cde, cost_bh] at term
  exact strict_of (weigh_cde _) (weigh_bh _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1338, cost_cde, cost_bfj] at term
  exact strict_of (weigh_cde _) (weigh_bfj _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1337, cost_cde, cost_bfij] at term
  exact strict_of (weigh_cde _) (weigh_bfij _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1336, cost_cde, cost_bfi] at term
  exact strict_of (weigh_cde _) (weigh_bfi _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1335, cost_cde, cost_bfhj] at term
  exact strict_of (weigh_cde _) (weigh_bfhj _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1334, cost_cde, cost_bfhi] at term
  exact strict_of (weigh_cde _) (weigh_bfhi _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1333, cost_cde, cost_bfh] at term
  exact strict_of (weigh_cde _) (weigh_bfh _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1332, cost_cde, cost_bf] at term
  exact strict_of (weigh_cde _) (weigh_bf _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1331, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1330, cost_cde, cost_aj] at term
  exact strict_of (weigh_cde _) (weigh_aj _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1329, cost_cde, cost_ai] at term
  exact strict_of (weigh_cde _) (weigh_ai _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1328, cost_cde, cost_ah] at term
  exact strict_of (weigh_cde _) (weigh_ah _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1327, cost_cde, cost_af] at term
  exact strict_of (weigh_cde _) (weigh_af _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1326, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1325, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1324, cost_cd, cost_t] at term
  exact strict_of (weigh_cd _) (weigh_t _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1323, cost_cd, cost_j] at term
  exact strict_of (weigh_cd _) (weigh_j _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1322, cost_cd, cost_i] at term
  exact strict_of (weigh_cd _) (weigh_i _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1321, cost_cd, cost_hij] at term
  exact strict_of (weigh_cd _) (weigh_hij _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1320, cost_cd, cost_h] at term
  exact strict_of (weigh_cd _) (weigh_h _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1319, cost_cd, cost_g] at term
  exact strict_of (weigh_cd _) (weigh_g _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1318, cost_cd, cost_fij] at term
  exact strict_of (weigh_cd _) (weigh_fij _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1317, cost_cd, cost_fhj] at term
  exact strict_of (weigh_cd _) (weigh_fhj _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1316, cost_cd, cost_fhi] at term
  exact strict_of (weigh_cd _) (weigh_fhi _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1315, cost_cd, cost_f] at term
  exact strict_of (weigh_cd _) (weigh_f _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1314, cost_cd, cost_e] at term
  exact strict_of (weigh_cd _) (weigh_e _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1313, cost_cd, cost_be] at term
  exact strict_of (weigh_cd _) (weigh_be _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1312, cost_cd, cost_b] at term
  exact strict_of (weigh_cd _) (weigh_b _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1311, cost_cd, cost_ae] at term
  exact strict_of (weigh_cd _) (weigh_ae _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1310, cost_cd, cost_ab] at term
  exact strict_of (weigh_cd _) (weigh_ab _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1309, cost_cd, cost_a] at term
  exact strict_of (weigh_cd _) (weigh_a _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1308, cost_bhij, cost_t] at term
  exact strict_of (weigh_bhij _) (weigh_t _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1307, cost_bhij, cost_g] at term
  exact strict_of (weigh_bhij _) (weigh_g _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1306, cost_bhij, cost_f] at term
  exact strict_of (weigh_bhij _) (weigh_f _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1305, cost_bhij, cost_e] at term
  exact strict_of (weigh_bhij _) (weigh_e _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1304, cost_bhij, cost_d] at term
  exact strict_of (weigh_bhij _) (weigh_d _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1303, cost_bhij, cost_c] at term
  exact strict_of (weigh_bhij _) (weigh_c _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1302, cost_bhij, cost_a] at term
  exact strict_of (weigh_bhij _) (weigh_a _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1301, cost_bfhj, cost_t] at term
  exact strict_of (weigh_bfhj _) (weigh_t _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1300, cost_bfhj, cost_i] at term
  exact strict_of (weigh_bfhj _) (weigh_i _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1299, cost_bfhj, cost_g] at term
  exact strict_of (weigh_bfhj _) (weigh_g _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1298, cost_bfhj, cost_e] at term
  exact strict_of (weigh_bfhj _) (weigh_e _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1297, cost_bfhj, cost_d] at term
  exact strict_of (weigh_bfhj _) (weigh_d _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1296, cost_bfhj, cost_c] at term
  exact strict_of (weigh_bfhj _) (weigh_c _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1295, cost_bfhj, cost_a] at term
  exact strict_of (weigh_bfhj _) (weigh_a _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1294, cost_bfhij, cost_e] at term
  exact strict_of (weigh_bfhij _) (weigh_e _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1293, cost_bfhij, cost_dg] at term
  exact strict_of (weigh_bfhij _) (weigh_dg _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1292, cost_bfhij, cost_cg] at term
  exact strict_of (weigh_bfhij _) (weigh_cg _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1291, cost_bfhij, cost_cd] at term
  exact strict_of (weigh_bfhij _) (weigh_cd _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1290, cost_bfhij, cost_a] at term
  exact strict_of (weigh_bfhij _) (weigh_a _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1289, cost_bfhi, cost_t] at term
  exact strict_of (weigh_bfhi _) (weigh_t _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1288, cost_bfhi, cost_j] at term
  exact strict_of (weigh_bfhi _) (weigh_j _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1287, cost_bfhi, cost_g] at term
  exact strict_of (weigh_bfhi _) (weigh_g _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1286, cost_bfhi, cost_e] at term
  exact strict_of (weigh_bfhi _) (weigh_e _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1285, cost_bfhi, cost_d] at term
  exact strict_of (weigh_bfhi _) (weigh_d _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1284, cost_bfhi, cost_c] at term
  exact strict_of (weigh_bfhi _) (weigh_c _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1283, cost_bfhi, cost_a] at term
  exact strict_of (weigh_bfhi _) (weigh_a _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1282, cost_bdg, cost_t] at term
  exact strict_of (weigh_bdg _) (weigh_t _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1281, cost_bdg, cost_j] at term
  exact strict_of (weigh_bdg _) (weigh_j _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1280, cost_bdg, cost_i] at term
  exact strict_of (weigh_bdg _) (weigh_i _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1279, cost_bdg, cost_hij] at term
  exact strict_of (weigh_bdg _) (weigh_hij _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1278, cost_bdg, cost_h] at term
  exact strict_of (weigh_bdg _) (weigh_h _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1277, cost_bdg, cost_fij] at term
  exact strict_of (weigh_bdg _) (weigh_fij _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1276, cost_bdg, cost_fhj] at term
  exact strict_of (weigh_bdg _) (weigh_fhj _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1275, cost_bdg, cost_fhi] at term
  exact strict_of (weigh_bdg _) (weigh_fhi _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1274, cost_bdg, cost_f] at term
  exact strict_of (weigh_bdg _) (weigh_f _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1273, cost_bdg, cost_e] at term
  exact strict_of (weigh_bdg _) (weigh_e _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1272, cost_bdg, cost_c] at term
  exact strict_of (weigh_bdg _) (weigh_c _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1271, cost_bdg, cost_a] at term
  exact strict_of (weigh_bdg _) (weigh_a _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1270, cost_bdeg, cost_hij] at term
  exact strict_of (weigh_bdeg _) (weigh_hij _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1269, cost_bdeg, cost_fij] at term
  exact strict_of (weigh_bdeg _) (weigh_fij _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1268, cost_bdeg, cost_fhj] at term
  exact strict_of (weigh_bdeg _) (weigh_fhj _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1267, cost_bdeg, cost_fhi] at term
  exact strict_of (weigh_bdeg _) (weigh_fhi _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1266, cost_bdeg, cost_c] at term
  exact strict_of (weigh_bdeg _) (weigh_c _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1265, cost_bdeg, cost_a] at term
  exact strict_of (weigh_bdeg _) (weigh_a _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1264, cost_bce, cost_t] at term
  exact strict_of (weigh_bce _) (weigh_t _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1263, cost_bce, cost_j] at term
  exact strict_of (weigh_bce _) (weigh_j _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1262, cost_bce, cost_i] at term
  exact strict_of (weigh_bce _) (weigh_i _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1261, cost_bce, cost_hij] at term
  exact strict_of (weigh_bce _) (weigh_hij _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1260, cost_bce, cost_h] at term
  exact strict_of (weigh_bce _) (weigh_h _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1259, cost_bce, cost_g] at term
  exact strict_of (weigh_bce _) (weigh_g _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1258, cost_bce, cost_fij] at term
  exact strict_of (weigh_bce _) (weigh_fij _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1257, cost_bce, cost_fhj] at term
  exact strict_of (weigh_bce _) (weigh_fhj _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1256, cost_bce, cost_fhi] at term
  exact strict_of (weigh_bce _) (weigh_fhi _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1255, cost_bce, cost_f] at term
  exact strict_of (weigh_bce _) (weigh_f _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1254, cost_bce, cost_dg] at term
  exact strict_of (weigh_bce _) (weigh_dg _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1253, cost_bce, cost_d] at term
  exact strict_of (weigh_bce _) (weigh_d _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1252, cost_bce, cost_ag] at term
  exact strict_of (weigh_bce _) (weigh_ag _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1251, cost_bce, cost_ad] at term
  exact strict_of (weigh_bce _) (weigh_ad _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_bce, cost_a] at term
  exact strict_of (weigh_bce _) (weigh_a _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1249, cost_bcde, cost_hij] at term
  exact strict_of (weigh_bcde _) (weigh_hij _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1248, cost_bcde, cost_g] at term
  exact strict_of (weigh_bcde _) (weigh_g _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1247, cost_bcde, cost_fij] at term
  exact strict_of (weigh_bcde _) (weigh_fij _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1246, cost_bcde, cost_fhj] at term
  exact strict_of (weigh_bcde _) (weigh_fhj _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1245, cost_bcde, cost_fhi] at term
  exact strict_of (weigh_bcde _) (weigh_fhi _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1244, cost_bcde, cost_a] at term
  exact strict_of (weigh_bcde _) (weigh_a _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1243, cost_bcd, cost_t] at term
  exact strict_of (weigh_bcd _) (weigh_t _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1242, cost_bcd, cost_j] at term
  exact strict_of (weigh_bcd _) (weigh_j _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1241, cost_bcd, cost_i] at term
  exact strict_of (weigh_bcd _) (weigh_i _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1240, cost_bcd, cost_hij] at term
  exact strict_of (weigh_bcd _) (weigh_hij _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1239, cost_bcd, cost_h] at term
  exact strict_of (weigh_bcd _) (weigh_h _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1238, cost_bcd, cost_g] at term
  exact strict_of (weigh_bcd _) (weigh_g _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1237, cost_bcd, cost_fij] at term
  exact strict_of (weigh_bcd _) (weigh_fij _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1236, cost_bcd, cost_fhj] at term
  exact strict_of (weigh_bcd _) (weigh_fhj _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1235, cost_bcd, cost_fhi] at term
  exact strict_of (weigh_bcd _) (weigh_fhi _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1234, cost_bcd, cost_f] at term
  exact strict_of (weigh_bcd _) (weigh_f _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1233, cost_bcd, cost_eg] at term
  exact strict_of (weigh_bcd _) (weigh_eg _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1232, cost_bcd, cost_e] at term
  exact strict_of (weigh_bcd _) (weigh_e _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1231, cost_bcd, cost_ag] at term
  exact strict_of (weigh_bcd _) (weigh_ag _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1230, cost_bcd, cost_ae] at term
  exact strict_of (weigh_bcd _) (weigh_ae _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1229, cost_bcd, cost_a] at term
  exact strict_of (weigh_bcd _) (weigh_a _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1228, cost_ajg, cost_t] at term
  exact strict_of (weigh_ajg _) (weigh_t _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1227, cost_ajg, cost_i] at term
  exact strict_of (weigh_ajg _) (weigh_i _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1226, cost_ajg, cost_h] at term
  exact strict_of (weigh_ajg _) (weigh_h _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1225, cost_ajg, cost_f] at term
  exact strict_of (weigh_ajg _) (weigh_f _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1224, cost_ajg, cost_e] at term
  exact strict_of (weigh_ajg _) (weigh_e _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1223, cost_ajg, cost_d] at term
  exact strict_of (weigh_ajg _) (weigh_d _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1222, cost_ajg, cost_c] at term
  exact strict_of (weigh_ajg _) (weigh_c _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1221, cost_ajg, cost_b] at term
  exact strict_of (weigh_ajg _) (weigh_b _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1220, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1219, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1218, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1217, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1216, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1215, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1214, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1213, cost_aj, cost_fhi] at term
  exact strict_of (weigh_aj _) (weigh_fhi _) (term)

end Submission.Eleven.Loop.F234112
