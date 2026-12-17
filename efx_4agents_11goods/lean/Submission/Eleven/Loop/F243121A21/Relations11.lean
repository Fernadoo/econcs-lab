import Submission.Eleven.Loop.F243121A21.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1371, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1378, cost_afg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_afg _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1390, cost_afh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_afh _) (le_of_not_gt term)

theorem down1409 (term : ¬ hit1409 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1409, cost_afj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afj _) (le_of_not_gt term)

theorem down1410 (term : ¬ hit1410 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1410, cost_afj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_afj _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1413, cost_afj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_afj _) (le_of_not_gt term)

theorem down1419 (term : ¬ hit1419 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1419, cost_ag, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ag _) (le_of_not_gt term)

theorem down1420 (term : ¬ hit1420 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1420, cost_ag, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ag _) (le_of_not_gt term)

theorem down1421 (term : ¬ hit1421 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1421, cost_ag, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ag _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1423, cost_ag, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ag _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1424, cost_ag, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_ag _) (le_of_not_gt term)

theorem down1426 (term : ¬ hit1426 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1426, cost_ag, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1429, cost_ag, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ag _) (le_of_not_gt term)

theorem down1430 (term : ¬ hit1430 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1430, cost_ag, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_ag _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1434, cost_ag, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_ag _) (le_of_not_gt term)

theorem down1435 (term : ¬ hit1435 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1435, cost_ag, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ag _) (le_of_not_gt term)

theorem down1436 (term : ¬ hit1436 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1436, cost_ag, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ag _) (le_of_not_gt term)

theorem down1437 (term : ¬ hit1437 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1437, cost_ag, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_ag _) (le_of_not_gt term)

theorem down1438 (term : ¬ hit1438 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1438, cost_ag, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_ag _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1441, cost_ag, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1442, cost_ag, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1445 (term : ¬ hit1445 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1445, cost_ag, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1447, cost_ag, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ag _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1452, cost_ag, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ag _) (le_of_not_gt term)

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1454, cost_ag, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1455, cost_ag, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ag _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1456, cost_ag, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ag _) (le_of_not_gt term)

theorem down1459 (term : ¬ hit1459 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1459, cost_ag, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_ag _) (le_of_not_gt term)

theorem down1460 (term : ¬ hit1460 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1460, cost_ag, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_ag _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1461, cost_ag, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ag _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1462, cost_ag, cost_ceij] at term
  exact weak_of (weigh_ceij _) (weigh_ag _) (le_of_not_gt term)

theorem down1463 (term : ¬ hit1463 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1463, cost_ag, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ag _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1464, cost_ag, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_ag _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1466, cost_ag, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ag _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1467, cost_ag, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ag _) (le_of_not_gt term)

theorem down1470 (term : ¬ hit1470 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1470, cost_ag, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ag _) (le_of_not_gt term)

theorem down1471 (term : ¬ hit1471 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1471, cost_ag, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ag _) (le_of_not_gt term)

theorem down1472 (term : ¬ hit1472 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1472, cost_ag, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ag _) (le_of_not_gt term)

