import Submission.Eleven.Dual.NorthAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban449_471_542_618 (_rows : Shared q) : hit449 q → hit471 q → hit542 q → hit618 q → False := by
  intro h449 h471 h542 h618
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h449, h471, h542, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban449_471_542_613 (_rows : Shared q) : hit449 q → hit471 q → hit542 q → hit613 q → False := by
  intro h449 h471 h542 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h471, h542, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban449_471_534_542_608 (_rows : Shared q) : hit449 q → hit471 q → hit534 q → hit542 q → hit608 q → False := by
  intro h449 h471 h534 h542 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h471, h534, h542, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban449_470_542_618 (_rows : Shared q) : hit449 q → hit470 q → hit542 q → hit618 q → False := by
  intro h449 h470 h542 h618
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h449, h470, h542, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban449_470_534_542_613 (_rows : Shared q) : hit449 q → hit470 q → hit534 q → hit542 q → hit613 q → False := by
  intro h449 h470 h534 h542 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h470, h534, h542, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban449_470_534_542_608 (_rows : Shared q) : hit449 q → hit470 q → hit534 q → hit542 q → hit608 q → False := by
  intro h449 h470 h534 h542 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h470, h534, h542, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban449_469_534_542_613 (_rows : Shared q) : hit449 q → hit469 q → hit534 q → hit542 q → hit613 q → False := by
  intro h449 h469 h534 h542 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h469, h534, h542, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban449_469_534_542_608 (_rows : Shared q) : hit449 q → hit469 q → hit534 q → hit542 q → hit608 q → False := by
  intro h449 h469 h534 h542 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h469, h534, h542, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban449_468_618 (_rows : Shared q) : hit449 q → hit468 q → hit618 q → False := by
  intro h449 h468 h618
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h449, h468, h618, _rows.nonneg 2 5, _rows.nonneg 2 4]

theorem ban449_468_546_617 (_rows : Shared q) : hit449 q → hit468 q → hit546 q → hit617 q → False := by
  intro h449 h468 h546 h617
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h449, h468, h546, h617, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban449_468_534_613 (_rows : Shared q) : hit449 q → hit468 q → hit534 q → hit613 q → False := by
  intro h449 h468 h534 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h468, h534, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban449_468_534_608 (_rows : Shared q) : hit449 q → hit468 q → hit534 q → hit608 q → False := by
  intro h449 h468 h534 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h468, h534, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban449_468_531_546_613 (_rows : Shared q) : hit449 q → hit468 q → hit531 q → hit546 q → hit613 q → False := by
  intro h449 h468 h531 h546 h613
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h449, h468, h531, h546, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban449_468_531_546_608 (_rows : Shared q) : hit449 q → hit468 q → hit531 q → hit546 q → hit608 q → False := by
  intro h449 h468 h531 h546 h608
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h449, h468, h531, h546, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban448_577 (_rows : Shared q) : hit448 q → hit577 q → False := by
  intro h448 h577
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit577, cost_wyz, cost_de] at h577
  linarith only [h448, h577, _rows.nonneg 2 3]

theorem ban448_528_581_602 (_rows : Shared q) : hit448 q → hit528 q → hit581 q → hit602 q → False := by
  intro h448 h528 h581 h602
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h448, h528, h581, h602, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban448_528_580_602 (_rows : Shared q) : hit448 q → hit528 q → hit580 q → hit602 q → False := by
  intro h448 h528 h580 h602
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h448, h528, h580, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban448_466_540_616 (_rows : Shared q) : hit448 q → hit466 q → hit540 q → hit616 q → False := by
  intro h448 h466 h540 h616
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h448, h466, h540, h616, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban448_466_510_615 (_rows : Shared q) : hit448 q → hit466 q → hit510 q → hit615 q → False := by
  intro h448 h466 h510 h615
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h448, h466, h510, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban448_466_509_616 (_rows : Shared q) : hit448 q → hit466 q → hit509 q → hit616 q → False := by
  intro h448 h466 h509 h616
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h448, h466, h509, h616, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban448_466_509_615 (_rows : Shared q) : hit448 q → hit466 q → hit509 q → hit615 q → False := by
  intro h448 h466 h509 h615
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h448, h466, h509, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban448_466_501_615 (_rows : Shared q) : hit448 q → hit466 q → hit501 q → hit615 q → False := by
  intro h448 h466 h501 h615
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h448, h466, h501, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban448_466_500_615 (_rows : Shared q) : hit448 q → hit466 q → hit500 q → hit615 q → False := by
  intro h448 h466 h500 h615
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h448, h466, h500, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban448_466_488_616 (_rows : Shared q) : hit448 q → hit466 q → hit488 q → hit616 q → False := by
  intro h448 h466 h488 h616
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h448, h466, h488, h616, _rows.nonneg 2 10, _rows.C_q_x]

