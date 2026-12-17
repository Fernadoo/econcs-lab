import Submission.Eleven.Dual.NorthAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban473_546_603_608 (_rows : Shared q) : hit473 q → hit546 q → hit603 q → hit608 q → False := by
  intro h473 h546 h603 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h546, h603, h608, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban473_546_603_607 (_rows : Shared q) : hit473 q → hit546 q → hit603 q → hit607 q → False := by
  intro h473 h546 h603 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h546, h603, h607, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban473_546_562_602_607 (_rows : Shared q) : hit473 q → hit546 q → hit562 q → hit602 q → hit607 q → False := by
  intro h473 h546 h562 h602 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h546, h562, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban473_542_603_613 (_rows : Shared q) : hit473 q → hit542 q → hit603 q → hit613 q → False := by
  intro h473 h542 h603 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h542, h603, h613, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban473_542_603_608 (_rows : Shared q) : hit473 q → hit542 q → hit603 q → hit608 q → False := by
  intro h473 h542 h603 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h542, h603, h608, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban473_542_600_617 (_rows : Shared q) : hit473 q → hit542 q → hit600 q → hit617 q → False := by
  intro h473 h542 h600 h617
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h473, h542, h600, h617, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban473_542_597_617 (_rows : Shared q) : hit473 q → hit542 q → hit597 q → hit617 q → False := by
  intro h473 h542 h597 h617
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h473, h542, h597, h617, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban473_542_595_609 (_rows : Shared q) : hit473 q → hit542 q → hit595 q → hit609 q → False := by
  intro h473 h542 h595 h609
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h473, h542, h595, h609, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban473_542_594_609_619 (_rows : Shared q) : hit473 q → hit542 q → hit594 q → hit609 q → hit619 q → False := by
  intro h473 h542 h594 h609 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit609, cost_yde, cost_uv] at h609
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h542, h594, h609, h619, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban473_541_614_619 (_rows : Shared q) : hit473 q → hit541 q → hit614 q → hit619 q → False := by
  intro h473 h541 h614 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit614, cost_yde, cost_vxw] at h614
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h541, h614, h619, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban473_541_612_619 (_rows : Shared q) : hit473 q → hit541 q → hit612 q → hit619 q → False := by
  intro h473 h541 h612 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit612, cost_yde, cost_uxw] at h612
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h541, h612, h619, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban473_541_611_619 (_rows : Shared q) : hit473 q → hit541 q → hit611 q → hit619 q → False := by
  intro h473 h541 h611 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit611, cost_yde, cost_uvx] at h611
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h541, h611, h619, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban473_541_610_619 (_rows : Shared q) : hit473 q → hit541 q → hit610 q → hit619 q → False := by
  intro h473 h541 h610 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit610, cost_yde, cost_uvw] at h610
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h541, h610, h619, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban473_541_603_607_619 (_rows : Shared q) : hit473 q → hit541 q → hit603 q → hit607 q → hit619 q → False := by
  intro h473 h541 h603 h607 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h541, h603, h607, h619, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban473_540_614 (_rows : Shared q) : hit473 q → hit540 q → hit614 q → False := by
  intro h473 h540 h614
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h473, h540, h614, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban473_540_611 (_rows : Shared q) : hit473 q → hit540 q → hit611 q → False := by
  intro h473 h540 h611
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h473, h540, h611, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban473_540_609 (_rows : Shared q) : hit473 q → hit540 q → hit609 q → False := by
  intro h473 h540 h609
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h473, h540, h609, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban473_534_613 (_rows : Shared q) : hit473 q → hit534 q → hit613 q → False := by
  intro h473 h534 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h534, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban473_534_609 (_rows : Shared q) : hit473 q → hit534 q → hit609 q → False := by
  intro h473 h534 h609
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h473, h534, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4]

theorem ban473_534_608 (_rows : Shared q) : hit473 q → hit534 q → hit608 q → False := by
  intro h473 h534 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h534, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban473_534_600_607 (_rows : Shared q) : hit473 q → hit534 q → hit600 q → hit607 q → False := by
  intro h473 h534 h600 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h534, h600, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban473_534_598_607 (_rows : Shared q) : hit473 q → hit534 q → hit598 q → hit607 q → False := by
  intro h473 h534 h598 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h534, h598, h607, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban473_534_597_607 (_rows : Shared q) : hit473 q → hit534 q → hit597 q → hit607 q → False := by
  intro h473 h534 h597 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h534, h597, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban473_534_562_602_629 (_rows : Shared q) : hit473 q → hit534 q → hit562 q → hit602 q → hit629 q → False := by
  intro h473 h534 h562 h602 h629
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h473, h534, h562, h602, h629, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban473_531_595_613 (_rows : Shared q) : hit473 q → hit531 q → hit595 q → hit613 q → False := by
  intro h473 h531 h595 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h531, h595, h613, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban473_531_595_608 (_rows : Shared q) : hit473 q → hit531 q → hit595 q → hit608 q → False := by
  intro h473 h531 h595 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h531, h595, h608, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban473_531_594_613 (_rows : Shared q) : hit473 q → hit531 q → hit594 q → hit613 q → False := by
  intro h473 h531 h594 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h531, h594, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_xwy]

theorem ban473_531_594_608 (_rows : Shared q) : hit473 q → hit531 q → hit594 q → hit608 q → False := by
  intro h473 h531 h594 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h531, h594, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_xwy]

theorem ban473_531_546_613 (_rows : Shared q) : hit473 q → hit531 q → hit546 q → hit613 q → False := by
  intro h473 h531 h546 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h531, h546, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban473_531_546_608 (_rows : Shared q) : hit473 q → hit531 q → hit546 q → hit608 q → False := by
  intro h473 h531 h546 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h531, h546, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban473_531_541_613 (_rows : Shared q) : hit473 q → hit531 q → hit541 q → hit613 q → False := by
  intro h473 h531 h541 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h531, h541, h613, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban473_531_541_608 (_rows : Shared q) : hit473 q → hit531 q → hit541 q → hit608 q → False := by
  intro h473 h531 h541 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h531, h541, h608, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban473_530_596_613 (_rows : Shared q) : hit473 q → hit530 q → hit596 q → hit613 q → False := by
  intro h473 h530 h596 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h530, h596, h613, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban473_530_596_608 (_rows : Shared q) : hit473 q → hit530 q → hit596 q → hit608 q → False := by
  intro h473 h530 h596 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h530, h596, h608, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban473_530_541_613_619 (_rows : Shared q) : hit473 q → hit530 q → hit541 q → hit613 q → hit619 q → False := by
  intro h473 h530 h541 h613 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h530, h541, h613, h619, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban473_529_598_629 (_rows : Shared q) : hit473 q → hit529 q → hit598 q → hit629 q → False := by
  intro h473 h529 h598 h629
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h473, h529, h598, h629, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban473_529_571_613 (_rows : Shared q) : hit473 q → hit529 q → hit571 q → hit613 q → False := by
  intro h473 h529 h571 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h529, h571, h613, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban473_529_571_609 (_rows : Shared q) : hit473 q → hit529 q → hit571 q → hit609 q → False := by
  intro h473 h529 h571 h609
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h473, h529, h571, h609, _rows.nonneg 2 10, _rows.nonneg 2 9]

theorem ban473_529_571_608 (_rows : Shared q) : hit473 q → hit529 q → hit571 q → hit608 q → False := by
  intro h473 h529 h571 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h529, h571, h608, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban473_529_571_602_607_648 (_rows : Shared q) : hit473 q → hit529 q → hit571 q → hit602 q → hit607 q → hit648 q → False := by
  intro h473 h529 h571 h602 h607 h648
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h473, h529, h571, h602, h607, h648, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban473_529_571_600_607 (_rows : Shared q) : hit473 q → hit529 q → hit571 q → hit600 q → hit607 q → False := by
  intro h473 h529 h571 h600 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h529, h571, h600, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban473_529_571_597_607 (_rows : Shared q) : hit473 q → hit529 q → hit571 q → hit597 q → hit607 q → False := by
  intro h473 h529 h571 h597 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h529, h571, h597, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban473_529_563_619 (_rows : Shared q) : hit473 q → hit529 q → hit563 q → hit619 q → False := by
  intro h473 h529 h563 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h529, h563, h619, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban473_529_562_619 (_rows : Shared q) : hit473 q → hit529 q → hit562 q → hit619 q → False := by
  intro h473 h529 h562 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h529, h562, h619, _rows.nonneg 2 10, _rows.nonneg 2 9]

theorem ban473_529_561_619 (_rows : Shared q) : hit473 q → hit529 q → hit561 q → hit619 q → False := by
  intro h473 h529 h561 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h529, h561, h619, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban473_529_546_613 (_rows : Shared q) : hit473 q → hit529 q → hit546 q → hit613 q → False := by
  intro h473 h529 h546 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h529, h546, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban473_528_595_613 (_rows : Shared q) : hit473 q → hit528 q → hit595 q → hit613 q → False := by
  intro h473 h528 h595 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h528, h595, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban473_528_595_608 (_rows : Shared q) : hit473 q → hit528 q → hit595 q → hit608 q → False := by
  intro h473 h528 h595 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h528, h595, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban473_528_594_613_619 (_rows : Shared q) : hit473 q → hit528 q → hit594 q → hit613 q → hit619 q → False := by
  intro h473 h528 h594 h613 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h528, h594, h613, h619, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban473_528_594_608_619 (_rows : Shared q) : hit473 q → hit528 q → hit594 q → hit608 q → hit619 q → False := by
  intro h473 h528 h594 h608 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h528, h594, h608, h619, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban473_528_571_603_613 (_rows : Shared q) : hit473 q → hit528 q → hit571 q → hit603 q → hit613 q → False := by
  intro h473 h528 h571 h603 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h528, h571, h603, h613, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban473_528_571_603_608 (_rows : Shared q) : hit473 q → hit528 q → hit571 q → hit603 q → hit608 q → False := by
  intro h473 h528 h571 h603 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h528, h571, h603, h608, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban473_528_559_571_602_613 (_rows : Shared q) : hit473 q → hit528 q → hit559 q → hit571 q → hit602 q → hit613 q → False := by
  intro h473 h528 h559 h571 h602 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h528, h559, h571, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban473_528_559_571_602_608 (_rows : Shared q) : hit473 q → hit528 q → hit559 q → hit571 q → hit602 q → hit608 q → False := by
  intro h473 h528 h559 h571 h602 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h528, h559, h571, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban473_528_541_602_613 (_rows : Shared q) : hit473 q → hit528 q → hit541 q → hit602 q → hit613 q → False := by
  intro h473 h528 h541 h602 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h528, h541, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban473_510_616 (_rows : Shared q) : hit473 q → hit510 q → hit616 q → False := by
  intro h473 h510 h616
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h473, h510, h616, _rows.capC 6, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban473_510_615 (_rows : Shared q) : hit473 q → hit510 q → hit615 q → False := by
  intro h473 h510 h615
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h473, h510, h615, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban473_510_551_594_613 (_rows : Shared q) : hit473 q → hit510 q → hit551 q → hit594 q → hit613 q → False := by
  intro h473 h510 h551 h594 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h510, h551, h594, h613, _rows.nonneg 2 2, _rows.C_qz_gv]

