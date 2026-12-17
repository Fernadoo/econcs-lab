import Submission.Eleven.Pair.FaceBAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_de, cost_g] at h482
  linarith only [h482, _rows.capD 10]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_de, cost_p] at h483
  linarith only [h483, _rows.capD 4]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_de, cost_py] at h484
  linarith only [h484, _rows.D_de_py]

theorem ban485_513_667 (_rows : Prices q) : hit485 q → hit513 q → hit667 q → False := by
  intro h485 h513 h667
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit667, cost_xz, cost_d] at h667
  linarith only [h485, h513, h667, _rows.capD 8]

theorem ban485_513_671 (_rows : Prices q) : hit485 q → hit513 q → hit671 q → False := by
  intro h485 h513 h671
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit671, cost_xz, cost_q] at h671
  linarith only [h485, h513, h671, _rows.capD 8, _rows.capD 6]

theorem ban485_518 (_rows : Prices q) : hit485 q → hit518 q → False := by
  intro h485 h518
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit518, cost_pz, cost_d] at h518
  linarith only [h485, h518, _rows.capD 8]

theorem ban485_521 (_rows : Prices q) : hit485 q → hit521 q → False := by
  intro h485 h521
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit521, cost_pz, cost_q] at h521
  linarith only [h485, h521, _rows.capD 6]

theorem ban485_523 (_rows : Prices q) : hit485 q → hit523 q → False := by
  intro h485 h523
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit523, cost_pz, cost_ug] at h523
  linarith only [h485, h523, _rows.D_de_ug]

theorem ban485_526 (_rows : Prices q) : hit485 q → hit526 q → False := by
  intro h485 h526
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit526, cost_pz, cost_vg] at h526
  linarith only [h485, h526, _rows.D_de_vg]

theorem ban485_529 (_rows : Prices q) : hit485 q → hit529 q → False := by
  intro h485 h529
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit529, cost_pz, cost_x] at h529
  linarith only [h485, h529, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban485_531 (_rows : Prices q) : hit485 q → hit531 q → False := by
  intro h485 h531
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit531, cost_pz, cost_xw] at h531
  linarith only [h485, h531, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_de_uvxw]

theorem ban485_532 (_rows : Prices q) : hit485 q → hit532 q → False := by
  intro h485 h532
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit532, cost_pz, cost_y] at h532
  linarith only [h485, h532, _rows.D_de_py, _rows.capD 7]

theorem ban485_533 (_rows : Prices q) : hit485 q → hit533 q → False := by
  intro h485 h533
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit533, cost_pze, cost_d] at h533
  linarith only [h485, h533, _rows.capD 8]

theorem ban485_535 (_rows : Prices q) : hit485 q → hit535 q → False := by
  intro h485 h535
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit535, cost_pze, cost_q] at h535
  linarith only [h485, h535, _rows.capD 8, _rows.capD 6]

theorem ban485_537 (_rows : Prices q) : hit485 q → hit537 q → False := by
  intro h485 h537
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit537, cost_pze, cost_uvx] at h537
  linarith only [h485, h537, _rows.nonneg 3 3, _rows.capD 8, _rows.D_de_uvxw]

theorem ban485_538 (_rows : Prices q) : hit485 q → hit538 q → False := by
  intro h485 h538
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit538, cost_pze, cost_uxw] at h538
  linarith only [h485, h538, _rows.nonneg 3 1, _rows.capD 8, _rows.D_de_uvxw]

theorem ban485_539 (_rows : Prices q) : hit485 q → hit539 q → False := by
  intro h485 h539
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit539, cost_pze, cost_vxw] at h539
  linarith only [h485, h539, _rows.nonneg 3 0, _rows.capD 8, _rows.D_de_uvxw]

theorem ban485_540 (_rows : Prices q) : hit485 q → hit540 q → False := by
  intro h485 h540
  rw [hit485, cost_de, cost_pz] at h485
  rw [hit540, cost_pze, cost_y] at h540
  linarith only [h485, h540, _rows.capD 8, _rows.D_de_py, _rows.capD 7]

theorem ban486 (_rows : Prices q) : hit486 q → False := by
  intro h486
  rw [hit486, cost_de, cost_q] at h486
  linarith only [h486, _rows.capD 6]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_de, cost_u] at h487
  linarith only [h487, _rows.capD 0]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_de, cost_uv] at h488
  linarith only [h488, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_de, cost_uvw] at h489
  linarith only [h489, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban490 (_rows : Prices q) : hit490 q → False := by
  intro h490
  rw [hit490, cost_de, cost_uvx] at h490
  linarith only [h490, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban491 (_rows : Prices q) : hit491 q → False := by
  intro h491
  rw [hit491, cost_de, cost_uw] at h491
  linarith only [h491, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_de, cost_ux] at h492
  linarith only [h492, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_de, cost_uxw] at h493
  linarith only [h493, _rows.nonneg 3 1, _rows.D_de_uvxw]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_de, cost_v] at h494
  linarith only [h494, _rows.capD 1]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_de, cost_vx] at h495
  linarith only [h495, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban496 (_rows : Prices q) : hit496 q → False := by
  intro h496
  rw [hit496, cost_de, cost_vxw] at h496
  linarith only [h496, _rows.nonneg 3 0, _rows.D_de_uvxw]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_de, cost_w] at h497
  linarith only [h497, _rows.capD 3]

theorem ban498 (_rows : Prices q) : hit498 q → False := by
  intro h498
  rw [hit498, cost_de, cost_x] at h498
  linarith only [h498, _rows.capD 2]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_de, cost_xw] at h499
  linarith only [h499, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_de_uvxw]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_de, cost_y] at h500
  linarith only [h500, _rows.capD 5]

theorem ban501_667 (_rows : Prices q) : hit501 q → hit667 q → False := by
  intro h501 h667
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit667, cost_xz, cost_d] at h667
  linarith only [h501, h667, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban501_668 (_rows : Prices q) : hit501 q → hit668 q → False := by
  intro h501 h668
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit668, cost_xz, cost_e] at h668
  linarith only [h501, h668, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x, _rows.capD 7]

theorem ban501_669 (_rows : Prices q) : hit501 q → hit669 q → False := by
  intro h501 h669
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit669, cost_xz, cost_g] at h669
  linarith only [h501, h669, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_d_x, _rows.capD 7]

theorem ban501_670 (_rows : Prices q) : hit501 q → hit670 q → False := by
  intro h501 h670
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit670, cost_xz, cost_p] at h670
  linarith only [h501, h670, _rows.D_xp_de, _rows.D_de_py, _rows.capD 7]

theorem ban501_671 (_rows : Prices q) : hit501 q → hit671 q → False := by
  intro h501 h671
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit671, cost_xz, cost_q] at h671
  linarith only [h501, h671, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban501_672 (_rows : Prices q) : hit501 q → hit672 q → False := by
  intro h501 h672
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit672, cost_xz, cost_u] at h672
  linarith only [h501, h672, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban501_673 (_rows : Prices q) : hit501 q → hit673 q → False := by
  intro h501 h673
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit673, cost_xz, cost_ug] at h673
  linarith only [h501, h673, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_ug]

theorem ban501_674 (_rows : Prices q) : hit501 q → hit674 q → False := by
  intro h501 h674
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit674, cost_xz, cost_uv] at h674
  linarith only [h501, h674, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban501_675 (_rows : Prices q) : hit501 q → hit675 q → False := by
  intro h501 h675
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit675, cost_xz, cost_v] at h675
  linarith only [h501, h675, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_v]

theorem ban501_676 (_rows : Prices q) : hit501 q → hit676 q → False := by
  intro h501 h676
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit676, cost_xz, cost_vg] at h676
  linarith only [h501, h676, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_vg]

theorem ban501_677 (_rows : Prices q) : hit501 q → hit677 q → False := by
  intro h501 h677
  rw [hit501, cost_de, cost_yz] at h501
  rw [hit677, cost_xz, cost_w] at h677
  linarith only [h501, h677, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_de, cost_z] at h502
  linarith only [h502, _rows.capD 7]

theorem ban503_521_615 (_rows : Prices q) : hit503 q → hit521 q → hit615 q → False := by
  intro h503 h521 h615
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h503, h521, h615, _rows.capD 8, _rows.D_xp_de, _rows.capD 6]

theorem ban503_523_615 (_rows : Prices q) : hit503 q → hit523 q → hit615 q → False := by
  intro h503 h523 h615
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h503, h523, h615, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban503_526_615 (_rows : Prices q) : hit503 q → hit526 q → hit615 q → False := by
  intro h503 h526 h615
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h503, h526, h615, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban503_528_584_615 (_rows : Prices q) : hit503 q → hit528 q → hit584 q → hit615 q → False := by
  intro h503 h528 h584 h615
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h503, h528, h584, h615, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban503_528_586_615 (_rows : Prices q) : hit503 q → hit528 q → hit586 q → hit615 q → False := by
  intro h503 h528 h586 h615
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h503, h528, h586, h615, _rows.capD 8, _rows.D_xp_de, _rows.capD 6]

theorem ban503_528_594_615 (_rows : Prices q) : hit503 q → hit528 q → hit594 q → hit615 q → False := by
  intro h503 h528 h594 h615
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h503, h528, h594, h615, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban503_541 (_rows : Prices q) : hit503 q → hit541 q → False := by
  intro h503 h541
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit541, cost_vd, cost_e] at h541
  linarith only [h503, h541, _rows.nonneg 3 4, _rows.nonneg 3 1]

theorem ban503_544 (_rows : Prices q) : hit503 q → hit544 q → False := by
  intro h503 h544
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit544, cost_vd, cost_pg] at h544
  linarith only [h503, h544, _rows.nonneg 3 1, _rows.D_e_g]

theorem ban503_549 (_rows : Prices q) : hit503 q → hit549 q → False := by
  intro h503 h549
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit549, cost_vd, cost_uwe] at h549
  linarith only [h503, h549, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban503_568 (_rows : Prices q) : hit503 q → hit568 q → False := by
  intro h503 h568
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit568, cost_vde, cost_pg] at h568
  linarith only [h503, h568, _rows.nonneg 3 1, _rows.capD 8, _rows.D_e_g]

theorem ban503_582 (_rows : Prices q) : hit503 q → hit582 q → False := by
  intro h503 h582
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit582, cost_wd, cost_pe] at h582
  linarith only [h503, h582, _rows.nonneg 3 3]

theorem ban503_583 (_rows : Prices q) : hit503 q → hit583 q → False := by
  intro h503 h583
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit583, cost_wd, cost_pg] at h583
  linarith only [h503, h583, _rows.nonneg 3 3, _rows.D_e_g]

theorem ban503_588 (_rows : Prices q) : hit503 q → hit588 q → False := by
  intro h503 h588
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit588, cost_wd, cost_ug] at h588
  linarith only [h503, h588, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban503_589 (_rows : Prices q) : hit503 q → hit589 q → False := by
  intro h503 h589
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit589, cost_wd, cost_uv] at h589
  linarith only [h503, h589, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban503_591 (_rows : Prices q) : hit503 q → hit591 q → False := by
  intro h503 h591
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit591, cost_wd, cost_vg] at h591
  linarith only [h503, h591, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban503_600 (_rows : Prices q) : hit503 q → hit600 q → False := by
  intro h503 h600
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit600, cost_wde, cost_pg] at h600
  linarith only [h503, h600, _rows.nonneg 3 3, _rows.capD 8, _rows.D_e_g]

theorem ban503_609 (_rows : Prices q) : hit503 q → hit609 q → False := by
  intro h503 h609
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit609, cost_xd, cost_e] at h609
  linarith only [h503, h609, _rows.nonneg 3 4, _rows.capD 8, _rows.D_xp_de]

theorem ban503_611 (_rows : Prices q) : hit503 q → hit611 q → False := by
  intro h503 h611
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h503, h611, _rows.capD 8, _rows.D_xp_de]

theorem ban503_612 (_rows : Prices q) : hit503 q → hit612 q → False := by
  intro h503 h612
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit612, cost_xd, cost_pe] at h612
  linarith only [h503, h612, _rows.capD 8, _rows.D_xp_de]

theorem ban503_613 (_rows : Prices q) : hit503 q → hit613 q → False := by
  intro h503 h613
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h503, h613, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g]

theorem ban503_614 (_rows : Prices q) : hit503 q → hit614 q → False := by
  intro h503 h614
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h503, h614, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban503_616 (_rows : Prices q) : hit503 q → hit616 q → False := by
  intro h503 h616
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h503, h616, _rows.capD 8, _rows.D_xp_de, _rows.capD 6]

theorem ban503_618 (_rows : Prices q) : hit503 q → hit618 q → False := by
  intro h503 h618
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit618, cost_xd, cost_ug] at h618
  linarith only [h503, h618, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban503_619 (_rows : Prices q) : hit503 q → hit619 q → False := by
  intro h503 h619
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit619, cost_xd, cost_uv] at h619
  linarith only [h503, h619, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban503_620 (_rows : Prices q) : hit503 q → hit620 q → False := by
  intro h503 h620
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h503, h620, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban503_622 (_rows : Prices q) : hit503 q → hit622 q → False := by
  intro h503 h622
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit622, cost_xd, cost_vg] at h622
  linarith only [h503, h622, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban503_623 (_rows : Prices q) : hit503 q → hit623 q → False := by
  intro h503 h623
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h503, h623, _rows.nonneg 3 0, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban503_626 (_rows : Prices q) : hit503 q → hit626 q → False := by
  intro h503 h626
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit626, cost_xd, cost_ye] at h626
  linarith only [h503, h626, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_de_py]

theorem ban503_628_673 (_rows : Prices q) : hit503 q → hit628 q → hit673 q → False := by
  intro h503 h628 h673
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit673, cost_xz, cost_ug] at h673
  linarith only [h503, h628, h673, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban503_633 (_rows : Prices q) : hit503 q → hit633 q → False := by
  intro h503 h633
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit633, cost_xde, cost_pg] at h633
  linarith only [h503, h633, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g]

theorem ban503_657 (_rows : Prices q) : hit503 q → hit657 q → False := by
  intro h503 h657
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit657, cost_xwd, cost_eg] at h657
  linarith only [h503, h657, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g]

theorem ban503_660 (_rows : Prices q) : hit503 q → hit660 q → False := by
  intro h503 h660
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit660, cost_xwd, cost_pe] at h660
  linarith only [h503, h660, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de]

theorem ban503_661 (_rows : Prices q) : hit503 q → hit661 q → False := by
  intro h503 h661
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit661, cost_xwd, cost_pg] at h661
  linarith only [h503, h661, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g]