theorem ban448_466_488_500_629 (_rows : Shared q) : hit448 q → hit466 q → hit488 q → hit500 q → hit629 q → False := by
  intro h448 h466 h488 h500 h629
  rw [hit448, cost_de, cost_yz] at h448
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h448, h466, h488, h500, h629, _rows.nonneg 2 10, _rows.C_q_u]

theorem ban447_500 (_rows : Shared q) : hit447 q → hit500 q → False := by
  intro h447 h500
  rw [hit447, cost_de, cost_vxw] at h447
  rw [hit500, cost_qz, cost_ud] at h500
  linarith only [h447, h500, _rows.nonneg 2 9, _rows.C_qz_uvxw]

theorem ban447_468_484_546 (_rows : Shared q) : hit447 q → hit468 q → hit484 q → hit546 q → False := by
  intro h447 h468 h484 h546
  rw [hit447, cost_de, cost_vxw] at h447
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h447, h468, h484, h546, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban447_466_546 (_rows : Shared q) : hit447 q → hit466 q → hit546 q → False := by
  intro h447 h466 h546
  rw [hit447, cost_de, cost_vxw] at h447
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h447, h466, h546, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban447_466_541_619 (_rows : Shared q) : hit447 q → hit466 q → hit541 q → hit619 q → False := by
  intro h447 h466 h541 h619
  rw [hit447, cost_de, cost_vxw] at h447
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h447, h466, h541, h619, _rows.nonneg 2 0]

theorem ban447_466_540 (_rows : Shared q) : hit447 q → hit466 q → hit540 q → False := by
  intro h447 h466 h540
  rw [hit447, cost_de, cost_vxw] at h447
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h447, h466, h540, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban447_466_488_542 (_rows : Shared q) : hit447 q → hit466 q → hit488 q → hit542 q → False := by
  intro h447 h466 h488 h542
  rw [hit447, cost_de, cost_vxw] at h447
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h447, h466, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban447_455_461_541_619 (_rows : Shared q) : hit447 q → hit455 q → hit461 q → hit541 q → hit619 q → False := by
  intro h447 h455 h461 h541 h619
  rw [hit447, cost_de, cost_vxw] at h447
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h447, h455, h461, h541, h619, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban447_449_541 (_rows : Shared q) : hit447 q → hit449 q → hit541 q → False := by
  intro h447 h449 h541
  rw [hit447, cost_de, cost_vxw] at h447
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h447, h449, h541, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban447_449_540 (_rows : Shared q) : hit447 q → hit449 q → hit540 q → False := by
  intro h447 h449 h540
  rw [hit447, cost_de, cost_vxw] at h447
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h447, h449, h540, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban446_510 (_rows : Shared q) : hit446 q → hit510 q → False := by
  intro h446 h510
  rw [hit446, cost_de, cost_uxw] at h446
  rw [hit510, cost_qz, cost_ve] at h510
  linarith only [h446, h510, _rows.nonneg 2 8, _rows.C_qz_uvxw]

theorem ban446_509 (_rows : Shared q) : hit446 q → hit509 q → False := by
  intro h446 h509
  rw [hit446, cost_de, cost_uxw] at h446
  rw [hit509, cost_qz, cost_vd] at h509
  linarith only [h446, h509, _rows.nonneg 2 9, _rows.C_qz_uvxw]

