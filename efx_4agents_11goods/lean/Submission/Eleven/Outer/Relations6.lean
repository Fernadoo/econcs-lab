import Submission.Eleven.Outer.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 2) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1361, cost_uz, cost_vxpy] at term
  exact weak_of (weigh_vxpy _) (weigh_uz _) (le_of_not_gt term)

theorem down1362 (term : ¬ hit1362 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1362, cost_uz, cost_vxwp] at term
  exact weak_of (weigh_vxwp _) (weigh_uz _) (le_of_not_gt term)

theorem down1363 (term : ¬ hit1363 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1363, cost_uz, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_uz _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1365, cost_uz, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_uz _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1366, cost_uz, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_uz _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1367, cost_uz, cost_xwd] at term
  exact weak_of (weigh_xwd _) (weigh_uz _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1368, cost_uz, cost_xwe] at term
  exact weak_of (weigh_xwe _) (weigh_uz _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1369, cost_uz, cost_xwpy] at term
  exact weak_of (weigh_xwpy _) (weigh_uz _) (le_of_not_gt term)

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1371, cost_vde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vde _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1377, cost_vde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vde _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1378, cost_vp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vp _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1379, cost_vp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vp _) (le_of_not_gt term)

theorem down1380 (term : ¬ hit1380 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_vp, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_vp _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1381, cost_vp, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_vp _) (le_of_not_gt term)

theorem down1382 (term : ¬ hit1382 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1382, cost_vp, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_vp _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1383, cost_vp, cost_xwd] at term
  exact weak_of (weigh_xwd _) (weigh_vp _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1384, cost_vp, cost_xwe] at term
  exact weak_of (weigh_xwe _) (weigh_vp _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1385, cost_vp, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vp _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1386, cost_vp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vp _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1389, cost_vq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_vq _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1390, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1394, cost_vq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vq _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1399, cost_vq, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_vq _) (le_of_not_gt term)

theorem down1405 (term : ¬ hit1405 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1405, cost_vq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_vq _) (le_of_not_gt term)

theorem down1408 (term : ¬ hit1408 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1408, cost_vwp, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vwp _) (le_of_not_gt term)

theorem down1409 (term : ¬ hit1409 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1409, cost_vwp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vwp _) (le_of_not_gt term)

theorem down1410 (term : ¬ hit1410 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1410, cost_vwp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwp _) (le_of_not_gt term)

theorem down1411 (term : ¬ hit1411 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1411, cost_vwp, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vwp _) (le_of_not_gt term)

theorem down1412 (term : ¬ hit1412 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1412, cost_vwp, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_vwp _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1413, cost_vwp, cost_xyd] at term
  exact weak_of (weigh_xyd _) (weigh_vwp _) (le_of_not_gt term)

theorem down1414 (term : ¬ hit1414 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1414, cost_vwp, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_vwp _) (le_of_not_gt term)

theorem down1415 (term : ¬ hit1415 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1415, cost_vwp, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_vwp _) (le_of_not_gt term)

theorem down1416 (term : ¬ hit1416 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1416, cost_vwp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vwp _) (le_of_not_gt term)