theorem ban503_662 (_rows : Prices q) : hit503 q → hit662 q → False := by
  intro h503 h662
  rw [hit503, cost_pe, cost_d] at h503
  rw [hit662, cost_xwd, cost_q] at h662
  linarith only [h503, h662, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.capD 6]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_pe, cost_g] at h504
  linarith only [h504, _rows.nonneg 3 4, _rows.D_e_g]

theorem ban505_521_615 (_rows : Prices q) : hit505 q → hit521 q → hit615 q → False := by
  intro h505 h521 h615
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h505, h521, h615, _rows.D_xp_de, _rows.capD 6]

theorem ban505_523_615 (_rows : Prices q) : hit505 q → hit523 q → hit615 q → False := by
  intro h505 h523 h615
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h505, h523, h615, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_526_615 (_rows : Prices q) : hit505 q → hit526 q → hit615 q → False := by
  intro h505 h526 h615
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h505, h526, h615, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_528_582_615 (_rows : Prices q) : hit505 q → hit528 q → hit582 q → hit615 q → False := by
  intro h505 h528 h582 h615
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit582, cost_wd, cost_pe] at h582
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h505, h528, h582, h615, _rows.D_xp_de, _rows.capD 6]

theorem ban505_528_583_615 (_rows : Prices q) : hit505 q → hit528 q → hit583 q → hit615 q → False := by
  intro h505 h528 h583 h615
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit583, cost_wd, cost_pg] at h583
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h505, h528, h583, h615, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6]

theorem ban505_528_584_615 (_rows : Prices q) : hit505 q → hit528 q → hit584 q → hit615 q → False := by
  intro h505 h528 h584 h615
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h505, h528, h584, h615, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban505_528_586_615 (_rows : Prices q) : hit505 q → hit528 q → hit586 q → hit615 q → False := by
  intro h505 h528 h586 h615
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h505, h528, h586, h615, _rows.D_xp_de, _rows.capD 6]

theorem ban505_528_588_615 (_rows : Prices q) : hit505 q → hit528 q → hit588 q → hit615 q → False := by
  intro h505 h528 h588 h615
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit588, cost_wd, cost_ug] at h588
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h505, h528, h588, h615, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_528_591_615 (_rows : Prices q) : hit505 q → hit528 q → hit591 q → hit615 q → False := by
  intro h505 h528 h591 h615
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit591, cost_wd, cost_vg] at h591
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h505, h528, h591, h615, _rows.nonneg 3 0, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_528_594_615 (_rows : Prices q) : hit505 q → hit528 q → hit594 q → hit615 q → False := by
  intro h505 h528 h594 h615
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h505, h528, h594, h615, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_541 (_rows : Prices q) : hit505 q → hit541 q → False := by
  intro h505 h541
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit541, cost_vd, cost_e] at h541
  linarith only [h505, h541, _rows.nonneg 3 1, _rows.D_xp_de, _rows.capD 6, _rows.D_d_x]

theorem ban505_544_605 (_rows : Prices q) : hit505 q → hit544 q → hit605 q → False := by
  intro h505 h544 h605
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit544, cost_vd, cost_pg] at h544
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h505, h544, h605, _rows.nonneg 3 3, _rows.D_e_g, _rows.capD 6]

theorem ban505_549_605 (_rows : Prices q) : hit505 q → hit549 q → hit605 q → False := by
  intro h505 h549 h605
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit549, cost_vd, cost_uwe] at h549
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h505, h549, h605, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_568 (_rows : Prices q) : hit505 q → hit568 q → False := by
  intro h505 h568
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit568, cost_vde, cost_pg] at h568
  linarith only [h505, h568, _rows.nonneg 3 1, _rows.D_e_g, _rows.capD 6]

theorem ban505_589 (_rows : Prices q) : hit505 q → hit589 q → False := by
  intro h505 h589
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit589, cost_wd, cost_uv] at h589
  linarith only [h505, h589, _rows.nonneg 3 3, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_600 (_rows : Prices q) : hit505 q → hit600 q → False := by
  intro h505 h600
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit600, cost_wde, cost_pg] at h600
  linarith only [h505, h600, _rows.nonneg 3 3, _rows.D_e_g, _rows.capD 6]

theorem ban505_609 (_rows : Prices q) : hit505 q → hit609 q → False := by
  intro h505 h609
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit609, cost_xd, cost_e] at h609
  linarith only [h505, h609, _rows.capD 8, _rows.D_xp_de, _rows.capD 6, _rows.D_d_x]

theorem ban505_611 (_rows : Prices q) : hit505 q → hit611 q → False := by
  intro h505 h611
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h505, h611, _rows.capD 8, _rows.D_xp_de, _rows.capD 6]

theorem ban505_612 (_rows : Prices q) : hit505 q → hit612 q → False := by
  intro h505 h612
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit612, cost_xd, cost_pe] at h612
  linarith only [h505, h612, _rows.D_xp_de, _rows.capD 6]

theorem ban505_613 (_rows : Prices q) : hit505 q → hit613 q → False := by
  intro h505 h613
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h505, h613, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6]

theorem ban505_614 (_rows : Prices q) : hit505 q → hit614 q → False := by
  intro h505 h614
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h505, h614, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban505_616 (_rows : Prices q) : hit505 q → hit616 q → False := by
  intro h505 h616
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h505, h616, _rows.D_xp_de, _rows.capD 6]

theorem ban505_618 (_rows : Prices q) : hit505 q → hit618 q → False := by
  intro h505 h618
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit618, cost_xd, cost_ug] at h618
  linarith only [h505, h618, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_619 (_rows : Prices q) : hit505 q → hit619 q → False := by
  intro h505 h619
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit619, cost_xd, cost_uv] at h619
  linarith only [h505, h619, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_620 (_rows : Prices q) : hit505 q → hit620 q → False := by
  intro h505 h620
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h505, h620, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_622 (_rows : Prices q) : hit505 q → hit622 q → False := by
  intro h505 h622
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit622, cost_xd, cost_vg] at h622
  linarith only [h505, h622, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_623 (_rows : Prices q) : hit505 q → hit623 q → False := by
  intro h505 h623
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h505, h623, _rows.nonneg 3 0, _rows.capD 8, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban505_626 (_rows : Prices q) : hit505 q → hit626 q → False := by
  intro h505 h626
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit626, cost_xd, cost_ye] at h626
  linarith only [h505, h626, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_d_x]

theorem ban505_628_673 (_rows : Prices q) : hit505 q → hit628 q → hit673 q → False := by
  intro h505 h628 h673
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit673, cost_xz, cost_ug] at h673
  linarith only [h505, h628, h673, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_de_ug]

theorem ban505_633 (_rows : Prices q) : hit505 q → hit633 q → False := by
  intro h505 h633
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit633, cost_xde, cost_pg] at h633
  linarith only [h505, h633, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6]

theorem ban505_657 (_rows : Prices q) : hit505 q → hit657 q → False := by
  intro h505 h657
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit657, cost_xwd, cost_eg] at h657
  linarith only [h505, h657, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_d_x]

theorem ban505_660 (_rows : Prices q) : hit505 q → hit660 q → False := by
  intro h505 h660
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit660, cost_xwd, cost_pe] at h660
  linarith only [h505, h660, _rows.nonneg 3 3, _rows.D_xp_de, _rows.capD 6]

theorem ban505_661 (_rows : Prices q) : hit505 q → hit661 q → False := by
  intro h505 h661
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit661, cost_xwd, cost_pg] at h661
  linarith only [h505, h661, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6]

theorem ban505_662 (_rows : Prices q) : hit505 q → hit662 q → False := by
  intro h505 h662
  rw [hit505, cost_pe, cost_q] at h505
  rw [hit662, cost_xwd, cost_q] at h662
  linarith only [h505, h662, _rows.nonneg 3 3, _rows.D_xp_de, _rows.capD 6]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_pe, cost_u] at h506
  linarith only [h506, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban507 (_rows : Prices q) : hit507 q → False := by
  intro h507
  rw [hit507, cost_pe, cost_ug] at h507
  linarith only [h507, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban508 (_rows : Prices q) : hit508 q → False := by
  intro h508
  rw [hit508, cost_pe, cost_uv] at h508
  linarith only [h508, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban509 (_rows : Prices q) : hit509 q → False := by
  intro h509
  rw [hit509, cost_pe, cost_v] at h509
  linarith only [h509, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban510 (_rows : Prices q) : hit510 q → False := by
  intro h510
  rw [hit510, cost_pe, cost_vg] at h510
  linarith only [h510, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban511 (_rows : Prices q) : hit511 q → False := by
  intro h511
  rw [hit511, cost_pe, cost_w] at h511
  linarith only [h511, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban512_521_556_605 (_rows : Prices q) : hit512 q → hit521 q → hit556 q → hit605 q → False := by
  intro h512 h521 h556 h605
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit556, cost_vd, cost_uze] at h556
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h512, h521, h556, h605, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban512_521_558_605 (_rows : Prices q) : hit512 q → hit521 q → hit558 q → hit605 q → False := by
  intro h512 h521 h558 h605
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit558, cost_vd, cost_wze] at h558
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h512, h521, h558, h605, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban512_521_584_615 (_rows : Prices q) : hit512 q → hit521 q → hit584 q → hit615 q → False := by
  intro h512 h521 h584 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h521, h584, h615, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban512_521_585_611 (_rows : Prices q) : hit512 q → hit521 q → hit585 q → hit611 q → False := by
  intro h512 h521 h585 h611
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit585, cost_wd, cost_pz] at h585
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h512, h521, h585, h611, _rows.nonneg 3 3, _rows.D_xp_de, _rows.capD 6]

theorem ban512_521_585_613 (_rows : Prices q) : hit512 q → hit521 q → hit585 q → hit613 q → False := by
  intro h512 h521 h585 h613
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit585, cost_wd, cost_pz] at h585
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h512, h521, h585, h613, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6]

theorem ban512_521_585_614 (_rows : Prices q) : hit512 q → hit521 q → hit585 q → hit614 q → False := by
  intro h512 h521 h585 h614
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit585, cost_wd, cost_pz] at h585
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h512, h521, h585, h614, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban512_521_585_615 (_rows : Prices q) : hit512 q → hit521 q → hit585 q → hit615 q → False := by
  intro h512 h521 h585 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit585, cost_wd, cost_pz] at h585
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h521, h585, h615, _rows.D_xp_de, _rows.capD 6]

theorem ban512_521_585_616 (_rows : Prices q) : hit512 q → hit521 q → hit585 q → hit616 q → False := by
  intro h512 h521 h585 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit585, cost_wd, cost_pz] at h585
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h521, h585, h616, _rows.D_xp_de, _rows.capD 6]

theorem ban512_521_586_615 (_rows : Prices q) : hit512 q → hit521 q → hit586 q → hit615 q → False := by
  intro h512 h521 h586 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h521, h586, h615, _rows.D_xp_de, _rows.capD 6]

theorem ban512_521_594_615 (_rows : Prices q) : hit512 q → hit521 q → hit594 q → hit615 q → False := by
  intro h512 h521 h594 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h521, h594, h615, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_d_w]

theorem ban512_521_595_614 (_rows : Prices q) : hit512 q → hit521 q → hit595 q → hit614 q → False := by
  intro h512 h521 h595 h614
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit595, cost_wd, cost_yz] at h595
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h512, h521, h595, h614, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_d_x]

theorem ban512_521_595_615 (_rows : Prices q) : hit512 q → hit521 q → hit595 q → hit615 q → False := by
  intro h512 h521 h595 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit595, cost_wd, cost_yz] at h595
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h521, h595, h615, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_d_w]

theorem ban512_521_595_616 (_rows : Prices q) : hit512 q → hit521 q → hit595 q → hit616 q → False := by
  intro h512 h521 h595 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit595, cost_wd, cost_yz] at h595
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h521, h595, h616, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_d_w]

theorem ban512_521_597_611 (_rows : Prices q) : hit512 q → hit521 q → hit597 q → hit611 q → False := by
  intro h512 h521 h597 h611
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit597, cost_wd, cost_zg] at h597
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h512, h521, h597, h611, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_d_x]

theorem ban512_521_597_613 (_rows : Prices q) : hit512 q → hit521 q → hit597 q → hit613 q → False := by
  intro h512 h521 h597 h613
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit597, cost_wd, cost_zg] at h597
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h512, h521, h597, h613, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_d_x]

theorem ban512_521_597_615 (_rows : Prices q) : hit512 q → hit521 q → hit597 q → hit615 q → False := by
  intro h512 h521 h597 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit597, cost_wd, cost_zg] at h597
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h521, h597, h615, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_d_x]

theorem ban512_521_597_616 (_rows : Prices q) : hit512 q → hit521 q → hit597 q → hit616 q → False := by
  intro h512 h521 h597 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit597, cost_wd, cost_zg] at h597
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h521, h597, h616, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_d_x]

theorem ban512_523_611 (_rows : Prices q) : hit512 q → hit523 q → hit611 q → False := by
  intro h512 h523 h611
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h512, h523, h611, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban512_523_613 (_rows : Prices q) : hit512 q → hit523 q → hit613 q → False := by
  intro h512 h523 h613
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h512, h523, h613, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban512_523_614 (_rows : Prices q) : hit512 q → hit523 q → hit614 q → False := by
  intro h512 h523 h614
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h512, h523, h614, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_523_615 (_rows : Prices q) : hit512 q → hit523 q → hit615 q → False := by
  intro h512 h523 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h523, h615, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_523_616 (_rows : Prices q) : hit512 q → hit523 q → hit616 q → False := by
  intro h512 h523 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h523, h616, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban512_526_611 (_rows : Prices q) : hit512 q → hit526 q → hit611 q → False := by
  intro h512 h526 h611
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h512, h526, h611, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban512_526_613 (_rows : Prices q) : hit512 q → hit526 q → hit613 q → False := by
  intro h512 h526 h613
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h512, h526, h613, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban512_526_614 (_rows : Prices q) : hit512 q → hit526 q → hit614 q → False := by
  intro h512 h526 h614
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h512, h526, h614, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_526_615 (_rows : Prices q) : hit512 q → hit526 q → hit615 q → False := by
  intro h512 h526 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h526, h615, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_526_616 (_rows : Prices q) : hit512 q → hit526 q → hit616 q → False := by
  intro h512 h526 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h526, h616, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban512_528_584_615 (_rows : Prices q) : hit512 q → hit528 q → hit584 q → hit615 q → False := by
  intro h512 h528 h584 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h528, h584, h615, _rows.D_xp_de, _rows.D_de_py]

theorem ban512_528_586_615 (_rows : Prices q) : hit512 q → hit528 q → hit586 q → hit615 q → False := by
  intro h512 h528 h586 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h528, h586, h615, _rows.D_xp_de, _rows.capD 6]

