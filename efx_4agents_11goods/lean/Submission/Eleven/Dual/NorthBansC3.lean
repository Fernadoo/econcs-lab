import Submission.Eleven.Dual.NorthAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban470_528_571_602_613_644 (_rows : Shared q) : hit470 q → hit528 q → hit571 q → hit602 q → hit613 q → hit644 q → False := by
  intro h470 h528 h571 h602 h613 h644
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h470, h528, h571, h602, h613, h644, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban470_528_566_603 (_rows : Shared q) : hit470 q → hit528 q → hit566 q → hit603 q → False := by
  intro h470 h528 h566 h603
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h470, h528, h566, h603, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban470_528_559_603_608 (_rows : Shared q) : hit470 q → hit528 q → hit559 q → hit603 q → hit608 q → False := by
  intro h470 h528 h559 h603 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h528, h559, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_528_559_602_613 (_rows : Shared q) : hit470 q → hit528 q → hit559 q → hit602 q → hit613 q → False := by
  intro h470 h528 h559 h602 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h528, h559, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban470_528_559_602_608 (_rows : Shared q) : hit470 q → hit528 q → hit559 q → hit602 q → hit608 q → False := by
  intro h470 h528 h559 h602 h608
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h470, h528, h559, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_528_545_603_613 (_rows : Shared q) : hit470 q → hit528 q → hit545 q → hit603 q → hit613 q → False := by
  intro h470 h528 h545 h603 h613
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h470, h528, h545, h603, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban470_527_600_618 (_rows : Shared q) : hit470 q → hit527 q → hit600 q → hit618 q → False := by
  intro h470 h527 h600 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h527, h600, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_q_v]

theorem ban470_527_600_615 (_rows : Shared q) : hit470 q → hit527 q → hit600 q → hit615 q → False := by
  intro h470 h527 h600 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h527, h600, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban470_527_597_618 (_rows : Shared q) : hit470 q → hit527 q → hit597 q → hit618 q → False := by
  intro h470 h527 h597 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h527, h597, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_q_u]

theorem ban470_527_597_615 (_rows : Shared q) : hit470 q → hit527 q → hit597 q → hit615 q → False := by
  intro h470 h527 h597 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h527, h597, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban470_494_615 (_rows : Shared q) : hit470 q → hit494 q → hit615 q → False := by
  intro h470 h494 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h494, h615, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.C_qz_uvxw]

theorem ban470_494_545_618 (_rows : Shared q) : hit470 q → hit494 q → hit545 q → hit618 q → False := by
  intro h470 h494 h545 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h494, h545, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban470_494_545_616 (_rows : Shared q) : hit470 q → hit494 q → hit545 q → hit616 q → False := by
  intro h470 h494 h545 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h494, h545, h616, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_qz_xwy]

theorem ban470_494_542_618 (_rows : Shared q) : hit470 q → hit494 q → hit542 q → hit618 q → False := by
  intro h470 h494 h542 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h494, h542, h618, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban470_494_542_596_616 (_rows : Shared q) : hit470 q → hit494 q → hit542 q → hit596 q → hit616 q → False := by
  intro h470 h494 h542 h596 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h494, h542, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban470_493_615 (_rows : Shared q) : hit470 q → hit493 q → hit615 q → False := by
  intro h470 h493 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h493, h615, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.C_qz_uvxw]

theorem ban470_493_545_618 (_rows : Shared q) : hit470 q → hit493 q → hit545 q → hit618 q → False := by
  intro h470 h493 h545 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h493, h545, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban470_493_545_616 (_rows : Shared q) : hit470 q → hit493 q → hit545 q → hit616 q → False := by
  intro h470 h493 h545 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h493, h545, h616, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_qz_xwy]

theorem ban470_493_542_618 (_rows : Shared q) : hit470 q → hit493 q → hit542 q → hit618 q → False := by
  intro h470 h493 h542 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h493, h542, h618, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban470_493_542_596_616 (_rows : Shared q) : hit470 q → hit493 q → hit542 q → hit596 q → hit616 q → False := by
  intro h470 h493 h542 h596 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h493, h542, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban470_488_545 (_rows : Shared q) : hit470 q → hit488 q → hit545 q → False := by
  intro h470 h488 h545
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h470, h488, h545, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban470_488_542 (_rows : Shared q) : hit470 q → hit488 q → hit542 q → False := by
  intro h470 h488 h542
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h470, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban470_487_542_619 (_rows : Shared q) : hit470 q → hit487 q → hit542 q → hit619 q → False := by
  intro h470 h487 h542 h619
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h470, h487, h542, h619, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban470_484_615 (_rows : Shared q) : hit470 q → hit484 q → hit615 q → False := by
  intro h470 h484 h615
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h470, h484, h615, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_qz_uvxw]

theorem ban470_484_545_618 (_rows : Shared q) : hit470 q → hit484 q → hit545 q → hit618 q → False := by
  intro h470 h484 h545 h618
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h470, h484, h545, h618, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_y, _rows.C_qz_de]

theorem ban470_484_542_596_616 (_rows : Shared q) : hit470 q → hit484 q → hit542 q → hit596 q → hit616 q → False := by
  intro h470 h484 h542 h596 h616
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h470, h484, h542, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban470_479_527_545_603_629 (_rows : Shared q) : hit470 q → hit479 q → hit527 q → hit545 q → hit603 q → hit629 q → False := by
  intro h470 h479 h527 h545 h603 h629
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit479, cost_qe, cost_qz] at h479
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h470, h479, h527, h545, h603, h629, _rows.nonneg 2 4]

theorem ban470_475_542_602 (_rows : Shared q) : hit470 q → hit475 q → hit542 q → hit602 q → False := by
  intro h470 h475 h542 h602
  rw [hit470, cost_pz, cost_uvx] at h470
  rw [hit475, cost_qd, cost_qz] at h475
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h470, h475, h542, h602, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_546 (_rows : Shared q) : hit469 q → hit546 q → False := by
  intro h469 h546
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h469, h546, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_545_616 (_rows : Shared q) : hit469 q → hit545 q → hit616 q → False := by
  intro h469 h545 h616
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h469, h545, h616, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.C_z_g]

theorem ban469_545_584_659 (_rows : Shared q) : hit469 q → hit545 q → hit584 q → hit659 q → False := by
  intro h469 h545 h584 h659
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h469, h545, h584, h659, _rows.capC 6, _rows.C_z_g]

theorem ban469_545_584_595 (_rows : Shared q) : hit469 q → hit545 q → hit584 q → hit595 q → False := by
  intro h469 h545 h584 h595
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h469, h545, h584, h595, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_e, _rows.C_z_g]

theorem ban469_545_584_594_613 (_rows : Shared q) : hit469 q → hit545 q → hit584 q → hit594 q → hit613 q → False := by
  intro h469 h545 h584 h594 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h545, h584, h594, h613, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_e, _rows.C_z_g]

theorem ban469_545_583_595 (_rows : Shared q) : hit469 q → hit545 q → hit583 q → hit595 q → False := by
  intro h469 h545 h583 h595
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h469, h545, h583, h595, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_d, _rows.C_z_g]

theorem ban469_545_583_594_619 (_rows : Shared q) : hit469 q → hit545 q → hit583 q → hit594 q → hit619 q → False := by
  intro h469 h545 h583 h594 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h545, h583, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_d, _rows.C_z_g]

theorem ban469_545_579_595 (_rows : Shared q) : hit469 q → hit545 q → hit579 q → hit595 q → False := by
  intro h469 h545 h579 h595
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h469, h545, h579, h595, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban469_545_579_594_619 (_rows : Shared q) : hit469 q → hit545 q → hit579 q → hit594 q → hit619 q → False := by
  intro h469 h545 h579 h594 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h545, h579, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban469_545_577_594_613 (_rows : Shared q) : hit469 q → hit545 q → hit577 q → hit594 q → hit613 q → False := by
  intro h469 h545 h577 h594 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h545, h577, h594, h613, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_gv]

theorem ban469_545_571_579_603_659 (_rows : Shared q) : hit469 q → hit545 q → hit571 q → hit579 q → hit603 q → hit659 q → False := by
  intro h469 h545 h571 h579 h603 h659
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h469, h545, h571, h579, h603, h659, _rows.nonneg 2 2, _rows.C_q_e, _rows.C_z_g]

theorem ban469_545_571_577_603_659 (_rows : Shared q) : hit469 q → hit545 q → hit571 q → hit577 q → hit603 q → hit659 q → False := by
  intro h469 h545 h571 h577 h603 h659
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h469, h545, h571, h577, h603, h659, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_de]

theorem ban469_544_619_653 (_rows : Shared q) : hit469 q → hit544 q → hit619 q → hit653 q → False := by
  intro h469 h544 h619 h653
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h469, h544, h619, h653, _rows.nonneg 2 2]

theorem ban469_544_618 (_rows : Shared q) : hit469 q → hit544 q → hit618 q → False := by
  intro h469 h544 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h544, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_544_595_607 (_rows : Shared q) : hit469 q → hit544 q → hit595 q → hit607 q → False := by
  intro h469 h544 h595 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h544, h595, h607, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban469_544_594_607_619 (_rows : Shared q) : hit469 q → hit544 q → hit594 q → hit607 q → hit619 q → False := by
  intro h469 h544 h594 h607 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h544, h594, h607, h619, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban469_544_571_619_659 (_rows : Shared q) : hit469 q → hit544 q → hit571 q → hit619 q → hit659 q → False := by
  intro h469 h544 h571 h619 h659
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h469, h544, h571, h619, h659, _rows.nonneg 2 2]

theorem ban469_544_571_615 (_rows : Shared q) : hit469 q → hit544 q → hit571 q → hit615 q → False := by
  intro h469 h544 h571 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h544, h571, h615, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban469_544_571_603_607_653 (_rows : Shared q) : hit469 q → hit544 q → hit571 q → hit603 q → hit607 q → hit653 q → False := by
  intro h469 h544 h571 h603 h607 h653
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h469, h544, h571, h603, h607, h653, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban469_544_566_603_636 (_rows : Shared q) : hit469 q → hit544 q → hit566 q → hit603 q → hit636 q → False := by
  intro h469 h544 h566 h603 h636
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h469, h544, h566, h603, h636, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_544_559_603_619_636 (_rows : Shared q) : hit469 q → hit544 q → hit559 q → hit603 q → hit619 q → hit636 q → False := by
  intro h469 h544 h559 h603 h619 h636
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h469, h544, h559, h603, h619, h636, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban469_543_619_644 (_rows : Shared q) : hit469 q → hit543 q → hit619 q → hit644 q → False := by
  intro h469 h543 h619 h644
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h469, h543, h619, h644, _rows.nonneg 2 2]

theorem ban469_543_618 (_rows : Shared q) : hit469 q → hit543 q → hit618 q → False := by
  intro h469 h543 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h543, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_543_595_629 (_rows : Shared q) : hit469 q → hit543 q → hit595 q → hit629 q → False := by
  intro h469 h543 h595 h629
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h469, h543, h595, h629, _rows.nonneg 2 2]