theorem down1474 (term : ¬ hit1474 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1474, cost_ag, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1475, cost_ag, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ag _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1478, cost_ag, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1479 (term : ¬ hit1479 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1479, cost_ag, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ag _) (le_of_not_gt term)

theorem down1480 (term : ¬ hit1480 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1480, cost_ag, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ag _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1481, cost_ag, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ag _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1482, cost_ag, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_ag _) (le_of_not_gt term)

theorem down1483 (term : ¬ hit1483 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1483, cost_ag, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ag _) (le_of_not_gt term)

theorem down1484 (term : ¬ hit1484 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1484, cost_ag, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ag _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1485, cost_ag, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ag _) (le_of_not_gt term)

theorem down1486 (term : ¬ hit1486 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1486, cost_ag, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ag _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1489, cost_ag, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1490 (term : ¬ hit1490 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1490, cost_ag, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1491 (term : ¬ hit1491 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1491, cost_ag, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ag _) (le_of_not_gt term)

theorem down1492 (term : ¬ hit1492 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1492, cost_ag, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ag _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1504, cost_ah, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ah _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1506, cost_ah, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_ah _) (le_of_not_gt term)

theorem down1507 (term : ¬ hit1507 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1507, cost_ah, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ah _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1510, cost_ah, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ah _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1511, cost_ah, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ah _) (le_of_not_gt term)

theorem down1513 (term : ¬ hit1513 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1513, cost_ah, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ah _) (le_of_not_gt term)

theorem down1517 (term : ¬ hit1517 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1517, cost_ah, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ah _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1518, cost_ah, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ah _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1519, cost_ah, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ah _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1521, cost_ah, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ah _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1522, cost_ah, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_ah _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1523, cost_ah, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ah _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1525, cost_ah, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ah _) (le_of_not_gt term)

theorem down1528 (term : ¬ hit1528 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1528, cost_ah, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ah _) (le_of_not_gt term)

theorem down1532 (term : ¬ hit1532 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1532, cost_ah, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ah _) (le_of_not_gt term)

theorem down1533 (term : ¬ hit1533 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1533, cost_ah, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ah _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1537, cost_ah, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ah _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1539, cost_ah, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ah _) (le_of_not_gt term)

theorem down1542 (term : ¬ hit1542 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1542, cost_ah, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ah _) (le_of_not_gt term)

theorem down1550 (term : ¬ hit1550 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1550, cost_ai, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ai _) (le_of_not_gt term)

theorem down1551 (term : ¬ hit1551 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1551, cost_ai, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ai _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1552, cost_ai, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ai _) (le_of_not_gt term)

theorem down1554 (term : ¬ hit1554 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1554, cost_ai, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ai _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1555, cost_ai, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_ai _) (le_of_not_gt term)

theorem down1557 (term : ¬ hit1557 q) :
    Weak (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1557, cost_ai, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ai _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1558, cost_ai, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_ai _) (le_of_not_gt term)

theorem down1559 (term : ¬ hit1559 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1559, cost_ai, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_ai _) (le_of_not_gt term)

theorem down1560 (term : ¬ hit1560 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1560, cost_ai, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ai _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1561, cost_ai, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ai _) (le_of_not_gt term)

theorem down1562 (term : ¬ hit1562 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1562, cost_ai, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_ai _) (le_of_not_gt term)

theorem down1564 (term : ¬ hit1564 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1564, cost_ai, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1565 (term : ¬ hit1565 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1565, cost_ai, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1568, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1569, cost_ai, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ai _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1570, cost_ai, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ai _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1571, cost_ai, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ai _) (le_of_not_gt term)

theorem down1572 (term : ¬ hit1572 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1572, cost_ai, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ai _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1573, cost_ai, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ai _) (le_of_not_gt term)

theorem down1575 (term : ¬ hit1575 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1575, cost_ai, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ai _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1576, cost_ai, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ai _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1580, cost_ai, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ai _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1581, cost_ai, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ai _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1583, cost_ai, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ai _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1584, cost_ai, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ai _) (le_of_not_gt term)

theorem down1587 (term : ¬ hit1587 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1587, cost_ai, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1590, cost_ai, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ai _) (le_of_not_gt term)

theorem down1609 (term : ¬ hit1609 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1609, cost_aj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_aj _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1610, cost_aj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aj _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1613, cost_aj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aj _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1614, cost_aj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_aj _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1617, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1618, cost_aj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_aj _) (le_of_not_gt term)

theorem down1621 (term : ¬ hit1621 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1621, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1622, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down1626 (term : ¬ hit1626 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1626, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down1628 (term : ¬ hit1628 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1628, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1629 (term : ¬ hit1629 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1629, cost_bcde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcde _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1630, cost_bcde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcde _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1631, cost_bcde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcde _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1636, cost_bcde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcde _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1637, cost_bcde, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcde _) (le_of_not_gt term)

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1639, cost_bcde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcde _) (le_of_not_gt term)

theorem down1641 (term : ¬ hit1641 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1641, cost_bcde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcde _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1642, cost_bcdf, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1643, cost_bcdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1648, cost_bcef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcef _) (le_of_not_gt term)

theorem down1653 (term : ¬ hit1653 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1653, cost_bcef, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcef _) (le_of_not_gt term)

theorem down1654 (term : ¬ hit1654 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1654, cost_bcef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcef _) (le_of_not_gt term)

theorem down1655 (term : ¬ hit1655 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1655, cost_bdef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdef _) (le_of_not_gt term)

theorem down1659 (term : ¬ hit1659 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1659, cost_bdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdef _) (le_of_not_gt term)

theorem down1660 (term : ¬ hit1660 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1660, cost_bdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdef _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1662, cost_bdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdef _) (le_of_not_gt term)

theorem down1664 (term : ¬ hit1664 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1664, cost_bdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdef _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1665, cost_bdfg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdfg _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1666, cost_bdfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdfg _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1671, cost_befh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_befh _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1674, cost_befh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_befh _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1676, cost_befh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_befh _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit1681, cost_befhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_befhj _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit1683, cost_befhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_befhj _) (le_of_not_gt term)

theorem down1684 (term : ¬ hit1684 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit1684, cost_befhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_befhj _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1686, cost_behj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_behj _) (le_of_not_gt term)

theorem down1689 (term : ¬ hit1689 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1689, cost_behj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_behj _) (le_of_not_gt term)

theorem down1691 (term : ¬ hit1691 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1691, cost_behj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_behj _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1696, cost_bfhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfhj _) (le_of_not_gt term)

theorem down1699 (term : ¬ hit1699 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1699, cost_bfhj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfhj _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1700, cost_bfhj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1701, cost_bfhj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1702, cost_bfhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down1704 (term : ¬ hit1704 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1704, cost_bfhj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1705, cost_bfhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1710, cost_cde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cde _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1711, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down1712 (term : ¬ hit1712 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1712, cost_cde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cde _) (le_of_not_gt term)

theorem down1718 (term : ¬ hit1718 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1718, cost_cde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cde _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1719, cost_cde, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cde _) (le_of_not_gt term)

theorem down1721 (term : ¬ hit1721 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1721, cost_cde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cde _) (le_of_not_gt term)

theorem down1723 (term : ¬ hit1723 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1723, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1726, cost_cdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdef _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1729, cost_cdef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdef _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1730, cost_cdef, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cdef _) (le_of_not_gt term)

theorem down1732 (term : ¬ hit1732 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1732, cost_cdef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdef _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1746, cost_cdefj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdefj _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1755, cost_cdeg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1756, cost_cdeg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1757, cost_cdeg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1761 (term : ¬ hit1761 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1761, cost_cdeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1762 (term : ¬ hit1762 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1762, cost_cdeg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1763, cost_cdeg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1766 (term : ¬ hit1766 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1766, cost_cdeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1767 (term : ¬ hit1767 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1767, cost_cdej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdej _) (le_of_not_gt term)

theorem down1768 (term : ¬ hit1768 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1768, cost_cdej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdej _) (le_of_not_gt term)

theorem down1772 (term : ¬ hit1772 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1772, cost_cdej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdej _) (le_of_not_gt term)

theorem down1773 (term : ¬ hit1773 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1773, cost_cdfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1774 (term : ¬ hit1774 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1774, cost_cdfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1775 (term : ¬ hit1775 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1775, cost_cdfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1776, cost_cdfg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1782 (term : ¬ hit1782 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1782, cost_cdfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1783 (term : ¬ hit1783 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1783, cost_cdfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1784, cost_cdfg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1785 (term : ¬ hit1785 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1785, cost_cdfg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1788, cost_cdfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1789, cost_cdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdg _) (le_of_not_gt term)

theorem down1790 (term : ¬ hit1790 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1790, cost_cdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdg _) (le_of_not_gt term)

theorem down1791 (term : ¬ hit1791 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1791, cost_cdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdg _) (le_of_not_gt term)

theorem down1792 (term : ¬ hit1792 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1792, cost_cdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdg _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1796, cost_cdg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1797 (term : ¬ hit1797 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1797, cost_cdg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down1798 (term : ¬ hit1798 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1798, cost_cdg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1801, cost_cdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1802, cost_cdg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdg _) (le_of_not_gt term)

theorem down1803 (term : ¬ hit1803 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1803, cost_cdg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1805 (term : ¬ hit1805 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1805, cost_cdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1806, cost_cdg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1807, cost_cdg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1809 (term : ¬ hit1809 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1809, cost_cdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1810, cost_cdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1811 (term : ¬ hit1811 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1811, cost_cdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdg _) (le_of_not_gt term)

theorem down1813 (term : ¬ hit1813 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1813, cost_cdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1816 (term : ¬ hit1816 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1816, cost_cdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdj _) (le_of_not_gt term)

theorem down1817 (term : ¬ hit1817 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1817, cost_cdj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdj _) (le_of_not_gt term)

theorem down1818 (term : ¬ hit1818 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1818, cost_cdj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdj _) (le_of_not_gt term)

theorem down1822 (term : ¬ hit1822 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1822, cost_cdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdj _) (le_of_not_gt term)

theorem down1823 (term : ¬ hit1823 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1823, cost_cdj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdj _) (le_of_not_gt term)

theorem down1827 (term : ¬ hit1827 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1827, cost_cdj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdj _) (le_of_not_gt term)

theorem down1829 (term : ¬ hit1829 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1829, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down1830 (term : ¬ hit1830 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1830, cost_cefg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefg _) (le_of_not_gt term)

theorem down1831 (term : ¬ hit1831 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1831, cost_cefg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefg _) (le_of_not_gt term)

theorem down1832 (term : ¬ hit1832 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1832, cost_cefg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cefg _) (le_of_not_gt term)

theorem down1833 (term : ¬ hit1833 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1833, cost_cefg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cefg _) (le_of_not_gt term)

theorem down1840 (term : ¬ hit1840 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1840, cost_cefg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cefg _) (le_of_not_gt term)

theorem down1841 (term : ¬ hit1841 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1841, cost_cefg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cefg _) (le_of_not_gt term)

theorem down1842 (term : ¬ hit1842 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1842, cost_cefg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cefg _) (le_of_not_gt term)

theorem down1843 (term : ¬ hit1843 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1843, cost_cefg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefg _) (le_of_not_gt term)

theorem down1844 (term : ¬ hit1844 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1844, cost_cefg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cefg _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1847, cost_cefg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cefg _) (le_of_not_gt term)

theorem down1848 (term : ¬ hit1848 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1848, cost_cefg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cefg _) (le_of_not_gt term)

theorem down1849 (term : ¬ hit1849 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1849, cost_cefg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cefg _) (le_of_not_gt term)

theorem down1851 (term : ¬ hit1851 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1851, cost_cefg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefg _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1854, cost_cefi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefi _) (le_of_not_gt term)

theorem down1861 (term : ¬ hit1861 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1861, cost_cefj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cefj _) (le_of_not_gt term)

theorem down1867 (term : ¬ hit1867 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1867, cost_cefj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefj _) (le_of_not_gt term)

theorem down1868 (term : ¬ hit1868 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1868, cost_ceg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ceg _) (le_of_not_gt term)

theorem down1869 (term : ¬ hit1869 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1869, cost_ceg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceg _) (le_of_not_gt term)

theorem down1870 (term : ¬ hit1870 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1870, cost_ceg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ceg _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1871, cost_ceg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceg _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1875, cost_ceg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1876 (term : ¬ hit1876 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1876, cost_ceg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down1877 (term : ¬ hit1877 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1877, cost_ceg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ceg _) (le_of_not_gt term)

theorem down1881 (term : ¬ hit1881 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1881, cost_ceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1882 (term : ¬ hit1882 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1882, cost_ceg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1883, cost_ceg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ceg _) (le_of_not_gt term)

theorem down1885 (term : ¬ hit1885 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1885, cost_ceg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1886, cost_ceg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ceg _) (le_of_not_gt term)

theorem down1892 (term : ¬ hit1892 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1892, cost_cei, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cei _) (le_of_not_gt term)

theorem down1894 (term : ¬ hit1894 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1894, cost_cei, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cei _) (le_of_not_gt term)

theorem down1899 (term : ¬ hit1899 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1899, cost_cei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cei _) (le_of_not_gt term)

theorem down1900 (term : ¬ hit1900 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1900, cost_cej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cej _) (le_of_not_gt term)

theorem down1907 (term : ¬ hit1907 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1907, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down1908 (term : ¬ hit1908 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1908, cost_cfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfg _) (le_of_not_gt term)

theorem down1909 (term : ¬ hit1909 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1909, cost_cfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfg _) (le_of_not_gt term)

theorem down1910 (term : ¬ hit1910 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1910, cost_cfg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cfg _) (le_of_not_gt term)

theorem down1911 (term : ¬ hit1911 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1911, cost_cfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfg _) (le_of_not_gt term)

theorem down1917 (term : ¬ hit1917 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1917, cost_cfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cfg _) (le_of_not_gt term)

theorem down1918 (term : ¬ hit1918 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1918, cost_cfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cfg _) (le_of_not_gt term)

theorem down1919 (term : ¬ hit1919 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1919, cost_cfg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cfg _) (le_of_not_gt term)

theorem down1921 (term : ¬ hit1921 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1921, cost_cfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cfg _) (le_of_not_gt term)

theorem down1922 (term : ¬ hit1922 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1922, cost_cfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cfg _) (le_of_not_gt term)

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1925, cost_cfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cfg _) (le_of_not_gt term)

theorem down1928 (term : ¬ hit1928 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1928, cost_cfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfi _) (le_of_not_gt term)

theorem down1935 (term : ¬ hit1935 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1935, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down1936 (term : ¬ hit1936 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1936, cost_chi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_chi _) (le_of_not_gt term)

theorem down1937 (term : ¬ hit1937 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1937, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1938, cost_chi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chi _) (le_of_not_gt term)

theorem down1950 (term : ¬ hit1950 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1950, cost_defg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defg _) (le_of_not_gt term)

theorem down1951 (term : ¬ hit1951 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1951, cost_defg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defg _) (le_of_not_gt term)

theorem down1952 (term : ¬ hit1952 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1952, cost_defg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_defg _) (le_of_not_gt term)

theorem down1954 (term : ¬ hit1954 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1954, cost_defg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_defg _) (le_of_not_gt term)

theorem down1955 (term : ¬ hit1955 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1955, cost_defg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_defg _) (le_of_not_gt term)

theorem down1956 (term : ¬ hit1956 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1956, cost_defg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_defg _) (le_of_not_gt term)

theorem down1958 (term : ¬ hit1958 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1958, cost_defg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_defg _) (le_of_not_gt term)

theorem down1960 (term : ¬ hit1960 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1960, cost_defg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defg _) (le_of_not_gt term)

theorem down1962 (term : ¬ hit1962 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1962, cost_defg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_defg _) (le_of_not_gt term)

theorem down1963 (term : ¬ hit1963 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1963, cost_defg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_defg _) (le_of_not_gt term)

theorem down1969 (term : ¬ hit1969 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1969, cost_defi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defi _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1976, cost_defj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defj _) (le_of_not_gt term)

theorem down1979 (term : ¬ hit1979 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1979, cost_defj, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_defj _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1980, cost_defj, cost_big] at term
  exact weak_of (weigh_big _) (weigh_defj _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1982, cost_defj, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_defj _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1986, cost_defj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defj _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1987, cost_deg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deg _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1988, cost_deg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deg _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1989, cost_deg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_deg _) (le_of_not_gt term)

theorem down1994 (term : ¬ hit1994 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1994, cost_deg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_deg _) (le_of_not_gt term)

theorem down1995 (term : ¬ hit1995 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1995, cost_deg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_deg _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1996, cost_deg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_deg _) (le_of_not_gt term)

theorem down1998 (term : ¬ hit1998 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1998, cost_deg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_deg _) (le_of_not_gt term)

theorem down1999 (term : ¬ hit1999 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1999, cost_deg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_deg _) (le_of_not_gt term)

theorem down2000 (term : ¬ hit2000 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2000, cost_deg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_deg _) (le_of_not_gt term)

theorem down2002 (term : ¬ hit2002 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2002, cost_deg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_deg _) (le_of_not_gt term)

theorem down2004 (term : ¬ hit2004 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2004, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down2005 (term : ¬ hit2005 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2005, cost_dei, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dei _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2012, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down2013 (term : ¬ hit2013 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2013, cost_dej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dej _) (le_of_not_gt term)

theorem down2020 (term : ¬ hit2020 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2020, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2021, cost_dfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfg _) (le_of_not_gt term)

theorem down2022 (term : ¬ hit2022 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2022, cost_dfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfg _) (le_of_not_gt term)

theorem down2023 (term : ¬ hit2023 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2023, cost_dfg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dfg _) (le_of_not_gt term)

theorem down2024 (term : ¬ hit2024 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2024, cost_dfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfg _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2030, cost_dfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_dfg _) (le_of_not_gt term)

theorem down2031 (term : ¬ hit2031 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2031, cost_dfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dfg _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2032, cost_dfg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_dfg _) (le_of_not_gt term)

theorem down2034 (term : ¬ hit2034 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2034, cost_dfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfg _) (le_of_not_gt term)

theorem down2035 (term : ¬ hit2035 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2035, cost_dfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_dfg _) (le_of_not_gt term)

theorem down2036 (term : ¬ hit2036 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2036, cost_dfg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dfg _) (le_of_not_gt term)

theorem down2038 (term : ¬ hit2038 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2038, cost_dfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfg _) (le_of_not_gt term)

theorem down2040 (term : ¬ hit2040 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2040, cost_dfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfg _) (le_of_not_gt term)

theorem down2041 (term : ¬ hit2041 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2041, cost_dfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfi _) (le_of_not_gt term)

theorem down2047 (term : ¬ hit2047 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2047, cost_dfi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dfi _) (le_of_not_gt term)

theorem down2048 (term : ¬ hit2048 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2048, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down2049 (term : ¬ hit2049 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2049, cost_dhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhi _) (le_of_not_gt term)

theorem down2050 (term : ¬ hit2050 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2050, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2051, cost_dhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhi _) (le_of_not_gt term)

theorem down2063 (term : ¬ hit2063 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2063, cost_efh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efh _) (le_of_not_gt term)

theorem down2067 (term : ¬ hit2067 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2067, cost_efh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efh _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2069, cost_efh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efh _) (le_of_not_gt term)

theorem down2073 (term : ¬ hit2073 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2073, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down2074 (term : ¬ hit2074 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2074, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down2075 (term : ¬ hit2075 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2075, cost_efhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efhi _) (le_of_not_gt term)

theorem down2080 (term : ¬ hit2080 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2080, cost_efhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efhj _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2081, cost_efhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhj _) (le_of_not_gt term)

theorem down2082 (term : ¬ hit2082 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2082, cost_efhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efhj _) (le_of_not_gt term)

theorem down2085 (term : ¬ hit2085 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2085, cost_efhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efhj _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2086, cost_efhj, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_efhj _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2090, cost_efhj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_efhj _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2091, cost_efhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhj _) (le_of_not_gt term)

theorem down2093 (term : ¬ hit2093 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2093, cost_efhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhj _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2095, cost_efhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efhj _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2097, cost_efi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efi _) (le_of_not_gt term)

theorem down2098 (term : ¬ hit2098 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2098, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down2099 (term : ¬ hit2099 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2099, cost_efi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efi _) (le_of_not_gt term)

theorem down2104 (term : ¬ hit2104 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2104, cost_efi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efi _) (le_of_not_gt term)

theorem down2106 (term : ¬ hit2106 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2106, cost_efi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efi _) (le_of_not_gt term)

theorem down2110 (term : ¬ hit2110 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2110, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down2111 (term : ¬ hit2111 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2111, cost_efij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efij _) (le_of_not_gt term)

theorem down2112 (term : ¬ hit2112 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2112, cost_efij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efij _) (le_of_not_gt term)

theorem down2113 (term : ¬ hit2113 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2113, cost_efij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efij _) (le_of_not_gt term)

theorem down2115 (term : ¬ hit2115 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2115, cost_efij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efij _) (le_of_not_gt term)

theorem down2116 (term : ¬ hit2116 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2116, cost_efij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_efij _) (le_of_not_gt term)

theorem down2119 (term : ¬ hit2119 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2119, cost_efij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_efij _) (le_of_not_gt term)

theorem down2123 (term : ¬ hit2123 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2123, cost_eh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eh _) (le_of_not_gt term)

theorem down2127 (term : ¬ hit2127 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2127, cost_eh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_eh _) (le_of_not_gt term)

theorem down2129 (term : ¬ hit2129 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2129, cost_eh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_eh _) (le_of_not_gt term)

theorem down2134 (term : ¬ hit2134 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2134, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down2135 (term : ¬ hit2135 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2135, cost_ehi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehi _) (le_of_not_gt term)

theorem down2136 (term : ¬ hit2136 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2136, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down2137 (term : ¬ hit2137 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2137, cost_ehi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ehi _) (le_of_not_gt term)

theorem down2138 (term : ¬ hit2138 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2138, cost_ehi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2139 (term : ¬ hit2139 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2139, cost_ehi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehi _) (le_of_not_gt term)

theorem down2140 (term : ¬ hit2140 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2140, cost_ehi, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2141 (term : ¬ hit2141 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2141, cost_ehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2148 (term : ¬ hit2148 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2148, cost_ehi, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ehi _) (le_of_not_gt term)

theorem down2149 (term : ¬ hit2149 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2149, cost_ehi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2150 (term : ¬ hit2150 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2150, cost_ehi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2151, cost_ehi, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2152, cost_ehi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2153, cost_ehi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2155, cost_ehi, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2156, cost_ehi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2157 (term : ¬ hit2157 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2157, cost_ehi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2162 (term : ¬ hit2162 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2162, cost_ehij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehij _) (le_of_not_gt term)

theorem down2163 (term : ¬ hit2163 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2163, cost_ehij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehij _) (le_of_not_gt term)

theorem down2164 (term : ¬ hit2164 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2164, cost_ehij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehij _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2167, cost_ehij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2168, cost_ehij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2171 (term : ¬ hit2171 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2171, cost_ehij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ehij _) (le_of_not_gt term)

theorem down2172 (term : ¬ hit2172 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2172, cost_ehij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2173, cost_ehij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2175, cost_ehij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2178 (term : ¬ hit2178 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2178, cost_ehj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehj _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2182, cost_ehj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehj _) (le_of_not_gt term)

theorem down2184 (term : ¬ hit2184 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2184, cost_ehj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehj _) (le_of_not_gt term)

theorem down2188 (term : ¬ hit2188 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2188, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2189, cost_ei, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ei _) (le_of_not_gt term)

theorem down2190 (term : ¬ hit2190 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2190, cost_ei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ei _) (le_of_not_gt term)

theorem down2191 (term : ¬ hit2191 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2191, cost_ei, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ei _) (le_of_not_gt term)

theorem down2196 (term : ¬ hit2196 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2196, cost_ei, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ei _) (le_of_not_gt term)

theorem down2198 (term : ¬ hit2198 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2198, cost_ei, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ei _) (le_of_not_gt term)

theorem down2203 (term : ¬ hit2203 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2203, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down2204 (term : ¬ hit2204 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2204, cost_eij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eij _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2205, cost_eij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eij _) (le_of_not_gt term)

theorem down2206 (term : ¬ hit2206 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2206, cost_eij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_eij _) (le_of_not_gt term)

theorem down2217 (term : ¬ hit2217 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2217, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2218, cost_fh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fh _) (le_of_not_gt term)

theorem down2222 (term : ¬ hit2222 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2222, cost_fh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fh _) (le_of_not_gt term)

theorem down2224 (term : ¬ hit2224 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2224, cost_fh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fh _) (le_of_not_gt term)

theorem down2229 (term : ¬ hit2229 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2229, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2231, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2232, cost_fhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhi _) (le_of_not_gt term)

theorem down2233 (term : ¬ hit2233 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2233, cost_fhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2239 (term : ¬ hit2239 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2239, cost_fhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhi _) (le_of_not_gt term)

theorem down2240 (term : ¬ hit2240 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2240, cost_fhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2241 (term : ¬ hit2241 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2241, cost_fhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2242 (term : ¬ hit2242 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2242, cost_fhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2244 (term : ¬ hit2244 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2244, cost_fhi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2245 (term : ¬ hit2245 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2245, cost_fhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2250 (term : ¬ hit2250 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2250, cost_fhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhij _) (le_of_not_gt term)

theorem down2251 (term : ¬ hit2251 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2251, cost_fhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhij _) (le_of_not_gt term)

theorem down2252 (term : ¬ hit2252 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2252, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down2255 (term : ¬ hit2255 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2255, cost_fhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhij _) (le_of_not_gt term)

theorem down2256 (term : ¬ hit2256 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2256, cost_fhij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhij _) (le_of_not_gt term)

theorem down2257 (term : ¬ hit2257 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2257, cost_fhij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2258 (term : ¬ hit2258 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2258, cost_fhij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2260 (term : ¬ hit2260 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2260, cost_fhij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2262 (term : ¬ hit2262 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2262, cost_fhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhj _) (le_of_not_gt term)

theorem down2266 (term : ¬ hit2266 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2266, cost_fhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhj _) (le_of_not_gt term)

theorem down2268 (term : ¬ hit2268 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2268, cost_fhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhj _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2272, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down2273 (term : ¬ hit2273 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2273, cost_fij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fij _) (le_of_not_gt term)

theorem down2274 (term : ¬ hit2274 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2274, cost_fij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fij _) (le_of_not_gt term)

theorem down2275 (term : ¬ hit2275 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2275, cost_fij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fij _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2286, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down2287 (term : ¬ hit2287 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2287, cost_hij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hij _) (le_of_not_gt term)

theorem down2288 (term : ¬ hit2288 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2288, cost_hij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hij _) (le_of_not_gt term)

theorem down2289 (term : ¬ hit2289 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2289, cost_hij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hij _) (le_of_not_gt term)

theorem down2290 (term : ¬ hit2290 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2290, cost_hij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hij _) (le_of_not_gt term)

theorem down2296 (term : ¬ hit2296 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2296, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

end Submission.Eleven.Loop.F243121A21
