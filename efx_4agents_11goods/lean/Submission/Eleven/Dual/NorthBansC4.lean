import Submission.Eleven.Dual.NorthAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban466_495_613 (_rows : Shared q) : hit466 q → hit495 q → hit613 q → False := by
  intro h466 h495 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h495, h613, _rows.nonneg 2 4, _rows.C_q_v]

theorem ban466_495_608 (_rows : Shared q) : hit466 q → hit495 q → hit608 q → False := by
  intro h466 h495 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h495, h608, _rows.nonneg 2 4, _rows.C_q_u]

theorem ban466_495_542_617 (_rows : Shared q) : hit466 q → hit495 q → hit542 q → hit617 q → False := by
  intro h466 h495 h542 h617
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h466, h495, h542, h617, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban466_495_542_609 (_rows : Shared q) : hit466 q → hit495 q → hit542 q → hit609 q → False := by
  intro h466 h495 h542 h609
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h466, h495, h542, h609, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban466_494_589_616 (_rows : Shared q) : hit466 q → hit494 q → hit589 q → hit616 q → False := by
  intro h466 h494 h589 h616
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit589, cost_xe, cost_qz] at h589
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h466, h494, h589, h616, _rows.nonneg 2 10]

theorem ban466_492_608 (_rows : Shared q) : hit466 q → hit492 q → hit608 q → False := by
  intro h466 h492 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h492, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_qz_uvxw]

theorem ban466_492_546_613 (_rows : Shared q) : hit466 q → hit492 q → hit546 q → hit613 q → False := by
  intro h466 h492 h546 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h492, h546, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_v]

theorem ban466_492_541_616 (_rows : Shared q) : hit466 q → hit492 q → hit541 q → hit616 q → False := by
  intro h466 h492 h541 h616
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h466, h492, h541, h616, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_qz_px]

theorem ban466_491_613 (_rows : Shared q) : hit466 q → hit491 q → hit613 q → False := by
  intro h466 h491 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h491, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_qz_uvxw]

theorem ban466_491_546_608 (_rows : Shared q) : hit466 q → hit491 q → hit546 q → hit608 q → False := by
  intro h466 h491 h546 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h491, h546, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_u]

theorem ban466_491_546_607 (_rows : Shared q) : hit466 q → hit491 q → hit546 q → hit607 q → False := by
  intro h466 h491 h546 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h491, h546, h607, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban466_491_541_616 (_rows : Shared q) : hit466 q → hit491 q → hit541 q → hit616 q → False := by
  intro h466 h491 h541 h616
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h466, h491, h541, h616, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_qz_px]

theorem ban466_491_541_607 (_rows : Shared q) : hit466 q → hit491 q → hit541 q → hit607 q → False := by
  intro h466 h491 h541 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h491, h541, h607, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_qz_py]

theorem ban466_490_546_613 (_rows : Shared q) : hit466 q → hit490 q → hit546 q → hit613 q → False := by
  intro h466 h490 h546 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h490, h546, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_v]

theorem ban466_490_546_608 (_rows : Shared q) : hit466 q → hit490 q → hit546 q → hit608 q → False := by
  intro h466 h490 h546 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h490, h546, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_u]

theorem ban466_490_546_607 (_rows : Shared q) : hit466 q → hit490 q → hit546 q → hit607 q → False := by
  intro h466 h490 h546 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h490, h546, h607, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban466_490_541_616 (_rows : Shared q) : hit466 q → hit490 q → hit541 q → hit616 q → False := by
  intro h466 h490 h541 h616
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h466, h490, h541, h616, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_px]

theorem ban466_490_541_607 (_rows : Shared q) : hit466 q → hit490 q → hit541 q → hit607 q → False := by
  intro h466 h490 h541 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h490, h541, h607, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_py]

theorem ban466_489_546_613 (_rows : Shared q) : hit466 q → hit489 q → hit546 q → hit613 q → False := by
  intro h466 h489 h546 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h489, h546, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_v]

theorem ban466_489_546_608 (_rows : Shared q) : hit466 q → hit489 q → hit546 q → hit608 q → False := by
  intro h466 h489 h546 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h489, h546, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_u]

theorem ban466_489_541_615 (_rows : Shared q) : hit466 q → hit489 q → hit541 q → hit615 q → False := by
  intro h466 h489 h541 h615
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h466, h489, h541, h615, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_qz_pw]

theorem ban466_489_541_607 (_rows : Shared q) : hit466 q → hit489 q → hit541 q → hit607 q → False := by
  intro h466 h489 h541 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h489, h541, h607, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_qz_py]

theorem ban466_488_613 (_rows : Shared q) : hit466 q → hit488 q → hit613 q → False := by
  intro h466 h488 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h488, h613, _rows.nonneg 2 5, _rows.C_q_v]

theorem ban466_488_608 (_rows : Shared q) : hit466 q → hit488 q → hit608 q → False := by
  intro h466 h488 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h488, h608, _rows.nonneg 2 5, _rows.C_q_u]

theorem ban466_488_607 (_rows : Shared q) : hit466 q → hit488 q → hit607 q → False := by
  intro h466 h488 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h488, h607, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban466_488_542_612 (_rows : Shared q) : hit466 q → hit488 q → hit542 q → hit612 q → False := by
  intro h466 h488 h542 h612
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h466, h488, h542, h612, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban466_487_616 (_rows : Shared q) : hit466 q → hit487 q → hit616 q → False := by
  intro h466 h487 h616
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h466, h487, h616, _rows.nonneg 2 10, _rows.C_qz_px]

theorem ban466_487_615 (_rows : Shared q) : hit466 q → hit487 q → hit615 q → False := by
  intro h466 h487 h615
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h466, h487, h615, _rows.nonneg 2 10, _rows.C_qz_pw]

theorem ban466_487_614 (_rows : Shared q) : hit466 q → hit487 q → hit614 q → False := by
  intro h466 h487 h614
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h466, h487, h614, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban466_487_613 (_rows : Shared q) : hit466 q → hit487 q → hit613 q → False := by
  intro h466 h487 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h487, h613, _rows.capC 6, _rows.C_q_v]

theorem ban466_487_610 (_rows : Shared q) : hit466 q → hit487 q → hit610 q → False := by
  intro h466 h487 h610
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h466, h487, h610, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban466_487_608 (_rows : Shared q) : hit466 q → hit487 q → hit608 q → False := by
  intro h466 h487 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h487, h608, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban466_487_607 (_rows : Shared q) : hit466 q → hit487 q → hit607 q → False := by
  intro h466 h487 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h487, h607, _rows.nonneg 2 10, _rows.C_qz_py]

theorem ban465_545 (_rows : Shared q) : hit465 q → hit545 q → False := by
  intro h465 h545
  rw [hit465, cost_pyz, cost_vxw] at h465
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h465, h545, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban465_541 (_rows : Shared q) : hit465 q → hit541 q → False := by
  intro h465 h541
  rw [hit465, cost_pyz, cost_vxw] at h465
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h465, h541, _rows.capC 6, _rows.nonneg 2 0]

theorem ban465_495_542 (_rows : Shared q) : hit465 q → hit495 q → hit542 q → False := by
  intro h465 h495 h542
  rw [hit465, cost_pyz, cost_vxw] at h465
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h465, h495, h542, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban465_488_542 (_rows : Shared q) : hit465 q → hit488 q → hit542 q → False := by
  intro h465 h488 h542
  rw [hit465, cost_pyz, cost_vxw] at h465
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h465, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban465_487 (_rows : Shared q) : hit465 q → hit487 q → False := by
  intro h465 h487
  rw [hit465, cost_pyz, cost_vxw] at h465
  rw [hit487, cost_qg, cost_py] at h487
  linarith only [h465, h487, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban465_n472 (_rows : Shared q) : hit465 q → ¬ hit472 q → False := by
  intro h465 h472
  rw [hit465, cost_pyz, cost_vxw] at h465
  rw [hit472, cost_pz, cost_vxw] at h472
  have h472 := le_of_not_gt h472
  linarith only [h465, h472, _rows.nonneg 2 5]

theorem ban464_545 (_rows : Shared q) : hit464 q → hit545 q → False := by
  intro h464 h545
  rw [hit464, cost_pyz, cost_uxw] at h464
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h464, h545, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban464_541 (_rows : Shared q) : hit464 q → hit541 q → False := by
  intro h464 h541
  rw [hit464, cost_pyz, cost_uxw] at h464
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h464, h541, _rows.capC 6, _rows.nonneg 2 1]

theorem ban464_495_542 (_rows : Shared q) : hit464 q → hit495 q → hit542 q → False := by
  intro h464 h495 h542
  rw [hit464, cost_pyz, cost_uxw] at h464
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h464, h495, h542, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban464_488_542 (_rows : Shared q) : hit464 q → hit488 q → hit542 q → False := by
  intro h464 h488 h542
  rw [hit464, cost_pyz, cost_uxw] at h464
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h464, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban464_487 (_rows : Shared q) : hit464 q → hit487 q → False := by
  intro h464 h487
  rw [hit464, cost_pyz, cost_uxw] at h464
  rw [hit487, cost_qg, cost_py] at h487
  linarith only [h464, h487, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban464_n471 (_rows : Shared q) : hit464 q → ¬ hit471 q → False := by
  intro h464 h471
  rw [hit464, cost_pyz, cost_uxw] at h464
  rw [hit471, cost_pz, cost_uxw] at h471
  have h471 := le_of_not_gt h471
  linarith only [h464, h471, _rows.nonneg 2 5]

theorem ban463_545 (_rows : Shared q) : hit463 q → hit545 q → False := by
  intro h463 h545
  rw [hit463, cost_pyz, cost_uvx] at h463
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h463, h545, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban463_541 (_rows : Shared q) : hit463 q → hit541 q → False := by
  intro h463 h541
  rw [hit463, cost_pyz, cost_uvx] at h463
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h463, h541, _rows.capC 6, _rows.nonneg 2 3]