theorem ban469_543_594_607_619 (_rows : Shared q) : hit469 q → hit543 q → hit594 q → hit607 q → hit619 q → False := by
  intro h469 h543 h594 h607 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h543, h594, h607, h619, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban469_543_571_619_650 (_rows : Shared q) : hit469 q → hit543 q → hit571 q → hit619 q → hit650 q → False := by
  intro h469 h543 h571 h619 h650
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h469, h543, h571, h619, h650, _rows.nonneg 2 2]

theorem ban469_543_571_615 (_rows : Shared q) : hit469 q → hit543 q → hit571 q → hit615 q → False := by
  intro h469 h543 h571 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h543, h571, h615, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban469_543_559_571_602_607 (_rows : Shared q) : hit469 q → hit543 q → hit559 q → hit571 q → hit602 q → hit607 q → False := by
  intro h469 h543 h559 h571 h602 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h543, h559, h571, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban469_542_604_616 (_rows : Shared q) : hit469 q → hit542 q → hit604 q → hit616 q → False := by
  intro h469 h542 h604 h616
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h469, h542, h604, h616, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban469_542_595 (_rows : Shared q) : hit469 q → hit542 q → hit595 q → False := by
  intro h469 h542 h595
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h469, h542, h595, _rows.nonneg 2 2]

theorem ban469_542_594_619 (_rows : Shared q) : hit469 q → hit542 q → hit594 q → hit619 q → False := by
  intro h469 h542 h594 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h542, h594, h619, _rows.nonneg 2 2]

theorem ban469_542_593_618 (_rows : Shared q) : hit469 q → hit542 q → hit593 q → hit618 q → False := by
  intro h469 h542 h593 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h542, h593, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_542_571_603_659 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit603 q → hit659 q → False := by
  intro h469 h542 h571 h603 h659
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h469, h542, h571, h603, h659, _rows.nonneg 2 2]

theorem ban469_542_571_603_619_653 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit603 q → hit619 q → hit653 q → False := by
  intro h469 h542 h571 h603 h619 h653
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h469, h542, h571, h603, h619, h653, _rows.nonneg 2 2]

theorem ban469_542_571_603_616 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit603 q → hit616 q → False := by
  intro h469 h542 h571 h603 h616
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h469, h542, h571, h603, h616, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban469_542_571_602_650 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit602 q → hit650 q → False := by
  intro h469 h542 h571 h602 h650
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h469, h542, h571, h602, h650, _rows.nonneg 2 2]

theorem ban469_542_571_602_618_644 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit602 q → hit618 q → hit644 q → False := by
  intro h469 h542 h571 h602 h618 h644
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit618, cost_yde, cost_z] at h618
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h469, h542, h571, h602, h618, h644, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_542_571_602_616 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit602 q → hit616 q → False := by
  intro h469 h542 h571 h602 h616
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h469, h542, h571, h602, h616, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban469_542_571_602_615_644 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit602 q → hit615 q → hit644 q → False := by
  intro h469 h542 h571 h602 h615 h644
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h469, h542, h571, h602, h615, h644, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban469_542_571_602_613_644 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit602 q → hit613 q → hit644 q → False := by
  intro h469 h542 h571 h602 h613 h644
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h469, h542, h571, h602, h613, h644, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_542_571_602_608_644 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit602 q → hit608 q → hit644 q → False := by
  intro h469 h542 h571 h602 h608 h644
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h469, h542, h571, h602, h608, h644, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_542_571_602_607_644 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit602 q → hit607 q → hit644 q → False := by
  intro h469 h542 h571 h602 h607 h644
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h469, h542, h571, h602, h607, h644, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban469_542_571_593_615 (_rows : Shared q) : hit469 q → hit542 q → hit571 q → hit593 q → hit615 q → False := by
  intro h469 h542 h571 h593 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h542, h571, h593, h615, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban469_542_566_603 (_rows : Shared q) : hit469 q → hit542 q → hit566 q → hit603 q → False := by
  intro h469 h542 h566 h603
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h469, h542, h566, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_542_566_602 (_rows : Shared q) : hit469 q → hit542 q → hit566 q → hit602 q → False := by
  intro h469 h542 h566 h602
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h469, h542, h566, h602, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_542_559_603_619 (_rows : Shared q) : hit469 q → hit542 q → hit559 q → hit603 q → hit619 q → False := by
  intro h469 h542 h559 h603 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h542, h559, h603, h619, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban469_542_559_602_619 (_rows : Shared q) : hit469 q → hit542 q → hit559 q → hit602 q → hit619 q → False := by
  intro h469 h542 h559 h602 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h542, h559, h602, h619, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban469_541_619 (_rows : Shared q) : hit469 q → hit541 q → hit619 q → False := by
  intro h469 h541 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h541, h619, _rows.nonneg 2 2]

theorem ban469_540 (_rows : Shared q) : hit469 q → hit540 q → False := by
  intro h469 h540
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit540, cost_uvxw, cost_pg] at h540
  linarith only [h469, h540, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban469_536_618 (_rows : Shared q) : hit469 q → hit536 q → hit618 q → False := by
  intro h469 h536 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h536, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_536_595_607 (_rows : Shared q) : hit469 q → hit536 q → hit595 q → hit607 q → False := by
  intro h469 h536 h595 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h536, h595, h607, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban469_536_594_608 (_rows : Shared q) : hit469 q → hit536 q → hit594 q → hit608 q → False := by
  intro h469 h536 h594 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h536, h594, h608, _rows.nonneg 2 2, _rows.C_qz_gu]

theorem ban469_536_594_607 (_rows : Shared q) : hit469 q → hit536 q → hit594 q → hit607 q → False := by
  intro h469 h536 h594 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h536, h594, h607, _rows.nonneg 2 2, _rows.C_qz_py]

