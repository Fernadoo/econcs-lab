import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1396, cost_uvxy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxy _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1397, cost_uvxy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvxy _) (le_of_not_gt term)

theorem down1398 (term : ¬ hit1398 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1398, cost_uvxy, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvxy _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1399, cost_uvxy, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvxy _) (le_of_not_gt term)

theorem down1401 (term : ¬ hit1401 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1401, cost_uvy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvy _) (le_of_not_gt term)

theorem down1403 (term : ¬ hit1403 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1403, cost_uvz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvz _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1406, cost_uw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uw _) (le_of_not_gt term)

theorem down1407 (term : ¬ hit1407 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1407, cost_uxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxw _) (le_of_not_gt term)

theorem down1412 (term : ¬ hit1412 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1412, cost_uxwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxwy _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1413, cost_uxwy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxwy _) (le_of_not_gt term)

theorem down1416 (term : ¬ hit1416 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1416, cost_uxy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxy _) (le_of_not_gt term)

theorem down1420 (term : ¬ hit1420 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1420, cost_uxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxz _) (le_of_not_gt term)

theorem down1425 (term : ¬ hit1425 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1425, cost_uy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uy _) (le_of_not_gt term)

theorem down1426 (term : ¬ hit1426 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1426, cost_uyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uyz _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1429, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down1430 (term : ¬ hit1430 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1430, cost_uz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uz _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1431, cost_uz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uz _) (le_of_not_gt term)

theorem down1435 (term : ¬ hit1435 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1435, cost_uz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uz _) (le_of_not_gt term)

theorem down1436 (term : ¬ hit1436 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1436, cost_uz, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_uz _) (le_of_not_gt term)

theorem down1437 (term : ¬ hit1437 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1437, cost_uz, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_uz _) (le_of_not_gt term)

theorem down1438 (term : ¬ hit1438 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1438, cost_uz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uz _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1439, cost_uz, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_uz _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1440, cost_vde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vde _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1442, cost_vdg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vdg _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1444, cost_vdg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vdg _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1452, cost_veg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_veg _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1461, cost_vp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vp _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1462, cost_vq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vq _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1464, cost_vq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vq _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1466, cost_vq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_vq _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1467, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down1468 (term : ¬ hit1468 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1468, cost_vq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vq _) (le_of_not_gt term)

theorem down1470 (term : ¬ hit1470 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1470, cost_vq, cost_uwy] at term
  exact weak_of (weigh_uwy _) (weigh_vq _) (le_of_not_gt term)

theorem down1471 (term : ¬ hit1471 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1471, cost_vq, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_vq _) (le_of_not_gt term)

theorem down1474 (term : ¬ hit1474 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1474, cost_vq, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_vq _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1475, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1476, cost_vq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vq _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1477, cost_vq, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_vq _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1478, cost_vq, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_vq _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1482, cost_vq, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_vq _) (le_of_not_gt term)

theorem down1484 (term : ¬ hit1484 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1484, cost_vwe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwe _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1485, cost_vwpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1487 (term : ¬ hit1487 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1487, cost_vwpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1488 (term : ¬ hit1488 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1488, cost_vwpy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1489, cost_vwpy, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1491 (term : ¬ hit1491 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1491, cost_vwpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1492 (term : ¬ hit1492 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1492, cost_vxd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxd _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1493, cost_vxe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxe _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1494, cost_vxe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxe _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1495, cost_vxe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vxe _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1497, cost_vxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxw _) (le_of_not_gt term)

theorem down1498 (term : ¬ hit1498 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1498, cost_vxwd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxwd _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1499, cost_vxwy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxwy _) (le_of_not_gt term)

theorem down1501 (term : ¬ hit1501 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1501, cost_vxwyd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vxwyd _) (le_of_not_gt term)

theorem down1502 (term : ¬ hit1502 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1502, cost_vxwyd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxwyd _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1503, cost_vxwyd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwyd _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1504, cost_vxwyd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vxwyd _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1508, cost_vxwye, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxwye _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1509, cost_vxwye, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwye _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1510, cost_vxwye, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vxwye _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1515, cost_vxwyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwyg _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1518, cost_vxye, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vxye _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1519, cost_vxye, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vxye _) (le_of_not_gt term)

theorem down1520 (term : ¬ hit1520 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1520, cost_vxye, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxye _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1522, cost_vxye, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_vxye _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1523, cost_vxye, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vxye _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1524, cost_vxye, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vxye _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1525, cost_vyd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vyd _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1526, cost_wde, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wde _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1527, cost_wde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wde _) (le_of_not_gt term)

theorem down1528 (term : ¬ hit1528 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1528, cost_wde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wde _) (le_of_not_gt term)

theorem down1531 (term : ¬ hit1531 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1531, cost_wde, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_wde _) (le_of_not_gt term)

theorem down1532 (term : ¬ hit1532 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1532, cost_wde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_wde _) (le_of_not_gt term)

theorem down1535 (term : ¬ hit1535 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1535, cost_wde, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_wde _) (le_of_not_gt term)

theorem down1536 (term : ¬ hit1536 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1536, cost_wde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_wde _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1537, cost_wde, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_wde _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1539, cost_wdg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wdg _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1540, cost_wdg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wdg _) (le_of_not_gt term)

theorem down1541 (term : ¬ hit1541 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1541, cost_wdg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wdg _) (le_of_not_gt term)

theorem down1542 (term : ¬ hit1542 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1542, cost_wdg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wdg _) (le_of_not_gt term)

theorem down1543 (term : ¬ hit1543 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1543, cost_wdg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wdg _) (le_of_not_gt term)

theorem down1545 (term : ¬ hit1545 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1545, cost_wdg, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_wdg _) (le_of_not_gt term)

theorem down1546 (term : ¬ hit1546 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1546, cost_wdg, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_wdg _) (le_of_not_gt term)

theorem down1547 (term : ¬ hit1547 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1547, cost_wdg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wdg _) (le_of_not_gt term)

theorem down1548 (term : ¬ hit1548 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1548, cost_we, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_we _) (le_of_not_gt term)

theorem down1549 (term : ¬ hit1549 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1549, cost_wpyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpyz _) (le_of_not_gt term)

theorem down1551 (term : ¬ hit1551 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1551, cost_wpyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpyz _) (le_of_not_gt term)

theorem down1557 (term : ¬ hit1557 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1557, cost_wpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpz _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1561, cost_wpz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_wpz _) (le_of_not_gt term)

theorem down1564 (term : ¬ hit1564 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1564, cost_wq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wq _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1571, cost_wyd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyd _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1573, cost_wyde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wyde _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1574, cost_wyde, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wyde _) (le_of_not_gt term)

theorem down1575 (term : ¬ hit1575 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1575, cost_wyde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_wyde _) (le_of_not_gt term)

theorem down1577 (term : ¬ hit1577 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1577, cost_wyde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_wyde _) (le_of_not_gt term)

theorem down1579 (term : ¬ hit1579 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit1579, cost_wydg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wydg _) (le_of_not_gt term)

theorem down1586 (term : ¬ hit1586 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1586, cost_wyq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyq _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1590, cost_wyq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyq _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1591, cost_wyq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wyq _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1593, cost_wyq, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_wyq _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1597, cost_wyq, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_wyq _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1599, cost_xd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xd _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1600, cost_xde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xde _) (le_of_not_gt term)

theorem down1601 (term : ¬ hit1601 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1601, cost_xp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xp _) (le_of_not_gt term)

theorem down1603 (term : ¬ hit1603 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1603, cost_xpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpy _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1604, cost_xpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xpy _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1605, cost_xpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xpy _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1606, cost_xpy, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_xpy _) (le_of_not_gt term)

theorem down1611 (term : ¬ hit1611 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1611, cost_xq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xq _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1612, cost_xwe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwe _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1613, cost_xwp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwp _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1614, cost_xwpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1616 (term : ¬ hit1616 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1616, cost_xwpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1618, cost_xwpy, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1625, cost_xwyq, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xwyq _) (le_of_not_gt term)

theorem down1626 (term : ¬ hit1626 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1626, cost_xwyq, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_xwyq _) (le_of_not_gt term)

theorem down1628 (term : ¬ hit1628 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1628, cost_xwyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwyz _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1631, cost_xwyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwyz _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1635, cost_xyd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xyd _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1636, cost_xz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xz _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1637, cost_yde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yde _) (le_of_not_gt term)

theorem down1638 (term : ¬ hit1638 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1638, cost_yde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yde _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1640, cost_yde, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yde _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1643, cost_yde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_yde _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1646, cost_ye, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ye _) (le_of_not_gt term)

theorem down1647 (term : ¬ hit1647 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1647, cost_yq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yq _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1650, cost_yq, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_yq _) (le_of_not_gt term)

theorem down1669 (term : ¬ hit1669 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1669, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down1673 (term : ¬ hit1673 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1673, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1674, cost_zd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zd _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit1677, cost_zde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_zde _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit1681, cost_zde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_zde _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1683, cost_ze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ze _) (le_of_not_gt term)

theorem down1684 (term : ¬ hit1684 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1684, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down1688 (term : ¬ hit1688 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1688, cost_ze, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ze _) (le_of_not_gt term)

theorem down1694 (term : ¬ hit1694 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1694, cost_de, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_de _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1695, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1697, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1700, cost_de, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_de _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1701, cost_de, cost_uvwy] at term
  exact weak_of (weigh_uvwy _) (weigh_de _) (le_of_not_gt term)

theorem down1703 (term : ¬ hit1703 q) :
    Weak (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1703, cost_de, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_de _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1705, cost_de, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_de _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1707, cost_de, cost_uwy] at term
  exact weak_of (weigh_uwy _) (weigh_de _) (le_of_not_gt term)

theorem down1709 (term : ¬ hit1709 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1709, cost_de, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_de _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1710, cost_de, cost_uxwy] at term
  exact weak_of (weigh_uxwy _) (weigh_de _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1711, cost_de, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_de _) (le_of_not_gt term)

theorem down1713 (term : ¬ hit1713 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1713, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1715, cost_de, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_de _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1729, cost_de, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_de _) (le_of_not_gt term)

theorem down1731 (term : ¬ hit1731 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1731, cost_de, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_de _) (le_of_not_gt term)

theorem down1741 (term : ¬ hit1741 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1741, cost_de, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_de _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1742, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down1759 (term : ¬ hit1759 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1759, cost_pg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pg _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1763, cost_pg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pg _) (le_of_not_gt term)

theorem down1765 (term : ¬ hit1765 q) :
    Weak (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1765, cost_pg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_pg _) (le_of_not_gt term)

theorem down1775 (term : ¬ hit1775 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1775, cost_pg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pg _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1784, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1787, cost_pz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pz _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1788, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down1798 (term : ¬ hit1798 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1798, cost_qd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qd _) (le_of_not_gt term)

theorem down1799 (term : ¬ hit1799 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1799, cost_qd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qd _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1807, cost_qd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_qd _) (le_of_not_gt term)

theorem down1808 (term : ¬ hit1808 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1808, cost_qe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qe _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1810, cost_qe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qe _) (le_of_not_gt term)

theorem down1811 (term : ¬ hit1811 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1811, cost_qe, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qe _) (le_of_not_gt term)

theorem down1816 (term : ¬ hit1816 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1816, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down1821 (term : ¬ hit1821 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1821, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down1822 (term : ¬ hit1822 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1822, cost_qg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qg _) (le_of_not_gt term)

theorem down1823 (term : ¬ hit1823 q) :
    Weak (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1823, cost_qg, cost_uvwy] at term
  exact weak_of (weigh_uvwy _) (weigh_qg _) (le_of_not_gt term)

theorem down1826 (term : ¬ hit1826 q) :
    Weak (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1826, cost_qg, cost_uvxy] at term
  exact weak_of (weigh_uvxy _) (weigh_qg _) (le_of_not_gt term)

theorem down1827 (term : ¬ hit1827 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1827, cost_qg, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_qg _) (le_of_not_gt term)

theorem down1830 (term : ¬ hit1830 q) :
    Weak (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1830, cost_qg, cost_uxwy] at term
  exact weak_of (weigh_uxwy _) (weigh_qg _) (le_of_not_gt term)

theorem down1834 (term : ¬ hit1834 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1834, cost_qg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qg _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1847, cost_qz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qz _) (le_of_not_gt term)

theorem down1848 (term : ¬ hit1848 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1848, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down1853 (term : ¬ hit1853 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1853, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1854, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down1855 (term : ¬ hit1855 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1855, cost_qz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_qz _) (le_of_not_gt term)

theorem down1856 (term : ¬ hit1856 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1856, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down1857 (term : ¬ hit1857 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1857, cost_qz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qz _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1858, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1859, cost_qz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qz _) (le_of_not_gt term)

theorem down1860 (term : ¬ hit1860 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1860, cost_qz, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_qz _) (le_of_not_gt term)

theorem down1861 (term : ¬ hit1861 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1861, cost_qz, cost_uwy] at term
  exact weak_of (weigh_uwy _) (weigh_qz _) (le_of_not_gt term)

theorem down1863 (term : ¬ hit1863 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1863, cost_qz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qz _) (le_of_not_gt term)

theorem down1868 (term : ¬ hit1868 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1868, cost_qz, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_qz _) (le_of_not_gt term)

theorem down1869 (term : ¬ hit1869 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1869, cost_qz, cost_vwyg] at term
  exact weak_of (weigh_vwyg _) (weigh_qz _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1871, cost_qz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qz _) (le_of_not_gt term)

theorem down1872 (term : ¬ hit1872 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1872, cost_qz, cost_vxwg] at term
  exact weak_of (weigh_vxwg _) (weigh_qz _) (le_of_not_gt term)

theorem down1873 (term : ¬ hit1873 q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1873, cost_qz, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_qz _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1875, cost_qz, cost_vxyg] at term
  exact weak_of (weigh_vxyg _) (weigh_qz _) (le_of_not_gt term)

theorem down1878 (term : ¬ hit1878 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1878, cost_qz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_qz _) (le_of_not_gt term)

theorem down1879 (term : ¬ hit1879 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1879, cost_qz, cost_wdg] at term
  exact weak_of (weigh_wdg _) (weigh_qz _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1880, cost_qz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_qz _) (le_of_not_gt term)

theorem down1881 (term : ¬ hit1881 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1881, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1883, cost_qz, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_qz _) (le_of_not_gt term)

theorem down1890 (term : ¬ hit1890 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1890, cost_qz, cost_ydg] at term
  exact weak_of (weigh_ydg _) (weigh_qz _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1891, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down1948 (term : ¬ hit1948 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1948, cost_ue, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_ue _) (le_of_not_gt term)

theorem down1954 (term : ¬ hit1954 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1954, cost_ue, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_ue _) (le_of_not_gt term)

theorem down1955 (term : ¬ hit1955 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1955, cost_ue, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_ue _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1965, cost_ug, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_ug _) (le_of_not_gt term)

theorem down1967 (term : ¬ hit1967 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1967, cost_ug, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ug _) (le_of_not_gt term)

theorem down1974 (term : ¬ hit1974 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1974, cost_ug, cost_vwd] at term
  exact weak_of (weigh_vwd _) (weigh_ug _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1977, cost_ug, cost_vwyd] at term
  exact weak_of (weigh_vwyd _) (weigh_ug _) (le_of_not_gt term)

theorem down1978 (term : ¬ hit1978 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1978, cost_ug, cost_vwye] at term
  exact weak_of (weigh_vwye _) (weigh_ug _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1982, cost_ug, cost_vxwd] at term
  exact weak_of (weigh_vxwd _) (weigh_ug _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1989, cost_ug, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_ug _) (le_of_not_gt term)

theorem down1993 (term : ¬ hit1993 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1993, cost_ug, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_ug _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1996, cost_ug, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_ug _) (le_of_not_gt term)

theorem down2005 (term : ¬ hit2005 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2005, cost_ug, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_ug _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2012, cost_ug, cost_xwyd] at term
  exact weak_of (weigh_xwyd _) (weigh_ug _) (le_of_not_gt term)

theorem down2013 (term : ¬ hit2013 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2013, cost_ug, cost_xwye] at term
  exact weak_of (weigh_xwye _) (weigh_ug _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2016, cost_ug, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_ug _) (le_of_not_gt term)

theorem down2017 (term : ¬ hit2017 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2017, cost_ug, cost_xyz] at term
  exact weak_of (weigh_xyz _) (weigh_ug _) (le_of_not_gt term)

theorem down2018 (term : ¬ hit2018 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2018, cost_ug, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_ug _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2021, cost_ug, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_ug _) (le_of_not_gt term)

theorem down2023 (term : ¬ hit2023 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2023, cost_ug, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_ug _) (le_of_not_gt term)

theorem down2024 (term : ¬ hit2024 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2024, cost_ug, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_ug _) (le_of_not_gt term)

theorem down2026 (term : ¬ hit2026 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2026, cost_ug, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_ug _) (le_of_not_gt term)

theorem down2027 (term : ¬ hit2027 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2027, cost_ug, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_ug _) (le_of_not_gt term)

theorem down2043 (term : ¬ hit2043 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2043, cost_uq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uq _) (le_of_not_gt term)

theorem down2064 (term : ¬ hit2064 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2064, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2065, cost_uvx, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvx _) (le_of_not_gt term)

theorem down2068 (term : ¬ hit2068 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2068, cost_uvx, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_uvx _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2069, cost_uvx, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvx _) (le_of_not_gt term)

theorem down2070 (term : ¬ hit2070 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2070, cost_uvx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvx _) (le_of_not_gt term)

theorem down2073 (term : ¬ hit2073 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2073, cost_uvxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2075 (term : ¬ hit2075 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2075, cost_uvxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2077, cost_uvxw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2086, cost_uvxy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxy _) (le_of_not_gt term)

theorem down2087 (term : ¬ hit2087 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2087, cost_uvxy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxy _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2088, cost_uvxy, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvxy _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2090, cost_uvxy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvxy _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2097, cost_uvy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvy _) (le_of_not_gt term)

theorem down2099 (term : ¬ hit2099 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2099, cost_uvy, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_uvy _) (le_of_not_gt term)

theorem down2100 (term : ¬ hit2100 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2100, cost_uvy, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uvy _) (le_of_not_gt term)

theorem down2107 (term : ¬ hit2107 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2107, cost_uw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uw _) (le_of_not_gt term)

theorem down2111 (term : ¬ hit2111 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2111, cost_uw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uw _) (le_of_not_gt term)

theorem down2150 (term : ¬ hit2150 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2150, cost_uxg, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_uxg _) (le_of_not_gt term)

theorem down2160 (term : ¬ hit2160 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2160, cost_uxwy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2177 (term : ¬ hit2177 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2177, cost_uyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uyz _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2186, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down2191 (term : ¬ hit2191 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2191, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down2245 (term : ¬ hit2245 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2245, cost_yde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yde _) (le_of_not_gt term)

theorem down2255 (term : ¬ hit2255 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2255, cost_zd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zd _) (le_of_not_gt term)

theorem down2262 (term : ¬ hit2262 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2262, cost_ze, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ze _) (le_of_not_gt term)

theorem down2269 (term : ¬ hit2269 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2269, cost_zg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_zg _) (le_of_not_gt term)

theorem down2270 (term : ¬ hit2270 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2270, cost_zg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zg _) (le_of_not_gt term)

theorem down2274 (term : ¬ hit2274 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2274, cost_zg, cost_u] at term
  exact weak_of (weigh_u _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : SingleNear q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vw _) (weigh_uvx _) (_rows.A_uvx_vw)

theorem rowBound3 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vp _) (weigh_uvx _) (_rows.A_uvx_vp)

theorem rowBound4 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vy _) (weigh_uvx _) (_rows.A_uvx_vy)

theorem rowBound5 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xw _) (weigh_uvx _) (_rows.A_uvx_xw)

theorem rowBound6 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xp _) (weigh_uvx _) (_rows.A_uvx_xp)

theorem rowBound7 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xy _) (weigh_uvx _) (_rows.A_uvx_xy)

theorem rowBound8 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound9 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound10 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wu _) (weigh_wpy _) (_rows.B_wpy_wu)

theorem rowBound11 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yu _) (weigh_wpy _) (_rows.B_wpy_yu)

theorem rowBound12 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wv _) (weigh_wpy _) (_rows.B_wpy_wv)

theorem rowBound13 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yv _) (weigh_wpy _) (_rows.B_wpy_yv)

theorem rowBound14 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wx _) (weigh_wpy _) (_rows.B_wpy_wx)

theorem rowBound15 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yx _) (weigh_wpy _) (_rows.B_wpy_yx)

theorem rowBound16 (_rows : SingleNear q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound17 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound18 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound19 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound20 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound21 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound22 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound23 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound24 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pg _) (weigh_de _) (_rows.D_de_pg)

theorem rowBound25 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wu _) (weigh_de _) (_rows.D_de_wu)

theorem rowBound26 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yu _) (weigh_de _) (_rows.D_de_yu)

theorem rowBound27 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wv _) (weigh_de _) (_rows.D_de_wv)

theorem rowBound28 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yv _) (weigh_de _) (_rows.D_de_yv)

theorem rowBound29 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wx _) (weigh_de _) (_rows.D_de_wx)

theorem rowBound30 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yx _) (weigh_de _) (_rows.D_de_yx)

theorem rowBound31 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound32 (_rows : SingleNear q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pg _) (_rows.A_pg_uvx)

theorem rowBound33 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound35 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound36 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound37 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound38 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound39 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound40 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound41 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wg _) (weigh_de _) (_rows.D_de_wg)

theorem rowBound42 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound43 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yg _) (weigh_de _) (_rows.D_de_yg)

theorem rowBound44 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound45 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound46 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound47 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_w _) (_rows.A_w_y)

theorem rowBound48 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.B_de_wpy)