theorem down1419 (term : ¬ hit1419 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1419, cost_vwpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1421 (term : ¬ hit1421 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1421, cost_vwpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1425 (term : ¬ hit1425 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1425, cost_vwpy, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1426 (term : ¬ hit1426 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1426, cost_vwpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1427, cost_vwpy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1428, cost_vwpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_vwpy _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1429, cost_vxp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxp _) (le_of_not_gt term)

theorem down1432 (term : ¬ hit1432 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1432, cost_vxpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxpy _) (le_of_not_gt term)

theorem down1436 (term : ¬ hit1436 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1436, cost_vxpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vxpy _) (le_of_not_gt term)

theorem down1438 (term : ¬ hit1438 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1438, cost_vxwe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxwe _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1442, cost_vxwyd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwyd _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1444, cost_vxwyd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vxwyd _) (le_of_not_gt term)

theorem down1448 (term : ¬ hit1448 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1448, cost_vxwye, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwye _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1450, cost_vxwye, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vxwye _) (le_of_not_gt term)

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1454, cost_vxwyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwyg _) (le_of_not_gt term)

theorem down1458 (term : ¬ hit1458 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1458, cost_vz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vz _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1466, cost_wde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wde _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1467, cost_wde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wde _) (le_of_not_gt term)

theorem down1468 (term : ¬ hit1468 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1468, cost_wde, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wde _) (le_of_not_gt term)

theorem down1469 (term : ¬ hit1469 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1469, cost_wde, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_wde _) (le_of_not_gt term)

theorem down1470 (term : ¬ hit1470 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1470, cost_wde, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_wde _) (le_of_not_gt term)

theorem down1471 (term : ¬ hit1471 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1471, cost_wde, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_wde _) (le_of_not_gt term)

theorem down1472 (term : ¬ hit1472 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1472, cost_wde, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_wde _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1473, cost_wde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wde _) (le_of_not_gt term)

theorem down1484 (term : ¬ hit1484 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1484, cost_wq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wq _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1485, cost_wq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wq _) (le_of_not_gt term)

theorem down1487 (term : ¬ hit1487 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1487, cost_wq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wq _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1497, cost_wyde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wyde _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1499, cost_wyde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wyde _) (le_of_not_gt term)

theorem down1500 (term : ¬ hit1500 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1500, cost_wyde, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wyde _) (le_of_not_gt term)

theorem down1502 (term : ¬ hit1502 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1502, cost_wyde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_wyde _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1503, cost_wyde, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wyde _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1504, cost_wyde, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_wyde _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1505, cost_wyde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_wyde _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit1506, cost_wyde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wyde _) (le_of_not_gt term)

theorem down1516 (term : ¬ hit1516 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1516, cost_xde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xde _) (le_of_not_gt term)

theorem down1517 (term : ¬ hit1517 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1517, cost_xde, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xde _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1518, cost_xde, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_xde _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1519, cost_xde, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_xde _) (le_of_not_gt term)

theorem down1520 (term : ¬ hit1520 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1520, cost_xde, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_xde _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1521, cost_xde, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xde _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1522, cost_xde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xde _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1525, cost_xq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xq _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1529, cost_xq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xq _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1534, cost_xq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xq _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1539, cost_xq, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_xq _) (le_of_not_gt term)

theorem down1544 (term : ¬ hit1544 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1544, cost_xwde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwde _) (le_of_not_gt term)

theorem down1548 (term : ¬ hit1548 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1548, cost_xwde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xwde _) (le_of_not_gt term)

theorem down1549 (term : ¬ hit1549 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1549, cost_xwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwp _) (le_of_not_gt term)

theorem down1550 (term : ¬ hit1550 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1550, cost_xwp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwp _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1555, cost_xwpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1557 (term : ¬ hit1557 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1557, cost_xwpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1558, cost_xwpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1561, cost_xwpy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1562 (term : ¬ hit1562 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1562, cost_xwpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1563 (term : ¬ hit1563 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1563, cost_xwpy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1564 (term : ¬ hit1564 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1564, cost_xwpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1576, cost_xyde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xyde _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1583, cost_xyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xyz _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1584, cost_xyz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xyz _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1585, cost_xyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xyz _) (le_of_not_gt term)

theorem down1586 (term : ¬ hit1586 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1586, cost_xyz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xyz _) (le_of_not_gt term)

theorem down1588 (term : ¬ hit1588 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1588, cost_xyz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xyz _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1591, cost_xz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xz _) (le_of_not_gt term)

theorem down1592 (term : ¬ hit1592 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1592, cost_xz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xz _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1593, cost_xz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xz _) (le_of_not_gt term)

theorem down1594 (term : ¬ hit1594 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1594, cost_xz, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_xz _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1595, cost_xz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_xz _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1596, cost_xz, cost_uwg] at term
  exact weak_of (weigh_uwg _) (weigh_xz _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1597, cost_xz, cost_vwg] at term
  exact weak_of (weigh_vwg _) (weigh_xz _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1599, cost_xz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_xz _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1600, cost_yde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_yde _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1602, cost_yde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yde _) (le_of_not_gt term)

theorem down1603 (term : ¬ hit1603 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1603, cost_yde, cost_u] at term
  exact weak_of (weigh_u _) (weigh_yde _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1604, cost_yde, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_yde _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1605, cost_yde, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yde _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1606, cost_yde, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_yde _) (le_of_not_gt term)

theorem down1607 (term : ¬ hit1607 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1607, cost_yde, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_yde _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1608, cost_yde, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_yde _) (le_of_not_gt term)

theorem down1609 (term : ¬ hit1609 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1609, cost_yde, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_yde _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1610, cost_yde, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_yde _) (le_of_not_gt term)

theorem down1611 (term : ¬ hit1611 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1611, cost_yde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_yde _) (le_of_not_gt term)

theorem down1616 (term : ¬ hit1616 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1616, cost_yq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_yq _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1617, cost_yq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yq _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1620, cost_yq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yq _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1622, cost_yq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_yq _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1625, cost_yq, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_yq _) (le_of_not_gt term)

theorem down1626 (term : ¬ hit1626 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1626, cost_yq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_yq _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1630, cost_yq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_yq _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1631, cost_yq, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_yq _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1634, cost_yzg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yzg _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1642, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1644, cost_zd, cost_vwpy] at term
  exact weak_of (weigh_vwpy _) (weigh_zd _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 2) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1645, cost_zd, cost_vxpy] at term
  exact weak_of (weigh_vxpy _) (weigh_zd _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1646, cost_zd, cost_vxwp] at term
  exact weak_of (weigh_vxwp _) (weigh_zd _) (le_of_not_gt term)

theorem down1647 (term : ¬ hit1647 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1647, cost_zd, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_zd _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1648, cost_zd, cost_xwpy] at term
  exact weak_of (weigh_xwpy _) (weigh_zd _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit1649, cost_zde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zde _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit1658, cost_zde, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_zde _) (le_of_not_gt term)

theorem down1664 (term : ¬ hit1664 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1664, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1678, cost_de, cost_vwpy] at term
  exact weak_of (weigh_vwpy _) (weigh_de _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1681, cost_de, cost_vxpy] at term
  exact weak_of (weigh_vxpy _) (weigh_de _) (le_of_not_gt term)

theorem down1690 (term : ¬ hit1690 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1690, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down1692 (term : ¬ hit1692 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1692, cost_de, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_de _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1711, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1724, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1793, cost_ug, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_ug _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1806, cost_ug, cost_vwyd] at term
  exact weak_of (weigh_vwyd _) (weigh_ug _) (le_of_not_gt term)

theorem down1819 (term : ¬ hit1819 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1819, cost_ug, cost_vxyd] at term
  exact weak_of (weigh_vxyd _) (weigh_ug _) (le_of_not_gt term)

theorem down1825 (term : ¬ hit1825 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1825, cost_ug, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_ug _) (le_of_not_gt term)

theorem down1833 (term : ¬ hit1833 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1833, cost_ug, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_ug _) (le_of_not_gt term)

theorem down1843 (term : ¬ hit1843 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1843, cost_ug, cost_xwyd] at term
  exact weak_of (weigh_xwyd _) (weigh_ug _) (le_of_not_gt term)

theorem down1848 (term : ¬ hit1848 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1848, cost_ug, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_ug _) (le_of_not_gt term)

theorem down1851 (term : ¬ hit1851 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1851, cost_ug, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_ug _) (le_of_not_gt term)

theorem down1853 (term : ¬ hit1853 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1853, cost_ug, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_ug _) (le_of_not_gt term)

theorem down1866 (term : ¬ hit1866 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1866, cost_uvg, cost_wyzd] at term
  exact weak_of (weigh_wyzd _) (weigh_uvg _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1875, cost_uvg, cost_xwyd] at term
  exact weak_of (weigh_xwyd _) (weigh_uvg _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1880, cost_uvg, cost_xyzd] at term
  exact weak_of (weigh_xyzd _) (weigh_uvg _) (le_of_not_gt term)

theorem down1881 (term : ¬ hit1881 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1881, cost_uvg, cost_xyze] at term
  exact weak_of (weigh_xyze _) (weigh_uvg _) (le_of_not_gt term)

theorem down1885 (term : ¬ hit1885 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1885, cost_uvg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvg _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1886, cost_uvg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvg _) (le_of_not_gt term)

theorem down1919 (term : ¬ hit1919 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1919, cost_uvz, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_uvz _) (le_of_not_gt term)

theorem down1923 (term : ¬ hit1923 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1923, cost_uvz, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_uvz _) (le_of_not_gt term)

theorem down1937 (term : ¬ hit1937 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1937, cost_uwg, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_uwg _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1942, cost_uwg, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_uwg _) (le_of_not_gt term)

theorem down1953 (term : ¬ hit1953 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1953, cost_uwz, cost_xyd] at term
  exact weak_of (weigh_xyd _) (weigh_uwz _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1965, cost_uxg, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_uxg _) (le_of_not_gt term)

theorem down1972 (term : ¬ hit1972 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1972, cost_uxg, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_uxg _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1975, cost_uxg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uxg _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1982, cost_uxz, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_uxz _) (le_of_not_gt term)

theorem down2006 (term : ¬ hit2006 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2006, cost_uyg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uyg _) (le_of_not_gt term)

theorem down2019 (term : ¬ hit2019 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit2019, cost_wde, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wde _) (le_of_not_gt term)

theorem down2034 (term : ¬ hit2034 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2034, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2081, cost_yde, cost_uwg] at term
  exact weak_of (weigh_uwg _) (weigh_yde _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2083, cost_yde, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_yde _) (le_of_not_gt term)

theorem down2106 (term : ¬ hit2106 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2106, cost_yz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_yz _) (le_of_not_gt term)

theorem down2119 (term : ¬ hit2119 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2119, cost_yzd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yzd _) (le_of_not_gt term)

theorem down2128 (term : ¬ hit2128 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2128, cost_zd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_zd _) (le_of_not_gt term)

theorem down2129 (term : ¬ hit2129 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2129, cost_zd, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_zd _) (le_of_not_gt term)

theorem down2130 (term : ¬ hit2130 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2130, cost_zd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_zd _) (le_of_not_gt term)

theorem down2131 (term : ¬ hit2131 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2131, cost_zd, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_zd _) (le_of_not_gt term)

theorem down2146 (term : ¬ hit2146 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2146, cost_zg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zg _) (le_of_not_gt term)

theorem down2149 (term : ¬ hit2149 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2149, cost_zg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_zg _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2151, cost_zg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_zg _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2154, cost_zg, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_gu _) (weigh_uvxw _) (_rows.A_uvxw_gu)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_gvx _) (weigh_uvxw _) (_rows.A_uvxw_gvx)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_gvw _) (weigh_uvxw _) (_rows.A_uvxw_gvw)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_gxw _) (weigh_uvxw _) (_rows.A_uvxw_gxw)

theorem rowBound4 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvxw _) (_rows.A_uvxw_py)

theorem rowBound5 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_uvxw _) (weigh_pg _) (_rows.A_pg_uvxw)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_q _) (_rows.A_q_de)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_vxwy _) (weigh_q _) (_rows.A_q_vxwy)

