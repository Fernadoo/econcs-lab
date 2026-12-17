import Submission.Eleven.Loop.F342221H.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1429 (term : hit1429 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1429, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1428, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1427, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1426, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1425, cost_def, cost_cj] at term
  exact strict_of (weigh_def _) (weigh_cj _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1424, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1423, cost_def, cost_bj] at term
  exact strict_of (weigh_def _) (weigh_bj _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1422, cost_def, cost_bc] at term
  exact strict_of (weigh_def _) (weigh_bc _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1421, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1420, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1419, cost_cj, cost_t] at term
  exact strict_of (weigh_cj _) (weigh_t _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1418, cost_cj, cost_i] at term
  exact strict_of (weigh_cj _) (weigh_i _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1417, cost_cj, cost_h] at term
  exact strict_of (weigh_cj _) (weigh_h _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1416, cost_cj, cost_g] at term
  exact strict_of (weigh_cj _) (weigh_g _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1415, cost_cj, cost_f] at term
  exact strict_of (weigh_cj _) (weigh_f _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1414, cost_cj, cost_efh] at term
  exact strict_of (weigh_cj _) (weigh_efh _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1413, cost_cj, cost_e] at term
  exact strict_of (weigh_cj _) (weigh_e _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1412, cost_cj, cost_dfh] at term
  exact strict_of (weigh_cj _) (weigh_dfh _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1411, cost_cj, cost_deh] at term
  exact strict_of (weigh_cj _) (weigh_deh _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1410, cost_cj, cost_def] at term
  exact strict_of (weigh_cj _) (weigh_def _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1409, cost_cj, cost_d] at term
  exact strict_of (weigh_cj _) (weigh_d _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1408, cost_cj, cost_b] at term
  exact strict_of (weigh_cj _) (weigh_b _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1407, cost_cj, cost_a] at term
  exact strict_of (weigh_cj _) (weigh_a _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1406, cost_cij, cost_fhg] at term
  exact strict_of (weigh_cij _) (weigh_fhg _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1405, cost_cij, cost_ehg] at term
  exact strict_of (weigh_cij _) (weigh_ehg _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1404, cost_cij, cost_efh] at term
  exact strict_of (weigh_cij _) (weigh_efh _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1403, cost_cij, cost_efg] at term
  exact strict_of (weigh_cij _) (weigh_efg _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1402, cost_cij, cost_dhg] at term
  exact strict_of (weigh_cij _) (weigh_dhg _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1401, cost_cij, cost_dfh] at term
  exact strict_of (weigh_cij _) (weigh_dfh _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1400, cost_cij, cost_dfg] at term
  exact strict_of (weigh_cij _) (weigh_dfg _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1399, cost_cij, cost_deh] at term
  exact strict_of (weigh_cij _) (weigh_deh _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1398, cost_cij, cost_deg] at term
  exact strict_of (weigh_cij _) (weigh_deg _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1397, cost_cij, cost_def] at term
  exact strict_of (weigh_cij _) (weigh_def _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1396, cost_cij, cost_bg] at term
  exact strict_of (weigh_cij _) (weigh_bg _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1395, cost_cij, cost_bf] at term
  exact strict_of (weigh_cij _) (weigh_bf _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1392, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1391, cost_cij, cost_af] at term
  exact strict_of (weigh_cij _) (weigh_af _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1390, cost_cij, cost_ae] at term
  exact strict_of (weigh_cij _) (weigh_ae _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1389, cost_cij, cost_ad] at term
  exact strict_of (weigh_cij _) (weigh_ad _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1388, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1387, cost_cdj, cost_t] at term
  exact strict_of (weigh_cdj _) (weigh_t _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1386, cost_cdj, cost_i] at term
  exact strict_of (weigh_cdj _) (weigh_i _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1385, cost_cdj, cost_h] at term
  exact strict_of (weigh_cdj _) (weigh_h _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1384, cost_cdj, cost_g] at term
  exact strict_of (weigh_cdj _) (weigh_g _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1383, cost_cdj, cost_f] at term
  exact strict_of (weigh_cdj _) (weigh_f _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1382, cost_cdj, cost_e] at term
  exact strict_of (weigh_cdj _) (weigh_e _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1381, cost_cdj, cost_bg] at term
  exact strict_of (weigh_cdj _) (weigh_bg _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_cdj, cost_be] at term
  exact strict_of (weigh_cdj _) (weigh_be _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1379, cost_cdj, cost_b] at term
  exact strict_of (weigh_cdj _) (weigh_b _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1378, cost_cdj, cost_ag] at term
  exact strict_of (weigh_cdj _) (weigh_ag _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1377, cost_cdj, cost_ae] at term
  exact strict_of (weigh_cdj _) (weigh_ae _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1376, cost_cdj, cost_ab] at term
  exact strict_of (weigh_cdj _) (weigh_ab _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1375, cost_cdj, cost_a] at term
  exact strict_of (weigh_cdj _) (weigh_a _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1374, cost_cdi, cost_t] at term
  exact strict_of (weigh_cdi _) (weigh_t _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1373, cost_cdi, cost_j] at term
  exact strict_of (weigh_cdi _) (weigh_j _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1372, cost_cdi, cost_hj] at term
  exact strict_of (weigh_cdi _) (weigh_hj _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1371, cost_cdi, cost_h] at term
  exact strict_of (weigh_cdi _) (weigh_h _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1370, cost_cdi, cost_g] at term
  exact strict_of (weigh_cdi _) (weigh_g _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1369, cost_cdi, cost_fj] at term
  exact strict_of (weigh_cdi _) (weigh_fj _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1368, cost_cdi, cost_fh] at term
  exact strict_of (weigh_cdi _) (weigh_fh _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1367, cost_cdi, cost_f] at term
  exact strict_of (weigh_cdi _) (weigh_f _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1366, cost_cdi, cost_e] at term
  exact strict_of (weigh_cdi _) (weigh_e _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1365, cost_cdi, cost_bg] at term
  exact strict_of (weigh_cdi _) (weigh_bg _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1364, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1363, cost_cdi, cost_ag] at term
  exact strict_of (weigh_cdi _) (weigh_ag _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1362, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1361, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1360, cost_cdfg, cost_ij] at term
  exact strict_of (weigh_cdfg _) (weigh_ij _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1359, cost_cdfg, cost_hj] at term
  exact strict_of (weigh_cdfg _) (weigh_hj _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1358, cost_cdfg, cost_hi] at term
  exact strict_of (weigh_cdfg _) (weigh_hi _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1357, cost_cdfg, cost_be] at term
  exact strict_of (weigh_cdfg _) (weigh_be _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1356, cost_cdfg, cost_ae] at term
  exact strict_of (weigh_cdfg _) (weigh_ae _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1355, cost_cdfg, cost_ab] at term
  exact strict_of (weigh_cdfg _) (weigh_ab _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1354, cost_cdeg, cost_hj] at term
  exact strict_of (weigh_cdeg _) (weigh_hj _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1353, cost_cdeg, cost_fj] at term
  exact strict_of (weigh_cdeg _) (weigh_fj _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1352, cost_cdeg, cost_fh] at term
  exact strict_of (weigh_cdeg _) (weigh_fh _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1351, cost_cdeg, cost_bi] at term
  exact strict_of (weigh_cdeg _) (weigh_bi _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1350, cost_cdeg, cost_ai] at term
  exact strict_of (weigh_cdeg _) (weigh_ai _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1349, cost_cdeg, cost_ab] at term
  exact strict_of (weigh_cdeg _) (weigh_ab _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1348, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1347, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1346, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1345, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1344, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1343, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1342, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1341, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1340, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1339, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1338, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1337, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1336, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1335, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1334, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1333, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1332, cost_cde, cost_hj] at term
  exact strict_of (weigh_cde _) (weigh_hj _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1331, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1330, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1329, cost_cde, cost_fj] at term
  exact strict_of (weigh_cde _) (weigh_fj _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1328, cost_cde, cost_fh] at term
  exact strict_of (weigh_cde _) (weigh_fh _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1327, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1326, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1325, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1324, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1323, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1322, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1321, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1320, cost_bjg, cost_eh] at term
  exact strict_of (weigh_bjg _) (weigh_eh _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1319, cost_bjg, cost_efh] at term
  exact strict_of (weigh_bjg _) (weigh_efh _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1318, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1317, cost_bjg, cost_dfh] at term
  exact strict_of (weigh_bjg _) (weigh_dfh _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1316, cost_bjg, cost_deh] at term
  exact strict_of (weigh_bjg _) (weigh_deh _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1315, cost_bjg, cost_def] at term
  exact strict_of (weigh_bjg _) (weigh_def _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1314, cost_bjg, cost_d] at term
  exact strict_of (weigh_bjg _) (weigh_d _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1313, cost_bjg, cost_ci] at term
  exact strict_of (weigh_bjg _) (weigh_ci _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1312, cost_bjg, cost_c] at term
  exact strict_of (weigh_bjg _) (weigh_c _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1311, cost_bjg, cost_ai] at term
  exact strict_of (weigh_bjg _) (weigh_ai _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1310, cost_bjg, cost_ah] at term
  exact strict_of (weigh_bjg _) (weigh_ah _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1309, cost_bjg, cost_ae] at term
  exact strict_of (weigh_bjg _) (weigh_ae _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1308, cost_bjg, cost_ac] at term
  exact strict_of (weigh_bjg _) (weigh_ac _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1307, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1306, cost_bj, cost_t] at term
  exact strict_of (weigh_bj _) (weigh_t _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1305, cost_bj, cost_i] at term
  exact strict_of (weigh_bj _) (weigh_i _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1304, cost_bj, cost_h] at term
  exact strict_of (weigh_bj _) (weigh_h _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1303, cost_bj, cost_g] at term
  exact strict_of (weigh_bj _) (weigh_g _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1302, cost_bj, cost_f] at term
  exact strict_of (weigh_bj _) (weigh_f _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1301, cost_bj, cost_efh] at term
  exact strict_of (weigh_bj _) (weigh_efh _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1300, cost_bj, cost_e] at term
  exact strict_of (weigh_bj _) (weigh_e _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1299, cost_bj, cost_dfh] at term
  exact strict_of (weigh_bj _) (weigh_dfh _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1298, cost_bj, cost_deh] at term
  exact strict_of (weigh_bj _) (weigh_deh _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1297, cost_bj, cost_def] at term
  exact strict_of (weigh_bj _) (weigh_def _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1296, cost_bj, cost_d] at term
  exact strict_of (weigh_bj _) (weigh_d _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1295, cost_bj, cost_c] at term
  exact strict_of (weigh_bj _) (weigh_c _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1294, cost_bj, cost_a] at term
  exact strict_of (weigh_bj _) (weigh_a _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1293, cost_bij, cost_fhg] at term
  exact strict_of (weigh_bij _) (weigh_fhg _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1292, cost_bij, cost_ehg] at term
  exact strict_of (weigh_bij _) (weigh_ehg _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1291, cost_bij, cost_efh] at term
  exact strict_of (weigh_bij _) (weigh_efh _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1290, cost_bij, cost_efg] at term
  exact strict_of (weigh_bij _) (weigh_efg _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1289, cost_bij, cost_dhg] at term
  exact strict_of (weigh_bij _) (weigh_dhg _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1288, cost_bij, cost_dfh] at term
  exact strict_of (weigh_bij _) (weigh_dfh _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1287, cost_bij, cost_dfg] at term
  exact strict_of (weigh_bij _) (weigh_dfg _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1286, cost_bij, cost_deh] at term
  exact strict_of (weigh_bij _) (weigh_deh _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1285, cost_bij, cost_def] at term
  exact strict_of (weigh_bij _) (weigh_def _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1284, cost_bij, cost_cg] at term
  exact strict_of (weigh_bij _) (weigh_cg _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1283, cost_bij, cost_ce] at term
  exact strict_of (weigh_bij _) (weigh_ce _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1282, cost_bij, cost_cd] at term
  exact strict_of (weigh_bij _) (weigh_cd _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1281, cost_bij, cost_ag] at term
  exact strict_of (weigh_bij _) (weigh_ag _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1280, cost_bij, cost_ae] at term
  exact strict_of (weigh_bij _) (weigh_ae _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1279, cost_bij, cost_ad] at term
  exact strict_of (weigh_bij _) (weigh_ad _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1278, cost_bij, cost_ac] at term
  exact strict_of (weigh_bij _) (weigh_ac _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1277, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1276, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1275, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1274, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1273, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1272, cost_bi, cost_efh] at term
  exact strict_of (weigh_bi _) (weigh_efh _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1271, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1270, cost_bi, cost_dfh] at term
  exact strict_of (weigh_bi _) (weigh_dfh _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1269, cost_bi, cost_deh] at term
  exact strict_of (weigh_bi _) (weigh_deh _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1268, cost_bi, cost_def] at term
  exact strict_of (weigh_bi _) (weigh_def _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1267, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1266, cost_bi, cost_cj] at term
  exact strict_of (weigh_bi _) (weigh_cj _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1265, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1264, cost_bi, cost_aj] at term
  exact strict_of (weigh_bi _) (weigh_aj _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1263, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1262, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1261, cost_bej, cost_t] at term
  exact strict_of (weigh_bej _) (weigh_t _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1260, cost_bej, cost_i] at term
  exact strict_of (weigh_bej _) (weigh_i _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1259, cost_bej, cost_h] at term
  exact strict_of (weigh_bej _) (weigh_h _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1258, cost_bej, cost_g] at term
  exact strict_of (weigh_bej _) (weigh_g _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1257, cost_bej, cost_f] at term
  exact strict_of (weigh_bej _) (weigh_f _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1256, cost_bej, cost_dh] at term
  exact strict_of (weigh_bej _) (weigh_dh _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1255, cost_bej, cost_d] at term
  exact strict_of (weigh_bej _) (weigh_d _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1254, cost_bej, cost_c] at term
  exact strict_of (weigh_bej _) (weigh_c _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1253, cost_bej, cost_ah] at term
  exact strict_of (weigh_bej _) (weigh_ah _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1252, cost_bej, cost_ad] at term
  exact strict_of (weigh_bej _) (weigh_ad _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1251, cost_bej, cost_a] at term
  exact strict_of (weigh_bej _) (weigh_a _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1250, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1249, cost_bde, cost_j] at term
  exact strict_of (weigh_bde _) (weigh_j _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1248, cost_bde, cost_ij] at term
  exact strict_of (weigh_bde _) (weigh_ij _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1247, cost_bde, cost_i] at term
  exact strict_of (weigh_bde _) (weigh_i _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1246, cost_bde, cost_h] at term
  exact strict_of (weigh_bde _) (weigh_h _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1245, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1244, cost_bde, cost_fj] at term
  exact strict_of (weigh_bde _) (weigh_fj _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1243, cost_bde, cost_fhg] at term
  exact strict_of (weigh_bde _) (weigh_fhg _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1242, cost_bde, cost_f] at term
  exact strict_of (weigh_bde _) (weigh_f _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1241, cost_bde, cost_cj] at term
  exact strict_of (weigh_bde _) (weigh_cj _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1240, cost_bde, cost_ci] at term
  exact strict_of (weigh_bde _) (weigh_ci _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1239, cost_bde, cost_cf] at term
  exact strict_of (weigh_bde _) (weigh_cf _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1238, cost_bde, cost_c] at term
  exact strict_of (weigh_bde _) (weigh_c _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1237, cost_bde, cost_ahg] at term
  exact strict_of (weigh_bde _) (weigh_ahg _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1236, cost_bde, cost_afh] at term
  exact strict_of (weigh_bde _) (weigh_afh _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1235, cost_bde, cost_afg] at term
  exact strict_of (weigh_bde _) (weigh_afg _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1234, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1233, cost_bcde, cost_t] at term
  exact strict_of (weigh_bcde _) (weigh_t _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1232, cost_bcde, cost_j] at term
  exact strict_of (weigh_bcde _) (weigh_j _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1231, cost_bcde, cost_i] at term
  exact strict_of (weigh_bcde _) (weigh_i _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1230, cost_bcde, cost_h] at term
  exact strict_of (weigh_bcde _) (weigh_h _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1229, cost_bcde, cost_g] at term
  exact strict_of (weigh_bcde _) (weigh_g _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1228, cost_bcde, cost_f] at term
  exact strict_of (weigh_bcde _) (weigh_f _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1227, cost_bcde, cost_a] at term
  exact strict_of (weigh_bcde _) (weigh_a _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1226, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1225, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1224, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1223, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1222, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1221, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1220, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1219, cost_aj, cost_dfh] at term
  exact strict_of (weigh_aj _) (weigh_dfh _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1218, cost_aj, cost_deh] at term
  exact strict_of (weigh_aj _) (weigh_deh _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1217, cost_aj, cost_def] at term
  exact strict_of (weigh_aj _) (weigh_def _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1216, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1215, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1214, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1213, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1212, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1211, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1210, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1209, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1208, cost_ai, cost_efh] at term
  exact strict_of (weigh_ai _) (weigh_efh _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1207, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1206, cost_ai, cost_dfh] at term
  exact strict_of (weigh_ai _) (weigh_dfh _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1205, cost_ai, cost_deh] at term
  exact strict_of (weigh_ai _) (weigh_deh _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1204, cost_ai, cost_def] at term
  exact strict_of (weigh_ai _) (weigh_def _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1203, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1202, cost_ai, cost_cj] at term
  exact strict_of (weigh_ai _) (weigh_cj _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1201, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1200, cost_ai, cost_bj] at term
  exact strict_of (weigh_ai _) (weigh_bj _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1199, cost_ai, cost_bc] at term
  exact strict_of (weigh_ai _) (weigh_bc _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1198, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1197, cost_aei, cost_fhg] at term
  exact strict_of (weigh_aei _) (weigh_fhg _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1196, cost_aei, cost_dhg] at term
  exact strict_of (weigh_aei _) (weigh_dhg _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1195, cost_aei, cost_dfh] at term
  exact strict_of (weigh_aei _) (weigh_dfh _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1194, cost_aei, cost_dfg] at term
  exact strict_of (weigh_aei _) (weigh_dfg _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1193, cost_aei, cost_cj] at term
  exact strict_of (weigh_aei _) (weigh_cj _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1192, cost_aei, cost_bj] at term
  exact strict_of (weigh_aei _) (weigh_bj _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1191, cost_aei, cost_bc] at term
  exact strict_of (weigh_aei _) (weigh_bc _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1190, cost_adi, cost_fhg] at term
  exact strict_of (weigh_adi _) (weigh_fhg _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1189, cost_adi, cost_ehg] at term
  exact strict_of (weigh_adi _) (weigh_ehg _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1188, cost_adi, cost_efh] at term
  exact strict_of (weigh_adi _) (weigh_efh _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1187, cost_adi, cost_efg] at term
  exact strict_of (weigh_adi _) (weigh_efg _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1186, cost_adi, cost_cj] at term
  exact strict_of (weigh_adi _) (weigh_cj _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1185, cost_adi, cost_bj] at term
  exact strict_of (weigh_adi _) (weigh_bj _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1184, cost_adi, cost_bc] at term
  exact strict_of (weigh_adi _) (weigh_bc _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1183, cost_adg, cost_ij] at term
  exact strict_of (weigh_adg _) (weigh_ij _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1182, cost_adg, cost_efh] at term
  exact strict_of (weigh_adg _) (weigh_efh _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1181, cost_adg, cost_cj] at term
  exact strict_of (weigh_adg _) (weigh_cj _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1180, cost_adg, cost_ci] at term
  exact strict_of (weigh_adg _) (weigh_ci _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1179, cost_adg, cost_bfh] at term
  exact strict_of (weigh_adg _) (weigh_bfh _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1178, cost_adg, cost_beh] at term
  exact strict_of (weigh_adg _) (weigh_beh _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1177, cost_adg, cost_bef] at term
  exact strict_of (weigh_adg _) (weigh_bef _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1176, cost_ade, cost_t] at term
  exact strict_of (weigh_ade _) (weigh_t _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1175, cost_ade, cost_j] at term
  exact strict_of (weigh_ade _) (weigh_j _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1174, cost_ade, cost_i] at term
  exact strict_of (weigh_ade _) (weigh_i _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1173, cost_ade, cost_h] at term
  exact strict_of (weigh_ade _) (weigh_h _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1172, cost_ade, cost_g] at term
  exact strict_of (weigh_ade _) (weigh_g _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1171, cost_ade, cost_fj] at term
  exact strict_of (weigh_ade _) (weigh_fj _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1170, cost_ade, cost_f] at term
  exact strict_of (weigh_ade _) (weigh_f _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1169, cost_ade, cost_cj] at term
  exact strict_of (weigh_ade _) (weigh_cj _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1168, cost_ade, cost_cf] at term
  exact strict_of (weigh_ade _) (weigh_cf _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1167, cost_ade, cost_c] at term
  exact strict_of (weigh_ade _) (weigh_c _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1166, cost_ade, cost_b] at term
  exact strict_of (weigh_ade _) (weigh_b _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1165, cost_aci, cost_jg] at term
  exact strict_of (weigh_aci _) (weigh_jg _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1164, cost_aci, cost_efh] at term
  exact strict_of (weigh_aci _) (weigh_efh _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1163, cost_aci, cost_dfh] at term
  exact strict_of (weigh_aci _) (weigh_dfh _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1162, cost_aci, cost_deh] at term
  exact strict_of (weigh_aci _) (weigh_deh _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1161, cost_aci, cost_def] at term
  exact strict_of (weigh_aci _) (weigh_def _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1160, cost_aci, cost_bj] at term
  exact strict_of (weigh_aci _) (weigh_bj _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1159, cost_aci, cost_bg] at term
  exact strict_of (weigh_aci _) (weigh_bg _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1158, cost_abd, cost_t] at term
  exact strict_of (weigh_abd _) (weigh_t _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1157, cost_abd, cost_j] at term
  exact strict_of (weigh_abd _) (weigh_j _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1156, cost_abd, cost_i] at term
  exact strict_of (weigh_abd _) (weigh_i _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1155, cost_abd, cost_hj] at term
  exact strict_of (weigh_abd _) (weigh_hj _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1154, cost_abd, cost_h] at term
  exact strict_of (weigh_abd _) (weigh_h _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1153, cost_abd, cost_g] at term
  exact strict_of (weigh_abd _) (weigh_g _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1152, cost_abd, cost_f] at term
  exact strict_of (weigh_abd _) (weigh_f _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1151, cost_abd, cost_ej] at term
  exact strict_of (weigh_abd _) (weigh_ej _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1150, cost_abd, cost_eh] at term
  exact strict_of (weigh_abd _) (weigh_eh _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1149, cost_abd, cost_e] at term
  exact strict_of (weigh_abd _) (weigh_e _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1148, cost_abd, cost_c] at term
  exact strict_of (weigh_abd _) (weigh_c _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1147, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1146, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1145, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1144, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1143, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1142, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1141, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1140, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1139, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1138, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1137, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1135, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1134, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1133, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1132, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1131, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1130, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1129, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1128, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1127, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1126, cost_t, cost_cfh] at term
  exact strict_of (weigh_t _) (weigh_cfh _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1125, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1124, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1123, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1121, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1120, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1119, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1118, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1117, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1116, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1115, cost_t, cost_bcf] at term
  exact strict_of (weigh_t _) (weigh_bcf _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1114, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1113, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1112, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1111, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1110, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1109, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1108, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1107, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1106, cost_hij, cost_bcf] at term
  exact strict_of (weigh_hij _) (weigh_bcf _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1105, cost_hij, cost_acf] at term
  exact strict_of (weigh_hij _) (weigh_acf _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1104, cost_hij, cost_abf] at term
  exact strict_of (weigh_hij _) (weigh_abf _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1103, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1102, cost_fij, cost_ehg] at term
  exact strict_of (weigh_fij _) (weigh_ehg _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1101, cost_fij, cost_eg] at term
  exact strict_of (weigh_fij _) (weigh_eg _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1100, cost_fij, cost_dhg] at term
  exact strict_of (weigh_fij _) (weigh_dhg _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1099, cost_fij, cost_dg] at term
  exact strict_of (weigh_fij _) (weigh_dg _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1098, cost_fij, cost_deh] at term
  exact strict_of (weigh_fij _) (weigh_deh _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1097, cost_fij, cost_deg] at term
  exact strict_of (weigh_fij _) (weigh_deg _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_fij, cost_de] at term
  exact strict_of (weigh_fij _) (weigh_de _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1095, cost_fij, cost_bch] at term
  exact strict_of (weigh_fij _) (weigh_bch _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1094, cost_fij, cost_bc] at term
  exact strict_of (weigh_fij _) (weigh_bc _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1093, cost_fij, cost_ach] at term
  exact strict_of (weigh_fij _) (weigh_ach _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1092, cost_fij, cost_ac] at term
  exact strict_of (weigh_fij _) (weigh_ac _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1091, cost_fij, cost_abh] at term
  exact strict_of (weigh_fij _) (weigh_abh _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1090, cost_fij, cost_abc] at term
  exact strict_of (weigh_fij _) (weigh_abc _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1089, cost_fij, cost_ab] at term
  exact strict_of (weigh_fij _) (weigh_ab _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1088, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1087, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1086, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1085, cost_fhi, cost_eg] at term
  exact strict_of (weigh_fhi _) (weigh_eg _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1084, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1083, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1082, cost_fhi, cost_de] at term
  exact strict_of (weigh_fhi _) (weigh_de _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1079, cost_fhi, cost_bj] at term
  exact strict_of (weigh_fhi _) (weigh_bj _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1078, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1077, cost_fhi, cost_aj] at term
  exact strict_of (weigh_fhi _) (weigh_aj _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1076, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1074, cost_ehj, cost_t] at term
  exact strict_of (weigh_ehj _) (weigh_t _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1073, cost_ehj, cost_i] at term
  exact strict_of (weigh_ehj _) (weigh_i _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1072, cost_ehj, cost_g] at term
  exact strict_of (weigh_ehj _) (weigh_g _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1071, cost_ehj, cost_f] at term
  exact strict_of (weigh_ehj _) (weigh_f _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1070, cost_ehj, cost_d] at term
  exact strict_of (weigh_ehj _) (weigh_d _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1069, cost_ehj, cost_c] at term
  exact strict_of (weigh_ehj _) (weigh_c _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1068, cost_ehj, cost_bd] at term
  exact strict_of (weigh_ehj _) (weigh_bd _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1067, cost_ehj, cost_b] at term
  exact strict_of (weigh_ehj _) (weigh_b _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1066, cost_ehj, cost_ad] at term
  exact strict_of (weigh_ehj _) (weigh_ad _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1065, cost_ehj, cost_ab] at term
  exact strict_of (weigh_ehj _) (weigh_ab _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1064, cost_ehj, cost_a] at term
  exact strict_of (weigh_ehj _) (weigh_a _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1063, cost_efhg, cost_ij] at term
  exact strict_of (weigh_efhg _) (weigh_ij _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1062, cost_efhg, cost_dj] at term
  exact strict_of (weigh_efhg _) (weigh_dj _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1061, cost_efhg, cost_di] at term
  exact strict_of (weigh_efhg _) (weigh_di _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1060, cost_efhg, cost_cj] at term
  exact strict_of (weigh_efhg _) (weigh_cj _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1059, cost_efhg, cost_ci] at term
  exact strict_of (weigh_efhg _) (weigh_ci _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1058, cost_efhg, cost_cd] at term
  exact strict_of (weigh_efhg _) (weigh_cd _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1057, cost_efhg, cost_bj] at term
  exact strict_of (weigh_efhg _) (weigh_bj _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1056, cost_efhg, cost_bi] at term
  exact strict_of (weigh_efhg _) (weigh_bi _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1055, cost_efhg, cost_bd] at term
  exact strict_of (weigh_efhg _) (weigh_bd _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1054, cost_efhg, cost_bc] at term
  exact strict_of (weigh_efhg _) (weigh_bc _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1053, cost_efhg, cost_ai] at term
  exact strict_of (weigh_efhg _) (weigh_ai _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1052, cost_efhg, cost_ad] at term
  exact strict_of (weigh_efhg _) (weigh_ad _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1051, cost_efhg, cost_ac] at term
  exact strict_of (weigh_efhg _) (weigh_ac _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1050, cost_efhg, cost_ab] at term
  exact strict_of (weigh_efhg _) (weigh_ab _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1049, cost_dfhg, cost_t] at term
  exact strict_of (weigh_dfhg _) (weigh_t _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1048, cost_dfhg, cost_j] at term
  exact strict_of (weigh_dfhg _) (weigh_j _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1047, cost_dfhg, cost_ij] at term
  exact strict_of (weigh_dfhg _) (weigh_ij _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1046, cost_dfhg, cost_i] at term
  exact strict_of (weigh_dfhg _) (weigh_i _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1045, cost_dfhg, cost_ej] at term
  exact strict_of (weigh_dfhg _) (weigh_ej _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1044, cost_dfhg, cost_ei] at term
  exact strict_of (weigh_dfhg _) (weigh_ei _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1043, cost_dfhg, cost_e] at term
  exact strict_of (weigh_dfhg _) (weigh_e _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1042, cost_dfhg, cost_cj] at term
  exact strict_of (weigh_dfhg _) (weigh_cj _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1041, cost_dfhg, cost_ci] at term
  exact strict_of (weigh_dfhg _) (weigh_ci _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1040, cost_dfhg, cost_ce] at term
  exact strict_of (weigh_dfhg _) (weigh_ce _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1039, cost_dfhg, cost_c] at term
  exact strict_of (weigh_dfhg _) (weigh_c _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1038, cost_dfhg, cost_bj] at term
  exact strict_of (weigh_dfhg _) (weigh_bj _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1037, cost_dfhg, cost_bi] at term
  exact strict_of (weigh_dfhg _) (weigh_bi _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1036, cost_dfhg, cost_be] at term
  exact strict_of (weigh_dfhg _) (weigh_be _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1035, cost_dfhg, cost_bce] at term
  exact strict_of (weigh_dfhg _) (weigh_bce _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1034, cost_dfhg, cost_bc] at term
  exact strict_of (weigh_dfhg _) (weigh_bc _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_dfhg, cost_b] at term
  exact strict_of (weigh_dfhg _) (weigh_b _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1032, cost_dfhg, cost_ai] at term
  exact strict_of (weigh_dfhg _) (weigh_ai _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1031, cost_dfhg, cost_ae] at term
  exact strict_of (weigh_dfhg _) (weigh_ae _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1030, cost_dfhg, cost_ace] at term
  exact strict_of (weigh_dfhg _) (weigh_ace _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1029, cost_dfhg, cost_ac] at term
  exact strict_of (weigh_dfhg _) (weigh_ac _) (term)

end Submission.Eleven.Loop.F342221H