theorem rowBound50 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound52 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound54 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound55 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound56 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound57 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound58 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound59 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound60 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound61 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound62 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound63 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound64 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound65 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound66 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound67 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound68 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound69 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound70 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound71 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound72 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound73 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound74 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound75 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound76 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound78 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound80 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound82 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound83 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound84 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound85 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound86 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound87 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound88 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound89 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound90 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound91 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound92 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound93 (_rows : SingleNear q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound94 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound95 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound96 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound98 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound100 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound101 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound102 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound104 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound105 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound106 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound109 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound110 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound111 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound112 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound113 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound114 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound115 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound116 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound117 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound118 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound119 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound120 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound121 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound122 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound123 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound124 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound125 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound126 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound127 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound128 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound129 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound130 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound131 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound132 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound135 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound136 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban16 (_rows : SingleNear q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban20 (_rows : SingleNear q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound68 _rows)) rfl

theorem ban21 (_rows : SingleNear q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound68 _rows)) rfl

theorem ban22 (_rows : SingleNear q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban23 (_rows : SingleNear q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban24 (_rows : SingleNear q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban26 (_rows : SingleNear q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban27 (_rows : SingleNear q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban30 (_rows : SingleNear q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (up30 h30) (rowBound32 _rows)) rfl

theorem ban34 (_rows : SingleNear q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban35 (_rows : SingleNear q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban36 (_rows : SingleNear q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban39 (_rows : SingleNear q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban40 (_rows : SingleNear q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban42 (_rows : SingleNear q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban45 (_rows : SingleNear q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban47 (_rows : SingleNear q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban48 (_rows : SingleNear q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban53 (_rows : SingleNear q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) rfl

theorem ban55 (_rows : SingleNear q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban58 (_rows : SingleNear q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) rfl

theorem ban61 (_rows : SingleNear q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban64 (_rows : SingleNear q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban66 (_rows : SingleNear q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban67 (_rows : SingleNear q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban68 (_rows : SingleNear q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban73 (_rows : SingleNear q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban76 (_rows : SingleNear q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban83 (_rows : SingleNear q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban84 (_rows : SingleNear q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban85 (_rows : SingleNear q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban87 (_rows : SingleNear q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban90 (_rows : SingleNear q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban96 (_rows : SingleNear q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban101 (_rows : SingleNear q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound64 _rows)) rfl

theorem ban107 (_rows : SingleNear q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban113 (_rows : SingleNear q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban148 (_rows : SingleNear q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban222 (_rows : SingleNear q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban226 (_rows : SingleNear q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban232 (_rows : SingleNear q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban236 (_rows : SingleNear q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban239 (_rows : SingleNear q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban247 (_rows : SingleNear q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban261 (_rows : SingleNear q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban262 (_rows : SingleNear q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban267 (_rows : SingleNear q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban270 (_rows : SingleNear q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban271 (_rows : SingleNear q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound65 _rows)) rfl

theorem ban272 (_rows : SingleNear q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (up272 h272) (rowBound67 _rows)) rfl

theorem ban273 (_rows : SingleNear q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (up273 h273) (rowBound69 _rows)) rfl

theorem ban274 (_rows : SingleNear q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (up274 h274) (rowBound57 _rows)) rfl

theorem ban275 (_rows : SingleNear q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban277 (_rows : SingleNear q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (up277 h277) (rowBound61 _rows)) rfl

theorem ban278 (_rows : SingleNear q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (up278 h278) (rowBound55 _rows)) rfl

theorem ban280 (_rows : SingleNear q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban281 (_rows : SingleNear q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (up281 h281) (rowBound0 _rows)) rfl

theorem ban283 (_rows : SingleNear q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban287 (_rows : SingleNear q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (up287 h287) (rowBound59 _rows)) rfl

theorem ban289 (_rows : SingleNear q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (up289 h289) (rowBound63 _rows)) rfl

theorem ban290 (_rows : SingleNear q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban291 (_rows : SingleNear q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound31 _rows)) (rowBound56 _rows)) rfl

theorem ban292 (_rows : SingleNear q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban293 (_rows : SingleNear q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban294 (_rows : SingleNear q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound0 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban296 (_rows : SingleNear q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound0 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban298 (_rows : SingleNear q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban299 (_rows : SingleNear q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban300 (_rows : SingleNear q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban301 (_rows : SingleNear q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban302 (_rows : SingleNear q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban303 (_rows : SingleNear q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban304 (_rows : SingleNear q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound31 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban305 (_rows : SingleNear q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound31 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban306 (_rows : SingleNear q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban307 (_rows : SingleNear q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound0 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban308 (_rows : SingleNear q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban309 (_rows : SingleNear q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban310 (_rows : SingleNear q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound31 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban311 (_rows : SingleNear q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound31 _rows)) (rowBound60 _rows)) rfl

theorem ban313 (_rows : SingleNear q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound31 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban314 (_rows : SingleNear q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban315 (_rows : SingleNear q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound0 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban317 (_rows : SingleNear q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban321 (_rows : SingleNear q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban322 (_rows : SingleNear q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban327 (_rows : SingleNear q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban328 (_rows : SingleNear q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban329 (_rows : SingleNear q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban330 (_rows : SingleNear q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban331 (_rows : SingleNear q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban332 (_rows : SingleNear q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban337 (_rows : SingleNear q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban341 (_rows : SingleNear q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban343 (_rows : SingleNear q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban358 (_rows : SingleNear q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban362 (_rows : SingleNear q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban367 (_rows : SingleNear q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban370 (_rows : SingleNear q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban373 (_rows : SingleNear q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban374 (_rows : SingleNear q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban380 (_rows : SingleNear q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban384 (_rows : SingleNear q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound52 _rows)) rfl

theorem ban393 (_rows : SingleNear q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban400 (_rows : SingleNear q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban401 (_rows : SingleNear q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban403 (_rows : SingleNear q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban404 (_rows : SingleNear q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban405 (_rows : SingleNear q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban406 (_rows : SingleNear q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban407 (_rows : SingleNear q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban428 (_rows : SingleNear q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban431 (_rows : SingleNear q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban434 (_rows : SingleNear q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban439 (_rows : SingleNear q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban444 (_rows : SingleNear q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban446 (_rows : SingleNear q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban453 (_rows : SingleNear q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban454 (_rows : SingleNear q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban455 (_rows : SingleNear q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban456 (_rows : SingleNear q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban457 (_rows : SingleNear q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban458 (_rows : SingleNear q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban467 (_rows : SingleNear q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban468 (_rows : SingleNear q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban471 (_rows : SingleNear q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban492 (_rows : SingleNear q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban493 (_rows : SingleNear q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban494 (_rows : SingleNear q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban495 (_rows : SingleNear q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban496 (_rows : SingleNear q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban497 (_rows : SingleNear q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban498 (_rows : SingleNear q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban499 (_rows : SingleNear q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban500 (_rows : SingleNear q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban502 (_rows : SingleNear q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban504 (_rows : SingleNear q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban509 (_rows : SingleNear q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban510 (_rows : SingleNear q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban514 (_rows : SingleNear q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban515 (_rows : SingleNear q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban527 (_rows : SingleNear q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban554 (_rows : SingleNear q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban555 (_rows : SingleNear q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban556 (_rows : SingleNear q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban559 (_rows : SingleNear q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban560 (_rows : SingleNear q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) rfl

theorem ban561 (_rows : SingleNear q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban567 (_rows : SingleNear q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) rfl

theorem ban569 (_rows : SingleNear q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban576 (_rows : SingleNear q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban578 (_rows : SingleNear q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban609 (_rows : SingleNear q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban610 (_rows : SingleNear q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban612 (_rows : SingleNear q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban613 (_rows : SingleNear q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban614 (_rows : SingleNear q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban608_n476 (_rows : SingleNear q) : hit608 q → ¬ hit476 q → False :=
  fun h608 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down476 h476)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban608_n611 (_rows : SingleNear q) : hit608 q → ¬ hit611 q → False :=
  fun h608 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down611 h611)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban606_n476 (_rows : SingleNear q) : hit606 q → ¬ hit476 q → False :=
  fun h606 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down476 h476)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban605_n476 (_rows : SingleNear q) : hit605 q → ¬ hit476 q → False :=
  fun h605 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down476 h476)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban605_n611 (_rows : SingleNear q) : hit605 q → ¬ hit611 q → False :=
  fun h605 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down611 h611)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban604_n476 (_rows : SingleNear q) : hit604 q → ¬ hit476 q → False :=
  fun h604 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down476 h476)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban603_n476 (_rows : SingleNear q) : hit603 q → ¬ hit476 q → False :=
  fun h603 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down476 h476)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound68 _rows)) rfl

theorem ban603_n599 (_rows : SingleNear q) : hit603 q → ¬ hit599 q → False :=
  fun h603 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down599 h599)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban602_n592 (_rows : SingleNear q) : hit602 q → ¬ hit592 q → False :=
  fun h602 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down592 h592)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban601_n592 (_rows : SingleNear q) : hit601 q → ¬ hit592 q → False :=
  fun h601 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down592 h592)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban600_n592 (_rows : SingleNear q) : hit600 q → ¬ hit592 q → False :=
  fun h600 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down592 h592)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban598_n592 (_rows : SingleNear q) : hit598 q → ¬ hit592 q → False :=
  fun h598 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down592 h592)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban597_n592 (_rows : SingleNear q) : hit597 q → ¬ hit592 q → False :=
  fun h597 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down592 h592)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban590_n586 (_rows : SingleNear q) : hit590 q → ¬ hit586 q → False :=
  fun h590 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down586 h586)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban581_611 (_rows : SingleNear q) : hit581 q → hit611 q → False :=
  fun h581 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban581_589 (_rows : SingleNear q) : hit581 q → hit589 q → False :=
  fun h581 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up589 h589))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban581_n276 (_rows : SingleNear q) : hit581 q → ¬ hit276 q → False :=
  fun h581 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down276 h276)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban581_n282 (_rows : SingleNear q) : hit581 q → ¬ hit282 q → False :=
  fun h581 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down282 h282)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban581_n297 (_rows : SingleNear q) : hit581 q → ¬ hit297 q → False :=
  fun h581 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down297 h297)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound60 _rows)) rfl

theorem ban581_n501 (_rows : SingleNear q) : hit581 q → ¬ hit501 q → False :=
  fun h581 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down501 h501)) (rowBound38 _rows)) (rowBound60 _rows)) rfl

theorem ban581_n570 (_rows : SingleNear q) : hit581 q → ¬ hit570 q → False :=
  fun h581 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down570 h570)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban580_n340 (_rows : SingleNear q) : hit580 q → ¬ hit340 q → False :=
  fun h580 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down340 h340)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban579_n571 (_rows : SingleNear q) : hit579 q → ¬ hit571 q → False :=
  fun h579 h571 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down571 h571)) (rowBound60 _rows)) rfl

theorem ban577_n342 (_rows : SingleNear q) : hit577 q → ¬ hit342 q → False :=
  fun h577 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down342 h342)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban574_n276 (_rows : SingleNear q) : hit574 q → ¬ hit276 q → False :=
  fun h574 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down276 h276)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) rfl

theorem ban558_n28 (_rows : SingleNear q) : hit558 q → ¬ hit28 q → False :=
  fun h558 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down28 h28)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban557_n28 (_rows : SingleNear q) : hit557 q → ¬ hit28 q → False :=
  fun h557 h28 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down28 h28)) (rowBound54 _rows)) rfl

theorem ban551_n482 (_rows : SingleNear q) : hit551 q → ¬ hit482 q → False :=
  fun h551 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down482 h482)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban551_n484 (_rows : SingleNear q) : hit551 q → ¬ hit484 q → False :=
  fun h551 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down484 h484)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban551_n550 (_rows : SingleNear q) : hit551 q → ¬ hit550 q → False :=
  fun h551 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down550 h550)) (down550 h550)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban551_n552 (_rows : SingleNear q) : hit551 q → ¬ hit552 q → False :=
  fun h551 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down552 h552)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban549_n548 (_rows : SingleNear q) : hit549 q → ¬ hit548 q → False :=
  fun h549 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down548 h548)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban547_n3 (_rows : SingleNear q) : hit547 q → ¬ hit3 q → False :=
  fun h547 h3 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down3 h3)) (rowBound54 _rows)) rfl

theorem ban546_575 (_rows : SingleNear q) : hit546 q → hit575 q → False :=
  fun h546 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up575 h575))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban546_n484 (_rows : SingleNear q) : hit546 q → ¬ hit484 q → False :=
  fun h546 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down484 h484)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban546_n550 (_rows : SingleNear q) : hit546 q → ¬ hit550 q → False :=
  fun h546 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down550 h550)) (down550 h550)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban545_595 (_rows : SingleNear q) : hit545 q → hit595 q → False :=
  fun h545 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up595 h595))) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban544_583 (_rows : SingleNear q) : hit544 q → hit583 q → False :=
  fun h544 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up583 h583))) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban543_n544 (_rows : SingleNear q) : hit543 q → ¬ hit544 q → False :=
  fun h543 h544 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (rowBound66 _rows)) rfl

theorem ban540_n541 (_rows : SingleNear q) : hit540 q → ¬ hit541 q → False :=
  fun h540 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down541 h541)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n563 (_rows : SingleNear q) : hit536 q → ¬ hit563 q → False :=
  fun h536 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down563 h563)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban534_n125 (_rows : SingleNear q) : hit534 q → ¬ hit125 q → False :=
  fun h534 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down125 h125)) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban533_n563 (_rows : SingleNear q) : hit533 q → ¬ hit563 q → False :=
  fun h533 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down563 h563)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban530_n412 (_rows : SingleNear q) : hit530 q → ¬ hit412 q → False :=
  fun h530 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down412 h412)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban530_n420 (_rows : SingleNear q) : hit530 q → ¬ hit420 q → False :=
  fun h530 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down420 h420)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban529_n565 (_rows : SingleNear q) : hit529 q → ¬ hit565 q → False :=
  fun h529 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down565 h565)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban526_n125 (_rows : SingleNear q) : hit526 q → ¬ hit125 q → False :=
  fun h526 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down125 h125)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban526_n539 (_rows : SingleNear q) : hit526 q → ¬ hit539 q → False :=
  fun h526 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down539 h539)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban525_n125 (_rows : SingleNear q) : hit525 q → ¬ hit125 q → False :=
  fun h525 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down125 h125)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban524_n125 (_rows : SingleNear q) : hit524 q → ¬ hit125 q → False :=
  fun h524 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down125 h125)) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban523_n563 (_rows : SingleNear q) : hit523 q → ¬ hit563 q → False :=
  fun h523 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down563 h563)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban522_n563 (_rows : SingleNear q) : hit522 q → ¬ hit563 q → False :=
  fun h522 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down563 h563)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban521_n565 (_rows : SingleNear q) : hit521 q → ¬ hit565 q → False :=
  fun h521 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down565 h565)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban519_n564 (_rows : SingleNear q) : hit519 q → ¬ hit564 q → False :=
  fun h519 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down564 h564)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban518_n94 (_rows : SingleNear q) : hit518 q → ¬ hit94 q → False :=
  fun h518 h94 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down94 h94)) (rowBound47 _rows)) rfl

theorem ban512_n95 (_rows : SingleNear q) : hit512 q → ¬ hit95 q → False :=
  fun h512 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down95 h95)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban508_n505 (_rows : SingleNear q) : hit508 q → ¬ hit505 q → False :=
  fun h508 h505 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down505 h505)) (rowBound46 _rows)) rfl

theorem ban507_n505 (_rows : SingleNear q) : hit507 q → ¬ hit505 q → False :=
  fun h507 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down505 h505)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban506_n435 (_rows : SingleNear q) : hit506 q → ¬ hit435 q → False :=
  fun h506 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down435 h435)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban505_n44 (_rows : SingleNear q) : hit505 q → ¬ hit44 q → False :=
  fun h505 h44 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down44 h44)) (rowBound47 _rows)) rfl

theorem ban491_n11 (_rows : SingleNear q) : hit491 q → ¬ hit11 q → False :=
  fun h491 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down11 h11)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban491_n490 (_rows : SingleNear q) : hit491 q → ¬ hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down490 h490)) (rowBound60 _rows)) rfl

theorem ban488_575 (_rows : SingleNear q) : hit488 q → hit575 q → False :=
  fun h488 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up575 h575))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban486_n2 (_rows : SingleNear q) : hit486 q → ¬ hit2 q → False :=
  fun h486 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down2 h2)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban486_n354 (_rows : SingleNear q) : hit486 q → ¬ hit354 q → False :=
  fun h486 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down354 h354)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban486_n478 (_rows : SingleNear q) : hit486 q → ¬ hit478 q → False :=
  fun h486 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down478 h478)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban486_n484 (_rows : SingleNear q) : hit486 q → ¬ hit484 q → False :=
  fun h486 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down484 h484)) (down484 h484)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban486_n550 (_rows : SingleNear q) : hit486 q → ¬ hit550 q → False :=
  fun h486 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down550 h550)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban485_n484 (_rows : SingleNear q) : hit485 q → ¬ hit484 q → False :=
  fun h485 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down484 h484)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban485_n487 (_rows : SingleNear q) : hit485 q → ¬ hit487 q → False :=
  fun h485 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down487 h487)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n354 (_rows : SingleNear q) : hit483 q → ¬ hit354 q → False :=
  fun h483 h354 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down354 h354)) (rowBound56 _rows)) rfl

theorem ban483_n484 (_rows : SingleNear q) : hit483 q → ¬ hit484 q → False :=
  fun h483 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban483_n488 (_rows : SingleNear q) : hit483 q → ¬ hit488 q → False :=
  fun h483 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down488 h488)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban481_n2 (_rows : SingleNear q) : hit481 q → ¬ hit2 q → False :=
  fun h481 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down2 h2)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban481_n354 (_rows : SingleNear q) : hit481 q → ¬ hit354 q → False :=
  fun h481 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down354 h354)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban481_n484 (_rows : SingleNear q) : hit481 q → ¬ hit484 q → False :=
  fun h481 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down484 h484)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban479_520 (_rows : SingleNear q) : hit479 q → hit520 q → False :=
  fun h479 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up520 h520))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban479_n3 (_rows : SingleNear q) : hit479 q → ¬ hit3 q → False :=
  fun h479 h3 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down3 h3)) (rowBound56 _rows)) rfl

theorem ban478_n354 (_rows : SingleNear q) : hit478 q → ¬ hit354 q → False :=
  fun h478 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down354 h354)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban478_n484 (_rows : SingleNear q) : hit478 q → ¬ hit484 q → False :=
  fun h478 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (down484 h484)) (down484 h484)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban478_n550 (_rows : SingleNear q) : hit478 q → ¬ hit550 q → False :=
  fun h478 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down550 h550)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban477_n354 (_rows : SingleNear q) : hit477 q → ¬ hit354 q → False :=
  fun h477 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down354 h354)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban477_n484 (_rows : SingleNear q) : hit477 q → ¬ hit484 q → False :=
  fun h477 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down484 h484)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban476_574 (_rows : SingleNear q) : hit476 q → hit574 q → False :=
  fun h476 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up574 h574))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban475_n297 (_rows : SingleNear q) : hit475 q → ¬ hit297 q → False :=
  fun h475 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down297 h297)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban466_n461 (_rows : SingleNear q) : hit466 q → ¬ hit461 q → False :=
  fun h466 h461 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down461 h461)) (rowBound47 _rows)) rfl

theorem ban465_n31 (_rows : SingleNear q) : hit465 q → ¬ hit31 q → False :=
  fun h465 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down31 h31)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban463_n238 (_rows : SingleNear q) : hit463 q → ¬ hit238 q → False :=
  fun h463 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down238 h238)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban463_n382 (_rows : SingleNear q) : hit463 q → ¬ hit382 q → False :=
  fun h463 h382 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down382 h382)) (rowBound54 _rows)) rfl

