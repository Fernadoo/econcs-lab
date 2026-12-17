import Submission.Eleven.Dual.NorthAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban530_580_604 (_rows : Shared q) : hit530 q → hit580 q → hit604 q → False := by
  intro h530 h580 h604
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h530, h580, h604, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban530_580_603_618 (_rows : Shared q) : hit530 q → hit580 q → hit603 q → hit618 q → False := by
  intro h530 h580 h603 h618
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h530, h580, h603, h618, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban530_577_604_613 (_rows : Shared q) : hit530 q → hit577 q → hit604 q → hit613 q → False := by
  intro h530 h577 h604 h613
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h530, h577, h604, h613, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban530_577_604_608 (_rows : Shared q) : hit530 q → hit577 q → hit604 q → hit608 q → False := by
  intro h530 h577 h604 h608
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h530, h577, h604, h608, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban530_563_603 (_rows : Shared q) : hit530 q → hit563 q → hit603 q → False := by
  intro h530 h563 h603
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h530, h563, h603, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban530_563_602 (_rows : Shared q) : hit530 q → hit563 q → hit602 q → False := by
  intro h530 h563 h602
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h530, h563, h602, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban530_562_603 (_rows : Shared q) : hit530 q → hit562 q → hit603 q → False := by
  intro h530 h562 h603
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h530, h562, h603, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.C_q_p]

theorem ban530_562_602 (_rows : Shared q) : hit530 q → hit562 q → hit602 q → False := by
  intro h530 h562 h602
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h530, h562, h602, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.C_q_p]

theorem ban530_561_603 (_rows : Shared q) : hit530 q → hit561 q → hit603 q → False := by
  intro h530 h561 h603
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h530, h561, h603, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban530_561_602 (_rows : Shared q) : hit530 q → hit561 q → hit602 q → False := by
  intro h530 h561 h602
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h530, h561, h602, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban529_582_604 (_rows : Shared q) : hit529 q → hit582 q → hit604 q → False := by
  intro h529 h582 h604
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h529, h582, h604, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban529_581_604 (_rows : Shared q) : hit529 q → hit581 q → hit604 q → False := by
  intro h529 h581 h604
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h529, h581, h604, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban529_580_604 (_rows : Shared q) : hit529 q → hit580 q → hit604 q → False := by
  intro h529 h580 h604
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h529, h580, h604, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban529_577_604_613 (_rows : Shared q) : hit529 q → hit577 q → hit604 q → hit613 q → False := by
  intro h529 h577 h604 h613
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h529, h577, h604, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban529_577_604_608 (_rows : Shared q) : hit529 q → hit577 q → hit604 q → hit608 q → False := by
  intro h529 h577 h604 h608
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h529, h577, h604, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban528_600 (_rows : Shared q) : hit528 q → hit600 q → False := by
  intro h528 h600
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h528, h600, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban528_598 (_rows : Shared q) : hit528 q → hit598 q → False := by
  intro h528 h598
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h528, h598, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban528_597 (_rows : Shared q) : hit528 q → hit597 q → False := by
  intro h528 h597
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h528, h597, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban528_593_613 (_rows : Shared q) : hit528 q → hit593 q → hit613 q → False := by
  intro h528 h593 h613
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h528, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban528_593_608 (_rows : Shared q) : hit528 q → hit593 q → hit608 q → False := by
  intro h528 h593 h608
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h528, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban528_582_604 (_rows : Shared q) : hit528 q → hit582 q → hit604 q → False := by
  intro h528 h582 h604
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h528, h582, h604, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban528_582_603_608 (_rows : Shared q) : hit528 q → hit582 q → hit603 q → hit608 q → False := by
  intro h528 h582 h603 h608
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h528, h582, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban528_582_602_608 (_rows : Shared q) : hit528 q → hit582 q → hit602 q → hit608 q → False := by
  intro h528 h582 h602 h608
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h528, h582, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban528_581_604 (_rows : Shared q) : hit528 q → hit581 q → hit604 q → False := by
  intro h528 h581 h604
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h528, h581, h604, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban528_580_604 (_rows : Shared q) : hit528 q → hit580 q → hit604 q → False := by
  intro h528 h580 h604
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h528, h580, h604, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban528_580_603_613 (_rows : Shared q) : hit528 q → hit580 q → hit603 q → hit613 q → False := by
  intro h528 h580 h603 h613
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h528, h580, h603, h613, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban528_580_602_613 (_rows : Shared q) : hit528 q → hit580 q → hit602 q → hit613 q → False := by
  intro h528 h580 h602 h613
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h528, h580, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban528_577_604_613 (_rows : Shared q) : hit528 q → hit577 q → hit604 q → hit613 q → False := by
  intro h528 h577 h604 h613
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h528, h577, h604, h613, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban528_577_604_608 (_rows : Shared q) : hit528 q → hit577 q → hit604 q → hit608 q → False := by
  intro h528 h577 h604 h608
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h528, h577, h604, h608, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban528_571_603_658 (_rows : Shared q) : hit528 q → hit571 q → hit603 q → hit658 q → False := by
  intro h528 h571 h603 h658
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h528, h571, h603, h658, _rows.nonneg 2 0]

theorem ban528_571_603_657 (_rows : Shared q) : hit528 q → hit571 q → hit603 q → hit657 q → False := by
  intro h528 h571 h603 h657
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h528, h571, h603, h657, _rows.nonneg 2 1]

theorem ban528_571_603_655 (_rows : Shared q) : hit528 q → hit571 q → hit603 q → hit655 q → False := by
  intro h528 h571 h603 h655
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h528, h571, h603, h655, _rows.nonneg 2 2]

theorem ban528_571_602_649 (_rows : Shared q) : hit528 q → hit571 q → hit602 q → hit649 q → False := by
  intro h528 h571 h602 h649
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h528, h571, h602, h649, _rows.nonneg 2 0]

theorem ban528_571_602_648 (_rows : Shared q) : hit528 q → hit571 q → hit602 q → hit648 q → False := by
  intro h528 h571 h602 h648
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h528, h571, h602, h648, _rows.nonneg 2 1]

theorem ban528_571_602_646 (_rows : Shared q) : hit528 q → hit571 q → hit602 q → hit646 q → False := by
  intro h528 h571 h602 h646
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h528, h571, h602, h646, _rows.nonneg 2 2]

theorem ban528_566_582_603 (_rows : Shared q) : hit528 q → hit566 q → hit582 q → hit603 q → False := by
  intro h528 h566 h582 h603
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h528, h566, h582, h603, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban528_566_582_602 (_rows : Shared q) : hit528 q → hit566 q → hit582 q → hit602 q → False := by
  intro h528 h566 h582 h602
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h528, h566, h582, h602, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban528_566_580_603 (_rows : Shared q) : hit528 q → hit566 q → hit580 q → hit603 q → False := by
  intro h528 h566 h580 h603
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h528, h566, h580, h603, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban528_566_580_602 (_rows : Shared q) : hit528 q → hit566 q → hit580 q → hit602 q → False := by
  intro h528 h566 h580 h602
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h528, h566, h580, h602, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban528_563_603 (_rows : Shared q) : hit528 q → hit563 q → hit603 q → False := by
  intro h528 h563 h603
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h528, h563, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban528_563_602 (_rows : Shared q) : hit528 q → hit563 q → hit602 q → False := by
  intro h528 h563 h602
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h528, h563, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban528_562_603 (_rows : Shared q) : hit528 q → hit562 q → hit603 q → False := by
  intro h528 h562 h603
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h528, h562, h603, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban528_562_602 (_rows : Shared q) : hit528 q → hit562 q → hit602 q → False := by
  intro h528 h562 h602
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h528, h562, h602, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban528_561_603 (_rows : Shared q) : hit528 q → hit561 q → hit603 q → False := by
  intro h528 h561 h603
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h528, h561, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban528_561_602 (_rows : Shared q) : hit528 q → hit561 q → hit602 q → False := by
  intro h528 h561 h602
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h528, h561, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban528_545_582_603_613_653 (_rows : Shared q) : hit528 q → hit545 q → hit582 q → hit603 q → hit613 q → hit653 q → False := by
  intro h528 h545 h582 h603 h613 h653
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h528, h545, h582, h603, h613, h653, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_gp]

theorem ban527_613 (_rows : Shared q) : hit527 q → hit613 q → False := by
  intro h527 h613
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h527, h613, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban527_609 (_rows : Shared q) : hit527 q → hit609 q → False := by
  intro h527 h609
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h527, h609, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban527_608 (_rows : Shared q) : hit527 q → hit608 q → False := by
  intro h527 h608
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h527, h608, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban527_600_617 (_rows : Shared q) : hit527 q → hit600 q → hit617 q → False := by
  intro h527 h600 h617
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h527, h600, h617, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban527_600_616 (_rows : Shared q) : hit527 q → hit600 q → hit616 q → False := by
  intro h527 h600 h616
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h527, h600, h616, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban527_600_607 (_rows : Shared q) : hit527 q → hit600 q → hit607 q → False := by
  intro h527 h600 h607
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h527, h600, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban527_598_607 (_rows : Shared q) : hit527 q → hit598 q → hit607 q → False := by
  intro h527 h598 h607
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h527, h598, h607, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban527_597_617 (_rows : Shared q) : hit527 q → hit597 q → hit617 q → False := by
  intro h527 h597 h617
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h527, h597, h617, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban527_597_616 (_rows : Shared q) : hit527 q → hit597 q → hit616 q → False := by
  intro h527 h597 h616
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h527, h597, h616, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban527_597_607 (_rows : Shared q) : hit527 q → hit597 q → hit607 q → False := by
  intro h527 h597 h607
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h527, h597, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban527_584_600_618 (_rows : Shared q) : hit527 q → hit584 q → hit600 q → hit618 q → False := by
  intro h527 h584 h600 h618
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h527, h584, h600, h618, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_e]

theorem ban527_583_600_618 (_rows : Shared q) : hit527 q → hit583 q → hit600 q → hit618 q → False := by
  intro h527 h583 h600 h618
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h527, h583, h600, h618, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_d]