theorem ban512_528_594_615 (_rows : Prices q) : hit512 q → hit528 q → hit594 q → hit615 q → False := by
  intro h512 h528 h594 h615
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h512, h528, h594, h615, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_w]

theorem ban512_530_556_605 (_rows : Prices q) : hit512 q → hit530 q → hit556 q → hit605 q → False := by
  intro h512 h530 h556 h605
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit556, cost_vd, cost_uze] at h556
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h512, h530, h556, h605, _rows.nonneg 3 3, _rows.capD 8, _rows.D_de_uvxw]

theorem ban512_530_585_613 (_rows : Prices q) : hit512 q → hit530 q → hit585 q → hit613 q → False := by
  intro h512 h530 h585 h613
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit585, cost_wd, cost_pz] at h585
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h512, h530, h585, h613, _rows.D_e_g]

theorem ban512_530_585_614 (_rows : Prices q) : hit512 q → hit530 q → hit585 q → hit614 q → False := by
  intro h512 h530 h585 h614
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit585, cost_wd, cost_pz] at h585
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h512, h530, h585, h614, _rows.D_xp_de, _rows.D_de_py]

theorem ban512_530_585_616 (_rows : Prices q) : hit512 q → hit530 q → hit585 q → hit616 q → False := by
  intro h512 h530 h585 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit585, cost_wd, cost_pz] at h585
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h530, h585, h616, _rows.D_xp_de, _rows.capD 6]

theorem ban512_530_595_614 (_rows : Prices q) : hit512 q → hit530 q → hit595 q → hit614 q → False := by
  intro h512 h530 h595 h614
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit595, cost_wd, cost_yz] at h595
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h512, h530, h595, h614, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_w]

theorem ban512_530_595_616 (_rows : Prices q) : hit512 q → hit530 q → hit595 q → hit616 q → False := by
  intro h512 h530 h595 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit595, cost_wd, cost_yz] at h595
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h530, h595, h616, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_d_w]

theorem ban512_530_597_613 (_rows : Prices q) : hit512 q → hit530 q → hit597 q → hit613 q → False := by
  intro h512 h530 h597 h613
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit597, cost_wd, cost_zg] at h597
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h512, h530, h597, h613, _rows.D_xp_de, _rows.D_d_g, _rows.D_e_g]

theorem ban512_530_597_616 (_rows : Prices q) : hit512 q → hit530 q → hit597 q → hit616 q → False := by
  intro h512 h530 h597 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit597, cost_wd, cost_zg] at h597
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h530, h597, h616, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6, _rows.D_d_w]

theorem ban512_541 (_rows : Prices q) : hit512 q → hit541 q → False := by
  intro h512 h541
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit541, cost_vd, cost_e] at h541
  linarith only [h512, h541, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban512_543_605 (_rows : Prices q) : hit512 q → hit543 q → hit605 q → False := by
  intro h512 h543 h605
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit543, cost_vd, cost_p] at h543
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h512, h543, h605, _rows.nonneg 3 5, _rows.capD 8, _rows.D_de_py]

theorem ban512_544_605 (_rows : Prices q) : hit512 q → hit544 q → hit605 q → False := by
  intro h512 h544 h605
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit544, cost_vd, cost_pg] at h544
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h512, h544, h605, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_de_py]

theorem ban512_545_605 (_rows : Prices q) : hit512 q → hit545 q → hit605 q → False := by
  intro h512 h545 h605
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit545, cost_vd, cost_py] at h545
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h512, h545, h605, _rows.capD 8, _rows.D_de_py]

theorem ban512_547_605 (_rows : Prices q) : hit512 q → hit547 q → hit605 q → False := by
  intro h512 h547 h605
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit547, cost_vd, cost_q] at h547
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h512, h547, h605, _rows.capD 8, _rows.capD 6]

theorem ban512_549_605 (_rows : Prices q) : hit512 q → hit549 q → hit605 q → False := by
  intro h512 h549 h605
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit549, cost_vd, cost_uwe] at h549
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h512, h549, h605, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_552_605 (_rows : Prices q) : hit512 q → hit552 q → hit605 q → False := by
  intro h512 h552 h605
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit552, cost_vd, cost_ux] at h552
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h512, h552, h605, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban512_568_605 (_rows : Prices q) : hit512 q → hit568 q → hit605 q → False := by
  intro h512 h568 h605
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit568, cost_vde, cost_pg] at h568
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h512, h568, h605, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_de_py]

theorem ban512_576_605_633 (_rows : Prices q) : hit512 q → hit576 q → hit605 q → hit633 q → False := by
  intro h512 h576 h605 h633
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit576, cost_vde, cost_xp] at h576
  rw [hit605, cost_wde, cost_vp] at h605
  rw [hit633, cost_xde, cost_pg] at h633
  linarith only [h512, h576, h605, h633, _rows.nonneg 3 5, _rows.capD 8, _rows.D_e_g, _rows.D_de_py]

theorem ban512_579 (_rows : Prices q) : hit512 q → hit579 q → False := by
  intro h512 h579
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit579, cost_wd, cost_e] at h579
  linarith only [h512, h579, _rows.capD 8, _rows.D_xp_de, _rows.D_d_x]

theorem ban512_581 (_rows : Prices q) : hit512 q → hit581 q → False := by
  intro h512 h581
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit581, cost_wd, cost_p] at h581
  linarith only [h512, h581, _rows.capD 8]

theorem ban512_582 (_rows : Prices q) : hit512 q → hit582 q → False := by
  intro h512 h582
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit582, cost_wd, cost_pe] at h582
  linarith only [h512, h582]

theorem ban512_583 (_rows : Prices q) : hit512 q → hit583 q → False := by
  intro h512 h583
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit583, cost_wd, cost_pg] at h583
  linarith only [h512, h583, _rows.D_e_g]

theorem ban512_584_611 (_rows : Prices q) : hit512 q → hit584 q → hit611 q → False := by
  intro h512 h584 h611
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h512, h584, h611, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py]

theorem ban512_584_612 (_rows : Prices q) : hit512 q → hit584 q → hit612 q → False := by
  intro h512 h584 h612
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit612, cost_xd, cost_pe] at h612
  linarith only [h512, h584, h612, _rows.D_xp_de, _rows.D_de_py]

theorem ban512_584_613 (_rows : Prices q) : hit512 q → hit584 q → hit613 q → False := by
  intro h512 h584 h613
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h512, h584, h613, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py]

theorem ban512_584_614 (_rows : Prices q) : hit512 q → hit584 q → hit614 q → False := by
  intro h512 h584 h614
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h512, h584, h614, _rows.D_xp_de, _rows.D_de_py]

theorem ban512_584_616 (_rows : Prices q) : hit512 q → hit584 q → hit616 q → False := by
  intro h512 h584 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h584, h616, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban512_584_620 (_rows : Prices q) : hit512 q → hit584 q → hit620 q → False := by
  intro h512 h584 h620
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h512, h584, h620, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_584_623 (_rows : Prices q) : hit512 q → hit584 q → hit623 q → False := by
  intro h512 h584 h623
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h512, h584, h623, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_586_611 (_rows : Prices q) : hit512 q → hit586 q → hit611 q → False := by
  intro h512 h586 h611
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h512, h586, h611, _rows.nonneg 3 3, _rows.D_xp_de, _rows.capD 6]

theorem ban512_586_612 (_rows : Prices q) : hit512 q → hit586 q → hit612 q → False := by
  intro h512 h586 h612
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit612, cost_xd, cost_pe] at h612
  linarith only [h512, h586, h612, _rows.D_xp_de, _rows.capD 6]

theorem ban512_586_613 (_rows : Prices q) : hit512 q → hit586 q → hit613 q → False := by
  intro h512 h586 h613
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h512, h586, h613, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6]

theorem ban512_586_614 (_rows : Prices q) : hit512 q → hit586 q → hit614 q → False := by
  intro h512 h586 h614
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h512, h586, h614, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban512_586_616 (_rows : Prices q) : hit512 q → hit586 q → hit616 q → False := by
  intro h512 h586 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h586, h616, _rows.D_xp_de, _rows.capD 6]

theorem ban512_586_620 (_rows : Prices q) : hit512 q → hit586 q → hit620 q → False := by
  intro h512 h586 h620
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h512, h586, h620, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban512_586_623 (_rows : Prices q) : hit512 q → hit586 q → hit623 q → False := by
  intro h512 h586 h623
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h512, h586, h623, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban512_588 (_rows : Prices q) : hit512 q → hit588 q → False := by
  intro h512 h588
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit588, cost_wd, cost_ug] at h588
  linarith only [h512, h588, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban512_589 (_rows : Prices q) : hit512 q → hit589 q → False := by
  intro h512 h589
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit589, cost_wd, cost_uv] at h589
  linarith only [h512, h589, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban512_591 (_rows : Prices q) : hit512 q → hit591 q → False := by
  intro h512 h591
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit591, cost_wd, cost_vg] at h591
  linarith only [h512, h591, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban512_594_611 (_rows : Prices q) : hit512 q → hit594 q → hit611 q → False := by
  intro h512 h594 h611
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h512, h594, h611, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban512_594_612 (_rows : Prices q) : hit512 q → hit594 q → hit612 q → False := by
  intro h512 h594 h612
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit612, cost_xd, cost_pe] at h612
  linarith only [h512, h594, h612, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_w]

theorem ban512_594_613 (_rows : Prices q) : hit512 q → hit594 q → hit613 q → False := by
  intro h512 h594 h613
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h512, h594, h613, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_d_x]

theorem ban512_594_614 (_rows : Prices q) : hit512 q → hit594 q → hit614 q → False := by
  intro h512 h594 h614
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h512, h594, h614, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban512_594_616 (_rows : Prices q) : hit512 q → hit594 q → hit616 q → False := by
  intro h512 h594 h616
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h512, h594, h616, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_d_x]

theorem ban512_594_620 (_rows : Prices q) : hit512 q → hit594 q → hit620 q → False := by
  intro h512 h594 h620
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h512, h594, h620, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw, _rows.D_d_x]

theorem ban512_594_623 (_rows : Prices q) : hit512 q → hit594 q → hit623 q → False := by
  intro h512 h594 h623
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h512, h594, h623, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw, _rows.D_d_x]

theorem ban512_595_611 (_rows : Prices q) : hit512 q → hit595 q → hit611 q → False := by
  intro h512 h595 h611
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit595, cost_wd, cost_yz] at h595
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h512, h595, h611, _rows.D_xp_de, _rows.D_de_py, _rows.capD 7]

theorem ban512_600 (_rows : Prices q) : hit512 q → hit600 q → False := by
  intro h512 h600
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit600, cost_wde, cost_pg] at h600
  linarith only [h512, h600, _rows.capD 8, _rows.D_e_g]

theorem ban512_609 (_rows : Prices q) : hit512 q → hit609 q → False := by
  intro h512 h609
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit609, cost_xd, cost_e] at h609
  linarith only [h512, h609, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_618 (_rows : Prices q) : hit512 q → hit618 q → False := by
  intro h512 h618
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit618, cost_xd, cost_ug] at h618
  linarith only [h512, h618, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_619 (_rows : Prices q) : hit512 q → hit619 q → False := by
  intro h512 h619
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit619, cost_xd, cost_uv] at h619
  linarith only [h512, h619, _rows.nonneg 3 5, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_622 (_rows : Prices q) : hit512 q → hit622 q → False := by
  intro h512 h622
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit622, cost_xd, cost_vg] at h622
  linarith only [h512, h622, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_626 (_rows : Prices q) : hit512 q → hit626 q → False := by
  intro h512 h626
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit626, cost_xd, cost_ye] at h626
  linarith only [h512, h626, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_628_673 (_rows : Prices q) : hit512 q → hit628 q → hit673 q → False := by
  intro h512 h628 h673
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit673, cost_xz, cost_ug] at h673
  linarith only [h512, h628, h673, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_656 (_rows : Prices q) : hit512 q → hit656 q → False := by
  intro h512 h656
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit656, cost_xwd, cost_e] at h656
  linarith only [h512, h656, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban512_657 (_rows : Prices q) : hit512 q → hit657 q → False := by
  intro h512 h657
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit657, cost_xwd, cost_eg] at h657
  linarith only [h512, h657, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban512_659 (_rows : Prices q) : hit512 q → hit659 q → False := by
  intro h512 h659
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit659, cost_xwd, cost_p] at h659
  linarith only [h512, h659, _rows.nonneg 3 5, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban512_660 (_rows : Prices q) : hit512 q → hit660 q → False := by
  intro h512 h660
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit660, cost_xwd, cost_pe] at h660
  linarith only [h512, h660, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py]

theorem ban512_661 (_rows : Prices q) : hit512 q → hit661 q → False := by
  intro h512 h661
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit661, cost_xwd, cost_pg] at h661
  linarith only [h512, h661, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py]

theorem ban512_662 (_rows : Prices q) : hit512 q → hit662 q → False := by
  intro h512 h662
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit662, cost_xwd, cost_q] at h662
  linarith only [h512, h662, _rows.capD 8, _rows.D_xp_de, _rows.capD 6]

theorem ban512_666 (_rows : Prices q) : hit512 q → hit666 q → False := by
  intro h512 h666
  rw [hit512, cost_pe, cost_wd] at h512
  rw [hit666, cost_xwd, cost_z] at h666
  linarith only [h512, h666, _rows.capD 8, _rows.D_xp_de, _rows.capD 7]

theorem ban513_609 (_rows : Prices q) : hit513 q → hit609 q → False := by
  intro h513 h609
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit609, cost_xd, cost_e] at h609
  linarith only [h513, h609, _rows.nonneg 3 8, _rows.nonneg 3 4]

theorem ban513_611 (_rows : Prices q) : hit513 q → hit611 q → False := by
  intro h513 h611
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h513, h611, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_de_uvxw]

theorem ban513_613 (_rows : Prices q) : hit513 q → hit613 q → False := by
  intro h513 h613
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h513, h613, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban513_614 (_rows : Prices q) : hit513 q → hit614 q → False := by
  intro h513 h614
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h513, h614, _rows.nonneg 3 4, _rows.D_de_py]

theorem ban513_615 (_rows : Prices q) : hit513 q → hit615 q → False := by
  intro h513 h615
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h513, h615, _rows.capD 7]

theorem ban513_616 (_rows : Prices q) : hit513 q → hit616 q → False := by
  intro h513 h616
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h513, h616, _rows.nonneg 3 4, _rows.capD 6]

theorem ban513_618 (_rows : Prices q) : hit513 q → hit618 q → False := by
  intro h513 h618
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit618, cost_xd, cost_ug] at h618
  linarith only [h513, h618, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban513_619 (_rows : Prices q) : hit513 q → hit619 q → False := by
  intro h513 h619
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit619, cost_xd, cost_uv] at h619
  linarith only [h513, h619, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.capD 8, _rows.D_de_uvxw]