theorem ban462_n59 (_rows : SingleNear q) : hit462 q → ¬ hit59 q → False :=
  fun h462 h59 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down59 h59)) (rowBound1 _rows)) rfl

theorem ban461_n56 (_rows : SingleNear q) : hit461 q → ¬ hit56 q → False :=
  fun h461 h56 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down56 h56)) (rowBound1 _rows)) rfl

theorem ban460_n31 (_rows : SingleNear q) : hit460 q → ¬ hit31 q → False :=
  fun h460 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down31 h31)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban459_n312 (_rows : SingleNear q) : hit459 q → ¬ hit312 q → False :=
  fun h459 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down312 h312)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban449_n297 (_rows : SingleNear q) : hit449 q → ¬ hit297 q → False :=
  fun h449 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down297 h297)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban449_n369 (_rows : SingleNear q) : hit449 q → ¬ hit369 q → False :=
  fun h449 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down369 h369)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban449_n383 (_rows : SingleNear q) : hit449 q → ¬ hit383 q → False :=
  fun h449 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down383 h383)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban448_n436 (_rows : SingleNear q) : hit448 q → ¬ hit436 q → False :=
  fun h448 h436 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down436 h436)) (rowBound60 _rows)) rfl

theorem ban447_n435 (_rows : SingleNear q) : hit447 q → ¬ hit435 q → False :=
  fun h447 h435 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down435 h435)) (rowBound60 _rows)) rfl