theorem ban469_536_571_603_607_659 (_rows : Shared q) : hit469 q → hit536 q → hit571 q → hit603 q → hit607 q → hit659 q → False := by
  intro h469 h536 h571 h603 h607 h659
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h469, h536, h571, h603, h607, h659, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban469_536_571_603_607_653 (_rows : Shared q) : hit469 q → hit536 q → hit571 q → hit603 q → hit607 q → hit653 q → False := by
  intro h469 h536 h571 h603 h607 h653
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h469, h536, h571, h603, h607, h653, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban469_536_571_602_607_650 (_rows : Shared q) : hit469 q → hit536 q → hit571 q → hit602 q → hit607 q → hit650 q → False := by
  intro h469 h536 h571 h602 h607 h650
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h469, h536, h571, h602, h607, h650, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban469_536_571_602_607_644 (_rows : Shared q) : hit469 q → hit536 q → hit571 q → hit602 q → hit607 q → hit644 q → False := by
  intro h469 h536 h571 h602 h607 h644
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h469, h536, h571, h602, h607, h644, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban469_536_566 (_rows : Shared q) : hit469 q → hit536 q → hit566 q → False := by
  intro h469 h536 h566
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit566, cost_wde, cost_z] at h566
  linarith only [h469, h536, h566, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban469_536_559_619 (_rows : Shared q) : hit469 q → hit536 q → hit559 q → hit619 q → False := by
  intro h469 h536 h559 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h536, h559, h619, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban469_536_545_615 (_rows : Shared q) : hit469 q → hit536 q → hit545 q → hit615 q → False := by
  intro h469 h536 h545 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h536, h545, h615, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_536_545_613_650 (_rows : Shared q) : hit469 q → hit536 q → hit545 q → hit613 q → hit650 q → False := by
  intro h469 h536 h545 h613 h650
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h469, h536, h545, h613, h650, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_536_545_608_659 (_rows : Shared q) : hit469 q → hit536 q → hit545 q → hit608 q → hit659 q → False := by
  intro h469 h536 h545 h608 h659
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h469, h536, h545, h608, h659, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_534_544_613 (_rows : Shared q) : hit469 q → hit534 q → hit544 q → hit613 q → False := by
  intro h469 h534 h544 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h534, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_534_544_608 (_rows : Shared q) : hit469 q → hit534 q → hit544 q → hit608 q → False := by
  intro h469 h534 h544 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h534, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_534_543_613 (_rows : Shared q) : hit469 q → hit534 q → hit543 q → hit613 q → False := by
  intro h469 h534 h543 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h534, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_534_543_608 (_rows : Shared q) : hit469 q → hit534 q → hit543 q → hit608 q → False := by
  intro h469 h534 h543 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h534, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_534_542_600 (_rows : Shared q) : hit469 q → hit534 q → hit542 q → hit600 q → False := by
  intro h469 h534 h542 h600
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h469, h534, h542, h600, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_534_542_597 (_rows : Shared q) : hit469 q → hit534 q → hit542 q → hit597 q → False := by
  intro h469 h534 h542 h597
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h469, h534, h542, h597, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_534_542_593_613 (_rows : Shared q) : hit469 q → hit534 q → hit542 q → hit593 q → hit613 q → False := by
  intro h469 h534 h542 h593 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h534, h542, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_534_542_593_608 (_rows : Shared q) : hit469 q → hit534 q → hit542 q → hit593 q → hit608 q → False := by
  intro h469 h534 h542 h593 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h534, h542, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_534_542_563_603 (_rows : Shared q) : hit469 q → hit534 q → hit542 q → hit563 q → hit603 q → False := by
  intro h469 h534 h542 h563 h603
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h469, h534, h542, h563, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_534_542_561_603 (_rows : Shared q) : hit469 q → hit534 q → hit542 q → hit561 q → hit603 q → False := by
  intro h469 h534 h542 h561 h603
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h469, h534, h542, h561, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_534_536_613 (_rows : Shared q) : hit469 q → hit534 q → hit536 q → hit613 q → False := by
  intro h469 h534 h536 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h534, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_534_536_608 (_rows : Shared q) : hit469 q → hit534 q → hit536 q → hit608 q → False := by
  intro h469 h534 h536 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h534, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_534_536_563 (_rows : Shared q) : hit469 q → hit534 q → hit536 q → hit563 q → False := by
  intro h469 h534 h536 h563
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit563, cost_wde, cost_vg] at h563
  linarith only [h469, h534, h536, h563, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_533_542_600_615 (_rows : Shared q) : hit469 q → hit533 q → hit542 q → hit600 q → hit615 q → False := by
  intro h469 h533 h542 h600 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h533, h542, h600, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_533_542_597_615 (_rows : Shared q) : hit469 q → hit533 q → hit542 q → hit597 q → hit615 q → False := by
  intro h469 h533 h542 h597 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h533, h542, h597, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_533_542_563_603_615 (_rows : Shared q) : hit469 q → hit533 q → hit542 q → hit563 q → hit603 q → hit615 q → False := by
  intro h469 h533 h542 h563 h603 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h533, h542, h563, h603, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_533_542_561_603_615 (_rows : Shared q) : hit469 q → hit533 q → hit542 q → hit561 q → hit603 q → hit615 q → False := by
  intro h469 h533 h542 h561 h603 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h533, h542, h561, h603, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_532_542_600_615 (_rows : Shared q) : hit469 q → hit532 q → hit542 q → hit600 q → hit615 q → False := by
  intro h469 h532 h542 h600 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h532, h542, h600, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_532_542_597_618 (_rows : Shared q) : hit469 q → hit532 q → hit542 q → hit597 q → hit618 q → False := by
  intro h469 h532 h542 h597 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h532, h542, h597, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_532_542_597_615 (_rows : Shared q) : hit469 q → hit532 q → hit542 q → hit597 q → hit615 q → False := by
  intro h469 h532 h542 h597 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h532, h542, h597, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_532_542_563_602_615 (_rows : Shared q) : hit469 q → hit532 q → hit542 q → hit563 q → hit602 q → hit615 q → False := by
  intro h469 h532 h542 h563 h602 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h532, h542, h563, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_532_542_561_602_615 (_rows : Shared q) : hit469 q → hit532 q → hit542 q → hit561 q → hit602 q → hit615 q → False := by
  intro h469 h532 h542 h561 h602 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h532, h542, h561, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_530_545_619 (_rows : Shared q) : hit469 q → hit530 q → hit545 q → hit619 q → False := by
  intro h469 h530 h545 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h530, h545, h619, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban469_529_545_582 (_rows : Shared q) : hit469 q → hit529 q → hit545 q → hit582 q → False := by
  intro h469 h529 h545 h582
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  linarith only [h469, h529, h545, h582, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_545_580 (_rows : Shared q) : hit469 q → hit529 q → hit545 q → hit580 q → False := by
  intro h469 h529 h545 h580
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  linarith only [h469, h529, h545, h580, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_544_613 (_rows : Shared q) : hit469 q → hit529 q → hit544 q → hit613 q → False := by
  intro h469 h529 h544 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h529, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_544_608 (_rows : Shared q) : hit469 q → hit529 q → hit544 q → hit608 q → False := by
  intro h469 h529 h544 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h529, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_544_600_607 (_rows : Shared q) : hit469 q → hit529 q → hit544 q → hit600 q → hit607 q → False := by
  intro h469 h529 h544 h600 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h529, h544, h600, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_544_597_607 (_rows : Shared q) : hit469 q → hit529 q → hit544 q → hit597 q → hit607 q → False := by
  intro h469 h529 h544 h597 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h529, h544, h597, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_544_563_619 (_rows : Shared q) : hit469 q → hit529 q → hit544 q → hit563 q → hit619 q → False := by
  intro h469 h529 h544 h563 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h529, h544, h563, h619, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_529_544_561_603_607 (_rows : Shared q) : hit469 q → hit529 q → hit544 q → hit561 q → hit603 q → hit607 q → False := by
  intro h469 h529 h544 h561 h603 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h529, h544, h561, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_543_613 (_rows : Shared q) : hit469 q → hit529 q → hit543 q → hit613 q → False := by
  intro h469 h529 h543 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h529, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_543_608 (_rows : Shared q) : hit469 q → hit529 q → hit543 q → hit608 q → False := by
  intro h469 h529 h543 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h529, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_543_600_607 (_rows : Shared q) : hit469 q → hit529 q → hit543 q → hit600 q → hit607 q → False := by
  intro h469 h529 h543 h600 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h529, h543, h600, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_543_597_607 (_rows : Shared q) : hit469 q → hit529 q → hit543 q → hit597 q → hit607 q → False := by
  intro h469 h529 h543 h597 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h529, h543, h597, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_543_563_619 (_rows : Shared q) : hit469 q → hit529 q → hit543 q → hit563 q → hit619 q → False := by
  intro h469 h529 h543 h563 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h529, h543, h563, h619, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_529_543_561_602_607 (_rows : Shared q) : hit469 q → hit529 q → hit543 q → hit561 q → hit602 q → hit607 q → False := by
  intro h469 h529 h543 h561 h602 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h529, h543, h561, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_542_600 (_rows : Shared q) : hit469 q → hit529 q → hit542 q → hit600 q → False := by
  intro h469 h529 h542 h600
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h469, h529, h542, h600, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_542_597 (_rows : Shared q) : hit469 q → hit529 q → hit542 q → hit597 q → False := by
  intro h469 h529 h542 h597
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h469, h529, h542, h597, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_542_593_613 (_rows : Shared q) : hit469 q → hit529 q → hit542 q → hit593 q → hit613 q → False := by
  intro h469 h529 h542 h593 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h529, h542, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_542_593_608 (_rows : Shared q) : hit469 q → hit529 q → hit542 q → hit593 q → hit608 q → False := by
  intro h469 h529 h542 h593 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h529, h542, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_542_563_603 (_rows : Shared q) : hit469 q → hit529 q → hit542 q → hit563 q → hit603 q → False := by
  intro h469 h529 h542 h563 h603
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h469, h529, h542, h563, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_542_563_602 (_rows : Shared q) : hit469 q → hit529 q → hit542 q → hit563 q → hit602 q → False := by
  intro h469 h529 h542 h563 h602
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h469, h529, h542, h563, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_542_561_603 (_rows : Shared q) : hit469 q → hit529 q → hit542 q → hit561 q → hit603 q → False := by
  intro h469 h529 h542 h561 h603
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h469, h529, h542, h561, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_542_561_602 (_rows : Shared q) : hit469 q → hit529 q → hit542 q → hit561 q → hit602 q → False := by
  intro h469 h529 h542 h561 h602
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h469, h529, h542, h561, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_536_613 (_rows : Shared q) : hit469 q → hit529 q → hit536 q → hit613 q → False := by
  intro h469 h529 h536 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h529, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_536_608 (_rows : Shared q) : hit469 q → hit529 q → hit536 q → hit608 q → False := by
  intro h469 h529 h536 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h529, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_536_600_607 (_rows : Shared q) : hit469 q → hit529 q → hit536 q → hit600 q → hit607 q → False := by
  intro h469 h529 h536 h600 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h529, h536, h600, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_529_536_597_607 (_rows : Shared q) : hit469 q → hit529 q → hit536 q → hit597 q → hit607 q → False := by
  intro h469 h529 h536 h597 h607
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h469, h529, h536, h597, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_529_536_563 (_rows : Shared q) : hit469 q → hit529 q → hit536 q → hit563 q → False := by
  intro h469 h529 h536 h563
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit563, cost_wde, cost_vg] at h563
  linarith only [h469, h529, h536, h563, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_529_536_561 (_rows : Shared q) : hit469 q → hit529 q → hit536 q → hit561 q → False := by
  intro h469 h529 h536 h561
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit561, cost_wde, cost_ug] at h561
  linarith only [h469, h529, h536, h561, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_528_545_582_595 (_rows : Shared q) : hit469 q → hit528 q → hit545 q → hit582 q → hit595 q → False := by
  intro h469 h528 h545 h582 h595
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h469, h528, h545, h582, h595, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_xwy]

theorem ban469_528_545_582_594_619 (_rows : Shared q) : hit469 q → hit528 q → hit545 q → hit582 q → hit594 q → hit619 q → False := by
  intro h469 h528 h545 h582 h594 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h528, h545, h582, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_528_545_580_595 (_rows : Shared q) : hit469 q → hit528 q → hit545 q → hit580 q → hit595 q → False := by
  intro h469 h528 h545 h580 h595
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h469, h528, h545, h580, h595, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_528_545_580_594_619 (_rows : Shared q) : hit469 q → hit528 q → hit545 q → hit580 q → hit594 q → hit619 q → False := by
  intro h469 h528 h545 h580 h594 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h528, h545, h580, h594, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_528_545_577_595 (_rows : Shared q) : hit469 q → hit528 q → hit545 q → hit577 q → hit595 q → False := by
  intro h469 h528 h545 h577 h595
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h469, h528, h545, h577, h595, _rows.nonneg 2 2, _rows.C_qz_de]

theorem ban469_528_544_595_608 (_rows : Shared q) : hit469 q → hit528 q → hit544 q → hit595 q → hit608 q → False := by
  intro h469 h528 h544 h595 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h528, h544, h595, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_528_544_594_608_619 (_rows : Shared q) : hit469 q → hit528 q → hit544 q → hit594 q → hit608 q → hit619 q → False := by
  intro h469 h528 h544 h594 h608 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h528, h544, h594, h608, h619, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_528_544_559_603_613 (_rows : Shared q) : hit469 q → hit528 q → hit544 q → hit559 q → hit603 q → hit613 q → False := by
  intro h469 h528 h544 h559 h603 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h528, h544, h559, h603, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_528_544_559_603_608 (_rows : Shared q) : hit469 q → hit528 q → hit544 q → hit559 q → hit603 q → hit608 q → False := by
  intro h469 h528 h544 h559 h603 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h528, h544, h559, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_528_543_595_608 (_rows : Shared q) : hit469 q → hit528 q → hit543 q → hit595 q → hit608 q → False := by
  intro h469 h528 h543 h595 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h528, h543, h595, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_528_543_594_608_619 (_rows : Shared q) : hit469 q → hit528 q → hit543 q → hit594 q → hit608 q → hit619 q → False := by
  intro h469 h528 h543 h594 h608 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h528, h543, h594, h608, h619, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_528_543_559_602_613 (_rows : Shared q) : hit469 q → hit528 q → hit543 q → hit559 q → hit602 q → hit613 q → False := by
  intro h469 h528 h543 h559 h602 h613
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h469, h528, h543, h559, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_528_543_559_602_608 (_rows : Shared q) : hit469 q → hit528 q → hit543 q → hit559 q → hit602 q → hit608 q → False := by
  intro h469 h528 h543 h559 h602 h608
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h469, h528, h543, h559, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_528_536_602_608_650 (_rows : Shared q) : hit469 q → hit528 q → hit536 q → hit602 q → hit608 q → hit650 q → False := by
  intro h469 h528 h536 h602 h608 h650
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h469, h528, h536, h602, h608, h650, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_527_542_600_618 (_rows : Shared q) : hit469 q → hit527 q → hit542 q → hit600 q → hit618 q → False := by
  intro h469 h527 h542 h600 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h527, h542, h600, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban469_527_542_600_615 (_rows : Shared q) : hit469 q → hit527 q → hit542 q → hit600 q → hit615 q → False := by
  intro h469 h527 h542 h600 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h527, h542, h600, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban469_527_542_597_618 (_rows : Shared q) : hit469 q → hit527 q → hit542 q → hit597 q → hit618 q → False := by
  intro h469 h527 h542 h597 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h527, h542, h597, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban469_527_542_597_615 (_rows : Shared q) : hit469 q → hit527 q → hit542 q → hit597 q → hit615 q → False := by
  intro h469 h527 h542 h597 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h527, h542, h597, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban469_496_545 (_rows : Shared q) : hit469 q → hit496 q → hit545 q → False := by
  intro h469 h496 h545
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h469, h496, h545, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban469_494_616 (_rows : Shared q) : hit469 q → hit494 q → hit616 q → False := by
  intro h469 h494 h616
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h469, h494, h616, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.C_qz_uvxw]

theorem ban469_494_545_618 (_rows : Shared q) : hit469 q → hit494 q → hit545 q → hit618 q → False := by
  intro h469 h494 h545 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h494, h545, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban469_494_545_615 (_rows : Shared q) : hit469 q → hit494 q → hit545 q → hit615 q → False := by
  intro h469 h494 h545 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h494, h545, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_qz_xwy]