theorem ban463_540 (_rows : Shared q) : hit463 q → hit540 q → False := by
  intro h463 h540
  rw [hit463, cost_pyz, cost_uvx] at h463
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h463, h540, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban463_495_542 (_rows : Shared q) : hit463 q → hit495 q → hit542 q → False := by
  intro h463 h495 h542
  rw [hit463, cost_pyz, cost_uvx] at h463
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h463, h495, h542, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban463_488_542 (_rows : Shared q) : hit463 q → hit488 q → hit542 q → False := by
  intro h463 h488 h542
  rw [hit463, cost_pyz, cost_uvx] at h463
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h463, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban463_487 (_rows : Shared q) : hit463 q → hit487 q → False := by
  intro h463 h487
  rw [hit463, cost_pyz, cost_uvx] at h463
  rw [hit487, cost_qg, cost_py] at h487
  linarith only [h463, h487, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_qz_uvxw]

theorem ban463_n470 (_rows : Shared q) : hit463 q → ¬ hit470 q → False := by
  intro h463 h470
  rw [hit463, cost_pyz, cost_uvx] at h463
  rw [hit470, cost_pz, cost_uvx] at h470
  have h470 := le_of_not_gt h470
  linarith only [h463, h470, _rows.nonneg 2 5]

theorem ban462_545 (_rows : Shared q) : hit462 q → hit545 q → False := by
  intro h462 h545
  rw [hit462, cost_pyz, cost_uvw] at h462
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h462, h545, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban462_541 (_rows : Shared q) : hit462 q → hit541 q → False := by
  intro h462 h541
  rw [hit462, cost_pyz, cost_uvw] at h462
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h462, h541, _rows.capC 6, _rows.nonneg 2 2]

theorem ban462_495_542 (_rows : Shared q) : hit462 q → hit495 q → hit542 q → False := by
  intro h462 h495 h542
  rw [hit462, cost_pyz, cost_uvw] at h462
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h462, h495, h542, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban462_488_542 (_rows : Shared q) : hit462 q → hit488 q → hit542 q → False := by
  intro h462 h488 h542
  rw [hit462, cost_pyz, cost_uvw] at h462
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h462, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban462_487 (_rows : Shared q) : hit462 q → hit487 q → False := by
  intro h462 h487
  rw [hit462, cost_pyz, cost_uvw] at h462
  rw [hit487, cost_qg, cost_py] at h487
  linarith only [h462, h487, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban462_n469 (_rows : Shared q) : hit462 q → ¬ hit469 q → False := by
  intro h462 h469
  rw [hit462, cost_pyz, cost_uvw] at h462
  rw [hit469, cost_pz, cost_uvw] at h469
  have h469 := le_of_not_gt h469
  linarith only [h462, h469, _rows.nonneg 2 5]

theorem ban461_604 (_rows : Shared q) : hit461 q → hit604 q → False := by
  intro h461 h604
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h461, h604, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban461_495 (_rows : Shared q) : hit461 q → hit495 q → False := by
  intro h461 h495
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit495, cost_qg, cost_yz] at h495
  linarith only [h461, h495, _rows.nonneg 2 10, _rows.nonneg 2 4]

theorem ban461_492_541 (_rows : Shared q) : hit461 q → hit492 q → hit541 q → False := by
  intro h461 h492 h541
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h461, h492, h541, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban461_491_541 (_rows : Shared q) : hit461 q → hit491 q → hit541 q → False := by
  intro h461 h491 h541
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h461, h491, h541, _rows.nonneg 2 10, _rows.capC 6, _rows.nonneg 2 1]

theorem ban461_490_541 (_rows : Shared q) : hit461 q → hit490 q → hit541 q → False := by
  intro h461 h490 h541
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h461, h490, h541, _rows.nonneg 2 10, _rows.capC 6, _rows.nonneg 2 3]

theorem ban461_489_541 (_rows : Shared q) : hit461 q → hit489 q → hit541 q → False := by
  intro h461 h489 h541
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h461, h489, h541, _rows.nonneg 2 10, _rows.capC 6, _rows.nonneg 2 2]

theorem ban461_488 (_rows : Shared q) : hit461 q → hit488 q → False := by
  intro h461 h488
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit488, cost_qg, cost_pz] at h488
  linarith only [h461, h488, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban461_487 (_rows : Shared q) : hit461 q → hit487 q → False := by
  intro h461 h487
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit487, cost_qg, cost_py] at h487
  linarith only [h461, h487, _rows.nonneg 2 10, _rows.capC 6]

theorem ban461_n468 (_rows : Shared q) : hit461 q → ¬ hit468 q → False := by
  intro h461 h468
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit468, cost_pz, cost_q] at h468
  have h468 := le_of_not_gt h468
  linarith only [h461, h468, _rows.nonneg 2 5]

theorem ban459_n461 (_rows : Shared q) : hit459 q → ¬ hit461 q → False := by
  intro h459 h461
  rw [hit459, cost_pyz, cost_e] at h459
  rw [hit461, cost_pyz, cost_q] at h461
  have h461 := le_of_not_gt h461
  linarith only [h459, h461, _rows.C_q_e]

theorem ban459_n466 (_rows : Shared q) : hit459 q → ¬ hit466 q → False := by
  intro h459 h466
  rw [hit459, cost_pyz, cost_e] at h459
  rw [hit466, cost_pz, cost_de] at h466
  have h466 := le_of_not_gt h466
  linarith only [h459, h466, _rows.nonneg 2 8, _rows.nonneg 2 5]

theorem ban459_n468 (_rows : Shared q) : hit459 q → ¬ hit468 q → False := by
  intro h459 h468
  rw [hit459, cost_pyz, cost_e] at h459
  rw [hit468, cost_pz, cost_q] at h468
  have h468 := le_of_not_gt h468
  linarith only [h459, h468, _rows.nonneg 2 5, _rows.C_q_e]

theorem ban459_n474 (_rows : Shared q) : hit459 q → ¬ hit474 q → False := by
  intro h459 h474
  rw [hit459, cost_pyz, cost_e] at h459
  rw [hit474, cost_pz, cost_ye] at h474
  have h474 := le_of_not_gt h474
  linarith only [h459, h474, _rows.nonneg 2 5]

theorem ban458_n461 (_rows : Shared q) : hit458 q → ¬ hit461 q → False := by
  intro h458 h461
  rw [hit458, cost_pyz, cost_d] at h458
  rw [hit461, cost_pyz, cost_q] at h461
  have h461 := le_of_not_gt h461
  linarith only [h458, h461, _rows.C_q_d]

theorem ban458_n466 (_rows : Shared q) : hit458 q → ¬ hit466 q → False := by
  intro h458 h466
  rw [hit458, cost_pyz, cost_d] at h458
  rw [hit466, cost_pz, cost_de] at h466
  have h466 := le_of_not_gt h466
  linarith only [h458, h466, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban458_n468 (_rows : Shared q) : hit458 q → ¬ hit468 q → False := by
  intro h458 h468
  rw [hit458, cost_pyz, cost_d] at h458
  rw [hit468, cost_pz, cost_q] at h468
  have h468 := le_of_not_gt h468
  linarith only [h458, h468, _rows.nonneg 2 5, _rows.C_q_d]

theorem ban457_474_607 (_rows : Shared q) : hit457 q → hit474 q → hit607 q → False := by
  intro h457 h474 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h474, h607, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban457_474_542_617 (_rows : Shared q) : hit457 q → hit474 q → hit542 q → hit617 q → False := by
  intro h457 h474 h542 h617
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h457, h474, h542, h617, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban457_474_542_609 (_rows : Shared q) : hit457 q → hit474 q → hit542 q → hit609 q → False := by
  intro h457 h474 h542 h609
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h457, h474, h542, h609, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban457_474_531_542_613 (_rows : Shared q) : hit457 q → hit474 q → hit531 q → hit542 q → hit613 q → False := by
  intro h457 h474 h531 h542 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h474, h531, h542, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban457_474_531_542_608 (_rows : Shared q) : hit457 q → hit474 q → hit531 q → hit542 q → hit608 q → False := by
  intro h457 h474 h531 h542 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h474, h531, h542, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban457_474_528_613 (_rows : Shared q) : hit457 q → hit474 q → hit528 q → hit613 q → False := by
  intro h457 h474 h528 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h474, h528, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban457_474_528_608 (_rows : Shared q) : hit457 q → hit474 q → hit528 q → hit608 q → False := by
  intro h457 h474 h528 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h474, h528, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban457_473_629 (_rows : Shared q) : hit457 q → hit473 q → hit629 q → False := by
  intro h457 h473 h629
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h457, h473, h629, _rows.nonneg 2 4]