theorem ban445_n342 (_rows : SingleNear q) : hit445 q → ¬ hit342 q → False :=
  fun h445 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down342 h342)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban445_n368 (_rows : SingleNear q) : hit445 q → ¬ hit368 q → False :=
  fun h445 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down368 h368)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban445_n430 (_rows : SingleNear q) : hit445 q → ¬ hit430 q → False :=
  fun h445 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down430 h430)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban445_n570 (_rows : SingleNear q) : hit445 q → ¬ hit570 q → False :=
  fun h445 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down570 h570)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban443_n364 (_rows : SingleNear q) : hit443 q → ¬ hit364 q → False :=
  fun h443 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down364 h364)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban443_n570 (_rows : SingleNear q) : hit443 q → ¬ hit570 q → False :=
  fun h443 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down570 h570)) (rowBound31 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban443_n575 (_rows : SingleNear q) : hit443 q → ¬ hit575 q → False :=
  fun h443 h575 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down575 h575)) (rowBound46 _rows)) rfl

theorem ban442_599 (_rows : SingleNear q) : hit442 q → hit599 q → False :=
  fun h442 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up599 h599))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban442_n268 (_rows : SingleNear q) : hit442 q → ¬ hit268 q → False :=
  fun h442 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down268 h268)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban442_n297 (_rows : SingleNear q) : hit442 q → ¬ hit297 q → False :=
  fun h442 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down297 h297)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban442_n369 (_rows : SingleNear q) : hit442 q → ¬ hit369 q → False :=
  fun h442 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down369 h369)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban442_n383 (_rows : SingleNear q) : hit442 q → ¬ hit383 q → False :=
  fun h442 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down383 h383)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban441_476 (_rows : SingleNear q) : hit441 q → hit476 q → False :=
  fun h441 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up476 h476))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban440_n379 (_rows : SingleNear q) : hit440 q → ¬ hit379 q → False :=
  fun h440 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down379 h379)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban438_n387 (_rows : SingleNear q) : hit438 q → ¬ hit387 q → False :=
  fun h438 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down387 h387)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban435_n385 (_rows : SingleNear q) : hit435 q → ¬ hit385 q → False :=
  fun h435 h385 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down385 h385)) (rowBound56 _rows)) rfl

theorem ban432_n570 (_rows : SingleNear q) : hit432 q → ¬ hit570 q → False :=
  fun h432 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down570 h570)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban429_n268 (_rows : SingleNear q) : hit429 q → ¬ hit268 q → False :=
  fun h429 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down268 h268)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban429_n369 (_rows : SingleNear q) : hit429 q → ¬ hit369 q → False :=
  fun h429 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down369 h369)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban429_n379 (_rows : SingleNear q) : hit429 q → ¬ hit379 q → False :=
  fun h429 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down379 h379)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban429_n397 (_rows : SingleNear q) : hit429 q → ¬ hit397 q → False :=
  fun h429 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down397 h397)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban429_n430 (_rows : SingleNear q) : hit429 q → ¬ hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound64 _rows)) rfl

theorem ban429_n440 (_rows : SingleNear q) : hit429 q → ¬ hit440 q → False :=
  fun h429 h440 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down440 h440)) (rowBound60 _rows)) rfl

theorem ban427_548 (_rows : SingleNear q) : hit427 q → hit548 q → False :=
  fun h427 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up548 h548))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban427_547 (_rows : SingleNear q) : hit427 q → hit547 q → False :=
  fun h427 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up547 h547))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban427_484 (_rows : SingleNear q) : hit427 q → hit484 q → False :=
  fun h427 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up484 h484))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban426_n412 (_rows : SingleNear q) : hit426 q → ¬ hit412 q → False :=
  fun h426 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down412 h412)) (down412 h412)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban425_n563 (_rows : SingleNear q) : hit425 q → ¬ hit563 q → False :=
  fun h425 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (down563 h563)) (down563 h563)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban424_n565 (_rows : SingleNear q) : hit424 q → ¬ hit565 q → False :=
  fun h424 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down565 h565)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban423_n564 (_rows : SingleNear q) : hit423 q → ¬ hit564 q → False :=
  fun h423 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down564 h564)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban421_n420 (_rows : SingleNear q) : hit421 q → ¬ hit420 q → False :=
  fun h421 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down420 h420)) (down420 h420)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban418_n419 (_rows : SingleNear q) : hit418 q → ¬ hit419 q → False :=
  fun h418 h419 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down419 h419)) (rowBound60 _rows)) rfl

