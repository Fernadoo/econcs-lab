import Submission.Eleven.Loop.F243111B11.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1543 (term : hit1543 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1543, cost_ag, cost_dhj] at term
  exact strict_of (weigh_ag _) (weigh_dhj _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1542, cost_ag, cost_dhi] at term
  exact strict_of (weigh_ag _) (weigh_dhi _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1541, cost_ag, cost_dh] at term
  exact strict_of (weigh_ag _) (weigh_dh _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1540, cost_ag, cost_dfh] at term
  exact strict_of (weigh_ag _) (weigh_dfh _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1539, cost_ag, cost_dej] at term
  exact strict_of (weigh_ag _) (weigh_dej _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1538, cost_ag, cost_defj] at term
  exact strict_of (weigh_ag _) (weigh_defj _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1537, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1536, cost_ag, cost_cj] at term
  exact strict_of (weigh_ag _) (weigh_cj _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1535, cost_ag, cost_ci] at term
  exact strict_of (weigh_ag _) (weigh_ci _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1534, cost_ag, cost_ch] at term
  exact strict_of (weigh_ag _) (weigh_ch _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1533, cost_ag, cost_cfh] at term
  exact strict_of (weigh_ag _) (weigh_cfh _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1532, cost_ag, cost_cf] at term
  exact strict_of (weigh_ag _) (weigh_cf _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1531, cost_ag, cost_cej] at term
  exact strict_of (weigh_ag _) (weigh_cej _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1530, cost_ag, cost_cefj] at term
  exact strict_of (weigh_ag _) (weigh_cefj _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1529, cost_ag, cost_cef] at term
  exact strict_of (weigh_ag _) (weigh_cef _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1528, cost_ag, cost_ce] at term
  exact strict_of (weigh_ag _) (weigh_ce _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1527, cost_ag, cost_cdj] at term
  exact strict_of (weigh_ag _) (weigh_cdj _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1526, cost_ag, cost_cdh] at term
  exact strict_of (weigh_ag _) (weigh_cdh _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1525, cost_ag, cost_cdfj] at term
  exact strict_of (weigh_ag _) (weigh_cdfj _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1524, cost_ag, cost_cdf] at term
  exact strict_of (weigh_ag _) (weigh_cdf _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1523, cost_ag, cost_cdej] at term
  exact strict_of (weigh_ag _) (weigh_cdej _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1522, cost_ag, cost_cdef] at term
  exact strict_of (weigh_ag _) (weigh_cdef _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1520, cost_ag, cost_cd] at term
  exact strict_of (weigh_ag _) (weigh_cd _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1519, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1518, cost_ag, cost_bij] at term
  exact strict_of (weigh_ag _) (weigh_bij _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1517, cost_ag, cost_bi] at term
  exact strict_of (weigh_ag _) (weigh_bi _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1516, cost_ag, cost_bhi] at term
  exact strict_of (weigh_ag _) (weigh_bhi _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1515, cost_ag, cost_bh] at term
  exact strict_of (weigh_ag _) (weigh_bh _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1514, cost_ag, cost_bfij] at term
  exact strict_of (weigh_ag _) (weigh_bfij _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1513, cost_ag, cost_bfi] at term
  exact strict_of (weigh_ag _) (weigh_bfi _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1512, cost_ag, cost_bfh] at term
  exact strict_of (weigh_ag _) (weigh_bfh _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1511, cost_ag, cost_bf] at term
  exact strict_of (weigh_ag _) (weigh_bf _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1510, cost_ag, cost_bej] at term
  exact strict_of (weigh_ag _) (weigh_bej _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1509, cost_ag, cost_beij] at term
  exact strict_of (weigh_ag _) (weigh_beij _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1508, cost_ag, cost_bei] at term
  exact strict_of (weigh_ag _) (weigh_bei _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1507, cost_ag, cost_befj] at term
  exact strict_of (weigh_ag _) (weigh_befj _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1506, cost_ag, cost_befi] at term
  exact strict_of (weigh_ag _) (weigh_befi _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1505, cost_ag, cost_bef] at term
  exact strict_of (weigh_ag _) (weigh_bef _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1503, cost_ag, cost_bdh] at term
  exact strict_of (weigh_ag _) (weigh_bdh _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1502, cost_ag, cost_bdef] at term
  exact strict_of (weigh_ag _) (weigh_bdef _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1501, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1500, cost_ag, cost_bd] at term
  exact strict_of (weigh_ag _) (weigh_bd _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1499, cost_ag, cost_bch] at term
  exact strict_of (weigh_ag _) (weigh_bch _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1498, cost_ag, cost_bcf] at term
  exact strict_of (weigh_ag _) (weigh_bcf _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1497, cost_ag, cost_bcef] at term
  exact strict_of (weigh_ag _) (weigh_bcef _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1496, cost_ag, cost_bce] at term
  exact strict_of (weigh_ag _) (weigh_bce _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1495, cost_ag, cost_bcdf] at term
  exact strict_of (weigh_ag _) (weigh_bcdf _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1494, cost_ag, cost_bcde] at term
  exact strict_of (weigh_ag _) (weigh_bcde _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1493, cost_ag, cost_bcd] at term
  exact strict_of (weigh_ag _) (weigh_bcd _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1492, cost_ag, cost_bc] at term
  exact strict_of (weigh_ag _) (weigh_bc _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1491, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1490, cost_afj, cost_t] at term
  exact strict_of (weigh_afj _) (weigh_t _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1489, cost_afj, cost_i] at term
  exact strict_of (weigh_afj _) (weigh_i _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1488, cost_afj, cost_h] at term
  exact strict_of (weigh_afj _) (weigh_h _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1487, cost_afj, cost_g] at term
  exact strict_of (weigh_afj _) (weigh_g _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1486, cost_afj, cost_ehi] at term
  exact strict_of (weigh_afj _) (weigh_ehi _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1485, cost_afj, cost_eg] at term
  exact strict_of (weigh_afj _) (weigh_eg _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1484, cost_afj, cost_e] at term
  exact strict_of (weigh_afj _) (weigh_e _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1483, cost_afj, cost_dhi] at term
  exact strict_of (weigh_afj _) (weigh_dhi _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1482, cost_afj, cost_dg] at term
  exact strict_of (weigh_afj _) (weigh_dg _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1481, cost_afj, cost_dei] at term
  exact strict_of (weigh_afj _) (weigh_dei _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1480, cost_afj, cost_deh] at term
  exact strict_of (weigh_afj _) (weigh_deh _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1479, cost_afj, cost_d] at term
  exact strict_of (weigh_afj _) (weigh_d _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1478, cost_afj, cost_cg] at term
  exact strict_of (weigh_afj _) (weigh_cg _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1477, cost_afj, cost_ce] at term
  exact strict_of (weigh_afj _) (weigh_ce _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1476, cost_afj, cost_cd] at term
  exact strict_of (weigh_afj _) (weigh_cd _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1475, cost_afj, cost_c] at term
  exact strict_of (weigh_afj _) (weigh_c _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1474, cost_afj, cost_bhi] at term
  exact strict_of (weigh_afj _) (weigh_bhi _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1473, cost_afj, cost_bg] at term
  exact strict_of (weigh_afj _) (weigh_bg _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1472, cost_afj, cost_bei] at term
  exact strict_of (weigh_afj _) (weigh_bei _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1471, cost_afj, cost_beh] at term
  exact strict_of (weigh_afj _) (weigh_beh _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1470, cost_afj, cost_bdi] at term
  exact strict_of (weigh_afj _) (weigh_bdi _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1469, cost_afj, cost_bdh] at term
  exact strict_of (weigh_afj _) (weigh_bdh _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1468, cost_afj, cost_bc] at term
  exact strict_of (weigh_afj _) (weigh_bc _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1467, cost_afj, cost_b] at term
  exact strict_of (weigh_afj _) (weigh_b _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit1466, cost_afh, cost_ejg] at term
  exact strict_of (weigh_afh _) (weigh_ejg _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1465, cost_afh, cost_djg] at term
  exact strict_of (weigh_afh _) (weigh_djg _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1464, cost_afh, cost_dej] at term
  exact strict_of (weigh_afh _) (weigh_dej _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1463, cost_afh, cost_deg] at term
  exact strict_of (weigh_afh _) (weigh_deg _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1462, cost_afh, cost_ci] at term
  exact strict_of (weigh_afh _) (weigh_ci _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1461, cost_afh, cost_bi] at term
  exact strict_of (weigh_afh _) (weigh_bi _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1460, cost_afh, cost_bc] at term
  exact strict_of (weigh_afh _) (weigh_bc _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1459, cost_afg, cost_ij] at term
  exact strict_of (weigh_afg _) (weigh_ij _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1458, cost_afg, cost_hj] at term
  exact strict_of (weigh_afg _) (weigh_hj _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1457, cost_afg, cost_hij] at term
  exact strict_of (weigh_afg _) (weigh_hij _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1456, cost_afg, cost_hi] at term
  exact strict_of (weigh_afg _) (weigh_hi _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1455, cost_afg, cost_h] at term
  exact strict_of (weigh_afg _) (weigh_h _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1454, cost_afg, cost_eij] at term
  exact strict_of (weigh_afg _) (weigh_eij _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1453, cost_afg, cost_ehj] at term
  exact strict_of (weigh_afg _) (weigh_ehj _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1452, cost_afg, cost_ehi] at term
  exact strict_of (weigh_afg _) (weigh_ehi _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit1451, cost_afg, cost_deij] at term
  exact strict_of (weigh_afg _) (weigh_deij _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1450, cost_afg, cost_dei] at term
  exact strict_of (weigh_afg _) (weigh_dei _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1449, cost_afg, cost_cj] at term
  exact strict_of (weigh_afg _) (weigh_cj _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1448, cost_afg, cost_ch] at term
  exact strict_of (weigh_afg _) (weigh_ch _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1447, cost_afg, cost_cde] at term
  exact strict_of (weigh_afg _) (weigh_cde _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1446, cost_afg, cost_cd] at term
  exact strict_of (weigh_afg _) (weigh_cd _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1445, cost_afg, cost_c] at term
  exact strict_of (weigh_afg _) (weigh_c _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1444, cost_afg, cost_beij] at term
  exact strict_of (weigh_afg _) (weigh_beij _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1443, cost_afg, cost_bei] at term
  exact strict_of (weigh_afg _) (weigh_bei _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1442, cost_afg, cost_bdij] at term
  exact strict_of (weigh_afg _) (weigh_bdij _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1441, cost_afg, cost_bdi] at term
  exact strict_of (weigh_afg _) (weigh_bdi _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1440, cost_afg, cost_bdej] at term
  exact strict_of (weigh_afg _) (weigh_bdej _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1439, cost_afg, cost_bdei] at term
  exact strict_of (weigh_afg _) (weigh_bdei _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1438, cost_afg, cost_bde] at term
  exact strict_of (weigh_afg _) (weigh_bde _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1437, cost_afg, cost_bd] at term
  exact strict_of (weigh_afg _) (weigh_bd _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1436, cost_afg, cost_bce] at term
  exact strict_of (weigh_afg _) (weigh_bce _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1435, cost_afg, cost_bcd] at term
  exact strict_of (weigh_afg _) (weigh_bcd _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1434, cost_afg, cost_bc] at term
  exact strict_of (weigh_afg _) (weigh_bc _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1433, cost_af, cost_t] at term
  exact strict_of (weigh_af _) (weigh_t _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1432, cost_af, cost_j] at term
  exact strict_of (weigh_af _) (weigh_j _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1431, cost_af, cost_ij] at term
  exact strict_of (weigh_af _) (weigh_ij _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1430, cost_af, cost_i] at term
  exact strict_of (weigh_af _) (weigh_i _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1429, cost_af, cost_hij] at term
  exact strict_of (weigh_af _) (weigh_hij _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1428, cost_af, cost_hi] at term
  exact strict_of (weigh_af _) (weigh_hi _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1427, cost_af, cost_hg] at term
  exact strict_of (weigh_af _) (weigh_hg _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1426, cost_af, cost_h] at term
  exact strict_of (weigh_af _) (weigh_h _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1425, cost_af, cost_g] at term
  exact strict_of (weigh_af _) (weigh_g _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1424, cost_af, cost_eij] at term
  exact strict_of (weigh_af _) (weigh_eij _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1423, cost_af, cost_ei] at term
  exact strict_of (weigh_af _) (weigh_ei _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1422, cost_af, cost_ehj] at term
  exact strict_of (weigh_af _) (weigh_ehj _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1421, cost_af, cost_ehi] at term
  exact strict_of (weigh_af _) (weigh_ehi _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1420, cost_af, cost_eh] at term
  exact strict_of (weigh_af _) (weigh_eh _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1419, cost_af, cost_eg] at term
  exact strict_of (weigh_af _) (weigh_eg _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1418, cost_af, cost_e] at term
  exact strict_of (weigh_af _) (weigh_e _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1417, cost_af, cost_dj] at term
  exact strict_of (weigh_af _) (weigh_dj _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1416, cost_af, cost_dij] at term
  exact strict_of (weigh_af _) (weigh_dij _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1415, cost_af, cost_di] at term
  exact strict_of (weigh_af _) (weigh_di _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1414, cost_af, cost_dhi] at term
  exact strict_of (weigh_af _) (weigh_dhi _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1413, cost_af, cost_dh] at term
  exact strict_of (weigh_af _) (weigh_dh _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1412, cost_af, cost_dg] at term
  exact strict_of (weigh_af _) (weigh_dg _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1411, cost_af, cost_dej] at term
  exact strict_of (weigh_af _) (weigh_dej _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1410, cost_af, cost_dei] at term
  exact strict_of (weigh_af _) (weigh_dei _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1409, cost_af, cost_deh] at term
  exact strict_of (weigh_af _) (weigh_deh _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1408, cost_af, cost_de] at term
  exact strict_of (weigh_af _) (weigh_de _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1407, cost_af, cost_d] at term
  exact strict_of (weigh_af _) (weigh_d _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1406, cost_af, cost_cj] at term
  exact strict_of (weigh_af _) (weigh_cj _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1405, cost_af, cost_ci] at term
  exact strict_of (weigh_af _) (weigh_ci _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1404, cost_af, cost_cg] at term
  exact strict_of (weigh_af _) (weigh_cg _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1403, cost_af, cost_cd] at term
  exact strict_of (weigh_af _) (weigh_cd _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1402, cost_af, cost_c] at term
  exact strict_of (weigh_af _) (weigh_c _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1401, cost_af, cost_bj] at term
  exact strict_of (weigh_af _) (weigh_bj _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1400, cost_af, cost_bij] at term
  exact strict_of (weigh_af _) (weigh_bij _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1399, cost_af, cost_bi] at term
  exact strict_of (weigh_af _) (weigh_bi _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1398, cost_af, cost_bh] at term
  exact strict_of (weigh_af _) (weigh_bh _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1397, cost_af, cost_bej] at term
  exact strict_of (weigh_af _) (weigh_bej _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1396, cost_af, cost_bei] at term
  exact strict_of (weigh_af _) (weigh_bei _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1395, cost_af, cost_be] at term
  exact strict_of (weigh_af _) (weigh_be _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_af, cost_bd] at term
  exact strict_of (weigh_af _) (weigh_bd _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_af, cost_b] at term
  exact strict_of (weigh_af _) (weigh_b _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1392, cost_aej, cost_t] at term
  exact strict_of (weigh_aej _) (weigh_t _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1391, cost_aej, cost_i] at term
  exact strict_of (weigh_aej _) (weigh_i _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1390, cost_aej, cost_h] at term
  exact strict_of (weigh_aej _) (weigh_h _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1389, cost_aej, cost_g] at term
  exact strict_of (weigh_aej _) (weigh_g _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1388, cost_aej, cost_fhi] at term
  exact strict_of (weigh_aej _) (weigh_fhi _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1387, cost_aej, cost_f] at term
  exact strict_of (weigh_aej _) (weigh_f _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1386, cost_aej, cost_dhi] at term
  exact strict_of (weigh_aej _) (weigh_dhi _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1385, cost_aej, cost_dg] at term
  exact strict_of (weigh_aej _) (weigh_dg _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1384, cost_aej, cost_dfi] at term
  exact strict_of (weigh_aej _) (weigh_dfi _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit1383, cost_aej, cost_dfhi] at term
  exact strict_of (weigh_aej _) (weigh_dfhi _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1382, cost_aej, cost_dfh] at term
  exact strict_of (weigh_aej _) (weigh_dfh _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1381, cost_aej, cost_d] at term
  exact strict_of (weigh_aej _) (weigh_d _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1380, cost_aej, cost_cg] at term
  exact strict_of (weigh_aej _) (weigh_cg _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1379, cost_aej, cost_cd] at term
  exact strict_of (weigh_aej _) (weigh_cd _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1378, cost_aej, cost_c] at term
  exact strict_of (weigh_aej _) (weigh_c _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1377, cost_aej, cost_bhi] at term
  exact strict_of (weigh_aej _) (weigh_bhi _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1376, cost_aej, cost_bg] at term
  exact strict_of (weigh_aej _) (weigh_bg _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1375, cost_aej, cost_bfi] at term
  exact strict_of (weigh_aej _) (weigh_bfi _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1374, cost_aej, cost_bfhi] at term
  exact strict_of (weigh_aej _) (weigh_bfhi _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1373, cost_aej, cost_bfh] at term
  exact strict_of (weigh_aej _) (weigh_bfh _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1372, cost_aej, cost_bdi] at term
  exact strict_of (weigh_aej _) (weigh_bdi _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1371, cost_aej, cost_bdhi] at term
  exact strict_of (weigh_aej _) (weigh_bdhi _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1370, cost_aej, cost_bdfi] at term
  exact strict_of (weigh_aej _) (weigh_bdfi _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1369, cost_aej, cost_bdfh] at term
  exact strict_of (weigh_aej _) (weigh_bdfh _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1368, cost_aej, cost_bdf] at term
  exact strict_of (weigh_aej _) (weigh_bdf _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1367, cost_aej, cost_bc] at term
  exact strict_of (weigh_aej _) (weigh_bc _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1366, cost_aej, cost_b] at term
  exact strict_of (weigh_aej _) (weigh_b _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1365, cost_aeg, cost_ij] at term
  exact strict_of (weigh_aeg _) (weigh_ij _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1364, cost_aeg, cost_hj] at term
  exact strict_of (weigh_aeg _) (weigh_hj _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1363, cost_aeg, cost_hij] at term
  exact strict_of (weigh_aeg _) (weigh_hij _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1362, cost_aeg, cost_hi] at term
  exact strict_of (weigh_aeg _) (weigh_hi _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1361, cost_aeg, cost_h] at term
  exact strict_of (weigh_aeg _) (weigh_h _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1360, cost_aeg, cost_dij] at term
  exact strict_of (weigh_aeg _) (weigh_dij _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1359, cost_aeg, cost_dhj] at term
  exact strict_of (weigh_aeg _) (weigh_dhj _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1358, cost_aeg, cost_dhi] at term
  exact strict_of (weigh_aeg _) (weigh_dhi _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit1357, cost_aeg, cost_dfij] at term
  exact strict_of (weigh_aeg _) (weigh_dfij _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1356, cost_aeg, cost_dfi] at term
  exact strict_of (weigh_aeg _) (weigh_dfi _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1355, cost_aeg, cost_cj] at term
  exact strict_of (weigh_aeg _) (weigh_cj _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1354, cost_aeg, cost_ch] at term
  exact strict_of (weigh_aeg _) (weigh_ch _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1353, cost_aeg, cost_cf] at term
  exact strict_of (weigh_aeg _) (weigh_cf _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1352, cost_aeg, cost_cdf] at term
  exact strict_of (weigh_aeg _) (weigh_cdf _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1351, cost_aeg, cost_c] at term
  exact strict_of (weigh_aeg _) (weigh_c _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1350, cost_aeg, cost_bfij] at term
  exact strict_of (weigh_aeg _) (weigh_bfij _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1349, cost_aeg, cost_bfi] at term
  exact strict_of (weigh_aeg _) (weigh_bfi _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1348, cost_aeg, cost_bf] at term
  exact strict_of (weigh_aeg _) (weigh_bf _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1347, cost_aeg, cost_bdij] at term
  exact strict_of (weigh_aeg _) (weigh_bdij _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1346, cost_aeg, cost_bdi] at term
  exact strict_of (weigh_aeg _) (weigh_bdi _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1345, cost_aeg, cost_bdfj] at term
  exact strict_of (weigh_aeg _) (weigh_bdfj _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1344, cost_aeg, cost_bdfi] at term
  exact strict_of (weigh_aeg _) (weigh_bdfi _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1343, cost_aeg, cost_bdf] at term
  exact strict_of (weigh_aeg _) (weigh_bdf _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1342, cost_aeg, cost_bcf] at term
  exact strict_of (weigh_aeg _) (weigh_bcf _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1341, cost_aeg, cost_bcd] at term
  exact strict_of (weigh_aeg _) (weigh_bcd _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1340, cost_aeg, cost_bc] at term
  exact strict_of (weigh_aeg _) (weigh_bc _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1339, cost_aefj, cost_g] at term
  exact strict_of (weigh_aefj _) (weigh_g _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1338, cost_aefj, cost_dhi] at term
  exact strict_of (weigh_aefj _) (weigh_dhi _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1337, cost_aefj, cost_c] at term
  exact strict_of (weigh_aefj _) (weigh_c _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1336, cost_aefj, cost_bhi] at term
  exact strict_of (weigh_aefj _) (weigh_bhi _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1335, cost_aefj, cost_bdi] at term
  exact strict_of (weigh_aefj _) (weigh_bdi _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1334, cost_aefj, cost_bdh] at term
  exact strict_of (weigh_aefj _) (weigh_bdh _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1333, cost_aef, cost_t] at term
  exact strict_of (weigh_aef _) (weigh_t _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1332, cost_aef, cost_j] at term
  exact strict_of (weigh_aef _) (weigh_j _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1331, cost_aef, cost_i] at term
  exact strict_of (weigh_aef _) (weigh_i _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1330, cost_aef, cost_hij] at term
  exact strict_of (weigh_aef _) (weigh_hij _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1329, cost_aef, cost_h] at term
  exact strict_of (weigh_aef _) (weigh_h _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1328, cost_aef, cost_g] at term
  exact strict_of (weigh_aef _) (weigh_g _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1327, cost_aef, cost_dij] at term
  exact strict_of (weigh_aef _) (weigh_dij _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1326, cost_aef, cost_dhj] at term
  exact strict_of (weigh_aef _) (weigh_dhj _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1325, cost_aef, cost_dhi] at term
  exact strict_of (weigh_aef _) (weigh_dhi _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1324, cost_aef, cost_d] at term
  exact strict_of (weigh_aef _) (weigh_d _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1323, cost_aef, cost_cg] at term
  exact strict_of (weigh_aef _) (weigh_cg _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1322, cost_aef, cost_c] at term
  exact strict_of (weigh_aef _) (weigh_c _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1321, cost_aef, cost_bg] at term
  exact strict_of (weigh_aef _) (weigh_bg _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1320, cost_aef, cost_bc] at term
  exact strict_of (weigh_aef _) (weigh_bc _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1319, cost_aef, cost_b] at term
  exact strict_of (weigh_aef _) (weigh_b _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1318, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1317, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1316, cost_ae, cost_ij] at term
  exact strict_of (weigh_ae _) (weigh_ij _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1315, cost_ae, cost_ig] at term
  exact strict_of (weigh_ae _) (weigh_ig _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1314, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1313, cost_ae, cost_hj] at term
  exact strict_of (weigh_ae _) (weigh_hj _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1312, cost_ae, cost_hij] at term
  exact strict_of (weigh_ae _) (weigh_hij _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1311, cost_ae, cost_hi] at term
  exact strict_of (weigh_ae _) (weigh_hi _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1310, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1309, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1308, cost_ae, cost_fij] at term
  exact strict_of (weigh_ae _) (weigh_fij _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1307, cost_ae, cost_fi] at term
  exact strict_of (weigh_ae _) (weigh_fi _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1306, cost_ae, cost_fhj] at term
  exact strict_of (weigh_ae _) (weigh_fhj _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1305, cost_ae, cost_fhij] at term
  exact strict_of (weigh_ae _) (weigh_fhij _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1304, cost_ae, cost_fhi] at term
  exact strict_of (weigh_ae _) (weigh_fhi _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1303, cost_ae, cost_fh] at term
  exact strict_of (weigh_ae _) (weigh_fh _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1302, cost_ae, cost_fg] at term
  exact strict_of (weigh_ae _) (weigh_fg _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1301, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1300, cost_ae, cost_dij] at term
  exact strict_of (weigh_ae _) (weigh_dij _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1299, cost_ae, cost_di] at term
  exact strict_of (weigh_ae _) (weigh_di _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1298, cost_ae, cost_dhj] at term
  exact strict_of (weigh_ae _) (weigh_dhj _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1297, cost_ae, cost_dhi] at term
  exact strict_of (weigh_ae _) (weigh_dhi _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1296, cost_ae, cost_dh] at term
  exact strict_of (weigh_ae _) (weigh_dh _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1295, cost_ae, cost_dg] at term
  exact strict_of (weigh_ae _) (weigh_dg _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1294, cost_ae, cost_dfj] at term
  exact strict_of (weigh_ae _) (weigh_dfj _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1293, cost_ae, cost_dfi] at term
  exact strict_of (weigh_ae _) (weigh_dfi _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1292, cost_ae, cost_dfh] at term
  exact strict_of (weigh_ae _) (weigh_dfh _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1291, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1290, cost_ae, cost_cj] at term
  exact strict_of (weigh_ae _) (weigh_cj _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1289, cost_ae, cost_ci] at term
  exact strict_of (weigh_ae _) (weigh_ci _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1288, cost_ae, cost_ch] at term
  exact strict_of (weigh_ae _) (weigh_ch _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1287, cost_ae, cost_cg] at term
  exact strict_of (weigh_ae _) (weigh_cg _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1286, cost_ae, cost_cd] at term
  exact strict_of (weigh_ae _) (weigh_cd _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1285, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1284, cost_ae, cost_bij] at term
  exact strict_of (weigh_ae _) (weigh_bij _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1283, cost_ae, cost_bi] at term
  exact strict_of (weigh_ae _) (weigh_bi _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1282, cost_ae, cost_bhij] at term
  exact strict_of (weigh_ae _) (weigh_bhij _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1281, cost_ae, cost_bh] at term
  exact strict_of (weigh_ae _) (weigh_bh _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1280, cost_ae, cost_bg] at term
  exact strict_of (weigh_ae _) (weigh_bg _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1279, cost_ae, cost_bfj] at term
  exact strict_of (weigh_ae _) (weigh_bfj _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1278, cost_ae, cost_bfij] at term
  exact strict_of (weigh_ae _) (weigh_bfij _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1277, cost_ae, cost_bfi] at term
  exact strict_of (weigh_ae _) (weigh_bfi _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1276, cost_ae, cost_bfhj] at term
  exact strict_of (weigh_ae _) (weigh_bfhj _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1275, cost_ae, cost_bfhi] at term
  exact strict_of (weigh_ae _) (weigh_bfhi _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1274, cost_ae, cost_bf] at term
  exact strict_of (weigh_ae _) (weigh_bf _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1273, cost_ae, cost_bdi] at term
  exact strict_of (weigh_ae _) (weigh_bdi _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1272, cost_ae, cost_bdf] at term
  exact strict_of (weigh_ae _) (weigh_bdf _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1271, cost_ae, cost_bd] at term
  exact strict_of (weigh_ae _) (weigh_bd _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1270, cost_ae, cost_bc] at term
  exact strict_of (weigh_ae _) (weigh_bc _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1269, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1268, cost_adj, cost_hi] at term
  exact strict_of (weigh_adj _) (weigh_hi _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1267, cost_adj, cost_g] at term
  exact strict_of (weigh_adj _) (weigh_g _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1266, cost_adj, cost_fhi] at term
  exact strict_of (weigh_adj _) (weigh_fhi _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1265, cost_adj, cost_ehi] at term
  exact strict_of (weigh_adj _) (weigh_ehi _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1264, cost_adj, cost_eg] at term
  exact strict_of (weigh_adj _) (weigh_eg _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1263, cost_adj, cost_efi] at term
  exact strict_of (weigh_adj _) (weigh_efi _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1262, cost_adj, cost_efhi] at term
  exact strict_of (weigh_adj _) (weigh_efhi _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1261, cost_adj, cost_efh] at term
  exact strict_of (weigh_adj _) (weigh_efh _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1260, cost_adj, cost_efg] at term
  exact strict_of (weigh_adj _) (weigh_efg _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1259, cost_adj, cost_cg] at term
  exact strict_of (weigh_adj _) (weigh_cg _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1258, cost_adj, cost_cfg] at term
  exact strict_of (weigh_adj _) (weigh_cfg _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1257, cost_adj, cost_ceg] at term
  exact strict_of (weigh_adj _) (weigh_ceg _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1256, cost_adj, cost_cef] at term
  exact strict_of (weigh_adj _) (weigh_cef _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1255, cost_adj, cost_ce] at term
  exact strict_of (weigh_adj _) (weigh_ce _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1254, cost_adj, cost_c] at term
  exact strict_of (weigh_adj _) (weigh_c _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1253, cost_adj, cost_bi] at term
  exact strict_of (weigh_adj _) (weigh_bi _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1252, cost_adj, cost_bhi] at term
  exact strict_of (weigh_adj _) (weigh_bhi _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1251, cost_adj, cost_bh] at term
  exact strict_of (weigh_adj _) (weigh_bh _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1250, cost_adj, cost_bg] at term
  exact strict_of (weigh_adj _) (weigh_bg _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1249, cost_adj, cost_bfi] at term
  exact strict_of (weigh_adj _) (weigh_bfi _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1248, cost_adj, cost_bfhi] at term
  exact strict_of (weigh_adj _) (weigh_bfhi _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1247, cost_adj, cost_bfh] at term
  exact strict_of (weigh_adj _) (weigh_bfh _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1246, cost_adj, cost_behi] at term
  exact strict_of (weigh_adj _) (weigh_behi _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1245, cost_adj, cost_befi] at term
  exact strict_of (weigh_adj _) (weigh_befi _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1244, cost_adj, cost_befh] at term
  exact strict_of (weigh_adj _) (weigh_befh _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1243, cost_adj, cost_bc] at term
  exact strict_of (weigh_adj _) (weigh_bc _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1242, cost_adi, cost_t] at term
  exact strict_of (weigh_adi _) (weigh_t _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1241, cost_adi, cost_j] at term
  exact strict_of (weigh_adi _) (weigh_j _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1240, cost_adi, cost_h] at term
  exact strict_of (weigh_adi _) (weigh_h _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1239, cost_adi, cost_g] at term
  exact strict_of (weigh_adi _) (weigh_g _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1238, cost_adi, cost_f] at term
  exact strict_of (weigh_adi _) (weigh_f _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1237, cost_adi, cost_e] at term
  exact strict_of (weigh_adi _) (weigh_e _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1236, cost_adi, cost_c] at term
  exact strict_of (weigh_adi _) (weigh_c _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1235, cost_adi, cost_b] at term
  exact strict_of (weigh_adi _) (weigh_b _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1234, cost_adg, cost_ij] at term
  exact strict_of (weigh_adg _) (weigh_ij _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1233, cost_adg, cost_hj] at term
  exact strict_of (weigh_adg _) (weigh_hj _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1232, cost_adg, cost_hij] at term
  exact strict_of (weigh_adg _) (weigh_hij _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1231, cost_adg, cost_hi] at term
  exact strict_of (weigh_adg _) (weigh_hi _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1230, cost_adg, cost_h] at term
  exact strict_of (weigh_adg _) (weigh_h _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1229, cost_adg, cost_fij] at term
  exact strict_of (weigh_adg _) (weigh_fij _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1228, cost_adg, cost_fhj] at term
  exact strict_of (weigh_adg _) (weigh_fhj _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1227, cost_adg, cost_fhi] at term
  exact strict_of (weigh_adg _) (weigh_fhi _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1226, cost_adg, cost_efij] at term
  exact strict_of (weigh_adg _) (weigh_efij _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1225, cost_adg, cost_efi] at term
  exact strict_of (weigh_adg _) (weigh_efi _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1224, cost_adg, cost_cj] at term
  exact strict_of (weigh_adg _) (weigh_cj _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1223, cost_adg, cost_ch] at term
  exact strict_of (weigh_adg _) (weigh_ch _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1222, cost_adg, cost_cef] at term
  exact strict_of (weigh_adg _) (weigh_cef _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1221, cost_adg, cost_ce] at term
  exact strict_of (weigh_adg _) (weigh_ce _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1220, cost_adg, cost_c] at term
  exact strict_of (weigh_adg _) (weigh_c _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1219, cost_adg, cost_bfij] at term
  exact strict_of (weigh_adg _) (weigh_bfij _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1218, cost_adg, cost_bfi] at term
  exact strict_of (weigh_adg _) (weigh_bfi _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1217, cost_adg, cost_beij] at term
  exact strict_of (weigh_adg _) (weigh_beij _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1216, cost_adg, cost_bei] at term
  exact strict_of (weigh_adg _) (weigh_bei _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1215, cost_adg, cost_befj] at term
  exact strict_of (weigh_adg _) (weigh_befj _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1214, cost_adg, cost_befi] at term
  exact strict_of (weigh_adg _) (weigh_befi _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1213, cost_adg, cost_bef] at term
  exact strict_of (weigh_adg _) (weigh_bef _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1212, cost_adg, cost_be] at term
  exact strict_of (weigh_adg _) (weigh_be _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1211, cost_adg, cost_bcf] at term
  exact strict_of (weigh_adg _) (weigh_bcf _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1210, cost_adg, cost_bce] at term
  exact strict_of (weigh_adg _) (weigh_bce _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1209, cost_adg, cost_bc] at term
  exact strict_of (weigh_adg _) (weigh_bc _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1208, cost_adfj, cost_g] at term
  exact strict_of (weigh_adfj _) (weigh_g _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1207, cost_adfj, cost_ehi] at term
  exact strict_of (weigh_adfj _) (weigh_ehi _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1206, cost_adfj, cost_c] at term
  exact strict_of (weigh_adfj _) (weigh_c _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1205, cost_adfj, cost_bhi] at term
  exact strict_of (weigh_adfj _) (weigh_bhi _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1204, cost_adfj, cost_bei] at term
  exact strict_of (weigh_adfj _) (weigh_bei _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1203, cost_adfj, cost_beh] at term
  exact strict_of (weigh_adfj _) (weigh_beh _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1202, cost_adf, cost_t] at term
  exact strict_of (weigh_adf _) (weigh_t _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1201, cost_adf, cost_jg] at term
  exact strict_of (weigh_adf _) (weigh_jg _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1200, cost_adf, cost_j] at term
  exact strict_of (weigh_adf _) (weigh_j _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1199, cost_adf, cost_i] at term
  exact strict_of (weigh_adf _) (weigh_i _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1198, cost_adf, cost_hij] at term
  exact strict_of (weigh_adf _) (weigh_hij _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1197, cost_adf, cost_hi] at term
  exact strict_of (weigh_adf _) (weigh_hi _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1196, cost_adf, cost_h] at term
  exact strict_of (weigh_adf _) (weigh_h _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1195, cost_adf, cost_g] at term
  exact strict_of (weigh_adf _) (weigh_g _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1194, cost_adf, cost_eij] at term
  exact strict_of (weigh_adf _) (weigh_eij _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1193, cost_adf, cost_ehj] at term
  exact strict_of (weigh_adf _) (weigh_ehj _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1192, cost_adf, cost_ehi] at term
  exact strict_of (weigh_adf _) (weigh_ehi _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1191, cost_adf, cost_eg] at term
  exact strict_of (weigh_adf _) (weigh_eg _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1190, cost_adf, cost_e] at term
  exact strict_of (weigh_adf _) (weigh_e _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1189, cost_adf, cost_cj] at term
  exact strict_of (weigh_adf _) (weigh_cj _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1188, cost_adf, cost_cg] at term
  exact strict_of (weigh_adf _) (weigh_cg _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1187, cost_adf, cost_ce] at term
  exact strict_of (weigh_adf _) (weigh_ce _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1186, cost_adf, cost_c] at term
  exact strict_of (weigh_adf _) (weigh_c _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1185, cost_adf, cost_bij] at term
  exact strict_of (weigh_adf _) (weigh_bij _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1184, cost_adf, cost_bi] at term
  exact strict_of (weigh_adf _) (weigh_bi _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1183, cost_adf, cost_bhj] at term
  exact strict_of (weigh_adf _) (weigh_bhj _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1182, cost_adf, cost_bhi] at term
  exact strict_of (weigh_adf _) (weigh_bhi _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1181, cost_adf, cost_bh] at term
  exact strict_of (weigh_adf _) (weigh_bh _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1180, cost_adf, cost_bg] at term
  exact strict_of (weigh_adf _) (weigh_bg _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1179, cost_adf, cost_bej] at term
  exact strict_of (weigh_adf _) (weigh_bej _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1178, cost_adf, cost_bei] at term
  exact strict_of (weigh_adf _) (weigh_bei _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1177, cost_adf, cost_beh] at term
  exact strict_of (weigh_adf _) (weigh_beh _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1176, cost_adf, cost_bc] at term
  exact strict_of (weigh_adf _) (weigh_bc _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1175, cost_adf, cost_b] at term
  exact strict_of (weigh_adf _) (weigh_b _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1174, cost_adej, cost_g] at term
  exact strict_of (weigh_adej _) (weigh_g _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1173, cost_adej, cost_fhi] at term
  exact strict_of (weigh_adej _) (weigh_fhi _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1172, cost_adej, cost_c] at term
  exact strict_of (weigh_adej _) (weigh_c _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1171, cost_adej, cost_bhi] at term
  exact strict_of (weigh_adej _) (weigh_bhi _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1170, cost_adej, cost_bfi] at term
  exact strict_of (weigh_adej _) (weigh_bfi _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1169, cost_adej, cost_bfh] at term
  exact strict_of (weigh_adej _) (weigh_bfh _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1168, cost_adef, cost_t] at term
  exact strict_of (weigh_adef _) (weigh_t _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1167, cost_adef, cost_jg] at term
  exact strict_of (weigh_adef _) (weigh_jg _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1166, cost_adef, cost_j] at term
  exact strict_of (weigh_adef _) (weigh_j _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1165, cost_adef, cost_ij] at term
  exact strict_of (weigh_adef _) (weigh_ij _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1164, cost_adef, cost_ig] at term
  exact strict_of (weigh_adef _) (weigh_ig _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1163, cost_adef, cost_i] at term
  exact strict_of (weigh_adef _) (weigh_i _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1162, cost_adef, cost_hij] at term
  exact strict_of (weigh_adef _) (weigh_hij _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1161, cost_adef, cost_hi] at term
  exact strict_of (weigh_adef _) (weigh_hi _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1160, cost_adef, cost_hg] at term
  exact strict_of (weigh_adef _) (weigh_hg _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1159, cost_adef, cost_h] at term
  exact strict_of (weigh_adef _) (weigh_h _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1158, cost_adef, cost_g] at term
  exact strict_of (weigh_adef _) (weigh_g _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1157, cost_adef, cost_cj] at term
  exact strict_of (weigh_adef _) (weigh_cj _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1156, cost_adef, cost_cg] at term
  exact strict_of (weigh_adef _) (weigh_cg _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1155, cost_adef, cost_c] at term
  exact strict_of (weigh_adef _) (weigh_c _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1154, cost_adef, cost_bj] at term
  exact strict_of (weigh_adef _) (weigh_bj _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1153, cost_adef, cost_bij] at term
  exact strict_of (weigh_adef _) (weigh_bij _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1152, cost_adef, cost_bi] at term
  exact strict_of (weigh_adef _) (weigh_bi _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1151, cost_adef, cost_bhj] at term
  exact strict_of (weigh_adef _) (weigh_bhj _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1150, cost_adef, cost_bhi] at term
  exact strict_of (weigh_adef _) (weigh_bhi _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1149, cost_adef, cost_bh] at term
  exact strict_of (weigh_adef _) (weigh_bh _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1148, cost_adef, cost_bc] at term
  exact strict_of (weigh_adef _) (weigh_bc _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1147, cost_adef, cost_b] at term
  exact strict_of (weigh_adef _) (weigh_b _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1146, cost_ade, cost_t] at term
  exact strict_of (weigh_ade _) (weigh_t _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1145, cost_ade, cost_jg] at term
  exact strict_of (weigh_ade _) (weigh_jg _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1144, cost_ade, cost_j] at term
  exact strict_of (weigh_ade _) (weigh_j _) (term)

end Submission.Eleven.Loop.F243111B11