theorem ban446_484_542 (_rows : Shared q) : hit446 q → hit484 q → hit542 q → False := by
  intro h446 h484 h542
  rw [hit446, cost_de, cost_uxw] at h446
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h446, h484, h542, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban446_484_540 (_rows : Shared q) : hit446 q → hit484 q → hit540 q → False := by
  intro h446 h484 h540
  rw [hit446, cost_de, cost_uxw] at h446
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h446, h484, h540, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban446_468_484_541_619 (_rows : Shared q) : hit446 q → hit468 q → hit484 q → hit541 q → hit619 q → False := by
  intro h446 h468 h484 h541 h619
  rw [hit446, cost_de, cost_uxw] at h446
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h446, h468, h484, h541, h619, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban446_466_546 (_rows : Shared q) : hit446 q → hit466 q → hit546 q → False := by
  intro h446 h466 h546
  rw [hit446, cost_de, cost_uxw] at h446
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h446, h466, h546, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban446_466_541_619 (_rows : Shared q) : hit446 q → hit466 q → hit541 q → hit619 q → False := by
  intro h446 h466 h541 h619
  rw [hit446, cost_de, cost_uxw] at h446
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h446, h466, h541, h619, _rows.nonneg 2 1]

theorem ban446_466_540 (_rows : Shared q) : hit446 q → hit466 q → hit540 q → False := by
  intro h446 h466 h540
  rw [hit446, cost_de, cost_uxw] at h446
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h446, h466, h540, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban446_466_488_542 (_rows : Shared q) : hit446 q → hit466 q → hit488 q → hit542 q → False := by
  intro h446 h466 h488 h542
  rw [hit446, cost_de, cost_uxw] at h446
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h446, h466, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban446_455_461_540 (_rows : Shared q) : hit446 q → hit455 q → hit461 q → hit540 q → False := by
  intro h446 h455 h461 h540
  rw [hit446, cost_de, cost_uxw] at h446
  rw [hit455, cost_pq, cost_yd] at h455
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h446, h455, h461, h540, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban445_545_577 (_rows : Shared q) : hit445 q → hit545 q → hit577 q → False := by
  intro h445 h545 h577
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  linarith only [h445, h545, h577, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban445_484_542 (_rows : Shared q) : hit445 q → hit484 q → hit542 q → False := by
  intro h445 h484 h542
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h445, h484, h542, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban445_474_487_500_542_619 (_rows : Shared q) : hit445 q → hit474 q → hit487 q → hit500 q → hit542 q → hit619 q → False := by
  intro h445 h474 h487 h500 h542 h619
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h445, h474, h487, h500, h542, h619, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban445_468_493_540_619 (_rows : Shared q) : hit445 q → hit468 q → hit493 q → hit540 q → hit619 q → False := by
  intro h445 h468 h493 h540 h619
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h445, h468, h493, h540, h619, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban445_466_546 (_rows : Shared q) : hit445 q → hit466 q → hit546 q → False := by
  intro h445 h466 h546
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h445, h466, h546, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban445_466_541_619 (_rows : Shared q) : hit445 q → hit466 q → hit541 q → hit619 q → False := by
  intro h445 h466 h541 h619
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h445, h466, h541, h619, _rows.nonneg 2 3]