theorem ban417_n126 (_rows : SingleNear q) : hit417 q → ¬ hit126 q → False :=
  fun h417 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down126 h126)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban416_n125 (_rows : SingleNear q) : hit416 q → ¬ hit125 q → False :=
  fun h416 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down125 h125)) (down125 h125)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban416_n414 (_rows : SingleNear q) : hit416 q → ¬ hit414 q → False :=
  fun h416 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down414 h414)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban415_n131 (_rows : SingleNear q) : hit415 q → ¬ hit131 q → False :=
  fun h415 h131 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down131 h131)) (rowBound1 _rows)) rfl

theorem ban415_n138 (_rows : SingleNear q) : hit415 q → ¬ hit138 q → False :=
  fun h415 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down138 h138)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban413_n125 (_rows : SingleNear q) : hit413 q → ¬ hit125 q → False :=
  fun h413 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down125 h125)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban412_n420 (_rows : SingleNear q) : hit412 q → ¬ hit420 q → False :=
  fun h412 h420 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down420 h420)) (rowBound56 _rows)) rfl

theorem ban410_n138 (_rows : SingleNear q) : hit410 q → ¬ hit138 q → False :=
  fun h410 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down138 h138)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban409_n125 (_rows : SingleNear q) : hit409 q → ¬ hit125 q → False :=
  fun h409 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down125 h125)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban408_n562 (_rows : SingleNear q) : hit408 q → ¬ hit562 q → False :=
  fun h408 h562 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down562 h562)) (rowBound46 _rows)) rfl

theorem ban402_570 (_rows : SingleNear q) : hit402 q → hit570 q → False :=
  fun h402 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban402_n37 (_rows : SingleNear q) : hit402 q → ¬ hit37 q → False :=
  fun h402 h37 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down37 h37)) (rowBound61 _rows)) rfl

theorem ban399_611 (_rows : SingleNear q) : hit399 q → hit611 q → False :=
  fun h399 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban399_607 (_rows : SingleNear q) : hit399 q → hit607 q → False :=
  fun h399 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up607 h607))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban399_476 (_rows : SingleNear q) : hit399 q → hit476 q → False :=
  fun h399 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up476 h476))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban399_n41 (_rows : SingleNear q) : hit399 q → ¬ hit41 q → False :=
  fun h399 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down41 h41)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban399_n282 (_rows : SingleNear q) : hit399 q → ¬ hit282 q → False :=
  fun h399 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down282 h282)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban399_n383 (_rows : SingleNear q) : hit399 q → ¬ hit383 q → False :=
  fun h399 h383 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down383 h383)) (rowBound56 _rows)) rfl

theorem ban399_n392 (_rows : SingleNear q) : hit399 q → ¬ hit392 q → False :=
  fun h399 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down392 h392)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban398_607 (_rows : SingleNear q) : hit398 q → hit607 q → False :=
  fun h398 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban398_604 (_rows : SingleNear q) : hit398 q → hit604 q → False :=
  fun h398 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban398_476_611 (_rows : SingleNear q) : hit398 q → hit476 q → hit611 q → False :=
  fun h398 h476 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban396_n377 (_rows : SingleNear q) : hit396 q → ¬ hit377 q → False :=
  fun h396 h377 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down377 h377)) (rowBound47 _rows)) rfl

theorem ban396_n382 (_rows : SingleNear q) : hit396 q → ¬ hit382 q → False :=
  fun h396 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down382 h382)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban394_n65 (_rows : SingleNear q) : hit394 q → ¬ hit65 q → False :=
  fun h394 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down65 h65)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban394_n376 (_rows : SingleNear q) : hit394 q → ¬ hit376 q → False :=
  fun h394 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down376 h376)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban394_n381 (_rows : SingleNear q) : hit394 q → ¬ hit381 q → False :=
  fun h394 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down381 h381)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban394_n390 (_rows : SingleNear q) : hit394 q → ¬ hit390 q → False :=
  fun h394 h390 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down390 h390)) (rowBound54 _rows)) rfl

theorem ban392_570_611 (_rows : SingleNear q) : hit392 q → hit570 q → hit611 q → False :=
  fun h392 h570 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up611 h611))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban390_n279 (_rows : SingleNear q) : hit390 q → ¬ hit279 q → False :=
  fun h390 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down279 h279)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban388_451 (_rows : SingleNear q) : hit388 q → hit451 q → False :=
  fun h388 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban386_550 (_rows : SingleNear q) : hit386 q → hit550 q → False :=
  fun h386 h550 => Strict.close (Strict.combine (up386 h386) (Strict.weak (up550 h550))) rfl

theorem ban383_570_607 (_rows : SingleNear q) : hit383 q → hit570 q → hit607 q → False :=
  fun h383 h570 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up570 h570))) (Strict.weak (up607 h607))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban383_570_604 (_rows : SingleNear q) : hit383 q → hit570 q → hit604 q → False :=
  fun h383 h570 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up570 h570))) (Strict.weak (up604 h604))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban383_n282 (_rows : SingleNear q) : hit383 q → ¬ hit282 q → False :=
  fun h383 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down282 h282)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban381_n365 (_rows : SingleNear q) : hit381 q → ¬ hit365 q → False :=
  fun h381 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down365 h365)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban379_542 (_rows : SingleNear q) : hit379 q → hit542 q → False :=
  fun h379 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban379_539 (_rows : SingleNear q) : hit379 q → hit539 q → False :=
  fun h379 h539 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up539 h539))) (rowBound60 _rows)) rfl

theorem ban379_534 (_rows : SingleNear q) : hit379 q → hit534 q → False :=
  fun h379 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban379_451_532 (_rows : SingleNear q) : hit379 q → hit451 q → hit532 q → False :=
  fun h379 h451 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban378_451_570 (_rows : SingleNear q) : hit378 q → hit451 q → hit570 q → False :=
  fun h378 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban377_n382 (_rows : SingleNear q) : hit377 q → ¬ hit382 q → False :=
  fun h377 h382 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down382 h382)) (rowBound60 _rows)) rfl

theorem ban376_488 (_rows : SingleNear q) : hit376 q → hit488 q → False :=
  fun h376 h488 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up488 h488))) (rowBound46 _rows)) rfl

theorem ban376_485 (_rows : SingleNear q) : hit376 q → hit485 q → False :=
  fun h376 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up485 h485))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban376_484 (_rows : SingleNear q) : hit376 q → hit484 q → False :=
  fun h376 h484 => Strict.close (Strict.combine (up376 h376) (Strict.weak (up484 h484))) rfl

theorem ban376_451_487 (_rows : SingleNear q) : hit376 q → hit451 q → hit487 q → False :=
  fun h376 h451 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up451 h451))) (Strict.weak (up487 h487))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban375_n376 (_rows : SingleNear q) : hit375 q → ¬ hit376 q → False :=
  fun h375 h376 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down376 h376)) (rowBound68 _rows)) rfl

theorem ban375_n381 (_rows : SingleNear q) : hit375 q → ¬ hit381 q → False :=
  fun h375 h381 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down381 h381)) (rowBound60 _rows)) rfl

theorem ban372_570 (_rows : SingleNear q) : hit372 q → hit570 q → False :=
  fun h372 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban368_563 (_rows : SingleNear q) : hit368 q → hit563 q → False :=
  fun h368 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up563 h563))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban368_544_589 (_rows : SingleNear q) : hit368 q → hit544 q → hit589 q → False :=
  fun h368 h544 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up544 h544))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban368_544_588 (_rows : SingleNear q) : hit368 q → hit544 q → hit588 q → False :=
  fun h368 h544 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up544 h544))) (Strict.weak (up588 h588))) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban368_419 (_rows : SingleNear q) : hit368 q → hit419 q → False :=
  fun h368 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up419 h419))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban368_414 (_rows : SingleNear q) : hit368 q → hit414 q → False :=
  fun h368 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up414 h414))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban368_409 (_rows : SingleNear q) : hit368 q → hit409 q → False :=
  fun h368 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up409 h409))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban368_408 (_rows : SingleNear q) : hit368 q → hit408 q → False :=
  fun h368 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up408 h408))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban368_n379 (_rows : SingleNear q) : hit368 q → ¬ hit379 q → False :=
  fun h368 h379 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down379 h379)) (rowBound56 _rows)) rfl

theorem ban366_n387 (_rows : SingleNear q) : hit366 q → ¬ hit387 q → False :=
  fun h366 h387 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down387 h387)) (rowBound54 _rows)) rfl

theorem ban364_553 (_rows : SingleNear q) : hit364 q → hit553 q → False :=
  fun h364 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up553 h553))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban364_550 (_rows : SingleNear q) : hit364 q → hit550 q → False :=
  fun h364 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up550 h550))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban364_548 (_rows : SingleNear q) : hit364 q → hit548 q → False :=
  fun h364 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up548 h548))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban364_n240 (_rows : SingleNear q) : hit364 q → ¬ hit240 q → False :=
  fun h364 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down240 h240)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban364_n376 (_rows : SingleNear q) : hit364 q → ¬ hit376 q → False :=
  fun h364 h376 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down376 h376)) (rowBound56 _rows)) rfl

theorem ban360_580 (_rows : SingleNear q) : hit360 q → hit580 q → False :=
  fun h360 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up580 h580))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban360_503 (_rows : SingleNear q) : hit360 q → hit503 q → False :=
  fun h360 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up503 h503))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban360_382 (_rows : SingleNear q) : hit360 q → hit382 q → False :=
  fun h360 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up382 h382))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban360_379_540 (_rows : SingleNear q) : hit360 q → hit379 q → hit540 q → False :=
  fun h360 h379 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up379 h379))) (Strict.weak (up540 h540))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban360_368_538 (_rows : SingleNear q) : hit360 q → hit368 q → hit538 q → False :=
  fun h360 h368 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up538 h538))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban356_579 (_rows : SingleNear q) : hit356 q → hit579 q → False :=
  fun h356 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up579 h579))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban356_516 (_rows : SingleNear q) : hit356 q → hit516 q → False :=
  fun h356 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up516 h516))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban356_381 (_rows : SingleNear q) : hit356 q → hit381 q → False :=
  fun h356 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up381 h381))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban356_375 (_rows : SingleNear q) : hit356 q → hit375 q → False :=
  fun h356 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up375 h375))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban356_365 (_rows : SingleNear q) : hit356 q → hit365 q → False :=
  fun h356 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up365 h365))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban356_360_551_575 (_rows : SingleNear q) : hit356 q → hit360 q → hit551 q → hit575 q → False :=
  fun h356 _h360 h551 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up551 h551))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban356_360_376_477_570 (_rows : SingleNear q) : hit356 q → hit360 q → hit376 q → hit477 q → hit570 q → False :=
  fun h356 h360 h376 h477 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up360 h360))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up477 h477))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban354_575 (_rows : SingleNear q) : hit354 q → hit575 q → False :=
  fun h354 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban354_465 (_rows : SingleNear q) : hit354 q → hit465 q → False :=
  fun h354 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban354_460_570 (_rows : SingleNear q) : hit354 q → hit460 q → hit570 q → False :=
  fun h354 h460 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up460 h460))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban354_427 (_rows : SingleNear q) : hit354 q → hit427 q → False :=
  fun h354 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up427 h427))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban354_379_531 (_rows : SingleNear q) : hit354 q → hit379 q → hit531 q → False :=
  fun h354 h379 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up379 h379))) (Strict.weak (up531 h531))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban354_364 (_rows : SingleNear q) : hit354 q → hit364 q → False :=
  fun h354 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up364 h364))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban353_399_451 (_rows : SingleNear q) : hit353 q → hit399 q → hit451 q → False :=
  fun h353 h399 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban351_n257 (_rows : SingleNear q) : hit351 q → ¬ hit257 q → False :=
  fun h351 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (down257 h257)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban351_n348 (_rows : SingleNear q) : hit351 q → ¬ hit348 q → False :=
  fun h351 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down348 h348)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban350_501 (_rows : SingleNear q) : hit350 q → hit501 q → False :=
  fun h350 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up501 h501))) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban350_412_570 (_rows : SingleNear q) : hit350 q → hit412 q → hit570 q → False :=
  fun h350 h412 h570 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up412 h412))) (Strict.weak (up570 h570))) rfl