theorem rowBound8 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_pv _) (weigh_q _) (_rows.A_q_pv)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_px _) (weigh_q _) (_rows.A_q_px)

theorem rowBound10 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_pw _) (weigh_q _) (_rows.A_q_pw)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_q _) (_rows.A_q_py)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_dv _) (weigh_q _) (_rows.A_q_dv)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_dx _) (weigh_q _) (_rows.A_q_dx)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_dw _) (weigh_q _) (_rows.A_q_dw)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_dy _) (weigh_q _) (_rows.A_q_dy)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ev _) (weigh_q _) (_rows.A_q_ev)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ex _) (weigh_q _) (_rows.A_q_ex)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ew _) (weigh_q _) (_rows.A_q_ew)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ey _) (weigh_q _) (_rows.A_q_ey)

theorem rowBound20 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_q _) (_rows.A_q_u)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.A_q_z)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.A_q_g)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_x _) (_rows.A_x_w)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvxw _) (weigh_py _) (_rows.B_py_uvxw)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_gu _) (weigh_py _) (_rows.B_py_gu)

theorem rowBound27 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_gv _) (weigh_py _) (_rows.B_py_gv)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_gx _) (weigh_py _) (_rows.B_py_gx)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_gw _) (weigh_py _) (_rows.B_py_gw)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.B_de_py)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_p _) (_rows.B_p_d)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_p _) (_rows.B_p_e)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_p _) (_rows.B_p_uv)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ux _) (weigh_p _) (_rows.B_p_ux)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uw _) (weigh_p _) (_rows.B_p_uw)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vxw _) (weigh_p _) (_rows.B_p_vxw)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_y _) (weigh_d _) (_rows.B_d_y)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_y _) (weigh_e _) (_rows.B_e_y)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_y _) (_rows.B_y_g)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_vxw _) (_rows.B_vxw_y)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_q _) (_rows.C_q_u)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_q _) (_rows.C_q_v)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_q _) (_rows.C_q_x)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_q _) (_rows.C_q_w)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_q _) (_rows.C_q_p)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_q _) (_rows.C_q_y)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_q _) (_rows.C_q_d)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_q _) (_rows.C_q_e)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvxw _) (weigh_qz _) (_rows.C_qz_uvxw)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_qz _) (_rows.C_qz_de)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vxwy _) (weigh_qz _) (_rows.C_qz_vxwy)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vp _) (weigh_qz _) (_rows.C_qz_vp)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_xp _) (weigh_qz _) (_rows.C_qz_xp)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_dv _) (weigh_qz _) (_rows.C_qz_dv)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_dx _) (weigh_qz _) (_rows.C_qz_dx)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_dw _) (weigh_qz _) (_rows.C_qz_dw)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_dy _) (weigh_qz _) (_rows.C_qz_dy)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ev _) (weigh_qz _) (_rows.C_qz_ev)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ex _) (weigh_qz _) (_rows.C_qz_ex)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ew _) (weigh_qz _) (_rows.C_qz_ew)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ey _) (weigh_qz _) (_rows.C_qz_ey)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uy _) (weigh_qz _) (_rows.C_qz_uy)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvxw _) (weigh_de _) (_rows.D_de_uvxw)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_gp _) (weigh_de _) (_rows.D_de_gp)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_gy _) (weigh_de _) (_rows.D_de_gy)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pvxw _) (weigh_de _) (_rows.D_de_pvxw)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vxwy _) (weigh_de _) (_rows.D_de_vxwy)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvy _) (weigh_de _) (_rows.D_de_uvy)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uxy _) (weigh_de _) (_rows.D_de_uxy)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uwy _) (weigh_de _) (_rows.D_de_uwy)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvxw _) (_rows.capA 4)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvxw _) (_rows.capA 5)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvxw _) (_rows.capA 6)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvxw _) (_rows.capA 7)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvxw _) (_rows.capA 8)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvxw _) (_rows.capA 9)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvxw _) (_rows.capA 10)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_py _) (_rows.capB 0)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_py _) (_rows.capB 1)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_py _) (_rows.capB 2)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_py _) (_rows.capB 3)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_py _) (_rows.capB 4)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_py _) (_rows.capB 6)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_py _) (_rows.capB 7)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_py _) (_rows.capB 8)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_py _) (_rows.capB 9)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_py _) (_rows.capB 10)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound153 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound154 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound156 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound157 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound159 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound160 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound162 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound166 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Outer