theorem ban513_620 (_rows : Prices q) : hit513 q → hit620 q → False := by
  intro h513 h620
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h513, h620, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.capD 8, _rows.D_de_uvxw]

theorem ban513_622 (_rows : Prices q) : hit513 q → hit622 q → False := by
  intro h513 h622
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit622, cost_xd, cost_vg] at h622
  linarith only [h513, h622, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban513_623 (_rows : Prices q) : hit513 q → hit623 q → False := by
  intro h513 h623
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h513, h623, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.capD 8, _rows.D_de_uvxw]

theorem ban513_668 (_rows : Prices q) : hit513 q → hit668 q → False := by
  intro h513 h668
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit668, cost_xz, cost_e] at h668
  linarith only [h513, h668, _rows.nonneg 3 4, _rows.nonneg 3 7]

theorem ban513_669 (_rows : Prices q) : hit513 q → hit669 q → False := by
  intro h513 h669
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit669, cost_xz, cost_g] at h669
  linarith only [h513, h669, _rows.nonneg 3 4, _rows.nonneg 3 7, _rows.D_e_g]

theorem ban513_670 (_rows : Prices q) : hit513 q → hit670 q → False := by
  intro h513 h670
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit670, cost_xz, cost_p] at h670
  linarith only [h513, h670, _rows.nonneg 3 7, _rows.capD 8]

theorem ban513_672 (_rows : Prices q) : hit513 q → hit672 q → False := by
  intro h513 h672
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit672, cost_xz, cost_u] at h672
  linarith only [h513, h672, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban513_673 (_rows : Prices q) : hit513 q → hit673 q → False := by
  intro h513 h673
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit673, cost_xz, cost_ug] at h673
  linarith only [h513, h673, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban513_674 (_rows : Prices q) : hit513 q → hit674 q → False := by
  intro h513 h674
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit674, cost_xz, cost_uv] at h674
  linarith only [h513, h674, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban513_675 (_rows : Prices q) : hit513 q → hit675 q → False := by
  intro h513 h675
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit675, cost_xz, cost_v] at h675
  linarith only [h513, h675, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban513_676 (_rows : Prices q) : hit513 q → hit676 q → False := by
  intro h513 h676
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit676, cost_xz, cost_vg] at h676
  linarith only [h513, h676, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban513_677 (_rows : Prices q) : hit513 q → hit677 q → False := by
  intro h513 h677
  rw [hit513, cost_pe, cost_x] at h513
  rw [hit677, cost_xz, cost_w] at h677
  linarith only [h513, h677, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban514_521_615 (_rows : Prices q) : hit514 q → hit521 q → hit615 q → False := by
  intro h514 h521 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h521, h615, _rows.D_xp_de, _rows.capD 6]

theorem ban514_523_615 (_rows : Prices q) : hit514 q → hit523 q → hit615 q → False := by
  intro h514 h523 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h523, h615, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban514_526_615 (_rows : Prices q) : hit514 q → hit526 q → hit615 q → False := by
  intro h514 h526 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h526, h615, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban514_528_544_605_615 (_rows : Prices q) : hit514 q → hit528 q → hit544 q → hit605 q → hit615 q → False := by
  intro h514 h528 h544 h605 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit544, cost_vd, cost_pg] at h544
  rw [hit605, cost_wde, cost_vp] at h605
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h528, h544, h605, h615, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_de_py]

theorem ban514_528_582_615 (_rows : Prices q) : hit514 q → hit528 q → hit582 q → hit615 q → False := by
  intro h514 h528 h582 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit582, cost_wd, cost_pe] at h582
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h528, h582, h615]

theorem ban514_528_583_615 (_rows : Prices q) : hit514 q → hit528 q → hit583 q → hit615 q → False := by
  intro h514 h528 h583 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit583, cost_wd, cost_pg] at h583
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h528, h583, h615, _rows.D_e_g]

theorem ban514_528_584_615 (_rows : Prices q) : hit514 q → hit528 q → hit584 q → hit615 q → False := by
  intro h514 h528 h584 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h528, h584, h615, _rows.D_xp_de, _rows.D_de_py]

theorem ban514_528_586_615 (_rows : Prices q) : hit514 q → hit528 q → hit586 q → hit615 q → False := by
  intro h514 h528 h586 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h528, h586, h615, _rows.D_xp_de, _rows.capD 6]

theorem ban514_528_588_615 (_rows : Prices q) : hit514 q → hit528 q → hit588 q → hit615 q → False := by
  intro h514 h528 h588 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit588, cost_wd, cost_ug] at h588
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h528, h588, h615, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban514_528_591_615 (_rows : Prices q) : hit514 q → hit528 q → hit591 q → hit615 q → False := by
  intro h514 h528 h591 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit591, cost_wd, cost_vg] at h591
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h528, h591, h615, _rows.nonneg 3 0, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban514_528_594_615 (_rows : Prices q) : hit514 q → hit528 q → hit594 q → hit615 q → False := by
  intro h514 h528 h594 h615
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h514, h528, h594, h615, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban514_541 (_rows : Prices q) : hit514 q → hit541 q → False := by
  intro h514 h541
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit541, cost_vd, cost_e] at h541
  linarith only [h514, h541, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_x]

theorem ban514_544_638 (_rows : Prices q) : hit514 q → hit544 q → hit638 q → False := by
  intro h514 h544 h638
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit544, cost_vd, cost_pg] at h544
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h514, h544, h638, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_de_py]

theorem ban514_549_638 (_rows : Prices q) : hit514 q → hit549 q → hit638 q → False := by
  intro h514 h549 h638
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit549, cost_vd, cost_uwe] at h549
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h514, h549, h638, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban514_568_638 (_rows : Prices q) : hit514 q → hit568 q → hit638 q → False := by
  intro h514 h568 h638
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit568, cost_vde, cost_pg] at h568
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h514, h568, h638, _rows.nonneg 3 5, _rows.capD 8, _rows.D_e_g, _rows.D_de_py]

theorem ban514_573_600_638 (_rows : Prices q) : hit514 q → hit573 q → hit600 q → hit638 q → False := by
  intro h514 h573 h600 h638
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit573, cost_vde, cost_wp] at h573
  rw [hit600, cost_wde, cost_pg] at h600
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h514, h573, h600, h638, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_e_g, _rows.D_de_py]

theorem ban514_589 (_rows : Prices q) : hit514 q → hit589 q → False := by
  intro h514 h589
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit589, cost_wd, cost_uv] at h589
  linarith only [h514, h589, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban514_609 (_rows : Prices q) : hit514 q → hit609 q → False := by
  intro h514 h609
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit609, cost_xd, cost_e] at h609
  linarith only [h514, h609, _rows.capD 8, _rows.D_xp_de, _rows.D_d_x]

theorem ban514_611 (_rows : Prices q) : hit514 q → hit611 q → False := by
  intro h514 h611
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h514, h611, _rows.capD 8]

theorem ban514_612 (_rows : Prices q) : hit514 q → hit612 q → False := by
  intro h514 h612
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit612, cost_xd, cost_pe] at h612
  linarith only [h514, h612]

theorem ban514_613 (_rows : Prices q) : hit514 q → hit613 q → False := by
  intro h514 h613
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h514, h613, _rows.D_e_g]

theorem ban514_614 (_rows : Prices q) : hit514 q → hit614 q → False := by
  intro h514 h614
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h514, h614, _rows.D_xp_de, _rows.D_de_py]

theorem ban514_616 (_rows : Prices q) : hit514 q → hit616 q → False := by
  intro h514 h616
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h514, h616, _rows.D_xp_de, _rows.capD 6]

theorem ban514_618 (_rows : Prices q) : hit514 q → hit618 q → False := by
  intro h514 h618
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit618, cost_xd, cost_ug] at h618
  linarith only [h514, h618, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban514_619 (_rows : Prices q) : hit514 q → hit619 q → False := by
  intro h514 h619
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit619, cost_xd, cost_uv] at h619
  linarith only [h514, h619, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban514_620 (_rows : Prices q) : hit514 q → hit620 q → False := by
  intro h514 h620
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h514, h620, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban514_622 (_rows : Prices q) : hit514 q → hit622 q → False := by
  intro h514 h622
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit622, cost_xd, cost_vg] at h622
  linarith only [h514, h622, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban514_623 (_rows : Prices q) : hit514 q → hit623 q → False := by
  intro h514 h623
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h514, h623, _rows.nonneg 3 0, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban514_626 (_rows : Prices q) : hit514 q → hit626 q → False := by
  intro h514 h626
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit626, cost_xd, cost_ye] at h626
  linarith only [h514, h626, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban514_628_673 (_rows : Prices q) : hit514 q → hit628 q → hit673 q → False := by
  intro h514 h628 h673
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit673, cost_xz, cost_ug] at h673
  linarith only [h514, h628, h673, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban514_633 (_rows : Prices q) : hit514 q → hit633 q → False := by
  intro h514 h633
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit633, cost_xde, cost_pg] at h633
  linarith only [h514, h633, _rows.capD 8, _rows.D_e_g]

theorem ban514_657 (_rows : Prices q) : hit514 q → hit657 q → False := by
  intro h514 h657
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit657, cost_xwd, cost_eg] at h657
  linarith only [h514, h657, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_x]

theorem ban514_660 (_rows : Prices q) : hit514 q → hit660 q → False := by
  intro h514 h660
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit660, cost_xwd, cost_pe] at h660
  linarith only [h514, h660, _rows.nonneg 3 3]

theorem ban514_661 (_rows : Prices q) : hit514 q → hit661 q → False := by
  intro h514 h661
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit661, cost_xwd, cost_pg] at h661
  linarith only [h514, h661, _rows.nonneg 3 3, _rows.D_e_g]

theorem ban514_662 (_rows : Prices q) : hit514 q → hit662 q → False := by
  intro h514 h662
  rw [hit514, cost_pe, cost_xd] at h514
  rw [hit662, cost_xwd, cost_q] at h662
  linarith only [h514, h662, _rows.nonneg 3 3, _rows.D_xp_de, _rows.capD 6]

theorem ban515_521_615 (_rows : Prices q) : hit515 q → hit521 q → hit615 q → False := by
  intro h515 h521 h615
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h515, h521, h615, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban515_523_615 (_rows : Prices q) : hit515 q → hit523 q → hit615 q → False := by
  intro h515 h523 h615
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h515, h523, h615, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.D_d_x]

theorem ban515_526_615 (_rows : Prices q) : hit515 q → hit526 q → hit615 q → False := by
  intro h515 h526 h615
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h515, h526, h615, _rows.nonneg 3 8, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban515_528_584_615 (_rows : Prices q) : hit515 q → hit528 q → hit584 q → hit615 q → False := by
  intro h515 h528 h584 h615
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit584, cost_wd, cost_py] at h584
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h515, h528, h584, h615, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban515_528_586_615 (_rows : Prices q) : hit515 q → hit528 q → hit586 q → hit615 q → False := by
  intro h515 h528 h586 h615
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit586, cost_wd, cost_q] at h586
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h515, h528, h586, h615, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban515_528_594_615 (_rows : Prices q) : hit515 q → hit528 q → hit594 q → hit615 q → False := by
  intro h515 h528 h594 h615
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit594, cost_wd, cost_ye] at h594
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h515, h528, h594, h615, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban515_582 (_rows : Prices q) : hit515 q → hit582 q → False := by
  intro h515 h582
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit582, cost_wd, cost_pe] at h582
  linarith only [h515, h582, _rows.D_d_x]

theorem ban515_583 (_rows : Prices q) : hit515 q → hit583 q → False := by
  intro h515 h583
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit583, cost_wd, cost_pg] at h583
  linarith only [h515, h583, _rows.D_e_g, _rows.D_d_x]

theorem ban515_588 (_rows : Prices q) : hit515 q → hit588 q → False := by
  intro h515 h588
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit588, cost_wd, cost_ug] at h588
  linarith only [h515, h588, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.D_d_x]

theorem ban515_589 (_rows : Prices q) : hit515 q → hit589 q → False := by
  intro h515 h589
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit589, cost_wd, cost_uv] at h589
  linarith only [h515, h589, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban515_591 (_rows : Prices q) : hit515 q → hit591 q → False := by
  intro h515 h591
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit591, cost_wd, cost_vg] at h591
  linarith only [h515, h591, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.D_d_x]

theorem ban515_600 (_rows : Prices q) : hit515 q → hit600 q → False := by
  intro h515 h600
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit600, cost_wde, cost_pg] at h600
  linarith only [h515, h600, _rows.capD 8, _rows.D_e_g, _rows.D_d_x]

theorem ban515_605 (_rows : Prices q) : hit515 q → hit605 q → False := by
  intro h515 h605
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h515, h605, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8, _rows.D_de_uvxw]

theorem ban515_609 (_rows : Prices q) : hit515 q → hit609 q → False := by
  intro h515 h609
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit609, cost_xd, cost_e] at h609
  linarith only [h515, h609, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban515_611 (_rows : Prices q) : hit515 q → hit611 q → False := by
  intro h515 h611
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h515, h611, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban515_612 (_rows : Prices q) : hit515 q → hit612 q → False := by
  intro h515 h612
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit612, cost_xd, cost_pe] at h612
  linarith only [h515, h612, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban515_613 (_rows : Prices q) : hit515 q → hit613 q → False := by
  intro h515 h613
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h515, h613, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban515_614 (_rows : Prices q) : hit515 q → hit614 q → False := by
  intro h515 h614
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h515, h614, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban515_616 (_rows : Prices q) : hit515 q → hit616 q → False := by
  intro h515 h616
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h515, h616, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban515_618 (_rows : Prices q) : hit515 q → hit618 q → False := by
  intro h515 h618
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit618, cost_xd, cost_ug] at h618
  linarith only [h515, h618, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban515_619 (_rows : Prices q) : hit515 q → hit619 q → False := by
  intro h515 h619
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit619, cost_xd, cost_uv] at h619
  linarith only [h515, h619, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban515_620 (_rows : Prices q) : hit515 q → hit620 q → False := by
  intro h515 h620
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h515, h620, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban515_622 (_rows : Prices q) : hit515 q → hit622 q → False := by
  intro h515 h622
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit622, cost_xd, cost_vg] at h622
  linarith only [h515, h622, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban515_623 (_rows : Prices q) : hit515 q → hit623 q → False := by
  intro h515 h623
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h515, h623, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban515_626 (_rows : Prices q) : hit515 q → hit626 q → False := by
  intro h515 h626
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit626, cost_xd, cost_ye] at h626
  linarith only [h515, h626, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw, _rows.D_d_x]