theorem ban445_466_540 (_rows : Shared q) : hit445 q → hit466 q → hit540 q → False := by
  intro h445 h466 h540
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h445, h466, h540, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban445_466_488_542 (_rows : Shared q) : hit445 q → hit466 q → hit488 q → hit542 q → False := by
  intro h445 h466 h488 h542
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h445, h466, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban445_449_542 (_rows : Shared q) : hit445 q → hit449 q → hit542 q → False := by
  intro h445 h449 h542
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h445, h449, h542, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban445_449_541 (_rows : Shared q) : hit445 q → hit449 q → hit541 q → False := by
  intro h445 h449 h541
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit541, cost_uvxw, cost_py] at h541
  linarith only [h445, h449, h541, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban445_449_540 (_rows : Shared q) : hit445 q → hit449 q → hit540 q → False := by
  intro h445 h449 h540
  rw [hit445, cost_de, cost_uvx] at h445
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h445, h449, h540, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban444_474_488_509_542_551 (_rows : Shared q) : hit444 q → hit474 q → hit488 q → hit509 q → hit542 q → hit551 q → False := by
  intro h444 h474 h488 h509 h542 h551
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit551, cost_vy, cost_qz] at h551
  linarith only [h444, h474, h488, h509, h542, h551, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban444_474_488_500_542_619 (_rows : Shared q) : hit444 q → hit474 q → hit488 q → hit500 q → hit542 q → hit619 q → False := by
  intro h444 h474 h488 h500 h542 h619
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h444, h474, h488, h500, h542, h619, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban444_468_484_546 (_rows : Shared q) : hit444 q → hit468 q → hit484 q → hit546 q → False := by
  intro h444 h468 h484 h546
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h444, h468, h484, h546, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban444_466_546 (_rows : Shared q) : hit444 q → hit466 q → hit546 q → False := by
  intro h444 h466 h546
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h444, h466, h546, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban444_466_541_619 (_rows : Shared q) : hit444 q → hit466 q → hit541 q → hit619 q → False := by
  intro h444 h466 h541 h619
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h444, h466, h541, h619, _rows.nonneg 2 2]

theorem ban444_466_540 (_rows : Shared q) : hit444 q → hit466 q → hit540 q → False := by
  intro h444 h466 h540
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h444, h466, h540, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban444_466_496_542 (_rows : Shared q) : hit444 q → hit466 q → hit496 q → hit542 q → False := by
  intro h444 h466 h496 h542
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h444, h466, h496, h542, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban444_466_488_542 (_rows : Shared q) : hit444 q → hit466 q → hit488 q → hit542 q → False := by
  intro h444 h466 h488 h542
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h444, h466, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban444_457_466_542 (_rows : Shared q) : hit444 q → hit457 q → hit466 q → hit542 q → False := by
  intro h444 h457 h466 h542
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit457, cost_pq, cost_z] at h457
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h444, h457, h466, h542, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban444_449_542 (_rows : Shared q) : hit444 q → hit449 q → hit542 q → False := by
  intro h444 h449 h542
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h444, h449, h542, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban444_449_468_546 (_rows : Shared q) : hit444 q → hit449 q → hit468 q → hit546 q → False := by
  intro h444 h449 h468 h546
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h444, h449, h468, h546, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban444_449_461_545 (_rows : Shared q) : hit444 q → hit449 q → hit461 q → hit545 q → False := by
  intro h444 h449 h461 h545
  rw [hit444, cost_de, cost_uvw] at h444
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit461, cost_pyz, cost_q] at h461
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h444, h449, h461, h545, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban443_577_604 (_rows : Shared q) : hit443 q → hit577 q → hit604 q → False := by
  intro h443 h577 h604
  rw [hit443, cost_de, cost_q] at h443
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h443, h577, h604, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban443_509_603 (_rows : Shared q) : hit443 q → hit509 q → hit603 q → False := by
  intro h443 h509 h603
  rw [hit443, cost_de, cost_q] at h443
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h443, h509, h603, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban443_484 (_rows : Shared q) : hit443 q → hit484 q → False := by
  intro h443 h484
  rw [hit443, cost_de, cost_q] at h443
  rw [hit484, cost_qg, cost_de] at h484
  linarith only [h443, h484, _rows.nonneg 2 10]