theorem ban527_582_618 (_rows : Shared q) : hit527 q → hit582 q → hit618 q → False := by
  intro h527 h582 h618
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h527, h582, h618, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban527_582_604_615 (_rows : Shared q) : hit527 q → hit582 q → hit604 q → hit615 q → False := by
  intro h527 h582 h604 h615
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h527, h582, h604, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban527_582_604_607 (_rows : Shared q) : hit527 q → hit582 q → hit604 q → hit607 q → False := by
  intro h527 h582 h604 h607
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h527, h582, h604, h607, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban527_582_596_617 (_rows : Shared q) : hit527 q → hit582 q → hit596 q → hit617 q → False := by
  intro h527 h582 h596 h617
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h527, h582, h596, h617, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban527_581_618 (_rows : Shared q) : hit527 q → hit581 q → hit618 q → False := by
  intro h527 h581 h618
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h527, h581, h618, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban527_581_604_607 (_rows : Shared q) : hit527 q → hit581 q → hit604 q → hit607 q → False := by
  intro h527 h581 h604 h607
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h527, h581, h604, h607, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban527_580_618 (_rows : Shared q) : hit527 q → hit580 q → hit618 q → False := by
  intro h527 h580 h618
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h527, h580, h618, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban527_580_604_617 (_rows : Shared q) : hit527 q → hit580 q → hit604 q → hit617 q → False := by
  intro h527 h580 h604 h617
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h527, h580, h604, h617, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_e, _rows.C_q_d]

theorem ban527_580_604_616 (_rows : Shared q) : hit527 q → hit580 q → hit604 q → hit616 q → False := by
  intro h527 h580 h604 h616
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h527, h580, h604, h616, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban527_580_604_615 (_rows : Shared q) : hit527 q → hit580 q → hit604 q → hit615 q → False := by
  intro h527 h580 h604 h615
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h527, h580, h604, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban527_580_604_607 (_rows : Shared q) : hit527 q → hit580 q → hit604 q → hit607 q → False := by
  intro h527 h580 h604 h607
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h527, h580, h604, h607, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban527_579_600_618 (_rows : Shared q) : hit527 q → hit579 q → hit600 q → hit618 q → False := by
  intro h527 h579 h600 h618
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h527, h579, h600, h618, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban527_566_582 (_rows : Shared q) : hit527 q → hit566 q → hit582 q → False := by
  intro h527 h566 h582
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit582, cost_wyz, cost_vg] at h582
  linarith only [h527, h566, h582, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban527_566_580 (_rows : Shared q) : hit527 q → hit566 q → hit580 q → False := by
  intro h527 h566 h580
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit580, cost_wyz, cost_ug] at h580
  linarith only [h527, h566, h580, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban527_563 (_rows : Shared q) : hit527 q → hit563 q → False := by
  intro h527 h563
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit563, cost_wde, cost_vg] at h563
  linarith only [h527, h563, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban527_562 (_rows : Shared q) : hit527 q → hit562 q → False := by
  intro h527 h562
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit562, cost_wde, cost_uv] at h562
  linarith only [h527, h562, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban527_561 (_rows : Shared q) : hit527 q → hit561 q → False := by
  intro h527 h561
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit561, cost_wde, cost_ug] at h561
  linarith only [h527, h561, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban526_619 (_rows : Shared q) : hit526 q → hit619 q → False := by
  intro h526 h619
  rw [hit526, cost_qz, cost_ye] at h526
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h526, h619, _rows.C_q_e]

theorem ban525_619 (_rows : Shared q) : hit525 q → hit619 q → False := by
  intro h525 h619
  rw [hit525, cost_qz, cost_yd] at h525
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h525, h619, _rows.C_q_d]

theorem ban520_589 (_rows : Shared q) : hit520 q → hit589 q → False := by
  intro h520 h589
  rw [hit520, cost_qz, cost_xe] at h520
  rw [hit589, cost_xe, cost_qz] at h589
  linarith only [h520, h589]

theorem ban519_585 (_rows : Shared q) : hit519 q → hit585 q → False := by
  intro h519 h585
  rw [hit519, cost_qz, cost_xd] at h519
  rw [hit585, cost_xd, cost_qz] at h585
  linarith only [h519, h585]

theorem ban515_567 (_rows : Shared q) : hit515 q → hit567 q → False := by
  intro h515 h567
  rw [hit515, cost_qz, cost_we] at h515
  rw [hit567, cost_we, cost_qz] at h567
  linarith only [h515, h567]

theorem ban514_555 (_rows : Shared q) : hit514 q → hit555 q → False := by
  intro h514 h555
  rw [hit514, cost_qz, cost_wd] at h514
  rw [hit555, cost_wd, cost_qz] at h555
  linarith only [h514, h555]

theorem ban513_551 (_rows : Shared q) : hit513 q → hit551 q → False := by
  intro h513 h551
  rw [hit513, cost_qz, cost_vy] at h513
  rw [hit551, cost_vy, cost_qz] at h551
  linarith only [h513, h551]

theorem ban510_657 (_rows : Shared q) : hit510 q → hit657 q → False := by
  intro h510 h657
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h510, h657, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban510_612 (_rows : Shared q) : hit510 q → hit612 q → False := by
  intro h510 h612
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h510, h612, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_qz_uvxw]

theorem ban510_604_636 (_rows : Shared q) : hit510 q → hit604 q → hit636 q → False := by
  intro h510 h604 h636
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h510, h604, h636, _rows.nonneg 2 2, _rows.C_q_v]

theorem ban510_551_571_660 (_rows : Shared q) : hit510 q → hit551 q → hit571 q → hit660 q → False := by
  intro h510 h551 h571 h660
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit660, cost_ze, cost_wy] at h660
  linarith only [h510, h551, h571, h660]

theorem ban510_546 (_rows : Shared q) : hit510 q → hit546 q → False := by
  intro h510 h546
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h510, h546, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_e]

theorem ban510_545_636 (_rows : Shared q) : hit510 q → hit545 q → hit636 q → False := by
  intro h510 h545 h636
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h510, h545, h636, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban510_545_616 (_rows : Shared q) : hit510 q → hit545 q → hit616 q → False := by
  intro h510 h545 h616
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h510, h545, h616, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_gp]

theorem ban510_545_615 (_rows : Shared q) : hit510 q → hit545 q → hit615 q → False := by
  intro h510 h545 h615
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h510, h545, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_gp]

theorem ban510_545_609 (_rows : Shared q) : hit510 q → hit545 q → hit609 q → False := by
  intro h510 h545 h609
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h510, h545, h609, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_gv]

theorem ban510_543_607 (_rows : Shared q) : hit510 q → hit543 q → hit607 q → False := by
  intro h510 h543 h607
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h510, h543, h607, _rows.capC 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban510_542_602 (_rows : Shared q) : hit510 q → hit542 q → hit602 q → False := by
  intro h510 h542 h602
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h510, h542, h602, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_de]

theorem ban510_542_597 (_rows : Shared q) : hit510 q → hit542 q → hit597 q → False := by
  intro h510 h542 h597
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h510, h542, h597, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_e, _rows.C_z_g]

theorem ban510_534 (_rows : Shared q) : hit510 q → hit534 q → False := by
  intro h510 h534
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit534, cost_uvg, cost_z] at h534
  linarith only [h510, h534, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_q_e]

theorem ban510_531_613 (_rows : Shared q) : hit510 q → hit531 q → hit613 q → False := by
  intro h510 h531 h613
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h510, h531, h613, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban510_531_609 (_rows : Shared q) : hit510 q → hit531 q → hit609 q → False := by
  intro h510 h531 h609
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h510, h531, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban510_531_608 (_rows : Shared q) : hit510 q → hit531 q → hit608 q → False := by
  intro h510 h531 h608
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h510, h531, h608, _rows.nonneg 2 8, _rows.capC 6, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_e, _rows.C_qz_uvxw]

theorem ban510_530_608 (_rows : Shared q) : hit510 q → hit530 q → hit608 q → False := by
  intro h510 h530 h608
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h510, h530, h608, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_qz_gp, _rows.C_qz_uvxw]

theorem ban510_530_545_613 (_rows : Shared q) : hit510 q → hit530 q → hit545 q → hit613 q → False := by
  intro h510 h530 h545 h613
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h510, h530, h545, h613, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_gp]

theorem ban510_529_608 (_rows : Shared q) : hit510 q → hit529 q → hit608 q → False := by
  intro h510 h529 h608
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h510, h529, h608, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_qz_gp, _rows.C_qz_uvxw]

theorem ban510_529_545_613 (_rows : Shared q) : hit510 q → hit529 q → hit545 q → hit613 q → False := by
  intro h510 h529 h545 h613
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h510, h529, h545, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_gp]

theorem ban510_528_608 (_rows : Shared q) : hit510 q → hit528 q → hit608 q → False := by
  intro h510 h528 h608
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h510, h528, h608, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban510_528_602_613 (_rows : Shared q) : hit510 q → hit528 q → hit602 q → hit613 q → False := by
  intro h510 h528 h602 h613
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h510, h528, h602, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban510_528_545_613 (_rows : Shared q) : hit510 q → hit528 q → hit545 q → hit613 q → False := by
  intro h510 h528 h545 h613
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h510, h528, h545, h613, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban509_617 (_rows : Shared q) : hit509 q → hit617 q → False := by
  intro h509 h617
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h509, h617, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban509_546 (_rows : Shared q) : hit509 q → hit546 q → False := by
  intro h509 h546
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h509, h546, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_d]

theorem ban509_545_629 (_rows : Shared q) : hit509 q → hit545 q → hit629 q → False := by
  intro h509 h545 h629
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h509, h545, h629, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban509_545_616 (_rows : Shared q) : hit509 q → hit545 q → hit616 q → False := by
  intro h509 h545 h616
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h509, h545, h616, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_gp]

theorem ban509_545_615 (_rows : Shared q) : hit509 q → hit545 q → hit615 q → False := by
  intro h509 h545 h615
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h509, h545, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_gp]

theorem ban509_545_609 (_rows : Shared q) : hit509 q → hit545 q → hit609 q → False := by
  intro h509 h545 h609
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h509, h545, h609, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_gv]

theorem ban509_545_608 (_rows : Shared q) : hit509 q → hit545 q → hit608 q → False := by
  intro h509 h545 h608
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h509, h545, h608, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_d, _rows.C_z_g, _rows.C_qz_gv]