theorem ban469_494_542_618 (_rows : Shared q) : hit469 q → hit494 q → hit542 q → hit618 q → False := by
  intro h469 h494 h542 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h494, h542, h618, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_494_542_571_615 (_rows : Shared q) : hit469 q → hit494 q → hit542 q → hit571 q → hit615 q → False := by
  intro h469 h494 h542 h571 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h494, h542, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban469_493_616 (_rows : Shared q) : hit469 q → hit493 q → hit616 q → False := by
  intro h469 h493 h616
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h469, h493, h616, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.C_qz_uvxw]

theorem ban469_493_545_618 (_rows : Shared q) : hit469 q → hit493 q → hit545 q → hit618 q → False := by
  intro h469 h493 h545 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h493, h545, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban469_493_545_615 (_rows : Shared q) : hit469 q → hit493 q → hit545 q → hit615 q → False := by
  intro h469 h493 h545 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h493, h545, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_qz_xwy]

theorem ban469_493_542_618 (_rows : Shared q) : hit469 q → hit493 q → hit542 q → hit618 q → False := by
  intro h469 h493 h542 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h493, h542, h618, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban469_493_542_571_615 (_rows : Shared q) : hit469 q → hit493 q → hit542 q → hit571 q → hit615 q → False := by
  intro h469 h493 h542 h571 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h493, h542, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban469_488_545 (_rows : Shared q) : hit469 q → hit488 q → hit545 q → False := by
  intro h469 h488 h545
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit545, cost_uvxw, cost_yg] at h545
  linarith only [h469, h488, h545, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban469_488_542 (_rows : Shared q) : hit469 q → hit488 q → hit542 q → False := by
  intro h469 h488 h542
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit488, cost_qg, cost_pz] at h488
  rw [hit542, cost_uvxw, cost_q] at h542
  linarith only [h469, h488, h542, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban469_487_545_619 (_rows : Shared q) : hit469 q → hit487 q → hit545 q → hit619 q → False := by
  intro h469 h487 h545 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h487, h545, h619, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban469_487_542_619 (_rows : Shared q) : hit469 q → hit487 q → hit542 q → hit619 q → False := by
  intro h469 h487 h542 h619
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h469, h487, h542, h619, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban469_484_616 (_rows : Shared q) : hit469 q → hit484 q → hit616 q → False := by
  intro h469 h484 h616
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h469, h484, h616, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_qz_uvxw]

theorem ban469_484_545_618 (_rows : Shared q) : hit469 q → hit484 q → hit545 q → hit618 q → False := by
  intro h469 h484 h545 h618
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h469, h484, h545, h618, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_y, _rows.C_qz_de]

theorem ban469_484_542_571_615 (_rows : Shared q) : hit469 q → hit484 q → hit542 q → hit571 q → hit615 q → False := by
  intro h469 h484 h542 h571 h615
  rw [hit469, cost_pz, cost_uvw] at h469
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h469, h484, h542, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban468_604_616 (_rows : Shared q) : hit468 q → hit604 q → hit616 q → False := by
  intro h468 h604 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h604, h616, _rows.nonneg 2 9, _rows.nonneg 2 8]

theorem ban468_595 (_rows : Shared q) : hit468 q → hit595 q → False := by
  intro h468 h595
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit595, cost_xq, cost_pz] at h595
  linarith only [h468, h595, _rows.nonneg 2 2]

theorem ban468_594_619 (_rows : Shared q) : hit468 q → hit594 q → hit619 q → False := by
  intro h468 h594 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h594, h619, _rows.nonneg 2 2]

theorem ban468_593_618 (_rows : Shared q) : hit468 q → hit593 q → hit618 q → False := by
  intro h468 h593 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h593, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban468_571_603_659 (_rows : Shared q) : hit468 q → hit571 q → hit603 q → hit659 q → False := by
  intro h468 h571 h603 h659
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h468, h571, h603, h659, _rows.nonneg 2 2]

theorem ban468_571_603_619_653 (_rows : Shared q) : hit468 q → hit571 q → hit603 q → hit619 q → hit653 q → False := by
  intro h468 h571 h603 h619 h653
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h468, h571, h603, h619, h653, _rows.nonneg 2 2]

theorem ban468_571_603_616 (_rows : Shared q) : hit468 q → hit571 q → hit603 q → hit616 q → False := by
  intro h468 h571 h603 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h571, h603, h616, _rows.nonneg 2 8, _rows.nonneg 2 5]

theorem ban468_571_602_650 (_rows : Shared q) : hit468 q → hit571 q → hit602 q → hit650 q → False := by
  intro h468 h571 h602 h650
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h468, h571, h602, h650, _rows.nonneg 2 2]

theorem ban468_571_602_619_644 (_rows : Shared q) : hit468 q → hit571 q → hit602 q → hit619 q → hit644 q → False := by
  intro h468 h571 h602 h619 h644
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h468, h571, h602, h619, h644, _rows.nonneg 2 2]

theorem ban468_571_602_616 (_rows : Shared q) : hit468 q → hit571 q → hit602 q → hit616 q → False := by
  intro h468 h571 h602 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h571, h602, h616, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban468_571_593_615 (_rows : Shared q) : hit468 q → hit571 q → hit593 q → hit615 q → False := by
  intro h468 h571 h593 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h571, h593, h615, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban468_566_603 (_rows : Shared q) : hit468 q → hit566 q → hit603 q → False := by
  intro h468 h566 h603
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h468, h566, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban468_566_602 (_rows : Shared q) : hit468 q → hit566 q → hit602 q → False := by
  intro h468 h566 h602
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h468, h566, h602, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban468_559_603_619 (_rows : Shared q) : hit468 q → hit559 q → hit603 q → hit619 q → False := by
  intro h468 h559 h603 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h559, h603, h619, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban468_559_602_619 (_rows : Shared q) : hit468 q → hit559 q → hit602 q → hit619 q → False := by
  intro h468 h559 h602 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h559, h602, h619, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban468_546_603_659 (_rows : Shared q) : hit468 q → hit546 q → hit603 q → hit659 q → False := by
  intro h468 h546 h603 h659
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h468, h546, h603, h659, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_546_598 (_rows : Shared q) : hit468 q → hit546 q → hit598 q → False := by
  intro h468 h546 h598
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h468, h546, h598, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_546_593_609 (_rows : Shared q) : hit468 q → hit546 q → hit593 q → hit609 q → False := by
  intro h468 h546 h593 h609
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h468, h546, h593, h609, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_546_562_603 (_rows : Shared q) : hit468 q → hit546 q → hit562 q → hit603 q → False := by
  intro h468 h546 h562 h603
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h468, h546, h562, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_q_e]