theorem ban443_466_492_546 (_rows : Shared q) : hit443 q → hit466 q → hit492 q → hit546 q → False := by
  intro h443 h466 h492 h546
  rw [hit443, cost_de, cost_q] at h443
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h443, h466, h492, h546, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban443_466_492_541_619 (_rows : Shared q) : hit443 q → hit466 q → hit492 q → hit541 q → hit619 q → False := by
  intro h443 h466 h492 h541 h619
  rw [hit443, cost_de, cost_q] at h443
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h443, h466, h492, h541, h619, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban443_466_491_541_619 (_rows : Shared q) : hit443 q → hit466 q → hit491 q → hit541 q → hit619 q → False := by
  intro h443 h466 h491 h541 h619
  rw [hit443, cost_de, cost_q] at h443
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h443, h466, h491, h541, h619, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban443_466_490_541_619 (_rows : Shared q) : hit443 q → hit466 q → hit490 q → hit541 q → hit619 q → False := by
  intro h443 h466 h490 h541 h619
  rw [hit443, cost_de, cost_q] at h443
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h443, h466, h490, h541, h619, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban443_466_489_546 (_rows : Shared q) : hit443 q → hit466 q → hit489 q → hit546 q → False := by
  intro h443 h466 h489 h546
  rw [hit443, cost_de, cost_q] at h443
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h443, h466, h489, h546, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban443_466_488 (_rows : Shared q) : hit443 q → hit466 q → hit488 q → False := by
  intro h443 h466 h488
  rw [hit443, cost_de, cost_q] at h443
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit488, cost_qg, cost_pz] at h488
  linarith only [h443, h466, h488, _rows.nonneg 2 10]

theorem ban442_471_484_542 (_rows : Shared q) : hit442 q → hit471 q → hit484 q → hit542 q → False := by
  intro h442 h471 h484 h542
  rw [hit442, cost_de, cost_pz] at h442
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h442, h471, h484, h542, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban442_470_484_542 (_rows : Shared q) : hit442 q → hit470 q → hit484 q → hit542 q → False := by
  intro h442 h470 h484 h542
  rw [hit442, cost_de, cost_pz] at h442
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h442, h470, h484, h542, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban442_469_484_542 (_rows : Shared q) : hit442 q → hit469 q → hit484 q → hit542 q → False := by
  intro h442 h469 h484 h542
  rw [hit442, cost_de, cost_pz] at h442
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h442, h469, h484, h542, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban442_468_484 (_rows : Shared q) : hit442 q → hit468 q → hit484 q → False := by
  intro h442 h468 h484
  rw [hit442, cost_de, cost_pz] at h442
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit484, cost_qg, cost_de] at h484
  linarith only [h442, h468, h484, _rows.nonneg 2 10]

theorem ban442_466 (_rows : Shared q) : hit442 q → hit466 q → False := by
  intro h442 h466
  rw [hit442, cost_de, cost_pz] at h442
  rw [hit466, cost_pz, cost_de] at h466
  linarith only [h442, h466]

theorem ban442_449_469_542 (_rows : Shared q) : hit442 q → hit449 q → hit469 q → hit542 q → False := by
  intro h442 h449 h469 h542
  rw [hit442, cost_de, cost_pz] at h442
  rw [hit449, cost_pq, cost_de] at h449
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h442, h449, h469, h542, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban441_466_619 (_rows : Shared q) : hit441 q → hit466 q → hit619 q → False := by
  intro h441 h466 h619
  rw [hit441, cost_de, cost_py] at h441
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h441, h466, h619]

theorem ban440_n442 (_rows : Shared q) : hit440 q → ¬ hit442 q → False := by
  intro h440 h442
  rw [hit440, cost_de, cost_g] at h440
  rw [hit442, cost_de, cost_pz] at h442
  have h442 := le_of_not_gt h442
  linarith only [h440, h442, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban440_n475 (_rows : Shared q) : hit440 q → ¬ hit475 q → False := by
  intro h440 h475
  rw [hit440, cost_de, cost_g] at h440
  rw [hit475, cost_qd, cost_qz] at h475
  have h475 := le_of_not_gt h475
  linarith only [h440, h475, _rows.nonneg 2 9, _rows.C_z_g]

theorem ban440_n479 (_rows : Shared q) : hit440 q → ¬ hit479 q → False := by
  intro h440 h479
  rw [hit440, cost_de, cost_g] at h440
  rw [hit479, cost_qe, cost_qz] at h479
  have h479 := le_of_not_gt h479
  linarith only [h440, h479, _rows.nonneg 2 8, _rows.C_z_g]

end Submission.Eleven.Dual.North