theorem ban509_544_607 (_rows : Shared q) : hit509 q → hit544 q → hit607 q → False := by
  intro h509 h544 h607
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h509, h544, h607, _rows.capC 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban509_542_603 (_rows : Shared q) : hit509 q → hit542 q → hit603 q → False := by
  intro h509 h542 h603
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h509, h542, h603, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_de]

theorem ban509_534 (_rows : Shared q) : hit509 q → hit534 q → False := by
  intro h509 h534
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit534, cost_uvg, cost_z] at h534
  linarith only [h509, h534, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_q_d]

theorem ban509_531_613 (_rows : Shared q) : hit509 q → hit531 q → hit613 q → False := by
  intro h509 h531 h613
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h509, h531, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban509_531_608 (_rows : Shared q) : hit509 q → hit531 q → hit608 q → False := by
  intro h509 h531 h608
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h509, h531, h608, _rows.nonneg 2 9, _rows.capC 6, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_d, _rows.C_qz_uvxw]

theorem ban509_530_545_613 (_rows : Shared q) : hit509 q → hit530 q → hit545 q → hit613 q → False := by
  intro h509 h530 h545 h613
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h509, h530, h545, h613, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_gp]

theorem ban509_529_608 (_rows : Shared q) : hit509 q → hit529 q → hit608 q → False := by
  intro h509 h529 h608
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h509, h529, h608, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_qz_gp, _rows.C_qz_uvxw]

theorem ban509_529_545_613 (_rows : Shared q) : hit509 q → hit529 q → hit545 q → hit613 q → False := by
  intro h509 h529 h545 h613
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h509, h529, h545, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_gp]

theorem ban509_528_608 (_rows : Shared q) : hit509 q → hit528 q → hit608 q → False := by
  intro h509 h528 h608
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h509, h528, h608, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban509_528_545_613 (_rows : Shared q) : hit509 q → hit528 q → hit545 q → hit613 q → False := by
  intro h509 h528 h545 h613
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h509, h528, h545, h613, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban508_547 (_rows : Shared q) : hit508 q → hit547 q → False := by
  intro h508 h547
  rw [hit508, cost_qz, cost_uy] at h508
  rw [hit547, cost_uy, cost_qz] at h547
  linarith only [h508, h547]

theorem ban501_619_660 (_rows : Shared q) : hit501 q → hit619 q → hit660 q → False := by
  intro h501 h619 h660
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit660, cost_ze, cost_wy] at h660
  linarith only [h501, h619, h660, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban501_617 (_rows : Shared q) : hit501 q → hit617 q → False := by
  intro h501 h617
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h501, h617, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban501_604_607 (_rows : Shared q) : hit501 q → hit604 q → hit607 q → False := by
  intro h501 h604 h607
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h501, h604, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_q_u]

theorem ban501_602_607 (_rows : Shared q) : hit501 q → hit602 q → hit607 q → False := by
  intro h501 h602 h607
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h501, h602, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban501_546 (_rows : Shared q) : hit501 q → hit546 q → False := by
  intro h501 h546
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h501, h546, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_e]

theorem ban501_545_616 (_rows : Shared q) : hit501 q → hit545 q → hit616 q → False := by
  intro h501 h545 h616
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h501, h545, h616, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_gp]

theorem ban501_545_615 (_rows : Shared q) : hit501 q → hit545 q → hit615 q → False := by
  intro h501 h545 h615
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h501, h545, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_gp]

theorem ban501_545_613 (_rows : Shared q) : hit501 q → hit545 q → hit613 q → False := by
  intro h501 h545 h613
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h501, h545, h613, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_e, _rows.C_z_g, _rows.C_qz_gu]

theorem ban501_545_609 (_rows : Shared q) : hit501 q → hit545 q → hit609 q → False := by
  intro h501 h545 h609
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h501, h545, h609, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_gu]

theorem ban501_545_607 (_rows : Shared q) : hit501 q → hit545 q → hit607 q → False := by
  intro h501 h545 h607
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h501, h545, h607, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban501_542_613 (_rows : Shared q) : hit501 q → hit542 q → hit613 q → False := by
  intro h501 h542 h613
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h501, h542, h613, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban501_541_613 (_rows : Shared q) : hit501 q → hit541 q → hit613 q → False := by
  intro h501 h541 h613
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h501, h541, h613, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_gp]

theorem ban501_534 (_rows : Shared q) : hit501 q → hit534 q → False := by
  intro h501 h534
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit534, cost_uvg, cost_z] at h534
  linarith only [h501, h534, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_q_e]

theorem ban501_531_613 (_rows : Shared q) : hit501 q → hit531 q → hit613 q → False := by
  intro h501 h531 h613
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h501, h531, h613, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban501_531_609 (_rows : Shared q) : hit501 q → hit531 q → hit609 q → False := by
  intro h501 h531 h609
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h501, h531, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban501_531_608 (_rows : Shared q) : hit501 q → hit531 q → hit608 q → False := by
  intro h501 h531 h608
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h501, h531, h608, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban501_530_613 (_rows : Shared q) : hit501 q → hit530 q → hit613 q → False := by
  intro h501 h530 h613
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h501, h530, h613, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_qz_gp, _rows.C_qz_uvxw]

theorem ban501_530_545_608 (_rows : Shared q) : hit501 q → hit530 q → hit545 q → hit608 q → False := by
  intro h501 h530 h545 h608
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h501, h530, h545, h608, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_gp]

theorem ban501_529_613 (_rows : Shared q) : hit501 q → hit529 q → hit613 q → False := by
  intro h501 h529 h613
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h501, h529, h613, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_qz_gp, _rows.C_qz_uvxw]

theorem ban501_529_545_608 (_rows : Shared q) : hit501 q → hit529 q → hit545 q → hit608 q → False := by
  intro h501 h529 h545 h608
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h501, h529, h545, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_gp]

theorem ban501_528_613 (_rows : Shared q) : hit501 q → hit528 q → hit613 q → False := by
  intro h501 h528 h613
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h501, h528, h613, _rows.nonneg 2 8, _rows.capC 6, _rows.nonneg 2 5]

theorem ban501_528_545_608 (_rows : Shared q) : hit501 q → hit528 q → hit545 q → hit608 q → False := by
  intro h501 h528 h545 h608
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h501, h528, h545, h608, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban500_617 (_rows : Shared q) : hit500 q → hit617 q → False := by
  intro h500 h617
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h500, h617, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban500_603_607 (_rows : Shared q) : hit500 q → hit603 q → hit607 q → False := by
  intro h500 h603 h607
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h500, h603, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban500_546 (_rows : Shared q) : hit500 q → hit546 q → False := by
  intro h500 h546
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h500, h546, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_d]

theorem ban500_545_629 (_rows : Shared q) : hit500 q → hit545 q → hit629 q → False := by
  intro h500 h545 h629
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h500, h545, h629, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban500_545_616 (_rows : Shared q) : hit500 q → hit545 q → hit616 q → False := by
  intro h500 h545 h616
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h500, h545, h616, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_gp]

theorem ban500_545_615 (_rows : Shared q) : hit500 q → hit545 q → hit615 q → False := by
  intro h500 h545 h615
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h500, h545, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_gp]

theorem ban500_545_609 (_rows : Shared q) : hit500 q → hit545 q → hit609 q → False := by
  intro h500 h545 h609
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h500, h545, h609, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_gu]

theorem ban500_545_607 (_rows : Shared q) : hit500 q → hit545 q → hit607 q → False := by
  intro h500 h545 h607
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h500, h545, h607, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban500_542_613 (_rows : Shared q) : hit500 q → hit542 q → hit613 q → False := by
  intro h500 h542 h613
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h500, h542, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban500_542_603 (_rows : Shared q) : hit500 q → hit542 q → hit603 q → False := by
  intro h500 h542 h603
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h500, h542, h603, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_de]

theorem ban500_534 (_rows : Shared q) : hit500 q → hit534 q → False := by
  intro h500 h534
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit534, cost_uvg, cost_z] at h534
  linarith only [h500, h534, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_q_d]

theorem ban500_531_613 (_rows : Shared q) : hit500 q → hit531 q → hit613 q → False := by
  intro h500 h531 h613
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h500, h531, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban500_531_608 (_rows : Shared q) : hit500 q → hit531 q → hit608 q → False := by
  intro h500 h531 h608
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h500, h531, h608, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban500_530_613 (_rows : Shared q) : hit500 q → hit530 q → hit613 q → False := by
  intro h500 h530 h613
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h500, h530, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_qz_gp, _rows.C_qz_uvxw]

theorem ban500_530_545_608 (_rows : Shared q) : hit500 q → hit530 q → hit545 q → hit608 q → False := by
  intro h500 h530 h545 h608
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h500, h530, h545, h608, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_gp]

theorem ban500_529_613 (_rows : Shared q) : hit500 q → hit529 q → hit613 q → False := by
  intro h500 h529 h613
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h500, h529, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_qz_gp, _rows.C_qz_uvxw]

theorem ban500_528_613 (_rows : Shared q) : hit500 q → hit528 q → hit613 q → False := by
  intro h500 h528 h613
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h500, h528, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban500_528_545_608 (_rows : Shared q) : hit500 q → hit528 q → hit545 q → hit608 q → False := by
  intro h500 h528 h545 h608
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h500, h528, h545, h608, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban496_n475 (_rows : Shared q) : hit496 q → ¬ hit475 q → False := by
  intro h496 h475
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit475, cost_qd, cost_qz] at h475
  have h475 := le_of_not_gt h475
  linarith only [h496, h475, _rows.nonneg 2 10, _rows.C_q_d]

theorem ban496_n479 (_rows : Shared q) : hit496 q → ¬ hit479 q → False := by
  intro h496 h479
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit479, cost_qe, cost_qz] at h479
  have h479 := le_of_not_gt h479
  linarith only [h496, h479, _rows.nonneg 2 10, _rows.C_q_e]

theorem ban496_n488 (_rows : Shared q) : hit496 q → ¬ hit488 q → False := by
  intro h496 h488
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit488, cost_qg, cost_pz] at h488
  have h488 := le_of_not_gt h488
  linarith only [h496, h488, _rows.nonneg 2 4]

theorem ban496_n495 (_rows : Shared q) : hit496 q → ¬ hit495 q → False := by
  intro h496 h495
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit495, cost_qg, cost_yz] at h495
  have h495 := le_of_not_gt h495
  linarith only [h496, h495, _rows.nonneg 2 5]