theorem ban473_510_541_613_619 (_rows : Shared q) : hit473 q → hit510 q → hit541 q → hit613 q → hit619 q → False := by
  intro h473 h510 h541 h613 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h510, h541, h613, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_gv]

theorem ban473_501_616 (_rows : Shared q) : hit473 q → hit501 q → hit616 q → False := by
  intro h473 h501 h616
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h473, h501, h616, _rows.capC 6, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban473_501_615 (_rows : Shared q) : hit473 q → hit501 q → hit615 q → False := by
  intro h473 h501 h615
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h473, h501, h615, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban473_496_613 (_rows : Shared q) : hit473 q → hit496 q → hit613 q → False := by
  intro h473 h496 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h496, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_v]

theorem ban473_496_608 (_rows : Shared q) : hit473 q → hit496 q → hit608 q → False := by
  intro h473 h496 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h496, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_u]

theorem ban473_492_608 (_rows : Shared q) : hit473 q → hit492 q → hit608 q → False := by
  intro h473 h492 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h492, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_qz_uvxw]

theorem ban473_492_546_613 (_rows : Shared q) : hit473 q → hit492 q → hit546 q → hit613 q → False := by
  intro h473 h492 h546 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h492, h546, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_v]

theorem ban473_492_546_607 (_rows : Shared q) : hit473 q → hit492 q → hit546 q → hit607 q → False := by
  intro h473 h492 h546 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h492, h546, h607, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban473_492_541_619_629 (_rows : Shared q) : hit473 q → hit492 q → hit541 q → hit619 q → hit629 q → False := by
  intro h473 h492 h541 h619 h629
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h473, h492, h541, h619, h629, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban473_492_541_551_613 (_rows : Shared q) : hit473 q → hit492 q → hit541 q → hit551 q → hit613 q → False := by
  intro h473 h492 h541 h551 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h492, h541, h551, h613, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban473_491_613 (_rows : Shared q) : hit473 q → hit491 q → hit613 q → False := by
  intro h473 h491 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h491, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_qz_uvxw]

theorem ban473_491_546_629 (_rows : Shared q) : hit473 q → hit491 q → hit546 q → hit629 q → False := by
  intro h473 h491 h546 h629
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h473, h491, h546, h629, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban473_491_546_608 (_rows : Shared q) : hit473 q → hit491 q → hit546 q → hit608 q → False := by
  intro h473 h491 h546 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h491, h546, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_u]

theorem ban473_491_541_619_629 (_rows : Shared q) : hit473 q → hit491 q → hit541 q → hit619 q → hit629 q → False := by
  intro h473 h491 h541 h619 h629
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h473, h491, h541, h619, h629, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban473_491_541_547_608 (_rows : Shared q) : hit473 q → hit491 q → hit541 q → hit547 q → hit608 q → False := by
  intro h473 h491 h541 h547 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit547, cost_uy, cost_qz] at h547
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h491, h541, h547, h608, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban473_490_546_613 (_rows : Shared q) : hit473 q → hit490 q → hit546 q → hit613 q → False := by
  intro h473 h490 h546 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h490, h546, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_v]

theorem ban473_490_546_608 (_rows : Shared q) : hit473 q → hit490 q → hit546 q → hit608 q → False := by
  intro h473 h490 h546 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h490, h546, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_u]

theorem ban473_490_546_607 (_rows : Shared q) : hit473 q → hit490 q → hit546 q → hit607 q → False := by
  intro h473 h490 h546 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h490, h546, h607, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban473_490_541_619_629 (_rows : Shared q) : hit473 q → hit490 q → hit541 q → hit619 q → hit629 q → False := by
  intro h473 h490 h541 h619 h629
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h473, h490, h541, h619, h629, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban473_490_541_607_619 (_rows : Shared q) : hit473 q → hit490 q → hit541 q → hit607 q → hit619 q → False := by
  intro h473 h490 h541 h607 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h490, h541, h607, h619, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban473_490_541_551_613 (_rows : Shared q) : hit473 q → hit490 q → hit541 q → hit551 q → hit613 q → False := by
  intro h473 h490 h541 h551 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h490, h541, h551, h613, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban473_490_541_547_608 (_rows : Shared q) : hit473 q → hit490 q → hit541 q → hit547 q → hit608 q → False := by
  intro h473 h490 h541 h547 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit547, cost_uy, cost_qz] at h547
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h490, h541, h547, h608, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban473_489_546_613 (_rows : Shared q) : hit473 q → hit489 q → hit546 q → hit613 q → False := by
  intro h473 h489 h546 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h489, h546, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_v]

theorem ban473_489_546_608 (_rows : Shared q) : hit473 q → hit489 q → hit546 q → hit608 q → False := by
  intro h473 h489 h546 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h489, h546, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_u]

theorem ban473_489_546_607 (_rows : Shared q) : hit473 q → hit489 q → hit546 q → hit607 q → False := by
  intro h473 h489 h546 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h489, h546, h607, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban473_489_541_619_629 (_rows : Shared q) : hit473 q → hit489 q → hit541 q → hit619 q → hit629 q → False := by
  intro h473 h489 h541 h619 h629
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h473, h489, h541, h619, h629, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban473_489_541_608_619 (_rows : Shared q) : hit473 q → hit489 q → hit541 q → hit608 q → hit619 q → False := by
  intro h473 h489 h541 h608 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h489, h541, h608, h619, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_u]

theorem ban473_489_541_551_613 (_rows : Shared q) : hit473 q → hit489 q → hit541 q → hit551 q → hit613 q → False := by
  intro h473 h489 h541 h551 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h489, h541, h551, h613, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban473_488_629 (_rows : Shared q) : hit473 q → hit488 q → hit629 q → False := by
  intro h473 h488 h629
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h473, h488, h629, _rows.nonneg 2 10]

theorem ban473_488_613 (_rows : Shared q) : hit473 q → hit488 q → hit613 q → False := by
  intro h473 h488 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h488, h613, _rows.nonneg 2 9, _rows.C_q_v]

theorem ban473_488_608 (_rows : Shared q) : hit473 q → hit488 q → hit608 q → False := by
  intro h473 h488 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h488, h608, _rows.nonneg 2 9, _rows.C_q_u]

theorem ban473_488_545_617 (_rows : Shared q) : hit473 q → hit488 q → hit545 q → hit617 q → False := by
  intro h473 h488 h545 h617
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h473, h488, h545, h617, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban473_488_545_609 (_rows : Shared q) : hit473 q → hit488 q → hit545 q → hit609 q → False := by
  intro h473 h488 h545 h609
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h473, h488, h545, h609, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban473_488_542_612 (_rows : Shared q) : hit473 q → hit488 q → hit542 q → hit612 q → False := by
  intro h473 h488 h542 h612
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h473, h488, h542, h612, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban473_488_542_611 (_rows : Shared q) : hit473 q → hit488 q → hit542 q → hit611 q → False := by
  intro h473 h488 h542 h611
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h473, h488, h542, h611, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban473_487_619_629 (_rows : Shared q) : hit473 q → hit487 q → hit619 q → hit629 q → False := by
  intro h473 h487 h619 h629
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h473, h487, h619, h629, _rows.nonneg 2 10]

theorem ban473_487_551_613 (_rows : Shared q) : hit473 q → hit487 q → hit551 q → hit613 q → False := by
  intro h473 h487 h551 h613
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h473, h487, h551, h613, _rows.nonneg 2 9]

theorem ban473_487_547_608 (_rows : Shared q) : hit473 q → hit487 q → hit547 q → hit608 q → False := by
  intro h473 h487 h547 h608
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit547, cost_uy, cost_qz] at h547
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h473, h487, h547, h608, _rows.nonneg 2 9]

theorem ban473_487_542_611_619 (_rows : Shared q) : hit473 q → hit487 q → hit542 q → hit611 q → hit619 q → False := by
  intro h473 h487 h542 h611 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit611, cost_yde, cost_uvx] at h611
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h487, h542, h611, h619, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban472_546 (_rows : Shared q) : hit472 q → hit546 q → False := by
  intro h472 h546
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h472, h546, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban472_545_584_596_619_653 (_rows : Shared q) : hit472 q → hit545 q → hit584 q → hit596 q → hit619 q → hit653 q → False := by
  intro h472 h545 h584 h596 h619 h653
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h472, h545, h584, h596, h619, h653, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_545_584_595 (_rows : Shared q) : hit472 q → hit545 q → hit584 q → hit595 q → False := by
  intro h472 h545 h584 h595
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h472, h545, h584, h595, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_e, _rows.C_z_g]

theorem ban472_545_584_594_619 (_rows : Shared q) : hit472 q → hit545 q → hit584 q → hit594 q → hit619 q → False := by
  intro h472 h545 h584 h594 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h545, h584, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_e, _rows.C_z_g]

theorem ban472_545_583_595 (_rows : Shared q) : hit472 q → hit545 q → hit583 q → hit595 q → False := by
  intro h472 h545 h583 h595
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h472, h545, h583, h595, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_d, _rows.C_z_g]

theorem ban472_545_583_594_619 (_rows : Shared q) : hit472 q → hit545 q → hit583 q → hit594 q → hit619 q → False := by
  intro h472 h545 h583 h594 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h545, h583, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_d, _rows.C_z_g]