theorem ban350_399_451_570 (_rows : SingleNear q) : hit350 q → hit399 q → hit451 q → hit570 q → False :=
  fun h350 h399 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban349_n348 (_rows : SingleNear q) : hit349 q → ¬ hit348 q → False :=
  fun h349 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down348 h348)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban348_399 (_rows : SingleNear q) : hit348 q → hit399 q → False :=
  fun h348 h399 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up399 h399))) (rowBound50 _rows)) rfl

theorem ban347_360_399_451 (_rows : SingleNear q) : hit347 q → hit360 q → hit399 q → hit451 q → False :=
  fun h347 h360 h399 _h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up399 h399))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban346_356_501 (_rows : SingleNear q) : hit346 q → hit356 q → hit501 q → False :=
  fun h346 h356 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up356 h356))) (Strict.weak (up501 h501))) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban345_501 (_rows : SingleNear q) : hit345 q → hit501 q → False :=
  fun h345 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up501 h501))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban345_368_412 (_rows : SingleNear q) : hit345 q → hit368 q → hit412 q → False :=
  fun h345 h368 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up368 h368))) (Strict.weak (up412 h412))) (rowBound31 _rows)) (rowBound46 _rows)) rfl

theorem ban345_356_360_399_570 (_rows : SingleNear q) : hit345 q → hit356 q → hit360 q → hit399 q → hit570 q → False :=
  fun h345 h356 h360 h399 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban344_476 (_rows : SingleNear q) : hit344 q → hit476 q → False :=
  fun h344 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up476 h476))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban344_n276 (_rows : SingleNear q) : hit344 q → ¬ hit276 q → False :=
  fun h344 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down276 h276)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban344_n282 (_rows : SingleNear q) : hit344 q → ¬ hit282 q → False :=
  fun h344 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down282 h282)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban340_360 (_rows : SingleNear q) : hit340 q → hit360 q → False :=
  fun h340 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up360 h360))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban339_356 (_rows : SingleNear q) : hit339 q → hit356 q → False :=
  fun h339 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up356 h356))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban338_552 (_rows : SingleNear q) : hit338 q → hit552 q → False :=
  fun h338 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up552 h552))) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban338_483 (_rows : SingleNear q) : hit338 q → hit483 q → False :=
  fun h338 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up483 h483))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban338_478 (_rows : SingleNear q) : hit338 q → hit478 q → False :=
  fun h338 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up478 h478))) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban338_476_491 (_rows : SingleNear q) : hit338 q → hit476 q → hit491 q → False :=
  fun h338 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban338_356_360_487_570 (_rows : SingleNear q) : hit338 q → hit356 q → hit360 q → hit487 q → hit570 q → False :=
  fun h338 h356 h360 h487 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up487 h487))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban338_354 (_rows : SingleNear q) : hit338 q → hit354 q → False :=
  fun h338 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up354 h354))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban336_n334 (_rows : SingleNear q) : hit336 q → ¬ hit334 q → False :=
  fun h336 h334 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down334 h334)) (rowBound47 _rows)) rfl

theorem ban334_n56 (_rows : SingleNear q) : hit334 q → ¬ hit56 q → False :=
  fun h334 h56 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down56 h56)) (rowBound3 _rows)) rfl

theorem ban333_n312 (_rows : SingleNear q) : hit333 q → ¬ hit312 q → False :=
  fun h333 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down312 h312)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban326_n503 (_rows : SingleNear q) : hit326 q → ¬ hit503 q → False :=
  fun h326 h503 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down503 h503)) (rowBound6 _rows)) rfl

theorem ban325_n49 (_rows : SingleNear q) : hit325 q → ¬ hit49 q → False :=
  fun h325 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down49 h49)) (rowBound6 _rows)) (rowBound56 _rows)) rfl

theorem ban323_n268 (_rows : SingleNear q) : hit323 q → ¬ hit268 q → False :=
  fun h323 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down268 h268)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban320_n257 (_rows : SingleNear q) : hit320 q → ¬ hit257 q → False :=
  fun h320 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (down257 h257)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban319_n238 (_rows : SingleNear q) : hit319 q → ¬ hit238 q → False :=
  fun h319 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down238 h238)) (rowBound1 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban319_n377 (_rows : SingleNear q) : hit319 q → ¬ hit377 q → False :=
  fun h319 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down377 h377)) (rowBound3 _rows)) (rowBound60 _rows)) rfl

theorem ban318_n312 (_rows : SingleNear q) : hit318 q → ¬ hit312 q → False :=
  fun h318 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down312 h312)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban316_397_563 (_rows : SingleNear q) : hit316 q → hit397 q → hit563 q → False :=
  fun h316 h397 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up397 h397))) (Strict.weak (up563 h563))) (rowBound1 _rows)) rfl

theorem ban297_n282 (_rows : SingleNear q) : hit297 q → ¬ hit282 q → False :=
  fun h297 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down282 h282)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban295_557 (_rows : SingleNear q) : hit295 q → hit557 q → False :=
  fun h295 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up557 h557))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban295_398_476 (_rows : SingleNear q) : hit295 q → hit398 q → hit476 q → False :=
  fun h295 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban295_383_476 (_rows : SingleNear q) : hit295 q → hit383 q → hit476 q → False :=
  fun h295 h383 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up383 h383))) (Strict.weak (up476 h476))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban295_379_563 (_rows : SingleNear q) : hit295 q → hit379 q → hit563 q → False :=
  fun h295 h379 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up379 h379))) (Strict.weak (up563 h563))) (rowBound1 _rows)) rfl

theorem ban295_378 (_rows : SingleNear q) : hit295 q → hit378 q → False :=
  fun h295 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up378 h378))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban295_376_548 (_rows : SingleNear q) : hit295 q → hit376 q → hit548 q → False :=
  fun h295 h376 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up376 h376))) (Strict.weak (up548 h548))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban295_360_572 (_rows : SingleNear q) : hit295 q → hit360 q → hit572 q → False :=
  fun h295 h360 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up360 h360))) (Strict.weak (up572 h572))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban295_356_571 (_rows : SingleNear q) : hit295 q → hit356 q → hit571 q → False :=
  fun h295 h356 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (Strict.weak (up571 h571))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban295_354_376 (_rows : SingleNear q) : hit295 q → hit354 q → hit376 q → False :=
  fun h295 h354 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up354 h354))) (Strict.weak (up376 h376))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban288_356_432 (_rows : SingleNear q) : hit288 q → hit356 q → hit432 q → False :=
  fun h288 h356 _h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban286_n282 (_rows : SingleNear q) : hit286 q → ¬ hit282 q → False :=
  fun h286 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down282 h282)) (down282 h282)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban285_n257 (_rows : SingleNear q) : hit285 q → ¬ hit257 q → False :=
  fun h285 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down257 h257)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban284_n49 (_rows : SingleNear q) : hit284 q → ¬ hit49 q → False :=
  fun h284 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down49 h49)) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban284_n237 (_rows : SingleNear q) : hit284 q → ¬ hit237 q → False :=
  fun h284 h237 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down237 h237)) (rowBound1 _rows)) rfl

theorem ban282_513 (_rows : SingleNear q) : hit282 q → hit513 q → False :=
  fun h282 h513 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up513 h513))) (rowBound1 _rows)) rfl

theorem ban282_512 (_rows : SingleNear q) : hit282 q → hit512 q → False :=
  fun h282 h512 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up512 h512))) (rowBound61 _rows)) rfl

theorem ban282_511 (_rows : SingleNear q) : hit282 q → hit511 q → False :=
  fun h282 h511 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up511 h511))) (rowBound31 _rows)) rfl

theorem ban282_360_517 (_rows : SingleNear q) : hit282 q → hit360 q → hit517 q → False :=
  fun h282 h360 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up360 h360))) (Strict.weak (up517 h517))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban282_345_354_570 (_rows : SingleNear q) : hit282 q → hit345 q → hit354 q → hit570 q → False :=
  fun h282 h345 h354 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up345 h345))) (Strict.weak (up354 h354))) (Strict.weak (up570 h570))) rfl

theorem ban279_356_570 (_rows : SingleNear q) : hit279 q → hit356 q → hit570 q → False :=
  fun h279 h356 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up356 h356))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban279_356_432 (_rows : SingleNear q) : hit279 q → hit356 q → hit432 q → False :=
  fun h279 h356 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban279_295_356 (_rows : SingleNear q) : hit279 q → hit295 q → hit356 q → False :=
  fun h279 h295 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban268_376_550 (_rows : SingleNear q) : hit268 q → hit376 q → hit550 q → False :=
  fun h268 h376 h550 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up376 h376))) (Strict.weak (up550 h550))) rfl

theorem ban268_364_546_570 (_rows : SingleNear q) : hit268 q → hit364 q → hit546 q → hit570 q → False :=
  fun _h268 h364 h546 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up546 h546))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban268_320 (_rows : SingleNear q) : hit268 q → hit320 q → False :=
  fun h268 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up320 h320))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban266_n436 (_rows : SingleNear q) : hit266 q → ¬ hit436 q → False :=
  fun h266 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down436 h436)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban264_n387 (_rows : SingleNear q) : hit264 q → ¬ hit387 q → False :=
  fun h264 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down387 h387)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban260_451 (_rows : SingleNear q) : hit260 q → hit451 q → False :=
  fun h260 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban258_295_451 (_rows : SingleNear q) : hit258 q → hit295 q → hit451 q → False :=
  fun h258 h295 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up295 h295))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound47 _rows)) rfl

theorem ban257_451 (_rows : SingleNear q) : hit257 q → hit451 q → False :=
  fun h257 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban256_338_356_360_570 (_rows : SingleNear q) : hit256 q → hit338 q → hit356 q → hit360 q → hit570 q → False :=
  fun h256 h338 h356 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban256_295_451 (_rows : SingleNear q) : hit256 q → hit295 q → hit451 q → False :=
  fun h256 h295 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up295 h295))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) rfl

theorem ban255_356_360_575 (_rows : SingleNear q) : hit255 q → hit356 q → hit360 q → hit575 q → False :=
  fun h255 h356 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban255_295_451 (_rows : SingleNear q) : hit255 q → hit295 q → hit451 q → False :=
  fun h255 h295 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban254_295_451 (_rows : SingleNear q) : hit254 q → hit295 q → hit451 q → False :=
  fun h254 h295 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up295 h295))) (Strict.weak (up451 h451))) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban254_n256 (_rows : SingleNear q) : hit254 q → ¬ hit256 q → False :=
  fun h254 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down256 h256)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban254_n258 (_rows : SingleNear q) : hit254 q → ¬ hit258 q → False :=
  fun h254 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down258 h258)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban254_n389 (_rows : SingleNear q) : hit254 q → ¬ hit389 q → False :=
  fun h254 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down389 h389)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban253_n387 (_rows : SingleNear q) : hit253 q → ¬ hit387 q → False :=
  fun h253 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down387 h387)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban252_n385 (_rows : SingleNear q) : hit252 q → ¬ hit385 q → False :=
  fun h252 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down385 h385)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban251_611 (_rows : SingleNear q) : hit251 q → hit611 q → False :=
  fun h251 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban251_584 (_rows : SingleNear q) : hit251 q → hit584 q → False :=
  fun h251 h584 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up584 h584))) (rowBound66 _rows)) rfl