theorem ban515_657 (_rows : Prices q) : hit515 q → hit657 q → False := by
  intro h515 h657
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit657, cost_xwd, cost_eg] at h657
  linarith only [h515, h657, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.D_d_x]

theorem ban515_660 (_rows : Prices q) : hit515 q → hit660 q → False := by
  intro h515 h660
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit660, cost_xwd, cost_pe] at h660
  linarith only [h515, h660, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_de_uvxw]

theorem ban515_661 (_rows : Prices q) : hit515 q → hit661 q → False := by
  intro h515 h661
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit661, cost_xwd, cost_pg] at h661
  linarith only [h515, h661, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban515_662 (_rows : Prices q) : hit515 q → hit662 q → False := by
  intro h515 h662
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit662, cost_xwd, cost_q] at h662
  linarith only [h515, h662, _rows.nonneg 3 4, _rows.capD 6]

theorem ban515_673 (_rows : Prices q) : hit515 q → hit673 q → False := by
  intro h515 h673
  rw [hit515, cost_pe, cost_xw] at h515
  rw [hit673, cost_xz, cost_ug] at h673
  linarith only [h515, h673, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban516_600 (_rows : Prices q) : hit516 q → hit600 q → False := by
  intro h516 h600
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit600, cost_wde, cost_pg] at h600
  linarith only [h516, h600, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py]

theorem ban516_605 (_rows : Prices q) : hit516 q → hit605 q → False := by
  intro h516 h605
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h516, h605, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban516_609 (_rows : Prices q) : hit516 q → hit609 q → False := by
  intro h516 h609
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit609, cost_xd, cost_e] at h609
  linarith only [h516, h609, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_de_py]

theorem ban516_611 (_rows : Prices q) : hit516 q → hit611 q → False := by
  intro h516 h611
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h516, h611, _rows.nonneg 3 4, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban516_612 (_rows : Prices q) : hit516 q → hit612 q → False := by
  intro h516 h612
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit612, cost_xd, cost_pe] at h612
  linarith only [h516, h612, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_de_py]

theorem ban516_613 (_rows : Prices q) : hit516 q → hit613 q → False := by
  intro h516 h613
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h516, h613, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py]

theorem ban516_614 (_rows : Prices q) : hit516 q → hit614 q → False := by
  intro h516 h614
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h516, h614, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_de_py]

theorem ban516_615 (_rows : Prices q) : hit516 q → hit615 q → False := by
  intro h516 h615
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h516, h615, _rows.D_xp_de, _rows.D_de_py, _rows.capD 7]

theorem ban516_616 (_rows : Prices q) : hit516 q → hit616 q → False := by
  intro h516 h616
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h516, h616, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban516_618 (_rows : Prices q) : hit516 q → hit618 q → False := by
  intro h516 h618
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit618, cost_xd, cost_ug] at h618
  linarith only [h516, h618, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban516_619 (_rows : Prices q) : hit516 q → hit619 q → False := by
  intro h516 h619
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit619, cost_xd, cost_uv] at h619
  linarith only [h516, h619, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban516_620 (_rows : Prices q) : hit516 q → hit620 q → False := by
  intro h516 h620
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h516, h620, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban516_622 (_rows : Prices q) : hit516 q → hit622 q → False := by
  intro h516 h622
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit622, cost_xd, cost_vg] at h622
  linarith only [h516, h622, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban516_623 (_rows : Prices q) : hit516 q → hit623 q → False := by
  intro h516 h623
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h516, h623, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban516_626 (_rows : Prices q) : hit516 q → hit626 q → False := by
  intro h516 h626
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit626, cost_xd, cost_ye] at h626
  linarith only [h516, h626, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban516_657 (_rows : Prices q) : hit516 q → hit657 q → False := by
  intro h516 h657
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit657, cost_xwd, cost_eg] at h657
  linarith only [h516, h657, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_d_x]

theorem ban516_660 (_rows : Prices q) : hit516 q → hit660 q → False := by
  intro h516 h660
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit660, cost_xwd, cost_pe] at h660
  linarith only [h516, h660, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py]

theorem ban516_661 (_rows : Prices q) : hit516 q → hit661 q → False := by
  intro h516 h661
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit661, cost_xwd, cost_pg] at h661
  linarith only [h516, h661, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py]

theorem ban516_662 (_rows : Prices q) : hit516 q → hit662 q → False := by
  intro h516 h662
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit662, cost_xwd, cost_q] at h662
  linarith only [h516, h662, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban516_673 (_rows : Prices q) : hit516 q → hit673 q → False := by
  intro h516 h673
  rw [hit516, cost_pe, cost_y] at h516
  rw [hit673, cost_xz, cost_ug] at h673
  linarith only [h516, h673, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban517_667 (_rows : Prices q) : hit517 q → hit667 q → False := by
  intro h517 h667
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit667, cost_xz, cost_d] at h667
  linarith only [h517, h667, _rows.capD 8, _rows.D_xp_de]

theorem ban517_668 (_rows : Prices q) : hit517 q → hit668 q → False := by
  intro h517 h668
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit668, cost_xz, cost_e] at h668
  linarith only [h517, h668, _rows.nonneg 3 8, _rows.capD 8, _rows.D_xp_de]

theorem ban517_669 (_rows : Prices q) : hit517 q → hit669 q → False := by
  intro h517 h669
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit669, cost_xz, cost_g] at h669
  linarith only [h517, h669, _rows.nonneg 3 4, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.capD 7]

theorem ban517_670 (_rows : Prices q) : hit517 q → hit670 q → False := by
  intro h517 h670
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit670, cost_xz, cost_p] at h670
  linarith only [h517, h670, _rows.capD 8, _rows.D_xp_de, _rows.capD 7]

theorem ban517_671 (_rows : Prices q) : hit517 q → hit671 q → False := by
  intro h517 h671
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit671, cost_xz, cost_q] at h671
  linarith only [h517, h671, _rows.capD 8, _rows.D_xp_de, _rows.capD 6]

theorem ban517_672 (_rows : Prices q) : hit517 q → hit672 q → False := by
  intro h517 h672
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit672, cost_xz, cost_u] at h672
  linarith only [h517, h672, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw, _rows.capD 7]

theorem ban517_673 (_rows : Prices q) : hit517 q → hit673 q → False := by
  intro h517 h673
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit673, cost_xz, cost_ug] at h673
  linarith only [h517, h673, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban517_674 (_rows : Prices q) : hit517 q → hit674 q → False := by
  intro h517 h674
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit674, cost_xz, cost_uv] at h674
  linarith only [h517, h674, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw, _rows.capD 7]

theorem ban517_675 (_rows : Prices q) : hit517 q → hit675 q → False := by
  intro h517 h675
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit675, cost_xz, cost_v] at h675
  linarith only [h517, h675, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw, _rows.capD 7]

theorem ban517_676 (_rows : Prices q) : hit517 q → hit676 q → False := by
  intro h517 h676
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit676, cost_xz, cost_vg] at h676
  linarith only [h517, h676, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban517_677 (_rows : Prices q) : hit517 q → hit677 q → False := by
  intro h517 h677
  rw [hit517, cost_pe, cost_z] at h517
  rw [hit677, cost_xz, cost_w] at h677
  linarith only [h517, h677, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw, _rows.capD 7]

theorem ban518_596 (_rows : Prices q) : hit518 q → hit596 q → False := by
  intro h518 h596
  rw [hit518, cost_pz, cost_d] at h518
  rw [hit596, cost_wd, cost_z] at h596
  linarith only [h518, h596, _rows.nonneg 3 4, _rows.nonneg 3 3]

theorem ban518_611 (_rows : Prices q) : hit518 q → hit611 q → False := by
  intro h518 h611
  rw [hit518, cost_pz, cost_d] at h518
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h518, h611, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py]

theorem ban518_613 (_rows : Prices q) : hit518 q → hit613 q → False := by
  intro h518 h613
  rw [hit518, cost_pz, cost_d] at h518
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h518, h613, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g]

theorem ban518_614 (_rows : Prices q) : hit518 q → hit614 q → False := by
  intro h518 h614
  rw [hit518, cost_pz, cost_d] at h518
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h518, h614, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py]

theorem ban518_615 (_rows : Prices q) : hit518 q → hit615 q → False := by
  intro h518 h615
  rw [hit518, cost_pz, cost_d] at h518
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h518, h615, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de]

theorem ban518_616 (_rows : Prices q) : hit518 q → hit616 q → False := by
  intro h518 h616
  rw [hit518, cost_pz, cost_d] at h518
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h518, h616, _rows.nonneg 3 7, _rows.D_xp_de, _rows.capD 6]

theorem ban518_628 (_rows : Prices q) : hit518 q → hit628 q → False := by
  intro h518 h628
  rw [hit518, cost_pz, cost_d] at h518
  rw [hit628, cost_xd, cost_yz] at h628
  linarith only [h518, h628, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_de_py]

theorem ban518_629 (_rows : Prices q) : hit518 q → hit629 q → False := by
  intro h518 h629
  rw [hit518, cost_pz, cost_d] at h518
  rw [hit629, cost_xd, cost_z] at h629
  linarith only [h518, h629, _rows.nonneg 3 4, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de]

theorem ban518_630 (_rows : Prices q) : hit518 q → hit630 q → False := by
  intro h518 h630
  rw [hit518, cost_pz, cost_d] at h518
  rw [hit630, cost_xd, cost_zg] at h630
  linarith only [h518, h630, _rows.nonneg 3 4, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g]

theorem ban519 (_rows : Prices q) : hit519 q → False := by
  intro h519
  rw [hit519, cost_pz, cost_e] at h519
  linarith only [h519, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_x]

theorem ban520 (_rows : Prices q) : hit520 q → False := by
  intro h520
  rw [hit520, cost_pz, cost_g] at h520
  linarith only [h520, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_x]

theorem ban521_551_605 (_rows : Prices q) : hit521 q → hit551 q → hit605 q → False := by
  intro h521 h551 h605
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit551, cost_vd, cost_uwz] at h551
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h521, h551, h605, _rows.capD 6, _rows.D_d_u]

theorem ban521_565 (_rows : Prices q) : hit521 q → hit565 q → False := by
  intro h521 h565
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit565, cost_vd, cost_z] at h565
  linarith only [h521, h565, _rows.nonneg 3 1, _rows.D_xp_de, _rows.capD 6, _rows.D_d_x]

theorem ban521_596 (_rows : Prices q) : hit521 q → hit596 q → False := by
  intro h521 h596
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit596, cost_wd, cost_z] at h596
  linarith only [h521, h596, _rows.nonneg 3 3, _rows.D_xp_de, _rows.capD 6, _rows.D_d_x]

theorem ban521_628 (_rows : Prices q) : hit521 q → hit628 q → False := by
  intro h521 h628
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit628, cost_xd, cost_yz] at h628
  linarith only [h521, h628, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_d_x]

theorem ban521_629 (_rows : Prices q) : hit521 q → hit629 q → False := by
  intro h521 h629
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit629, cost_xd, cost_z] at h629
  linarith only [h521, h629, _rows.nonneg 3 7, _rows.D_xp_de, _rows.capD 6, _rows.D_d_x]

theorem ban521_630 (_rows : Prices q) : hit521 q → hit630 q → False := by
  intro h521 h630
  rw [hit521, cost_pz, cost_q] at h521
  rw [hit630, cost_xd, cost_zg] at h630
  linarith only [h521, h630, _rows.D_xp_de, _rows.D_d_g, _rows.capD 6]

theorem ban522 (_rows : Prices q) : hit522 q → False := by
  intro h522
  rw [hit522, cost_pz, cost_u] at h522
  linarith only [h522, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban523_596 (_rows : Prices q) : hit523 q → hit596 q → False := by
  intro h523 h596
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit596, cost_wd, cost_z] at h596
  linarith only [h523, h596, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban523_628 (_rows : Prices q) : hit523 q → hit628 q → False := by
  intro h523 h628
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit628, cost_xd, cost_yz] at h628
  linarith only [h523, h628, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban523_629 (_rows : Prices q) : hit523 q → hit629 q → False := by
  intro h523 h629
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit629, cost_xd, cost_z] at h629
  linarith only [h523, h629, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban523_630 (_rows : Prices q) : hit523 q → hit630 q → False := by
  intro h523 h630
  rw [hit523, cost_pz, cost_ug] at h523
  rw [hit630, cost_xd, cost_zg] at h630
  linarith only [h523, h630, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_ug]

theorem ban524 (_rows : Prices q) : hit524 q → False := by
  intro h524
  rw [hit524, cost_pz, cost_uv] at h524
  linarith only [h524, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban525 (_rows : Prices q) : hit525 q → False := by
  intro h525
  rw [hit525, cost_pz, cost_v] at h525
  linarith only [h525, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban526_596 (_rows : Prices q) : hit526 q → hit596 q → False := by
  intro h526 h596
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit596, cost_wd, cost_z] at h596
  linarith only [h526, h596, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban526_628 (_rows : Prices q) : hit526 q → hit628 q → False := by
  intro h526 h628
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit628, cost_xd, cost_yz] at h628
  linarith only [h526, h628, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban526_629 (_rows : Prices q) : hit526 q → hit629 q → False := by
  intro h526 h629
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit629, cost_xd, cost_z] at h629
  linarith only [h526, h629, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban526_630 (_rows : Prices q) : hit526 q → hit630 q → False := by
  intro h526 h630
  rw [hit526, cost_pz, cost_vg] at h526
  rw [hit630, cost_xd, cost_zg] at h630
  linarith only [h526, h630, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_vg]

theorem ban527 (_rows : Prices q) : hit527 q → False := by
  intro h527
  rw [hit527, cost_pz, cost_w] at h527
  linarith only [h527, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban528_543_605 (_rows : Prices q) : hit528 q → hit543 q → hit605 q → False := by
  intro h528 h543 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit543, cost_vd, cost_p] at h543
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h543, h605, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_de_py]

theorem ban528_545_605 (_rows : Prices q) : hit528 q → hit545 q → hit605 q → False := by
  intro h528 h545 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit545, cost_vd, cost_py] at h545
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h545, h605, _rows.nonneg 3 7, _rows.D_de_py]

theorem ban528_546_605 (_rows : Prices q) : hit528 q → hit546 q → hit605 q → False := by
  intro h528 h546 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit546, cost_vd, cost_pz] at h546
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h546, h605, _rows.nonneg 3 5, _rows.D_de_py]

theorem ban528_547_605 (_rows : Prices q) : hit528 q → hit547 q → hit605 q → False := by
  intro h528 h547 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit547, cost_vd, cost_q] at h547
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h547, h605, _rows.nonneg 3 7, _rows.capD 6]