theorem ban472_545_580 (_rows : Shared q) : hit472 q → hit545 q → hit580 q → False := by
  intro h472 h545 h580
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  linarith only [h472, h545, h580, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban472_545_579_595 (_rows : Shared q) : hit472 q → hit545 q → hit579 q → hit595 q → False := by
  intro h472 h545 h579 h595
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h472, h545, h579, h595, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_545_579_594_619 (_rows : Shared q) : hit472 q → hit545 q → hit579 q → hit594 q → hit619 q → False := by
  intro h472 h545 h579 h594 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h545, h579, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_545_577_613_659 (_rows : Shared q) : hit472 q → hit545 q → hit577 q → hit613 q → hit659 q → False := by
  intro h472 h545 h577 h613 h659
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h472, h545, h577, h613, h659, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_545_577_603_607_659 (_rows : Shared q) : hit472 q → hit545 q → hit577 q → hit603 q → hit607 q → hit659 q → False := by
  intro h472 h545 h577 h603 h607 h659
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h472, h545, h577, h603, h607, h659, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_545_577_602_607_650 (_rows : Shared q) : hit472 q → hit545 q → hit577 q → hit602 q → hit607 q → hit650 q → False := by
  intro h472 h545 h577 h602 h607 h650
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h472, h545, h577, h602, h607, h650, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_545_577_594_613 (_rows : Shared q) : hit472 q → hit545 q → hit577 q → hit594 q → hit613 q → False := by
  intro h472 h545 h577 h594 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h545, h577, h594, h613, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_gv]

theorem ban472_545_571_584_603_659 (_rows : Shared q) : hit472 q → hit545 q → hit571 q → hit584 q → hit603 q → hit659 q → False := by
  intro h472 h545 h571 h584 h603 h659
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h472, h545, h571, h584, h603, h659, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_e, _rows.C_z_g]

theorem ban472_545_571_583_602_650 (_rows : Shared q) : hit472 q → hit545 q → hit571 q → hit583 q → hit602 q → hit650 q → False := by
  intro h472 h545 h571 h583 h602 h650
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h472, h545, h571, h583, h602, h650, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_d, _rows.C_z_g]

theorem ban472_545_571_579_603_659 (_rows : Shared q) : hit472 q → hit545 q → hit571 q → hit579 q → hit603 q → hit659 q → False := by
  intro h472 h545 h571 h579 h603 h659
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h472, h545, h571, h579, h603, h659, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_e, _rows.C_z_g]

theorem ban472_545_571_579_602_650 (_rows : Shared q) : hit472 q → hit545 q → hit571 q → hit579 q → hit602 q → hit650 q → False := by
  intro h472 h545 h571 h579 h602 h650
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h472, h545, h571, h579, h602, h650, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_545_559_579_602_619 (_rows : Shared q) : hit472 q → hit545 q → hit559 q → hit579 q → hit602 q → hit619 q → False := by
  intro h472 h545 h559 h579 h602 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h545, h559, h579, h602, h619, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_545_559_577_619 (_rows : Shared q) : hit472 q → hit545 q → hit559 q → hit577 q → hit619 q → False := by
  intro h472 h545 h559 h577 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h545, h559, h577, h619, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_544_618 (_rows : Shared q) : hit472 q → hit544 q → hit618 q → False := by
  intro h472 h544 h618
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h472, h544, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban472_544_608 (_rows : Shared q) : hit472 q → hit544 q → hit608 q → False := by
  intro h472 h544 h608
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h472, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban472_544_596_616 (_rows : Shared q) : hit472 q → hit544 q → hit596 q → hit616 q → False := by
  intro h472 h544 h596 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h544, h596, h616, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban472_544_595_607 (_rows : Shared q) : hit472 q → hit544 q → hit595 q → hit607 q → False := by
  intro h472 h544 h595 h607
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h472, h544, h595, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_544_594_607_619 (_rows : Shared q) : hit472 q → hit544 q → hit594 q → hit607 q → hit619 q → False := by
  intro h472 h544 h594 h607 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h544, h594, h607, h619, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_544_571_615 (_rows : Shared q) : hit472 q → hit544 q → hit571 q → hit615 q → False := by
  intro h472 h544 h571 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h544, h571, h615, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban472_544_571_603_607_653 (_rows : Shared q) : hit472 q → hit544 q → hit571 q → hit603 q → hit607 q → hit653 q → False := by
  intro h472 h544 h571 h603 h607 h653
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h472, h544, h571, h603, h607, h653, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_544_559_571_603_607 (_rows : Shared q) : hit472 q → hit544 q → hit559 q → hit571 q → hit603 q → hit607 q → False := by
  intro h472 h544 h559 h571 h603 h607
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h472, h544, h559, h571, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_543_619_644 (_rows : Shared q) : hit472 q → hit543 q → hit619 q → hit644 q → False := by
  intro h472 h543 h619 h644
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h472, h543, h619, h644, _rows.nonneg 2 0]

theorem ban472_543_618 (_rows : Shared q) : hit472 q → hit543 q → hit618 q → False := by
  intro h472 h543 h618
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h472, h543, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban472_543_613_619_650 (_rows : Shared q) : hit472 q → hit543 q → hit613 q → hit619 q → hit650 q → False := by
  intro h472 h543 h613 h619 h650
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h472, h543, h613, h619, h650, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_543_608 (_rows : Shared q) : hit472 q → hit543 q → hit608 q → False := by
  intro h472 h543 h608
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h472, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban472_543_596_616 (_rows : Shared q) : hit472 q → hit543 q → hit596 q → hit616 q → False := by
  intro h472 h543 h596 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h543, h596, h616, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban472_543_595_607 (_rows : Shared q) : hit472 q → hit543 q → hit595 q → hit607 q → False := by
  intro h472 h543 h595 h607
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h472, h543, h595, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_543_594_607_619 (_rows : Shared q) : hit472 q → hit543 q → hit594 q → hit607 q → hit619 q → False := by
  intro h472 h543 h594 h607 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h543, h594, h607, h619, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_543_571_615 (_rows : Shared q) : hit472 q → hit543 q → hit571 q → hit615 q → False := by
  intro h472 h543 h571 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h543, h571, h615, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban472_543_566_602_607 (_rows : Shared q) : hit472 q → hit543 q → hit566 q → hit602 q → hit607 q → False := by
  intro h472 h543 h566 h602 h607
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h472, h543, h566, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_543_559_571_602_607 (_rows : Shared q) : hit472 q → hit543 q → hit559 q → hit571 q → hit602 q → hit607 q → False := by
  intro h472 h543 h559 h571 h602 h607
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h472, h543, h559, h571, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_604_616 (_rows : Shared q) : hit472 q → hit542 q → hit604 q → hit616 q → False := by
  intro h472 h542 h604 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h542, h604, h616, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban472_542_597 (_rows : Shared q) : hit472 q → hit542 q → hit597 q → False := by
  intro h472 h542 h597
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h472, h542, h597, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban472_542_595 (_rows : Shared q) : hit472 q → hit542 q → hit595 q → False := by
  intro h472 h542 h595
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h472, h542, h595, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_594_619 (_rows : Shared q) : hit472 q → hit542 q → hit594 q → hit619 q → False := by
  intro h472 h542 h594 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h542, h594, h619, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_593_618 (_rows : Shared q) : hit472 q → hit542 q → hit593 q → hit618 q → False := by
  intro h472 h542 h593 h618
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h472, h542, h593, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_593_608 (_rows : Shared q) : hit472 q → hit542 q → hit593 q → hit608 q → False := by
  intro h472 h542 h593 h608
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h472, h542, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban472_542_571_603_659 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit603 q → hit659 q → False := by
  intro h472 h542 h571 h603 h659
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h472, h542, h571, h603, h659, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_571_603_618_653 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit603 q → hit618 q → hit653 q → False := by
  intro h472 h542 h571 h603 h618 h653
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit618, cost_yde, cost_z] at h618
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h472, h542, h571, h603, h618, h653, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_571_603_616 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit603 q → hit616 q → False := by
  intro h472 h542 h571 h603 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h542, h571, h603, h616, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban472_542_571_603_615_653 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit603 q → hit615 q → hit653 q → False := by
  intro h472 h542 h571 h603 h615 h653
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h472, h542, h571, h603, h615, h653, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_571_603_613_653 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit603 q → hit613 q → hit653 q → False := by
  intro h472 h542 h571 h603 h613 h653
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h472, h542, h571, h603, h613, h653, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_542_571_603_608_653 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit603 q → hit608 q → hit653 q → False := by
  intro h472 h542 h571 h603 h608 h653
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h472, h542, h571, h603, h608, h653, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_gy]

theorem ban472_542_571_603_607_653 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit603 q → hit607 q → hit653 q → False := by
  intro h472 h542 h571 h603 h607 h653
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h472, h542, h571, h603, h607, h653, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_571_602_650 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit602 q → hit650 q → False := by
  intro h472 h542 h571 h602 h650
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h472, h542, h571, h602, h650, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_571_602_619_644 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit602 q → hit619 q → hit644 q → False := by
  intro h472 h542 h571 h602 h619 h644
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h472, h542, h571, h602, h619, h644, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_571_602_616 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit602 q → hit616 q → False := by
  intro h472 h542 h571 h602 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h542, h571, h602, h616, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban472_542_571_593_615 (_rows : Shared q) : hit472 q → hit542 q → hit571 q → hit593 q → hit615 q → False := by
  intro h472 h542 h571 h593 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h542, h571, h593, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_566_603 (_rows : Shared q) : hit472 q → hit542 q → hit566 q → hit603 q → False := by
  intro h472 h542 h566 h603
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h472, h542, h566, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_566_602 (_rows : Shared q) : hit472 q → hit542 q → hit566 q → hit602 q → False := by
  intro h472 h542 h566 h602
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h472, h542, h566, h602, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_561_603 (_rows : Shared q) : hit472 q → hit542 q → hit561 q → hit603 q → False := by
  intro h472 h542 h561 h603
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h472, h542, h561, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban472_542_561_602 (_rows : Shared q) : hit472 q → hit542 q → hit561 q → hit602 q → False := by
  intro h472 h542 h561 h602
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h472, h542, h561, h602, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban472_542_559_603_619 (_rows : Shared q) : hit472 q → hit542 q → hit559 q → hit603 q → hit619 q → False := by
  intro h472 h542 h559 h603 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h542, h559, h603, h619, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_542_559_602_619 (_rows : Shared q) : hit472 q → hit542 q → hit559 q → hit602 q → hit619 q → False := by
  intro h472 h542 h559 h602 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h542, h559, h602, h619, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_541_619 (_rows : Shared q) : hit472 q → hit541 q → hit619 q → False := by
  intro h472 h541 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h541, h619, _rows.nonneg 2 0]

theorem ban472_540 (_rows : Shared q) : hit472 q → hit540 q → False := by
  intro h472 h540
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h472, h540, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_536_618 (_rows : Shared q) : hit472 q → hit536 q → hit618 q → False := by
  intro h472 h536 h618
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h472, h536, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban472_536_608 (_rows : Shared q) : hit472 q → hit536 q → hit608 q → False := by
  intro h472 h536 h608
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h472, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban472_536_596_616 (_rows : Shared q) : hit472 q → hit536 q → hit596 q → hit616 q → False := by
  intro h472 h536 h596 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h536, h596, h616, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban472_536_595_607 (_rows : Shared q) : hit472 q → hit536 q → hit595 q → hit607 q → False := by
  intro h472 h536 h595 h607
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h472, h536, h595, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_536_594_607 (_rows : Shared q) : hit472 q → hit536 q → hit594 q → hit607 q → False := by
  intro h472 h536 h594 h607
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h472, h536, h594, h607, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_py]

