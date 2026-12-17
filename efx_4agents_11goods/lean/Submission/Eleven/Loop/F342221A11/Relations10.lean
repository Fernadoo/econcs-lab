import Submission.Eleven.Loop.F342221A11.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1444, cost_bcfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcfh _) (le_of_not_gt term)

theorem down1446 (term : ¬ hit1446 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1446, cost_bcj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcj _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1447, cost_bcj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcj _) (le_of_not_gt term)

theorem down1449 (term : ¬ hit1449 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1449, cost_bcj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcj _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1450, cost_bcj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bcj _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1452, cost_bcj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcj _) (le_of_not_gt term)

theorem down1458 (term : ¬ hit1458 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1458, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down1460 (term : ¬ hit1460 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1460, cost_bde, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bde _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1461, cost_bde, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bde _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1464, cost_bde, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bde _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1467, cost_bde, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bde _) (le_of_not_gt term)

theorem down1468 (term : ¬ hit1468 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1468, cost_bde, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bde _) (le_of_not_gt term)

theorem down1469 (term : ¬ hit1469 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1469, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down1471 (term : ¬ hit1471 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1471, cost_bdg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdg _) (le_of_not_gt term)

theorem down1472 (term : ¬ hit1472 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1472, cost_bdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bdg _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1473, cost_bdg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bdg _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1477, cost_bdg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bdg _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1478, cost_bdg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bdg _) (le_of_not_gt term)

theorem down1480 (term : ¬ hit1480 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1480, cost_bdg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdg _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1481, cost_bdg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bdg _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1482, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down1483 (term : ¬ hit1483 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1483, cost_bef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bef _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1485, cost_bef, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bef _) (le_of_not_gt term)

theorem down1487 (term : ¬ hit1487 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1487, cost_bef, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bef _) (le_of_not_gt term)

theorem down1488 (term : ¬ hit1488 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1488, cost_bef, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bef _) (le_of_not_gt term)

theorem down1490 (term : ¬ hit1490 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1490, cost_bef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bef _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1493, cost_befh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_befh _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1495, cost_befh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_befh _) (le_of_not_gt term)

theorem down1496 (term : ¬ hit1496 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1496, cost_befh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_befh _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1497, cost_befh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_befh _) (le_of_not_gt term)

theorem down1498 (term : ¬ hit1498 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1498, cost_beg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_beg _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1499, cost_beg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_beg _) (le_of_not_gt term)

theorem down1500 (term : ¬ hit1500 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1500, cost_beg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_beg _) (le_of_not_gt term)

theorem down1501 (term : ¬ hit1501 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1501, cost_beg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_beg _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1504, cost_beg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_beg _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1505, cost_beg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_beg _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1506, cost_beg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_beg _) (le_of_not_gt term)

theorem down1507 (term : ¬ hit1507 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1507, cost_beg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_beg _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1508, cost_beg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_beg _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1509, cost_beg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_beg _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1510, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1514, cost_bfi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bfi _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1519, cost_bfi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfi _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1522, cost_bfi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bfi _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1526, cost_bfj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bfj _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1527, cost_bfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bfj _) (le_of_not_gt term)

theorem down1531 (term : ¬ hit1531 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1531, cost_bfj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfj _) (le_of_not_gt term)

theorem down1532 (term : ¬ hit1532 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1532, cost_bfj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfj _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1534, cost_bfj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfj _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1537, cost_bfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfj _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1538, cost_bfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfj _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1540, cost_bhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhi _) (le_of_not_gt term)

theorem down1541 (term : ¬ hit1541 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1541, cost_bhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bhi _) (le_of_not_gt term)

theorem down1545 (term : ¬ hit1545 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1545, cost_bhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhi _) (le_of_not_gt term)

theorem down1546 (term : ¬ hit1546 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1546, cost_bhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhi _) (le_of_not_gt term)

theorem down1548 (term : ¬ hit1548 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1548, cost_bhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhi _) (le_of_not_gt term)

theorem down1549 (term : ¬ hit1549 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1549, cost_bhi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bhi _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1552, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down1554 (term : ¬ hit1554 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1554, cost_bhj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhj _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1555, cost_bhj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhj _) (le_of_not_gt term)

theorem down1559 (term : ¬ hit1559 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1559, cost_bhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhj _) (le_of_not_gt term)

theorem down1560 (term : ¬ hit1560 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1560, cost_bhj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bhj _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1561, cost_bhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhj _) (le_of_not_gt term)

theorem down1563 (term : ¬ hit1563 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1563, cost_bhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhj _) (le_of_not_gt term)

theorem down1564 (term : ¬ hit1564 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1564, cost_bhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhj _) (le_of_not_gt term)

theorem down1567 (term : ¬ hit1567 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1567, cost_bhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bhj _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1568, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1569, cost_bi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bi _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1570, cost_bi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bi _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1571, cost_bi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bi _) (le_of_not_gt term)

theorem down1572 (term : ¬ hit1572 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1572, cost_bi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bi _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1576, cost_bi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bi _) (le_of_not_gt term)

theorem down1577 (term : ¬ hit1577 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1577, cost_bi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bi _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1578, cost_bi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bi _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1580, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1581, cost_bi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bi _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1583, cost_bi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bi _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1584, cost_bi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bi _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1585, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down1588 (term : ¬ hit1588 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1588, cost_bjg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bjg _) (le_of_not_gt term)

theorem down1589 (term : ¬ hit1589 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1589, cost_bjg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_bjg _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1590, cost_bjg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bjg _) (le_of_not_gt term)

theorem down1592 (term : ¬ hit1592 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1592, cost_bjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bjg _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1599, cost_cdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdef _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1600, cost_cdef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cdef _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1602, cost_cdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdef _) (le_of_not_gt term)

theorem down1603 (term : ¬ hit1603 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1603, cost_cdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdef _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1610, cost_cdef, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cdef _) (le_of_not_gt term)

theorem down1611 (term : ¬ hit1611 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1611, cost_cdef, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cdef _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1612, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1613, cost_cdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdef _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1615, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1617, cost_cdef, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cdef _) (le_of_not_gt term)

theorem down1624 (term : ¬ hit1624 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1624, cost_cdeh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1625, cost_cdeh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1626 (term : ¬ hit1626 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1626, cost_cdeh, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1627, cost_cdeh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1628 (term : ¬ hit1628 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1628, cost_cdeh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1630, cost_cdeh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1635, cost_cdeh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1636, cost_cdeh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1637, cost_cdeh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1641 (term : ¬ hit1641 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1641, cost_cdeh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1642, cost_cdeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1643, cost_cdfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1644, cost_cdfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1645, cost_cdfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1648, cost_cdfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1650, cost_cdfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1652 (term : ¬ hit1652 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1652, cost_cdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1653 (term : ¬ hit1653 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1653, cost_cefh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefh _) (le_of_not_gt term)

theorem down1654 (term : ¬ hit1654 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1654, cost_cefh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefh _) (le_of_not_gt term)

theorem down1655 (term : ¬ hit1655 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1655, cost_cefh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cefh _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1658, cost_cefh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cefh _) (le_of_not_gt term)

theorem down1660 (term : ¬ hit1660 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1660, cost_cefh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cefh _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1662, cost_cefh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefh _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1663, cost_cehg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cehg _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1665, cost_cehg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cehg _) (le_of_not_gt term)

theorem down1668 (term : ¬ hit1668 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1668, cost_cehg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cehg _) (le_of_not_gt term)

theorem down1669 (term : ¬ hit1669 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1669, cost_cehg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cehg _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1671, cost_cij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cij _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1674, cost_cij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cij _) (le_of_not_gt term)

theorem down1680 (term : ¬ hit1680 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1680, cost_defh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_defh _) (le_of_not_gt term)

theorem down1684 (term : ¬ hit1684 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1684, cost_defh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_defh _) (le_of_not_gt term)

theorem down1685 (term : ¬ hit1685 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1685, cost_defh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_defh _) (le_of_not_gt term)

theorem down1689 (term : ¬ hit1689 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1689, cost_defh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_defh _) (le_of_not_gt term)

theorem down1691 (term : ¬ hit1691 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1691, cost_defh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defh _) (le_of_not_gt term)

theorem down1692 (term : ¬ hit1692 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1692, cost_defh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_defh _) (le_of_not_gt term)

theorem down1693 (term : ¬ hit1693 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1693, cost_defh, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_defh _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1706, cost_deg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deg _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1707, cost_deg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deg _) (le_of_not_gt term)

theorem down1708 (term : ¬ hit1708 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1708, cost_deg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_deg _) (le_of_not_gt term)

theorem down1709 (term : ¬ hit1709 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1709, cost_deg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_deg _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1710, cost_deg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_deg _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1711, cost_deg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_deg _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1714, cost_deg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_deg _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1715, cost_deg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_deg _) (le_of_not_gt term)

theorem down1720 (term : ¬ hit1720 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1720, cost_deg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_deg _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1726, cost_deg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deg _) (le_of_not_gt term)

theorem down1727 (term : ¬ hit1727 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1727, cost_deg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deg _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1729, cost_deg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_deg _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1730, cost_deg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_deg _) (le_of_not_gt term)

theorem down1732 (term : ¬ hit1732 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1732, cost_deg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_deg _) (le_of_not_gt term)

theorem down1735 (term : ¬ hit1735 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1735, cost_deh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deh _) (le_of_not_gt term)

theorem down1736 (term : ¬ hit1736 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1736, cost_deh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_deh _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1737, cost_deh, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_deh _) (le_of_not_gt term)

theorem down1747 (term : ¬ hit1747 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit1747, cost_dehg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dehg _) (le_of_not_gt term)

theorem down1749 (term : ¬ hit1749 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit1749, cost_dehg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dehg _) (le_of_not_gt term)

theorem down1751 (term : ¬ hit1751 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit1751, cost_dehg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dehg _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit1754, cost_dehg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dehg _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit1755, cost_dehg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dehg _) (le_of_not_gt term)

theorem down1758 (term : ¬ hit1758 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1758, cost_dej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dej _) (le_of_not_gt term)

theorem down1759 (term : ¬ hit1759 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1759, cost_dej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dej _) (le_of_not_gt term)

theorem down1767 (term : ¬ hit1767 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1767, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down1768 (term : ¬ hit1768 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1768, cost_dfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfg _) (le_of_not_gt term)

theorem down1769 (term : ¬ hit1769 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1769, cost_dfg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfg _) (le_of_not_gt term)

theorem down1770 (term : ¬ hit1770 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1770, cost_dfg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dfg _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1776, cost_dfg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfg _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1777, cost_dfg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfg _) (le_of_not_gt term)

theorem down1780 (term : ¬ hit1780 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1780, cost_dfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfg _) (le_of_not_gt term)

theorem down1783 (term : ¬ hit1783 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit1783, cost_dfhg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhg _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit1784, cost_dfhg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfhg _) (le_of_not_gt term)

theorem down1785 (term : ¬ hit1785 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit1785, cost_dfhg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfhg _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit1788, cost_dfhg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfhg _) (le_of_not_gt term)

theorem down1794 (term : ¬ hit1794 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit1794, cost_dfhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfhg _) (le_of_not_gt term)

theorem down1795 (term : ¬ hit1795 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit1795, cost_dfhg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfhg _) (le_of_not_gt term)

theorem down1799 (term : ¬ hit1799 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1799, cost_dhg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhg _) (le_of_not_gt term)

theorem down1800 (term : ¬ hit1800 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1800, cost_dhg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhg _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1801, cost_dhg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhg _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1802, cost_dhg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dhg _) (le_of_not_gt term)

theorem down1804 (term : ¬ hit1804 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1804, cost_dhg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhg _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1810, cost_dhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhg _) (le_of_not_gt term)

theorem down1811 (term : ¬ hit1811 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1811, cost_dhg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhg _) (le_of_not_gt term)

theorem down1814 (term : ¬ hit1814 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1814, cost_dhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dhg _) (le_of_not_gt term)

theorem down1817 (term : ¬ hit1817 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1817, cost_efg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efg _) (le_of_not_gt term)

theorem down1818 (term : ¬ hit1818 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1818, cost_efg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_efg _) (le_of_not_gt term)

theorem down1819 (term : ¬ hit1819 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1819, cost_efg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efg _) (le_of_not_gt term)

theorem down1824 (term : ¬ hit1824 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1824, cost_efg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_efg _) (le_of_not_gt term)

theorem down1825 (term : ¬ hit1825 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1825, cost_efg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efg _) (le_of_not_gt term)

theorem down1826 (term : ¬ hit1826 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1826, cost_efg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_efg _) (le_of_not_gt term)

theorem down1827 (term : ¬ hit1827 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1827, cost_efg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efg _) (le_of_not_gt term)

theorem down1828 (term : ¬ hit1828 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1828, cost_efh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efh _) (le_of_not_gt term)

theorem down1831 (term : ¬ hit1831 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1831, cost_efh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_efh _) (le_of_not_gt term)

theorem down1833 (term : ¬ hit1833 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1833, cost_efh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efh _) (le_of_not_gt term)

theorem down1834 (term : ¬ hit1834 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1834, cost_efh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_efh _) (le_of_not_gt term)

theorem down1836 (term : ¬ hit1836 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1836, cost_efhg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efhg _) (le_of_not_gt term)

theorem down1837 (term : ¬ hit1837 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1837, cost_efhg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhg _) (le_of_not_gt term)

theorem down1839 (term : ¬ hit1839 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1839, cost_efhg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efhg _) (le_of_not_gt term)

theorem down1840 (term : ¬ hit1840 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1840, cost_efhg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efhg _) (le_of_not_gt term)

theorem down1841 (term : ¬ hit1841 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1841, cost_efhg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efhg _) (le_of_not_gt term)

theorem down1842 (term : ¬ hit1842 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1842, cost_efhg, cost_b] at term
  exact weak_of (weigh_b _) (weigh_efhg _) (le_of_not_gt term)

theorem down1844 (term : ¬ hit1844 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1844, cost_efhg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efhg _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1845, cost_efhg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efhg _) (le_of_not_gt term)

theorem down1846 (term : ¬ hit1846 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1846, cost_efhg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efhg _) (le_of_not_gt term)

theorem down1849 (term : ¬ hit1849 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1849, cost_efhg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efhg _) (le_of_not_gt term)

theorem down1850 (term : ¬ hit1850 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1850, cost_efhg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efhg _) (le_of_not_gt term)

theorem down1851 (term : ¬ hit1851 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1851, cost_efhg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_efhg _) (le_of_not_gt term)

theorem down1852 (term : ¬ hit1852 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1852, cost_efhg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efhg _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1854, cost_efhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_efhg _) (le_of_not_gt term)

theorem down1855 (term : ¬ hit1855 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit1855, cost_efhg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_efhg _) (le_of_not_gt term)

theorem down1857 (term : ¬ hit1857 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1857, cost_efhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efhi _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1858, cost_efhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efhi _) (le_of_not_gt term)

theorem down1864 (term : ¬ hit1864 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1864, cost_efi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efi _) (le_of_not_gt term)

theorem down1865 (term : ¬ hit1865 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1865, cost_efi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efi _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1875, cost_efj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efj _) (le_of_not_gt term)

theorem down1878 (term : ¬ hit1878 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1878, cost_efj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_efj _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1880, cost_efj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_efj _) (le_of_not_gt term)

theorem down1881 (term : ¬ hit1881 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1881, cost_efj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efj _) (le_of_not_gt term)

theorem down1882 (term : ¬ hit1882 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1882, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1883, cost_ei, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ei _) (le_of_not_gt term)

theorem down1884 (term : ¬ hit1884 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1884, cost_ei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ei _) (le_of_not_gt term)

theorem down1885 (term : ¬ hit1885 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1885, cost_ei, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ei _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1886, cost_ei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ei _) (le_of_not_gt term)

theorem down1887 (term : ¬ hit1887 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1887, cost_ei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ei _) (le_of_not_gt term)

theorem down1888 (term : ¬ hit1888 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1888, cost_ei, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ei _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1891, cost_ei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ei _) (le_of_not_gt term)

theorem down1892 (term : ¬ hit1892 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1892, cost_ei, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ei _) (le_of_not_gt term)

theorem down1895 (term : ¬ hit1895 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1895, cost_ei, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ei _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1897, cost_ei, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ei _) (le_of_not_gt term)

theorem down1898 (term : ¬ hit1898 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1898, cost_ei, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ei _) (le_of_not_gt term)

theorem down1899 (term : ¬ hit1899 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1899, cost_ei, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ei _) (le_of_not_gt term)

theorem down1900 (term : ¬ hit1900 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1900, cost_ei, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ei _) (le_of_not_gt term)

theorem down1901 (term : ¬ hit1901 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1901, cost_ei, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ei _) (le_of_not_gt term)

theorem down1903 (term : ¬ hit1903 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1903, cost_ei, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ei _) (le_of_not_gt term)

theorem down1905 (term : ¬ hit1905 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1905, cost_ei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ei _) (le_of_not_gt term)

theorem down1906 (term : ¬ hit1906 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1906, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1907 (term : ¬ hit1907 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1907, cost_eij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eij _) (le_of_not_gt term)

theorem down1915 (term : ¬ hit1915 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1915, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down1916 (term : ¬ hit1916 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1916, cost_fhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fhi _) (le_of_not_gt term)

theorem down1924 (term : ¬ hit1924 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1924, cost_fhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhi _) (le_of_not_gt term)

theorem down1932 (term : ¬ hit1932 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1932, cost_fhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhj _) (le_of_not_gt term)

theorem down1933 (term : ¬ hit1933 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1933, cost_fhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhj _) (le_of_not_gt term)

theorem down1935 (term : ¬ hit1935 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1935, cost_fhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhj _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1938, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down1939 (term : ¬ hit1939 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1939, cost_fi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fi _) (le_of_not_gt term)

theorem down1940 (term : ¬ hit1940 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1940, cost_fi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fi _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1941, cost_fi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fi _) (le_of_not_gt term)

theorem down1945 (term : ¬ hit1945 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1945, cost_fi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fi _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1946, cost_fi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fi _) (le_of_not_gt term)

theorem down1947 (term : ¬ hit1947 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1947, cost_fi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fi _) (le_of_not_gt term)

theorem down1949 (term : ¬ hit1949 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1949, cost_fi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fi _) (le_of_not_gt term)

theorem down1953 (term : ¬ hit1953 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1953, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down1954 (term : ¬ hit1954 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1954, cost_fij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fij _) (le_of_not_gt term)

theorem down1955 (term : ¬ hit1955 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1955, cost_fij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fij _) (le_of_not_gt term)

theorem down1956 (term : ¬ hit1956 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1956, cost_fij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fij _) (le_of_not_gt term)

theorem down1962 (term : ¬ hit1962 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1962, cost_fij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_fij _) (le_of_not_gt term)

theorem down1963 (term : ¬ hit1963 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1963, cost_fij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_fij _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1965, cost_fij, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_fij _) (le_of_not_gt term)

theorem down1968 (term : ¬ hit1968 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1968, cost_fj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fj _) (le_of_not_gt term)

theorem down1971 (term : ¬ hit1971 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1971, cost_fj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fj _) (le_of_not_gt term)

theorem down1972 (term : ¬ hit1972 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1972, cost_fj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fj _) (le_of_not_gt term)

theorem down1973 (term : ¬ hit1973 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1973, cost_fj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fj _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1975, cost_fj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fj _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1977, cost_fj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_fj _) (le_of_not_gt term)

theorem down1978 (term : ¬ hit1978 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1978, cost_fj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fj _) (le_of_not_gt term)

theorem down1979 (term : ¬ hit1979 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1979, cost_fj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fj _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1980, cost_hi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hi _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1982, cost_hi, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_hi _) (le_of_not_gt term)

theorem down1983 (term : ¬ hit1983 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1983, cost_hi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_hi _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1987, cost_hi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hi _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1988, cost_hi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_hi _) (le_of_not_gt term)

theorem down1990 (term : ¬ hit1990 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1990, cost_hi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hi _) (le_of_not_gt term)

theorem down1991 (term : ¬ hit1991 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1991, cost_hi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_hi _) (le_of_not_gt term)

theorem down1993 (term : ¬ hit1993 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1993, cost_hi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_hi _) (le_of_not_gt term)

theorem down1994 (term : ¬ hit1994 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1994, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down1995 (term : ¬ hit1995 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1995, cost_hij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hij _) (le_of_not_gt term)

theorem down2002 (term : ¬ hit2002 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2002, cost_hjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hjg _) (le_of_not_gt term)

theorem down2006 (term : ¬ hit2006 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2006, cost_hjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hjg _) (le_of_not_gt term)

theorem down2007 (term : ¬ hit2007 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2007, cost_hjg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hjg _) (le_of_not_gt term)

theorem down2009 (term : ¬ hit2009 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2009, cost_hjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hjg _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2011, cost_hjg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_hjg _) (le_of_not_gt term)

theorem down2013 (term : ¬ hit2013 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2013, cost_t, cost_a] at term
  exact weak_of (weigh_a _) (weigh_t _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2016, cost_t, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_t _) (le_of_not_gt term)

theorem down2028 (term : ¬ hit2028 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2028, cost_abcg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abcg _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2032, cost_abe, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abe _) (le_of_not_gt term)

theorem down2033 (term : ¬ hit2033 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2033, cost_abe, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abe _) (le_of_not_gt term)

theorem down2034 (term : ¬ hit2034 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2034, cost_abe, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_abe _) (le_of_not_gt term)

theorem down2038 (term : ¬ hit2038 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2038, cost_abe, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abe _) (le_of_not_gt term)

theorem down2040 (term : ¬ hit2040 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2040, cost_abg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abg _) (le_of_not_gt term)

theorem down2044 (term : ¬ hit2044 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2044, cost_abg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_abg _) (le_of_not_gt term)

theorem down2045 (term : ¬ hit2045 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2045, cost_abg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_abg _) (le_of_not_gt term)

theorem down2049 (term : ¬ hit2049 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2049, cost_abg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abg _) (le_of_not_gt term)

theorem down2050 (term : ¬ hit2050 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2050, cost_abg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abg _) (le_of_not_gt term)

theorem down2053 (term : ¬ hit2053 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2053, cost_abi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abi _) (le_of_not_gt term)

theorem down2054 (term : ¬ hit2054 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2054, cost_abi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abi _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2060, cost_abj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abj _) (le_of_not_gt term)

theorem down2061 (term : ¬ hit2061 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2061, cost_abj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abj _) (le_of_not_gt term)

theorem down2068 (term : ¬ hit2068 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2068, cost_acj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acj _) (le_of_not_gt term)

theorem down2070 (term : ¬ hit2070 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2070, cost_acj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acj _) (le_of_not_gt term)

theorem down2079 (term : ¬ hit2079 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2079, cost_acj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_acj _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2090, cost_afg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_afg _) (le_of_not_gt term)

theorem down2093 (term : ¬ hit2093 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2093, cost_afg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_afg _) (le_of_not_gt term)

theorem down2094 (term : ¬ hit2094 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2094, cost_afg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_afg _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2095, cost_afg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_afg _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2097, cost_afg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_afg _) (le_of_not_gt term)

theorem down2099 (term : ¬ hit2099 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2099, cost_afg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afg _) (le_of_not_gt term)

theorem down2102 (term : ¬ hit2102 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2102, cost_ahg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ahg _) (le_of_not_gt term)

theorem down2106 (term : ¬ hit2106 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2106, cost_ahg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ahg _) (le_of_not_gt term)

theorem down2115 (term : ¬ hit2115 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2115, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down2116 (term : ¬ hit2116 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2116, cost_ai, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ai _) (le_of_not_gt term)

theorem down2118 (term : ¬ hit2118 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2118, cost_ai, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ai _) (le_of_not_gt term)

theorem down2119 (term : ¬ hit2119 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2119, cost_ai, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2121 (term : ¬ hit2121 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2121, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down2122 (term : ¬ hit2122 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2122, cost_ai, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2123 (term : ¬ hit2123 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2123, cost_ai, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ai _) (le_of_not_gt term)

theorem down2124 (term : ¬ hit2124 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2124, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down2127 (term : ¬ hit2127 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2127, cost_ai, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ai _) (le_of_not_gt term)

theorem down2129 (term : ¬ hit2129 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2129, cost_ai, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_ai _) (le_of_not_gt term)

theorem down2131 (term : ¬ hit2131 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2131, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down2140 (term : ¬ hit2140 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2140, cost_aj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_aj _) (le_of_not_gt term)

theorem down2142 (term : ¬ hit2142 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2142, cost_aj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_aj _) (le_of_not_gt term)

theorem down2143 (term : ¬ hit2143 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2143, cost_aj, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_aj _) (le_of_not_gt term)

theorem down2148 (term : ¬ hit2148 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2148, cost_aj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_aj _) (le_of_not_gt term)

theorem down2149 (term : ¬ hit2149 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2149, cost_aj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_aj _) (le_of_not_gt term)

theorem down2150 (term : ¬ hit2150 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2150, cost_aj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aj _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2151, cost_aj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aj _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2156, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down2157 (term : ¬ hit2157 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2157, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down2160 (term : ¬ hit2160 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2160, cost_ajg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2164 (term : ¬ hit2164 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2164, cost_ajg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ajg _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2168, cost_ajg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2173, cost_bcg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcg _) (le_of_not_gt term)

theorem down2174 (term : ¬ hit2174 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2174, cost_bcg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcg _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2175, cost_bcg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcg _) (le_of_not_gt term)

theorem down2176 (term : ¬ hit2176 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2176, cost_bcg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bcg _) (le_of_not_gt term)

theorem down2177 (term : ¬ hit2177 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2177, cost_bcg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcg _) (le_of_not_gt term)

theorem down2180 (term : ¬ hit2180 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2180, cost_bcg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcg _) (le_of_not_gt term)

theorem down2181 (term : ¬ hit2181 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2181, cost_bcg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcg _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2182, cost_bcg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcg _) (le_of_not_gt term)

theorem down2183 (term : ¬ hit2183 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2183, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2186, cost_bcj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bcj _) (le_of_not_gt term)

theorem down2212 (term : ¬ hit2212 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2212, cost_bdi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bdi _) (le_of_not_gt term)

theorem down2222 (term : ¬ hit2222 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2222, cost_beg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_beg _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2227, cost_bi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bi _) (le_of_not_gt term)

theorem down2228 (term : ¬ hit2228 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2228, cost_bi, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_bi _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2231, cost_bi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bi _) (le_of_not_gt term)

theorem down2233 (term : ¬ hit2233 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2233, cost_bi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bi _) (le_of_not_gt term)

theorem down2235 (term : ¬ hit2235 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2235, cost_bi, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bi _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2238, cost_bi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bi _) (le_of_not_gt term)

theorem down2239 (term : ¬ hit2239 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2239, cost_bi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bi _) (le_of_not_gt term)

theorem down2240 (term : ¬ hit2240 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2240, cost_bi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bi _) (le_of_not_gt term)

theorem down2245 (term : ¬ hit2245 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2245, cost_bi, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_bi _) (le_of_not_gt term)

theorem down2247 (term : ¬ hit2247 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2247, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down2248 (term : ¬ hit2248 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2248, cost_bi, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_bi _) (le_of_not_gt term)

theorem down2250 (term : ¬ hit2250 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2250, cost_bi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bi _) (le_of_not_gt term)

theorem down2255 (term : ¬ hit2255 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2255, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down2264 (term : ¬ hit2264 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2264, cost_bj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bj _) (le_of_not_gt term)

theorem down2265 (term : ¬ hit2265 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2265, cost_bj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bj _) (le_of_not_gt term)

theorem down2267 (term : ¬ hit2267 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2267, cost_bj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bj _) (le_of_not_gt term)

theorem down2268 (term : ¬ hit2268 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2268, cost_bj, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_bj _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2272, cost_bj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bj _) (le_of_not_gt term)

theorem down2273 (term : ¬ hit2273 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2273, cost_bj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bj _) (le_of_not_gt term)

theorem down2274 (term : ¬ hit2274 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2274, cost_bj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bj _) (le_of_not_gt term)

theorem down2275 (term : ¬ hit2275 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2275, cost_bj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bj _) (le_of_not_gt term)

theorem down2276 (term : ¬ hit2276 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2276, cost_bj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bj _) (le_of_not_gt term)

theorem down2277 (term : ¬ hit2277 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2277, cost_bj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bj _) (le_of_not_gt term)

theorem down2282 (term : ¬ hit2282 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2282, cost_bj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bj _) (le_of_not_gt term)

theorem down2283 (term : ¬ hit2283 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2283, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2286, cost_bjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bjg _) (le_of_not_gt term)

theorem down2288 (term : ¬ hit2288 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2288, cost_bjg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bjg _) (le_of_not_gt term)

theorem down2290 (term : ¬ hit2290 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2290, cost_bjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bjg _) (le_of_not_gt term)

theorem down2301 (term : ¬ hit2301 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2301, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down2303 (term : ¬ hit2303 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2303, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down2306 (term : ¬ hit2306 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2306, cost_cde, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cde _) (le_of_not_gt term)

theorem down2312 (term : ¬ hit2312 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2312, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down2327 (term : ¬ hit2327 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2327, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down2341 (term : ¬ hit2341 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2341, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2344 (term : ¬ hit2344 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2344, cost_cdfg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2347 (term : ¬ hit2347 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2347, cost_cdfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2353 (term : ¬ hit2353 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2353, cost_cdg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdg _) (le_of_not_gt term)

theorem down2354 (term : ¬ hit2354 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2354, cost_cdg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cdg _) (le_of_not_gt term)

theorem down2368 (term : ¬ hit2368 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2368, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down2369 (term : ¬ hit2369 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2369, cost_ci, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ci _) (le_of_not_gt term)

theorem down2371 (term : ¬ hit2371 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2371, cost_ci, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ci _) (le_of_not_gt term)

theorem down2372 (term : ¬ hit2372 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2372, cost_ci, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ci _) (le_of_not_gt term)

theorem down2373 (term : ¬ hit2373 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2373, cost_ci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ci _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2377, cost_ci, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ci _) (le_of_not_gt term)

theorem down2378 (term : ¬ hit2378 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2378, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down2388 (term : ¬ hit2388 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2388, cost_cij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cij _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2392, cost_cij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_cij _) (le_of_not_gt term)

theorem down2394 (term : ¬ hit2394 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2394, cost_cij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_cij _) (le_of_not_gt term)

theorem down2398 (term : ¬ hit2398 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2398, cost_cij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_cij _) (le_of_not_gt term)

theorem down2405 (term : ¬ hit2405 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2405, cost_cjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cjg _) (le_of_not_gt term)

theorem down2420 (term : ¬ hit2420 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2420, cost_def, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_def _) (le_of_not_gt term)

theorem down2422 (term : ¬ hit2422 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2422, cost_def, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_def _) (le_of_not_gt term)

theorem down2426 (term : ¬ hit2426 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2426, cost_def, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_def _) (le_of_not_gt term)

theorem down2428 (term : ¬ hit2428 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2428, cost_def, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_def _) (le_of_not_gt term)

theorem down2431 (term : ¬ hit2431 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2431, cost_def, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_def _) (le_of_not_gt term)

theorem down2439 (term : ¬ hit2439 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2439, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down2452 (term : ¬ hit2452 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2452, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2454, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down2471 (term : ¬ hit2471 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2471, cost_deg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deg _) (le_of_not_gt term)

theorem down2479 (term : ¬ hit2479 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2479, cost_deg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deg _) (le_of_not_gt term)

theorem down2480 (term : ¬ hit2480 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2480, cost_deg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deg _) (le_of_not_gt term)

theorem down2484 (term : ¬ hit2484 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2484, cost_deg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_deg _) (le_of_not_gt term)

theorem down2487 (term : ¬ hit2487 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2487, cost_deg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deg _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2488, cost_deg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_deg _) (le_of_not_gt term)

theorem down2494 (term : ¬ hit2494 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2494, cost_deg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_deg _) (le_of_not_gt term)

theorem down2506 (term : ¬ hit2506 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2506, cost_deh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_deh _) (le_of_not_gt term)

theorem down2508 (term : ¬ hit2508 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2508, cost_deh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_deh _) (le_of_not_gt term)

end Submission.Eleven.Loop.F342221A11