theorem ban457_473_542_617 (_rows : Shared q) : hit457 q → hit473 q → hit542 q → hit617 q → False := by
  intro h457 h473 h542 h617
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h457, h473, h542, h617, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban457_473_542_609 (_rows : Shared q) : hit457 q → hit473 q → hit542 q → hit609 q → False := by
  intro h457 h473 h542 h609
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h457, h473, h542, h609, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban457_473_531_542_613 (_rows : Shared q) : hit457 q → hit473 q → hit531 q → hit542 q → hit613 q → False := by
  intro h457 h473 h531 h542 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h473, h531, h542, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban457_473_531_542_608 (_rows : Shared q) : hit457 q → hit473 q → hit531 q → hit542 q → hit608 q → False := by
  intro h457 h473 h531 h542 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h473, h531, h542, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban457_473_528_613 (_rows : Shared q) : hit457 q → hit473 q → hit528 q → hit613 q → False := by
  intro h457 h473 h528 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h473, h528, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban457_473_528_608 (_rows : Shared q) : hit457 q → hit473 q → hit528 q → hit608 q → False := by
  intro h457 h473 h528 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h473, h528, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban457_472_544_607 (_rows : Shared q) : hit457 q → hit472 q → hit544 q → hit607 q → False := by
  intro h457 h472 h544 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h472, h544, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban457_472_543_607 (_rows : Shared q) : hit457 q → hit472 q → hit543 q → hit607 q → False := by
  intro h457 h472 h543 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h472, h543, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban457_472_542 (_rows : Shared q) : hit457 q → hit472 q → hit542 q → False := by
  intro h457 h472 h542
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h457, h472, h542, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban457_472_536_607 (_rows : Shared q) : hit457 q → hit472 q → hit536 q → hit607 q → False := by
  intro h457 h472 h536 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h472, h536, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban457_472_528_544_613 (_rows : Shared q) : hit457 q → hit472 q → hit528 q → hit544 q → hit613 q → False := by
  intro h457 h472 h528 h544 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h472, h528, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban457_472_528_543_613 (_rows : Shared q) : hit457 q → hit472 q → hit528 q → hit543 q → hit613 q → False := by
  intro h457 h472 h528 h543 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h472, h528, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban457_472_528_536_613 (_rows : Shared q) : hit457 q → hit472 q → hit528 q → hit536 q → hit613 q → False := by
  intro h457 h472 h528 h536 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h472, h528, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban457_471_544_607 (_rows : Shared q) : hit457 q → hit471 q → hit544 q → hit607 q → False := by
  intro h457 h471 h544 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h471, h544, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban457_471_543_607 (_rows : Shared q) : hit457 q → hit471 q → hit543 q → hit607 q → False := by
  intro h457 h471 h543 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h471, h543, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban457_471_542 (_rows : Shared q) : hit457 q → hit471 q → hit542 q → False := by
  intro h457 h471 h542
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h457, h471, h542, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban457_471_536_607 (_rows : Shared q) : hit457 q → hit471 q → hit536 q → hit607 q → False := by
  intro h457 h471 h536 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h471, h536, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban457_471_528_544_608 (_rows : Shared q) : hit457 q → hit471 q → hit528 q → hit544 q → hit608 q → False := by
  intro h457 h471 h528 h544 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h471, h528, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban457_471_528_543_608 (_rows : Shared q) : hit457 q → hit471 q → hit528 q → hit543 q → hit608 q → False := by
  intro h457 h471 h528 h543 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h471, h528, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban457_471_528_536_608 (_rows : Shared q) : hit457 q → hit471 q → hit528 q → hit536 q → hit608 q → False := by
  intro h457 h471 h528 h536 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h471, h528, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban457_470_544_607 (_rows : Shared q) : hit457 q → hit470 q → hit544 q → hit607 q → False := by
  intro h457 h470 h544 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h470, h544, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban457_470_543_607 (_rows : Shared q) : hit457 q → hit470 q → hit543 q → hit607 q → False := by
  intro h457 h470 h543 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h470, h543, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban457_470_542 (_rows : Shared q) : hit457 q → hit470 q → hit542 q → False := by
  intro h457 h470 h542
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h457, h470, h542, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban457_470_536_607 (_rows : Shared q) : hit457 q → hit470 q → hit536 q → hit607 q → False := by
  intro h457 h470 h536 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h470, h536, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban457_470_528_544_613 (_rows : Shared q) : hit457 q → hit470 q → hit528 q → hit544 q → hit613 q → False := by
  intro h457 h470 h528 h544 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h470, h528, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban457_470_528_544_608 (_rows : Shared q) : hit457 q → hit470 q → hit528 q → hit544 q → hit608 q → False := by
  intro h457 h470 h528 h544 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h470, h528, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban457_470_528_543_613 (_rows : Shared q) : hit457 q → hit470 q → hit528 q → hit543 q → hit613 q → False := by
  intro h457 h470 h528 h543 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h470, h528, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban457_470_528_543_608 (_rows : Shared q) : hit457 q → hit470 q → hit528 q → hit543 q → hit608 q → False := by
  intro h457 h470 h528 h543 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h470, h528, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban457_470_528_536_613 (_rows : Shared q) : hit457 q → hit470 q → hit528 q → hit536 q → hit613 q → False := by
  intro h457 h470 h528 h536 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h470, h528, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban457_470_528_536_608 (_rows : Shared q) : hit457 q → hit470 q → hit528 q → hit536 q → hit608 q → False := by
  intro h457 h470 h528 h536 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h470, h528, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban457_469_544_607 (_rows : Shared q) : hit457 q → hit469 q → hit544 q → hit607 q → False := by
  intro h457 h469 h544 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h469, h544, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban457_469_543_607 (_rows : Shared q) : hit457 q → hit469 q → hit543 q → hit607 q → False := by
  intro h457 h469 h543 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h469, h543, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban457_469_542 (_rows : Shared q) : hit457 q → hit469 q → hit542 q → False := by
  intro h457 h469 h542
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h457, h469, h542, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban457_469_536_607 (_rows : Shared q) : hit457 q → hit469 q → hit536 q → hit607 q → False := by
  intro h457 h469 h536 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h469, h536, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban457_469_528_544_613 (_rows : Shared q) : hit457 q → hit469 q → hit528 q → hit544 q → hit613 q → False := by
  intro h457 h469 h528 h544 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h469, h528, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban457_469_528_544_608 (_rows : Shared q) : hit457 q → hit469 q → hit528 q → hit544 q → hit608 q → False := by
  intro h457 h469 h528 h544 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h469, h528, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban457_469_528_543_613 (_rows : Shared q) : hit457 q → hit469 q → hit528 q → hit543 q → hit613 q → False := by
  intro h457 h469 h528 h543 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h469, h528, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban457_469_528_543_608 (_rows : Shared q) : hit457 q → hit469 q → hit528 q → hit543 q → hit608 q → False := by
  intro h457 h469 h528 h543 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h469, h528, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban457_469_528_536_613 (_rows : Shared q) : hit457 q → hit469 q → hit528 q → hit536 q → hit613 q → False := by
  intro h457 h469 h528 h536 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h469, h528, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban457_469_528_536_608 (_rows : Shared q) : hit457 q → hit469 q → hit528 q → hit536 q → hit608 q → False := by
  intro h457 h469 h528 h536 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h469, h528, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban457_468 (_rows : Shared q) : hit457 q → hit468 q → False := by
  intro h457 h468
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit468, cost_pz, cost_q] at h468
  linarith only [h457, h468, _rows.nonneg 2 4]

theorem ban457_466_607 (_rows : Shared q) : hit457 q → hit466 q → hit607 q → False := by
  intro h457 h466 h607
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h457, h466, h607, _rows.nonneg 2 5, _rows.nonneg 2 4]

theorem ban457_466_542_617 (_rows : Shared q) : hit457 q → hit466 q → hit542 q → hit617 q → False := by
  intro h457 h466 h542 h617
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h457, h466, h542, h617, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban457_466_531_542_613 (_rows : Shared q) : hit457 q → hit466 q → hit531 q → hit542 q → hit613 q → False := by
  intro h457 h466 h531 h542 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h466, h531, h542, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban457_466_531_542_608 (_rows : Shared q) : hit457 q → hit466 q → hit531 q → hit542 q → hit608 q → False := by
  intro h457 h466 h531 h542 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h466, h531, h542, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban457_466_530_608 (_rows : Shared q) : hit457 q → hit466 q → hit530 q → hit608 q → False := by
  intro h457 h466 h530 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h466, h530, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban457_466_528_613 (_rows : Shared q) : hit457 q → hit466 q → hit528 q → hit613 q → False := by
  intro h457 h466 h528 h613
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h457, h466, h528, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban457_466_528_608 (_rows : Shared q) : hit457 q → hit466 q → hit528 q → hit608 q → False := by
  intro h457 h466 h528 h608
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h457, h466, h528, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban457_n475 (_rows : Shared q) : hit457 q → ¬ hit475 q → False := by
  intro h457 h475
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit475, cost_qd, cost_qz] at h475
  have h475 := le_of_not_gt h475
  linarith only [h457, h475, _rows.nonneg 2 4, _rows.C_q_d]

theorem ban457_n479 (_rows : Shared q) : hit457 q → ¬ hit479 q → False := by
  intro h457 h479
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit479, cost_qe, cost_qz] at h479
  have h479 := le_of_not_gt h479
  linarith only [h457, h479, _rows.nonneg 2 4, _rows.C_q_e]

theorem ban457_n571 (_rows : Shared q) : hit457 q → ¬ hit571 q → False := by
  intro h457 h571
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit571, cost_wq, cost_qz] at h571
  have h571 := le_of_not_gt h571
  linarith only [h457, h571, _rows.nonneg 2 4, _rows.C_q_w]

theorem ban457_n596 (_rows : Shared q) : hit457 q → ¬ hit596 q → False := by
  intro h457 h596
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h457, h596, _rows.nonneg 2 4, _rows.C_q_x]

theorem ban456_636 (_rows : Shared q) : hit456 q → hit636 q → False := by
  intro h456 h636
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h456, h636, _rows.nonneg 2 4]

theorem ban456_616 (_rows : Shared q) : hit456 q → hit616 q → False := by
  intro h456 h616
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h456, h616, _rows.nonneg 2 8, _rows.C_q_x]

theorem ban456_615 (_rows : Shared q) : hit456 q → hit615 q → False := by
  intro h456 h615
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h456, h615, _rows.nonneg 2 8, _rows.C_q_w]

theorem ban456_607 (_rows : Shared q) : hit456 q → hit607 q → False := by
  intro h456 h607
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h456, h607, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban456_542_617 (_rows : Shared q) : hit456 q → hit542 q → hit617 q → False := by
  intro h456 h542 h617
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h456, h542, h617, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban456_542_609 (_rows : Shared q) : hit456 q → hit542 q → hit609 q → False := by
  intro h456 h542 h609
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h456, h542, h609, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban456_541_617 (_rows : Shared q) : hit456 q → hit541 q → hit617 q → False := by
  intro h456 h541 h617
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h456, h541, h617, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban456_540_617 (_rows : Shared q) : hit456 q → hit540 q → hit617 q → False := by
  intro h456 h540 h617
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h456, h540, h617, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban456_540_609 (_rows : Shared q) : hit456 q → hit540 q → hit609 q → False := by
  intro h456 h540 h609
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h456, h540, h609, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban456_531_542_613 (_rows : Shared q) : hit456 q → hit531 q → hit542 q → hit613 q → False := by
  intro h456 h531 h542 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h531, h542, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban456_531_542_608 (_rows : Shared q) : hit456 q → hit531 q → hit542 q → hit608 q → False := by
  intro h456 h531 h542 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h531, h542, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban456_531_541_608 (_rows : Shared q) : hit456 q → hit531 q → hit541 q → hit608 q → False := by
  intro h456 h531 h541 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h531, h541, h608, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban456_531_540_613 (_rows : Shared q) : hit456 q → hit531 q → hit540 q → hit613 q → False := by
  intro h456 h531 h540 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h531, h540, h613, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban456_531_540_608 (_rows : Shared q) : hit456 q → hit531 q → hit540 q → hit608 q → False := by
  intro h456 h531 h540 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h531, h540, h608, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban456_530_613 (_rows : Shared q) : hit456 q → hit530 q → hit613 q → False := by
  intro h456 h530 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h530, h613, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban456_530_609 (_rows : Shared q) : hit456 q → hit530 q → hit609 q → False := by
  intro h456 h530 h609
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h456, h530, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.C_q_x]