theorem ban472_536_571_615 (_rows : Shared q) : hit472 q → hit536 q → hit571 q → hit615 q → False := by
  intro h472 h536 h571 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h536, h571, h615, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban472_536_571_603_607_659 (_rows : Shared q) : hit472 q → hit536 q → hit571 q → hit603 q → hit607 q → hit659 q → False := by
  intro h472 h536 h571 h603 h607 h659
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h472, h536, h571, h603, h607, h659, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_536_571_603_607_653 (_rows : Shared q) : hit472 q → hit536 q → hit571 q → hit603 q → hit607 q → hit653 q → False := by
  intro h472 h536 h571 h603 h607 h653
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h472, h536, h571, h603, h607, h653, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_536_571_602_607_650 (_rows : Shared q) : hit472 q → hit536 q → hit571 q → hit602 q → hit607 q → hit650 q → False := by
  intro h472 h536 h571 h602 h607 h650
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h472, h536, h571, h602, h607, h650, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_536_571_602_607_644 (_rows : Shared q) : hit472 q → hit536 q → hit571 q → hit602 q → hit607 q → hit644 q → False := by
  intro h472 h536 h571 h602 h607 h644
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h472, h536, h571, h602, h607, h644, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_536_566 (_rows : Shared q) : hit472 q → hit536 q → hit566 q → False := by
  intro h472 h536 h566
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit566, cost_wde, cost_z] at h566
  linarith only [h472, h536, h566, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban472_536_559_619 (_rows : Shared q) : hit472 q → hit536 q → hit559 q → hit619 q → False := by
  intro h472 h536 h559 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h536, h559, h619, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban472_534_544_613 (_rows : Shared q) : hit472 q → hit534 q → hit544 q → hit613 q → False := by
  intro h472 h534 h544 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h534, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban472_534_543_613 (_rows : Shared q) : hit472 q → hit534 q → hit543 q → hit613 q → False := by
  intro h472 h534 h543 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h534, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban472_534_542_600 (_rows : Shared q) : hit472 q → hit534 q → hit542 q → hit600 q → False := by
  intro h472 h534 h542 h600
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h472, h534, h542, h600, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_534_542_593_613 (_rows : Shared q) : hit472 q → hit534 q → hit542 q → hit593 q → hit613 q → False := by
  intro h472 h534 h542 h593 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h534, h542, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban472_534_536_613 (_rows : Shared q) : hit472 q → hit534 q → hit536 q → hit613 q → False := by
  intro h472 h534 h536 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h534, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban472_533_542_600_615 (_rows : Shared q) : hit472 q → hit533 q → hit542 q → hit600 q → hit615 q → False := by
  intro h472 h533 h542 h600 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h533, h542, h600, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_533_542_563_603_615 (_rows : Shared q) : hit472 q → hit533 q → hit542 q → hit563 q → hit603 q → hit615 q → False := by
  intro h472 h533 h542 h563 h603 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h533, h542, h563, h603, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_532_542_600_615 (_rows : Shared q) : hit472 q → hit532 q → hit542 q → hit600 q → hit615 q → False := by
  intro h472 h532 h542 h600 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h532, h542, h600, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_532_542_563_602_615 (_rows : Shared q) : hit472 q → hit532 q → hit542 q → hit563 q → hit602 q → hit615 q → False := by
  intro h472 h532 h542 h563 h602 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h532, h542, h563, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_530_545_582 (_rows : Shared q) : hit472 q → hit530 q → hit545 q → hit582 q → False := by
  intro h472 h530 h545 h582
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  linarith only [h472, h530, h545, h582, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_530_544_613 (_rows : Shared q) : hit472 q → hit530 q → hit544 q → hit613 q → False := by
  intro h472 h530 h544 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h530, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_530_543_613 (_rows : Shared q) : hit472 q → hit530 q → hit543 q → hit613 q → False := by
  intro h472 h530 h543 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h530, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_530_536_613 (_rows : Shared q) : hit472 q → hit530 q → hit536 q → hit613 q → False := by
  intro h472 h530 h536 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h530, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_571_597 (_rows : Shared q) : hit472 q → hit529 q → hit571 q → hit597 q → False := by
  intro h472 h529 h571 h597
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h472, h529, h571, h597, _rows.C_q_w]

theorem ban472_529_561_571_603 (_rows : Shared q) : hit472 q → hit529 q → hit561 q → hit571 q → hit603 q → False := by
  intro h472 h529 h561 h571 h603
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h472, h529, h561, h571, h603, _rows.nonneg 2 8, _rows.C_q_w]

theorem ban472_529_561_571_602 (_rows : Shared q) : hit472 q → hit529 q → hit561 q → hit571 q → hit602 q → False := by
  intro h472 h529 h561 h571 h602
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h472, h529, h561, h571, h602, _rows.nonneg 2 9, _rows.C_q_w]

theorem ban472_529_545_584_600 (_rows : Shared q) : hit472 q → hit529 q → hit545 q → hit584 q → hit600 q → False := by
  intro h472 h529 h545 h584 h600
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h472, h529, h545, h584, h600, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_de]

theorem ban472_529_545_583_600 (_rows : Shared q) : hit472 q → hit529 q → hit545 q → hit583 q → hit600 q → False := by
  intro h472 h529 h545 h583 h600
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h472, h529, h545, h583, h600, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_de]

theorem ban472_529_545_582 (_rows : Shared q) : hit472 q → hit529 q → hit545 q → hit582 q → False := by
  intro h472 h529 h545 h582
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  linarith only [h472, h529, h545, h582, _rows.capC 6, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_545_579_600 (_rows : Shared q) : hit472 q → hit529 q → hit545 q → hit579 q → hit600 q → False := by
  intro h472 h529 h545 h579 h600
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h472, h529, h545, h579, h600, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_545_577_600 (_rows : Shared q) : hit472 q → hit529 q → hit545 q → hit577 q → hit600 q → False := by
  intro h472 h529 h545 h577 h600
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h472, h529, h545, h577, h600, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_de]

theorem ban472_529_544_613 (_rows : Shared q) : hit472 q → hit529 q → hit544 q → hit613 q → False := by
  intro h472 h529 h544 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h529, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_544_563_603_607 (_rows : Shared q) : hit472 q → hit529 q → hit544 q → hit563 q → hit603 q → hit607 q → False := by
  intro h472 h529 h544 h563 h603 h607
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h472, h529, h544, h563, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_543_613 (_rows : Shared q) : hit472 q → hit529 q → hit543 q → hit613 q → False := by
  intro h472 h529 h543 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h529, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_543_563_602_607 (_rows : Shared q) : hit472 q → hit529 q → hit543 q → hit563 q → hit602 q → hit607 q → False := by
  intro h472 h529 h543 h563 h602 h607
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h472, h529, h543, h563, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_542_600 (_rows : Shared q) : hit472 q → hit529 q → hit542 q → hit600 q → False := by
  intro h472 h529 h542 h600
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h472, h529, h542, h600, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_542_593_613 (_rows : Shared q) : hit472 q → hit529 q → hit542 q → hit593 q → hit613 q → False := by
  intro h472 h529 h542 h593 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h529, h542, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_542_563_603 (_rows : Shared q) : hit472 q → hit529 q → hit542 q → hit563 q → hit603 q → False := by
  intro h472 h529 h542 h563 h603
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h472, h529, h542, h563, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_542_563_602 (_rows : Shared q) : hit472 q → hit529 q → hit542 q → hit563 q → hit602 q → False := by
  intro h472 h529 h542 h563 h602
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h472, h529, h542, h563, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_536_613 (_rows : Shared q) : hit472 q → hit529 q → hit536 q → hit613 q → False := by
  intro h472 h529 h536 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h529, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_529_536_563 (_rows : Shared q) : hit472 q → hit529 q → hit536 q → hit563 q → False := by
  intro h472 h529 h536 h563
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit563, cost_wde, cost_vg] at h563
  linarith only [h472, h529, h536, h563, _rows.capC 6, _rows.nonneg 2 0]

theorem ban472_528_545_582_595 (_rows : Shared q) : hit472 q → hit528 q → hit545 q → hit582 q → hit595 q → False := by
  intro h472 h528 h545 h582 h595
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h472, h528, h545, h582, h595, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_528_545_582_594_619 (_rows : Shared q) : hit472 q → hit528 q → hit545 q → hit582 q → hit594 q → hit619 q → False := by
  intro h472 h528 h545 h582 h594 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h528, h545, h582, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_528_545_577_595 (_rows : Shared q) : hit472 q → hit528 q → hit545 q → hit577 q → hit595 q → False := by
  intro h472 h528 h545 h577 h595
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h472, h528, h545, h577, h595, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_de]

theorem ban472_528_544_559_603_613 (_rows : Shared q) : hit472 q → hit528 q → hit544 q → hit559 q → hit603 q → hit613 q → False := by
  intro h472 h528 h544 h559 h603 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h528, h544, h559, h603, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_528_543_559_602_613 (_rows : Shared q) : hit472 q → hit528 q → hit543 q → hit559 q → hit602 q → hit613 q → False := by
  intro h472 h528 h543 h559 h602 h613
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h472, h528, h543, h559, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_527_542_600_615 (_rows : Shared q) : hit472 q → hit527 q → hit542 q → hit600 q → hit615 q → False := by
  intro h472 h527 h542 h600 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h527, h542, h600, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban472_500_545_619 (_rows : Shared q) : hit472 q → hit500 q → hit545 q → hit619 q → False := by
  intro h472 h500 h545 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h500, h545, h619, _rows.nonneg 2 4, _rows.C_q_d, _rows.C_z_g]

theorem ban472_494_545_618 (_rows : Shared q) : hit472 q → hit494 q → hit545 q → hit618 q → False := by
  intro h472 h494 h545 h618
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h472, h494, h545, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban472_494_545_616 (_rows : Shared q) : hit472 q → hit494 q → hit545 q → hit616 q → False := by
  intro h472 h494 h545 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h494, h545, h616, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_xwy]

theorem ban472_494_545_615 (_rows : Shared q) : hit472 q → hit494 q → hit545 q → hit615 q → False := by
  intro h472 h494 h545 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h494, h545, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_xwy]