theorem ban496_n571 (_rows : Shared q) : hit496 q → ¬ hit571 q → False := by
  intro h496 h571
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit571, cost_wq, cost_qz] at h571
  have h571 := le_of_not_gt h571
  linarith only [h496, h571, _rows.nonneg 2 10, _rows.C_q_w]

theorem ban496_n596 (_rows : Shared q) : hit496 q → ¬ hit596 q → False := by
  intro h496 h596
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h496, h596, _rows.nonneg 2 10, _rows.C_q_x]

theorem ban495_582 (_rows : Shared q) : hit495 q → hit582 q → False := by
  intro h495 h582
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit582, cost_wyz, cost_vg] at h582
  linarith only [h495, h582, _rows.nonneg 2 3, _rows.C_q_v]

theorem ban495_580 (_rows : Shared q) : hit495 q → hit580 q → False := by
  intro h495 h580
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit580, cost_wyz, cost_ug] at h580
  linarith only [h495, h580, _rows.nonneg 2 3, _rows.C_q_u]

theorem ban495_540_581 (_rows : Shared q) : hit495 q → hit540 q → hit581 q → False := by
  intro h495 h540 h581
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit581, cost_wyz, cost_uv] at h581
  linarith only [h495, h540, h581, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban495_510_636 (_rows : Shared q) : hit495 q → hit510 q → hit636 q → False := by
  intro h495 h510 h636
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h495, h510, h636, _rows.nonneg 2 10, _rows.C_q_v]

theorem ban495_510_613 (_rows : Shared q) : hit495 q → hit510 q → hit613 q → False := by
  intro h495 h510 h613
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h495, h510, h613, _rows.nonneg 2 8, _rows.C_q_v]

theorem ban495_510_542_616 (_rows : Shared q) : hit495 q → hit510 q → hit542 q → hit616 q → False := by
  intro h495 h510 h542 h616
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h495, h510, h542, h616, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban495_510_542_615 (_rows : Shared q) : hit495 q → hit510 q → hit542 q → hit615 q → False := by
  intro h495 h510 h542 h615
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h495, h510, h542, h615, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban495_510_542_609 (_rows : Shared q) : hit495 q → hit510 q → hit542 q → hit609 q → False := by
  intro h495 h510 h542 h609
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h495, h510, h542, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban495_509_629 (_rows : Shared q) : hit495 q → hit509 q → hit629 q → False := by
  intro h495 h509 h629
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h495, h509, h629, _rows.nonneg 2 10, _rows.C_q_v]

theorem ban495_509_613 (_rows : Shared q) : hit495 q → hit509 q → hit613 q → False := by
  intro h495 h509 h613
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h495, h509, h613, _rows.nonneg 2 9, _rows.C_q_v]

theorem ban495_509_608 (_rows : Shared q) : hit495 q → hit509 q → hit608 q → False := by
  intro h495 h509 h608
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h495, h509, h608, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_d, _rows.C_q_v, _rows.C_qz_uvxw]

theorem ban495_509_607 (_rows : Shared q) : hit495 q → hit509 q → hit607 q → False := by
  intro h495 h509 h607
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h495, h509, h607, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.C_q_v]

theorem ban495_509_542_616 (_rows : Shared q) : hit495 q → hit509 q → hit542 q → hit616 q → False := by
  intro h495 h509 h542 h616
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h495, h509, h542, h616, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban495_509_542_615 (_rows : Shared q) : hit495 q → hit509 q → hit542 q → hit615 q → False := by
  intro h495 h509 h542 h615
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h495, h509, h542, h615, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban495_509_542_609 (_rows : Shared q) : hit495 q → hit509 q → hit542 q → hit609 q → False := by
  intro h495 h509 h542 h609
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h495, h509, h542, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban495_501_636 (_rows : Shared q) : hit495 q → hit501 q → hit636 q → False := by
  intro h495 h501 h636
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h495, h501, h636, _rows.nonneg 2 10, _rows.C_q_u]

theorem ban495_501_613 (_rows : Shared q) : hit495 q → hit501 q → hit613 q → False := by
  intro h495 h501 h613
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h495, h501, h613, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_e, _rows.C_q_u, _rows.C_qz_uvxw]

theorem ban495_501_608 (_rows : Shared q) : hit495 q → hit501 q → hit608 q → False := by
  intro h495 h501 h608
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h495, h501, h608, _rows.nonneg 2 8, _rows.C_q_u]

theorem ban495_501_542_616 (_rows : Shared q) : hit495 q → hit501 q → hit542 q → hit616 q → False := by
  intro h495 h501 h542 h616
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h495, h501, h542, h616, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban495_501_542_615 (_rows : Shared q) : hit495 q → hit501 q → hit542 q → hit615 q → False := by
  intro h495 h501 h542 h615
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h495, h501, h542, h615, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban495_501_542_609 (_rows : Shared q) : hit495 q → hit501 q → hit542 q → hit609 q → False := by
  intro h495 h501 h542 h609
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h495, h501, h542, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban495_500_629 (_rows : Shared q) : hit495 q → hit500 q → hit629 q → False := by
  intro h495 h500 h629
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h495, h500, h629, _rows.nonneg 2 10, _rows.C_q_u]

theorem ban495_500_608 (_rows : Shared q) : hit495 q → hit500 q → hit608 q → False := by
  intro h495 h500 h608
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h495, h500, h608, _rows.nonneg 2 9, _rows.C_q_u]

theorem ban495_500_542_616 (_rows : Shared q) : hit495 q → hit500 q → hit542 q → hit616 q → False := by
  intro h495 h500 h542 h616
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h495, h500, h542, h616, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban495_500_542_615 (_rows : Shared q) : hit495 q → hit500 q → hit542 q → hit615 q → False := by
  intro h495 h500 h542 h615
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h495, h500, h542, h615, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban495_500_542_609 (_rows : Shared q) : hit495 q → hit500 q → hit542 q → hit609 q → False := by
  intro h495 h500 h542 h609
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h495, h500, h542, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban494_636 (_rows : Shared q) : hit494 q → hit636 q → False := by
  intro h494 h636
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h494, h636, _rows.nonneg 2 10]

theorem ban494_613 (_rows : Shared q) : hit494 q → hit613 q → False := by
  intro h494 h613
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h494, h613, _rows.nonneg 2 8, _rows.C_q_v]

theorem ban494_608 (_rows : Shared q) : hit494 q → hit608 q → False := by
  intro h494 h608
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h494, h608, _rows.nonneg 2 8, _rows.C_q_u]

theorem ban494_607 (_rows : Shared q) : hit494 q → hit607 q → False := by
  intro h494 h607
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h494, h607, _rows.nonneg 2 10, _rows.nonneg 2 8]

theorem ban494_545_614 (_rows : Shared q) : hit494 q → hit545 q → hit614 q → False := by
  intro h494 h545 h614
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h494, h545, h614, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban494_545_612 (_rows : Shared q) : hit494 q → hit545 q → hit612 q → False := by
  intro h494 h545 h612
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h494, h545, h612, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban494_545_611 (_rows : Shared q) : hit494 q → hit545 q → hit611 q → False := by
  intro h494 h545 h611
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h494, h545, h611, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban494_545_610 (_rows : Shared q) : hit494 q → hit545 q → hit610 q → False := by
  intro h494 h545 h610
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h494, h545, h610, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban494_542_617 (_rows : Shared q) : hit494 q → hit542 q → hit617 q → False := by
  intro h494 h542 h617
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h494, h542, h617, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban494_542_614 (_rows : Shared q) : hit494 q → hit542 q → hit614 q → False := by
  intro h494 h542 h614
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h494, h542, h614, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban494_542_612 (_rows : Shared q) : hit494 q → hit542 q → hit612 q → False := by
  intro h494 h542 h612
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h494, h542, h612, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban494_542_611 (_rows : Shared q) : hit494 q → hit542 q → hit611 q → False := by
  intro h494 h542 h611
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h494, h542, h611, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban494_542_610 (_rows : Shared q) : hit494 q → hit542 q → hit610 q → False := by
  intro h494 h542 h610
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h494, h542, h610, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban494_540_617 (_rows : Shared q) : hit494 q → hit540 q → hit617 q → False := by
  intro h494 h540 h617
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h494, h540, h617, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban494_540_614 (_rows : Shared q) : hit494 q → hit540 q → hit614 q → False := by
  intro h494 h540 h614
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h494, h540, h614, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban494_540_612 (_rows : Shared q) : hit494 q → hit540 q → hit612 q → False := by
  intro h494 h540 h612
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h494, h540, h612, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban494_540_611 (_rows : Shared q) : hit494 q → hit540 q → hit611 q → False := by
  intro h494 h540 h611
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h494, h540, h611, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_q_p]

theorem ban494_540_610 (_rows : Shared q) : hit494 q → hit540 q → hit610 q → False := by
  intro h494 h540 h610
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h494, h540, h610, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban494_509_616 (_rows : Shared q) : hit494 q → hit509 q → hit616 q → False := by
  intro h494 h509 h616
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h494, h509, h616, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_p, _rows.C_qz_uvxw]

theorem ban494_509_615 (_rows : Shared q) : hit494 q → hit509 q → hit615 q → False := by
  intro h494 h509 h615
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h494, h509, h615, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_p, _rows.C_qz_uvxw]

theorem ban494_500_616 (_rows : Shared q) : hit494 q → hit500 q → hit616 q → False := by
  intro h494 h500 h616
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h494, h500, h616, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_p, _rows.C_qz_uvxw]

theorem ban493_629 (_rows : Shared q) : hit493 q → hit629 q → False := by
  intro h493 h629
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h493, h629, _rows.nonneg 2 10]

theorem ban493_613 (_rows : Shared q) : hit493 q → hit613 q → False := by
  intro h493 h613
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h493, h613, _rows.nonneg 2 9, _rows.C_q_v]

theorem ban493_608 (_rows : Shared q) : hit493 q → hit608 q → False := by
  intro h493 h608
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h493, h608, _rows.nonneg 2 9, _rows.C_q_u]