theorem ban456_530_608 (_rows : Shared q) : hit456 q → hit530 q → hit608 q → False := by
  intro h456 h530 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h530, h608, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban456_529_613 (_rows : Shared q) : hit456 q → hit529 q → hit613 q → False := by
  intro h456 h529 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h529, h613, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban456_529_609 (_rows : Shared q) : hit456 q → hit529 q → hit609 q → False := by
  intro h456 h529 h609
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h456, h529, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.C_q_w]

theorem ban456_529_608 (_rows : Shared q) : hit456 q → hit529 q → hit608 q → False := by
  intro h456 h529 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h529, h608, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban456_528_613 (_rows : Shared q) : hit456 q → hit528 q → hit613 q → False := by
  intro h456 h528 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h528, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban456_528_609 (_rows : Shared q) : hit456 q → hit528 q → hit609 q → False := by
  intro h456 h528 h609
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h456, h528, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban456_528_608 (_rows : Shared q) : hit456 q → hit528 q → hit608 q → False := by
  intro h456 h528 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h528, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban456_472_542_618 (_rows : Shared q) : hit456 q → hit472 q → hit542 q → hit618 q → False := by
  intro h456 h472 h542 h618
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h456, h472, h542, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban456_472_542_608 (_rows : Shared q) : hit456 q → hit472 q → hit542 q → hit608 q → False := by
  intro h456 h472 h542 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h472, h542, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban456_472_534_542_613 (_rows : Shared q) : hit456 q → hit472 q → hit534 q → hit542 q → hit613 q → False := by
  intro h456 h472 h534 h542 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h472, h534, h542, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban456_471_542_618 (_rows : Shared q) : hit456 q → hit471 q → hit542 q → hit618 q → False := by
  intro h456 h471 h542 h618
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h456, h471, h542, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban456_471_542_613 (_rows : Shared q) : hit456 q → hit471 q → hit542 q → hit613 q → False := by
  intro h456 h471 h542 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h471, h542, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban456_471_534_542_608 (_rows : Shared q) : hit456 q → hit471 q → hit534 q → hit542 q → hit608 q → False := by
  intro h456 h471 h534 h542 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h471, h534, h542, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban456_470_542_618 (_rows : Shared q) : hit456 q → hit470 q → hit542 q → hit618 q → False := by
  intro h456 h470 h542 h618
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h456, h470, h542, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban456_470_534_542_613 (_rows : Shared q) : hit456 q → hit470 q → hit534 q → hit542 q → hit613 q → False := by
  intro h456 h470 h534 h542 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h470, h534, h542, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban456_470_534_542_608 (_rows : Shared q) : hit456 q → hit470 q → hit534 q → hit542 q → hit608 q → False := by
  intro h456 h470 h534 h542 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h470, h534, h542, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban456_469_542_618 (_rows : Shared q) : hit456 q → hit469 q → hit542 q → hit618 q → False := by
  intro h456 h469 h542 h618
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h456, h469, h542, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban456_469_534_542_613 (_rows : Shared q) : hit456 q → hit469 q → hit534 q → hit542 q → hit613 q → False := by
  intro h456 h469 h534 h542 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h469, h534, h542, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban456_469_534_542_608 (_rows : Shared q) : hit456 q → hit469 q → hit534 q → hit542 q → hit608 q → False := by
  intro h456 h469 h534 h542 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h469, h534, h542, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban456_468_618 (_rows : Shared q) : hit456 q → hit468 q → hit618 q → False := by
  intro h456 h468 h618
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h456, h468, h618, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban456_468_546_617 (_rows : Shared q) : hit456 q → hit468 q → hit546 q → hit617 q → False := by
  intro h456 h468 h546 h617
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h456, h468, h546, h617, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban456_468_534_613 (_rows : Shared q) : hit456 q → hit468 q → hit534 q → hit613 q → False := by
  intro h456 h468 h534 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h468, h534, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban456_468_534_609 (_rows : Shared q) : hit456 q → hit468 q → hit534 q → hit609 q → False := by
  intro h456 h468 h534 h609
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h456, h468, h534, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban456_468_534_608 (_rows : Shared q) : hit456 q → hit468 q → hit534 q → hit608 q → False := by
  intro h456 h468 h534 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h468, h534, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban456_468_531_609 (_rows : Shared q) : hit456 q → hit468 q → hit531 q → hit609 q → False := by
  intro h456 h468 h531 h609
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h456, h468, h531, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_qz_uvxw]

theorem ban456_468_531_546_613 (_rows : Shared q) : hit456 q → hit468 q → hit531 q → hit546 q → hit613 q → False := by
  intro h456 h468 h531 h546 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h468, h531, h546, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban456_468_531_546_608 (_rows : Shared q) : hit456 q → hit468 q → hit531 q → hit546 q → hit608 q → False := by
  intro h456 h468 h531 h546 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h468, h531, h546, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban456_461_545_617 (_rows : Shared q) : hit456 q → hit461 q → hit545 q → hit617 q → False := by
  intro h456 h461 h545 h617
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h456, h461, h545, h617, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban456_461_541_613 (_rows : Shared q) : hit456 q → hit461 q → hit541 q → hit613 q → False := by
  intro h456 h461 h541 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h461, h541, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban456_461_531_545_613 (_rows : Shared q) : hit456 q → hit461 q → hit531 q → hit545 q → hit613 q → False := by
  intro h456 h461 h531 h545 h613
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h456, h461, h531, h545, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_e, _rows.C_z_g]

theorem ban456_461_531_545_608 (_rows : Shared q) : hit456 q → hit461 q → hit531 q → hit545 q → hit608 q → False := by
  intro h456 h461 h531 h545 h608
  rw [hit456, cost_pq, cost_ye] at h456
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h456, h461, h531, h545, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban455_616 (_rows : Shared q) : hit455 q → hit616 q → False := by
  intro h455 h616
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h455, h616, _rows.nonneg 2 9, _rows.C_q_x]

theorem ban455_615 (_rows : Shared q) : hit455 q → hit615 q → False := by
  intro h455 h615
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h455, h615, _rows.nonneg 2 9, _rows.C_q_w]

theorem ban455_607 (_rows : Shared q) : hit455 q → hit607 q → False := by
  intro h455 h607
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h455, h607, _rows.nonneg 2 9, _rows.nonneg 2 4]

theorem ban455_542_617 (_rows : Shared q) : hit455 q → hit542 q → hit617 q → False := by
  intro h455 h542 h617
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h455, h542, h617, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban455_542_609 (_rows : Shared q) : hit455 q → hit542 q → hit609 q → False := by
  intro h455 h542 h609
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h455, h542, h609, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban455_541_609 (_rows : Shared q) : hit455 q → hit541 q → hit609 q → False := by
  intro h455 h541 h609
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h455, h541, h609, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban455_540_609 (_rows : Shared q) : hit455 q → hit540 q → hit609 q → False := by
  intro h455 h540 h609
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h455, h540, h609, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban455_531_542_613 (_rows : Shared q) : hit455 q → hit531 q → hit542 q → hit613 q → False := by
  intro h455 h531 h542 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h531, h542, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban455_531_542_608 (_rows : Shared q) : hit455 q → hit531 q → hit542 q → hit608 q → False := by
  intro h455 h531 h542 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h531, h542, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban455_531_541_613 (_rows : Shared q) : hit455 q → hit531 q → hit541 q → hit613 q → False := by
  intro h455 h531 h541 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h531, h541, h613, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban455_531_541_608 (_rows : Shared q) : hit455 q → hit531 q → hit541 q → hit608 q → False := by
  intro h455 h531 h541 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h531, h541, h608, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban455_531_540_613 (_rows : Shared q) : hit455 q → hit531 q → hit540 q → hit613 q → False := by
  intro h455 h531 h540 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h531, h540, h613, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban455_531_540_608 (_rows : Shared q) : hit455 q → hit531 q → hit540 q → hit608 q → False := by
  intro h455 h531 h540 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h531, h540, h608, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban455_530_613 (_rows : Shared q) : hit455 q → hit530 q → hit613 q → False := by
  intro h455 h530 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h530, h613, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban455_530_609 (_rows : Shared q) : hit455 q → hit530 q → hit609 q → False := by
  intro h455 h530 h609
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h455, h530, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.C_q_x]

theorem ban455_530_608 (_rows : Shared q) : hit455 q → hit530 q → hit608 q → False := by
  intro h455 h530 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h530, h608, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban455_529_613 (_rows : Shared q) : hit455 q → hit529 q → hit613 q → False := by
  intro h455 h529 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h529, h613, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban455_529_609 (_rows : Shared q) : hit455 q → hit529 q → hit609 q → False := by
  intro h455 h529 h609
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h455, h529, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.C_q_w]

theorem ban455_529_608 (_rows : Shared q) : hit455 q → hit529 q → hit608 q → False := by
  intro h455 h529 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h529, h608, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban455_528_613 (_rows : Shared q) : hit455 q → hit528 q → hit613 q → False := by
  intro h455 h528 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h528, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban455_528_609 (_rows : Shared q) : hit455 q → hit528 q → hit609 q → False := by
  intro h455 h528 h609
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h455, h528, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4]