theorem ban251_476 (_rows : SingleNear q) : hit251 q → hit476 q → False :=
  fun h251 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up476 h476))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban251_460_491 (_rows : SingleNear q) : hit251 q → hit460 q → hit491 q → False :=
  fun h251 h460 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up460 h460))) (Strict.weak (up491 h491))) (rowBound32 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban251_451_586 (_rows : SingleNear q) : hit251 q → hit451 q → hit586 q → False :=
  fun h251 h451 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up451 h451))) (Strict.weak (up586 h586))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban251_399_581_587 (_rows : SingleNear q) : hit251 q → hit399 q → hit581 q → hit587 q → False :=
  fun h251 h399 h581 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up399 h399))) (Strict.weak (up581 h581))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban251_368_585 (_rows : SingleNear q) : hit251 q → hit368 q → hit585 q → False :=
  fun h251 _h368 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up585 h585))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban251_368_577_587 (_rows : SingleNear q) : hit251 q → hit368 q → hit577 q → hit587 q → False :=
  fun h251 h368 h577 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up368 h368))) (Strict.weak (up577 h577))) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban251_360_604 (_rows : SingleNear q) : hit251 q → hit360 q → hit604 q → False :=
  fun h251 h360 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up360 h360))) (Strict.weak (up604 h604))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban251_360_399_582 (_rows : SingleNear q) : hit251 q → hit360 q → hit399 q → hit582 q → False :=
  fun h251 h360 h399 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up360 h360))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban251_353_451_570 (_rows : SingleNear q) : hit251 q → hit353 q → hit451 q → hit570 q → False :=
  fun h251 h353 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up353 h353))) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban251_350_451_570 (_rows : SingleNear q) : hit251 q → hit350 q → hit451 q → hit570 q → False :=
  fun h251 h350 h451 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up350 h350))) (Strict.weak (up451 h451))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban251_348_451_570 (_rows : SingleNear q) : hit251 q → hit348 q → hit451 q → hit570 q → False :=
  fun h251 h348 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up348 h348))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban251_347_360_451_570 (_rows : SingleNear q) : hit251 q → hit347 q → hit360 q → hit451 q → hit570 q → False :=
  fun h251 h347 h360 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up347 h347))) (Strict.weak (up360 h360))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban251_n282 (_rows : SingleNear q) : hit251 q → ¬ hit282 q → False :=
  fun h251 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down282 h282)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban250_476_570 (_rows : SingleNear q) : hit250 q → hit476 q → hit570 q → False :=
  fun h250 h476 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up476 h476))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban249_535 (_rows : SingleNear q) : hit249 q → hit535 q → False :=
  fun h249 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up535 h535))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban248_482 (_rows : SingleNear q) : hit248 q → hit482 q → False :=
  fun h248 h482 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up482 h482))) (rowBound47 _rows)) rfl

theorem ban246_295_360 (_rows : SingleNear q) : hit246 q → hit295 q → hit360 q → False :=
  fun h246 h295 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban245_469 (_rows : SingleNear q) : hit245 q → hit469 q → False :=
  fun h245 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up469 h469))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban244_n51 (_rows : SingleNear q) : hit244 q → ¬ hit51 q → False :=
  fun h244 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down51 h51)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban243_432 (_rows : SingleNear q) : hit243 q → hit432 q → False :=
  fun h243 h432 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up432 h432))) (rowBound46 _rows)) rfl

theorem ban242_482_575 (_rows : SingleNear q) : hit242 q → hit482 q → hit575 q → False :=
  fun h242 h482 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up482 h482))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban242_432 (_rows : SingleNear q) : hit242 q → hit432 q → False :=
  fun h242 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban242_n243 (_rows : SingleNear q) : hit242 q → ¬ hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down243 h243)) (rowBound47 _rows)) rfl

theorem ban240_548 (_rows : SingleNear q) : hit240 q → hit548 q → False :=
  fun h240 h548 => Strict.close (Strict.combine (up240 h240) (Strict.weak (up548 h548))) rfl

theorem ban240_371_550 (_rows : SingleNear q) : hit240 q → hit371 q → hit550 q → False :=
  fun h240 h371 h550 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up371 h371))) (Strict.weak (up550 h550))) rfl

theorem ban238_360 (_rows : SingleNear q) : hit238 q → hit360 q → False :=
  fun h238 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban237_451_487_570 (_rows : SingleNear q) : hit237 q → hit451 q → hit487 q → hit570 q → False :=
  fun h237 h451 h487 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up451 h451))) (Strict.weak (up487 h487))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban237_356 (_rows : SingleNear q) : hit237 q → hit356 q → False :=
  fun h237 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban235_550_575 (_rows : SingleNear q) : hit235 q → hit550 q → hit575 q → False :=
  fun h235 _h550 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban235_432 (_rows : SingleNear q) : hit235 q → hit432 q → False :=
  fun h235 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban235_295_570 (_rows : SingleNear q) : hit235 q → hit295 q → hit570 q → False :=
  fun h235 h295 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up295 h295))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban234_570 (_rows : SingleNear q) : hit234 q → hit570 q → False :=
  fun h234 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban234_398_476 (_rows : SingleNear q) : hit234 q → hit398 q → hit476 q → False :=
  fun h234 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban234_364_546 (_rows : SingleNear q) : hit234 q → hit364 q → hit546 q → False :=
  fun h234 h364 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up546 h546))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban234_338_550 (_rows : SingleNear q) : hit234 q → hit338 q → hit550 q → False :=
  fun h234 h338 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up338 h338))) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban234_295 (_rows : SingleNear q) : hit234 q → hit295 q → False :=
  fun h234 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up295 h295))) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban234_268_364_547_563 (_rows : SingleNear q) : hit234 q → hit268 q → hit364 q → hit547 q → hit563 q → False :=
  fun h234 h268 h364 h547 _h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up268 h268))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up547 h547))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban233_546 (_rows : SingleNear q) : hit233 q → hit546 q → False :=
  fun h233 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up546 h546))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban233_482 (_rows : SingleNear q) : hit233 q → hit482 q → False :=
  fun h233 h482 => Strict.close (Strict.combine (up233 h233) (Strict.weak (up482 h482))) rfl

theorem ban233_478_570 (_rows : SingleNear q) : hit233 q → hit478 q → hit570 q → False :=
  fun h233 h478 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up478 h478))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban233_356_360_487_570 (_rows : SingleNear q) : hit233 q → hit356 q → hit360 q → hit487 q → hit570 q → False :=
  fun h233 h356 h360 h487 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up487 h487))) (Strict.weak (up570 h570))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban233_354_570 (_rows : SingleNear q) : hit233 q → hit354 q → hit570 q → False :=
  fun h233 h354 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up354 h354))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem ban231_451 (_rows : SingleNear q) : hit231 q → hit451 q → False :=
  fun h231 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban231_n229 (_rows : SingleNear q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban231_n241 (_rows : SingleNear q) : hit231 q → ¬ hit241 q → False :=
  fun h231 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down241 h241)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban231_n258 (_rows : SingleNear q) : hit231 q → ¬ hit258 q → False :=
  fun h231 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down258 h258)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban230_n50 (_rows : SingleNear q) : hit230 q → ¬ hit50 q → False :=
  fun h230 h50 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down50 h50)) (rowBound3 _rows)) rfl

theorem ban229_432 (_rows : SingleNear q) : hit229 q → hit432 q → False :=
  fun h229 h432 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up432 h432))) (rowBound56 _rows)) rfl

theorem ban229_386_548 (_rows : SingleNear q) : hit229 q → hit386 q → hit548 q → False :=
  fun h229 h386 h548 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up386 h386))) (Strict.weak (up548 h548))) rfl

theorem ban229_376_482 (_rows : SingleNear q) : hit229 q → hit376 q → hit482 q → False :=
  fun h229 h376 h482 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up376 h376))) (Strict.weak (up482 h482))) rfl

theorem ban229_371 (_rows : SingleNear q) : hit229 q → hit371 q → False :=
  fun h229 h371 => Strict.close (Strict.combine (up229 h229) (Strict.weak (up371 h371))) rfl

theorem ban229_354_376_570 (_rows : SingleNear q) : hit229 q → hit354 q → hit376 q → hit570 q → False :=
  fun h229 h354 h376 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up354 h354))) (Strict.weak (up376 h376))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem ban228_360_433 (_rows : SingleNear q) : hit228 q → hit360 q → hit433 q → False :=
  fun h228 h360 _h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban228_295_360_570 (_rows : SingleNear q) : hit228 q → hit295 q → hit360 q → hit570 q → False :=
  fun h228 h295 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban227_356 (_rows : SingleNear q) : hit227 q → hit356 q → False :=
  fun h227 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up356 h356))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban224_563 (_rows : SingleNear q) : hit224 q → hit563 q → False :=
  fun h224 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up563 h563))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban224_562 (_rows : SingleNear q) : hit224 q → hit562 q → False :=
  fun h224 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up562 h562))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban224_545_592 (_rows : SingleNear q) : hit224 q → hit545 q → hit592 q → False :=
  fun h224 h545 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up545 h545))) (Strict.weak (up592 h592))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban224_544_584 (_rows : SingleNear q) : hit224 q → hit544 q → hit584 q → False :=
  fun h224 h544 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up544 h544))) (Strict.weak (up584 h584))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban224_536 (_rows : SingleNear q) : hit224 q → hit536 q → False :=
  fun h224 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up536 h536))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban224_535 (_rows : SingleNear q) : hit224 q → hit535 q → False :=
  fun h224 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up535 h535))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban224_533 (_rows : SingleNear q) : hit224 q → hit533 q → False :=
  fun h224 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up533 h533))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban224_465_479 (_rows : SingleNear q) : hit224 q → hit465 q → hit479 q → False :=
  fun h224 h465 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up465 h465))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban224_460_479 (_rows : SingleNear q) : hit224 q → hit460 q → hit479 q → False :=
  fun h224 h460 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up460 h460))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban224_451_541_570 (_rows : SingleNear q) : hit224 q → hit451 q → hit541 q → hit570 q → False :=
  fun h224 h451 h541 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up451 h451))) (Strict.weak (up541 h541))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban224_429_545_594 (_rows : SingleNear q) : hit224 q → hit429 q → hit545 q → hit594 q → False :=
  fun h224 h429 h545 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up545 h545))) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban224_426_570 (_rows : SingleNear q) : hit224 q → hit426 q → hit570 q → False :=
  fun h224 h426 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up426 h426))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban224_425_570 (_rows : SingleNear q) : hit224 q → hit425 q → hit570 q → False :=
  fun h224 h425 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban224_422_570 (_rows : SingleNear q) : hit224 q → hit422 q → hit570 q → False :=
  fun h224 h422 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up422 h422))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban224_419 (_rows : SingleNear q) : hit224 q → hit419 q → False :=
  fun h224 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up419 h419))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban224_417_570 (_rows : SingleNear q) : hit224 q → hit417 q → hit570 q → False :=
  fun h224 h417 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban224_416_570 (_rows : SingleNear q) : hit224 q → hit416 q → hit570 q → False :=
  fun h224 h416 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up416 h416))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban224_415_570 (_rows : SingleNear q) : hit224 q → hit415 q → hit570 q → False :=
  fun h224 h415 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up415 h415))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban224_414 (_rows : SingleNear q) : hit224 q → hit414 q → False :=
  fun h224 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up414 h414))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban224_410_570 (_rows : SingleNear q) : hit224 q → hit410 q → hit570 q → False :=
  fun h224 h410 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up410 h410))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban224_368_451_541 (_rows : SingleNear q) : hit224 q → hit368 q → hit451 q → hit541 q → False :=
  fun h224 h368 h451 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up368 h368))) (Strict.weak (up451 h451))) (Strict.weak (up541 h541))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban224_368_418_570 (_rows : SingleNear q) : hit224 q → hit368 q → hit418 q → hit570 q → False :=
  fun h224 h368 h418 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up368 h368))) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban224_360_424_570 (_rows : SingleNear q) : hit224 q → hit360 q → hit424 q → hit570 q → False :=
  fun h224 h360 h424 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up360 h360))) (Strict.weak (up424 h424))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban224_356_537_570 (_rows : SingleNear q) : hit224 q → hit356 q → hit537 q → hit570 q → False :=
  fun h224 h356 h537 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up356 h356))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban224_354_429_545_591_607 (_rows : SingleNear q) : hit224 q → hit354 q → hit429 q → hit545 q → hit591 q → hit607 q → False :=
  fun h224 h354 h429 h545 h591 _h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up354 h354))) (Strict.weak (up429 h429))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban224_295_368_545_599 (_rows : SingleNear q) : hit224 q → hit295 q → hit368 q → hit545 q → hit599 q → False :=
  fun h224 h295 h368 h545 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up295 h295))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up545 h545))) (Strict.weak (up599 h599))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban224_295_368_545_596 (_rows : SingleNear q) : hit224 q → hit295 q → hit368 q → hit545 q → hit596 q → False :=
  fun h224 h295 h368 h545 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up545 h545))) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban224_295_368_545_593 (_rows : SingleNear q) : hit224 q → hit295 q → hit368 q → hit545 q → hit593 q → False :=
  fun h224 h295 h368 h545 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up295 h295))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up545 h545))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban224_295_368_544_590 (_rows : SingleNear q) : hit224 q → hit295 q → hit368 q → hit544 q → hit590 q → False :=
  fun h224 h295 h368 h544 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up544 h544))) (Strict.weak (up590 h590))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban224_295_368_544_587 (_rows : SingleNear q) : hit224 q → hit295 q → hit368 q → hit544 q → hit587 q → False :=
  fun h224 h295 h368 h544 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up295 h295))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up544 h544))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban224_295_368_544_585 (_rows : SingleNear q) : hit224 q → hit295 q → hit368 q → hit544 q → hit585 q → False :=
  fun h224 h295 h368 h544 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up295 h295))) (Strict.weak (up368 h368))) (Strict.weak (up544 h544))) (Strict.weak (up585 h585))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban224_295_356_429_544_592 (_rows : SingleNear q) : hit224 q → hit295 q → hit356 q → hit429 q → hit544 q → hit592 q → False :=
  fun h224 h295 h356 _h429 h544 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (Strict.weak (up544 h544))) (Strict.weak (up592 h592))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban224_282_360_518 (_rows : SingleNear q) : hit224 q → hit282 q → hit360 q → hit518 q → False :=
  fun h224 h282 h360 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban224_n225 (_rows : SingleNear q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound64 _rows)) rfl