theorem ban493_545_614 (_rows : Shared q) : hit493 q → hit545 q → hit614 q → False := by
  intro h493 h545 h614
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h493, h545, h614, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban493_545_612 (_rows : Shared q) : hit493 q → hit545 q → hit612 q → False := by
  intro h493 h545 h612
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h493, h545, h612, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban493_545_611 (_rows : Shared q) : hit493 q → hit545 q → hit611 q → False := by
  intro h493 h545 h611
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h493, h545, h611, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban493_545_610 (_rows : Shared q) : hit493 q → hit545 q → hit610 q → False := by
  intro h493 h545 h610
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h493, h545, h610, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban493_542_614 (_rows : Shared q) : hit493 q → hit542 q → hit614 q → False := by
  intro h493 h542 h614
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h493, h542, h614, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban493_542_612 (_rows : Shared q) : hit493 q → hit542 q → hit612 q → False := by
  intro h493 h542 h612
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h493, h542, h612, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban493_542_611 (_rows : Shared q) : hit493 q → hit542 q → hit611 q → False := by
  intro h493 h542 h611
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h493, h542, h611, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban493_542_610 (_rows : Shared q) : hit493 q → hit542 q → hit610 q → False := by
  intro h493 h542 h610
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h493, h542, h610, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban493_540_614 (_rows : Shared q) : hit493 q → hit540 q → hit614 q → False := by
  intro h493 h540 h614
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h493, h540, h614, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban493_540_612 (_rows : Shared q) : hit493 q → hit540 q → hit612 q → False := by
  intro h493 h540 h612
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h493, h540, h612, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban493_540_610 (_rows : Shared q) : hit493 q → hit540 q → hit610 q → False := by
  intro h493 h540 h610
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h493, h540, h610, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban493_510_616 (_rows : Shared q) : hit493 q → hit510 q → hit616 q → False := by
  intro h493 h510 h616
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h493, h510, h616, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_p, _rows.C_qz_uvxw]

theorem ban493_510_615 (_rows : Shared q) : hit493 q → hit510 q → hit615 q → False := by
  intro h493 h510 h615
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h493, h510, h615, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_p, _rows.C_qz_uvxw]

theorem ban493_501_616 (_rows : Shared q) : hit493 q → hit501 q → hit616 q → False := by
  intro h493 h501 h616
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h493, h501, h616, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_p, _rows.C_qz_uvxw]

theorem ban493_501_615 (_rows : Shared q) : hit493 q → hit501 q → hit615 q → False := by
  intro h493 h501 h615
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h493, h501, h615, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_p, _rows.C_qz_uvxw]

theorem ban492_545 (_rows : Shared q) : hit492 q → hit545 q → False := by
  intro h492 h545
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h492, h545, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban492_542 (_rows : Shared q) : hit492 q → hit542 q → False := by
  intro h492 h542
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h492, h542, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban492_540 (_rows : Shared q) : hit492 q → hit540 q → False := by
  intro h492 h540
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h492, h540, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban492_501 (_rows : Shared q) : hit492 q → hit501 q → False := by
  intro h492 h501
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit501, cost_qz, cost_ue] at h501
  linarith only [h492, h501, _rows.nonneg 2 10, _rows.C_q_e, _rows.C_qz_uvxw]

theorem ban492_500 (_rows : Shared q) : hit492 q → hit500 q → False := by
  intro h492 h500
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit500, cost_qz, cost_ud] at h500
  linarith only [h492, h500, _rows.nonneg 2 10, _rows.C_q_d, _rows.C_qz_uvxw]

theorem ban491_545 (_rows : Shared q) : hit491 q → hit545 q → False := by
  intro h491 h545
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h491, h545, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban491_542 (_rows : Shared q) : hit491 q → hit542 q → False := by
  intro h491 h542
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h491, h542, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban491_540 (_rows : Shared q) : hit491 q → hit540 q → False := by
  intro h491 h540
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h491, h540, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban491_510 (_rows : Shared q) : hit491 q → hit510 q → False := by
  intro h491 h510
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit510, cost_qz, cost_ve] at h510
  linarith only [h491, h510, _rows.nonneg 2 10, _rows.C_q_e, _rows.C_qz_uvxw]

theorem ban490_545 (_rows : Shared q) : hit490 q → hit545 q → False := by
  intro h490 h545
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h490, h545, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban490_542 (_rows : Shared q) : hit490 q → hit542 q → False := by
  intro h490 h542
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h490, h542, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban490_540 (_rows : Shared q) : hit490 q → hit540 q → False := by
  intro h490 h540
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h490, h540, _rows.nonneg 2 3, _rows.C_q_p]

theorem ban490_n571 (_rows : Shared q) : hit490 q → ¬ hit571 q → False := by
  intro h490 h571
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit571, cost_wq, cost_qz] at h571
  have h571 := le_of_not_gt h571
  linarith only [h490, h571, _rows.nonneg 2 10, _rows.C_qz_uvxw]

theorem ban489_545 (_rows : Shared q) : hit489 q → hit545 q → False := by
  intro h489 h545
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h489, h545, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban489_542 (_rows : Shared q) : hit489 q → hit542 q → False := by
  intro h489 h542
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h489, h542, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban489_540 (_rows : Shared q) : hit489 q → hit540 q → False := by
  intro h489 h540
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h489, h540, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban489_536_608 (_rows : Shared q) : hit489 q → hit536 q → hit608 q → False := by
  intro h489 h536 h608
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h489, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_q_u]

theorem ban489_n596 (_rows : Shared q) : hit489 q → ¬ hit596 q → False := by
  intro h489 h596
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h489, h596, _rows.nonneg 2 10, _rows.C_qz_uvxw]

theorem ban484_613 (_rows : Shared q) : hit484 q → hit613 q → False := by
  intro h484 h613
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h484, h613, _rows.nonneg 2 5, _rows.C_q_v]

theorem ban484_608 (_rows : Shared q) : hit484 q → hit608 q → False := by
  intro h484 h608
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h484, h608, _rows.nonneg 2 5, _rows.C_q_u]

theorem ban484_563 (_rows : Shared q) : hit484 q → hit563 q → False := by
  intro h484 h563
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit563, cost_wde, cost_vg] at h563
  linarith only [h484, h563, _rows.nonneg 2 3, _rows.C_q_v]

theorem ban484_545_617 (_rows : Shared q) : hit484 q → hit545 q → hit617 q → False := by
  intro h484 h545 h617
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h484, h545, h617, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_e, _rows.C_q_d]

theorem ban484_545_616 (_rows : Shared q) : hit484 q → hit545 q → hit616 q → False := by
  intro h484 h545 h616
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h484, h545, h616, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban484_545_615 (_rows : Shared q) : hit484 q → hit545 q → hit615 q → False := by
  intro h484 h545 h615
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h484, h545, h615, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban484_545_609 (_rows : Shared q) : hit484 q → hit545 q → hit609 q → False := by
  intro h484 h545 h609
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h484, h545, h609, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban484_542_614 (_rows : Shared q) : hit484 q → hit542 q → hit614 q → False := by
  intro h484 h542 h614
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h484, h542, h614, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban484_542_612 (_rows : Shared q) : hit484 q → hit542 q → hit612 q → False := by
  intro h484 h542 h612
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h484, h542, h612, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban484_542_611 (_rows : Shared q) : hit484 q → hit542 q → hit611 q → False := by
  intro h484 h542 h611
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h484, h542, h611, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban484_542_610 (_rows : Shared q) : hit484 q → hit542 q → hit610 q → False := by
  intro h484 h542 h610
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h484, h542, h610, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban484_541_614 (_rows : Shared q) : hit484 q → hit541 q → hit614 q → False := by
  intro h484 h541 h614
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h484, h541, h614, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban484_541_612 (_rows : Shared q) : hit484 q → hit541 q → hit612 q → False := by
  intro h484 h541 h612
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h484, h541, h612, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban484_541_611 (_rows : Shared q) : hit484 q → hit541 q → hit611 q → False := by
  intro h484 h541 h611
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h484, h541, h611, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_q_p]

theorem ban484_541_610 (_rows : Shared q) : hit484 q → hit541 q → hit610 q → False := by
  intro h484 h541 h610
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h484, h541, h610, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban484_541_609 (_rows : Shared q) : hit484 q → hit541 q → hit609 q → False := by
  intro h484 h541 h609
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h484, h541, h609, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban484_540_614 (_rows : Shared q) : hit484 q → hit540 q → hit614 q → False := by
  intro h484 h540 h614
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h484, h540, h614, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban484_540_611 (_rows : Shared q) : hit484 q → hit540 q → hit611 q → False := by
  intro h484 h540 h611
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h484, h540, h611, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_q_p]

theorem ban484_540_610 (_rows : Shared q) : hit484 q → hit540 q → hit610 q → False := by
  intro h484 h540 h610
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h484, h540, h610, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban484_540_609 (_rows : Shared q) : hit484 q → hit540 q → hit609 q → False := by
  intro h484 h540 h609
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h484, h540, h609, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban482_n479 (_rows : Shared q) : hit482 q → ¬ hit479 q → False := by
  intro h482 h479
  rw [hit482, cost_qe, cost_vg] at h482
  rw [hit479, cost_qe, cost_qz] at h479
  have h479 := le_of_not_gt h479
  linarith only [h482, h479, _rows.C_qz_gv]

theorem ban481_n479 (_rows : Shared q) : hit481 q → ¬ hit479 q → False := by
  intro h481 h479
  rw [hit481, cost_qe, cost_uv] at h481
  rw [hit479, cost_qe, cost_qz] at h479
  have h479 := le_of_not_gt h479
  linarith only [h481, h479, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban480_n479 (_rows : Shared q) : hit480 q → ¬ hit479 q → False := by
  intro h480 h479
  rw [hit480, cost_qe, cost_ug] at h480
  rw [hit479, cost_qe, cost_qz] at h479
  have h479 := le_of_not_gt h479
  linarith only [h480, h479, _rows.C_qz_gu]

theorem ban479_584_603 (_rows : Shared q) : hit479 q → hit584 q → hit603 q → False := by
  intro h479 h584 h603
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h479, h584, h603, _rows.nonneg 2 5, _rows.C_q_e]

theorem ban479_579_603 (_rows : Shared q) : hit479 q → hit579 q → hit603 q → False := by
  intro h479 h579 h603
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h479, h579, h603, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban479_577_603_607 (_rows : Shared q) : hit479 q → hit577 q → hit603 q → hit607 q → False := by
  intro h479 h577 h603 h607
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h479, h577, h603, h607, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban479_533_584_600 (_rows : Shared q) : hit479 q → hit533 q → hit584 q → hit600 q → False := by
  intro h479 h533 h584 h600
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h479, h533, h584, h600, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_e]