theorem ban455_528_608 (_rows : Shared q) : hit455 q → hit528 q → hit608 q → False := by
  intro h455 h528 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h528, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban455_472_542_618 (_rows : Shared q) : hit455 q → hit472 q → hit542 q → hit618 q → False := by
  intro h455 h472 h542 h618
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h455, h472, h542, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban455_472_542_608 (_rows : Shared q) : hit455 q → hit472 q → hit542 q → hit608 q → False := by
  intro h455 h472 h542 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h472, h542, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban455_472_534_542_613 (_rows : Shared q) : hit455 q → hit472 q → hit534 q → hit542 q → hit613 q → False := by
  intro h455 h472 h534 h542 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h472, h534, h542, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban455_471_542_618 (_rows : Shared q) : hit455 q → hit471 q → hit542 q → hit618 q → False := by
  intro h455 h471 h542 h618
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h455, h471, h542, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban455_471_542_613 (_rows : Shared q) : hit455 q → hit471 q → hit542 q → hit613 q → False := by
  intro h455 h471 h542 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h471, h542, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban455_471_534_542_608 (_rows : Shared q) : hit455 q → hit471 q → hit534 q → hit542 q → hit608 q → False := by
  intro h455 h471 h534 h542 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h471, h534, h542, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban455_470_542_618 (_rows : Shared q) : hit455 q → hit470 q → hit542 q → hit618 q → False := by
  intro h455 h470 h542 h618
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h455, h470, h542, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban455_470_534_542_613 (_rows : Shared q) : hit455 q → hit470 q → hit534 q → hit542 q → hit613 q → False := by
  intro h455 h470 h534 h542 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h470, h534, h542, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban455_470_534_542_608 (_rows : Shared q) : hit455 q → hit470 q → hit534 q → hit542 q → hit608 q → False := by
  intro h455 h470 h534 h542 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h470, h534, h542, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban455_469_542_618 (_rows : Shared q) : hit455 q → hit469 q → hit542 q → hit618 q → False := by
  intro h455 h469 h542 h618
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h455, h469, h542, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban455_469_534_542_613 (_rows : Shared q) : hit455 q → hit469 q → hit534 q → hit542 q → hit613 q → False := by
  intro h455 h469 h534 h542 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h469, h534, h542, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban455_469_534_542_608 (_rows : Shared q) : hit455 q → hit469 q → hit534 q → hit542 q → hit608 q → False := by
  intro h455 h469 h534 h542 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h469, h534, h542, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban455_468_618 (_rows : Shared q) : hit455 q → hit468 q → hit618 q → False := by
  intro h455 h468 h618
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h455, h468, h618, _rows.nonneg 2 9, _rows.nonneg 2 4]

theorem ban455_468_546_617 (_rows : Shared q) : hit455 q → hit468 q → hit546 q → hit617 q → False := by
  intro h455 h468 h546 h617
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h455, h468, h546, h617, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban455_468_546_609 (_rows : Shared q) : hit455 q → hit468 q → hit546 q → hit609 q → False := by
  intro h455 h468 h546 h609
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h455, h468, h546, h609, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban455_468_534_613 (_rows : Shared q) : hit455 q → hit468 q → hit534 q → hit613 q → False := by
  intro h455 h468 h534 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h468, h534, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban455_468_534_608 (_rows : Shared q) : hit455 q → hit468 q → hit534 q → hit608 q → False := by
  intro h455 h468 h534 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h468, h534, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban455_468_531_546_613 (_rows : Shared q) : hit455 q → hit468 q → hit531 q → hit546 q → hit613 q → False := by
  intro h455 h468 h531 h546 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h468, h531, h546, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban455_468_531_546_608 (_rows : Shared q) : hit455 q → hit468 q → hit531 q → hit546 q → hit608 q → False := by
  intro h455 h468 h531 h546 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h468, h531, h546, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban455_461_545_617 (_rows : Shared q) : hit455 q → hit461 q → hit545 q → hit617 q → False := by
  intro h455 h461 h545 h617
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h455, h461, h545, h617, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban455_461_534_609 (_rows : Shared q) : hit455 q → hit461 q → hit534 q → hit609 q → False := by
  intro h455 h461 h534 h609
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h455, h461, h534, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 4]

theorem ban455_461_531_545_613 (_rows : Shared q) : hit455 q → hit461 q → hit531 q → hit545 q → hit613 q → False := by
  intro h455 h461 h531 h545 h613
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h455, h461, h531, h545, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban455_461_531_545_608 (_rows : Shared q) : hit455 q → hit461 q → hit531 q → hit545 q → hit608 q → False := by
  intro h455 h461 h531 h545 h608
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h455, h461, h531, h545, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban454_544_636 (_rows : Shared q) : hit454 q → hit544 q → hit636 q → False := by
  intro h454 h544 h636
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h454, h544, h636, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_544_616 (_rows : Shared q) : hit454 q → hit544 q → hit616 q → False := by
  intro h454 h544 h616
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h454, h544, h616, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban454_544_615 (_rows : Shared q) : hit454 q → hit544 q → hit615 q → False := by
  intro h454 h544 h615
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h454, h544, h615, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban454_544_608 (_rows : Shared q) : hit454 q → hit544 q → hit608 q → False := by
  intro h454 h544 h608
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h454, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban454_543_616 (_rows : Shared q) : hit454 q → hit543 q → hit616 q → False := by
  intro h454 h543 h616
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h454, h543, h616, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban454_543_615 (_rows : Shared q) : hit454 q → hit543 q → hit615 q → False := by
  intro h454 h543 h615
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h454, h543, h615, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban454_543_608 (_rows : Shared q) : hit454 q → hit543 q → hit608 q → False := by
  intro h454 h543 h608
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h454, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban454_543_607 (_rows : Shared q) : hit454 q → hit543 q → hit607 q → False := by
  intro h454 h543 h607
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h454, h543, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_542 (_rows : Shared q) : hit454 q → hit542 q → False := by
  intro h454 h542
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h454, h542, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_541 (_rows : Shared q) : hit454 q → hit541 q → False := by
  intro h454 h541
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h454, h541, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban454_540 (_rows : Shared q) : hit454 q → hit540 q → False := by
  intro h454 h540
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h454, h540, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban454_536_616 (_rows : Shared q) : hit454 q → hit536 q → hit616 q → False := by
  intro h454 h536 h616
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h454, h536, h616, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban454_536_615 (_rows : Shared q) : hit454 q → hit536 q → hit615 q → False := by
  intro h454 h536 h615
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h454, h536, h615, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban454_536_608 (_rows : Shared q) : hit454 q → hit536 q → hit608 q → False := by
  intro h454 h536 h608
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h454, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban454_536_607 (_rows : Shared q) : hit454 q → hit536 q → hit607 q → False := by
  intro h454 h536 h607
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h454, h536, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_530_544_613 (_rows : Shared q) : hit454 q → hit530 q → hit544 q → hit613 q → False := by
  intro h454 h530 h544 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h530, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban454_530_543_613 (_rows : Shared q) : hit454 q → hit530 q → hit543 q → hit613 q → False := by
  intro h454 h530 h543 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h530, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban454_530_536_613 (_rows : Shared q) : hit454 q → hit530 q → hit536 q → hit613 q → False := by
  intro h454 h530 h536 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h530, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban454_529_544_613 (_rows : Shared q) : hit454 q → hit529 q → hit544 q → hit613 q → False := by
  intro h454 h529 h544 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h529, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban454_529_543_613 (_rows : Shared q) : hit454 q → hit529 q → hit543 q → hit613 q → False := by
  intro h454 h529 h543 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h529, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban454_529_536_613 (_rows : Shared q) : hit454 q → hit529 q → hit536 q → hit613 q → False := by
  intro h454 h529 h536 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h529, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban454_528_544_613 (_rows : Shared q) : hit454 q → hit528 q → hit544 q → hit613 q → False := by
  intro h454 h528 h544 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h528, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_528_543_613 (_rows : Shared q) : hit454 q → hit528 q → hit543 q → hit613 q → False := by
  intro h454 h528 h543 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h528, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_528_536_613 (_rows : Shared q) : hit454 q → hit528 q → hit536 q → hit613 q → False := by
  intro h454 h528 h536 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h528, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_500 (_rows : Shared q) : hit454 q → hit500 q → False := by
  intro h454 h500
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit500, cost_qz, cost_ud] at h500
  linarith only [h454, h500, _rows.nonneg 2 4, _rows.C_q_d, _rows.C_qz_uvxw]