theorem ban472_494_542_618 (_rows : Shared q) : hit472 q → hit494 q → hit542 q → hit618 q → False := by
  intro h472 h494 h542 h618
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h472, h494, h542, h618, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban472_494_542_596_616 (_rows : Shared q) : hit472 q → hit494 q → hit542 q → hit596 q → hit616 q → False := by
  intro h472 h494 h542 h596 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h494, h542, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban472_494_542_571_615 (_rows : Shared q) : hit472 q → hit494 q → hit542 q → hit571 q → hit615 q → False := by
  intro h472 h494 h542 h571 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h494, h542, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban472_493_545_618 (_rows : Shared q) : hit472 q → hit493 q → hit545 q → hit618 q → False := by
  intro h472 h493 h545 h618
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h472, h493, h545, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban472_493_545_616 (_rows : Shared q) : hit472 q → hit493 q → hit545 q → hit616 q → False := by
  intro h472 h493 h545 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h493, h545, h616, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_xwy]

theorem ban472_493_545_615 (_rows : Shared q) : hit472 q → hit493 q → hit545 q → hit615 q → False := by
  intro h472 h493 h545 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h493, h545, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_xwy]

theorem ban472_493_542_618 (_rows : Shared q) : hit472 q → hit493 q → hit542 q → hit618 q → False := by
  intro h472 h493 h542 h618
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h472, h493, h542, h618, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban472_493_542_596_616 (_rows : Shared q) : hit472 q → hit493 q → hit542 q → hit596 q → hit616 q → False := by
  intro h472 h493 h542 h596 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h493, h542, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban472_493_542_571_615 (_rows : Shared q) : hit472 q → hit493 q → hit542 q → hit571 q → hit615 q → False := by
  intro h472 h493 h542 h571 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h493, h542, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban472_488_545 (_rows : Shared q) : hit472 q → hit488 q → hit545 q → False := by
  intro h472 h488 h545
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h472, h488, h545, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban472_488_542 (_rows : Shared q) : hit472 q → hit488 q → hit542 q → False := by
  intro h472 h488 h542
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h472, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban472_487_542_619 (_rows : Shared q) : hit472 q → hit487 q → hit542 q → hit619 q → False := by
  intro h472 h487 h542 h619
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h472, h487, h542, h619, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban472_484_545_618 (_rows : Shared q) : hit472 q → hit484 q → hit545 q → hit618 q → False := by
  intro h472 h484 h545 h618
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h472, h484, h545, h618, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_y, _rows.C_qz_de]

theorem ban472_484_542_618 (_rows : Shared q) : hit472 q → hit484 q → hit542 q → hit618 q → False := by
  intro h472 h484 h542 h618
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h472, h484, h542, h618, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban472_484_542_596_616 (_rows : Shared q) : hit472 q → hit484 q → hit542 q → hit596 q → hit616 q → False := by
  intro h472 h484 h542 h596 h616
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h472, h484, h542, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban472_484_542_571_615 (_rows : Shared q) : hit472 q → hit484 q → hit542 q → hit571 q → hit615 q → False := by
  intro h472 h484 h542 h571 h615
  rw [hit472, cost_pz, cost_vxw] at h472
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h472, h484, h542, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban471_546 (_rows : Shared q) : hit471 q → hit546 q → False := by
  intro h471 h546
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h471, h546, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban471_545_584_595 (_rows : Shared q) : hit471 q → hit545 q → hit584 q → hit595 q → False := by
  intro h471 h545 h584 h595
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h471, h545, h584, h595, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_e, _rows.C_z_g]

theorem ban471_545_584_594_619 (_rows : Shared q) : hit471 q → hit545 q → hit584 q → hit594 q → hit619 q → False := by
  intro h471 h545 h584 h594 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h545, h584, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_e, _rows.C_z_g]

theorem ban471_545_583_595 (_rows : Shared q) : hit471 q → hit545 q → hit583 q → hit595 q → False := by
  intro h471 h545 h583 h595
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h471, h545, h583, h595, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_d, _rows.C_z_g]

theorem ban471_545_583_594_619 (_rows : Shared q) : hit471 q → hit545 q → hit583 q → hit594 q → hit619 q → False := by
  intro h471 h545 h583 h594 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h545, h583, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_d, _rows.C_z_g]

theorem ban471_545_582 (_rows : Shared q) : hit471 q → hit545 q → hit582 q → False := by
  intro h471 h545 h582
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  linarith only [h471, h545, h582, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban471_545_579_595 (_rows : Shared q) : hit471 q → hit545 q → hit579 q → hit595 q → False := by
  intro h471 h545 h579 h595
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h471, h545, h579, h595, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_545_579_594_619 (_rows : Shared q) : hit471 q → hit545 q → hit579 q → hit594 q → hit619 q → False := by
  intro h471 h545 h579 h594 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h545, h579, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_545_577_594_608 (_rows : Shared q) : hit471 q → hit545 q → hit577 q → hit594 q → hit608 q → False := by
  intro h471 h545 h577 h594 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h545, h577, h594, h608, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_gu]

theorem ban471_545_571_583_602_650 (_rows : Shared q) : hit471 q → hit545 q → hit571 q → hit583 q → hit602 q → hit650 q → False := by
  intro h471 h545 h571 h583 h602 h650
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h471, h545, h571, h583, h602, h650, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_d, _rows.C_z_g]

theorem ban471_545_571_579_602_650 (_rows : Shared q) : hit471 q → hit545 q → hit571 q → hit579 q → hit602 q → hit650 q → False := by
  intro h471 h545 h571 h579 h602 h650
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h471, h545, h571, h579, h602, h650, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_gu]

theorem ban471_545_571_577_602_650 (_rows : Shared q) : hit471 q → hit545 q → hit571 q → hit577 q → hit602 q → hit650 q → False := by
  intro h471 h545 h571 h577 h602 h650
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h471, h545, h571, h577, h602, h650, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_de]

theorem ban471_545_559_579_602_629 (_rows : Shared q) : hit471 q → hit545 q → hit559 q → hit579 q → hit602 q → hit629 q → False := by
  intro h471 h545 h559 h579 h602 h629
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h471, h545, h559, h579, h602, h629, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py]

theorem ban471_544_619_653 (_rows : Shared q) : hit471 q → hit544 q → hit619 q → hit653 q → False := by
  intro h471 h544 h619 h653
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h471, h544, h619, h653, _rows.nonneg 2 1]

theorem ban471_544_618 (_rows : Shared q) : hit471 q → hit544 q → hit618 q → False := by
  intro h471 h544 h618
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h471, h544, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban471_544_613 (_rows : Shared q) : hit471 q → hit544 q → hit613 q → False := by
  intro h471 h544 h613
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h471, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban471_544_596_616 (_rows : Shared q) : hit471 q → hit544 q → hit596 q → hit616 q → False := by
  intro h471 h544 h596 h616
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h471, h544, h596, h616, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban471_544_595_607 (_rows : Shared q) : hit471 q → hit544 q → hit595 q → hit607 q → False := by
  intro h471 h544 h595 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h544, h595, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_544_594_607_619 (_rows : Shared q) : hit471 q → hit544 q → hit594 q → hit607 q → hit619 q → False := by
  intro h471 h544 h594 h607 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h544, h594, h607, h619, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_544_571_619_659 (_rows : Shared q) : hit471 q → hit544 q → hit571 q → hit619 q → hit659 q → False := by
  intro h471 h544 h571 h619 h659
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h471, h544, h571, h619, h659, _rows.nonneg 2 1]

theorem ban471_544_571_615 (_rows : Shared q) : hit471 q → hit544 q → hit571 q → hit615 q → False := by
  intro h471 h544 h571 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h544, h571, h615, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban471_544_559_571_603_607 (_rows : Shared q) : hit471 q → hit544 q → hit559 q → hit571 q → hit603 q → hit607 q → False := by
  intro h471 h544 h559 h571 h603 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h544, h559, h571, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_543_619_644 (_rows : Shared q) : hit471 q → hit543 q → hit619 q → hit644 q → False := by
  intro h471 h543 h619 h644
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h471, h543, h619, h644, _rows.nonneg 2 1]