theorem ban479_533_584_597 (_rows : Shared q) : hit479 q → hit533 q → hit584 q → hit597 q → False := by
  intro h479 h533 h584 h597
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h479, h533, h584, h597, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_e]

theorem ban479_533_580 (_rows : Shared q) : hit479 q → hit533 q → hit580 q → False := by
  intro h479 h533 h580
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit580, cost_wyz, cost_ug] at h580
  linarith only [h479, h533, h580, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban479_533_579_600 (_rows : Shared q) : hit479 q → hit533 q → hit579 q → hit600 q → False := by
  intro h479 h533 h579 h600
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h479, h533, h579, h600, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban479_533_579_597 (_rows : Shared q) : hit479 q → hit533 q → hit579 q → hit597 q → False := by
  intro h479 h533 h579 h597
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h479, h533, h579, h597, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban479_530_580_603 (_rows : Shared q) : hit479 q → hit530 q → hit580 q → hit603 q → False := by
  intro h479 h530 h580 h603
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h479, h530, h580, h603, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban479_510 (_rows : Shared q) : hit479 q → hit510 q → False := by
  intro h479 h510
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit510, cost_qz, cost_ve] at h510
  linarith only [h479, h510, _rows.C_q_v]

theorem ban479_501 (_rows : Shared q) : hit479 q → hit501 q → False := by
  intro h479 h501
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit501, cost_qz, cost_ue] at h501
  linarith only [h479, h501, _rows.C_q_u]

theorem ban478_n475 (_rows : Shared q) : hit478 q → ¬ hit475 q → False := by
  intro h478 h475
  rw [hit478, cost_qd, cost_vg] at h478
  rw [hit475, cost_qd, cost_qz] at h475
  have h475 := le_of_not_gt h475
  linarith only [h478, h475, _rows.C_qz_gv]

theorem ban477_n475 (_rows : Shared q) : hit477 q → ¬ hit475 q → False := by
  intro h477 h475
  rw [hit477, cost_qd, cost_uv] at h477
  rw [hit475, cost_qd, cost_qz] at h475
  have h475 := le_of_not_gt h475
  linarith only [h477, h475, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban476_n475 (_rows : Shared q) : hit476 q → ¬ hit475 q → False := by
  intro h476 h475
  rw [hit476, cost_qd, cost_ug] at h476
  rw [hit475, cost_qd, cost_qz] at h475
  have h475 := le_of_not_gt h475
  linarith only [h476, h475, _rows.C_qz_gu]

theorem ban475_583_602 (_rows : Shared q) : hit475 q → hit583 q → hit602 q → False := by
  intro h475 h583 h602
  rw [hit475, cost_qd, cost_qz] at h475
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h475, h583, h602, _rows.nonneg 2 5, _rows.C_q_d]

theorem ban475_532_583_600 (_rows : Shared q) : hit475 q → hit532 q → hit583 q → hit600 q → False := by
  intro h475 h532 h583 h600
  rw [hit475, cost_qd, cost_qz] at h475
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h475, h532, h583, h600, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_d]

theorem ban475_532_582 (_rows : Shared q) : hit475 q → hit532 q → hit582 q → False := by
  intro h475 h532 h582
  rw [hit475, cost_qd, cost_qz] at h475
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit582, cost_wyz, cost_vg] at h582
  linarith only [h475, h532, h582, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban475_532_579_600 (_rows : Shared q) : hit475 q → hit532 q → hit579 q → hit600 q → False := by
  intro h475 h532 h579 h600
  rw [hit475, cost_qd, cost_qz] at h475
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h475, h532, h579, h600, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban475_530_580_602 (_rows : Shared q) : hit475 q → hit530 q → hit580 q → hit602 q → False := by
  intro h475 h530 h580 h602
  rw [hit475, cost_qd, cost_qz] at h475
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h475, h530, h580, h602, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban475_509 (_rows : Shared q) : hit475 q → hit509 q → False := by
  intro h475 h509
  rw [hit475, cost_qd, cost_qz] at h475
  rw [hit509, cost_qz, cost_vd] at h509
  linarith only [h475, h509, _rows.C_q_v]

theorem ban475_500 (_rows : Shared q) : hit475 q → hit500 q → False := by
  intro h475 h500
  rw [hit475, cost_qd, cost_qz] at h475
  rw [hit500, cost_qz, cost_ud] at h500
  linarith only [h475, h500, _rows.C_q_u]

theorem ban474_619_653 (_rows : Shared q) : hit474 q → hit619 q → hit653 q → False := by
  intro h474 h619 h653
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h474, h619, h653]

theorem ban474_618 (_rows : Shared q) : hit474 q → hit618 q → False := by
  intro h474 h618
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h474, h618, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban474_596_616 (_rows : Shared q) : hit474 q → hit596 q → hit616 q → False := by
  intro h474 h596 h616
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h474, h596, h616, _rows.nonneg 2 8]

theorem ban474_595_636 (_rows : Shared q) : hit474 q → hit595 q → hit636 q → False := by
  intro h474 h595 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h595, h636, _rows.nonneg 2 2]

theorem ban474_595_617 (_rows : Shared q) : hit474 q → hit595 q → hit617 q → False := by
  intro h474 h595 h617
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h474, h595, h617, _rows.nonneg 2 8, _rows.C_q_w]

theorem ban474_595_607 (_rows : Shared q) : hit474 q → hit595 q → hit607 q → False := by
  intro h474 h595 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h595, h607, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban474_594_619_636 (_rows : Shared q) : hit474 q → hit594 q → hit619 q → hit636 q → False := by
  intro h474 h594 h619 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h594, h619, h636, _rows.nonneg 2 2]

theorem ban474_594_617 (_rows : Shared q) : hit474 q → hit594 q → hit617 q → False := by
  intro h474 h594 h617
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h474, h594, h617, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_qz_xwy]

theorem ban474_582_604_617 (_rows : Shared q) : hit474 q → hit582 q → hit604 q → hit617 q → False := by
  intro h474 h582 h604 h617
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h474, h582, h604, h617, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban474_571_619_659 (_rows : Shared q) : hit474 q → hit571 q → hit619 q → hit659 q → False := by
  intro h474 h571 h619 h659
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h474, h571, h619, h659]

theorem ban474_571_615 (_rows : Shared q) : hit474 q → hit571 q → hit615 q → False := by
  intro h474 h571 h615
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h474, h571, h615, _rows.nonneg 2 8]

theorem ban474_571_602_617 (_rows : Shared q) : hit474 q → hit571 q → hit602 q → hit617 q → False := by
  intro h474 h571 h602 h617
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h474, h571, h602, h617, _rows.nonneg 2 4, _rows.C_q_w]

theorem ban474_571_602_607 (_rows : Shared q) : hit474 q → hit571 q → hit602 q → hit607 q → False := by
  intro h474 h571 h602 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h571, h602, h607, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban474_566_603_607 (_rows : Shared q) : hit474 q → hit566 q → hit603 q → hit607 q → False := by
  intro h474 h566 h603 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h566, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban474_559_603_619_636 (_rows : Shared q) : hit474 q → hit559 q → hit603 q → hit619 q → hit636 q → False := by
  intro h474 h559 h603 h619 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h559, h603, h619, h636, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban474_546_617 (_rows : Shared q) : hit474 q → hit546 q → hit617 q → False := by
  intro h474 h546 h617
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h474, h546, h617, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban474_546_609 (_rows : Shared q) : hit474 q → hit546 q → hit609 q → False := by
  intro h474 h546 h609
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h474, h546, h609, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban474_546_602_608 (_rows : Shared q) : hit474 q → hit546 q → hit602 q → hit608 q → False := by
  intro h474 h546 h602 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h546, h602, h608, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban474_542_602_608 (_rows : Shared q) : hit474 q → hit542 q → hit602 q → hit608 q → False := by
  intro h474 h542 h602 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h542, h602, h608, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban474_542_600_617 (_rows : Shared q) : hit474 q → hit542 q → hit600 q → hit617 q → False := by
  intro h474 h542 h600 h617
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h474, h542, h600, h617, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban474_542_597_617 (_rows : Shared q) : hit474 q → hit542 q → hit597 q → hit617 q → False := by
  intro h474 h542 h597 h617
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h474, h542, h597, h617, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban474_542_595_609 (_rows : Shared q) : hit474 q → hit542 q → hit595 q → hit609 q → False := by
  intro h474 h542 h595 h609
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h474, h542, h595, h609, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban474_542_594_609_619 (_rows : Shared q) : hit474 q → hit542 q → hit594 q → hit609 q → hit619 q → False := by
  intro h474 h542 h594 h609 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit609, cost_yde, cost_uv] at h609
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h542, h594, h609, h619, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban474_541_614_619 (_rows : Shared q) : hit474 q → hit541 q → hit614 q → hit619 q → False := by
  intro h474 h541 h614 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit614, cost_yde, cost_vxw] at h614
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h541, h614, h619, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban474_541_612_619 (_rows : Shared q) : hit474 q → hit541 q → hit612 q → hit619 q → False := by
  intro h474 h541 h612 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit612, cost_yde, cost_uxw] at h612
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h541, h612, h619, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban474_541_611_619 (_rows : Shared q) : hit474 q → hit541 q → hit611 q → hit619 q → False := by
  intro h474 h541 h611 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit611, cost_yde, cost_uvx] at h611
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h541, h611, h619, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban474_541_610_619 (_rows : Shared q) : hit474 q → hit541 q → hit610 q → hit619 q → False := by
  intro h474 h541 h610 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit610, cost_yde, cost_uvw] at h610
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h541, h610, h619, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban474_540_614 (_rows : Shared q) : hit474 q → hit540 q → hit614 q → False := by
  intro h474 h540 h614
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h474, h540, h614, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban474_540_612 (_rows : Shared q) : hit474 q → hit540 q → hit612 q → False := by
  intro h474 h540 h612
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h474, h540, h612, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban474_540_611 (_rows : Shared q) : hit474 q → hit540 q → hit611 q → False := by
  intro h474 h540 h611
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h474, h540, h611, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban474_534_613 (_rows : Shared q) : hit474 q → hit534 q → hit613 q → False := by
  intro h474 h534 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h534, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban474_534_609 (_rows : Shared q) : hit474 q → hit534 q → hit609 q → False := by
  intro h474 h534 h609
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h474, h534, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban474_534_608 (_rows : Shared q) : hit474 q → hit534 q → hit608 q → False := by
  intro h474 h534 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h534, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban474_534_600_607 (_rows : Shared q) : hit474 q → hit534 q → hit600 q → hit607 q → False := by
  intro h474 h534 h600 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h534, h600, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban474_534_598_636 (_rows : Shared q) : hit474 q → hit534 q → hit598 q → hit636 q → False := by
  intro h474 h534 h598 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h534, h598, h636, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban474_534_597_607 (_rows : Shared q) : hit474 q → hit534 q → hit597 q → hit607 q → False := by
  intro h474 h534 h597 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h534, h597, h607, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban474_531_595_613 (_rows : Shared q) : hit474 q → hit531 q → hit595 q → hit613 q → False := by
  intro h474 h531 h595 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h531, h595, h613, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban474_531_595_608 (_rows : Shared q) : hit474 q → hit531 q → hit595 q → hit608 q → False := by
  intro h474 h531 h595 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h531, h595, h608, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban474_531_594_613 (_rows : Shared q) : hit474 q → hit531 q → hit594 q → hit613 q → False := by
  intro h474 h531 h594 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h531, h594, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_xwy]