theorem ban454_474_546_608 (_rows : Shared q) : hit454 q → hit474 q → hit546 q → hit608 q → False := by
  intro h454 h474 h546 h608
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h454, h474, h546, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban454_474_546_607 (_rows : Shared q) : hit454 q → hit474 q → hit546 q → hit607 q → False := by
  intro h454 h474 h546 h607
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h454, h474, h546, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_474_528_546_613 (_rows : Shared q) : hit454 q → hit474 q → hit528 q → hit546 q → hit613 q → False := by
  intro h454 h474 h528 h546 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h474, h528, h546, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_473_546_608 (_rows : Shared q) : hit454 q → hit473 q → hit546 q → hit608 q → False := by
  intro h454 h473 h546 h608
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h454, h473, h546, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban454_473_546_607 (_rows : Shared q) : hit454 q → hit473 q → hit546 q → hit607 q → False := by
  intro h454 h473 h546 h607
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h454, h473, h546, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_473_528_546_613 (_rows : Shared q) : hit454 q → hit473 q → hit528 q → hit546 q → hit613 q → False := by
  intro h454 h473 h528 h546 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h473, h528, h546, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_468_546 (_rows : Shared q) : hit454 q → hit468 q → hit546 q → False := by
  intro h454 h468 h546
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h454, h468, h546, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_468_544_618 (_rows : Shared q) : hit454 q → hit468 q → hit544 q → hit618 q → False := by
  intro h454 h468 h544 h618
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h454, h468, h544, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_468_543_618 (_rows : Shared q) : hit454 q → hit468 q → hit543 q → hit618 q → False := by
  intro h454 h468 h543 h618
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h454, h468, h543, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_468_536_618 (_rows : Shared q) : hit454 q → hit468 q → hit536 q → hit618 q → False := by
  intro h454 h468 h536 h618
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h454, h468, h536, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_468_534_544_613 (_rows : Shared q) : hit454 q → hit468 q → hit534 q → hit544 q → hit613 q → False := by
  intro h454 h468 h534 h544 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h468, h534, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_468_534_543_613 (_rows : Shared q) : hit454 q → hit468 q → hit534 q → hit543 q → hit613 q → False := by
  intro h454 h468 h534 h543 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h468, h534, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_468_534_536_613 (_rows : Shared q) : hit454 q → hit468 q → hit534 q → hit536 q → hit613 q → False := by
  intro h454 h468 h534 h536 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h468, h534, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_466_546_608 (_rows : Shared q) : hit454 q → hit466 q → hit546 q → hit608 q → False := by
  intro h454 h466 h546 h608
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h454, h466, h546, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban454_466_546_607 (_rows : Shared q) : hit454 q → hit466 q → hit546 q → hit607 q → False := by
  intro h454 h466 h546 h607
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h454, h466, h546, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_466_528_546_613 (_rows : Shared q) : hit454 q → hit466 q → hit528 q → hit546 q → hit613 q → False := by
  intro h454 h466 h528 h546 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h466, h528, h546, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban454_466_528_545_613 (_rows : Shared q) : hit454 q → hit466 q → hit528 q → hit545 q → hit613 q → False := by
  intro h454 h466 h528 h545 h613
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h454, h466, h528, h545, h613, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban454_461_545 (_rows : Shared q) : hit454 q → hit461 q → hit545 q → False := by
  intro h454 h461 h545
  rw [hit454, cost_pq, cost_vxw] at h454
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h454, h461, h545, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban453_544_636 (_rows : Shared q) : hit453 q → hit544 q → hit636 q → False := by
  intro h453 h544 h636
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h453, h544, h636, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_544_616 (_rows : Shared q) : hit453 q → hit544 q → hit616 q → False := by
  intro h453 h544 h616
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h453, h544, h616, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban453_544_615 (_rows : Shared q) : hit453 q → hit544 q → hit615 q → False := by
  intro h453 h544 h615
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h453, h544, h615, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban453_544_613 (_rows : Shared q) : hit453 q → hit544 q → hit613 q → False := by
  intro h453 h544 h613
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h453, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban453_543_616 (_rows : Shared q) : hit453 q → hit543 q → hit616 q → False := by
  intro h453 h543 h616
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h453, h543, h616, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban453_543_615 (_rows : Shared q) : hit453 q → hit543 q → hit615 q → False := by
  intro h453 h543 h615
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h453, h543, h615, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban453_543_613 (_rows : Shared q) : hit453 q → hit543 q → hit613 q → False := by
  intro h453 h543 h613
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h453, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban453_543_607 (_rows : Shared q) : hit453 q → hit543 q → hit607 q → False := by
  intro h453 h543 h607
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h453, h543, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_542 (_rows : Shared q) : hit453 q → hit542 q → False := by
  intro h453 h542
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h453, h542, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_541 (_rows : Shared q) : hit453 q → hit541 q → False := by
  intro h453 h541
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h453, h541, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban453_540 (_rows : Shared q) : hit453 q → hit540 q → False := by
  intro h453 h540
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h453, h540, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban453_536_616 (_rows : Shared q) : hit453 q → hit536 q → hit616 q → False := by
  intro h453 h536 h616
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h453, h536, h616, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban453_536_615 (_rows : Shared q) : hit453 q → hit536 q → hit615 q → False := by
  intro h453 h536 h615
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h453, h536, h615, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban453_536_613 (_rows : Shared q) : hit453 q → hit536 q → hit613 q → False := by
  intro h453 h536 h613
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h453, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban453_536_607 (_rows : Shared q) : hit453 q → hit536 q → hit607 q → False := by
  intro h453 h536 h607
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h453, h536, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_530_544_608 (_rows : Shared q) : hit453 q → hit530 q → hit544 q → hit608 q → False := by
  intro h453 h530 h544 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h530, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban453_530_543_608 (_rows : Shared q) : hit453 q → hit530 q → hit543 q → hit608 q → False := by
  intro h453 h530 h543 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h530, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban453_530_536_608 (_rows : Shared q) : hit453 q → hit530 q → hit536 q → hit608 q → False := by
  intro h453 h530 h536 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h530, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban453_529_544_608 (_rows : Shared q) : hit453 q → hit529 q → hit544 q → hit608 q → False := by
  intro h453 h529 h544 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h529, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban453_529_543_608 (_rows : Shared q) : hit453 q → hit529 q → hit543 q → hit608 q → False := by
  intro h453 h529 h543 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h529, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban453_529_536_608 (_rows : Shared q) : hit453 q → hit529 q → hit536 q → hit608 q → False := by
  intro h453 h529 h536 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h529, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban453_528_544_608 (_rows : Shared q) : hit453 q → hit528 q → hit544 q → hit608 q → False := by
  intro h453 h528 h544 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h528, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_528_543_608 (_rows : Shared q) : hit453 q → hit528 q → hit543 q → hit608 q → False := by
  intro h453 h528 h543 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h528, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_528_536_608 (_rows : Shared q) : hit453 q → hit528 q → hit536 q → hit608 q → False := by
  intro h453 h528 h536 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h528, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_510 (_rows : Shared q) : hit453 q → hit510 q → False := by
  intro h453 h510
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit510, cost_qz, cost_ve] at h510
  linarith only [h453, h510, _rows.nonneg 2 4, _rows.C_q_e, _rows.C_qz_uvxw]

theorem ban453_509 (_rows : Shared q) : hit453 q → hit509 q → False := by
  intro h453 h509
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit509, cost_qz, cost_vd] at h509
  linarith only [h453, h509, _rows.nonneg 2 4, _rows.C_q_d, _rows.C_qz_uvxw]

theorem ban453_500_529_545 (_rows : Shared q) : hit453 q → hit500 q → hit529 q → hit545 q → False := by
  intro h453 h500 h529 h545
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h453, h500, h529, h545, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_d, _rows.C_qz_xwy]

theorem ban453_474_546_613 (_rows : Shared q) : hit453 q → hit474 q → hit546 q → hit613 q → False := by
  intro h453 h474 h546 h613
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h453, h474, h546, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban453_474_546_607 (_rows : Shared q) : hit453 q → hit474 q → hit546 q → hit607 q → False := by
  intro h453 h474 h546 h607
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h453, h474, h546, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_474_528_546_608 (_rows : Shared q) : hit453 q → hit474 q → hit528 q → hit546 q → hit608 q → False := by
  intro h453 h474 h528 h546 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h474, h528, h546, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_473_546_613 (_rows : Shared q) : hit453 q → hit473 q → hit546 q → hit613 q → False := by
  intro h453 h473 h546 h613
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h453, h473, h546, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban453_473_546_607 (_rows : Shared q) : hit453 q → hit473 q → hit546 q → hit607 q → False := by
  intro h453 h473 h546 h607
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h453, h473, h546, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_473_528_546_608 (_rows : Shared q) : hit453 q → hit473 q → hit528 q → hit546 q → hit608 q → False := by
  intro h453 h473 h528 h546 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h473, h528, h546, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_468_546 (_rows : Shared q) : hit453 q → hit468 q → hit546 q → False := by
  intro h453 h468 h546
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h453, h468, h546, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_468_544_618 (_rows : Shared q) : hit453 q → hit468 q → hit544 q → hit618 q → False := by
  intro h453 h468 h544 h618
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h453, h468, h544, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_468_543_618 (_rows : Shared q) : hit453 q → hit468 q → hit543 q → hit618 q → False := by
  intro h453 h468 h543 h618
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h453, h468, h543, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_468_536_618 (_rows : Shared q) : hit453 q → hit468 q → hit536 q → hit618 q → False := by
  intro h453 h468 h536 h618
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h453, h468, h536, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_468_534_544_608 (_rows : Shared q) : hit453 q → hit468 q → hit534 q → hit544 q → hit608 q → False := by
  intro h453 h468 h534 h544 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h468, h534, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_468_534_543_608 (_rows : Shared q) : hit453 q → hit468 q → hit534 q → hit543 q → hit608 q → False := by
  intro h453 h468 h534 h543 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h468, h534, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_468_534_536_608 (_rows : Shared q) : hit453 q → hit468 q → hit534 q → hit536 q → hit608 q → False := by
  intro h453 h468 h534 h536 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h468, h534, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_466_546_613 (_rows : Shared q) : hit453 q → hit466 q → hit546 q → hit613 q → False := by
  intro h453 h466 h546 h613
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h453, h466, h546, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban453_466_546_607 (_rows : Shared q) : hit453 q → hit466 q → hit546 q → hit607 q → False := by
  intro h453 h466 h546 h607
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h453, h466, h546, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_466_528_546_608 (_rows : Shared q) : hit453 q → hit466 q → hit528 q → hit546 q → hit608 q → False := by
  intro h453 h466 h528 h546 h608
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h453, h466, h528, h546, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban453_461_545 (_rows : Shared q) : hit453 q → hit461 q → hit545 q → False := by
  intro h453 h461 h545
  rw [hit453, cost_pq, cost_uxw] at h453
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h453, h461, h545, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban452_545_615 (_rows : Shared q) : hit452 q → hit545 q → hit615 q → False := by
  intro h452 h545 h615
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h452, h545, h615, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.C_q_g]

theorem ban452_545_603_636 (_rows : Shared q) : hit452 q → hit545 q → hit603 q → hit636 q → False := by
  intro h452 h545 h603 h636
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h452, h545, h603, h636, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban452_545_602_607 (_rows : Shared q) : hit452 q → hit545 q → hit602 q → hit607 q → False := by
  intro h452 h545 h602 h607
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h452, h545, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban452_544_636 (_rows : Shared q) : hit452 q → hit544 q → hit636 q → False := by
  intro h452 h544 h636
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h452, h544, h636, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_544_616 (_rows : Shared q) : hit452 q → hit544 q → hit616 q → False := by
  intro h452 h544 h616
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h452, h544, h616, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_q_x]