theorem ban468_546_562_602 (_rows : Shared q) : hit468 q → hit546 q → hit562 q → hit602 q → False := by
  intro h468 h546 h562 h602
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h468, h546, h562, h602, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_545_598_616 (_rows : Shared q) : hit468 q → hit545 q → hit598 q → hit616 q → False := by
  intro h468 h545 h598 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h545, h598, h616, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban468_545_598_615 (_rows : Shared q) : hit468 q → hit545 q → hit598 q → hit615 q → False := by
  intro h468 h545 h598 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h545, h598, h615, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban468_545_582_603_615 (_rows : Shared q) : hit468 q → hit545 q → hit582 q → hit603 q → hit615 q → False := by
  intro h468 h545 h582 h603 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h545, h582, h603, h615, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_545_582_602_615 (_rows : Shared q) : hit468 q → hit545 q → hit582 q → hit602 q → hit615 q → False := by
  intro h468 h545 h582 h602 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h545, h582, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_545_580_603_615 (_rows : Shared q) : hit468 q → hit545 q → hit580 q → hit603 q → hit615 q → False := by
  intro h468 h545 h580 h603 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h545, h580, h603, h615, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_545_580_602_615 (_rows : Shared q) : hit468 q → hit545 q → hit580 q → hit602 q → hit615 q → False := by
  intro h468 h545 h580 h602 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h545, h580, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_544_600_615 (_rows : Shared q) : hit468 q → hit544 q → hit600 q → hit615 q → False := by
  intro h468 h544 h600 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h544, h600, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_544_597_615 (_rows : Shared q) : hit468 q → hit544 q → hit597 q → hit615 q → False := by
  intro h468 h544 h597 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h544, h597, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_544_571_603_615_658 (_rows : Shared q) : hit468 q → hit544 q → hit571 q → hit603 q → hit615 q → hit658 q → False := by
  intro h468 h544 h571 h603 h615 h658
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h468, h544, h571, h603, h615, h658, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_544_571_602_615 (_rows : Shared q) : hit468 q → hit544 q → hit571 q → hit602 q → hit615 q → False := by
  intro h468 h544 h571 h602 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h544, h571, h602, h615, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_543_603_618 (_rows : Shared q) : hit468 q → hit543 q → hit603 q → hit618 q → False := by
  intro h468 h543 h603 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h543, h603, h618, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_543_602_615_619_649 (_rows : Shared q) : hit468 q → hit543 q → hit602 q → hit615 q → hit619 q → hit649 q → False := by
  intro h468 h543 h602 h615 h619 h649
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h468, h543, h602, h615, h619, h649, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_543_602_615_619_648 (_rows : Shared q) : hit468 q → hit543 q → hit602 q → hit615 q → hit619 q → hit648 q → False := by
  intro h468 h543 h602 h615 h619 h648
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h468, h543, h602, h615, h619, h648, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_543_600_615 (_rows : Shared q) : hit468 q → hit543 q → hit600 q → hit615 q → False := by
  intro h468 h543 h600 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h543, h600, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_543_597_615 (_rows : Shared q) : hit468 q → hit543 q → hit597 q → hit615 q → False := by
  intro h468 h543 h597 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h543, h597, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_543_571_603_615 (_rows : Shared q) : hit468 q → hit543 q → hit571 q → hit603 q → hit615 q → False := by
  intro h468 h543 h571 h603 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h543, h571, h603, h615, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_541_603_618 (_rows : Shared q) : hit468 q → hit541 q → hit603 q → hit618 q → False := by
  intro h468 h541 h603 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h541, h603, h618, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_541_603_613 (_rows : Shared q) : hit468 q → hit541 q → hit603 q → hit613 q → False := by
  intro h468 h541 h603 h613
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h468, h541, h603, h613, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_541_603_608 (_rows : Shared q) : hit468 q → hit541 q → hit603 q → hit608 q → False := by
  intro h468 h541 h603 h608
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h468, h541, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_541_602_618 (_rows : Shared q) : hit468 q → hit541 q → hit602 q → hit618 q → False := by
  intro h468 h541 h602 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h541, h602, h618, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_541_602_613 (_rows : Shared q) : hit468 q → hit541 q → hit602 q → hit613 q → False := by
  intro h468 h541 h602 h613
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h468, h541, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_541_602_608 (_rows : Shared q) : hit468 q → hit541 q → hit602 q → hit608 q → False := by
  intro h468 h541 h602 h608
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h468, h541, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_541_598_619 (_rows : Shared q) : hit468 q → hit541 q → hit598 q → hit619 q → False := by
  intro h468 h541 h598 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h541, h598, h619, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_541_581_604_619 (_rows : Shared q) : hit468 q → hit541 q → hit581 q → hit604 q → hit619 q → False := by
  intro h468 h541 h581 h604 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h541, h581, h604, h619, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_541_571_603_615_657 (_rows : Shared q) : hit468 q → hit541 q → hit571 q → hit603 q → hit615 q → hit657 q → False := by
  intro h468 h541 h571 h603 h615 h657
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h468, h541, h571, h603, h615, h657, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_541_571_602_615_649 (_rows : Shared q) : hit468 q → hit541 q → hit571 q → hit602 q → hit615 q → hit649 q → False := by
  intro h468 h541 h571 h602 h615 h649
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h468, h541, h571, h602, h615, h649, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_541_571_602_615_646 (_rows : Shared q) : hit468 q → hit541 q → hit571 q → hit602 q → hit615 q → hit646 q → False := by
  intro h468 h541 h571 h602 h615 h646
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h468, h541, h571, h602, h615, h646, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban468_540_603_658 (_rows : Shared q) : hit468 q → hit540 q → hit603 q → hit658 q → False := by
  intro h468 h540 h603 h658
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h468, h540, h603, h658, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_540_603_657 (_rows : Shared q) : hit468 q → hit540 q → hit603 q → hit657 q → False := by
  intro h468 h540 h603 h657
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h468, h540, h603, h657, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_540_603_655 (_rows : Shared q) : hit468 q → hit540 q → hit603 q → hit655 q → False := by
  intro h468 h540 h603 h655
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h468, h540, h603, h655, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban468_540_602_649 (_rows : Shared q) : hit468 q → hit540 q → hit602 q → hit649 q → False := by
  intro h468 h540 h602 h649
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h468, h540, h602, h649, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_540_602_648 (_rows : Shared q) : hit468 q → hit540 q → hit602 q → hit648 q → False := by
  intro h468 h540 h602 h648
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h468, h540, h602, h648, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_540_602_646 (_rows : Shared q) : hit468 q → hit540 q → hit602 q → hit646 q → False := by
  intro h468 h540 h602 h646
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h468, h540, h602, h646, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban468_540_598 (_rows : Shared q) : hit468 q → hit540 q → hit598 q → False := by
  intro h468 h540 h598
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h468, h540, h598, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban468_540_581_604 (_rows : Shared q) : hit468 q → hit540 q → hit581 q → hit604 q → False := by
  intro h468 h540 h581 h604
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h468, h540, h581, h604, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban468_540_562_603 (_rows : Shared q) : hit468 q → hit540 q → hit562 q → hit603 q → False := by
  intro h468 h540 h562 h603
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h468, h540, h562, h603, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban468_540_562_602 (_rows : Shared q) : hit468 q → hit540 q → hit562 q → hit602 q → False := by
  intro h468 h540 h562 h602
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h468, h540, h562, h602, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban468_536_600_615 (_rows : Shared q) : hit468 q → hit536 q → hit600 q → hit615 q → False := by
  intro h468 h536 h600 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h536, h600, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_536_597_615 (_rows : Shared q) : hit468 q → hit536 q → hit597 q → hit615 q → False := by
  intro h468 h536 h597 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h536, h597, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_536_571_603_615_658 (_rows : Shared q) : hit468 q → hit536 q → hit571 q → hit603 q → hit615 q → hit658 q → False := by
  intro h468 h536 h571 h603 h615 h658
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h468, h536, h571, h603, h615, h658, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_536_571_602_615_648 (_rows : Shared q) : hit468 q → hit536 q → hit571 q → hit602 q → hit615 q → hit648 q → False := by
  intro h468 h536 h571 h602 h615 h648
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h468, h536, h571, h602, h615, h648, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_536_561_602_615 (_rows : Shared q) : hit468 q → hit536 q → hit561 q → hit602 q → hit615 q → False := by
  intro h468 h536 h561 h602 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h536, h561, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_536_545_602_615_649 (_rows : Shared q) : hit468 q → hit536 q → hit545 q → hit602 q → hit615 q → hit649 q → False := by
  intro h468 h536 h545 h602 h615 h649
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h468, h536, h545, h602, h615, h649, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_534_600 (_rows : Shared q) : hit468 q → hit534 q → hit600 q → False := by
  intro h468 h534 h600
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h468, h534, h600, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_534_598 (_rows : Shared q) : hit468 q → hit534 q → hit598 q → False := by
  intro h468 h534 h598
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h468, h534, h598, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban468_534_597 (_rows : Shared q) : hit468 q → hit534 q → hit597 q → False := by
  intro h468 h534 h597
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h468, h534, h597, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_534_593_613 (_rows : Shared q) : hit468 q → hit534 q → hit593 q → hit613 q → False := by
  intro h468 h534 h593 h613
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h468, h534, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_534_593_608 (_rows : Shared q) : hit468 q → hit534 q → hit593 q → hit608 q → False := by
  intro h468 h534 h593 h608
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h468, h534, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_534_562_603 (_rows : Shared q) : hit468 q → hit534 q → hit562 q → hit603 q → False := by
  intro h468 h534 h562 h603
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h468, h534, h562, h603, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban468_534_562_602 (_rows : Shared q) : hit468 q → hit534 q → hit562 q → hit602 q → False := by
  intro h468 h534 h562 h602
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h468, h534, h562, h602, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban468_534_561_603 (_rows : Shared q) : hit468 q → hit534 q → hit561 q → hit603 q → False := by
  intro h468 h534 h561 h603
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h468, h534, h561, h603, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_533_600_618 (_rows : Shared q) : hit468 q → hit533 q → hit600 q → hit618 q → False := by
  intro h468 h533 h600 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h533, h600, h618, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_533_598_618 (_rows : Shared q) : hit468 q → hit533 q → hit598 q → hit618 q → False := by
  intro h468 h533 h598 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h533, h598, h618, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban468_533_571_600_615 (_rows : Shared q) : hit468 q → hit533 q → hit571 q → hit600 q → hit615 q → False := by
  intro h468 h533 h571 h600 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h533, h571, h600, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_533_563_571_603_615 (_rows : Shared q) : hit468 q → hit533 q → hit563 q → hit571 q → hit603 q → hit615 q → False := by
  intro h468 h533 h563 h571 h603 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h533, h563, h571, h603, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_533_562_603_615 (_rows : Shared q) : hit468 q → hit533 q → hit562 q → hit603 q → hit615 q → False := by
  intro h468 h533 h562 h603 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h533, h562, h603, h615, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban468_533_561_571_603_615 (_rows : Shared q) : hit468 q → hit533 q → hit561 q → hit571 q → hit603 q → hit615 q → False := by
  intro h468 h533 h561 h571 h603 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h533, h561, h571, h603, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_533_546_597_615 (_rows : Shared q) : hit468 q → hit533 q → hit546 q → hit597 q → hit615 q → False := by
  intro h468 h533 h546 h597 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h533, h546, h597, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_gw]

theorem ban468_533_542_597_615 (_rows : Shared q) : hit468 q → hit533 q → hit542 q → hit597 q → hit615 q → False := by
  intro h468 h533 h542 h597 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h533, h542, h597, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_533_542_561_603_615 (_rows : Shared q) : hit468 q → hit533 q → hit542 q → hit561 q → hit603 q → hit615 q → False := by
  intro h468 h533 h542 h561 h603 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h533, h542, h561, h603, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_532_600_618 (_rows : Shared q) : hit468 q → hit532 q → hit600 q → hit618 q → False := by
  intro h468 h532 h600 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h532, h600, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_532_598_618 (_rows : Shared q) : hit468 q → hit532 q → hit598 q → hit618 q → False := by
  intro h468 h532 h598 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h532, h598, h618, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban468_532_597_618 (_rows : Shared q) : hit468 q → hit532 q → hit597 q → hit618 q → False := by
  intro h468 h532 h597 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h532, h597, h618, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_532_571_603_615_655 (_rows : Shared q) : hit468 q → hit532 q → hit571 q → hit603 q → hit615 q → hit655 q → False := by
  intro h468 h532 h571 h603 h615 h655
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h468, h532, h571, h603, h615, h655, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban468_532_571_600_615 (_rows : Shared q) : hit468 q → hit532 q → hit571 q → hit600 q → hit615 q → False := by
  intro h468 h532 h571 h600 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h532, h571, h600, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_532_571_597_615 (_rows : Shared q) : hit468 q → hit532 q → hit571 q → hit597 q → hit615 q → False := by
  intro h468 h532 h571 h597 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h532, h571, h597, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_532_563_571_602_615 (_rows : Shared q) : hit468 q → hit532 q → hit563 q → hit571 q → hit602 q → hit615 q → False := by
  intro h468 h532 h563 h571 h602 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h532, h563, h571, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_532_561_571_602_615 (_rows : Shared q) : hit468 q → hit532 q → hit561 q → hit571 q → hit602 q → hit615 q → False := by
  intro h468 h532 h561 h571 h602 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h532, h561, h571, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_530_604_613 (_rows : Shared q) : hit468 q → hit530 q → hit604 q → hit613 q → False := by
  intro h468 h530 h604 h613
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h468, h530, h604, h613, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban468_530_604_608 (_rows : Shared q) : hit468 q → hit530 q → hit604 q → hit608 q → False := by
  intro h468 h530 h604 h608
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h468, h530, h604, h608, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban468_530_571_603_613 (_rows : Shared q) : hit468 q → hit530 q → hit571 q → hit603 q → hit613 q → False := by
  intro h468 h530 h571 h603 h613
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h468, h530, h571, h603, h613, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban468_530_571_602_649 (_rows : Shared q) : hit468 q → hit530 q → hit571 q → hit602 q → hit649 q → False := by
  intro h468 h530 h571 h602 h649
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h468, h530, h571, h602, h649, _rows.nonneg 2 0, _rows.C_q_d]

theorem ban468_530_571_602_648 (_rows : Shared q) : hit468 q → hit530 q → hit571 q → hit602 q → hit648 q → False := by
  intro h468 h530 h571 h602 h648
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h468, h530, h571, h602, h648, _rows.nonneg 2 1, _rows.C_q_d]

theorem ban468_530_545_603_618 (_rows : Shared q) : hit468 q → hit530 q → hit545 q → hit603 q → hit618 q → False := by
  intro h468 h530 h545 h603 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h530, h545, h603, h618, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_530_545_603_608 (_rows : Shared q) : hit468 q → hit530 q → hit545 q → hit603 q → hit608 q → False := by
  intro h468 h530 h545 h603 h608
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h468, h530, h545, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_529_598 (_rows : Shared q) : hit468 q → hit529 q → hit598 q → False := by
  intro h468 h529 h598
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h468, h529, h598, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban468_529_571_603_658 (_rows : Shared q) : hit468 q → hit529 q → hit571 q → hit603 q → hit658 q → False := by
  intro h468 h529 h571 h603 h658
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h468, h529, h571, h603, h658, _rows.nonneg 2 0]

theorem ban468_529_571_603_657 (_rows : Shared q) : hit468 q → hit529 q → hit571 q → hit603 q → hit657 q → False := by
  intro h468 h529 h571 h603 h657
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h468, h529, h571, h603, h657, _rows.nonneg 2 1]