theorem ban471_543_618 (_rows : Shared q) : hit471 q → hit543 q → hit618 q → False := by
  intro h471 h543 h618
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h471, h543, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban471_543_613 (_rows : Shared q) : hit471 q → hit543 q → hit613 q → False := by
  intro h471 h543 h613
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h471, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban471_543_596_616 (_rows : Shared q) : hit471 q → hit543 q → hit596 q → hit616 q → False := by
  intro h471 h543 h596 h616
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h471, h543, h596, h616, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban471_543_595_607 (_rows : Shared q) : hit471 q → hit543 q → hit595 q → hit607 q → False := by
  intro h471 h543 h595 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h543, h595, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_543_594_607_619 (_rows : Shared q) : hit471 q → hit543 q → hit594 q → hit607 q → hit619 q → False := by
  intro h471 h543 h594 h607 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h543, h594, h607, h619, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_543_571_615 (_rows : Shared q) : hit471 q → hit543 q → hit571 q → hit615 q → False := by
  intro h471 h543 h571 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h543, h571, h615, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban471_543_571_602_607_650 (_rows : Shared q) : hit471 q → hit543 q → hit571 q → hit602 q → hit607 q → hit650 q → False := by
  intro h471 h543 h571 h602 h607 h650
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h471, h543, h571, h602, h607, h650, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_543_559_571_602_607 (_rows : Shared q) : hit471 q → hit543 q → hit559 q → hit571 q → hit602 q → hit607 q → False := by
  intro h471 h543 h559 h571 h602 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h543, h559, h571, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_600 (_rows : Shared q) : hit471 q → hit542 q → hit600 q → False := by
  intro h471 h542 h600
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h471, h542, h600, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban471_542_595 (_rows : Shared q) : hit471 q → hit542 q → hit595 q → False := by
  intro h471 h542 h595
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h471, h542, h595, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_594_619 (_rows : Shared q) : hit471 q → hit542 q → hit594 q → hit619 q → False := by
  intro h471 h542 h594 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h542, h594, h619, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_593_618 (_rows : Shared q) : hit471 q → hit542 q → hit593 q → hit618 q → False := by
  intro h471 h542 h593 h618
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h471, h542, h593, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_593_613 (_rows : Shared q) : hit471 q → hit542 q → hit593 q → hit613 q → False := by
  intro h471 h542 h593 h613
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h471, h542, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban471_542_582_604 (_rows : Shared q) : hit471 q → hit542 q → hit582 q → hit604 q → False := by
  intro h471 h542 h582 h604
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h471, h542, h582, h604, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban471_542_571_603_659 (_rows : Shared q) : hit471 q → hit542 q → hit571 q → hit603 q → hit659 q → False := by
  intro h471 h542 h571 h603 h659
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h471, h542, h571, h603, h659, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_571_603_619_653 (_rows : Shared q) : hit471 q → hit542 q → hit571 q → hit603 q → hit619 q → hit653 q → False := by
  intro h471 h542 h571 h603 h619 h653
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h471, h542, h571, h603, h619, h653, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_571_602_650 (_rows : Shared q) : hit471 q → hit542 q → hit571 q → hit602 q → hit650 q → False := by
  intro h471 h542 h571 h602 h650
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h471, h542, h571, h602, h650, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_571_602_619_644 (_rows : Shared q) : hit471 q → hit542 q → hit571 q → hit602 q → hit619 q → hit644 q → False := by
  intro h471 h542 h571 h602 h619 h644
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h471, h542, h571, h602, h619, h644, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_571_602_616 (_rows : Shared q) : hit471 q → hit542 q → hit571 q → hit602 q → hit616 q → False := by
  intro h471 h542 h571 h602 h616
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h471, h542, h571, h602, h616, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban471_542_571_602_607_644 (_rows : Shared q) : hit471 q → hit542 q → hit571 q → hit602 q → hit607 q → hit644 q → False := by
  intro h471 h542 h571 h602 h607 h644
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h471, h542, h571, h602, h607, h644, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_571_593_615 (_rows : Shared q) : hit471 q → hit542 q → hit571 q → hit593 q → hit615 q → False := by
  intro h471 h542 h571 h593 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h542, h571, h593, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_566_603 (_rows : Shared q) : hit471 q → hit542 q → hit566 q → hit603 q → False := by
  intro h471 h542 h566 h603
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h471, h542, h566, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_566_602 (_rows : Shared q) : hit471 q → hit542 q → hit566 q → hit602 q → False := by
  intro h471 h542 h566 h602
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h471, h542, h566, h602, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_563_603 (_rows : Shared q) : hit471 q → hit542 q → hit563 q → hit603 q → False := by
  intro h471 h542 h563 h603
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h471, h542, h563, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban471_542_563_602 (_rows : Shared q) : hit471 q → hit542 q → hit563 q → hit602 q → False := by
  intro h471 h542 h563 h602
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h471, h542, h563, h602, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban471_542_559_603_619 (_rows : Shared q) : hit471 q → hit542 q → hit559 q → hit603 q → hit619 q → False := by
  intro h471 h542 h559 h603 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h542, h559, h603, h619, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_542_559_602_619 (_rows : Shared q) : hit471 q → hit542 q → hit559 q → hit602 q → hit619 q → False := by
  intro h471 h542 h559 h602 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h542, h559, h602, h619, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_541_619 (_rows : Shared q) : hit471 q → hit541 q → hit619 q → False := by
  intro h471 h541 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h541, h619, _rows.nonneg 2 1]

theorem ban471_540 (_rows : Shared q) : hit471 q → hit540 q → False := by
  intro h471 h540
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h471, h540, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_536_618 (_rows : Shared q) : hit471 q → hit536 q → hit618 q → False := by
  intro h471 h536 h618
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h471, h536, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban471_536_613 (_rows : Shared q) : hit471 q → hit536 q → hit613 q → False := by
  intro h471 h536 h613
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h471, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban471_536_595_607 (_rows : Shared q) : hit471 q → hit536 q → hit595 q → hit607 q → False := by
  intro h471 h536 h595 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h536, h595, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_536_594_608 (_rows : Shared q) : hit471 q → hit536 q → hit594 q → hit608 q → False := by
  intro h471 h536 h594 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h536, h594, h608, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_gu]

theorem ban471_536_594_607 (_rows : Shared q) : hit471 q → hit536 q → hit594 q → hit607 q → False := by
  intro h471 h536 h594 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h536, h594, h607, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_py]

theorem ban471_536_571_603_607_659 (_rows : Shared q) : hit471 q → hit536 q → hit571 q → hit603 q → hit607 q → hit659 q → False := by
  intro h471 h536 h571 h603 h607 h659
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h471, h536, h571, h603, h607, h659, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_536_566 (_rows : Shared q) : hit471 q → hit536 q → hit566 q → False := by
  intro h471 h536 h566
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit566, cost_wde, cost_z] at h566
  linarith only [h471, h536, h566, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban471_536_564_596 (_rows : Shared q) : hit471 q → hit536 q → hit564 q → hit596 q → False := by
  intro h471 h536 h564 h596
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit564, cost_wde, cost_xp] at h564
  rw [hit596, cost_xq, cost_qz] at h596
  linarith only [h471, h536, h564, h596, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban471_536_563 (_rows : Shared q) : hit471 q → hit536 q → hit563 q → False := by
  intro h471 h536 h563
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit563, cost_wde, cost_vg] at h563
  linarith only [h471, h536, h563, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban471_536_559_619 (_rows : Shared q) : hit471 q → hit536 q → hit559 q → hit619 q → False := by
  intro h471 h536 h559 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h536, h559, h619, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban471_536_545_616 (_rows : Shared q) : hit471 q → hit536 q → hit545 q → hit616 q → False := by
  intro h471 h536 h545 h616
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h471, h536, h545, h616, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban471_536_545_615 (_rows : Shared q) : hit471 q → hit536 q → hit545 q → hit615 q → False := by
  intro h471 h536 h545 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h536, h545, h615, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban471_536_545_608_659 (_rows : Shared q) : hit471 q → hit536 q → hit545 q → hit608 q → hit659 q → False := by
  intro h471 h536 h545 h608 h659
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h471, h536, h545, h608, h659, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_536_545_602_607_619_644 (_rows : Shared q) : hit471 q → hit536 q → hit545 q → hit602 q → hit607 q → hit619 q → hit644 q → False := by
  intro h471 h536 h545 h602 h607 h619 h644
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h471, h536, h545, h602, h607, h619, h644, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban471_536_545_571_603_619_629_653 (_rows : Shared q) : hit471 q → hit536 q → hit545 q → hit571 q → hit603 q → hit619 q → hit629 q → hit653 q → False := by
  intro h471 h536 h545 h571 h603 h619 h629 h653
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit629, cost_yzd, cost_qz] at h629
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h471, h536, h545, h571, h603, h619, h629, h653, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_534_544_608 (_rows : Shared q) : hit471 q → hit534 q → hit544 q → hit608 q → False := by
  intro h471 h534 h544 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h534, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban471_534_543_608 (_rows : Shared q) : hit471 q → hit534 q → hit543 q → hit608 q → False := by
  intro h471 h534 h543 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h534, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban471_534_542_597 (_rows : Shared q) : hit471 q → hit534 q → hit542 q → hit597 q → False := by
  intro h471 h534 h542 h597
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h471, h534, h542, h597, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_534_536_608 (_rows : Shared q) : hit471 q → hit534 q → hit536 q → hit608 q → False := by
  intro h471 h534 h536 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h534, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban471_533_542_597_615 (_rows : Shared q) : hit471 q → hit533 q → hit542 q → hit597 q → hit615 q → False := by
  intro h471 h533 h542 h597 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h533, h542, h597, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_533_542_561_603_615 (_rows : Shared q) : hit471 q → hit533 q → hit542 q → hit561 q → hit603 q → hit615 q → False := by
  intro h471 h533 h542 h561 h603 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h533, h542, h561, h603, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_532_542_597_615 (_rows : Shared q) : hit471 q → hit532 q → hit542 q → hit597 q → hit615 q → False := by
  intro h471 h532 h542 h597 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h532, h542, h597, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_532_542_561_602_615 (_rows : Shared q) : hit471 q → hit532 q → hit542 q → hit561 q → hit602 q → hit615 q → False := by
  intro h471 h532 h542 h561 h602 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h532, h542, h561, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_530_544_608 (_rows : Shared q) : hit471 q → hit530 q → hit544 q → hit608 q → False := by
  intro h471 h530 h544 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h530, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_530_543_608 (_rows : Shared q) : hit471 q → hit530 q → hit543 q → hit608 q → False := by
  intro h471 h530 h543 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h530, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_530_536_608 (_rows : Shared q) : hit471 q → hit530 q → hit536 q → hit608 q → False := by
  intro h471 h530 h536 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h530, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_571_600 (_rows : Shared q) : hit471 q → hit529 q → hit571 q → hit600 q → False := by
  intro h471 h529 h571 h600
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h471, h529, h571, h600, _rows.C_q_w]

theorem ban471_529_563_571_603 (_rows : Shared q) : hit471 q → hit529 q → hit563 q → hit571 q → hit603 q → False := by
  intro h471 h529 h563 h571 h603
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h471, h529, h563, h571, h603, _rows.nonneg 2 8, _rows.C_q_w]

theorem ban471_529_545_580 (_rows : Shared q) : hit471 q → hit529 q → hit545 q → hit580 q → False := by
  intro h471 h529 h545 h580
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  linarith only [h471, h529, h545, h580, _rows.capC 6, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_544_608 (_rows : Shared q) : hit471 q → hit529 q → hit544 q → hit608 q → False := by
  intro h471 h529 h544 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h529, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_544_597_607 (_rows : Shared q) : hit471 q → hit529 q → hit544 q → hit597 q → hit607 q → False := by
  intro h471 h529 h544 h597 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h529, h544, h597, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_544_561_603_607 (_rows : Shared q) : hit471 q → hit529 q → hit544 q → hit561 q → hit603 q → hit607 q → False := by
  intro h471 h529 h544 h561 h603 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h529, h544, h561, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_543_608 (_rows : Shared q) : hit471 q → hit529 q → hit543 q → hit608 q → False := by
  intro h471 h529 h543 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h529, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_543_597_607 (_rows : Shared q) : hit471 q → hit529 q → hit543 q → hit597 q → hit607 q → False := by
  intro h471 h529 h543 h597 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h529, h543, h597, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_543_563_619 (_rows : Shared q) : hit471 q → hit529 q → hit543 q → hit563 q → hit619 q → False := by
  intro h471 h529 h543 h563 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h529, h543, h563, h619, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban471_529_543_561_602_607 (_rows : Shared q) : hit471 q → hit529 q → hit543 q → hit561 q → hit602 q → hit607 q → False := by
  intro h471 h529 h543 h561 h602 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h529, h543, h561, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_542_597 (_rows : Shared q) : hit471 q → hit529 q → hit542 q → hit597 q → False := by
  intro h471 h529 h542 h597
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h471, h529, h542, h597, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_542_593_608 (_rows : Shared q) : hit471 q → hit529 q → hit542 q → hit593 q → hit608 q → False := by
  intro h471 h529 h542 h593 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h529, h542, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_542_561_603 (_rows : Shared q) : hit471 q → hit529 q → hit542 q → hit561 q → hit603 q → False := by
  intro h471 h529 h542 h561 h603
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h471, h529, h542, h561, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_542_561_602 (_rows : Shared q) : hit471 q → hit529 q → hit542 q → hit561 q → hit602 q → False := by
  intro h471 h529 h542 h561 h602
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h471, h529, h542, h561, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_536_608 (_rows : Shared q) : hit471 q → hit529 q → hit536 q → hit608 q → False := by
  intro h471 h529 h536 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h529, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_536_597_607 (_rows : Shared q) : hit471 q → hit529 q → hit536 q → hit597 q → hit607 q → False := by
  intro h471 h529 h536 h597 h607
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h471, h529, h536, h597, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_529_536_561 (_rows : Shared q) : hit471 q → hit529 q → hit536 q → hit561 q → False := by
  intro h471 h529 h536 h561
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit561, cost_wde, cost_ug] at h561
  linarith only [h471, h529, h536, h561, _rows.capC 6, _rows.nonneg 2 1]