theorem ban474_531_594_608 (_rows : Shared q) : hit474 q → hit531 q → hit594 q → hit608 q → False := by
  intro h474 h531 h594 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h531, h594, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_xwy]

theorem ban474_531_559_603_613 (_rows : Shared q) : hit474 q → hit531 q → hit559 q → hit603 q → hit613 q → False := by
  intro h474 h531 h559 h603 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h531, h559, h603, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_xwy]

theorem ban474_531_546_613 (_rows : Shared q) : hit474 q → hit531 q → hit546 q → hit613 q → False := by
  intro h474 h531 h546 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h531, h546, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban474_531_546_608 (_rows : Shared q) : hit474 q → hit531 q → hit546 q → hit608 q → False := by
  intro h474 h531 h546 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h531, h546, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban474_530_596_613 (_rows : Shared q) : hit474 q → hit530 q → hit596 q → hit613 q → False := by
  intro h474 h530 h596 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h530, h596, h613, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban474_530_596_609 (_rows : Shared q) : hit474 q → hit530 q → hit596 q → hit609 q → False := by
  intro h474 h530 h596 h609
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h474, h530, h596, h609, _rows.nonneg 2 10, _rows.nonneg 2 8]

theorem ban474_530_596_608 (_rows : Shared q) : hit474 q → hit530 q → hit596 q → hit608 q → False := by
  intro h474 h530 h596 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h530, h596, h608, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban474_529_571_613 (_rows : Shared q) : hit474 q → hit529 q → hit571 q → hit613 q → False := by
  intro h474 h529 h571 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h529, h571, h613, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban474_529_571_609 (_rows : Shared q) : hit474 q → hit529 q → hit571 q → hit609 q → False := by
  intro h474 h529 h571 h609
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h474, h529, h571, h609, _rows.nonneg 2 10, _rows.nonneg 2 8]

theorem ban474_529_571_608 (_rows : Shared q) : hit474 q → hit529 q → hit571 q → hit608 q → False := by
  intro h474 h529 h571 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h529, h571, h608, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban474_529_571_600_607 (_rows : Shared q) : hit474 q → hit529 q → hit571 q → hit600 q → hit607 q → False := by
  intro h474 h529 h571 h600 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h529, h571, h600, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban474_529_571_597_607 (_rows : Shared q) : hit474 q → hit529 q → hit571 q → hit597 q → hit607 q → False := by
  intro h474 h529 h571 h597 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h529, h571, h597, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban474_529_571_580_596_617 (_rows : Shared q) : hit474 q → hit529 q → hit571 q → hit580 q → hit596 q → hit617 q → False := by
  intro h474 h529 h571 h580 h596 h617
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h474, h529, h571, h580, h596, h617, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban474_529_563_571_603_607 (_rows : Shared q) : hit474 q → hit529 q → hit563 q → hit571 q → hit603 q → hit607 q → False := by
  intro h474 h529 h563 h571 h603 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h529, h563, h571, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban474_529_561_571_603_607 (_rows : Shared q) : hit474 q → hit529 q → hit561 q → hit571 q → hit603 q → hit607 q → False := by
  intro h474 h529 h561 h571 h603 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h529, h561, h571, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban474_529_546_598 (_rows : Shared q) : hit474 q → hit529 q → hit546 q → hit598 q → False := by
  intro h474 h529 h546 h598
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h474, h529, h546, h598, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_q_e, _rows.C_q_y]

theorem ban474_529_546_562_603 (_rows : Shared q) : hit474 q → hit529 q → hit546 q → hit562 q → hit603 q → False := by
  intro h474 h529 h546 h562 h603
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h474, h529, h546, h562, h603, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban474_529_542_600_607 (_rows : Shared q) : hit474 q → hit529 q → hit542 q → hit600 q → hit607 q → False := by
  intro h474 h529 h542 h600 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h529, h542, h600, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban474_529_540_613 (_rows : Shared q) : hit474 q → hit529 q → hit540 q → hit613 q → False := by
  intro h474 h529 h540 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h529, h540, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban474_528_595_613 (_rows : Shared q) : hit474 q → hit528 q → hit595 q → hit613 q → False := by
  intro h474 h528 h595 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h528, h595, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban474_528_595_608 (_rows : Shared q) : hit474 q → hit528 q → hit595 q → hit608 q → False := by
  intro h474 h528 h595 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h528, h595, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban474_528_594_613_619 (_rows : Shared q) : hit474 q → hit528 q → hit594 q → hit613 q → hit619 q → False := by
  intro h474 h528 h594 h613 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h528, h594, h613, h619, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban474_528_594_608_619 (_rows : Shared q) : hit474 q → hit528 q → hit594 q → hit608 q → hit619 q → False := by
  intro h474 h528 h594 h608 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h528, h594, h608, h619, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban474_528_571_602_613 (_rows : Shared q) : hit474 q → hit528 q → hit571 q → hit602 q → hit613 q → False := by
  intro h474 h528 h571 h602 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h528, h571, h602, h613, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban474_528_571_602_608 (_rows : Shared q) : hit474 q → hit528 q → hit571 q → hit602 q → hit608 q → False := by
  intro h474 h528 h571 h602 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h528, h571, h602, h608, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban474_528_566_603_613 (_rows : Shared q) : hit474 q → hit528 q → hit566 q → hit603 q → hit613 q → False := by
  intro h474 h528 h566 h603 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h528, h566, h603, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban474_528_566_603_608 (_rows : Shared q) : hit474 q → hit528 q → hit566 q → hit603 q → hit608 q → False := by
  intro h474 h528 h566 h603 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h528, h566, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban474_528_559_603_613_619 (_rows : Shared q) : hit474 q → hit528 q → hit559 q → hit603 q → hit613 q → hit619 q → False := by
  intro h474 h528 h559 h603 h613 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h528, h559, h603, h613, h619, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban474_528_559_571_603_608 (_rows : Shared q) : hit474 q → hit528 q → hit559 q → hit571 q → hit603 q → hit608 q → False := by
  intro h474 h528 h559 h571 h603 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h528, h559, h571, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban474_528_541_603_613 (_rows : Shared q) : hit474 q → hit528 q → hit541 q → hit603 q → hit613 q → False := by
  intro h474 h528 h541 h603 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h528, h541, h603, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban474_509_616 (_rows : Shared q) : hit474 q → hit509 q → hit616 q → False := by
  intro h474 h509 h616
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h474, h509, h616, _rows.capC 6, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban474_509_615 (_rows : Shared q) : hit474 q → hit509 q → hit615 q → False := by
  intro h474 h509 h615
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h474, h509, h615, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban474_509_608 (_rows : Shared q) : hit474 q → hit509 q → hit608 q → False := by
  intro h474 h509 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h509, h608, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban474_509_541_613_619 (_rows : Shared q) : hit474 q → hit509 q → hit541 q → hit613 q → hit619 q → False := by
  intro h474 h509 h541 h613 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h509, h541, h613, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_gv]

theorem ban474_501_540_613 (_rows : Shared q) : hit474 q → hit501 q → hit540 q → hit613 q → False := by
  intro h474 h501 h540 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h501, h540, h613, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_e, _rows.C_z_g]

theorem ban474_500_616 (_rows : Shared q) : hit474 q → hit500 q → hit616 q → False := by
  intro h474 h500 h616
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h474, h500, h616, _rows.capC 6, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban474_500_615 (_rows : Shared q) : hit474 q → hit500 q → hit615 q → False := by
  intro h474 h500 h615
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h474, h500, h615, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban474_496_613 (_rows : Shared q) : hit474 q → hit496 q → hit613 q → False := by
  intro h474 h496 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h496, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_v]

theorem ban474_496_608 (_rows : Shared q) : hit474 q → hit496 q → hit608 q → False := by
  intro h474 h496 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h496, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_u]

theorem ban474_496_607 (_rows : Shared q) : hit474 q → hit496 q → hit607 q → False := by
  intro h474 h496 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h496, h607, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban474_496_542_614 (_rows : Shared q) : hit474 q → hit496 q → hit542 q → hit614 q → False := by
  intro h474 h496 h542 h614
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h474, h496, h542, h614, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban474_496_542_610 (_rows : Shared q) : hit474 q → hit496 q → hit542 q → hit610 q → False := by
  intro h474 h496 h542 h610
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h474, h496, h542, h610, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban474_492_608 (_rows : Shared q) : hit474 q → hit492 q → hit608 q → False := by
  intro h474 h492 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h492, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_qz_uvxw]

theorem ban474_492_546_613 (_rows : Shared q) : hit474 q → hit492 q → hit546 q → hit613 q → False := by
  intro h474 h492 h546 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h492, h546, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_v]

theorem ban474_492_546_607 (_rows : Shared q) : hit474 q → hit492 q → hit546 q → hit607 q → False := by
  intro h474 h492 h546 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h492, h546, h607, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban474_492_541_619_636 (_rows : Shared q) : hit474 q → hit492 q → hit541 q → hit619 q → hit636 q → False := by
  intro h474 h492 h541 h619 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h492, h541, h619, h636, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban474_492_541_613_619 (_rows : Shared q) : hit474 q → hit492 q → hit541 q → hit613 q → hit619 q → False := by
  intro h474 h492 h541 h613 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h492, h541, h613, h619, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_v]