theorem ban468_529_571_603_655 (_rows : Shared q) : hit468 q → hit529 q → hit571 q → hit603 q → hit655 q → False := by
  intro h468 h529 h571 h603 h655
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h468, h529, h571, h603, h655, _rows.nonneg 2 2]

theorem ban468_529_571_602_649 (_rows : Shared q) : hit468 q → hit529 q → hit571 q → hit602 q → hit649 q → False := by
  intro h468 h529 h571 h602 h649
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h468, h529, h571, h602, h649, _rows.nonneg 2 0]

theorem ban468_529_571_602_648 (_rows : Shared q) : hit468 q → hit529 q → hit571 q → hit602 q → hit648 q → False := by
  intro h468 h529 h571 h602 h648
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h468, h529, h571, h602, h648, _rows.nonneg 2 1]

theorem ban468_529_571_602_646 (_rows : Shared q) : hit468 q → hit529 q → hit571 q → hit602 q → hit646 q → False := by
  intro h468 h529 h571 h602 h646
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h468, h529, h571, h602, h646, _rows.nonneg 2 2]

theorem ban468_529_571_600 (_rows : Shared q) : hit468 q → hit529 q → hit571 q → hit600 q → False := by
  intro h468 h529 h571 h600
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h468, h529, h571, h600, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_529_571_597 (_rows : Shared q) : hit468 q → hit529 q → hit571 q → hit597 q → False := by
  intro h468 h529 h571 h597
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h468, h529, h571, h597, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_529_571_593_613 (_rows : Shared q) : hit468 q → hit529 q → hit571 q → hit593 q → hit613 q → False := by
  intro h468 h529 h571 h593 h613
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h468, h529, h571, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_529_571_593_608 (_rows : Shared q) : hit468 q → hit529 q → hit571 q → hit593 q → hit608 q → False := by
  intro h468 h529 h571 h593 h608
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h468, h529, h571, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_529_563_571_603 (_rows : Shared q) : hit468 q → hit529 q → hit563 q → hit571 q → hit603 q → False := by
  intro h468 h529 h563 h571 h603
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h468, h529, h563, h571, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_529_563_571_602 (_rows : Shared q) : hit468 q → hit529 q → hit563 q → hit571 q → hit602 q → False := by
  intro h468 h529 h563 h571 h602
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h468, h529, h563, h571, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_529_562_603 (_rows : Shared q) : hit468 q → hit529 q → hit562 q → hit603 q → False := by
  intro h468 h529 h562 h603
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h468, h529, h562, h603, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban468_529_562_602 (_rows : Shared q) : hit468 q → hit529 q → hit562 q → hit602 q → False := by
  intro h468 h529 h562 h602
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h468, h529, h562, h602, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban468_529_561_571_603 (_rows : Shared q) : hit468 q → hit529 q → hit561 q → hit571 q → hit603 q → False := by
  intro h468 h529 h561 h571 h603
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h468, h529, h561, h571, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_529_561_571_602 (_rows : Shared q) : hit468 q → hit529 q → hit561 q → hit571 q → hit602 q → False := by
  intro h468 h529 h561 h571 h602
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h468, h529, h561, h571, h602, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_529_542_600 (_rows : Shared q) : hit468 q → hit529 q → hit542 q → hit600 q → False := by
  intro h468 h529 h542 h600
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h468, h529, h542, h600, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_529_542_593_608 (_rows : Shared q) : hit468 q → hit529 q → hit542 q → hit593 q → hit608 q → False := by
  intro h468 h529 h542 h593 h608
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h468, h529, h542, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_529_542_563_603 (_rows : Shared q) : hit468 q → hit529 q → hit542 q → hit563 q → hit603 q → False := by
  intro h468 h529 h542 h563 h603
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h468, h529, h542, h563, h603, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_527_600_618 (_rows : Shared q) : hit468 q → hit527 q → hit600 q → hit618 q → False := by
  intro h468 h527 h600 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h527, h600, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban468_527_597_618 (_rows : Shared q) : hit468 q → hit527 q → hit597 q → hit618 q → False := by
  intro h468 h527 h597 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h527, h597, h618, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban468_527_571_603_615_658 (_rows : Shared q) : hit468 q → hit527 q → hit571 q → hit603 q → hit615 q → hit658 q → False := by
  intro h468 h527 h571 h603 h615 h658
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h468, h527, h571, h603, h615, h658, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban468_527_571_603_615_657 (_rows : Shared q) : hit468 q → hit527 q → hit571 q → hit603 q → hit615 q → hit657 q → False := by
  intro h468 h527 h571 h603 h615 h657
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h468, h527, h571, h603, h615, h657, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban468_527_571_603_615_655 (_rows : Shared q) : hit468 q → hit527 q → hit571 q → hit603 q → hit615 q → hit655 q → False := by
  intro h468 h527 h571 h603 h615 h655
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h468, h527, h571, h603, h615, h655, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban468_527_546_600_615 (_rows : Shared q) : hit468 q → hit527 q → hit546 q → hit600 q → hit615 q → False := by
  intro h468 h527 h546 h600 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h527, h546, h600, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_527_546_597_615 (_rows : Shared q) : hit468 q → hit527 q → hit546 q → hit597 q → hit615 q → False := by
  intro h468 h527 h546 h597 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h527, h546, h597, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_527_542_600_615 (_rows : Shared q) : hit468 q → hit527 q → hit542 q → hit600 q → hit615 q → False := by
  intro h468 h527 h542 h600 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h527, h542, h600, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban468_527_542_597_615 (_rows : Shared q) : hit468 q → hit527 q → hit542 q → hit597 q → hit615 q → False := by
  intro h468 h527 h542 h597 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit527, cost_uvg, cost_de] at h527
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h527, h542, h597, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban468_510_571_602_615 (_rows : Shared q) : hit468 q → hit510 q → hit571 q → hit602 q → hit615 q → False := by
  intro h468 h510 h571 h602 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h510, h571, h602, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban468_495_540_609 (_rows : Shared q) : hit468 q → hit495 q → hit540 q → hit609 q → False := by
  intro h468 h495 h540 h609
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h468, h495, h540, h609, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_495_510_616 (_rows : Shared q) : hit468 q → hit495 q → hit510 q → hit616 q → False := by
  intro h468 h495 h510 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h495, h510, h616, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban468_495_510_615 (_rows : Shared q) : hit468 q → hit495 q → hit510 q → hit615 q → False := by
  intro h468 h495 h510 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h495, h510, h615, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban468_495_510_541_551_609 (_rows : Shared q) : hit468 q → hit495 q → hit510 q → hit541 q → hit551 q → hit609 q → False := by
  intro h468 h495 h510 h541 h551 h609
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit510, cost_qz, cost_ve] at h510
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h468, h495, h510, h541, h551, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_495_509_616 (_rows : Shared q) : hit468 q → hit495 q → hit509 q → hit616 q → False := by
  intro h468 h495 h509 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h495, h509, h616, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban468_495_509_615 (_rows : Shared q) : hit468 q → hit495 q → hit509 q → hit615 q → False := by
  intro h468 h495 h509 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h495, h509, h615, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban468_495_509_541_551_609 (_rows : Shared q) : hit468 q → hit495 q → hit509 q → hit541 q → hit551 q → hit609 q → False := by
  intro h468 h495 h509 h541 h551 h609
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit509, cost_qz, cost_vd] at h509
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit551, cost_vy, cost_qz] at h551
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h468, h495, h509, h541, h551, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_495_501_616 (_rows : Shared q) : hit468 q → hit495 q → hit501 q → hit616 q → False := by
  intro h468 h495 h501 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h495, h501, h616, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban468_495_501_615 (_rows : Shared q) : hit468 q → hit495 q → hit501 q → hit615 q → False := by
  intro h468 h495 h501 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h495, h501, h615, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban468_495_501_541_547_609 (_rows : Shared q) : hit468 q → hit495 q → hit501 q → hit541 q → hit547 q → hit609 q → False := by
  intro h468 h495 h501 h541 h547 h609
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit547, cost_uy, cost_qz] at h547
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h468, h495, h501, h541, h547, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_495_501_540_619 (_rows : Shared q) : hit468 q → hit495 q → hit501 q → hit540 q → hit619 q → False := by
  intro h468 h495 h501 h540 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit501, cost_qz, cost_ue] at h501
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h495, h501, h540, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_e]

theorem ban468_495_500_616 (_rows : Shared q) : hit468 q → hit495 q → hit500 q → hit616 q → False := by
  intro h468 h495 h500 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h495, h500, h616, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban468_495_500_615 (_rows : Shared q) : hit468 q → hit495 q → hit500 q → hit615 q → False := by
  intro h468 h495 h500 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h495, h500, h615, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban468_495_500_541_547_609 (_rows : Shared q) : hit468 q → hit495 q → hit500 q → hit541 q → hit547 q → hit609 q → False := by
  intro h468 h495 h500 h541 h547 h609
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit500, cost_qz, cost_ud] at h500
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit547, cost_uy, cost_qz] at h547
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h468, h495, h500, h541, h547, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_494_618 (_rows : Shared q) : hit468 q → hit494 q → hit618 q → False := by
  intro h468 h494 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h494, h618, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban468_494_610_616 (_rows : Shared q) : hit468 q → hit494 q → hit610 q → hit616 q → False := by
  intro h468 h494 h610 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit610, cost_yde, cost_uvw] at h610
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h494, h610, h616, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.C_qz_uvxw]

theorem ban468_494_596_616 (_rows : Shared q) : hit468 q → hit494 q → hit596 q → hit616 q → False := by
  intro h468 h494 h596 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h494, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 8]

theorem ban468_494_571_615 (_rows : Shared q) : hit468 q → hit494 q → hit571 q → hit615 q → False := by
  intro h468 h494 h571 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h494, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 8]

theorem ban468_494_546_617 (_rows : Shared q) : hit468 q → hit494 q → hit546 q → hit617 q → False := by
  intro h468 h494 h546 h617
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h468, h494, h546, h617, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_494_546_609 (_rows : Shared q) : hit468 q → hit494 q → hit546 q → hit609 q → False := by
  intro h468 h494 h546 h609
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h468, h494, h546, h609, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_494_541_617 (_rows : Shared q) : hit468 q → hit494 q → hit541 q → hit617 q → False := by
  intro h468 h494 h541 h617
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h468, h494, h541, h617, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_qz_xwy]

theorem ban468_494_541_614_619 (_rows : Shared q) : hit468 q → hit494 q → hit541 q → hit614 q → hit619 q → False := by
  intro h468 h494 h541 h614 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit614, cost_yde, cost_vxw] at h614
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h494, h541, h614, h619, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban468_494_541_612_619 (_rows : Shared q) : hit468 q → hit494 q → hit541 q → hit612 q → hit619 q → False := by
  intro h468 h494 h541 h612 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit612, cost_yde, cost_uxw] at h612
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h494, h541, h612, h619, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban468_494_541_611_619 (_rows : Shared q) : hit468 q → hit494 q → hit541 q → hit611 q → hit619 q → False := by
  intro h468 h494 h541 h611 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit611, cost_yde, cost_uvx] at h611
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h494, h541, h611, h619, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban468_494_541_610_619 (_rows : Shared q) : hit468 q → hit494 q → hit541 q → hit610 q → hit619 q → False := by
  intro h468 h494 h541 h610 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit494, cost_qg, cost_ye] at h494
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit610, cost_yde, cost_uvw] at h610
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h494, h541, h610, h619, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban468_493_618 (_rows : Shared q) : hit468 q → hit493 q → hit618 q → False := by
  intro h468 h493 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h493, h618, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4]