theorem ban528_549_605 (_rows : Prices q) : hit528 q → hit549 q → hit605 q → False := by
  intro h528 h549 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit549, cost_vd, cost_uwe] at h549
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h549, h605, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_550_605 (_rows : Prices q) : hit528 q → hit550 q → hit605 q → False := by
  intro h528 h550 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit550, cost_vd, cost_uwg] at h550
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h550, h605, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_551_605 (_rows : Prices q) : hit528 q → hit551 q → hit605 q → False := by
  intro h528 h551 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit551, cost_vd, cost_uwz] at h551
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h551, h605, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_553_605 (_rows : Prices q) : hit528 q → hit553 q → hit605 q → False := by
  intro h528 h553 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit553, cost_vd, cost_uxg] at h553
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h553, h605, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban528_554_605 (_rows : Prices q) : hit528 q → hit554 q → hit605 q → False := by
  intro h528 h554 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit554, cost_vd, cost_uxw] at h554
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h554, h605, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_de_uvxw]

theorem ban528_555 (_rows : Prices q) : hit528 q → hit555 q → False := by
  intro h528 h555
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit555, cost_vd, cost_uz] at h555
  linarith only [h528, h555, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban528_556_605 (_rows : Prices q) : hit528 q → hit556 q → hit605 q → False := by
  intro h528 h556 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit556, cost_vd, cost_uze] at h556
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h556, h605, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban528_558_605 (_rows : Prices q) : hit528 q → hit558 q → hit605 q → False := by
  intro h528 h558 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit558, cost_vd, cost_wze] at h558
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h558, h605, _rows.nonneg 3 5, _rows.D_de_py, _rows.D_d_v]

theorem ban528_560_605 (_rows : Prices q) : hit528 q → hit560 q → hit605 q → False := by
  intro h528 h560 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit560, cost_vd, cost_xwg] at h560
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h560, h605, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban528_561_605 (_rows : Prices q) : hit528 q → hit561 q → hit605 q → False := by
  intro h528 h561 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit561, cost_vd, cost_xz] at h561
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h561, h605, _rows.capD 8, _rows.D_d_x]

theorem ban528_564_605 (_rows : Prices q) : hit528 q → hit564 q → hit605 q → False := by
  intro h528 h564 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit564, cost_vd, cost_yz] at h564
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h564, h605, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_565 (_rows : Prices q) : hit528 q → hit565 q → False := by
  intro h528 h565
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit565, cost_vd, cost_z] at h565
  linarith only [h528, h565, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban528_579 (_rows : Prices q) : hit528 q → hit579 q → False := by
  intro h528 h579
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit579, cost_wd, cost_e] at h579
  linarith only [h528, h579, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_x]

theorem ban528_581 (_rows : Prices q) : hit528 q → hit581 q → False := by
  intro h528 h581
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit581, cost_wd, cost_p] at h581
  linarith only [h528, h581, _rows.nonneg 3 7]

theorem ban528_585 (_rows : Prices q) : hit528 q → hit585 q → False := by
  intro h528 h585
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit585, cost_wd, cost_pz] at h585
  linarith only [h528, h585]

theorem ban528_595_605 (_rows : Prices q) : hit528 q → hit595 q → hit605 q → False := by
  intro h528 h595 h605
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit595, cost_wd, cost_yz] at h595
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h528, h595, h605, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_596 (_rows : Prices q) : hit528 q → hit596 q → False := by
  intro h528 h596
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit596, cost_wd, cost_z] at h596
  linarith only [h528, h596, _rows.capD 8, _rows.D_xp_de, _rows.D_d_x]

theorem ban528_597 (_rows : Prices q) : hit528 q → hit597 q → False := by
  intro h528 h597
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit597, cost_wd, cost_zg] at h597
  linarith only [h528, h597, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_x]

theorem ban528_600 (_rows : Prices q) : hit528 q → hit600 q → False := by
  intro h528 h600
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit600, cost_wde, cost_pg] at h600
  linarith only [h528, h600, _rows.nonneg 3 7, _rows.D_e_g]

theorem ban528_628 (_rows : Prices q) : hit528 q → hit628 q → False := by
  intro h528 h628
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit628, cost_xd, cost_yz] at h628
  linarith only [h528, h628, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_629 (_rows : Prices q) : hit528 q → hit629 q → False := by
  intro h528 h629
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit629, cost_xd, cost_z] at h629
  linarith only [h528, h629, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_630 (_rows : Prices q) : hit528 q → hit630 q → False := by
  intro h528 h630
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit630, cost_xd, cost_zg] at h630
  linarith only [h528, h630, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_w]

theorem ban528_656 (_rows : Prices q) : hit528 q → hit656 q → False := by
  intro h528 h656
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit656, cost_xwd, cost_e] at h656
  linarith only [h528, h656, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban528_659 (_rows : Prices q) : hit528 q → hit659 q → False := by
  intro h528 h659
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit659, cost_xwd, cost_p] at h659
  linarith only [h528, h659, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py]

theorem ban528_666 (_rows : Prices q) : hit528 q → hit666 q → False := by
  intro h528 h666
  rw [hit528, cost_pz, cost_wd] at h528
  rw [hit666, cost_xwd, cost_z] at h666
  linarith only [h528, h666, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban529_596 (_rows : Prices q) : hit529 q → hit596 q → False := by
  intro h529 h596
  rw [hit529, cost_pz, cost_x] at h529
  rw [hit596, cost_wd, cost_z] at h596
  linarith only [h529, h596, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_d_x]

theorem ban529_605 (_rows : Prices q) : hit529 q → hit605 q → False := by
  intro h529 h605
  rw [hit529, cost_pz, cost_x] at h529
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h529, h605, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_de_uvxw]

theorem ban529_611 (_rows : Prices q) : hit529 q → hit611 q → False := by
  intro h529 h611
  rw [hit529, cost_pz, cost_x] at h529
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h529, h611, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_d_x]

theorem ban529_613 (_rows : Prices q) : hit529 q → hit613 q → False := by
  intro h529 h613
  rw [hit529, cost_pz, cost_x] at h529
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h529, h613, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_x]

theorem ban529_615 (_rows : Prices q) : hit529 q → hit615 q → False := by
  intro h529 h615
  rw [hit529, cost_pz, cost_x] at h529
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h529, h615, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_d_x]

theorem ban529_616 (_rows : Prices q) : hit529 q → hit616 q → False := by
  intro h529 h616
  rw [hit529, cost_pz, cost_x] at h529
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h529, h616, _rows.nonneg 3 7, _rows.D_xp_de, _rows.capD 6, _rows.D_d_x]

theorem ban529_628 (_rows : Prices q) : hit529 q → hit628 q → False := by
  intro h529 h628
  rw [hit529, cost_pz, cost_x] at h529
  rw [hit628, cost_xd, cost_yz] at h628
  linarith only [h529, h628, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban529_629 (_rows : Prices q) : hit529 q → hit629 q → False := by
  intro h529 h629
  rw [hit529, cost_pz, cost_x] at h529
  rw [hit629, cost_xd, cost_z] at h629
  linarith only [h529, h629, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_d_x]

theorem ban529_630 (_rows : Prices q) : hit529 q → hit630 q → False := by
  intro h529 h630
  rw [hit529, cost_pz, cost_x] at h529
  rw [hit630, cost_xd, cost_zg] at h630
  linarith only [h529, h630, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_x]

theorem ban530_543_638 (_rows : Prices q) : hit530 q → hit543 q → hit638 q → False := by
  intro h530 h543 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit543, cost_vd, cost_p] at h543
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h543, h638, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_de_py]

theorem ban530_545_638 (_rows : Prices q) : hit530 q → hit545 q → hit638 q → False := by
  intro h530 h545 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit545, cost_vd, cost_py] at h545
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h545, h638, _rows.nonneg 3 7, _rows.D_de_py]

theorem ban530_546_638 (_rows : Prices q) : hit530 q → hit546 q → hit638 q → False := by
  intro h530 h546 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit546, cost_vd, cost_pz] at h546
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h546, h638, _rows.nonneg 3 5, _rows.D_de_py]

theorem ban530_547_638 (_rows : Prices q) : hit530 q → hit547 q → hit638 q → False := by
  intro h530 h547 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit547, cost_vd, cost_q] at h547
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h547, h638, _rows.nonneg 3 7, _rows.capD 6]

theorem ban530_550_638 (_rows : Prices q) : hit530 q → hit550 q → hit638 q → False := by
  intro h530 h550 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit550, cost_vd, cost_uwg] at h550
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h550, h638, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban530_551_605 (_rows : Prices q) : hit530 q → hit551 q → hit605 q → False := by
  intro h530 h551 h605
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit551, cost_vd, cost_uwz] at h551
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h530, h551, h605, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban530_551_638 (_rows : Prices q) : hit530 q → hit551 q → hit638 q → False := by
  intro h530 h551 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit551, cost_vd, cost_uwz] at h551
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h551, h638, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban530_553_638 (_rows : Prices q) : hit530 q → hit553 q → hit638 q → False := by
  intro h530 h553 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit553, cost_vd, cost_uxg] at h553
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h553, h638, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban530_554_638 (_rows : Prices q) : hit530 q → hit554 q → hit638 q → False := by
  intro h530 h554 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit554, cost_vd, cost_uxw] at h554
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h554, h638, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_de_uvxw]

theorem ban530_555_638 (_rows : Prices q) : hit530 q → hit555 q → hit638 q → False := by
  intro h530 h555 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit555, cost_vd, cost_uz] at h555
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h555, h638, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban530_556_638 (_rows : Prices q) : hit530 q → hit556 q → hit638 q → False := by
  intro h530 h556 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit556, cost_vd, cost_uze] at h556
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h556, h638, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_de_uvxw]

theorem ban530_558_605 (_rows : Prices q) : hit530 q → hit558 q → hit605 q → False := by
  intro h530 h558 h605
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit558, cost_vd, cost_wze] at h558
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h530, h558, h605, _rows.D_d_x]

theorem ban530_558_638 (_rows : Prices q) : hit530 q → hit558 q → hit638 q → False := by
  intro h530 h558 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit558, cost_vd, cost_wze] at h558
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h558, h638, _rows.D_d_w]

theorem ban530_560_638 (_rows : Prices q) : hit530 q → hit560 q → hit638 q → False := by
  intro h530 h560 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit560, cost_vd, cost_xwg] at h560
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h560, h638, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban530_561_638 (_rows : Prices q) : hit530 q → hit561 q → hit638 q → False := by
  intro h530 h561 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit561, cost_vd, cost_xz] at h561
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h561, h638, _rows.capD 8, _rows.D_d_x]

theorem ban530_564_638 (_rows : Prices q) : hit530 q → hit564 q → hit638 q → False := by
  intro h530 h564 h638
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit564, cost_vd, cost_yz] at h564
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h530, h564, h638, _rows.nonneg 3 4, _rows.D_de_py]

theorem ban530_565_600 (_rows : Prices q) : hit530 q → hit565 q → hit600 q → False := by
  intro h530 h565 h600
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit565, cost_vd, cost_z] at h565
  rw [hit600, cost_wde, cost_pg] at h600
  linarith only [h530, h565, h600, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_d_x]

theorem ban530_565_605 (_rows : Prices q) : hit530 q → hit565 q → hit605 q → False := by
  intro h530 h565 h605
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit565, cost_vd, cost_z] at h565
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h530, h565, h605, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_d_x, _rows.capD 7]

theorem ban530_596_612 (_rows : Prices q) : hit530 q → hit596 q → hit612 q → False := by
  intro h530 h596 h612
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit596, cost_wd, cost_z] at h596
  rw [hit612, cost_xd, cost_pe] at h612
  linarith only [h530, h596, h612, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_x]

theorem ban530_596_613 (_rows : Prices q) : hit530 q → hit596 q → hit613 q → False := by
  intro h530 h596 h613
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit596, cost_wd, cost_z] at h596
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h530, h596, h613, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_x]

theorem ban530_596_614 (_rows : Prices q) : hit530 q → hit596 q → hit614 q → False := by
  intro h530 h596 h614
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit596, cost_wd, cost_z] at h596
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h530, h596, h614, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban530_596_616 (_rows : Prices q) : hit530 q → hit596 q → hit616 q → False := by
  intro h530 h596 h616
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit596, cost_wd, cost_z] at h596
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h530, h596, h616, _rows.nonneg 3 3, _rows.D_xp_de, _rows.capD 6, _rows.D_d_x]

theorem ban530_611 (_rows : Prices q) : hit530 q → hit611 q → False := by
  intro h530 h611
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h530, h611, _rows.nonneg 3 7]

theorem ban530_615 (_rows : Prices q) : hit530 q → hit615 q → False := by
  intro h530 h615
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h530, h615]

theorem ban530_620 (_rows : Prices q) : hit530 q → hit620 q → False := by
  intro h530 h620
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h530, h620, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban530_623 (_rows : Prices q) : hit530 q → hit623 q → False := by
  intro h530 h623
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h530, h623, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban530_628_668 (_rows : Prices q) : hit530 q → hit628 q → hit668 q → False := by
  intro h530 h628 h668
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit668, cost_xz, cost_e] at h668
  linarith only [h530, h628, h668, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x, _rows.capD 7]

theorem ban530_628_670 (_rows : Prices q) : hit530 q → hit628 q → hit670 q → False := by
  intro h530 h628 h670
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit670, cost_xz, cost_p] at h670
  linarith only [h530, h628, h670, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x, _rows.capD 7]

theorem ban530_628_671 (_rows : Prices q) : hit530 q → hit628 q → hit671 q → False := by
  intro h530 h628 h671
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit671, cost_xz, cost_q] at h671
  linarith only [h530, h628, h671, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_d_x]

theorem ban530_628_674 (_rows : Prices q) : hit530 q → hit628 q → hit674 q → False := by
  intro h530 h628 h674
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit674, cost_xz, cost_uv] at h674
  linarith only [h530, h628, h674, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw, _rows.D_d_x, _rows.capD 7]

theorem ban530_628_676 (_rows : Prices q) : hit530 q → hit628 q → hit676 q → False := by
  intro h530 h628 h676
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit676, cost_xz, cost_vg] at h676
  linarith only [h530, h628, h676, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.D_d_x]

theorem ban530_629 (_rows : Prices q) : hit530 q → hit629 q → False := by
  intro h530 h629
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit629, cost_xd, cost_z] at h629
  linarith only [h530, h629, _rows.nonneg 3 4]

theorem ban530_630 (_rows : Prices q) : hit530 q → hit630 q → False := by
  intro h530 h630
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit630, cost_xd, cost_zg] at h630
  linarith only [h530, h630, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_x]

theorem ban530_633 (_rows : Prices q) : hit530 q → hit633 q → False := by
  intro h530 h633
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit633, cost_xde, cost_pg] at h633
  linarith only [h530, h633, _rows.nonneg 3 7, _rows.D_e_g]