theorem ban452_543_616 (_rows : Shared q) : hit452 q → hit543 q → hit616 q → False := by
  intro h452 h543 h616
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h452, h543, h616, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_x]

theorem ban452_543_607 (_rows : Shared q) : hit452 q → hit543 q → hit607 q → False := by
  intro h452 h543 h607
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h452, h543, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_542 (_rows : Shared q) : hit452 q → hit542 q → False := by
  intro h452 h542
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h452, h542, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_541 (_rows : Shared q) : hit452 q → hit541 q → False := by
  intro h452 h541
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h452, h541, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban452_540 (_rows : Shared q) : hit452 q → hit540 q → False := by
  intro h452 h540
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h452, h540, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban452_536_616 (_rows : Shared q) : hit452 q → hit536 q → hit616 q → False := by
  intro h452 h536 h616
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h452, h536, h616, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_q_x]

theorem ban452_536_615 (_rows : Shared q) : hit452 q → hit536 q → hit615 q → False := by
  intro h452 h536 h615
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h452, h536, h615, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_e, _rows.C_q_d]

theorem ban452_536_607 (_rows : Shared q) : hit452 q → hit536 q → hit607 q → False := by
  intro h452 h536 h607
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h452, h536, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_530_544_613 (_rows : Shared q) : hit452 q → hit530 q → hit544 q → hit613 q → False := by
  intro h452 h530 h544 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h530, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban452_530_544_608 (_rows : Shared q) : hit452 q → hit530 q → hit544 q → hit608 q → False := by
  intro h452 h530 h544 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h530, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban452_530_543_613 (_rows : Shared q) : hit452 q → hit530 q → hit543 q → hit613 q → False := by
  intro h452 h530 h543 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h530, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban452_530_543_608 (_rows : Shared q) : hit452 q → hit530 q → hit543 q → hit608 q → False := by
  intro h452 h530 h543 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h530, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban452_530_536_613 (_rows : Shared q) : hit452 q → hit530 q → hit536 q → hit613 q → False := by
  intro h452 h530 h536 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h530, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban452_530_536_608 (_rows : Shared q) : hit452 q → hit530 q → hit536 q → hit608 q → False := by
  intro h452 h530 h536 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h530, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban452_529_545 (_rows : Shared q) : hit452 q → hit529 q → hit545 q → False := by
  intro h452 h529 h545
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h452, h529, h545, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban452_528_545_603 (_rows : Shared q) : hit452 q → hit528 q → hit545 q → hit603 q → False := by
  intro h452 h528 h545 h603
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h452, h528, h545, h603, _rows.nonneg 2 4, _rows.C_q_e, _rows.C_q_y]

theorem ban452_528_544_613 (_rows : Shared q) : hit452 q → hit528 q → hit544 q → hit613 q → False := by
  intro h452 h528 h544 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h528, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban452_528_544_608 (_rows : Shared q) : hit452 q → hit528 q → hit544 q → hit608 q → False := by
  intro h452 h528 h544 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h528, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban452_528_543_613 (_rows : Shared q) : hit452 q → hit528 q → hit543 q → hit613 q → False := by
  intro h452 h528 h543 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h528, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban452_528_543_608 (_rows : Shared q) : hit452 q → hit528 q → hit543 q → hit608 q → False := by
  intro h452 h528 h543 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h528, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban452_528_536_613 (_rows : Shared q) : hit452 q → hit528 q → hit536 q → hit613 q → False := by
  intro h452 h528 h536 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h528, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban452_528_536_608 (_rows : Shared q) : hit452 q → hit528 q → hit536 q → hit608 q → False := by
  intro h452 h528 h536 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h528, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban452_474_546_607 (_rows : Shared q) : hit452 q → hit474 q → hit546 q → hit607 q → False := by
  intro h452 h474 h546 h607
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h452, h474, h546, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_474_528_546_613 (_rows : Shared q) : hit452 q → hit474 q → hit528 q → hit546 q → hit613 q → False := by
  intro h452 h474 h528 h546 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h474, h528, h546, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban452_474_528_546_608 (_rows : Shared q) : hit452 q → hit474 q → hit528 q → hit546 q → hit608 q → False := by
  intro h452 h474 h528 h546 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h474, h528, h546, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban452_473_546_607 (_rows : Shared q) : hit452 q → hit473 q → hit546 q → hit607 q → False := by
  intro h452 h473 h546 h607
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h452, h473, h546, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_473_528_546_613 (_rows : Shared q) : hit452 q → hit473 q → hit528 q → hit546 q → hit613 q → False := by
  intro h452 h473 h528 h546 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h473, h528, h546, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban452_473_528_546_608 (_rows : Shared q) : hit452 q → hit473 q → hit528 q → hit546 q → hit608 q → False := by
  intro h452 h473 h528 h546 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h473, h528, h546, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban452_469_528_545_619 (_rows : Shared q) : hit452 q → hit469 q → hit528 q → hit545 q → hit619 q → False := by
  intro h452 h469 h528 h545 h619
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h452, h469, h528, h545, h619, _rows.nonneg 2 4]

theorem ban452_468_546 (_rows : Shared q) : hit452 q → hit468 q → hit546 q → False := by
  intro h452 h468 h546
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h452, h468, h546, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_468_545_603_618 (_rows : Shared q) : hit452 q → hit468 q → hit545 q → hit603 q → hit618 q → False := by
  intro h452 h468 h545 h603 h618
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h452, h468, h545, h603, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban452_468_544_618 (_rows : Shared q) : hit452 q → hit468 q → hit544 q → hit618 q → False := by
  intro h452 h468 h544 h618
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h452, h468, h544, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_468_543_618 (_rows : Shared q) : hit452 q → hit468 q → hit543 q → hit618 q → False := by
  intro h452 h468 h543 h618
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h452, h468, h543, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_468_536_618 (_rows : Shared q) : hit452 q → hit468 q → hit536 q → hit618 q → False := by
  intro h452 h468 h536 h618
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h452, h468, h536, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_468_534_544_613 (_rows : Shared q) : hit452 q → hit468 q → hit534 q → hit544 q → hit613 q → False := by
  intro h452 h468 h534 h544 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h468, h534, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban452_468_534_544_608 (_rows : Shared q) : hit452 q → hit468 q → hit534 q → hit544 q → hit608 q → False := by
  intro h452 h468 h534 h544 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h468, h534, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban452_468_534_543_613 (_rows : Shared q) : hit452 q → hit468 q → hit534 q → hit543 q → hit613 q → False := by
  intro h452 h468 h534 h543 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h468, h534, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban452_468_534_543_608 (_rows : Shared q) : hit452 q → hit468 q → hit534 q → hit543 q → hit608 q → False := by
  intro h452 h468 h534 h543 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h468, h534, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban452_468_534_536_613 (_rows : Shared q) : hit452 q → hit468 q → hit534 q → hit536 q → hit613 q → False := by
  intro h452 h468 h534 h536 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h468, h534, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban452_468_534_536_608 (_rows : Shared q) : hit452 q → hit468 q → hit534 q → hit536 q → hit608 q → False := by
  intro h452 h468 h534 h536 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h468, h534, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban452_466_546_607 (_rows : Shared q) : hit452 q → hit466 q → hit546 q → hit607 q → False := by
  intro h452 h466 h546 h607
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h452, h466, h546, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban452_466_528_546_613 (_rows : Shared q) : hit452 q → hit466 q → hit528 q → hit546 q → hit613 q → False := by
  intro h452 h466 h528 h546 h613
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h452, h466, h528, h546, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban452_466_528_546_608 (_rows : Shared q) : hit452 q → hit466 q → hit528 q → hit546 q → hit608 q → False := by
  intro h452 h466 h528 h546 h608
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h452, h466, h528, h546, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban452_461_545 (_rows : Shared q) : hit452 q → hit461 q → hit545 q → False := by
  intro h452 h461 h545
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h452, h461, h545, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban452_n571 (_rows : Shared q) : hit452 q → ¬ hit571 q → False := by
  intro h452 h571
  rw [hit452, cost_pq, cost_uvx] at h452
  rw [hit571, cost_wq, cost_qz] at h571
  have h571 := le_of_not_gt h571
  linarith only [h452, h571, _rows.nonneg 2 4, _rows.C_qz_uvxw]

theorem ban451_545_616 (_rows : Shared q) : hit451 q → hit545 q → hit616 q → False := by
  intro h451 h545 h616
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h451, h545, h616, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.C_q_g]

theorem ban451_544_636 (_rows : Shared q) : hit451 q → hit544 q → hit636 q → False := by
  intro h451 h544 h636
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h451, h544, h636, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_544_615 (_rows : Shared q) : hit451 q → hit544 q → hit615 q → False := by
  intro h451 h544 h615
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h451, h544, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_q_w]

theorem ban451_543_615 (_rows : Shared q) : hit451 q → hit543 q → hit615 q → False := by
  intro h451 h543 h615
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h451, h543, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_w]

theorem ban451_543_607 (_rows : Shared q) : hit451 q → hit543 q → hit607 q → False := by
  intro h451 h543 h607
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h451, h543, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_542 (_rows : Shared q) : hit451 q → hit542 q → False := by
  intro h451 h542
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h451, h542, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_541 (_rows : Shared q) : hit451 q → hit541 q → False := by
  intro h451 h541
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h451, h541, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban451_540 (_rows : Shared q) : hit451 q → hit540 q → False := by
  intro h451 h540
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h451, h540, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban451_536_615 (_rows : Shared q) : hit451 q → hit536 q → hit615 q → False := by
  intro h451 h536 h615
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h451, h536, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_q_w]