theorem ban224_n249 (_rows : SingleNear q) : hit224 q → ¬ hit249 q → False :=
  fun h224 h249 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down249 h249)) (rowBound60 _rows)) rfl

theorem ban223_570 (_rows : SingleNear q) : hit223 q → hit570 q → False :=
  fun h223 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban220_550 (_rows : SingleNear q) : hit220 q → hit550 q → False :=
  fun h220 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban220_482 (_rows : SingleNear q) : hit220 q → hit482 q → False :=
  fun h220 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban220_n233 (_rows : SingleNear q) : hit220 q → ¬ hit233 q → False :=
  fun h220 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down233 h233)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban218_n163 (_rows : SingleNear q) : hit218 q → ¬ hit163 q → False :=
  fun h218 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down163 h163)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban218_n176 (_rows : SingleNear q) : hit218 q → ¬ hit176 q → False :=
  fun h218 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (down176 h176)) (down176 h176)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban216_n175 (_rows : SingleNear q) : hit216 q → ¬ hit175 q → False :=
  fun h216 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (down175 h175)) (down175 h175)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban215_369_451 (_rows : SingleNear q) : hit215 q → hit369 q → hit451 q → False :=
  fun h215 h369 _h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban215_224 (_rows : SingleNear q) : hit215 q → hit224 q → False :=
  fun h215 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban215_n125 (_rows : SingleNear q) : hit215 q → ¬ hit125 q → False :=
  fun h215 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down125 h125)) (down125 h125)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban215_n128 (_rows : SingleNear q) : hit215 q → ¬ hit128 q → False :=
  fun h215 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down128 h128)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban215_n165 (_rows : SingleNear q) : hit215 q → ¬ hit165 q → False :=
  fun h215 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down165 h165)) (down165 h165)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban215_n175 (_rows : SingleNear q) : hit215 q → ¬ hit175 q → False :=
  fun h215 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down175 h175)) (down175 h175)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban215_n185 (_rows : SingleNear q) : hit215 q → ¬ hit185 q → False :=
  fun h215 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down185 h185)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban215_n189 (_rows : SingleNear q) : hit215 q → ¬ hit189 q → False :=
  fun h215 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (down189 h189)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban215_n194 (_rows : SingleNear q) : hit215 q → ¬ hit194 q → False :=
  fun h215 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down194 h194)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban215_n195 (_rows : SingleNear q) : hit215 q → ¬ hit195 q → False :=
  fun h215 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down195 h195)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban215_n198 (_rows : SingleNear q) : hit215 q → ¬ hit198 q → False :=
  fun h215 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down198 h198)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban215_n210 (_rows : SingleNear q) : hit215 q → ¬ hit210 q → False :=
  fun h215 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (down210 h210)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban214_369 (_rows : SingleNear q) : hit214 q → hit369 q → False :=
  fun h214 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban214_224_360_570 (_rows : SingleNear q) : hit214 q → hit224 q → hit360 q → hit570 q → False :=
  fun h214 h224 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up224 h224))) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban214_n185 (_rows : SingleNear q) : hit214 q → ¬ hit185 q → False :=
  fun h214 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down185 h185)) (down185 h185)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban214_n190 (_rows : SingleNear q) : hit214 q → ¬ hit190 q → False :=
  fun h214 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down190 h190)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban214_n208 (_rows : SingleNear q) : hit214 q → ¬ hit208 q → False :=
  fun h214 h208 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down208 h208)) (rowBound47 _rows)) rfl

theorem ban214_n210 (_rows : SingleNear q) : hit214 q → ¬ hit210 q → False :=
  fun h214 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban213_268_316_360_369 (_rows : SingleNear q) : hit213 q → hit268 q → hit316 q → hit360 q → hit369 q → False :=
  fun h213 h268 h316 h360 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up268 h268))) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban213_n184 (_rows : SingleNear q) : hit213 q → ¬ hit184 q → False :=
  fun h213 h184 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down184 h184)) (rowBound46 _rows)) rfl

theorem ban213_n189 (_rows : SingleNear q) : hit213 q → ¬ hit189 q → False :=
  fun h213 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (down189 h189)) (down189 h189)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban212_251_356_570 (_rows : SingleNear q) : hit212 q → hit251 q → hit356 q → hit570 q → False :=
  fun h212 h251 h356 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up251 h251))) (Strict.weak (up356 h356))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban212_224_356_570 (_rows : SingleNear q) : hit212 q → hit224 q → hit356 q → hit570 q → False :=
  fun h212 h224 h356 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban212_n188 (_rows : SingleNear q) : hit212 q → ¬ hit188 q → False :=
  fun h212 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (down188 h188)) (down188 h188)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban211_251_360_570 (_rows : SingleNear q) : hit211 q → hit251 q → hit360 q → hit570 q → False :=
  fun h211 h251 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up251 h251))) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban211_224_451_570 (_rows : SingleNear q) : hit211 q → hit224 q → hit451 q → hit570 q → False :=
  fun h211 h224 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up224 h224))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban211_n177 (_rows : SingleNear q) : hit211 q → ¬ hit177 q → False :=
  fun h211 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down177 h177)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban211_n187 (_rows : SingleNear q) : hit211 q → ¬ hit187 q → False :=
  fun h211 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (down187 h187)) (down187 h187)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban211_n190 (_rows : SingleNear q) : hit211 q → ¬ hit190 q → False :=
  fun h211 h190 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down190 h190)) (rowBound52 _rows)) rfl

theorem ban211_n210 (_rows : SingleNear q) : hit211 q → ¬ hit210 q → False :=
  fun h211 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (down210 h210)) (down210 h210)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban210_581 (_rows : SingleNear q) : hit210 q → hit581 q → False :=
  fun h210 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up581 h581))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban210_577 (_rows : SingleNear q) : hit210 q → hit577 q → False :=
  fun h210 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up577 h577))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban210_568 (_rows : SingleNear q) : hit210 q → hit568 q → False :=
  fun h210 h568 => Strict.close (Strict.combine (up210 h210) (Strict.weak (up568 h568))) rfl

theorem ban210_429 (_rows : SingleNear q) : hit210 q → hit429 q → False :=
  fun h210 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up429 h429))) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban210_224_399_570 (_rows : SingleNear q) : hit210 q → hit224 q → hit399 q → hit570 q → False :=
  fun h210 h224 h399 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up224 h224))) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban209_356_369_570 (_rows : SingleNear q) : hit209 q → hit356 q → hit369 q → hit570 q → False :=
  fun h209 h356 h369 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban209_268_356_369 (_rows : SingleNear q) : hit209 q → hit268 q → hit356 q → hit369 q → False :=
  fun h209 h268 h356 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban208_360_369_570 (_rows : SingleNear q) : hit208 q → hit360 q → hit369 q → hit570 q → False :=
  fun h208 _h360 h369 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up369 h369))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban208_n177 (_rows : SingleNear q) : hit208 q → ¬ hit177 q → False :=
  fun h208 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down177 h177)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban208_n189 (_rows : SingleNear q) : hit208 q → ¬ hit189 q → False :=
  fun h208 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down189 h189)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban208_n190 (_rows : SingleNear q) : hit208 q → ¬ hit190 q → False :=
  fun h208 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (down190 h190)) (down190 h190)) (down190 h190)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban208_n198 (_rows : SingleNear q) : hit208 q → ¬ hit198 q → False :=
  fun h208 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down198 h198)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban208_n210 (_rows : SingleNear q) : hit208 q → ¬ hit210 q → False :=
  fun h208 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down210 h210)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban207_429 (_rows : SingleNear q) : hit207 q → hit429 q → False :=
  fun h207 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up429 h429))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban207_n181 (_rows : SingleNear q) : hit207 q → ¬ hit181 q → False :=
  fun h207 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down181 h181)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban206_577 (_rows : SingleNear q) : hit206 q → hit577 q → False :=
  fun h206 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up577 h577))) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban206_573 (_rows : SingleNear q) : hit206 q → hit573 q → False :=
  fun h206 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up573 h573))) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban206_568 (_rows : SingleNear q) : hit206 q → hit568 q → False :=
  fun h206 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up568 h568))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban206_369 (_rows : SingleNear q) : hit206 q → hit369 q → False :=
  fun h206 h369 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up369 h369))) (rowBound46 _rows)) rfl

theorem ban206_224_282_570 (_rows : SingleNear q) : hit206 q → hit224 q → hit282 q → hit570 q → False :=
  fun h206 h224 h282 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up224 h224))) (Strict.weak (up282 h282))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban205_360_369_399 (_rows : SingleNear q) : hit205 q → hit360 q → hit369 q → hit399 q → False :=
  fun h205 h360 h369 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban205_224_360_570 (_rows : SingleNear q) : hit205 q → hit224 q → hit360 q → hit570 q → False :=
  fun h205 h224 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up224 h224))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban205_n163 (_rows : SingleNear q) : hit205 q → ¬ hit163 q → False :=
  fun h205 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down163 h163)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban205_n176 (_rows : SingleNear q) : hit205 q → ¬ hit176 q → False :=
  fun h205 h176 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down176 h176)) (rowBound46 _rows)) rfl

theorem ban204_n161 (_rows : SingleNear q) : hit204 q → ¬ hit161 q → False :=
  fun h204 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down161 h161)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban204_n188 (_rows : SingleNear q) : hit204 q → ¬ hit188 q → False :=
  fun h204 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down188 h188)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban203_369 (_rows : SingleNear q) : hit203 q → hit369 q → False :=
  fun h203 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