theorem ban474_491_613 (_rows : Shared q) : hit474 q → hit491 q → hit613 q → False := by
  intro h474 h491 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h491, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_qz_uvxw]

theorem ban474_491_546_636 (_rows : Shared q) : hit474 q → hit491 q → hit546 q → hit636 q → False := by
  intro h474 h491 h546 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h491, h546, h636, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban474_491_546_608 (_rows : Shared q) : hit474 q → hit491 q → hit546 q → hit608 q → False := by
  intro h474 h491 h546 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h491, h546, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_u]

theorem ban474_491_541_619_636 (_rows : Shared q) : hit474 q → hit491 q → hit541 q → hit619 q → hit636 q → False := by
  intro h474 h491 h541 h619 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h491, h541, h619, h636, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban474_491_541_547_608 (_rows : Shared q) : hit474 q → hit491 q → hit541 q → hit547 q → hit608 q → False := by
  intro h474 h491 h541 h547 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit547, cost_uy, cost_qz] at h547
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h491, h541, h547, h608, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban474_490_546_613 (_rows : Shared q) : hit474 q → hit490 q → hit546 q → hit613 q → False := by
  intro h474 h490 h546 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h490, h546, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_v]

theorem ban474_490_546_608 (_rows : Shared q) : hit474 q → hit490 q → hit546 q → hit608 q → False := by
  intro h474 h490 h546 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h490, h546, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_u]

theorem ban474_490_546_607 (_rows : Shared q) : hit474 q → hit490 q → hit546 q → hit607 q → False := by
  intro h474 h490 h546 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h490, h546, h607, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban474_490_541_619_636 (_rows : Shared q) : hit474 q → hit490 q → hit541 q → hit619 q → hit636 q → False := by
  intro h474 h490 h541 h619 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h490, h541, h619, h636, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban474_490_541_608_619 (_rows : Shared q) : hit474 q → hit490 q → hit541 q → hit608 q → hit619 q → False := by
  intro h474 h490 h541 h608 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h490, h541, h608, h619, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_q_u]

theorem ban474_490_541_551_613 (_rows : Shared q) : hit474 q → hit490 q → hit541 q → hit551 q → hit613 q → False := by
  intro h474 h490 h541 h551 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h490, h541, h551, h613, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban474_489_616 (_rows : Shared q) : hit474 q → hit489 q → hit616 q → False := by
  intro h474 h489 h616
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h474, h489, h616, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.C_qz_uvxw]

theorem ban474_489_546_636 (_rows : Shared q) : hit474 q → hit489 q → hit546 q → hit636 q → False := by
  intro h474 h489 h546 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h489, h546, h636, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban474_489_546_613 (_rows : Shared q) : hit474 q → hit489 q → hit546 q → hit613 q → False := by
  intro h474 h489 h546 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h489, h546, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_v]

theorem ban474_489_546_608 (_rows : Shared q) : hit474 q → hit489 q → hit546 q → hit608 q → False := by
  intro h474 h489 h546 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h489, h546, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_u]

theorem ban474_489_541_619_636 (_rows : Shared q) : hit474 q → hit489 q → hit541 q → hit619 q → hit636 q → False := by
  intro h474 h489 h541 h619 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h489, h541, h619, h636, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban474_489_541_607_619 (_rows : Shared q) : hit474 q → hit489 q → hit541 q → hit607 q → hit619 q → False := by
  intro h474 h489 h541 h607 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h489, h541, h607, h619, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban474_489_541_551_613 (_rows : Shared q) : hit474 q → hit489 q → hit541 q → hit551 q → hit613 q → False := by
  intro h474 h489 h541 h551 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h489, h541, h551, h613, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban474_489_541_547_608 (_rows : Shared q) : hit474 q → hit489 q → hit541 q → hit547 q → hit608 q → False := by
  intro h474 h489 h541 h547 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit547, cost_uy, cost_qz] at h547
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h489, h541, h547, h608, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban474_488_636 (_rows : Shared q) : hit474 q → hit488 q → hit636 q → False := by
  intro h474 h488 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h488, h636, _rows.nonneg 2 10]

theorem ban474_488_613 (_rows : Shared q) : hit474 q → hit488 q → hit613 q → False := by
  intro h474 h488 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h488, h613, _rows.nonneg 2 8, _rows.C_q_v]

theorem ban474_488_608 (_rows : Shared q) : hit474 q → hit488 q → hit608 q → False := by
  intro h474 h488 h608
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h474, h488, h608, _rows.nonneg 2 8, _rows.C_q_u]

theorem ban474_488_607 (_rows : Shared q) : hit474 q → hit488 q → hit607 q → False := by
  intro h474 h488 h607
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h474, h488, h607, _rows.nonneg 2 10, _rows.nonneg 2 8]

theorem ban474_488_545_617 (_rows : Shared q) : hit474 q → hit488 q → hit545 q → hit617 q → False := by
  intro h474 h488 h545 h617
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h474, h488, h545, h617, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban474_488_542_619_656 (_rows : Shared q) : hit474 q → hit488 q → hit542 q → hit619 q → hit656 q → False := by
  intro h474 h488 h542 h619 h656
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit656, cost_ze, cost_uvx] at h656
  linarith only [h474, h488, h542, h619, h656, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban474_488_528_609 (_rows : Shared q) : hit474 q → hit488 q → hit528 q → hit609 q → False := by
  intro h474 h488 h528 h609
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h474, h488, h528, h609, _rows.nonneg 2 10, _rows.nonneg 2 8]

theorem ban474_487_619_636 (_rows : Shared q) : hit474 q → hit487 q → hit619 q → hit636 q → False := by
  intro h474 h487 h619 h636
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h474, h487, h619, h636, _rows.nonneg 2 10]

theorem ban474_487_608_619 (_rows : Shared q) : hit474 q → hit487 q → hit608 q → hit619 q → False := by
  intro h474 h487 h608 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h487, h608, h619, _rows.nonneg 2 8, _rows.C_q_u]

theorem ban474_487_551_613 (_rows : Shared q) : hit474 q → hit487 q → hit551 q → hit613 q → False := by
  intro h474 h487 h551 h613
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h474, h487, h551, h613, _rows.nonneg 2 8]

theorem ban474_487_528_609_619 (_rows : Shared q) : hit474 q → hit487 q → hit528 q → hit609 q → hit619 q → False := by
  intro h474 h487 h528 h609 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit609, cost_yde, cost_uv] at h609
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h487, h528, h609, h619, _rows.nonneg 2 10, _rows.nonneg 2 8]

theorem ban474_487_509_609_619 (_rows : Shared q) : hit474 q → hit487 q → hit509 q → hit609 q → hit619 q → False := by
  intro h474 h487 h509 h609 h619
  rw [hit474, cost_pz, cost_ye] at h474
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit609, cost_yde, cost_uv] at h609
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h474, h487, h509, h609, h619, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_v, _rows.C_qz_uvxw]

theorem ban473_619_644 (_rows : Shared q) : hit473 q → hit619 q → hit644 q → False := by
  intro h473 h619 h644
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h473, h619, h644]

theorem ban473_618 (_rows : Shared q) : hit473 q → hit618 q → False := by
  intro h473 h618
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h473, h618, _rows.nonneg 2 9, _rows.nonneg 2 4]

theorem ban473_596_616 (_rows : Shared q) : hit473 q → hit596 q → hit616 q → False := by
  intro h473 h596 h616
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h473, h596, h616, _rows.nonneg 2 9]

theorem ban473_595_629 (_rows : Shared q) : hit473 q → hit595 q → hit629 q → False := by
  intro h473 h595 h629
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h473, h595, h629, _rows.nonneg 2 2]

theorem ban473_595_617 (_rows : Shared q) : hit473 q → hit595 q → hit617 q → False := by
  intro h473 h595 h617
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h473, h595, h617, _rows.nonneg 2 9, _rows.C_q_w]

theorem ban473_594_617 (_rows : Shared q) : hit473 q → hit594 q → hit617 q → False := by
  intro h473 h594 h617
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h473, h594, h617, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_qz_xwy]

theorem ban473_594_607_619 (_rows : Shared q) : hit473 q → hit594 q → hit607 q → hit619 q → False := by
  intro h473 h594 h607 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h594, h607, h619, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban473_571_619_650 (_rows : Shared q) : hit473 q → hit571 q → hit619 q → hit650 q → False := by
  intro h473 h571 h619 h650
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h473, h571, h619, h650]

theorem ban473_571_615 (_rows : Shared q) : hit473 q → hit571 q → hit615 q → False := by
  intro h473 h571 h615
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h473, h571, h615, _rows.nonneg 2 9]

theorem ban473_571_603_617 (_rows : Shared q) : hit473 q → hit571 q → hit603 q → hit617 q → False := by
  intro h473 h571 h603 h617
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h473, h571, h603, h617, _rows.nonneg 2 4, _rows.C_q_w]

theorem ban473_571_603_607 (_rows : Shared q) : hit473 q → hit571 q → hit603 q → hit607 q → False := by
  intro h473 h571 h603 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h571, h603, h607, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban473_566_602_607 (_rows : Shared q) : hit473 q → hit566 q → hit602 q → hit607 q → False := by
  intro h473 h566 h602 h607
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h473, h566, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban473_559_602_607_619 (_rows : Shared q) : hit473 q → hit559 q → hit602 q → hit607 q → hit619 q → False := by
  intro h473 h559 h602 h607 h619
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h473, h559, h602, h607, h619, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban473_546_614 (_rows : Shared q) : hit473 q → hit546 q → hit614 q → False := by
  intro h473 h546 h614
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h473, h546, h614, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban473_546_612 (_rows : Shared q) : hit473 q → hit546 q → hit612 q → False := by
  intro h473 h546 h612
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h473, h546, h612, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban473_546_611 (_rows : Shared q) : hit473 q → hit546 q → hit611 q → False := by
  intro h473 h546 h611
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h473, h546, h611, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban473_546_609 (_rows : Shared q) : hit473 q → hit546 q → hit609 q → False := by
  intro h473 h546 h609
  rw [hit473, cost_pz, cost_yd] at h473
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h473, h546, h609, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

end Submission.Eleven.Dual.North