theorem ban451_536_607 (_rows : Shared q) : hit451 q → hit536 q → hit607 q → False := by
  intro h451 h536 h607
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h451, h536, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_530_545 (_rows : Shared q) : hit451 q → hit530 q → hit545 q → False := by
  intro h451 h530 h545
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h451, h530, h545, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban451_529_544_613 (_rows : Shared q) : hit451 q → hit529 q → hit544 q → hit613 q → False := by
  intro h451 h529 h544 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h529, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban451_529_544_608 (_rows : Shared q) : hit451 q → hit529 q → hit544 q → hit608 q → False := by
  intro h451 h529 h544 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h529, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban451_529_543_613 (_rows : Shared q) : hit451 q → hit529 q → hit543 q → hit613 q → False := by
  intro h451 h529 h543 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h529, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban451_529_543_608 (_rows : Shared q) : hit451 q → hit529 q → hit543 q → hit608 q → False := by
  intro h451 h529 h543 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h529, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban451_529_536_613 (_rows : Shared q) : hit451 q → hit529 q → hit536 q → hit613 q → False := by
  intro h451 h529 h536 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h529, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban451_529_536_608 (_rows : Shared q) : hit451 q → hit529 q → hit536 q → hit608 q → False := by
  intro h451 h529 h536 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h529, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban451_528_544_613 (_rows : Shared q) : hit451 q → hit528 q → hit544 q → hit613 q → False := by
  intro h451 h528 h544 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h528, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban451_528_544_608 (_rows : Shared q) : hit451 q → hit528 q → hit544 q → hit608 q → False := by
  intro h451 h528 h544 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h528, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban451_528_543_613 (_rows : Shared q) : hit451 q → hit528 q → hit543 q → hit613 q → False := by
  intro h451 h528 h543 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h528, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban451_528_543_608 (_rows : Shared q) : hit451 q → hit528 q → hit543 q → hit608 q → False := by
  intro h451 h528 h543 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h528, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban451_528_536_613 (_rows : Shared q) : hit451 q → hit528 q → hit536 q → hit613 q → False := by
  intro h451 h528 h536 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h528, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban451_528_536_608 (_rows : Shared q) : hit451 q → hit528 q → hit536 q → hit608 q → False := by
  intro h451 h528 h536 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h528, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban451_500_529_545 (_rows : Shared q) : hit451 q → hit500 q → hit529 q → hit545 q → False := by
  intro h451 h500 h529 h545
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h451, h500, h529, h545, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_d, _rows.C_qz_xwy]

theorem ban451_474_546_607 (_rows : Shared q) : hit451 q → hit474 q → hit546 q → hit607 q → False := by
  intro h451 h474 h546 h607
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h451, h474, h546, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_474_528_546_613 (_rows : Shared q) : hit451 q → hit474 q → hit528 q → hit546 q → hit613 q → False := by
  intro h451 h474 h528 h546 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h474, h528, h546, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban451_474_528_546_608 (_rows : Shared q) : hit451 q → hit474 q → hit528 q → hit546 q → hit608 q → False := by
  intro h451 h474 h528 h546 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h474, h528, h546, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban451_473_546_607 (_rows : Shared q) : hit451 q → hit473 q → hit546 q → hit607 q → False := by
  intro h451 h473 h546 h607
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h451, h473, h546, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_473_528_546_613 (_rows : Shared q) : hit451 q → hit473 q → hit528 q → hit546 q → hit613 q → False := by
  intro h451 h473 h528 h546 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h473, h528, h546, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban451_473_528_546_608 (_rows : Shared q) : hit451 q → hit473 q → hit528 q → hit546 q → hit608 q → False := by
  intro h451 h473 h528 h546 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h473, h528, h546, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban451_468_546 (_rows : Shared q) : hit451 q → hit468 q → hit546 q → False := by
  intro h451 h468 h546
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h451, h468, h546, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_468_544_618 (_rows : Shared q) : hit451 q → hit468 q → hit544 q → hit618 q → False := by
  intro h451 h468 h544 h618
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h451, h468, h544, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_468_543_618 (_rows : Shared q) : hit451 q → hit468 q → hit543 q → hit618 q → False := by
  intro h451 h468 h543 h618
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h451, h468, h543, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_468_536_618 (_rows : Shared q) : hit451 q → hit468 q → hit536 q → hit618 q → False := by
  intro h451 h468 h536 h618
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h451, h468, h536, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_468_534_544_613 (_rows : Shared q) : hit451 q → hit468 q → hit534 q → hit544 q → hit613 q → False := by
  intro h451 h468 h534 h544 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h468, h534, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban451_468_534_544_608 (_rows : Shared q) : hit451 q → hit468 q → hit534 q → hit544 q → hit608 q → False := by
  intro h451 h468 h534 h544 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h468, h534, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban451_468_534_543_613 (_rows : Shared q) : hit451 q → hit468 q → hit534 q → hit543 q → hit613 q → False := by
  intro h451 h468 h534 h543 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h468, h534, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban451_468_534_543_608 (_rows : Shared q) : hit451 q → hit468 q → hit534 q → hit543 q → hit608 q → False := by
  intro h451 h468 h534 h543 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h468, h534, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban451_468_534_536_613 (_rows : Shared q) : hit451 q → hit468 q → hit534 q → hit536 q → hit613 q → False := by
  intro h451 h468 h534 h536 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h468, h534, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban451_468_534_536_608 (_rows : Shared q) : hit451 q → hit468 q → hit534 q → hit536 q → hit608 q → False := by
  intro h451 h468 h534 h536 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h468, h534, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban451_466_546_607 (_rows : Shared q) : hit451 q → hit466 q → hit546 q → hit607 q → False := by
  intro h451 h466 h546 h607
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h451, h466, h546, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban451_466_528_546_613 (_rows : Shared q) : hit451 q → hit466 q → hit528 q → hit546 q → hit613 q → False := by
  intro h451 h466 h528 h546 h613
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h451, h466, h528, h546, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban451_466_528_546_608 (_rows : Shared q) : hit451 q → hit466 q → hit528 q → hit546 q → hit608 q → False := by
  intro h451 h466 h528 h546 h608
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h451, h466, h528, h546, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban451_461_545 (_rows : Shared q) : hit451 q → hit461 q → hit545 q → False := by
  intro h451 h461 h545
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h451, h461, h545, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban451_n596 (_rows : Shared q) : hit451 q → ¬ hit596 q → False := by
  intro h451 h596
  rw [hit451, cost_pq, cost_uvw] at h451
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h451, h596, _rows.nonneg 2 4, _rows.C_qz_uvxw]

theorem ban449_616 (_rows : Shared q) : hit449 q → hit616 q → False := by
  intro h449 h616
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h449, h616, _rows.nonneg 2 5, _rows.C_q_x]

theorem ban449_615 (_rows : Shared q) : hit449 q → hit615 q → False := by
  intro h449 h615
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h449, h615, _rows.nonneg 2 5, _rows.C_q_w]

theorem ban449_607 (_rows : Shared q) : hit449 q → hit607 q → False := by
  intro h449 h607
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h449, h607, _rows.nonneg 2 5, _rows.nonneg 2 4]

theorem ban449_545_617 (_rows : Shared q) : hit449 q → hit545 q → hit617 q → False := by
  intro h449 h545 h617
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h449, h545, h617, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban449_542_617 (_rows : Shared q) : hit449 q → hit542 q → hit617 q → False := by
  intro h449 h542 h617
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h449, h542, h617, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban449_541_613 (_rows : Shared q) : hit449 q → hit541 q → hit613 q → False := by
  intro h449 h541 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h541, h613, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban449_541_608 (_rows : Shared q) : hit449 q → hit541 q → hit608 q → False := by
  intro h449 h541 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h541, h608, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban449_531_545_613 (_rows : Shared q) : hit449 q → hit531 q → hit545 q → hit613 q → False := by
  intro h449 h531 h545 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h531, h545, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban449_531_545_608 (_rows : Shared q) : hit449 q → hit531 q → hit545 q → hit608 q → False := by
  intro h449 h531 h545 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h531, h545, h608, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban449_531_542_613 (_rows : Shared q) : hit449 q → hit531 q → hit542 q → hit613 q → False := by
  intro h449 h531 h542 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h531, h542, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban449_531_542_608 (_rows : Shared q) : hit449 q → hit531 q → hit542 q → hit608 q → False := by
  intro h449 h531 h542 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h531, h542, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban449_531_540_613 (_rows : Shared q) : hit449 q → hit531 q → hit540 q → hit613 q → False := by
  intro h449 h531 h540 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h531, h540, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban449_531_540_608 (_rows : Shared q) : hit449 q → hit531 q → hit540 q → hit608 q → False := by
  intro h449 h531 h540 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h531, h540, h608, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban449_530_613 (_rows : Shared q) : hit449 q → hit530 q → hit613 q → False := by
  intro h449 h530 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h530, h613, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_x]

theorem ban449_530_608 (_rows : Shared q) : hit449 q → hit530 q → hit608 q → False := by
  intro h449 h530 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h530, h608, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_x]

theorem ban449_529_613 (_rows : Shared q) : hit449 q → hit529 q → hit613 q → False := by
  intro h449 h529 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h529, h613, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban449_529_608 (_rows : Shared q) : hit449 q → hit529 q → hit608 q → False := by
  intro h449 h529 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h529, h608, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban449_528_613 (_rows : Shared q) : hit449 q → hit528 q → hit613 q → False := by
  intro h449 h528 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h528, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban449_528_608 (_rows : Shared q) : hit449 q → hit528 q → hit608 q → False := by
  intro h449 h528 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h528, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban449_472_542_618 (_rows : Shared q) : hit449 q → hit472 q → hit542 q → hit618 q → False := by
  intro h449 h472 h542 h618
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h449, h472, h542, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban449_472_542_608 (_rows : Shared q) : hit449 q → hit472 q → hit542 q → hit608 q → False := by
  intro h449 h472 h542 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h472, h542, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban449_472_534_542_613 (_rows : Shared q) : hit449 q → hit472 q → hit534 q → hit542 q → hit613 q → False := by
  intro h449 h472 h534 h542 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h472, h534, h542, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

end Submission.Eleven.Dual.North