theorem ban468_493_596_616 (_rows : Shared q) : hit468 q → hit493 q → hit596 q → hit616 q → False := by
  intro h468 h493 h596 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h493, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 9]

theorem ban468_493_571_615 (_rows : Shared q) : hit468 q → hit493 q → hit571 q → hit615 q → False := by
  intro h468 h493 h571 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h493, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 9]

theorem ban468_493_546_612 (_rows : Shared q) : hit468 q → hit493 q → hit546 q → hit612 q → False := by
  intro h468 h493 h546 h612
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h468, h493, h546, h612, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban468_493_546_609 (_rows : Shared q) : hit468 q → hit493 q → hit546 q → hit609 q → False := by
  intro h468 h493 h546 h609
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h468, h493, h546, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_493_545_615_619 (_rows : Shared q) : hit468 q → hit493 q → hit545 q → hit615 q → hit619 q → False := by
  intro h468 h493 h545 h615 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h493, h545, h615, h619, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban468_493_541_617 (_rows : Shared q) : hit468 q → hit493 q → hit541 q → hit617 q → False := by
  intro h468 h493 h541 h617
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h468, h493, h541, h617, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_qz_xwy]

theorem ban468_493_541_614_619 (_rows : Shared q) : hit468 q → hit493 q → hit541 q → hit614 q → hit619 q → False := by
  intro h468 h493 h541 h614 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit614, cost_yde, cost_vxw] at h614
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h493, h541, h614, h619, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban468_493_541_612_619 (_rows : Shared q) : hit468 q → hit493 q → hit541 q → hit612 q → hit619 q → False := by
  intro h468 h493 h541 h612 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit612, cost_yde, cost_uxw] at h612
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h493, h541, h612, h619, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban468_493_541_611_619 (_rows : Shared q) : hit468 q → hit493 q → hit541 q → hit611 q → hit619 q → False := by
  intro h468 h493 h541 h611 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit611, cost_yde, cost_uvx] at h611
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h493, h541, h611, h619, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban468_493_541_610_619 (_rows : Shared q) : hit468 q → hit493 q → hit541 q → hit610 q → hit619 q → False := by
  intro h468 h493 h541 h610 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit610, cost_yde, cost_uvw] at h610
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h493, h541, h610, h619, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban468_493_541_609_619 (_rows : Shared q) : hit468 q → hit493 q → hit541 q → hit609 q → hit619 q → False := by
  intro h468 h493 h541 h609 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit609, cost_yde, cost_uv] at h609
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h493, h541, h609, h619, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban468_493_534_609 (_rows : Shared q) : hit468 q → hit493 q → hit534 q → hit609 q → False := by
  intro h468 h493 h534 h609
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit493, cost_qg, cost_yd] at h493
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h468, h493, h534, h609, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 4]

theorem ban468_492_546 (_rows : Shared q) : hit468 q → hit492 q → hit546 q → False := by
  intro h468 h492 h546
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h468, h492, h546, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban468_492_541_619 (_rows : Shared q) : hit468 q → hit492 q → hit541 q → hit619 q → False := by
  intro h468 h492 h541 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit492, cost_qg, cost_vxw] at h492
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h492, h541, h619, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban468_491_546 (_rows : Shared q) : hit468 q → hit491 q → hit546 q → False := by
  intro h468 h491 h546
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h468, h491, h546, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban468_491_541_619 (_rows : Shared q) : hit468 q → hit491 q → hit541 q → hit619 q → False := by
  intro h468 h491 h541 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit491, cost_qg, cost_uxw] at h491
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h491, h541, h619, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban468_490_546 (_rows : Shared q) : hit468 q → hit490 q → hit546 q → False := by
  intro h468 h490 h546
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h468, h490, h546, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban468_490_541_619 (_rows : Shared q) : hit468 q → hit490 q → hit541 q → hit619 q → False := by
  intro h468 h490 h541 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit490, cost_qg, cost_uvx] at h490
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h490, h541, h619, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban468_489_546 (_rows : Shared q) : hit468 q → hit489 q → hit546 q → False := by
  intro h468 h489 h546
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit546, cost_uvxw, cost_z] at h546
  linarith only [h468, h489, h546, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban468_489_541_619 (_rows : Shared q) : hit468 q → hit489 q → hit541 q → hit619 q → False := by
  intro h468 h489 h541 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit489, cost_qg, cost_uvw] at h489
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h489, h541, h619, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban468_488 (_rows : Shared q) : hit468 q → hit488 q → False := by
  intro h468 h488
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit488, cost_qg, cost_pz] at h488
  linarith only [h468, h488, _rows.nonneg 2 10]

theorem ban468_487_619 (_rows : Shared q) : hit468 q → hit487 q → hit619 q → False := by
  intro h468 h487 h619
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit487, cost_qg, cost_py] at h487
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h468, h487, h619, _rows.nonneg 2 10]

theorem ban468_484_618 (_rows : Shared q) : hit468 q → hit484 q → hit618 q → False := by
  intro h468 h484 h618
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h468, h484, h618, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 4]

theorem ban468_484_596_616 (_rows : Shared q) : hit468 q → hit484 q → hit596 q → hit616 q → False := by
  intro h468 h484 h596 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h484, h596, h616, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban468_484_571_615 (_rows : Shared q) : hit468 q → hit484 q → hit571 q → hit615 q → False := by
  intro h468 h484 h571 h615
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h468, h484, h571, h615, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban468_484_495_616 (_rows : Shared q) : hit468 q → hit484 q → hit495 q → hit616 q → False := by
  intro h468 h484 h495 h616
  rw [hit468, cost_pz, cost_q] at h468
  rw [hit484, cost_qg, cost_de] at h484
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h468, h484, h495, h616, _rows.nonneg 2 10, _rows.C_q_x]

theorem ban466_604_617 (_rows : Shared q) : hit466 q → hit604 q → hit617 q → False := by
  intro h466 h604 h617
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h466, h604, h617, _rows.nonneg 2 4, _rows.C_q_w]

theorem ban466_604_607 (_rows : Shared q) : hit466 q → hit604 q → hit607 q → False := by
  intro h466 h604 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h604, h607, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban466_603_613_653 (_rows : Shared q) : hit466 q → hit603 q → hit613 q → hit653 q → False := by
  intro h466 h603 h613 h653
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h466, h603, h613, h653, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban466_603_608_653 (_rows : Shared q) : hit466 q → hit603 q → hit608 q → hit653 q → False := by
  intro h466 h603 h608 h653
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h466, h603, h608, h653, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban466_602_613_644 (_rows : Shared q) : hit466 q → hit602 q → hit613 q → hit644 q → False := by
  intro h466 h602 h613 h644
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h466, h602, h613, h644, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban466_602_608_644 (_rows : Shared q) : hit466 q → hit602 q → hit608 q → hit644 q → False := by
  intro h466 h602 h608 h644
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h466, h602, h608, h644, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban466_596_616 (_rows : Shared q) : hit466 q → hit596 q → hit616 q → False := by
  intro h466 h596 h616
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h466, h596, h616, _rows.nonneg 2 5]

theorem ban466_595_617 (_rows : Shared q) : hit466 q → hit595 q → hit617 q → False := by
  intro h466 h595 h617
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h466, h595, h617, _rows.nonneg 2 5, _rows.C_q_w]

theorem ban466_595_607 (_rows : Shared q) : hit466 q → hit595 q → hit607 q → False := by
  intro h466 h595 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h595, h607, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban466_594_617 (_rows : Shared q) : hit466 q → hit594 q → hit617 q → False := by
  intro h466 h594 h617
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h466, h594, h617, _rows.nonneg 2 2, _rows.C_qz_xwy, _rows.C_qz_de]

theorem ban466_594_613 (_rows : Shared q) : hit466 q → hit594 q → hit613 q → False := by
  intro h466 h594 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h594, h613, _rows.nonneg 2 2, _rows.C_qz_gv]

theorem ban466_594_609 (_rows : Shared q) : hit466 q → hit594 q → hit609 q → False := by
  intro h466 h594 h609
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h466, h594, h609, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban466_594_608 (_rows : Shared q) : hit466 q → hit594 q → hit608 q → False := by
  intro h466 h594 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h594, h608, _rows.nonneg 2 2, _rows.C_qz_gu]

theorem ban466_594_607 (_rows : Shared q) : hit466 q → hit594 q → hit607 q → False := by
  intro h466 h594 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit594, cost_xq, cost_py] at h594
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h594, h607, _rows.nonneg 2 2, _rows.C_qz_py]

theorem ban466_571_615 (_rows : Shared q) : hit466 q → hit571 q → hit615 q → False := by
  intro h466 h571 h615
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h466, h571, h615, _rows.nonneg 2 5]

theorem ban466_571_603_617_659 (_rows : Shared q) : hit466 q → hit571 q → hit603 q → hit617 q → hit659 q → False := by
  intro h466 h571 h603 h617 h659
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h466, h571, h603, h617, h659, _rows.nonneg 2 5, _rows.C_q_w]

theorem ban466_571_603_607_659 (_rows : Shared q) : hit466 q → hit571 q → hit603 q → hit607 q → hit659 q → False := by
  intro h466 h571 h603 h607 h659
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h466, h571, h603, h607, h659, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban466_571_603_607_653 (_rows : Shared q) : hit466 q → hit571 q → hit603 q → hit607 q → hit653 q → False := by
  intro h466 h571 h603 h607 h653
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h466, h571, h603, h607, h653, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban466_571_602_617_650 (_rows : Shared q) : hit466 q → hit571 q → hit602 q → hit617 q → hit650 q → False := by
  intro h466 h571 h602 h617 h650
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h466, h571, h602, h617, h650, _rows.nonneg 2 5, _rows.C_q_w]

theorem ban466_571_602_607_651 (_rows : Shared q) : hit466 q → hit571 q → hit602 q → hit607 q → hit651 q → False := by
  intro h466 h571 h602 h607 h651
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit651, cost_zd, cost_wy] at h651
  linarith only [h466, h571, h602, h607, h651, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban466_571_602_607_650 (_rows : Shared q) : hit466 q → hit571 q → hit602 q → hit607 q → hit650 q → False := by
  intro h466 h571 h602 h607 h650
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h466, h571, h602, h607, h650, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban466_571_602_607_644 (_rows : Shared q) : hit466 q → hit571 q → hit602 q → hit607 q → hit644 q → False := by
  intro h466 h571 h602 h607 h644
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h466, h571, h602, h607, h644, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban466_571_596_617_653 (_rows : Shared q) : hit466 q → hit571 q → hit596 q → hit617 q → hit653 q → False := by
  intro h466 h571 h596 h617 h653
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit617, cost_yde, cost_xw] at h617
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h466, h571, h596, h617, h653, _rows.nonneg 2 9]