theorem ban471_528_545_580_595 (_rows : Shared q) : hit471 q → hit528 q → hit545 q → hit580 q → hit595 q → False := by
  intro h471 h528 h545 h580 h595
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h471, h528, h545, h580, h595, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_528_545_580_594_619 (_rows : Shared q) : hit471 q → hit528 q → hit545 q → hit580 q → hit594 q → hit619 q → False := by
  intro h471 h528 h545 h580 h594 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h528, h545, h580, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_528_545_577_595 (_rows : Shared q) : hit471 q → hit528 q → hit545 q → hit577 q → hit595 q → False := by
  intro h471 h528 h545 h577 h595
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h471, h528, h545, h577, h595, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_de]

theorem ban471_528_544_559_603_608 (_rows : Shared q) : hit471 q → hit528 q → hit544 q → hit559 q → hit603 q → hit608 q → False := by
  intro h471 h528 h544 h559 h603 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h528, h544, h559, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_528_543_595_608 (_rows : Shared q) : hit471 q → hit528 q → hit543 q → hit595 q → hit608 q → False := by
  intro h471 h528 h543 h595 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h528, h543, h595, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_528_543_559_602_608 (_rows : Shared q) : hit471 q → hit528 q → hit543 q → hit559 q → hit602 q → hit608 q → False := by
  intro h471 h528 h543 h559 h602 h608
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h471, h528, h543, h559, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_527_542_597_618 (_rows : Shared q) : hit471 q → hit527 q → hit542 q → hit597 q → hit618 q → False := by
  intro h471 h527 h542 h597 h618
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h471, h527, h542, h597, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban471_527_542_597_615 (_rows : Shared q) : hit471 q → hit527 q → hit542 q → hit597 q → hit615 q → False := by
  intro h471 h527 h542 h597 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h527, h542, h597, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban471_500_529_545_619 (_rows : Shared q) : hit471 q → hit500 q → hit529 q → hit545 q → hit619 q → False := by
  intro h471 h500 h529 h545 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h500, h529, h545, h619, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_d, _rows.C_z_g]

theorem ban471_494_545_618 (_rows : Shared q) : hit471 q → hit494 q → hit545 q → hit618 q → False := by
  intro h471 h494 h545 h618
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h471, h494, h545, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban471_494_545_616 (_rows : Shared q) : hit471 q → hit494 q → hit545 q → hit616 q → False := by
  intro h471 h494 h545 h616
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h471, h494, h545, h616, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_xwy]

theorem ban471_494_545_615 (_rows : Shared q) : hit471 q → hit494 q → hit545 q → hit615 q → False := by
  intro h471 h494 h545 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h494, h545, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_xwy]

theorem ban471_494_542_618 (_rows : Shared q) : hit471 q → hit494 q → hit542 q → hit618 q → False := by
  intro h471 h494 h542 h618
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h471, h494, h542, h618, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban471_494_542_596_616 (_rows : Shared q) : hit471 q → hit494 q → hit542 q → hit596 q → hit616 q → False := by
  intro h471 h494 h542 h596 h616
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h471, h494, h542, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban471_494_542_571_615 (_rows : Shared q) : hit471 q → hit494 q → hit542 q → hit571 q → hit615 q → False := by
  intro h471 h494 h542 h571 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h494, h542, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban471_493_545_618 (_rows : Shared q) : hit471 q → hit493 q → hit545 q → hit618 q → False := by
  intro h471 h493 h545 h618
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h471, h493, h545, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban471_493_545_616 (_rows : Shared q) : hit471 q → hit493 q → hit545 q → hit616 q → False := by
  intro h471 h493 h545 h616
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h471, h493, h545, h616, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_xwy]

theorem ban471_493_545_615 (_rows : Shared q) : hit471 q → hit493 q → hit545 q → hit615 q → False := by
  intro h471 h493 h545 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h493, h545, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_xwy]

theorem ban471_493_542_618 (_rows : Shared q) : hit471 q → hit493 q → hit542 q → hit618 q → False := by
  intro h471 h493 h542 h618
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h471, h493, h542, h618, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban471_493_542_596_616 (_rows : Shared q) : hit471 q → hit493 q → hit542 q → hit596 q → hit616 q → False := by
  intro h471 h493 h542 h596 h616
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h471, h493, h542, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban471_493_542_571_615 (_rows : Shared q) : hit471 q → hit493 q → hit542 q → hit571 q → hit615 q → False := by
  intro h471 h493 h542 h571 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h493, h542, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban471_488_545 (_rows : Shared q) : hit471 q → hit488 q → hit545 q → False := by
  intro h471 h488 h545
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h471, h488, h545, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban471_488_542 (_rows : Shared q) : hit471 q → hit488 q → hit542 q → False := by
  intro h471 h488 h542
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h471, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban471_487_545_619 (_rows : Shared q) : hit471 q → hit487 q → hit545 q → hit619 q → False := by
  intro h471 h487 h545 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h487, h545, h619, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban471_487_542_619 (_rows : Shared q) : hit471 q → hit487 q → hit542 q → hit619 q → False := by
  intro h471 h487 h542 h619
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h471, h487, h542, h619, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban471_484_545_618 (_rows : Shared q) : hit471 q → hit484 q → hit545 q → hit618 q → False := by
  intro h471 h484 h545 h618
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h471, h484, h545, h618, _rows.nonneg 2 6, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban471_484_542_596_616 (_rows : Shared q) : hit471 q → hit484 q → hit542 q → hit596 q → hit616 q → False := by
  intro h471 h484 h542 h596 h616
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h471, h484, h542, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban471_484_542_571_615 (_rows : Shared q) : hit471 q → hit484 q → hit542 q → hit571 q → hit615 q → False := by
  intro h471 h484 h542 h571 h615
  rw [hit471, cost_pz, cost_uxw] at h471
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h471, h484, h542, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban470_603_619_653 (_rows : Shared q) : hit470 q → hit603 q → hit619 q → hit653 q → False := by
  intro h470 h603 h619 h653
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h470, h603, h619, h653, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban470_603_616 (_rows : Shared q) : hit470 q → hit603 q → hit616 q → False := by
  intro h470 h603 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h603, h616, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_qz_uvxw]

theorem ban470_602_616 (_rows : Shared q) : hit470 q → hit602 q → hit616 q → False := by
  intro h470 h602 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h602, h616, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_qz_uvxw]

theorem ban470_593_615 (_rows : Shared q) : hit470 q → hit593 q → hit615 q → False := by
  intro h470 h593 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h593, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban470_571_603_659 (_rows : Shared q) : hit470 q → hit571 q → hit603 q → hit659 q → False := by
  intro h470 h571 h603 h659
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h470, h571, h603, h659, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban470_571_602_650 (_rows : Shared q) : hit470 q → hit571 q → hit602 q → hit650 q → False := by
  intro h470 h571 h602 h650
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h470, h571, h602, h650, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban470_571_602_607_644 (_rows : Shared q) : hit470 q → hit571 q → hit602 q → hit607 q → hit644 q → False := by
  intro h470 h571 h602 h607 h644
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h470, h571, h602, h607, h644, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban470_559_603_607 (_rows : Shared q) : hit470 q → hit559 q → hit603 q → hit607 q → False := by
  intro h470 h559 h603 h607
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h470, h559, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban470_546 (_rows : Shared q) : hit470 q → hit546 q → False := by
  intro h470 h546
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h470, h546, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban470_545_619_650 (_rows : Shared q) : hit470 q → hit545 q → hit619 q → hit650 q → False := by
  intro h470 h545 h619 h650
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h470, h545, h619, h650, _rows.nonneg 2 8, _rows.C_z_g]

theorem ban470_545_615 (_rows : Shared q) : hit470 q → hit545 q → hit615 q → False := by
  intro h470 h545 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h545, h615, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.C_z_g]

theorem ban470_545_602_607 (_rows : Shared q) : hit470 q → hit545 q → hit602 q → hit607 q → False := by
  intro h470 h545 h602 h607
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h470, h545, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban470_544_618 (_rows : Shared q) : hit470 q → hit544 q → hit618 q → False := by
  intro h470 h544 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h544, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban470_544_596_616 (_rows : Shared q) : hit470 q → hit544 q → hit596 q → hit616 q → False := by
  intro h470 h544 h596 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h544, h596, h616, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban470_544_595_607 (_rows : Shared q) : hit470 q → hit544 q → hit595 q → hit607 q → False := by
  intro h470 h544 h595 h607
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h470, h544, h595, h607, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_544_594_607_619 (_rows : Shared q) : hit470 q → hit544 q → hit594 q → hit607 q → hit619 q → False := by
  intro h470 h544 h594 h607 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h544, h594, h607, h619, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_543_619_644 (_rows : Shared q) : hit470 q → hit543 q → hit619 q → hit644 q → False := by
  intro h470 h543 h619 h644
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h470, h543, h619, h644, _rows.nonneg 2 3]