theorem ban530_656 (_rows : Prices q) : hit530 q → hit656 q → False := by
  intro h530 h656
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit656, cost_xwd, cost_e] at h656
  linarith only [h530, h656, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_x]

theorem ban530_659 (_rows : Prices q) : hit530 q → hit659 q → False := by
  intro h530 h659
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit659, cost_xwd, cost_p] at h659
  linarith only [h530, h659, _rows.nonneg 3 3, _rows.nonneg 3 7]

theorem ban530_666 (_rows : Prices q) : hit530 q → hit666 q → False := by
  intro h530 h666
  rw [hit530, cost_pz, cost_xd] at h530
  rw [hit666, cost_xwd, cost_z] at h666
  linarith only [h530, h666, _rows.nonneg 3 4, _rows.nonneg 3 3]

theorem ban531_585 (_rows : Prices q) : hit531 q → hit585 q → False := by
  intro h531 h585
  rw [hit531, cost_pz, cost_xw] at h531
  rw [hit585, cost_wd, cost_pz] at h585
  linarith only [h531, h585, _rows.D_d_x]

theorem ban531_596 (_rows : Prices q) : hit531 q → hit596 q → False := by
  intro h531 h596
  rw [hit531, cost_pz, cost_xw] at h531
  rw [hit596, cost_wd, cost_z] at h596
  linarith only [h531, h596, _rows.capD 8, _rows.D_xp_de, _rows.D_d_x]

theorem ban531_597 (_rows : Prices q) : hit531 q → hit597 q → False := by
  intro h531 h597
  rw [hit531, cost_pz, cost_xw] at h531
  rw [hit597, cost_wd, cost_zg] at h597
  linarith only [h531, h597, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_x]

theorem ban531_605 (_rows : Prices q) : hit531 q → hit605 q → False := by
  intro h531 h605
  rw [hit531, cost_pz, cost_xw] at h531
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h531, h605, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_de_uvxw]

theorem ban531_615 (_rows : Prices q) : hit531 q → hit615 q → False := by
  intro h531 h615
  rw [hit531, cost_pz, cost_xw] at h531
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h531, h615, _rows.D_d_w]

theorem ban531_628 (_rows : Prices q) : hit531 q → hit628 q → False := by
  intro h531 h628
  rw [hit531, cost_pz, cost_xw] at h531
  rw [hit628, cost_xd, cost_yz] at h628
  linarith only [h531, h628, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw, _rows.D_d_x]

theorem ban531_629 (_rows : Prices q) : hit531 q → hit629 q → False := by
  intro h531 h629
  rw [hit531, cost_pz, cost_xw] at h531
  rw [hit629, cost_xd, cost_z] at h629
  linarith only [h531, h629, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_uvxw, _rows.D_d_x]

theorem ban531_630 (_rows : Prices q) : hit531 q → hit630 q → False := by
  intro h531 h630
  rw [hit531, cost_pz, cost_xw] at h531
  rw [hit630, cost_xd, cost_zg] at h630
  linarith only [h531, h630, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban532_596 (_rows : Prices q) : hit532 q → hit596 q → False := by
  intro h532 h596
  rw [hit532, cost_pz, cost_y] at h532
  rw [hit596, cost_wd, cost_z] at h596
  linarith only [h532, h596, _rows.nonneg 3 3, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban532_605 (_rows : Prices q) : hit532 q → hit605 q → False := by
  intro h532 h605
  rw [hit532, cost_pz, cost_y] at h532
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h532, h605, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban532_611 (_rows : Prices q) : hit532 q → hit611 q → False := by
  intro h532 h611
  rw [hit532, cost_pz, cost_y] at h532
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h532, h611, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban532_613 (_rows : Prices q) : hit532 q → hit613 q → False := by
  intro h532 h613
  rw [hit532, cost_pz, cost_y] at h532
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h532, h613, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_d_x]

theorem ban532_615 (_rows : Prices q) : hit532 q → hit615 q → False := by
  intro h532 h615
  rw [hit532, cost_pz, cost_y] at h532
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h532, h615, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban532_616 (_rows : Prices q) : hit532 q → hit616 q → False := by
  intro h532 h616
  rw [hit532, cost_pz, cost_y] at h532
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h532, h616, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6, _rows.D_d_x]

theorem ban532_628 (_rows : Prices q) : hit532 q → hit628 q → False := by
  intro h532 h628
  rw [hit532, cost_pz, cost_y] at h532
  rw [hit628, cost_xd, cost_yz] at h628
  linarith only [h532, h628, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban532_629 (_rows : Prices q) : hit532 q → hit629 q → False := by
  intro h532 h629
  rw [hit532, cost_pz, cost_y] at h532
  rw [hit629, cost_xd, cost_z] at h629
  linarith only [h532, h629, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban532_630 (_rows : Prices q) : hit532 q → hit630 q → False := by
  intro h532 h630
  rw [hit532, cost_pz, cost_y] at h532
  rw [hit630, cost_xd, cost_zg] at h630
  linarith only [h532, h630, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_d_x]

theorem ban533_611 (_rows : Prices q) : hit533 q → hit611 q → False := by
  intro h533 h611
  rw [hit533, cost_pze, cost_d] at h533
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h533, h611, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py]

theorem ban533_613 (_rows : Prices q) : hit533 q → hit613 q → False := by
  intro h533 h613
  rw [hit533, cost_pze, cost_d] at h533
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h533, h613, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g]

theorem ban533_614 (_rows : Prices q) : hit533 q → hit614 q → False := by
  intro h533 h614
  rw [hit533, cost_pze, cost_d] at h533
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h533, h614, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban533_615 (_rows : Prices q) : hit533 q → hit615 q → False := by
  intro h533 h615
  rw [hit533, cost_pze, cost_d] at h533
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h533, h615, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de]

theorem ban533_616 (_rows : Prices q) : hit533 q → hit616 q → False := by
  intro h533 h616
  rw [hit533, cost_pze, cost_d] at h533
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h533, h616, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.capD 6]

theorem ban533_620 (_rows : Prices q) : hit533 q → hit620 q → False := by
  intro h533 h620
  rw [hit533, cost_pze, cost_d] at h533
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h533, h620, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban533_623 (_rows : Prices q) : hit533 q → hit623 q → False := by
  intro h533 h623
  rw [hit533, cost_pze, cost_d] at h533
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h533, h623, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban534 (_rows : Prices q) : hit534 q → False := by
  intro h534
  rw [hit534, cost_pze, cost_g] at h534
  linarith only [h534, _rows.nonneg 3 4, _rows.nonneg 3 7, _rows.D_e_g]

theorem ban535_611 (_rows : Prices q) : hit535 q → hit611 q → False := by
  intro h535 h611
  rw [hit535, cost_pze, cost_q] at h535
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h535, h611, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban535_613 (_rows : Prices q) : hit535 q → hit613 q → False := by
  intro h535 h613
  rw [hit535, cost_pze, cost_q] at h535
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h535, h613, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.capD 6]

theorem ban535_614 (_rows : Prices q) : hit535 q → hit614 q → False := by
  intro h535 h614
  rw [hit535, cost_pze, cost_q] at h535
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h535, h614, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban535_615 (_rows : Prices q) : hit535 q → hit615 q → False := by
  intro h535 h615
  rw [hit535, cost_pze, cost_q] at h535
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h535, h615, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.capD 6]

theorem ban535_616 (_rows : Prices q) : hit535 q → hit616 q → False := by
  intro h535 h616
  rw [hit535, cost_pze, cost_q] at h535
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h535, h616, _rows.nonneg 3 7, _rows.D_xp_de, _rows.capD 6]

theorem ban535_620 (_rows : Prices q) : hit535 q → hit620 q → False := by
  intro h535 h620
  rw [hit535, cost_pze, cost_q] at h535
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h535, h620, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban535_623 (_rows : Prices q) : hit535 q → hit623 q → False := by
  intro h535 h623
  rw [hit535, cost_pze, cost_q] at h535
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h535, h623, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban536 (_rows : Prices q) : hit536 q → False := by
  intro h536
  rw [hit536, cost_pze, cost_uvw] at h536
  linarith only [h536, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban537_611 (_rows : Prices q) : hit537 q → hit611 q → False := by
  intro h537 h611
  rw [hit537, cost_pze, cost_uvx] at h537
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h537, h611, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban537_613 (_rows : Prices q) : hit537 q → hit613 q → False := by
  intro h537 h613
  rw [hit537, cost_pze, cost_uvx] at h537
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h537, h613, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban537_614 (_rows : Prices q) : hit537 q → hit614 q → False := by
  intro h537 h614
  rw [hit537, cost_pze, cost_uvx] at h537
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h537, h614, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban537_615 (_rows : Prices q) : hit537 q → hit615 q → False := by
  intro h537 h615
  rw [hit537, cost_pze, cost_uvx] at h537
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h537, h615, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban537_616 (_rows : Prices q) : hit537 q → hit616 q → False := by
  intro h537 h616
  rw [hit537, cost_pze, cost_uvx] at h537
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h537, h616, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban537_620 (_rows : Prices q) : hit537 q → hit620 q → False := by
  intro h537 h620
  rw [hit537, cost_pze, cost_uvx] at h537
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h537, h620, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban537_623 (_rows : Prices q) : hit537 q → hit623 q → False := by
  intro h537 h623
  rw [hit537, cost_pze, cost_uvx] at h537
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h537, h623, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban538_611 (_rows : Prices q) : hit538 q → hit611 q → False := by
  intro h538 h611
  rw [hit538, cost_pze, cost_uxw] at h538
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h538, h611, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban538_613 (_rows : Prices q) : hit538 q → hit613 q → False := by
  intro h538 h613
  rw [hit538, cost_pze, cost_uxw] at h538
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h538, h613, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban538_614 (_rows : Prices q) : hit538 q → hit614 q → False := by
  intro h538 h614
  rw [hit538, cost_pze, cost_uxw] at h538
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h538, h614, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban538_615 (_rows : Prices q) : hit538 q → hit615 q → False := by
  intro h538 h615
  rw [hit538, cost_pze, cost_uxw] at h538
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h538, h615, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban538_616 (_rows : Prices q) : hit538 q → hit616 q → False := by
  intro h538 h616
  rw [hit538, cost_pze, cost_uxw] at h538
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h538, h616, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban538_620 (_rows : Prices q) : hit538 q → hit620 q → False := by
  intro h538 h620
  rw [hit538, cost_pze, cost_uxw] at h538
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h538, h620, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban538_623 (_rows : Prices q) : hit538 q → hit623 q → False := by
  intro h538 h623
  rw [hit538, cost_pze, cost_uxw] at h538
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h538, h623, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban539_611 (_rows : Prices q) : hit539 q → hit611 q → False := by
  intro h539 h611
  rw [hit539, cost_pze, cost_vxw] at h539
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h539, h611, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban539_613 (_rows : Prices q) : hit539 q → hit613 q → False := by
  intro h539 h613
  rw [hit539, cost_pze, cost_vxw] at h539
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h539, h613, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban539_614 (_rows : Prices q) : hit539 q → hit614 q → False := by
  intro h539 h614
  rw [hit539, cost_pze, cost_vxw] at h539
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h539, h614, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban539_615 (_rows : Prices q) : hit539 q → hit615 q → False := by
  intro h539 h615
  rw [hit539, cost_pze, cost_vxw] at h539
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h539, h615, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban539_616 (_rows : Prices q) : hit539 q → hit616 q → False := by
  intro h539 h616
  rw [hit539, cost_pze, cost_vxw] at h539
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h539, h616, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_xp_de, _rows.capD 6, _rows.D_de_uvxw]

theorem ban539_620 (_rows : Prices q) : hit539 q → hit620 q → False := by
  intro h539 h620
  rw [hit539, cost_pze, cost_vxw] at h539
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h539, h620, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban539_623 (_rows : Prices q) : hit539 q → hit623 q → False := by
  intro h539 h623
  rw [hit539, cost_pze, cost_vxw] at h539
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h539, h623, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban540_611 (_rows : Prices q) : hit540 q → hit611 q → False := by
  intro h540 h611
  rw [hit540, cost_pze, cost_y] at h540
  rw [hit611, cost_xd, cost_p] at h611
  linarith only [h540, h611, _rows.nonneg 3 8, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py]

theorem ban540_613 (_rows : Prices q) : hit540 q → hit613 q → False := by
  intro h540 h613
  rw [hit540, cost_pze, cost_y] at h540
  rw [hit613, cost_xd, cost_pg] at h613
  linarith only [h540, h613, _rows.nonneg 3 4, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_de_py]

theorem ban540_614 (_rows : Prices q) : hit540 q → hit614 q → False := by
  intro h540 h614
  rw [hit540, cost_pze, cost_y] at h540
  rw [hit614, cost_xd, cost_py] at h614
  linarith only [h540, h614, _rows.nonneg 3 4, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py]