theorem ban466_564_596 (_rows : Shared q) : hit466 q → hit564 q → hit596 q → False := by
  intro h466 h564 h596
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit564, cost_wde, cost_xp] at h564
  rw [hit596, cost_xq, cost_qz] at h596
  linarith only [h466, h564, h596, _rows.nonneg 2 3]

theorem ban466_559_619 (_rows : Shared q) : hit466 q → hit559 q → hit619 q → False := by
  intro h466 h559 h619
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit619, cost_yq, cost_qz] at h619
  linarith only [h466, h559, h619, _rows.nonneg 2 3]

theorem ban466_546_611 (_rows : Shared q) : hit466 q → hit546 q → hit611 q → False := by
  intro h466 h546 h611
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h466, h546, h611, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban466_546_598_607 (_rows : Shared q) : hit466 q → hit546 q → hit598 q → hit607 q → False := by
  intro h466 h546 h598 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h546, h598, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban466_545_617 (_rows : Shared q) : hit466 q → hit545 q → hit617 q → False := by
  intro h466 h545 h617
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h466, h545, h617, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban466_545_616 (_rows : Shared q) : hit466 q → hit545 q → hit616 q → False := by
  intro h466 h545 h616
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h466, h545, h616, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban466_545_609 (_rows : Shared q) : hit466 q → hit545 q → hit609 q → False := by
  intro h466 h545 h609
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h466, h545, h609, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban466_542_600_617 (_rows : Shared q) : hit466 q → hit542 q → hit600 q → hit617 q → False := by
  intro h466 h542 h600 h617
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h466, h542, h600, h617, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban466_542_597_617 (_rows : Shared q) : hit466 q → hit542 q → hit597 q → hit617 q → False := by
  intro h466 h542 h597 h617
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h466, h542, h597, h617, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban466_542_595_609 (_rows : Shared q) : hit466 q → hit542 q → hit595 q → hit609 q → False := by
  intro h466 h542 h595 h609
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h466, h542, h595, h609, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban466_541_614 (_rows : Shared q) : hit466 q → hit541 q → hit614 q → False := by
  intro h466 h541 h614
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h466, h541, h614, _rows.capC 6, _rows.nonneg 2 0]

theorem ban466_541_613 (_rows : Shared q) : hit466 q → hit541 q → hit613 q → False := by
  intro h466 h541 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h541, h613, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban466_541_612 (_rows : Shared q) : hit466 q → hit541 q → hit612 q → False := by
  intro h466 h541 h612
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h466, h541, h612, _rows.capC 6, _rows.nonneg 2 1]

theorem ban466_541_608 (_rows : Shared q) : hit466 q → hit541 q → hit608 q → False := by
  intro h466 h541 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h541, h608, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban466_541_603_607_657 (_rows : Shared q) : hit466 q → hit541 q → hit603 q → hit607 q → hit657 q → False := by
  intro h466 h541 h603 h607 h657
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h466, h541, h603, h607, h657, _rows.capC 6, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban466_540_617 (_rows : Shared q) : hit466 q → hit540 q → hit617 q → False := by
  intro h466 h540 h617
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h466, h540, h617, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban466_540_562 (_rows : Shared q) : hit466 q → hit540 q → hit562 q → False := by
  intro h466 h540 h562
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit540, cost_uvxw, cost_pg] at h540
  rw [hit562, cost_wde, cost_uv] at h562
  linarith only [h466, h540, h562, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban466_534_613 (_rows : Shared q) : hit466 q → hit534 q → hit613 q → False := by
  intro h466 h534 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h534, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban466_534_609 (_rows : Shared q) : hit466 q → hit534 q → hit609 q → False := by
  intro h466 h534 h609
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h466, h534, h609, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 4]

theorem ban466_534_608 (_rows : Shared q) : hit466 q → hit534 q → hit608 q → False := by
  intro h466 h534 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h534, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban466_534_600_607 (_rows : Shared q) : hit466 q → hit534 q → hit600 q → hit607 q → False := by
  intro h466 h534 h600 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h534, h600, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban466_534_597_607 (_rows : Shared q) : hit466 q → hit534 q → hit597 q → hit607 q → False := by
  intro h466 h534 h597 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h534, h597, h607, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban466_534_563 (_rows : Shared q) : hit466 q → hit534 q → hit563 q → False := by
  intro h466 h534 h563
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit563, cost_wde, cost_vg] at h563
  linarith only [h466, h534, h563, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban466_534_561 (_rows : Shared q) : hit466 q → hit534 q → hit561 q → False := by
  intro h466 h534 h561
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit561, cost_wde, cost_ug] at h561
  linarith only [h466, h534, h561, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban466_531_595_613 (_rows : Shared q) : hit466 q → hit531 q → hit595 q → hit613 q → False := by
  intro h466 h531 h595 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h531, h595, h613, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban466_531_595_608 (_rows : Shared q) : hit466 q → hit531 q → hit595 q → hit608 q → False := by
  intro h466 h531 h595 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h531, h595, h608, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban466_531_571_603_613_659 (_rows : Shared q) : hit466 q → hit531 q → hit571 q → hit603 q → hit613 q → hit659 q → False := by
  intro h466 h531 h571 h603 h613 h659
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h466, h531, h571, h603, h613, h659, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban466_531_546_613 (_rows : Shared q) : hit466 q → hit531 q → hit546 q → hit613 q → False := by
  intro h466 h531 h546 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h531, h546, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban466_531_546_608 (_rows : Shared q) : hit466 q → hit531 q → hit546 q → hit608 q → False := by
  intro h466 h531 h546 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h531, h546, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban466_531_545_613 (_rows : Shared q) : hit466 q → hit531 q → hit545 q → hit613 q → False := by
  intro h466 h531 h545 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h531, h545, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban466_530_596_613 (_rows : Shared q) : hit466 q → hit530 q → hit596 q → hit613 q → False := by
  intro h466 h530 h596 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h530, h596, h613, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban466_530_596_608 (_rows : Shared q) : hit466 q → hit530 q → hit596 q → hit608 q → False := by
  intro h466 h530 h596 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h530, h596, h608, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban466_530_546_608 (_rows : Shared q) : hit466 q → hit530 q → hit546 q → hit608 q → False := by
  intro h466 h530 h546 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h530, h546, h608, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban466_529_571_613 (_rows : Shared q) : hit466 q → hit529 q → hit571 q → hit613 q → False := by
  intro h466 h529 h571 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h529, h571, h613, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban466_529_571_609 (_rows : Shared q) : hit466 q → hit529 q → hit571 q → hit609 q → False := by
  intro h466 h529 h571 h609
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h466, h529, h571, h609, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban466_529_571_608 (_rows : Shared q) : hit466 q → hit529 q → hit571 q → hit608 q → False := by
  intro h466 h529 h571 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h529, h571, h608, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban466_529_571_603_607_655 (_rows : Shared q) : hit466 q → hit529 q → hit571 q → hit603 q → hit607 q → hit655 q → False := by
  intro h466 h529 h571 h603 h607 h655
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h466, h529, h571, h603, h607, h655, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban466_529_571_600_607 (_rows : Shared q) : hit466 q → hit529 q → hit571 q → hit600 q → hit607 q → False := by
  intro h466 h529 h571 h600 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h529, h571, h600, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban466_529_571_597_607 (_rows : Shared q) : hit466 q → hit529 q → hit571 q → hit597 q → hit607 q → False := by
  intro h466 h529 h571 h597 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h529, h571, h597, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban466_529_563 (_rows : Shared q) : hit466 q → hit529 q → hit563 q → False := by
  intro h466 h529 h563
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit563, cost_wde, cost_vg] at h563
  linarith only [h466, h529, h563, _rows.capC 6, _rows.nonneg 2 0]

theorem ban466_529_562 (_rows : Shared q) : hit466 q → hit529 q → hit562 q → False := by
  intro h466 h529 h562
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit562, cost_wde, cost_uv] at h562
  linarith only [h466, h529, h562, _rows.nonneg 2 10, _rows.capC 6]

theorem ban466_529_561 (_rows : Shared q) : hit466 q → hit529 q → hit561 q → False := by
  intro h466 h529 h561
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit561, cost_wde, cost_ug] at h561
  linarith only [h466, h529, h561, _rows.capC 6, _rows.nonneg 2 1]

theorem ban466_529_542_600_607 (_rows : Shared q) : hit466 q → hit529 q → hit542 q → hit600 q → hit607 q → False := by
  intro h466 h529 h542 h600 h607
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit529, cost_uvg, cost_wp] at h529
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h466, h529, h542, h600, h607, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban466_528_604_613 (_rows : Shared q) : hit466 q → hit528 q → hit604 q → hit613 q → False := by
  intro h466 h528 h604 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h528, h604, h613, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban466_528_595_613 (_rows : Shared q) : hit466 q → hit528 q → hit595 q → hit613 q → False := by
  intro h466 h528 h595 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h528, h595, h613, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban466_528_595_608 (_rows : Shared q) : hit466 q → hit528 q → hit595 q → hit608 q → False := by
  intro h466 h528 h595 h608
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit595, cost_xq, cost_pz] at h595
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h466, h528, h595, h608, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban466_528_571_603_613_659 (_rows : Shared q) : hit466 q → hit528 q → hit571 q → hit603 q → hit613 q → hit659 q → False := by
  intro h466 h528 h571 h603 h613 h659
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h466, h528, h571, h603, h613, h659, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban466_528_571_603_608_659 (_rows : Shared q) : hit466 q → hit528 q → hit571 q → hit603 q → hit608 q → hit659 q → False := by
  intro h466 h528 h571 h603 h608 h659
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h466, h528, h571, h603, h608, h659, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban466_528_571_602_613_650 (_rows : Shared q) : hit466 q → hit528 q → hit571 q → hit602 q → hit613 q → hit650 q → False := by
  intro h466 h528 h571 h602 h613 h650
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h466, h528, h571, h602, h613, h650, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban466_528_571_602_608_650 (_rows : Shared q) : hit466 q → hit528 q → hit571 q → hit602 q → hit608 q → hit650 q → False := by
  intro h466 h528 h571 h602 h608 h650
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit528, cost_uvg, cost_q] at h528
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h466, h528, h571, h602, h608, h650, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban466_496_615 (_rows : Shared q) : hit466 q → hit496 q → hit615 q → False := by
  intro h466 h496 h615
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h466, h496, h615, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_q_w]

theorem ban466_496_613 (_rows : Shared q) : hit466 q → hit496 q → hit613 q → False := by
  intro h466 h496 h613
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit496, cost_qg, cost_z] at h496
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h466, h496, h613, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_q_v]

theorem ban466_495_615 (_rows : Shared q) : hit466 q → hit495 q → hit615 q → False := by
  intro h466 h495 h615
  rw [hit466, cost_pz, cost_de] at h466
  rw [hit495, cost_qg, cost_yz] at h495
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h466, h495, h615, _rows.nonneg 2 10, _rows.C_q_w]

end Submission.Eleven.Dual.North