theorem ban470_543_618 (_rows : Shared q) : hit470 q → hit543 q → hit618 q → False := by
  intro h470 h543 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h543, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban470_543_596_616 (_rows : Shared q) : hit470 q → hit543 q → hit596 q → hit616 q → False := by
  intro h470 h543 h596 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h543, h596, h616, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban470_543_595_607 (_rows : Shared q) : hit470 q → hit543 q → hit595 q → hit607 q → False := by
  intro h470 h543 h595 h607
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h470, h543, h595, h607, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_543_594_607_619 (_rows : Shared q) : hit470 q → hit543 q → hit594 q → hit607 q → hit619 q → False := by
  intro h470 h543 h594 h607 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h543, h594, h607, h619, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_542_604_616 (_rows : Shared q) : hit470 q → hit542 q → hit604 q → hit616 q → False := by
  intro h470 h542 h604 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h542, h604, h616, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban470_542_602_613_644 (_rows : Shared q) : hit470 q → hit542 q → hit602 q → hit613 q → hit644 q → False := by
  intro h470 h542 h602 h613 h644
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h470, h542, h602, h613, h644, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban470_542_602_608_644 (_rows : Shared q) : hit470 q → hit542 q → hit602 q → hit608 q → hit644 q → False := by
  intro h470 h542 h602 h608 h644
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h470, h542, h602, h608, h644, _rows.nonneg 2 9, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban470_542_595 (_rows : Shared q) : hit470 q → hit542 q → hit595 q → False := by
  intro h470 h542 h595
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h470, h542, h595, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_542_594_619 (_rows : Shared q) : hit470 q → hit542 q → hit594 q → hit619 q → False := by
  intro h470 h542 h594 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h542, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_542_593_618 (_rows : Shared q) : hit470 q → hit542 q → hit593 q → hit618 q → False := by
  intro h470 h542 h593 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h542, h593, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_542_571_603_615 (_rows : Shared q) : hit470 q → hit542 q → hit571 q → hit603 q → hit615 q → False := by
  intro h470 h542 h571 h603 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h542, h571, h603, h615, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban470_542_571_602_615 (_rows : Shared q) : hit470 q → hit542 q → hit571 q → hit602 q → hit615 q → False := by
  intro h470 h542 h571 h602 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h542, h571, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban470_542_566_603 (_rows : Shared q) : hit470 q → hit542 q → hit566 q → hit603 q → False := by
  intro h470 h542 h566 h603
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h470, h542, h566, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_e]

theorem ban470_542_566_602 (_rows : Shared q) : hit470 q → hit542 q → hit566 q → hit602 q → False := by
  intro h470 h542 h566 h602
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h470, h542, h566, h602, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_542_559_603_619 (_rows : Shared q) : hit470 q → hit542 q → hit559 q → hit603 q → hit619 q → False := by
  intro h470 h542 h559 h603 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h542, h559, h603, h619, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_q_e]

theorem ban470_542_559_602_619 (_rows : Shared q) : hit470 q → hit542 q → hit559 q → hit602 q → hit619 q → False := by
  intro h470 h542 h559 h602 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h542, h559, h602, h619, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_541_619 (_rows : Shared q) : hit470 q → hit541 q → hit619 q → False := by
  intro h470 h541 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h541, h619, _rows.nonneg 2 3]

theorem ban470_540 (_rows : Shared q) : hit470 q → hit540 q → False := by
  intro h470 h540
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h470, h540, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban470_536_618 (_rows : Shared q) : hit470 q → hit536 q → hit618 q → False := by
  intro h470 h536 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h536, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban470_536_595_607 (_rows : Shared q) : hit470 q → hit536 q → hit595 q → hit607 q → False := by
  intro h470 h536 h595 h607
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h470, h536, h595, h607, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_536_594_607 (_rows : Shared q) : hit470 q → hit536 q → hit594 q → hit607 q → False := by
  intro h470 h536 h594 h607
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h470, h536, h594, h607, _rows.capC 6, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban470_536_566 (_rows : Shared q) : hit470 q → hit536 q → hit566 q → False := by
  intro h470 h536 h566
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit566, cost_wde, cost_z] at h566
  linarith only [h470, h536, h566, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban470_536_559_619 (_rows : Shared q) : hit470 q → hit536 q → hit559 q → hit619 q → False := by
  intro h470 h536 h559 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h536, h559, h619, _rows.nonneg 2 3]

theorem ban470_536_545_616 (_rows : Shared q) : hit470 q → hit536 q → hit545 q → hit616 q → False := by
  intro h470 h536 h545 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h536, h545, h616, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban470_534_602_644 (_rows : Shared q) : hit470 q → hit534 q → hit602 q → hit644 q → False := by
  intro h470 h534 h602 h644
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h470, h534, h602, h644, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_qz_xwy]

theorem ban470_534_600 (_rows : Shared q) : hit470 q → hit534 q → hit600 q → False := by
  intro h470 h534 h600
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h470, h534, h600, _rows.nonneg 2 4, _rows.C_q_v]

theorem ban470_534_597 (_rows : Shared q) : hit470 q → hit534 q → hit597 q → False := by
  intro h470 h534 h597
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h470, h534, h597, _rows.nonneg 2 4, _rows.C_q_u]

theorem ban470_534_593_613 (_rows : Shared q) : hit470 q → hit534 q → hit593 q → hit613 q → False := by
  intro h470 h534 h593 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h534, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_q_v]

theorem ban470_534_544_613 (_rows : Shared q) : hit470 q → hit534 q → hit544 q → hit613 q → False := by
  intro h470 h534 h544 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h534, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban470_534_544_608 (_rows : Shared q) : hit470 q → hit534 q → hit544 q → hit608 q → False := by
  intro h470 h534 h544 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h534, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban470_534_543_613 (_rows : Shared q) : hit470 q → hit534 q → hit543 q → hit613 q → False := by
  intro h470 h534 h543 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h534, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban470_534_543_608 (_rows : Shared q) : hit470 q → hit534 q → hit543 q → hit608 q → False := by
  intro h470 h534 h543 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h534, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban470_534_542_603_608 (_rows : Shared q) : hit470 q → hit534 q → hit542 q → hit603 q → hit608 q → False := by
  intro h470 h534 h542 h603 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h534, h542, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban470_534_536_613 (_rows : Shared q) : hit470 q → hit534 q → hit536 q → hit613 q → False := by
  intro h470 h534 h536 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h534, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban470_534_536_608 (_rows : Shared q) : hit470 q → hit534 q → hit536 q → hit608 q → False := by
  intro h470 h534 h536 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h534, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban470_533_600_615 (_rows : Shared q) : hit470 q → hit533 q → hit600 q → hit615 q → False := by
  intro h470 h533 h600 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h533, h600, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban470_533_597_615 (_rows : Shared q) : hit470 q → hit533 q → hit597 q → hit615 q → False := by
  intro h470 h533 h597 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h533, h597, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_532_600_615 (_rows : Shared q) : hit470 q → hit532 q → hit600 q → hit615 q → False := by
  intro h470 h532 h600 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h532, h600, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban470_532_597_615 (_rows : Shared q) : hit470 q → hit532 q → hit597 q → hit615 q → False := by
  intro h470 h532 h597 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h532, h597, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_530_603_608 (_rows : Shared q) : hit470 q → hit530 q → hit603 q → hit608 q → False := by
  intro h470 h530 h603 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h530, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_530_602_613 (_rows : Shared q) : hit470 q → hit530 q → hit602 q → hit613 q → False := by
  intro h470 h530 h602 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h530, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban470_530_602_608 (_rows : Shared q) : hit470 q → hit530 q → hit602 q → hit608 q → False := by
  intro h470 h530 h602 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h530, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_530_545_603_619 (_rows : Shared q) : hit470 q → hit530 q → hit545 q → hit603 q → hit619 q → False := by
  intro h470 h530 h545 h603 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h530, h545, h603, h619, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_e]

theorem ban470_530_544_613 (_rows : Shared q) : hit470 q → hit530 q → hit544 q → hit613 q → False := by
  intro h470 h530 h544 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h530, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban470_530_544_608 (_rows : Shared q) : hit470 q → hit530 q → hit544 q → hit608 q → False := by
  intro h470 h530 h544 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h530, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban470_530_543_613 (_rows : Shared q) : hit470 q → hit530 q → hit543 q → hit613 q → False := by
  intro h470 h530 h543 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h530, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban470_530_543_608 (_rows : Shared q) : hit470 q → hit530 q → hit543 q → hit608 q → False := by
  intro h470 h530 h543 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h530, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban470_530_536_613 (_rows : Shared q) : hit470 q → hit530 q → hit536 q → hit613 q → False := by
  intro h470 h530 h536 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h530, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban470_530_536_608 (_rows : Shared q) : hit470 q → hit530 q → hit536 q → hit608 q → False := by
  intro h470 h530 h536 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h530, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban470_529_600 (_rows : Shared q) : hit470 q → hit529 q → hit600 q → False := by
  intro h470 h529 h600
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h470, h529, h600, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban470_529_597 (_rows : Shared q) : hit470 q → hit529 q → hit597 q → False := by
  intro h470 h529 h597
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h470, h529, h597, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_529_594_619 (_rows : Shared q) : hit470 q → hit529 q → hit594 q → hit619 q → False := by
  intro h470 h529 h594 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h529, h594, h619, _rows.nonneg 2 10, _rows.C_qz_uvxw]

theorem ban470_529_593_613 (_rows : Shared q) : hit470 q → hit529 q → hit593 q → hit613 q → False := by
  intro h470 h529 h593 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h529, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban470_529_593_608 (_rows : Shared q) : hit470 q → hit529 q → hit593 q → hit608 q → False := by
  intro h470 h529 h593 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h529, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_529_563_603 (_rows : Shared q) : hit470 q → hit529 q → hit563 q → hit603 q → False := by
  intro h470 h529 h563 h603
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h470, h529, h563, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban470_529_563_602 (_rows : Shared q) : hit470 q → hit529 q → hit563 q → hit602 q → False := by
  intro h470 h529 h563 h602
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h470, h529, h563, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban470_529_561_603 (_rows : Shared q) : hit470 q → hit529 q → hit561 q → hit603 q → False := by
  intro h470 h529 h561 h603
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h470, h529, h561, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_529_561_602 (_rows : Shared q) : hit470 q → hit529 q → hit561 q → hit602 q → False := by
  intro h470 h529 h561 h602
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h470, h529, h561, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_529_545_619 (_rows : Shared q) : hit470 q → hit529 q → hit545 q → hit619 q → False := by
  intro h470 h529 h545 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h529, h545, h619, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban470_529_542_571_602_608 (_rows : Shared q) : hit470 q → hit529 q → hit542 q → hit571 q → hit602 q → hit608 q → False := by
  intro h470 h529 h542 h571 h602 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h529, h542, h571, h602, h608, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban470_528_595 (_rows : Shared q) : hit470 q → hit528 q → hit595 q → False := by
  intro h470 h528 h595
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h470, h528, h595, _rows.nonneg 2 10]

theorem ban470_528_594_619 (_rows : Shared q) : hit470 q → hit528 q → hit594 q → hit619 q → False := by
  intro h470 h528 h594 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h528, h594, h619, _rows.nonneg 2 10]

end Submission.Eleven.Dual.North