theorem ban540_615 (_rows : Prices q) : hit540 q → hit615 q → False := by
  intro h540 h615
  rw [hit540, cost_pze, cost_y] at h540
  rw [hit615, cost_xd, cost_pz] at h615
  linarith only [h540, h615, _rows.nonneg 3 4, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban540_616 (_rows : Prices q) : hit540 q → hit616 q → False := by
  intro h540 h616
  rw [hit540, cost_pze, cost_y] at h540
  rw [hit616, cost_xd, cost_q] at h616
  linarith only [h540, h616, _rows.nonneg 3 4, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py, _rows.capD 6]

theorem ban540_620 (_rows : Prices q) : hit540 q → hit620 q → False := by
  intro h540 h620
  rw [hit540, cost_pze, cost_y] at h540
  rw [hit620, cost_xd, cost_uw] at h620
  linarith only [h540, h620, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban540_623 (_rows : Prices q) : hit540 q → hit623 q → False := by
  intro h540 h623
  rw [hit540, cost_pze, cost_y] at h540
  rw [hit623, cost_xd, cost_vw] at h623
  linarith only [h540, h623, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.capD 8, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban542 (_rows : Prices q) : hit542 q → False := by
  intro h542
  rw [hit542, cost_vd, cost_g] at h542
  linarith only [h542, _rows.nonneg 3 1, _rows.D_d_g]

theorem ban548 (_rows : Prices q) : hit548 q → False := by
  intro h548
  rw [hit548, cost_vd, cost_u] at h548
  linarith only [h548, _rows.nonneg 3 1, _rows.D_d_u]

theorem ban552_638 (_rows : Prices q) : hit552 q → hit638 q → False := by
  intro h552 h638
  rw [hit552, cost_vd, cost_ux] at h552
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h552, h638, _rows.nonneg 3 5, _rows.D_de_py, _rows.D_d_u]

theorem ban557 (_rows : Prices q) : hit557 q → False := by
  intro h557
  rw [hit557, cost_vd, cost_w] at h557
  linarith only [h557, _rows.nonneg 3 1, _rows.D_d_w]

theorem ban559 (_rows : Prices q) : hit559 q → False := by
  intro h559
  rw [hit559, cost_vd, cost_x] at h559
  linarith only [h559, _rows.nonneg 3 1, _rows.D_d_x]

theorem ban562 (_rows : Prices q) : hit562 q → False := by
  intro h562
  rw [hit562, cost_vd, cost_y] at h562
  linarith only [h562, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban563_605 (_rows : Prices q) : hit563 q → hit605 q → False := by
  intro h563 h605
  rw [hit563, cost_vd, cost_yg] at h563
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h563, h605, _rows.nonneg 3 3, _rows.D_d_g, _rows.D_de_py]

theorem ban563_638 (_rows : Prices q) : hit563 q → hit638 q → False := by
  intro h563 h638
  rw [hit563, cost_vd, cost_yg] at h563
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h563, h638, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_py]

theorem ban566 (_rows : Prices q) : hit566 q → False := by
  intro h566
  rw [hit566, cost_vde, cost_g] at h566
  linarith only [h566, _rows.nonneg 3 1, _rows.capD 8, _rows.D_d_g]

theorem ban567 (_rows : Prices q) : hit567 q → False := by
  intro h567
  rw [hit567, cost_vde, cost_p] at h567
  linarith only [h567, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_de_py]

theorem ban569 (_rows : Prices q) : hit569 q → False := by
  intro h569
  rw [hit569, cost_vde, cost_q] at h569
  linarith only [h569, _rows.nonneg 3 1, _rows.capD 6]

theorem ban570 (_rows : Prices q) : hit570 q → False := by
  intro h570
  rw [hit570, cost_vde, cost_u] at h570
  linarith only [h570, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban571 (_rows : Prices q) : hit571 q → False := by
  intro h571
  rw [hit571, cost_vde, cost_w] at h571
  linarith only [h571, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban572 (_rows : Prices q) : hit572 q → False := by
  intro h572
  rw [hit572, cost_vde, cost_wg] at h572
  linarith only [h572, _rows.nonneg 3 1, _rows.D_e_g, _rows.D_d_w]

theorem ban573_605 (_rows : Prices q) : hit573 q → hit605 q → False := by
  intro h573 h605
  rw [hit573, cost_vde, cost_wp] at h573
  rw [hit605, cost_wde, cost_vp] at h605
  linarith only [h573, h605, _rows.nonneg 3 5, _rows.D_de_py]

theorem ban574 (_rows : Prices q) : hit574 q → False := by
  intro h574
  rw [hit574, cost_vde, cost_x] at h574
  linarith only [h574, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban575 (_rows : Prices q) : hit575 q → False := by
  intro h575
  rw [hit575, cost_vde, cost_xg] at h575
  linarith only [h575, _rows.nonneg 3 1, _rows.D_e_g, _rows.D_d_x]

theorem ban576_638 (_rows : Prices q) : hit576 q → hit638 q → False := by
  intro h576 h638
  rw [hit576, cost_vde, cost_xp] at h576
  rw [hit638, cost_xde, cost_vp] at h638
  linarith only [h576, h638, _rows.nonneg 3 5, _rows.D_de_py]

theorem ban577 (_rows : Prices q) : hit577 q → False := by
  intro h577
  rw [hit577, cost_vde, cost_y] at h577
  linarith only [h577, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.D_de_py]

theorem ban578 (_rows : Prices q) : hit578 q → False := by
  intro h578
  rw [hit578, cost_vde, cost_z] at h578
  linarith only [h578, _rows.nonneg 3 1, _rows.capD 7]

theorem ban580 (_rows : Prices q) : hit580 q → False := by
  intro h580
  rw [hit580, cost_wd, cost_g] at h580
  linarith only [h580, _rows.nonneg 3 3, _rows.D_d_g]

theorem ban587 (_rows : Prices q) : hit587 q → False := by
  intro h587
  rw [hit587, cost_wd, cost_u] at h587
  linarith only [h587, _rows.nonneg 3 3, _rows.D_d_u]

theorem ban590 (_rows : Prices q) : hit590 q → False := by
  intro h590
  rw [hit590, cost_wd, cost_v] at h590
  linarith only [h590, _rows.nonneg 3 3, _rows.D_d_v]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_wd, cost_x] at h592
  linarith only [h592, _rows.nonneg 3 3, _rows.D_d_x]

theorem ban593 (_rows : Prices q) : hit593 q → False := by
  intro h593
  rw [hit593, cost_wd, cost_y] at h593
  linarith only [h593, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_x]

theorem ban598 (_rows : Prices q) : hit598 q → False := by
  intro h598
  rw [hit598, cost_wde, cost_g] at h598
  linarith only [h598, _rows.nonneg 3 3, _rows.capD 8, _rows.D_d_g]

theorem ban599 (_rows : Prices q) : hit599 q → False := by
  intro h599
  rw [hit599, cost_wde, cost_p] at h599
  linarith only [h599, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_de_py]

theorem ban601 (_rows : Prices q) : hit601 q → False := by
  intro h601
  rw [hit601, cost_wde, cost_q] at h601
  linarith only [h601, _rows.nonneg 3 3, _rows.capD 6]

theorem ban602 (_rows : Prices q) : hit602 q → False := by
  intro h602
  rw [hit602, cost_wde, cost_u] at h602
  linarith only [h602, _rows.nonneg 3 3, _rows.capD 8, _rows.D_d_u]

theorem ban603 (_rows : Prices q) : hit603 q → False := by
  intro h603
  rw [hit603, cost_wde, cost_v] at h603
  linarith only [h603, _rows.nonneg 3 3, _rows.capD 8, _rows.D_d_v]

theorem ban604 (_rows : Prices q) : hit604 q → False := by
  intro h604
  rw [hit604, cost_wde, cost_vg] at h604
  linarith only [h604, _rows.nonneg 3 3, _rows.D_e_g, _rows.D_d_v]

theorem ban606 (_rows : Prices q) : hit606 q → False := by
  intro h606
  rw [hit606, cost_wde, cost_x] at h606
  linarith only [h606, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_de_uvxw]

theorem ban607 (_rows : Prices q) : hit607 q → False := by
  intro h607
  rw [hit607, cost_wde, cost_y] at h607
  linarith only [h607, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.D_de_py]

theorem ban608 (_rows : Prices q) : hit608 q → False := by
  intro h608
  rw [hit608, cost_wde, cost_z] at h608
  linarith only [h608, _rows.nonneg 3 3, _rows.capD 7]

theorem ban610 (_rows : Prices q) : hit610 q → False := by
  intro h610
  rw [hit610, cost_xd, cost_g] at h610
  linarith only [h610, _rows.nonneg 3 2, _rows.D_d_g]

theorem ban617 (_rows : Prices q) : hit617 q → False := by
  intro h617
  rw [hit617, cost_xd, cost_u] at h617
  linarith only [h617, _rows.nonneg 3 2, _rows.D_d_u]

theorem ban621 (_rows : Prices q) : hit621 q → False := by
  intro h621
  rw [hit621, cost_xd, cost_v] at h621
  linarith only [h621, _rows.nonneg 3 2, _rows.D_d_v]

theorem ban624 (_rows : Prices q) : hit624 q → False := by
  intro h624
  rw [hit624, cost_xd, cost_w] at h624
  linarith only [h624, _rows.nonneg 3 2, _rows.D_d_w]

theorem ban625 (_rows : Prices q) : hit625 q → False := by
  intro h625
  rw [hit625, cost_xd, cost_y] at h625
  linarith only [h625, _rows.nonneg 3 8, _rows.D_xp_de, _rows.D_de_py]

theorem ban627 (_rows : Prices q) : hit627 q → False := by
  intro h627
  rw [hit627, cost_xd, cost_yg] at h627
  linarith only [h627, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_py]

theorem ban628_667 (_rows : Prices q) : hit628 q → hit667 q → False := by
  intro h628 h667
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit667, cost_xz, cost_d] at h667
  linarith only [h628, h667, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_de_py]

theorem ban628_669 (_rows : Prices q) : hit628 q → hit669 q → False := by
  intro h628 h669
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit669, cost_xz, cost_g] at h669
  linarith only [h628, h669, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_py]

theorem ban628_672 (_rows : Prices q) : hit628 q → hit672 q → False := by
  intro h628 h672
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit672, cost_xz, cost_u] at h672
  linarith only [h628, h672, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_u]

theorem ban628_675 (_rows : Prices q) : hit628 q → hit675 q → False := by
  intro h628 h675
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit675, cost_xz, cost_v] at h675
  linarith only [h628, h675, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_v]

theorem ban628_677 (_rows : Prices q) : hit628 q → hit677 q → False := by
  intro h628 h677
  rw [hit628, cost_xd, cost_yz] at h628
  rw [hit677, cost_xz, cost_w] at h677
  linarith only [h628, h677, _rows.nonneg 3 5, _rows.D_xp_de, _rows.D_de_py, _rows.D_d_w]

theorem ban631 (_rows : Prices q) : hit631 q → False := by
  intro h631
  rw [hit631, cost_xde, cost_g] at h631
  linarith only [h631, _rows.nonneg 3 2, _rows.capD 8, _rows.D_d_g]

theorem ban632 (_rows : Prices q) : hit632 q → False := by
  intro h632
  rw [hit632, cost_xde, cost_p] at h632
  linarith only [h632, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_de_py]

theorem ban634 (_rows : Prices q) : hit634 q → False := by
  intro h634
  rw [hit634, cost_xde, cost_q] at h634
  linarith only [h634, _rows.nonneg 3 2, _rows.capD 6]

theorem ban635 (_rows : Prices q) : hit635 q → False := by
  intro h635
  rw [hit635, cost_xde, cost_u] at h635
  linarith only [h635, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban636 (_rows : Prices q) : hit636 q → False := by
  intro h636
  rw [hit636, cost_xde, cost_v] at h636
  linarith only [h636, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban637 (_rows : Prices q) : hit637 q → False := by
  intro h637
  rw [hit637, cost_xde, cost_vg] at h637
  linarith only [h637, _rows.nonneg 3 2, _rows.D_de_vg]

theorem ban639 (_rows : Prices q) : hit639 q → False := by
  intro h639
  rw [hit639, cost_xde, cost_w] at h639
  linarith only [h639, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_de_uvxw]

theorem ban640 (_rows : Prices q) : hit640 q → False := by
  intro h640
  rw [hit640, cost_xde, cost_y] at h640
  linarith only [h640, _rows.nonneg 3 4, _rows.nonneg 3 2, _rows.D_de_py]

theorem ban641 (_rows : Prices q) : hit641 q → False := by
  intro h641
  rw [hit641, cost_xde, cost_z] at h641
  linarith only [h641, _rows.nonneg 3 2, _rows.capD 7]

theorem ban642 (_rows : Prices q) : hit642 q → False := by
  intro h642
  rw [hit642, cost_xp, cost_d] at h642
  linarith only [h642, _rows.capD 8, _rows.D_xp_de]

theorem ban643 (_rows : Prices q) : hit643 q → False := by
  intro h643
  rw [hit643, cost_xp, cost_e] at h643
  linarith only [h643, _rows.nonneg 3 8, _rows.D_xp_de]

theorem ban644 (_rows : Prices q) : hit644 q → False := by
  intro h644
  rw [hit644, cost_xp, cost_g] at h644
  linarith only [h644, _rows.nonneg 3 8, _rows.D_xp_de, _rows.D_e_g]

theorem ban645 (_rows : Prices q) : hit645 q → False := by
  intro h645
  rw [hit645, cost_xp, cost_q] at h645
  linarith only [h645, _rows.D_xp_de, _rows.capD 6]

theorem ban646 (_rows : Prices q) : hit646 q → False := by
  intro h646
  rw [hit646, cost_xp, cost_u] at h646
  linarith only [h646, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban647 (_rows : Prices q) : hit647 q → False := by
  intro h647
  rw [hit647, cost_xp, cost_ug] at h647
  linarith only [h647, _rows.D_xp_de, _rows.D_de_ug]

theorem ban648 (_rows : Prices q) : hit648 q → False := by
  intro h648
  rw [hit648, cost_xp, cost_uv] at h648
  linarith only [h648, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban649 (_rows : Prices q) : hit649 q → False := by
  intro h649
  rw [hit649, cost_xp, cost_uy] at h649
  linarith only [h649, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban650 (_rows : Prices q) : hit650 q → False := by
  intro h650
  rw [hit650, cost_xp, cost_v] at h650
  linarith only [h650, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban651 (_rows : Prices q) : hit651 q → False := by
  intro h651
  rw [hit651, cost_xp, cost_vg] at h651
  linarith only [h651, _rows.D_xp_de, _rows.D_de_vg]

theorem ban652 (_rows : Prices q) : hit652 q → False := by
  intro h652
  rw [hit652, cost_xp, cost_vy] at h652
  linarith only [h652, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban653 (_rows : Prices q) : hit653 q → False := by
  intro h653
  rw [hit653, cost_xp, cost_w] at h653
  linarith only [h653, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban654 (_rows : Prices q) : hit654 q → False := by
  intro h654
  rw [hit654, cost_xp, cost_y] at h654
  linarith only [h654, _rows.nonneg 3 4, _rows.D_xp_de, _rows.D_de_py]

theorem ban655 (_rows : Prices q) : hit655 q → False := by
  intro h655
  rw [hit655, cost_xp, cost_z] at h655
  linarith only [h655, _rows.D_xp_de, _rows.capD 7]

theorem ban658 (_rows : Prices q) : hit658 q → False := by
  intro h658
  rw [hit658, cost_xwd, cost_g] at h658
  linarith only [h658, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_d_g]

theorem ban663 (_rows : Prices q) : hit663 q → False := by
  intro h663
  rw [hit663, cost_xwd, cost_u] at h663
  linarith only [h663, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_d_u]

theorem ban664 (_rows : Prices q) : hit664 q → False := by
  intro h664
  rw [hit664, cost_xwd, cost_v] at h664
  linarith only [h664, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_d_v]

theorem ban665 (_rows : Prices q) : hit665 q → False := by
  intro h665
  rw [hit665, cost_xwd, cost_y] at h665
  linarith only [h665, _rows.nonneg 3 8, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_py]

theorem ban678 (_rows : Prices q) : hit678 q → False := by
  intro h678
  rw [hit678, cost_xz, cost_y] at h678
  linarith only [h678, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_de_py]

end Submission.Eleven.Pair.Personal.Second
