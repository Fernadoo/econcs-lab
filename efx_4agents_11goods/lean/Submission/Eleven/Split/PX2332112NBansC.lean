import Submission.Eleven.Split.PX2332112NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_QqZ, cost_P] at h468
  linarith only [h468, _rows.rate101]

theorem ban469 (_rows : Prices q) : hit469 q → False := by
  intro h469
  rw [hit469, cost_QqZ, cost_PY] at h469
  linarith only [h469, _rows.rate111, _rows.rate26]

theorem ban470 (_rows : Prices q) : hit470 q → False := by
  intro h470
  rw [hit470, cost_QqZ, cost_Pg] at h470
  linarith only [h470, _rows.rate115]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_QqZ, cost_Py] at h471
  linarith only [h471, _rows.rate111, _rows.rate25]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_QqZ, cost_U] at h472
  linarith only [h472, _rows.rate99]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_QqZ, cost_UX] at h473
  linarith only [h473, _rows.rate110]

theorem ban476 (_rows : Prices q) : hit476 q → False := by
  intro h476
  rw [hit476, cost_QqZ, cost_X] at h476
  linarith only [h476, _rows.rate100]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_QqZ, cost_Y] at h479
  linarith only [h479, _rows.rate102]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_QqZ, cost_Yg] at h482
  linarith only [h482, _rows.rate116]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_QqZ, cost_Yy] at h483
  linarith only [h483, _rows.rate111, _rows.rate24]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_QqZ, cost_d] at h484
  linarith only [h484, _rows.rate107]

theorem ban485 (_rows : Prices q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_QqZ, cost_e] at h485
  linarith only [h485, _rows.rate108]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_QqZ, cost_g] at h487
  linarith only [h487, _rows.rate109]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_QqZ, cost_y] at h488
  linarith only [h488, _rows.rate103]

theorem ban490 (_rows : Prices q) : hit490 q → False := by
  intro h490
  rw [hit490, cost_QqZ, cost_yg] at h490
  linarith only [h490, _rows.rate117]

theorem ban519 (_rows : Prices q) : hit519 q → False := by
  intro h519
  rw [hit519, cost_UXZ, cost_g] at h519
  linarith only [h519, _rows.rate121, _rows.rate23, _rows.rate22]

theorem ban610 (_rows : Prices q) : hit610 q → False := by
  intro h610
  rw [hit610, cost_YQqZ, cost_P] at h610
  linarith only [h610, _rows.rate101, _rows.rate25]

theorem ban611 (_rows : Prices q) : hit611 q → False := by
  intro h611
  rw [hit611, cost_YQqZ, cost_UX] at h611
  linarith only [h611, _rows.rate110, _rows.rate25]

theorem ban612 (_rows : Prices q) : hit612 q → False := by
  intro h612
  rw [hit612, cost_YQqZ, cost_Ug] at h612
  linarith only [h612, _rows.rate113, _rows.rate25]

theorem ban614 (_rows : Prices q) : hit614 q → False := by
  intro h614
  rw [hit614, cost_YQqZ, cost_X] at h614
  linarith only [h614, _rows.rate110, _rows.rate25, _rows.rate22]

theorem ban616 (_rows : Prices q) : hit616 q → False := by
  intro h616
  rw [hit616, cost_YQqZ, cost_d] at h616
  linarith only [h616, _rows.rate107, _rows.rate25]

theorem ban617 (_rows : Prices q) : hit617 q → False := by
  intro h617
  rw [hit617, cost_YQqZ, cost_e] at h617
  linarith only [h617, _rows.rate108, _rows.rate25]

theorem ban618 (_rows : Prices q) : hit618 q → False := by
  intro h618
  rw [hit618, cost_YQqZ, cost_g] at h618
  linarith only [h618, _rows.rate113, _rows.rate25, _rows.rate22]

theorem ban619 (_rows : Prices q) : hit619 q → False := by
  intro h619
  rw [hit619, cost_YQqZ, cost_yg] at h619
  linarith only [h619, _rows.rate117, _rows.rate25]

theorem ban636 (_rows : Prices q) : hit636 q → False := by
  intro h636
  rw [hit636, cost_Yde, cost_P] at h636
  linarith only [h636, _rows.rate115, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban637 (_rows : Prices q) : hit637 q → False := by
  intro h637
  rw [hit637, cost_Yde, cost_QZ] at h637
  linarith only [h637, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban638 (_rows : Prices q) : hit638 q → False := by
  intro h638
  rw [hit638, cost_Yde, cost_Qq] at h638
  linarith only [h638, _rows.rate112, _rows.rate29, _rows.rate25]

theorem ban639 (_rows : Prices q) : hit639 q → False := by
  intro h639
  rw [hit639, cost_Yde, cost_Ug] at h639
  linarith only [h639, _rows.rate113, _rows.rate112, _rows.rate25]

theorem ban641 (_rows : Prices q) : hit641 q → False := by
  intro h641
  rw [hit641, cost_Yde, cost_X] at h641
  linarith only [h641, _rows.rate112, _rows.rate100, _rows.rate25]

theorem ban642 (_rows : Prices q) : hit642 q → False := by
  intro h642
  rw [hit642, cost_Yde, cost_qZ] at h642
  linarith only [h642, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban643 (_rows : Prices q) : hit643 q → False := by
  intro h643
  rw [hit643, cost_Yde, cost_yg] at h643
  linarith only [h643, _rows.rate117, _rows.rate112, _rows.rate25]

theorem ban652 (_rows : Prices q) : hit652 q → False := by
  intro h652
  rw [hit652, cost_de, cost_P] at h652
  linarith only [h652, _rows.rate112, _rows.rate101]

theorem ban653 (_rows : Prices q) : hit653 q → False := by
  intro h653
  rw [hit653, cost_de, cost_PY] at h653
  linarith only [h653, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban655 (_rows : Prices q) : hit655 q → False := by
  intro h655
  rw [hit655, cost_de, cost_PYy] at h655
  linarith only [h655, _rows.rate112, _rows.rate111]

theorem ban657 (_rows : Prices q) : hit657 q → False := by
  intro h657
  rw [hit657, cost_de, cost_Py] at h657
  linarith only [h657, _rows.rate112, _rows.rate111, _rows.rate25]

theorem ban659 (_rows : Prices q) : hit659 q → False := by
  intro h659
  rw [hit659, cost_de, cost_Qg] at h659
  linarith only [h659, _rows.rate118, _rows.rate112]

theorem ban660 (_rows : Prices q) : hit660 q → False := by
  intro h660
  rw [hit660, cost_de, cost_Qq] at h660
  linarith only [h660, _rows.rate112, _rows.rate29]

theorem ban661 (_rows : Prices q) : hit661 q → False := by
  intro h661
  rw [hit661, cost_de, cost_QqZ] at h661
  linarith only [h661, _rows.rate112]

theorem ban662 (_rows : Prices q) : hit662 q → False := by
  intro h662
  rw [hit662, cost_de, cost_U] at h662
  linarith only [h662, _rows.rate112, _rows.rate99]

theorem ban663 (_rows : Prices q) : hit663 q → False := by
  intro h663
  rw [hit663, cost_de, cost_UX] at h663
  linarith only [h663, _rows.rate112, _rows.rate110]

theorem ban668 (_rows : Prices q) : hit668 q → False := by
  intro h668
  rw [hit668, cost_de, cost_Ug] at h668
  linarith only [h668, _rows.rate113, _rows.rate112]

theorem ban671 (_rows : Prices q) : hit671 q → False := by
  intro h671
  rw [hit671, cost_de, cost_X] at h671
  linarith only [h671, _rows.rate112, _rows.rate100]

theorem ban679 (_rows : Prices q) : hit679 q → False := by
  intro h679
  rw [hit679, cost_de, cost_Yy] at h679
  linarith only [h679, _rows.rate112, _rows.rate111, _rows.rate24]

theorem ban683 (_rows : Prices q) : hit683 q → False := by
  intro h683
  rw [hit683, cost_de, cost_Z] at h683
  linarith only [h683, _rows.rate112, _rows.rate28, _rows.rate27]

theorem ban684 (_rows : Prices q) : hit684 q → False := by
  intro h684
  rw [hit684, cost_de, cost_g] at h684
  linarith only [h684, _rows.rate112, _rows.rate109]

theorem ban685 (_rows : Prices q) : hit685 q → False := by
  intro h685
  rw [hit685, cost_de, cost_qg] at h685
  linarith only [h685, _rows.rate119, _rows.rate112]

theorem ban688 (_rows : Prices q) : hit688 q → False := by
  intro h688
  rw [hit688, cost_de, cost_yg] at h688
  linarith only [h688, _rows.rate117, _rows.rate112]

theorem ban690 (_rows : Prices q) : hit690 q → False := by
  intro h690
  rw [hit690, cost_yQqZ, cost_P] at h690
  linarith only [h690, _rows.rate101, _rows.rate26]

theorem ban691 (_rows : Prices q) : hit691 q → False := by
  intro h691
  rw [hit691, cost_yQqZ, cost_UX] at h691
  linarith only [h691, _rows.rate110, _rows.rate26]

theorem ban693 (_rows : Prices q) : hit693 q → False := by
  intro h693
  rw [hit693, cost_yQqZ, cost_Ug] at h693
  linarith only [h693, _rows.rate113, _rows.rate26]

theorem ban694 (_rows : Prices q) : hit694 q → False := by
  intro h694
  rw [hit694, cost_yQqZ, cost_X] at h694
  linarith only [h694, _rows.rate100, _rows.rate26]

theorem ban696 (_rows : Prices q) : hit696 q → False := by
  intro h696
  rw [hit696, cost_yQqZ, cost_Yg] at h696
  linarith only [h696, _rows.rate116, _rows.rate26]

theorem ban697 (_rows : Prices q) : hit697 q → False := by
  intro h697
  rw [hit697, cost_yQqZ, cost_d] at h697
  linarith only [h697, _rows.rate107, _rows.rate26]

theorem ban698 (_rows : Prices q) : hit698 q → False := by
  intro h698
  rw [hit698, cost_yQqZ, cost_e] at h698
  linarith only [h698, _rows.rate108, _rows.rate26]

theorem ban699 (_rows : Prices q) : hit699 q → False := by
  intro h699
  rw [hit699, cost_yQqZ, cost_g] at h699
  linarith only [h699, _rows.rate114, _rows.rate26, _rows.rate23]

theorem ban491_460 (_rows : Prices q) : hit491 q → hit460 q → False := by
  intro h491 h460
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h491, h460, _rows.rate28, _rows.rate26]

theorem ban628_480 (_rows : Prices q) : hit628 q → hit480 q → False := by
  intro h628 h480
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit480, cost_QqZ, cost_Yd] at h480
  linarith only [h628, h480, _rows.rate101]

theorem ban674_578 (_rows : Prices q) : hit674 q → hit578 q → False := by
  intro h674 h578
  rw [hit674, cost_de, cost_XZ] at h674
  rw [hit578, cost_XYZ, cost_P] at h578
  linarith only [h674, h578, _rows.rate112, _rows.rate101, _rows.rate25]

theorem ban686_491 (_rows : Prices q) : hit686 q → hit491 q → False := by
  intro h686 h491
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit491, cost_Qqg, cost_PY] at h491
  linarith only [h686, h491, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban492_460 (_rows : Prices q) : hit492 q → hit460 q → False := by
  intro h492 h460
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h492, h460, _rows.rate28, _rows.rate25]

theorem ban613_545 (_rows : Prices q) : hit613 q → hit545 q → False := by
  intro h613 h545
  rw [hit613, cost_YQqZ, cost_Uy] at h613
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h613, h545, _rows.rate121, _rows.rate28, _rows.rate25]

theorem ban645_481 (_rows : Prices q) : hit645 q → hit481 q → False := by
  intro h645 h481
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit481, cost_QqZ, cost_Ye] at h481
  linarith only [h645, h481, _rows.rate118, _rows.rate26]

theorem ban676_492 (_rows : Prices q) : hit676 q → hit492 q → False := by
  intro h676 h492
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit492, cost_Qqg, cost_Py] at h492
  linarith only [h676, h492, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban503_493 (_rows : Prices q) : hit503 q → hit493 q → False := by
  intro h503 h493
  rw [hit503, cost_UXY, cost_Qq] at h503
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h503, h493, _rows.rate32, _rows.rate25]

theorem ban513_493 (_rows : Prices q) : hit513 q → hit493 q → False := by
  intro h513 h493
  rw [hit513, cost_UXZ, cost_P] at h513
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h513, h493, _rows.rate101, _rows.rate32]

theorem ban629_480 (_rows : Prices q) : hit629 q → hit480 q → False := by
  intro h629 h480
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit480, cost_QqZ, cost_Yd] at h480
  linarith only [h629, h480, _rows.rate118]

theorem ban675_586 (_rows : Prices q) : hit675 q → hit586 q → False := by
  intro h675 h586
  rw [hit675, cost_de, cost_Xq] at h675
  rw [hit586, cost_Xq, cost_PY] at h586
  linarith only [h675, h586, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban576_477 (_rows : Prices q) : hit576 q → hit477 q → False := by
  intro h576 h477
  rw [hit576, cost_XY, cost_e] at h576
  rw [hit477, cost_QqZ, cost_XY] at h477
  linarith only [h576, h477, _rows.rate108]

theorem ban630_480 (_rows : Prices q) : hit630 q → hit480 q → False := by
  intro h630 h480
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit480, cost_QqZ, cost_Yd] at h480
  linarith only [h630, h480, _rows.rate29]

theorem ban640_546 (_rows : Prices q) : hit640 q → hit546 q → False := by
  intro h640 h546
  rw [hit640, cost_Yde, cost_Uy] at h640
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h640, h546, _rows.rate112, _rows.rate29, _rows.rate25]

theorem ban674_579 (_rows : Prices q) : hit674 q → hit579 q → False := by
  intro h674 h579
  rw [hit674, cost_de, cost_XZ] at h674
  rw [hit579, cost_XYZ, cost_Qg] at h579
  linarith only [h674, h579, _rows.rate114, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban686_531_493 (_rows : Prices q) : hit686 q → hit531 q → hit493 q → False := by
  intro h686 h531 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h531, h493, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban613_547 (_rows : Prices q) : hit613 q → hit547 q → False := by
  intro h613 h547
  rw [hit613, cost_YQqZ, cost_Uy] at h613
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h613, h547, _rows.rate25]

theorem ban536_494 (_rows : Prices q) : hit536 q → hit494 q → False := by
  intro h536 h494
  rw [hit536, cost_UYZ, cost_Qg] at h536
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h536, h494, _rows.rate28, _rows.rate25]

theorem ban640_548 (_rows : Prices q) : hit640 q → hit548 q → False := by
  intro h640 h548
  rw [hit640, cost_Yde, cost_Uy] at h640
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h640, h548, _rows.rate112, _rows.rate100, _rows.rate25]

theorem ban556_494 (_rows : Prices q) : hit556 q → hit494 q → False := by
  intro h556 h494
  rw [hit556, cost_UyZ, cost_Qq] at h556
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h556, h494, _rows.rate32, _rows.rate26]

theorem ban613_548 (_rows : Prices q) : hit613 q → hit548 q → False := by
  intro h613 h548
  rw [hit613, cost_YQqZ, cost_Uy] at h613
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h613, h548, _rows.rate100, _rows.rate25]

theorem ban674_580 (_rows : Prices q) : hit674 q → hit580 q → False := by
  intro h674 h580
  rw [hit674, cost_de, cost_XZ] at h674
  rw [hit580, cost_XYZ, cost_Qq] at h580
  linarith only [h674, h580, _rows.rate112, _rows.rate29, _rows.rate25]

theorem ban646_496 (_rows : Prices q) : hit646 q → hit496 q → False := by
  intro h646 h496
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h646, h496, _rows.rate32, _rows.rate31]

theorem ban686_609 (_rows : Prices q) : hit686 q → hit609 q → False := by
  intro h686 h609
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit609, cost_XyZ, cost_qg] at h609
  linarith only [h686, h609, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban695_571 (_rows : Prices q) : hit695 q → hit571 q → False := by
  intro h695 h571
  rw [hit695, cost_yQqZ, cost_XY] at h695
  rw [hit571, cost_XY, cost_Qg] at h571
  linarith only [h695, h571, _rows.rate122, _rows.rate29, _rows.rate26]

theorem ban676_628_497 (_rows : Prices q) : hit676 q → hit628 q → hit497 q → False := by
  intro h676 h628 h497
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h676, h628, h497, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban677_628_497 (_rows : Prices q) : hit677 q → hit628 q → hit497 q → False := by
  intro h677 h628 h497
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h677, h628, h497, _rows.rate112, _rows.rate101, _rows.rate32]

theorem ban681_553 (_rows : Prices q) : hit681 q → hit553 q → False := by
  intro h681 h553
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h681, h553, _rows.rate123, _rows.rate112, _rows.rate22]

theorem ban686_553 (_rows : Prices q) : hit686 q → hit553 q → False := by
  intro h686 h553
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h686, h553, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate22]

theorem ban695_572 (_rows : Prices q) : hit695 q → hit572 q → False := by
  intro h695 h572
  rw [hit695, cost_yQqZ, cost_XY] at h695
  rw [hit572, cost_XY, cost_Qq] at h572
  linarith only [h695, h572, _rows.rate29, _rows.rate26]

theorem ban646_498 (_rows : Prices q) : hit646 q → hit498 q → False := by
  intro h646 h498
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h646, h498, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban704_551 (_rows : Prices q) : hit704 q → hit551 q → False := by
  intro h704 h551
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h704, h551, _rows.rate26, _rows.rate25]

theorem ban640_543 (_rows : Prices q) : hit640 q → hit543 q → False := by
  intro h640 h543
  rw [hit640, cost_Yde, cost_Uy] at h640
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h640, h543, _rows.rate112, _rows.rate101, _rows.rate25]

theorem ban602_464 (_rows : Prices q) : hit602 q → hit464 q → False := by
  intro h602 h464
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h602, h464, _rows.rate26, _rows.rate25]

theorem ban613_543 (_rows : Prices q) : hit613 q → hit543 q → False := by
  intro h613 h543
  rw [hit613, cost_YQqZ, cost_Uy] at h613
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h613, h543, _rows.rate101, _rows.rate25]

theorem ban695_574 (_rows : Prices q) : hit695 q → hit574 q → False := by
  intro h695 h574
  rw [hit695, cost_yQqZ, cost_XY] at h695
  rw [hit574, cost_XY, cost_U] at h574
  linarith only [h695, h574, _rows.rate99, _rows.rate26]

theorem ban615_597 (_rows : Prices q) : hit615 q → hit597 q → False := by
  intro h615 h597
  rw [hit615, cost_YQqZ, cost_Xy] at h615
  rw [hit597, cost_Xy, cost_QqZ] at h597
  linarith only [h615, h597, _rows.rate25]

theorem ban628_465 (_rows : Prices q) : hit628 q → hit465 q → False := by
  intro h628 h465
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h628, h465, _rows.rate26, _rows.rate25]

theorem ban681_646 (_rows : Prices q) : hit681 q → hit646 q → False := by
  intro h681 h646
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit646, cost_Yye, cost_Qq] at h646
  linarith only [h681, h646, _rows.rate112, _rows.rate31]

theorem ban681_602 (_rows : Prices q) : hit681 q → hit602 q → False := by
  intro h681 h602
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit602, cost_XyZ, cost_P] at h602
  linarith only [h681, h602, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate23]

theorem ban704_681_621 (_rows : Prices q) : hit704 q → hit681 q → hit621 q → False := by
  intro h704 h681 h621
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit621, cost_YZe, cost_Qg] at h621
  linarith only [h704, h681, h621, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban615_600 (_rows : Prices q) : hit615 q → hit600 q → False := by
  intro h615 h600
  rw [hit615, cost_YQqZ, cost_Xy] at h615
  rw [hit600, cost_Xy, cost_e] at h600
  linarith only [h615, h600, _rows.rate108, _rows.rate25]

theorem ban695_575 (_rows : Prices q) : hit695 q → hit575 q → False := by
  intro h695 h575
  rw [hit695, cost_yQqZ, cost_XY] at h695
  rw [hit575, cost_XY, cost_d] at h575
  linarith only [h695, h575, _rows.rate107, _rows.rate26]

theorem ban676_467 (_rows : Prices q) : hit676 q → hit467 q → False := by
  intro h676 h467
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h676, h467, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban615_601 (_rows : Prices q) : hit615 q → hit601 q → False := by
  intro h615 h601
  rw [hit615, cost_YQqZ, cost_Xy] at h615
  rw [hit601, cost_Xy, cost_qg] at h601
  linarith only [h615, h601, _rows.rate121, _rows.rate27, _rows.rate25]

theorem ban496_460 (_rows : Prices q) : hit496 q → hit460 q → False := by
  intro h496 h460
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h496, h460, _rows.rate28, _rows.rate24]

theorem ban681_460 (_rows : Prices q) : hit681 q → hit460 q → False := by
  intro h681 h460
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h681, h460, _rows.rate122, _rows.rate112, _rows.rate24]

theorem ban681_647_629 (_rows : Prices q) : hit681 q → hit647 q → hit629 q → False := by
  intro h681 h647 h629
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit629, cost_Yd, cost_Qg] at h629
  linarith only [h681, h647, h629, _rows.rate122, _rows.rate112, _rows.rate25]

theorem ban647_630_496 (_rows : Prices q) : hit647 q → hit630 q → hit496 q → False := by
  intro h647 h630 h496
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h647, h630, h496, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban704_681_622 (_rows : Prices q) : hit704 q → hit681 q → hit622 q → False := by
  intro h704 h681 h622
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit622, cost_YZe, cost_Qq] at h622
  linarith only [h704, h681, h622, _rows.rate112, _rows.rate111, _rows.rate99, _rows.rate24]

theorem ban615_598 (_rows : Prices q) : hit615 q → hit598 q → False := by
  intro h615 h598
  rw [hit615, cost_YQqZ, cost_Xy] at h615
  rw [hit598, cost_Xy, cost_U] at h598
  linarith only [h615, h598, _rows.rate99, _rows.rate25]

theorem ban681_647_630 (_rows : Prices q) : hit681 q → hit647 q → hit630 q → False := by
  intro h681 h647 h630
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit630, cost_Yd, cost_Qq] at h630
  linarith only [h681, h647, h630, _rows.rate112, _rows.rate25]

theorem ban517_493 (_rows : Prices q) : hit517 q → hit493 q → False := by
  intro h517 h493
  rw [hit517, cost_UXZ, cost_d] at h517
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h517, h493, _rows.rate107, _rows.rate32]

theorem ban554_463 (_rows : Prices q) : hit554 q → hit463 q → False := by
  intro h554 h463
  rw [hit554, cost_UyZ, cost_P] at h554
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h554, h463, _rows.rate26, _rows.rate25]

theorem ban570_477 (_rows : Prices q) : hit570 q → hit477 q → False := by
  intro h570 h477
  rw [hit570, cost_XY, cost_P] at h570
  rw [hit477, cost_QqZ, cost_XY] at h477
  linarith only [h570, h477, _rows.rate111, _rows.rate100, _rows.rate26]

theorem ban633_607 (_rows : Prices q) : hit633 q → hit607 q → False := by
  intro h633 h607
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit607, cost_XyZ, cost_d] at h607
  linarith only [h633, h607, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban678_633_588 (_rows : Prices q) : hit678 q → hit633 q → hit588 q → False := by
  intro h678 h633 h588
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit588, cost_Xq, cost_QqZ] at h588
  linarith only [h678, h633, h588, _rows.rate112, _rows.rate30]

theorem ban678_460 (_rows : Prices q) : hit678 q → hit460 q → False := by
  intro h678 h460
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h678, h460, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban571_477 (_rows : Prices q) : hit571 q → hit477 q → False := by
  intro h571 h477
  rw [hit571, cost_XY, cost_Qg] at h571
  rw [hit477, cost_QqZ, cost_XY] at h477
  linarith only [h571, h477, _rows.rate118]

theorem ban491_461 (_rows : Prices q) : hit491 q → hit461 q → False := by
  intro h491 h461
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h491, h461, _rows.rate32, _rows.rate26]

theorem ban499_462 (_rows : Prices q) : hit499 q → hit462 q → False := by
  intro h499 h462
  rw [hit499, cost_UXY, cost_P] at h499
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h499, h462, _rows.rate26, _rows.rate25]

theorem ban667_537 (_rows : Prices q) : hit667 q → hit537 q → False := by
  intro h667 h537
  rw [hit667, cost_de, cost_UZ] at h667
  rw [hit537, cost_UYZ, cost_Qq] at h537
  linarith only [h667, h537, _rows.rate112, _rows.rate99, _rows.rate25]

theorem ban658_461 (_rows : Prices q) : hit658 q → hit461 q → False := by
  intro h658 h461
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h658, h461, _rows.rate112, _rows.rate25]

theorem ban667_538 (_rows : Prices q) : hit667 q → hit538 q → False := by
  intro h667 h538
  rw [hit667, cost_de, cost_UZ] at h667
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  linarith only [h667, h538, _rows.rate112, _rows.rate25]

theorem ban673_562 (_rows : Prices q) : hit673 q → hit562 q → False := by
  intro h673 h562
  rw [hit673, cost_de, cost_XQ] at h673
  rw [hit562, cost_XQ, cost_PY] at h562
  linarith only [h673, h562, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban677_658 (_rows : Prices q) : hit677 q → hit658 q → False := by
  intro h677 h658
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit658, cost_de, cost_PyZ] at h658
  linarith only [h677, h658, _rows.rate112, _rows.rate111]

theorem ban654_461 (_rows : Prices q) : hit654 q → hit461 q → False := by
  intro h654 h461
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h654, h461, _rows.rate112, _rows.rate26]

theorem ban673_563 (_rows : Prices q) : hit673 q → hit563 q → False := by
  intro h673 h563
  rw [hit673, cost_de, cost_XQ] at h673
  rw [hit563, cost_XQ, cost_Py] at h563
  linarith only [h673, h563, _rows.rate112, _rows.rate111, _rows.rate25]

theorem ban595_478 (_rows : Prices q) : hit595 q → hit478 q → False := by
  intro h595 h478
  rw [hit595, cost_Xy, cost_Qg] at h595
  rw [hit478, cost_QqZ, cost_Xy] at h478
  linarith only [h595, h478, _rows.rate118]

theorem ban572_477 (_rows : Prices q) : hit572 q → hit477 q → False := by
  intro h572 h477
  rw [hit572, cost_XY, cost_Qq] at h572
  rw [hit477, cost_QqZ, cost_XY] at h477
  linarith only [h572, h477, _rows.rate29]

theorem ban654_460 (_rows : Prices q) : hit654 q → hit460 q → False := by
  intro h654 h460
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h654, h460, _rows.rate122, _rows.rate112, _rows.rate26]

theorem ban667_539 (_rows : Prices q) : hit667 q → hit539 q → False := by
  intro h667 h539
  rw [hit667, cost_de, cost_UZ] at h667
  rw [hit539, cost_UYZ, cost_X] at h539
  linarith only [h667, h539, _rows.rate112, _rows.rate110, _rows.rate25, _rows.rate22]

theorem ban673_564 (_rows : Prices q) : hit673 q → hit564 q → False := by
  intro h673 h564
  rw [hit673, cost_de, cost_XQ] at h673
  rw [hit564, cost_XQ, cost_QqZ] at h564
  linarith only [h673, h564, _rows.rate112]

theorem ban573_477 (_rows : Prices q) : hit573 q → hit477 q → False := by
  intro h573 h477
  rw [hit573, cost_XY, cost_QqZ] at h573
  rw [hit477, cost_QqZ, cost_XY] at h477
  linarith only [h573, h477]

theorem ban677_506_493 (_rows : Prices q) : hit677 q → hit506 q → hit493 q → False := by
  intro h677 h506 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h506, h493, _rows.rate32, _rows.rate30]

theorem ban633_583 (_rows : Prices q) : hit633 q → hit583 q → False := by
  intro h633 h583
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit583, cost_XYZ, cost_d] at h583
  linarith only [h633, h583, _rows.rate29, _rows.rate25]

theorem ban673_565 (_rows : Prices q) : hit673 q → hit565 q → False := by
  intro h673 h565
  rw [hit673, cost_de, cost_XQ] at h673
  rw [hit565, cost_XQ, cost_U] at h565
  linarith only [h673, h565, _rows.rate112, _rows.rate99]

theorem ban677_506_491_462 (_rows : Prices q) : hit677 q → hit506 q → hit491 q → hit462 q → False := by
  intro h677 h506 h491 h462
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h677, h506, h491, h462, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban667_540 (_rows : Prices q) : hit667 q → hit540 q → False := by
  intro h667 h540
  rw [hit667, cost_de, cost_UZ] at h667
  rw [hit540, cost_UYZ, cost_d] at h540
  linarith only [h667, h540, _rows.rate31, _rows.rate25]

theorem ban667_541 (_rows : Prices q) : hit667 q → hit541 q → False := by
  intro h667 h541
  rw [hit667, cost_de, cost_UZ] at h667
  rw [hit541, cost_UYZ, cost_e] at h541
  linarith only [h667, h541, _rows.rate30, _rows.rate25]

theorem ban574_477 (_rows : Prices q) : hit574 q → hit477 q → False := by
  intro h574 h477
  rw [hit574, cost_XY, cost_U] at h574
  rw [hit477, cost_QqZ, cost_XY] at h477
  linarith only [h574, h477, _rows.rate110, _rows.rate102]

theorem ban635_491_465 (_rows : Prices q) : hit635 q → hit491 q → hit465 q → False := by
  intro h635 h491 h465
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h635, h491, h465, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban667_542 (_rows : Prices q) : hit667 q → hit542 q → False := by
  intro h667 h542
  rw [hit667, cost_de, cost_UZ] at h667
  rw [hit542, cost_UYZ, cost_qg] at h542
  linarith only [h667, h542, _rows.rate119, _rows.rate112, _rows.rate25]

theorem ban575_477 (_rows : Prices q) : hit575 q → hit477 q → False := by
  intro h575 h477
  rw [hit575, cost_XY, cost_d] at h575
  rw [hit477, cost_QqZ, cost_XY] at h477
  linarith only [h575, h477, _rows.rate107]

theorem ban577_477 (_rows : Prices q) : hit577 q → hit477 q → False := by
  intro h577 h477
  rw [hit577, cost_XY, cost_qg] at h577
  rw [hit477, cost_QqZ, cost_XY] at h477
  linarith only [h577, h477, _rows.rate119]

theorem ban654_635_465 (_rows : Prices q) : hit654 q → hit635 q → hit465 q → False := by
  intro h654 h635 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h635, h465, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban664_543 (_rows : Prices q) : hit664 q → hit543 q → False := by
  intro h664 h543
  rw [hit664, cost_de, cost_UY] at h664
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h664, h543, _rows.rate112, _rows.rate101, _rows.rate26]

theorem ban597_478 (_rows : Prices q) : hit597 q → hit478 q → False := by
  intro h597 h478
  rw [hit597, cost_Xy, cost_QqZ] at h597
  rw [hit478, cost_QqZ, cost_Xy] at h478
  linarith only [h597, h478]

theorem ban626_492_466 (_rows : Prices q) : hit626 q → hit492 q → hit466 q → False := by
  intro h626 h492 h466
  rw [hit626, cost_YZe, cost_d] at h626
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h626, h492, h466, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban669_543 (_rows : Prices q) : hit669 q → hit543 q → False := by
  intro h669 h543
  rw [hit669, cost_de, cost_Uy] at h669
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h669, h543, _rows.rate112, _rows.rate111, _rows.rate99, _rows.rate25]

theorem ban677_492 (_rows : Prices q) : hit677 q → hit492 q → False := by
  intro h677 h492
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit492, cost_Qqg, cost_Py] at h492
  linarith only [h677, h492, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban598_478 (_rows : Prices q) : hit598 q → hit478 q → False := by
  intro h598 h478
  rw [hit598, cost_Xy, cost_U] at h598
  rw [hit478, cost_QqZ, cost_Xy] at h478
  linarith only [h598, h478, _rows.rate99]

theorem ban626_491_466 (_rows : Prices q) : hit626 q → hit491 q → hit466 q → False := by
  intro h626 h491 h466
  rw [hit626, cost_YZe, cost_d] at h626
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h626, h491, h466, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban674_581 (_rows : Prices q) : hit674 q → hit581 q → False := by
  intro h674 h581
  rw [hit674, cost_de, cost_XZ] at h674
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  linarith only [h674, h581, _rows.rate112, _rows.rate25]

theorem ban510_491_462 (_rows : Prices q) : hit510 q → hit491 q → hit462 q → False := by
  intro h510 h491 h462
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h510, h491, h462, _rows.rate32, _rows.rate25]

theorem ban674_582 (_rows : Prices q) : hit674 q → hit582 q → False := by
  intro h674 h582
  rw [hit674, cost_de, cost_XZ] at h674
  rw [hit582, cost_XYZ, cost_U] at h582
  linarith only [h674, h582, _rows.rate112, _rows.rate99, _rows.rate25]

theorem ban654_626_466 (_rows : Prices q) : hit654 q → hit626 q → hit466 q → False := by
  intro h654 h626 h466
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit626, cost_YZe, cost_d] at h626
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h654, h626, h466, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban674_583 (_rows : Prices q) : hit674 q → hit583 q → False := by
  intro h674 h583
  rw [hit674, cost_de, cost_XZ] at h674
  rw [hit583, cost_XYZ, cost_d] at h583
  linarith only [h674, h583, _rows.rate31, _rows.rate25]

theorem ban664_545 (_rows : Prices q) : hit664 q → hit545 q → False := by
  intro h664 h545
  rw [hit664, cost_de, cost_UY] at h664
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h664, h545, _rows.rate118, _rows.rate112, _rows.rate26]

theorem ban654_467 (_rows : Prices q) : hit654 q → hit467 q → False := by
  intro h654 h467
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h654, h467, _rows.rate123, _rows.rate112, _rows.rate26]

theorem ban669_545 (_rows : Prices q) : hit669 q → hit545 q → False := by
  intro h669 h545
  rw [hit669, cost_de, cost_Uy] at h669
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h669, h545, _rows.rate118, _rows.rate112, _rows.rate25]

theorem ban669_546 (_rows : Prices q) : hit669 q → hit546 q → False := by
  intro h669 h546
  rw [hit669, cost_de, cost_Uy] at h669
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h669, h546, _rows.rate112, _rows.rate29, _rows.rate25]

theorem ban677_656 (_rows : Prices q) : hit677 q → hit656 q → False := by
  intro h677 h656
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit656, cost_de, cost_PZ] at h656
  linarith only [h677, h656, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban664_546 (_rows : Prices q) : hit664 q → hit546 q → False := by
  intro h664 h546
  rw [hit664, cost_de, cost_UY] at h664
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h664, h546, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban677_504_491_462 (_rows : Prices q) : hit677 q → hit504 q → hit491 q → hit462 q → False := by
  intro h677 h504 h491 h462
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h677, h504, h491, h462, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban669_547 (_rows : Prices q) : hit669 q → hit547 q → False := by
  intro h669 h547
  rw [hit669, cost_de, cost_Uy] at h669
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h669, h547, _rows.rate112, _rows.rate25]

theorem ban677_504_493 (_rows : Prices q) : hit677 q → hit504 q → hit493 q → False := by
  intro h677 h504 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h504, h493, _rows.rate112, _rows.rate32]

theorem ban677_654_504_462 (_rows : Prices q) : hit677 q → hit654 q → hit504 q → hit462 q → False := by
  intro h677 h654 h504 h462
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h677, h654, h504, h462, _rows.rate112, _rows.rate26]

theorem ban664_547 (_rows : Prices q) : hit664 q → hit547 q → False := by
  intro h664 h547
  rw [hit664, cost_de, cost_UY] at h664
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h664, h547, _rows.rate112, _rows.rate26]

theorem ban664_551 (_rows : Prices q) : hit664 q → hit551 q → False := by
  intro h664 h551
  rw [hit664, cost_de, cost_UY] at h664
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h664, h551, _rows.rate31, _rows.rate26]

theorem ban669_552 (_rows : Prices q) : hit669 q → hit552 q → False := by
  intro h669 h552
  rw [hit669, cost_de, cost_Uy] at h669
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h669, h552, _rows.rate30, _rows.rate25]

theorem ban669_548 (_rows : Prices q) : hit669 q → hit548 q → False := by
  intro h669 h548
  rw [hit669, cost_de, cost_Uy] at h669
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h669, h548, _rows.rate112, _rows.rate100, _rows.rate25]

theorem ban613_553 (_rows : Prices q) : hit613 q → hit553 q → False := by
  intro h613 h553
  rw [hit613, cost_YQqZ, cost_Uy] at h613
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h613, h553, _rows.rate119, _rows.rate25]

theorem ban615_595 (_rows : Prices q) : hit615 q → hit595 q → False := by
  intro h615 h595
  rw [hit615, cost_YQqZ, cost_Xy] at h615
  rw [hit595, cost_Xy, cost_Qg] at h595
  linarith only [h615, h595, _rows.rate118, _rows.rate25]

theorem ban596_478 (_rows : Prices q) : hit596 q → hit478 q → False := by
  intro h596 h478
  rw [hit596, cost_Xy, cost_Qq] at h596
  rw [hit478, cost_QqZ, cost_Xy] at h478
  linarith only [h596, h478, _rows.rate29]

theorem ban599_478 (_rows : Prices q) : hit599 q → hit478 q → False := by
  intro h599 h478
  rw [hit599, cost_Xy, cost_d] at h599
  rw [hit478, cost_QqZ, cost_Xy] at h478
  linarith only [h599, h478, _rows.rate107]

theorem ban600_478 (_rows : Prices q) : hit600 q → hit478 q → False := by
  intro h600 h478
  rw [hit600, cost_Xy, cost_e] at h600
  rw [hit478, cost_QqZ, cost_Xy] at h478
  linarith only [h600, h478, _rows.rate108]

theorem ban677_647_486 (_rows : Prices q) : hit677 q → hit647 q → hit486 q → False := by
  intro h677 h647 h486
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h677, h647, h486, _rows.rate121, _rows.rate112, _rows.rate26]

theorem ban548_474 (_rows : Prices q) : hit548 q → hit474 q → False := by
  intro h548 h474
  rw [hit548, cost_UYy, cost_X] at h548
  rw [hit474, cost_QqZ, cost_UY] at h474
  linarith only [h548, h474, _rows.rate100, _rows.rate26]

theorem ban674_584 (_rows : Prices q) : hit674 q → hit584 q → False := by
  intro h674 h584
  rw [hit674, cost_de, cost_XZ] at h674
  rw [hit584, cost_XYZ, cost_e] at h584
  linarith only [h674, h584, _rows.rate30, _rows.rate25]

theorem ban589_548 (_rows : Prices q) : hit589 q → hit548 q → False := by
  intro h589 h548
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h589, h548, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban601_478 (_rows : Prices q) : hit601 q → hit478 q → False := by
  intro h601 h478
  rw [hit601, cost_Xy, cost_qg] at h601
  rw [hit478, cost_QqZ, cost_Xy] at h478
  linarith only [h601, h478, _rows.rate119]

theorem ban635_480 (_rows : Prices q) : hit635 q → hit480 q → False := by
  intro h635 h480
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit480, cost_QqZ, cost_Yd] at h480
  linarith only [h635, h480, _rows.rate121, _rows.rate27]

theorem ban664_548 (_rows : Prices q) : hit664 q → hit548 q → False := by
  intro h664 h548
  rw [hit664, cost_de, cost_UY] at h664
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h664, h548, _rows.rate112, _rows.rate100, _rows.rate26]

theorem ban594_478 (_rows : Prices q) : hit594 q → hit478 q → False := by
  intro h594 h478
  rw [hit594, cost_Xy, cost_P] at h594
  rw [hit478, cost_QqZ, cost_Xy] at h478
  linarith only [h594, h478, _rows.rate101]

theorem ban700_489 (_rows : Prices q) : hit700 q → hit489 q → False := by
  intro h700 h489
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit489, cost_QqZ, cost_yd] at h489
  linarith only [h700, h489, _rows.rate101]

theorem ban669_551 (_rows : Prices q) : hit669 q → hit551 q → False := by
  intro h669 h551
  rw [hit669, cost_de, cost_Uy] at h669
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h669, h551, _rows.rate31, _rows.rate25]

theorem ban664_552 (_rows : Prices q) : hit664 q → hit552 q → False := by
  intro h664 h552
  rw [hit664, cost_de, cost_UY] at h664
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h664, h552, _rows.rate30, _rows.rate26]

theorem ban689_654 (_rows : Prices q) : hit689 q → hit654 q → False := by
  intro h689 h654
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit654, cost_de, cost_PYZ] at h654
  linarith only [h689, h654, _rows.rate112, _rows.rate111, _rows.rate27]

theorem ban701_689 (_rows : Prices q) : hit701 q → hit689 q → False := by
  intro h701 h689
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit689, cost_de, cost_yq] at h689
  linarith only [h701, h689, _rows.rate121, _rows.rate112, _rows.rate30]

theorem ban700_689_592 (_rows : Prices q) : hit700 q → hit689 q → hit592 q → False := by
  intro h700 h689 h592
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h700, h689, h592, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban675_593 (_rows : Prices q) : hit675 q → hit593 q → False := by
  intro h675 h593
  rw [hit675, cost_de, cost_Xq] at h675
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h675, h593, _rows.rate30]

theorem ban689_586 (_rows : Prices q) : hit689 q → hit586 q → False := by
  intro h689 h586
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit586, cost_Xq, cost_PY] at h586
  linarith only [h689, h586, _rows.rate112, _rows.rate111, _rows.rate23]

theorem ban664_553 (_rows : Prices q) : hit664 q → hit553 q → False := by
  intro h664 h553
  rw [hit664, cost_de, cost_UY] at h664
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h664, h553, _rows.rate119, _rows.rate112, _rows.rate26]

theorem ban553_475 (_rows : Prices q) : hit553 q → hit475 q → False := by
  intro h553 h475
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit475, cost_QqZ, cost_Uy] at h475
  linarith only [h553, h475, _rows.rate119, _rows.rate25]

theorem ban674_585 (_rows : Prices q) : hit674 q → hit585 q → False := by
  intro h674 h585
  rw [hit674, cost_de, cost_XZ] at h674
  rw [hit585, cost_XYZ, cost_qg] at h585
  linarith only [h674, h585, _rows.rate114, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban682_460 (_rows : Prices q) : hit682 q → hit460 q → False := by
  intro h682 h460
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h682, h460, _rows.rate121, _rows.rate112, _rows.rate24]

theorem ban492_461 (_rows : Prices q) : hit492 q → hit461 q → False := by
  intro h492 h461
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h492, h461, _rows.rate32, _rows.rate25]

theorem ban666_553 (_rows : Prices q) : hit666 q → hit553 q → False := by
  intro h666 h553
  rw [hit666, cost_de, cost_UYy] at h666
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h666, h553, _rows.rate119, _rows.rate112]

theorem ban678_492 (_rows : Prices q) : hit678 q → hit492 q → False := by
  intro h678 h492
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit492, cost_Qqg, cost_Py] at h492
  linarith only [h678, h492, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban678_587 (_rows : Prices q) : hit678 q → hit587 q → False := by
  intro h678 h587
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit587, cost_Xq, cost_Py] at h587
  linarith only [h678, h587, _rows.rate112, _rows.rate111, _rows.rate23]

theorem ban678_553_494 (_rows : Prices q) : hit678 q → hit553 q → hit494 q → False := by
  intro h678 h553 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h553, h494, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban689_603 (_rows : Prices q) : hit689 q → hit603 q → False := by
  intro h689 h603
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit603, cost_XyZ, cost_Qg] at h603
  linarith only [h689, h603, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban604_495 (_rows : Prices q) : hit604 q → hit495 q → False := by
  intro h604 h495
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h604, h495, _rows.rate32, _rows.rate26]

theorem ban678_578_495 (_rows : Prices q) : hit678 q → hit578 q → hit495 q → False := by
  intro h678 h578 h495
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h678, h578, h495, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate27]

theorem ban630_497 (_rows : Prices q) : hit630 q → hit497 q → False := by
  intro h630 h497
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h630, h497, _rows.rate32, _rows.rate25]

theorem ban682_647_498 (_rows : Prices q) : hit682 q → hit647 q → hit498 q → False := by
  intro h682 h647 h498
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h682, h647, h498, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban496_461 (_rows : Prices q) : hit496 q → hit461 q → False := by
  intro h496 h461
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h496, h461, _rows.rate32, _rows.rate24]

theorem ban553_496 (_rows : Prices q) : hit553 q → hit496 q → False := by
  intro h553 h496
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h553, h496, _rows.rate27, _rows.rate22]

theorem ban649_578_498 (_rows : Prices q) : hit649 q → hit578 q → hit498 q → False := by
  intro h649 h578 h498
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h649, h578, h498, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban651_498 (_rows : Prices q) : hit651 q → hit498 q → False := by
  intro h651 h498
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h651, h498, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban632_480 (_rows : Prices q) : hit632 q → hit480 q → False := by
  intro h632 h480
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit480, cost_QqZ, cost_Yd] at h480
  linarith only [h632, h480, _rows.rate99]

theorem ban634_480 (_rows : Prices q) : hit634 q → hit480 q → False := by
  intro h634 h480
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit480, cost_QqZ, cost_Yd] at h480
  linarith only [h634, h480, _rows.rate108]

theorem ban644_481 (_rows : Prices q) : hit644 q → hit481 q → False := by
  intro h644 h481
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit481, cost_QqZ, cost_Ye] at h481
  linarith only [h644, h481, _rows.rate101, _rows.rate26]

theorem ban686_526_493 (_rows : Prices q) : hit686 q → hit526 q → hit493 q → False := by
  intro h686 h526 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h526, h493, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban631_480 (_rows : Prices q) : hit631 q → hit480 q → False := by
  intro h631 h480
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit480, cost_QqZ, cost_Yd] at h480
  linarith only [h631, h480]

theorem ban645_498 (_rows : Prices q) : hit645 q → hit498 q → False := by
  intro h645 h498
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h645, h498, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban678_645 (_rows : Prices q) : hit678 q → hit645 q → False := by
  intro h678 h645
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit645, cost_Yye, cost_Qg] at h645
  linarith only [h678, h645, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate26]

theorem ban682_645 (_rows : Prices q) : hit682 q → hit645 q → False := by
  intro h682 h645
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit645, cost_Yye, cost_Qg] at h645
  linarith only [h682, h645, _rows.rate121, _rows.rate112, _rows.rate31]

theorem ban689_645 (_rows : Prices q) : hit689 q → hit645 q → False := by
  intro h689 h645
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit645, cost_Yye, cost_Qg] at h645
  linarith only [h689, h645, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban695_573 (_rows : Prices q) : hit695 q → hit573 q → False := by
  intro h695 h573
  rw [hit695, cost_yQqZ, cost_XY] at h695
  rw [hit573, cost_XY, cost_QqZ] at h573
  linarith only [h695, h573, _rows.rate26]

theorem ban633_480 (_rows : Prices q) : hit633 q → hit480 q → False := by
  intro h633 h480
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit480, cost_QqZ, cost_Yd] at h480
  linarith only [h633, h480, _rows.rate100]

theorem ban704_489 (_rows : Prices q) : hit704 q → hit489 q → False := by
  intro h704 h489
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit489, cost_QqZ, cost_yd] at h489
  linarith only [h704, h489, _rows.rate99]

theorem ban537_494 (_rows : Prices q) : hit537 q → hit494 q → False := by
  intro h537 h494
  rw [hit537, cost_UYZ, cost_Qq] at h537
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h537, h494, _rows.rate32, _rows.rate25]

theorem ban629_497 (_rows : Prices q) : hit629 q → hit497 q → False := by
  intro h629 h497
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h629, h497, _rows.rate28, _rows.rate25]

theorem ban705_489 (_rows : Prices q) : hit705 q → hit489 q → False := by
  intro h705 h489
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit489, cost_QqZ, cost_yd] at h489
  linarith only [h705, h489, _rows.rate100]

theorem ban706_489 (_rows : Prices q) : hit706 q → hit489 q → False := by
  intro h706 h489
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit489, cost_QqZ, cost_yd] at h489
  linarith only [h706, h489, _rows.rate108]

theorem ban707_497 (_rows : Prices q) : hit707 q → hit497 q → False := by
  intro h707 h497
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h707, h497, _rows.rate27, _rows.rate26]

theorem ban649_486 (_rows : Prices q) : hit649 q → hit486 q → False := by
  intro h649 h486
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h649, h486, _rows.rate114, _rows.rate26, _rows.rate25]

theorem ban649_569 (_rows : Prices q) : hit649 q → hit569 q → False := by
  intro h649 h569
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h649, h569, _rows.rate123, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban675_592 (_rows : Prices q) : hit675 q → hit592 q → False := by
  intro h675 h592
  rw [hit675, cost_de, cost_Xq] at h675
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h675, h592, _rows.rate31]

theorem ban692_552 (_rows : Prices q) : hit692 q → hit552 q → False := by
  intro h692 h552
  rw [hit692, cost_yQqZ, cost_UY] at h692
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h692, h552, _rows.rate108, _rows.rate26]

theorem ban707_489 (_rows : Prices q) : hit707 q → hit489 q → False := by
  intro h707 h489
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit489, cost_QqZ, cost_yd] at h489
  linarith only [h707, h489, _rows.rate119]

theorem ban546_475 (_rows : Prices q) : hit546 q → hit475 q → False := by
  intro h546 h475
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit475, cost_QqZ, cost_Uy] at h475
  linarith only [h546, h475, _rows.rate29, _rows.rate25]

theorem ban702_497 (_rows : Prices q) : hit702 q → hit497 q → False := by
  intro h702 h497
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h702, h497, _rows.rate32, _rows.rate26]

theorem ban702_489 (_rows : Prices q) : hit702 q → hit489 q → False := by
  intro h702 h489
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit489, cost_QqZ, cost_yd] at h489
  linarith only [h702, h489, _rows.rate29]

theorem ban703_489 (_rows : Prices q) : hit703 q → hit489 q → False := by
  intro h703 h489
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit489, cost_QqZ, cost_yd] at h489
  linarith only [h703, h489]

theorem ban692_543 (_rows : Prices q) : hit692 q → hit543 q → False := by
  intro h692 h543
  rw [hit692, cost_yQqZ, cost_UY] at h692
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h692, h543, _rows.rate115, _rows.rate32, _rows.rate26]

theorem ban701_489 (_rows : Prices q) : hit701 q → hit489 q → False := by
  intro h701 h489
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit489, cost_QqZ, cost_yd] at h489
  linarith only [h701, h489, _rows.rate118]

theorem ban545_474 (_rows : Prices q) : hit545 q → hit474 q → False := by
  intro h545 h474
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit474, cost_QqZ, cost_UY] at h474
  linarith only [h545, h474, _rows.rate118, _rows.rate26]

theorem ban658_514_462 (_rows : Prices q) : hit658 q → hit514 q → hit462 q → False := by
  intro h658 h514 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h514, h462, _rows.rate112, _rows.rate111, _rows.rate25]

theorem ban603_492_464 (_rows : Prices q) : hit603 q → hit492 q → hit464 q → False := by
  intro h603 h492 h464
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h603, h492, h464, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban615_596 (_rows : Prices q) : hit615 q → hit596 q → False := by
  intro h615 h596
  rw [hit615, cost_YQqZ, cost_Xy] at h615
  rw [hit596, cost_Xy, cost_Qq] at h596
  linarith only [h615, h596, _rows.rate29, _rows.rate25]

theorem ban682_545 (_rows : Prices q) : hit682 q → hit545 q → False := by
  intro h682 h545
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h682, h545, _rows.rate121, _rows.rate112, _rows.rate22]

theorem ban658_460 (_rows : Prices q) : hit658 q → hit460 q → False := by
  intro h658 h460
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h658, h460, _rows.rate122, _rows.rate112, _rows.rate25]

theorem ban545_475 (_rows : Prices q) : hit545 q → hit475 q → False := by
  intro h545 h475
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit475, cost_QqZ, cost_Uy] at h475
  linarith only [h545, h475, _rows.rate121, _rows.rate28, _rows.rate25]

theorem ban692_545 (_rows : Prices q) : hit692 q → hit545 q → False := by
  intro h692 h545
  rw [hit692, cost_yQqZ, cost_UY] at h692
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h692, h545, _rows.rate121, _rows.rate28, _rows.rate26]

theorem ban700_465 (_rows : Prices q) : hit700 q → hit465 q → False := by
  intro h700 h465
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h700, h465, _rows.rate26, _rows.rate25]

theorem ban551_475 (_rows : Prices q) : hit551 q → hit475 q → False := by
  intro h551 h475
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit475, cost_QqZ, cost_Uy] at h475
  linarith only [h551, h475, _rows.rate107, _rows.rate25]

theorem ban673_566 (_rows : Prices q) : hit673 q → hit566 q → False := by
  intro h673 h566
  rw [hit673, cost_de, cost_XQ] at h673
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h673, h566, _rows.rate112, _rows.rate111, _rows.rate24]

theorem ban644_466 (_rows : Prices q) : hit644 q → hit466 q → False := by
  intro h644 h466
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h644, h466, _rows.rate26, _rows.rate25]

theorem ban552_475 (_rows : Prices q) : hit552 q → hit475 q → False := by
  intro h552 h475
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit475, cost_QqZ, cost_Uy] at h475
  linarith only [h552, h475, _rows.rate108, _rows.rate25]

theorem ban658_623_466 (_rows : Prices q) : hit658 q → hit623 q → hit466 q → False := by
  intro h658 h623 h466
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit623, cost_YZe, cost_QqZ] at h623
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h658, h623, h466, _rows.rate112, _rows.rate25]

theorem ban673_567 (_rows : Prices q) : hit673 q → hit567 q → False := by
  intro h673 h567
  rw [hit673, cost_de, cost_XQ] at h673
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h673, h567, _rows.rate112, _rows.rate28, _rows.rate27]

theorem ban676_579_567 (_rows : Prices q) : hit676 q → hit579 q → hit567 q → False := by
  intro h676 h579 h567
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h676, h579, h567, _rows.rate116, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban673_568 (_rows : Prices q) : hit673 q → hit568 q → False := by
  intro h673 h568
  rw [hit673, cost_de, cost_XQ] at h673
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h673, h568, _rows.rate31]

theorem ban687_491 (_rows : Prices q) : hit687 q → hit491 q → False := by
  intro h687 h491
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit491, cost_Qqg, cost_PY] at h491
  linarith only [h687, h491, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban673_569 (_rows : Prices q) : hit673 q → hit569 q → False := by
  intro h673 h569
  rw [hit673, cost_de, cost_XQ] at h673
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h673, h569, _rows.rate30]

theorem ban543_475 (_rows : Prices q) : hit543 q → hit475 q → False := by
  intro h543 h475
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit475, cost_QqZ, cost_Uy] at h475
  linarith only [h543, h475, _rows.rate111, _rows.rate99, _rows.rate25]

theorem ban675_588 (_rows : Prices q) : hit675 q → hit588 q → False := by
  intro h675 h588
  rw [hit675, cost_de, cost_Xq] at h675
  rw [hit588, cost_Xq, cost_QqZ] at h588
  linarith only [h675, h588, _rows.rate112]

theorem ban547_475 (_rows : Prices q) : hit547 q → hit475 q → False := by
  intro h547 h475
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit475, cost_QqZ, cost_Uy] at h475
  linarith only [h547, h475, _rows.rate25]

theorem ban548_475 (_rows : Prices q) : hit548 q → hit475 q → False := by
  intro h548 h475
  rw [hit548, cost_UYy, cost_X] at h548
  rw [hit475, cost_QqZ, cost_Uy] at h475
  linarith only [h548, h475, _rows.rate110, _rows.rate25, _rows.rate22]

theorem ban675_587 (_rows : Prices q) : hit675 q → hit587 q → False := by
  intro h675 h587
  rw [hit675, cost_de, cost_Xq] at h675
  rw [hit587, cost_Xq, cost_Py] at h587
  linarith only [h675, h587, _rows.rate112, _rows.rate111, _rows.rate25]

theorem ban590_548 (_rows : Prices q) : hit590 q → hit548 q → False := by
  intro h590 h548
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h590, h548, _rows.rate28, _rows.rate22]

theorem ban675_590 (_rows : Prices q) : hit675 q → hit590 q → False := by
  intro h675 h590
  rw [hit675, cost_de, cost_Xq] at h675
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h675, h590, _rows.rate112, _rows.rate111, _rows.rate24]

theorem ban675_591 (_rows : Prices q) : hit675 q → hit591 q → False := by
  intro h675 h591
  rw [hit675, cost_de, cost_Xq] at h675
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h675, h591, _rows.rate112, _rows.rate100, _rows.rate27]

theorem ban681_535 (_rows : Prices q) : hit681 q → hit535 q → False := by
  intro h681 h535
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit535, cost_UYZ, cost_P] at h535
  linarith only [h681, h535, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate22]

theorem ban689_587_548 (_rows : Prices q) : hit689 q → hit587 q → hit548 q → False := by
  intro h689 h587 h548
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h689, h587, h548, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate22]

theorem ban687_499_493 (_rows : Prices q) : hit687 q → hit499 q → hit493 q → False := by
  intro h687 h499 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit499, cost_UXY, cost_P] at h499
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h499, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate25]

theorem ban678_588_548 (_rows : Prices q) : hit678 q → hit588 q → hit548 q → False := by
  intro h678 h588 h548
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h678, h588, h548, _rows.rate112, _rows.rate26, _rows.rate22]

theorem ban681_578 (_rows : Prices q) : hit681 q → hit578 q → False := by
  intro h681 h578
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit578, cost_XYZ, cost_P] at h578
  linarith only [h681, h578, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate23]

theorem ban689_588_548 (_rows : Prices q) : hit689 q → hit588 q → hit548 q → False := by
  intro h689 h588 h548
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h689, h588, h548, _rows.rate112, _rows.rate25, _rows.rate22]

theorem ban678_507 (_rows : Prices q) : hit678 q → hit507 q → False := by
  intro h678 h507
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit507, cost_UXY, cost_g] at h507
  linarith only [h678, h507, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban689_526_493 (_rows : Prices q) : hit689 q → hit526 q → hit493 q → False := by
  intro h689 h526 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h526, h493, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban689_605_591 (_rows : Prices q) : hit689 q → hit605 q → hit591 q → False := by
  intro h689 h605 h591
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h689, h605, h591, _rows.rate112, _rows.rate23]

theorem ban700_681_579 (_rows : Prices q) : hit700 q → hit681 q → hit579 q → False := by
  intro h700 h681 h579
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit579, cost_XYZ, cost_Qg] at h579
  linarith only [h700, h681, h579, _rows.rate122, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate23]

theorem ban689_491 (_rows : Prices q) : hit689 q → hit491 q → False := by
  intro h689 h491
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit491, cost_Qqg, cost_PY] at h491
  linarith only [h689, h491, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban620_466 (_rows : Prices q) : hit620 q → hit466 q → False := by
  intro h620 h466
  rw [hit620, cost_YZe, cost_P] at h620
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h620, h466, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban678_591_578 (_rows : Prices q) : hit678 q → hit591 q → hit578 q → False := by
  intro h678 h591 h578
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit591, cost_Xq, cost_Z] at h591
  rw [hit578, cost_XYZ, cost_P] at h578
  linarith only [h678, h591, h578, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban579_495 (_rows : Prices q) : hit579 q → hit495 q → False := by
  intro h579 h495
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h579, h495, _rows.rate28, _rows.rate25]

theorem ban678_538_494 (_rows : Prices q) : hit678 q → hit538 q → hit494 q → False := by
  intro h678 h538 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h538, h494, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban687_554_494 (_rows : Prices q) : hit687 q → hit554 q → hit494 q → False := by
  intro h687 h554 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit554, cost_UyZ, cost_P] at h554
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h554, h494, _rows.rate112, _rows.rate101, _rows.rate32]

theorem ban689_545 (_rows : Prices q) : hit689 q → hit545 q → False := by
  intro h689 h545
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h689, h545, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate22]

theorem ban687_606_495 (_rows : Prices q) : hit687 q → hit606 q → hit495 q → False := by
  intro h687 h606 h495
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h687, h606, h495, _rows.rate112, _rows.rate99, _rows.rate32]

theorem ban580_495 (_rows : Prices q) : hit580 q → hit495 q → False := by
  intro h580 h495
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h580, h495, _rows.rate32, _rows.rate25]

theorem ban678_591_580 (_rows : Prices q) : hit678 q → hit591 q → hit580 q → False := by
  intro h678 h591 h580
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit591, cost_Xq, cost_Z] at h591
  rw [hit580, cost_XYZ, cost_Qq] at h580
  linarith only [h678, h591, h580, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban689_606_591 (_rows : Prices q) : hit689 q → hit606 q → hit591 q → False := by
  intro h689 h606 h591
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h689, h606, h591, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban678_579 (_rows : Prices q) : hit678 q → hit579 q → False := by
  intro h678 h579
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit579, cost_XYZ, cost_Qg] at h579
  linarith only [h678, h579, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban689_604_591 (_rows : Prices q) : hit689 q → hit604 q → hit591 q → False := by
  intro h689 h604 h591
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h689, h604, h591, _rows.rate112, _rows.rate103, _rows.rate23]

theorem ban689_560_494 (_rows : Prices q) : hit689 q → hit560 q → hit494 q → False := by
  intro h689 h560 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h560, h494, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban622_541_494 (_rows : Prices q) : hit622 q → hit541 q → hit494 q → False := by
  intro h622 h541 h494
  rw [hit622, cost_YZe, cost_Qq] at h622
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h622, h541, h494, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban687_678_547_494 (_rows : Prices q) : hit687 q → hit678 q → hit547 q → hit494 q → False := by
  intro h687 h678 h547 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h678, h547, h494, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban678_581_495 (_rows : Prices q) : hit678 q → hit581 q → hit495 q → False := by
  intro h678 h581 h495
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h678, h581, h495, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban687_605_495 (_rows : Prices q) : hit687 q → hit605 q → hit495 q → False := by
  intro h687 h605 h495
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h687, h605, h495, _rows.rate112, _rows.rate32]

theorem ban665_541 (_rows : Prices q) : hit665 q → hit541 q → False := by
  intro h665 h541
  rw [hit665, cost_de, cost_UYZ] at h665
  rw [hit541, cost_UYZ, cost_e] at h541
  linarith only [h665, h541, _rows.rate30]

theorem ban678_509_493 (_rows : Prices q) : hit678 q → hit509 q → hit493 q → False := by
  intro h678 h509 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h509, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban665_535 (_rows : Prices q) : hit665 q → hit535 q → False := by
  intro h665 h535
  rw [hit665, cost_de, cost_UYZ] at h665
  rw [hit535, cost_UYZ, cost_P] at h535
  linarith only [h665, h535, _rows.rate112, _rows.rate101]

theorem ban665_540 (_rows : Prices q) : hit665 q → hit540 q → False := by
  intro h665 h540
  rw [hit665, cost_de, cost_UYZ] at h665
  rw [hit540, cost_UYZ, cost_d] at h540
  linarith only [h665, h540, _rows.rate31]

theorem ban678_540_494 (_rows : Prices q) : hit678 q → hit540 q → hit494 q → False := by
  intro h678 h540 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit540, cost_UYZ, cost_d] at h540
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h540, h494, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban682_554_494 (_rows : Prices q) : hit682 q → hit554 q → hit494 q → False := by
  intro h682 h554 h494
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit554, cost_UyZ, cost_P] at h554
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h682, h554, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban665_542 (_rows : Prices q) : hit665 q → hit542 q → False := by
  intro h665 h542
  rw [hit665, cost_de, cost_UYZ] at h665
  rw [hit542, cost_UYZ, cost_qg] at h542
  linarith only [h665, h542, _rows.rate119, _rows.rate112]

theorem ban678_499_494 (_rows : Prices q) : hit678 q → hit499 q → hit494 q → False := by
  intro h678 h499 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit499, cost_UXY, cost_P] at h499
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h499, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_539_494 (_rows : Prices q) : hit678 q → hit539 q → hit494 q → False := by
  intro h678 h539 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit539, cost_UYZ, cost_X] at h539
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h539, h494, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban665_539 (_rows : Prices q) : hit665 q → hit539 q → False := by
  intro h665 h539
  rw [hit665, cost_de, cost_UYZ] at h665
  rw [hit539, cost_UYZ, cost_X] at h539
  linarith only [h665, h539, _rows.rate112, _rows.rate110, _rows.rate22]

theorem ban665_537 (_rows : Prices q) : hit665 q → hit537 q → False := by
  intro h665 h537
  rw [hit665, cost_de, cost_UYZ] at h665
  rw [hit537, cost_UYZ, cost_Qq] at h537
  linarith only [h665, h537, _rows.rate112, _rows.rate29]

theorem ban689_527_493 (_rows : Prices q) : hit689 q → hit527 q → hit493 q → False := by
  intro h689 h527 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h527, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban528_510_493 (_rows : Prices q) : hit528 q → hit510 q → hit493 q → False := by
  intro h528 h510 h493
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h528, h510, h493, _rows.rate32]

theorem ban665_538 (_rows : Prices q) : hit665 q → hit538 q → False := by
  intro h665 h538
  rw [hit665, cost_de, cost_UYZ] at h665
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  linarith only [h665, h538, _rows.rate112]

theorem ban689_524 (_rows : Prices q) : hit689 q → hit524 q → False := by
  intro h689 h524
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit524, cost_UXy, cost_QZ] at h524
  linarith only [h689, h524, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban525_493 (_rows : Prices q) : hit525 q → hit493 q → False := by
  intro h525 h493
  rw [hit525, cost_UXy, cost_Qq] at h525
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h525, h493, _rows.rate32, _rows.rate26]

theorem ban689_534_493 (_rows : Prices q) : hit689 q → hit534 q → hit493 q → False := by
  intro h689 h534 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit534, cost_UXy, cost_qZ] at h534
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h534, h493, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban666_547 (_rows : Prices q) : hit666 q → hit547 q → False := by
  intro h666 h547
  rw [hit666, cost_de, cost_UYy] at h666
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h666, h547, _rows.rate112]

theorem ban670_557 (_rows : Prices q) : hit670 q → hit557 q → False := by
  intro h670 h557
  rw [hit670, cost_de, cost_UyZ] at h670
  rw [hit557, cost_UyZ, cost_QqZ] at h557
  linarith only [h670, h557, _rows.rate112]

theorem ban670_554 (_rows : Prices q) : hit670 q → hit554 q → False := by
  intro h670 h554
  rw [hit670, cost_de, cost_UyZ] at h670
  rw [hit554, cost_UyZ, cost_P] at h554
  linarith only [h670, h554, _rows.rate112, _rows.rate101]

theorem ban670_556 (_rows : Prices q) : hit670 q → hit556 q → False := by
  intro h670 h556
  rw [hit670, cost_de, cost_UyZ] at h670
  rw [hit556, cost_UyZ, cost_Qq] at h556
  linarith only [h670, h556, _rows.rate112, _rows.rate29]

theorem ban670_558 (_rows : Prices q) : hit670 q → hit558 q → False := by
  intro h670 h558
  rw [hit670, cost_de, cost_UyZ] at h670
  rw [hit558, cost_UyZ, cost_X] at h558
  linarith only [h670, h558, _rows.rate112, _rows.rate100]

theorem ban670_559 (_rows : Prices q) : hit670 q → hit559 q → False := by
  intro h670 h559
  rw [hit670, cost_de, cost_UyZ] at h670
  rw [hit559, cost_UyZ, cost_d] at h559
  linarith only [h670, h559, _rows.rate31]

theorem ban670_560 (_rows : Prices q) : hit670 q → hit560 q → False := by
  intro h670 h560
  rw [hit670, cost_de, cost_UyZ] at h670
  rw [hit560, cost_UyZ, cost_e] at h560
  linarith only [h670, h560, _rows.rate30]

theorem ban670_561 (_rows : Prices q) : hit670 q → hit561 q → False := by
  intro h670 h561
  rw [hit670, cost_de, cost_UyZ] at h670
  rw [hit561, cost_UyZ, cost_qg] at h561
  linarith only [h670, h561, _rows.rate119, _rows.rate112]

theorem ban678_628_590 (_rows : Prices q) : hit678 q → hit628 q → hit590 q → False := by
  intro h678 h628 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h628, h590, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate23]

theorem ban702_689_646_590 (_rows : Prices q) : hit702 q → hit689 q → hit646 q → hit590 q → False := by
  intro h702 h689 h646 h590
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h702, h689, h646, h590, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban678_646_593 (_rows : Prices q) : hit678 q → hit646 q → hit593 q → False := by
  intro h678 h646 h593
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h678, h646, h593, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban682_646_593 (_rows : Prices q) : hit682 q → hit646 q → hit593 q → False := by
  intro h682 h646 h593
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h682, h646, h593, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban542_494 (_rows : Prices q) : hit542 q → hit494 q → False := by
  intro h542 h494
  rw [hit542, cost_UYZ, cost_qg] at h542
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h542, h494, _rows.rate27, _rows.rate25]

theorem ban678_646_549_494_466 (_rows : Prices q) : hit678 q → hit646 q → hit549 q → hit494 q → hit466 q → False := by
  intro h678 h646 h549 h494 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h646, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_549_510_494 (_rows : Prices q) : hit678 q → hit549 q → hit510 q → hit494 q → False := by
  intro h678 h549 h510 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h549, h510, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban689_605_550_494 (_rows : Prices q) : hit689 q → hit605 q → hit550 q → hit494 q → False := by
  intro h689 h605 h550 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h605, h550, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_677_547_494 (_rows : Prices q) : hit689 q → hit677 q → hit547 q → hit494 q → False := by
  intro h689 h677 h547 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h677, h547, h494, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban678_646_552_494 (_rows : Prices q) : hit678 q → hit646 q → hit552 q → hit494 q → False := by
  intro h678 h646 h552 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h646, h552, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_588_543_493 (_rows : Prices q) : hit678 q → hit588 q → hit543 q → hit493 q → False := by
  intro h678 h588 h543 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h588, h543, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban695_570 (_rows : Prices q) : hit695 q → hit570 q → False := by
  intro h695 h570
  rw [hit695, cost_yQqZ, cost_XY] at h695
  rw [hit570, cost_XY, cost_P] at h570
  linarith only [h695, h570, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban678_588_546_493 (_rows : Prices q) : hit678 q → hit588 q → hit546 q → hit493 q → False := by
  intro h678 h588 h546 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h588, h546, h493, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban689_646_588_544_493_466 (_rows : Prices q) : hit689 q → hit646 q → hit588 q → hit544 q → hit493 q → hit466 q → False := by
  intro h689 h646 h588 h544 h493 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h646, h588, h544, h493, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban613_552 (_rows : Prices q) : hit613 q → hit552 q → False := by
  intro h613 h552
  rw [hit613, cost_YQqZ, cost_Uy] at h613
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h613, h552, _rows.rate108, _rows.rate25]

theorem ban678_646_588_552_493 (_rows : Prices q) : hit678 q → hit646 q → hit588 q → hit552 q → hit493 q → False := by
  intro h678 h646 h588 h552 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h646, h588, h552, h493, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban689_589_552 (_rows : Prices q) : hit689 q → hit589 q → hit552 q → False := by
  intro h689 h589 h552
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h689, h589, h552, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban678_588_553_493 (_rows : Prices q) : hit678 q → hit588 q → hit553 q → hit493 q → False := by
  intro h678 h588 h553 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h588, h553, h493, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban678_589_543 (_rows : Prices q) : hit678 q → hit589 q → hit543 q → False := by
  intro h678 h589 h543
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h678, h589, h543, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban678_589_546 (_rows : Prices q) : hit678 q → hit589 q → hit546 q → False := by
  intro h678 h589 h546
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h678, h589, h546, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban678_589_547 (_rows : Prices q) : hit678 q → hit589 q → hit547 q → False := by
  intro h678 h589 h547
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h678, h589, h547, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban675_589 (_rows : Prices q) : hit675 q → hit589 q → False := by
  intro h675 h589
  rw [hit675, cost_de, cost_Xq] at h675
  rw [hit589, cost_Xq, cost_U] at h589
  linarith only [h675, h589, _rows.rate112, _rows.rate99]

theorem ban682_589_553 (_rows : Prices q) : hit682 q → hit589 q → hit553 q → False := by
  intro h682 h589 h553
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h682, h589, h553, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban589_553_493 (_rows : Prices q) : hit589 q → hit553 q → hit493 q → False := by
  intro h589 h553 h493
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h589, h553, h493, _rows.rate123, _rows.rate26, _rows.rate25]

theorem ban678_589_551 (_rows : Prices q) : hit678 q → hit589 q → hit551 q → False := by
  intro h678 h589 h551
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h678, h589, h551, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban682_589_551 (_rows : Prices q) : hit682 q → hit589 q → hit551 q → False := by
  intro h682 h589 h551
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h682, h589, h551, _rows.rate31, _rows.rate23]

theorem ban615_599 (_rows : Prices q) : hit615 q → hit599 q → False := by
  intro h615 h599
  rw [hit615, cost_YQqZ, cost_Xy] at h615
  rw [hit599, cost_Xy, cost_d] at h599
  linarith only [h615, h599, _rows.rate107, _rows.rate25]

theorem ban678_646_630_590 (_rows : Prices q) : hit678 q → hit646 q → hit630 q → hit590 q → False := by
  intro h678 h646 h630 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h646, h630, h590, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban703_689_646_590 (_rows : Prices q) : hit703 q → hit689 q → hit646 q → hit590 q → False := by
  intro h703 h689 h646 h590
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h703, h689, h646, h590, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban615_594 (_rows : Prices q) : hit615 q → hit594 q → False := by
  intro h615 h594
  rw [hit615, cost_YQqZ, cost_Xy] at h615
  rw [hit594, cost_Xy, cost_P] at h594
  linarith only [h615, h594, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban678_500_493 (_rows : Prices q) : hit678 q → hit500 q → hit493 q → False := by
  intro h678 h500 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit500, cost_UXY, cost_Pg] at h500
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h500, h493, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_590_543 (_rows : Prices q) : hit689 q → hit590 q → hit543 q → False := by
  intro h689 h590 h543
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h689, h590, h543, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban590_546_493 (_rows : Prices q) : hit590 q → hit546 q → hit493 q → False := by
  intro h590 h546 h493
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h590, h546, h493, _rows.rate32, _rows.rate28]

theorem ban678_646_631_590 (_rows : Prices q) : hit678 q → hit646 q → hit631 q → hit590 q → False := by
  intro h678 h646 h631 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h646, h631, h590, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban678_632_590_544 (_rows : Prices q) : hit678 q → hit632 q → hit590 q → hit544 q → False := by
  intro h678 h632 h590 h544
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit544, cost_UYy, cost_PZ] at h544
  linarith only [h678, h632, h590, h544, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_501_493 (_rows : Prices q) : hit678 q → hit501 q → hit493 q → False := by
  intro h678 h501 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit501, cost_UXY, cost_Py] at h501
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h501, h493, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban678_502 (_rows : Prices q) : hit678 q → hit502 q → False := by
  intro h678 h502
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit502, cost_UXY, cost_QZ] at h502
  linarith only [h678, h502, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban678_646_634_590 (_rows : Prices q) : hit678 q → hit646 q → hit634 q → hit590 q → False := by
  intro h678 h646 h634 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h646, h634, h590, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban678_508_493 (_rows : Prices q) : hit678 q → hit508 q → hit493 q → False := by
  intro h678 h508 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit508, cost_UXY, cost_qZ] at h508
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h508, h493, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban689_531_493 (_rows : Prices q) : hit689 q → hit531 q → hit493 q → False := by
  intro h689 h531 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h531, h493, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban678_628_592 (_rows : Prices q) : hit678 q → hit628 q → hit592 q → False := by
  intro h678 h628 h592
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h678, h628, h592, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban678_630_592 (_rows : Prices q) : hit678 q → hit630 q → hit592 q → False := by
  intro h678 h630 h592
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h678, h630, h592, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban702_689_592 (_rows : Prices q) : hit702 q → hit689 q → hit592 q → False := by
  intro h702 h689 h592
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h702, h689, h592, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban703_689_592 (_rows : Prices q) : hit703 q → hit689 q → hit592 q → False := by
  intro h703 h689 h592
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h703, h689, h592, _rows.rate112, _rows.rate23]

theorem ban678_631_592 (_rows : Prices q) : hit678 q → hit631 q → hit592 q → False := by
  intro h678 h631 h592
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h678, h631, h592, _rows.rate112, _rows.rate23]

theorem ban705_583 (_rows : Prices q) : hit705 q → hit583 q → False := by
  intro h705 h583
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit583, cost_XYZ, cost_d] at h583
  linarith only [h705, h583, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban689_605_495 (_rows : Prices q) : hit689 q → hit605 q → hit495 q → False := by
  intro h689 h605 h495
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h689, h605, h495, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban513_462 (_rows : Prices q) : hit513 q → hit462 q → False := by
  intro h513 h462
  rw [hit513, cost_UXZ, cost_P] at h513
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h513, h462, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban707_689_592 (_rows : Prices q) : hit707 q → hit689 q → hit592 q → False := by
  intro h707 h689 h592
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h707, h689, h592, _rows.rate119, _rows.rate112, _rows.rate23]

theorem ban633_592 (_rows : Prices q) : hit633 q → hit592 q → False := by
  intro h633 h592
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h633, h592, _rows.rate28, _rows.rate25]

theorem ban513_464 (_rows : Prices q) : hit513 q → hit464 q → False := by
  intro h513 h464
  rw [hit513, cost_UXZ, cost_P] at h513
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h513, h464, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban704_531 (_rows : Prices q) : hit704 q → hit531 q → False := by
  intro h704 h531
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit531, cost_UXy, cost_d] at h531
  linarith only [h704, h531, _rows.rate26, _rows.rate23]

theorem ban513_463 (_rows : Prices q) : hit513 q → hit463 q → False := by
  intro h513 h463
  rw [hit513, cost_UXZ, cost_P] at h513
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h513, h463, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban689_607_495 (_rows : Prices q) : hit689 q → hit607 q → hit495 q → False := by
  intro h689 h607 h495
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h689, h607, h495, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban678_584_495 (_rows : Prices q) : hit678 q → hit584 q → hit495 q → False := by
  intro h678 h584 h495
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h678, h584, h495, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban609_495 (_rows : Prices q) : hit609 q → hit495 q → False := by
  intro h609 h495
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h609, h495, _rows.rate27, _rows.rate26]

theorem ban703_689_497 (_rows : Prices q) : hit703 q → hit689 q → hit497 q → False := by
  intro h703 h689 h497
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h703, h689, h497, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban678_628_497 (_rows : Prices q) : hit678 q → hit628 q → hit497 q → False := by
  intro h678 h628 h497
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h678, h628, h497, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate27]

theorem ban678_621 (_rows : Prices q) : hit678 q → hit621 q → False := by
  intro h678 h621
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit621, cost_YZe, cost_Qg] at h621
  linarith only [h678, h621, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate29]

theorem ban678_631_497 (_rows : Prices q) : hit678 q → hit631 q → hit497 q → False := by
  intro h678 h631 h497
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h678, h631, h497, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban678_583_495 (_rows : Prices q) : hit678 q → hit583 q → hit495 q → False := by
  intro h678 h583 h495
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h678, h583, h495, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban585_495 (_rows : Prices q) : hit585 q → hit495 q → False := by
  intro h585 h495
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h585, h495, _rows.rate27, _rows.rate25]

theorem ban678_582_495 (_rows : Prices q) : hit678 q → hit582 q → hit495 q → False := by
  intro h678 h582 h495
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h678, h582, h495, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27]

theorem ban635_497 (_rows : Prices q) : hit635 q → hit497 q → False := by
  intro h635 h497
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h635, h497, _rows.rate27, _rows.rate25]

theorem ban678_590_578 (_rows : Prices q) : hit678 q → hit590 q → hit578 q → False := by
  intro h678 h590 h578
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit578, cost_XYZ, cost_P] at h578
  linarith only [h678, h590, h578, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban678_633_497 (_rows : Prices q) : hit678 q → hit633 q → hit497 q → False := by
  intro h678 h633 h497
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h678, h633, h497, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate27]

theorem ban700_531_462 (_rows : Prices q) : hit700 q → hit531 q → hit462 q → False := by
  intro h700 h531 h462
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h700, h531, h462, _rows.rate26, _rows.rate25]

theorem ban689_460 (_rows : Prices q) : hit689 q → hit460 q → False := by
  intro h689 h460
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h689, h460, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate24]

theorem ban689_606_495 (_rows : Prices q) : hit689 q → hit606 q → hit495 q → False := by
  intro h689 h606 h495
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h689, h606, h495, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27]

theorem ban687_602_495 (_rows : Prices q) : hit687 q → hit602 q → hit495 q → False := by
  intro h687 h602 h495
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h687, h602, h495, _rows.rate112, _rows.rate101, _rows.rate32]

theorem ban689_680_544 (_rows : Prices q) : hit689 q → hit680 q → hit544 q → False := by
  intro h689 h680 h544
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit544, cost_UYy, cost_PZ] at h544
  linarith only [h689, h680, h544, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate22]

theorem ban682_602_495 (_rows : Prices q) : hit682 q → hit602 q → hit495 q → False := by
  intro h682 h602 h495
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h682, h602, h495, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban535_463 (_rows : Prices q) : hit535 q → hit463 q → False := by
  intro h535 h463
  rw [hit535, cost_UYZ, cost_P] at h535
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h535, h463, _rows.rate26, _rows.rate25]

theorem ban677_581_495 (_rows : Prices q) : hit677 q → hit581 q → hit495 q → False := by
  intro h677 h581 h495
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h677, h581, h495, _rows.rate112, _rows.rate32]

theorem ban689_531_492_462 (_rows : Prices q) : hit689 q → hit531 q → hit492 q → hit462 q → False := by
  intro h689 h531 h492 h462
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h689, h531, h492, h462, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban702_492_465 (_rows : Prices q) : hit702 q → hit492 q → hit465 q → False := by
  intro h702 h492 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h492, h465, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban492_467 (_rows : Prices q) : hit492 q → hit467 q → False := by
  intro h492 h467
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h492, h467, _rows.rate27, _rows.rate25]

theorem ban514_492_463 (_rows : Prices q) : hit514 q → hit492 q → hit463 q → False := by
  intro h514 h492 h463
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h514, h492, h463, _rows.rate32, _rows.rate23]

theorem ban556_492_463 (_rows : Prices q) : hit556 q → hit492 q → hit463 q → False := by
  intro h556 h492 h463
  rw [hit556, cost_UyZ, cost_Qq] at h556
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h556, h492, h463, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban689_544_463 (_rows : Prices q) : hit689 q → hit544 q → hit463 q → False := by
  intro h689 h544 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h544, h463, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban646_492_466 (_rows : Prices q) : hit646 q → hit492 q → hit466 q → False := by
  intro h646 h492 h466
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h646, h492, h466, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban622_492_466 (_rows : Prices q) : hit622 q → hit492 q → hit466 q → False := by
  intro h622 h492 h466
  rw [hit622, cost_YZe, cost_Qq] at h622
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h622, h492, h466, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban604_492_464 (_rows : Prices q) : hit604 q → hit492 q → hit464 q → False := by
  intro h604 h492 h464
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h604, h492, h464, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban578_464 (_rows : Prices q) : hit578 q → hit464 q → False := by
  intro h578 h464
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h578, h464, _rows.rate26, _rows.rate25]

theorem ban667_536 (_rows : Prices q) : hit667 q → hit536 q → False := by
  intro h667 h536
  rw [hit667, cost_de, cost_UZ] at h667
  rw [hit536, cost_UYZ, cost_Qg] at h536
  linarith only [h667, h536, _rows.rate118, _rows.rate112, _rows.rate25]

theorem ban687_605_492_464 (_rows : Prices q) : hit687 q → hit605 q → hit492 q → hit464 q → False := by
  intro h687 h605 h492 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h605, h492, h464, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban687_608_492_464 (_rows : Prices q) : hit687 q → hit608 q → hit492 q → hit464 q → False := by
  intro h687 h608 h492 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h608, h492, h464, _rows.rate32, _rows.rate30, _rows.rate25]

theorem ban609_492_464 (_rows : Prices q) : hit609 q → hit492 q → hit464 q → False := by
  intro h609 h492 h464
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h609, h492, h464, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban658_609_464 (_rows : Prices q) : hit658 q → hit609 q → hit464 q → False := by
  intro h658 h609 h464
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h658, h609, h464, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban687_658_607_464 (_rows : Prices q) : hit687 q → hit658 q → hit607 q → hit464 q → False := by
  intro h687 h658 h607 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h658, h607, h464, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban689_557_492_463 (_rows : Prices q) : hit689 q → hit557 q → hit492 q → hit463 q → False := by
  intro h689 h557 h492 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit557, cost_UyZ, cost_QqZ] at h557
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h557, h492, h463, _rows.rate123, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban558_516_492_463 (_rows : Prices q) : hit558 q → hit516 q → hit492 q → hit463 q → False := by
  intro h558 h516 h492 h463
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h558, h516, h492, h463, _rows.rate103, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban558_515_492_463 (_rows : Prices q) : hit558 q → hit515 q → hit492 q → hit463 q → False := by
  intro h558 h515 h492 h463
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h558, h515, h492, h463, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban658_558_515_463 (_rows : Prices q) : hit658 q → hit558 q → hit515 q → hit463 q → False := by
  intro h658 h558 h515 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h558, h515, h463, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban687_658_531_462 (_rows : Prices q) : hit687 q → hit658 q → hit531 q → hit462 q → False := by
  intro h687 h658 h531 h462
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h687, h658, h531, h462, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban702_658_465 (_rows : Prices q) : hit702 q → hit658 q → hit465 q → False := by
  intro h702 h658 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h658, h465, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban561_494 (_rows : Prices q) : hit561 q → hit494 q → False := by
  intro h561 h494
  rw [hit561, cost_UyZ, cost_qg] at h561
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h561, h494, _rows.rate27, _rows.rate26]

theorem ban658_467 (_rows : Prices q) : hit658 q → hit467 q → False := by
  intro h658 h467
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h658, h467, _rows.rate123, _rows.rate112, _rows.rate25]

theorem ban702_689_531_494 (_rows : Prices q) : hit702 q → hit689 q → hit531 q → hit494 q → False := by
  intro h702 h689 h531 h494
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h702, h689, h531, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban689_606_587_464 (_rows : Prices q) : hit689 q → hit606 q → hit587 q → hit464 q → False := by
  intro h689 h606 h587 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h606, h587, h464, _rows.rate112, _rows.rate99, _rows.rate25, _rows.rate23]

theorem ban703_687_658_465 (_rows : Prices q) : hit703 q → hit687 q → hit658 q → hit465 q → False := by
  intro h703 h687 h658 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h687, h658, h465, _rows.rate112, _rows.rate25]

theorem ban687_656 (_rows : Prices q) : hit687 q → hit656 q → False := by
  intro h687 h656
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit656, cost_de, cost_PZ] at h656
  linarith only [h687, h656, _rows.rate112, _rows.rate111, _rows.rate25]

theorem ban687_672_463 (_rows : Prices q) : hit687 q → hit672 q → hit463 q → False := by
  intro h687 h672 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h672, h463, _rows.rate112, _rows.rate110, _rows.rate25]

theorem ban689_587_549_463 (_rows : Prices q) : hit689 q → hit587 q → hit549 q → hit463 q → False := by
  intro h689 h587 h549 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h587, h549, h463, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate25]

theorem ban703_689_587_465 (_rows : Prices q) : hit703 q → hit689 q → hit587 q → hit465 q → False := by
  intro h703 h689 h587 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h689, h587, h465, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban703_680_492_465 (_rows : Prices q) : hit703 q → hit680 q → hit492 q → hit465 q → False := by
  intro h703 h680 h492 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h680, h492, h465, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban680_656 (_rows : Prices q) : hit680 q → hit656 q → False := by
  intro h680 h656
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit656, cost_de, cost_PZ] at h656
  linarith only [h680, h656, _rows.rate112, _rows.rate111, _rows.rate28]

theorem ban703_682_492_465 (_rows : Prices q) : hit703 q → hit682 q → hit492 q → hit465 q → False := by
  intro h703 h682 h492 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h682, h492, h465, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban682_656 (_rows : Prices q) : hit682 q → hit656 q → False := by
  intro h682 h656
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit656, cost_de, cost_PZ] at h656
  linarith only [h682, h656, _rows.rate112, _rows.rate111, _rows.rate27]

theorem ban680_672_564 (_rows : Prices q) : hit680 q → hit672 q → hit564 q → False := by
  intro h680 h672 h564
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit564, cost_XQ, cost_QqZ] at h564
  linarith only [h680, h672, h564, _rows.rate112, _rows.rate111]

theorem ban689_588_549_463 (_rows : Prices q) : hit689 q → hit588 q → hit549 q → hit463 q → False := by
  intro h689 h588 h549 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h588, h549, h463, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban680_604_550_492_463 (_rows : Prices q) : hit680 q → hit604 q → hit550 q → hit492 q → hit463 q → False := by
  intro h680 h604 h550 h492 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h604, h550, h492, h463, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban703_689_531_494 (_rows : Prices q) : hit703 q → hit689 q → hit531 q → hit494 q → False := by
  intro h703 h689 h531 h494
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h703, h689, h531, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban682_672_588 (_rows : Prices q) : hit682 q → hit672 q → hit588 q → False := by
  intro h682 h672 h588
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit588, cost_Xq, cost_QqZ] at h588
  linarith only [h682, h672, h588, _rows.rate112, _rows.rate111]

theorem ban703_682_658_465 (_rows : Prices q) : hit703 q → hit682 q → hit658 q → hit465 q → False := by
  intro h703 h682 h658 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h682, h658, h465, _rows.rate112, _rows.rate27]

theorem ban682_607_492_464 (_rows : Prices q) : hit682 q → hit607 q → hit492 q → hit464 q → False := by
  intro h682 h607 h492 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h607, h492, h464, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban689_589_549 (_rows : Prices q) : hit689 q → hit589 q → hit549 q → False := by
  intro h689 h589 h549
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit549, cost_UYy, cost_XP] at h549
  linarith only [h689, h589, h549, _rows.rate112, _rows.rate101, _rows.rate25]

theorem ban682_589_549 (_rows : Prices q) : hit682 q → hit589 q → hit549 q → False := by
  intro h682 h589 h549
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit549, cost_UYy, cost_XP] at h549
  linarith only [h682, h589, h549, _rows.rate112, _rows.rate101]

theorem ban703_687_492_465 (_rows : Prices q) : hit703 q → hit687 q → hit492 q → hit465 q → False := by
  intro h703 h687 h492 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h687, h492, h465, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban687_606_492_464 (_rows : Prices q) : hit687 q → hit606 q → hit492 q → hit464 q → False := by
  intro h687 h606 h492 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h606, h492, h464, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate25]

theorem ban687_607_492_464 (_rows : Prices q) : hit687 q → hit607 q → hit492 q → hit464 q → False := by
  intro h687 h607 h492 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h607, h492, h464, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban689_606_544_464 (_rows : Prices q) : hit689 q → hit606 q → hit544 q → hit464 q → False := by
  intro h689 h606 h544 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h606, h544, h464, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban706_682_492_465 (_rows : Prices q) : hit706 q → hit682 q → hit492 q → hit465 q → False := by
  intro h706 h682 h492 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h682, h492, h465, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban620_541_463 (_rows : Prices q) : hit620 q → hit541 q → hit463 q → False := by
  intro h620 h541 h463
  rw [hit620, cost_YZe, cost_P] at h620
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h620, h541, h463, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban682_559_492_463 (_rows : Prices q) : hit682 q → hit559 q → hit492 q → hit463 q → False := by
  intro h682 h559 h492 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit559, cost_UyZ, cost_d] at h559
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h559, h492, h463, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban682_560_492_463 (_rows : Prices q) : hit682 q → hit560 q → hit492 q → hit463 q → False := by
  intro h682 h560 h492 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h560, h492, h463, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban620_560_463 (_rows : Prices q) : hit620 q → hit560 q → hit463 q → False := by
  intro h620 h560 h463
  rw [hit620, cost_YZe, cost_P] at h620
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h620, h560, h463, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban695_576 (_rows : Prices q) : hit695 q → hit576 q → False := by
  intro h695 h576
  rw [hit695, cost_yQqZ, cost_XY] at h695
  rw [hit576, cost_XY, cost_e] at h576
  linarith only [h695, h576, _rows.rate108, _rows.rate26]

theorem ban561_492_463 (_rows : Prices q) : hit561 q → hit492 q → hit463 q → False := by
  intro h561 h492 h463
  rw [hit561, cost_UyZ, cost_qg] at h561
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h561, h492, h463, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban547_474 (_rows : Prices q) : hit547 q → hit474 q → False := by
  intro h547 h474
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit474, cost_QqZ, cost_UY] at h474
  linarith only [h547, h474, _rows.rate26]

theorem ban551_474 (_rows : Prices q) : hit551 q → hit474 q → False := by
  intro h551 h474
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit474, cost_QqZ, cost_UY] at h474
  linarith only [h551, h474, _rows.rate107, _rows.rate26]

theorem ban553_474 (_rows : Prices q) : hit553 q → hit474 q → False := by
  intro h553 h474
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit474, cost_QqZ, cost_UY] at h474
  linarith only [h553, h474, _rows.rate119, _rows.rate26]

theorem ban706_689_531_494 (_rows : Prices q) : hit706 q → hit689 q → hit531 q → hit494 q → False := by
  intro h706 h689 h531 h494
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h706, h689, h531, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban646_635_590 (_rows : Prices q) : hit646 q → hit635 q → hit590 q → False := by
  intro h646 h635 h590
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h646, h635, h590, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban669_553 (_rows : Prices q) : hit669 q → hit553 q → False := by
  intro h669 h553
  rw [hit669, cost_de, cost_Uy] at h669
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h669, h553, _rows.rate121, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban677_631_497 (_rows : Prices q) : hit677 q → hit631 q → hit497 q → False := by
  intro h677 h631 h497
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h677, h631, h497, _rows.rate112, _rows.rate32]

theorem ban700_687_497 (_rows : Prices q) : hit700 q → hit687 q → hit497 q → False := by
  intro h700 h687 h497
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h700, h687, h497, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban700_689_590 (_rows : Prices q) : hit700 q → hit689 q → hit590 q → False := by
  intro h700 h689 h590
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h700, h689, h590, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate23]

theorem ban707_492_465 (_rows : Prices q) : hit707 q → hit492 q → hit465 q → False := by
  intro h707 h492 h465
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h707, h492, h465, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_607_587_464 (_rows : Prices q) : hit689 q → hit607 q → hit587 q → hit464 q → False := by
  intro h689 h607 h587 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h607, h587, h464, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban680_607_492_464 (_rows : Prices q) : hit680 q → hit607 q → hit492 q → hit464 q → False := by
  intro h680 h607 h492 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h607, h492, h464, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban677_538_494 (_rows : Prices q) : hit677 q → hit538 q → hit494 q → False := by
  intro h677 h538 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h538, h494, _rows.rate112, _rows.rate32]

theorem ban677_539_494 (_rows : Prices q) : hit677 q → hit539 q → hit494 q → False := by
  intro h677 h539 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit539, cost_UYZ, cost_X] at h539
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h539, h494, _rows.rate112, _rows.rate100, _rows.rate32]

theorem ban689_557_494 (_rows : Prices q) : hit689 q → hit557 q → hit494 q → False := by
  intro h689 h557 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit557, cost_UyZ, cost_QqZ] at h557
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h557, h494, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban680_553 (_rows : Prices q) : hit680 q → hit553 q → False := by
  intro h680 h553
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h680, h553, _rows.rate121, _rows.rate112, _rows.rate22]

theorem ban689_558_494 (_rows : Prices q) : hit689 q → hit558 q → hit494 q → False := by
  intro h689 h558 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h558, h494, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban666_551 (_rows : Prices q) : hit666 q → hit551 q → False := by
  intro h666 h551
  rw [hit666, cost_de, cost_UYy] at h666
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h666, h551, _rows.rate31]

theorem ban677_540_494 (_rows : Prices q) : hit677 q → hit540 q → hit494 q → False := by
  intro h677 h540 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit540, cost_UYZ, cost_d] at h540
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h540, h494, _rows.rate32, _rows.rate31]

theorem ban692_553 (_rows : Prices q) : hit692 q → hit553 q → False := by
  intro h692 h553
  rw [hit692, cost_yQqZ, cost_UY] at h692
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h692, h553, _rows.rate119, _rows.rate26]

theorem ban707_689_531_494 (_rows : Prices q) : hit707 q → hit689 q → hit531 q → hit494 q → False := by
  intro h707 h689 h531 h494
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h707, h689, h531, h494, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban700_689_531_494 (_rows : Prices q) : hit700 q → hit689 q → hit531 q → hit494 q → False := by
  intro h700 h689 h531 h494
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h700, h689, h531, h494, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban689_559_494 (_rows : Prices q) : hit689 q → hit559 q → hit494 q → False := by
  intro h689 h559 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit559, cost_UyZ, cost_d] at h559
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h559, h494, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban700_682_497 (_rows : Prices q) : hit700 q → hit682 q → hit497 q → False := by
  intro h700 h682 h497
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h700, h682, h497, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban695_577 (_rows : Prices q) : hit695 q → hit577 q → False := by
  intro h695 h577
  rw [hit695, cost_yQqZ, cost_XY] at h695
  rw [hit577, cost_XY, cost_qg] at h577
  linarith only [h695, h577, _rows.rate123, _rows.rate29, _rows.rate26]

theorem ban705_687_497 (_rows : Prices q) : hit705 q → hit687 q → hit497 q → False := by
  intro h705 h687 h497
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h705, h687, h497, _rows.rate112, _rows.rate100, _rows.rate32]

theorem ban689_543_463 (_rows : Prices q) : hit689 q → hit543 q → hit463 q → False := by
  intro h689 h543 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h543, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban687_559_492_463 (_rows : Prices q) : hit687 q → hit559 q → hit492 q → hit463 q → False := by
  intro h687 h559 h492 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit559, cost_UyZ, cost_d] at h559
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h559, h492, h463, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban552_474 (_rows : Prices q) : hit552 q → hit474 q → False := by
  intro h552 h474
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit474, cost_QqZ, cost_UY] at h474
  linarith only [h552, h474, _rows.rate108, _rows.rate26]

theorem ban687_646_552_492_463 (_rows : Prices q) : hit687 q → hit646 q → hit552 q → hit492 q → hit463 q → False := by
  intro h687 h646 h552 h492 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h646, h552, h492, h463, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban640_553 (_rows : Prices q) : hit640 q → hit553 q → False := by
  intro h640 h553
  rw [hit640, cost_Yde, cost_Uy] at h640
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h640, h553, _rows.rate119, _rows.rate112, _rows.rate25]

theorem ban705_689_588 (_rows : Prices q) : hit705 q → hit689 q → hit588 q → False := by
  intro h705 h689 h588
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  linarith only [h705, h689, h588, _rows.rate112, _rows.rate30]

theorem ban689_605_550_492_463 (_rows : Prices q) : hit689 q → hit605 q → hit550 q → hit492 q → hit463 q → False := by
  intro h689 h605 h550 h492 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h605, h550, h492, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban687_604_550_492_463 (_rows : Prices q) : hit687 q → hit604 q → hit550 q → hit492 q → hit463 q → False := by
  intro h687 h604 h550 h492 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h604, h550, h492, h463, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban687_608_550_492_463 (_rows : Prices q) : hit687 q → hit608 q → hit550 q → hit492 q → hit463 q → False := by
  intro h687 h608 h550 h492 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h608, h550, h492, h463, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate25]

theorem ban543_474 (_rows : Prices q) : hit543 q → hit474 q → False := by
  intro h543 h474
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit474, cost_QqZ, cost_UY] at h474
  linarith only [h543, h474, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban687_527_492_462 (_rows : Prices q) : hit687 q → hit527 q → hit492 q → hit462 q → False := by
  intro h687 h527 h492 h462
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h687, h527, h492, h462, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban546_474 (_rows : Prices q) : hit546 q → hit474 q → False := by
  intro h546 h474
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit474, cost_QqZ, cost_UY] at h474
  linarith only [h546, h474, _rows.rate29, _rows.rate26]

theorem ban689_588_544_462 (_rows : Prices q) : hit689 q → hit588 q → hit544 q → hit462 q → False := by
  intro h689 h588 h544 h462
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h689, h588, h544, h462, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban689_588_549_462 (_rows : Prices q) : hit689 q → hit588 q → hit549 q → hit462 q → False := by
  intro h689 h588 h549 h462
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h689, h588, h549, h462, _rows.rate112, _rows.rate25]

theorem ban640_547 (_rows : Prices q) : hit640 q → hit547 q → False := by
  intro h640 h547
  rw [hit640, cost_Yde, cost_Uy] at h640
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h640, h547, _rows.rate112, _rows.rate25]

theorem ban640_551 (_rows : Prices q) : hit640 q → hit551 q → False := by
  intro h640 h551
  rw [hit640, cost_Yde, cost_Uy] at h640
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h640, h551, _rows.rate31, _rows.rate25]

theorem ban640_552 (_rows : Prices q) : hit640 q → hit552 q → False := by
  intro h640 h552
  rw [hit640, cost_Yde, cost_Uy] at h640
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h640, h552, _rows.rate30, _rows.rate25]

theorem ban640_545 (_rows : Prices q) : hit640 q → hit545 q → False := by
  intro h640 h545
  rw [hit640, cost_Yde, cost_Uy] at h640
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h640, h545, _rows.rate118, _rows.rate112, _rows.rate25]

theorem ban680_526_492_462 (_rows : Prices q) : hit680 q → hit526 q → hit492 q → hit462 q → False := by
  intro h680 h526 h492 h462
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h680, h526, h492, h462, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban528_492_462 (_rows : Prices q) : hit528 q → hit492 q → hit462 q → False := by
  intro h528 h492 h462
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h528, h492, h462, _rows.rate32, _rows.rate26]

theorem ban670_555 (_rows : Prices q) : hit670 q → hit555 q → False := by
  intro h670 h555
  rw [hit670, cost_de, cost_UyZ] at h670
  rw [hit555, cost_UyZ, cost_Qg] at h555
  linarith only [h670, h555, _rows.rate118, _rows.rate112]

theorem ban633_517 (_rows : Prices q) : hit633 q → hit517 q → False := by
  intro h633 h517
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit517, cost_UXZ, cost_d] at h517
  linarith only [h633, h517, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban633_568 (_rows : Prices q) : hit633 q → hit568 q → False := by
  intro h633 h568
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h633, h568, _rows.rate27, _rows.rate25]

theorem ban646_481 (_rows : Prices q) : hit646 q → hit481 q → False := by
  intro h646 h481
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit481, cost_QqZ, cost_Ye] at h481
  linarith only [h646, h481, _rows.rate29, _rows.rate26]

theorem ban646_486 (_rows : Prices q) : hit646 q → hit486 q → False := by
  intro h646 h486
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h646, h486, _rows.rate121, _rows.rate26, _rows.rate25]

theorem ban686_562 (_rows : Prices q) : hit686 q → hit562 q → False := by
  intro h686 h562
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit562, cost_XQ, cost_PY] at h562
  linarith only [h686, h562, _rows.rate112, _rows.rate111, _rows.rate23]

theorem ban686_533 (_rows : Prices q) : hit686 q → hit533 q → False := by
  intro h686 h533
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit533, cost_UXy, cost_g] at h533
  linarith only [h686, h533, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban521_462 (_rows : Prices q) : hit521 q → hit462 q → False := by
  intro h521 h462
  rw [hit521, cost_UXy, cost_P] at h521
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h521, h462, _rows.rate26, _rows.rate25]

theorem ban680_532_492_462 (_rows : Prices q) : hit680 q → hit532 q → hit492 q → hit462 q → False := by
  intro h680 h532 h492 h462
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h680, h532, h492, h462, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban686_604_567 (_rows : Prices q) : hit686 q → hit604 q → hit567 q → False := by
  intro h686 h604 h567
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h686, h604, h567, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban686_534 (_rows : Prices q) : hit686 q → hit534 q → False := by
  intro h686 h534
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit534, cost_UXy, cost_qZ] at h534
  linarith only [h686, h534, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban680_605_492_464 (_rows : Prices q) : hit680 q → hit605 q → hit492 q → hit464 q → False := by
  intro h680 h605 h492 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h605, h492, h464, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban701_492_465 (_rows : Prices q) : hit701 q → hit492 q → hit465 q → False := by
  intro h701 h492 h465
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h701, h492, h465, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban704_680_492_465 (_rows : Prices q) : hit704 q → hit680 q → hit492 q → hit465 q → False := by
  intro h704 h680 h492 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h680, h492, h465, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban704_680_544_465 (_rows : Prices q) : hit704 q → hit680 q → hit544 q → hit465 q → False := by
  intro h704 h680 h544 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h680, h544, h465, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban705_680_492_465 (_rows : Prices q) : hit705 q → hit680 q → hit492 q → hit465 q → False := by
  intro h705 h680 h492 h465
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h705, h680, h492, h465, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate28]

theorem ban706_680_492_465 (_rows : Prices q) : hit706 q → hit680 q → hit492 q → hit465 q → False := by
  intro h706 h680 h492 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h680, h492, h465, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban621_492_466 (_rows : Prices q) : hit621 q → hit492 q → hit466 q → False := by
  intro h621 h492 h466
  rw [hit621, cost_YZe, cost_Qg] at h621
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h621, h492, h466, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban645_492_466 (_rows : Prices q) : hit645 q → hit492 q → hit466 q → False := by
  intro h645 h492 h466
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h645, h492, h466, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban707_686 (_rows : Prices q) : hit707 q → hit686 q → False := by
  intro h707 h686
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit686, cost_de, cost_yQ] at h686
  linarith only [h707, h686, _rows.rate121, _rows.rate112, _rows.rate30]

theorem ban654_623_466 (_rows : Prices q) : hit654 q → hit623 q → hit466 q → False := by
  intro h654 h623 h466
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit623, cost_YZe, cost_QqZ] at h623
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h654, h623, h466, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban624_492_466 (_rows : Prices q) : hit624 q → hit492 q → hit466 q → False := by
  intro h624 h492 h466
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h624, h492, h466, _rows.rate99, _rows.rate32, _rows.rate25]

theorem ban625_492_466 (_rows : Prices q) : hit625 q → hit492 q → hit466 q → False := by
  intro h625 h492 h466
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h625, h492, h466, _rows.rate100, _rows.rate32, _rows.rate25]

theorem ban706_650 (_rows : Prices q) : hit706 q → hit650 q → False := by
  intro h706 h650
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit650, cost_Yye, cost_d] at h650
  linarith only [h706, h650, _rows.rate26, _rows.rate25]

theorem ban627_492_466 (_rows : Prices q) : hit627 q → hit492 q → hit466 q → False := by
  intro h627 h492 h466
  rw [hit627, cost_YZe, cost_qg] at h627
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h627, h492, h466, _rows.rate108, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban651_492_466 (_rows : Prices q) : hit651 q → hit492 q → hit466 q → False := by
  intro h651 h492 h466
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h651, h492, h466, _rows.rate123, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban680_651 (_rows : Prices q) : hit680 q → hit651 q → False := by
  intro h680 h651
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit651, cost_Yye, cost_qg] at h651
  linarith only [h680, h651, _rows.rate121, _rows.rate112, _rows.rate31]

theorem ban648_633 (_rows : Prices q) : hit648 q → hit633 q → False := by
  intro h648 h633
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit633, cost_Yd, cost_X] at h633
  linarith only [h648, h633, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban680_672_565 (_rows : Prices q) : hit680 q → hit672 q → hit565 q → False := by
  intro h680 h672 h565
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit565, cost_XQ, cost_U] at h565
  linarith only [h680, h672, h565, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban672_566 (_rows : Prices q) : hit672 q → hit566 q → False := by
  intro h672 h566
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h672, h566, _rows.rate112, _rows.rate111, _rows.rate27]

theorem ban648_481 (_rows : Prices q) : hit648 q → hit481 q → False := by
  intro h648 h481
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit481, cost_QqZ, cost_Ye] at h481
  linarith only [h648, h481, _rows.rate99, _rows.rate26]

theorem ban680_672_567 (_rows : Prices q) : hit680 q → hit672 q → hit567 q → False := by
  intro h680 h672 h567
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h680, h672, h567, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate24]

theorem ban680_672_568 (_rows : Prices q) : hit680 q → hit672 q → hit568 q → False := by
  intro h680 h672 h568
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h680, h672, h568, _rows.rate112, _rows.rate111, _rows.rate31]

theorem ban680_672_562 (_rows : Prices q) : hit680 q → hit672 q → hit562 q → False := by
  intro h680 h672 h562
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit562, cost_XQ, cost_PY] at h562
  linarith only [h680, h672, h562, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban648_486 (_rows : Prices q) : hit648 q → hit486 q → False := by
  intro h648 h486
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h648, h486, _rows.rate113, _rows.rate26, _rows.rate25]

theorem ban647_481 (_rows : Prices q) : hit647 q → hit481 q → False := by
  intro h647 h481
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit481, cost_QqZ, cost_Ye] at h481
  linarith only [h647, h481, _rows.rate26]

theorem ban680_672_563 (_rows : Prices q) : hit680 q → hit672 q → hit563 q → False := by
  intro h680 h672 h563
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit563, cost_XQ, cost_Py] at h563
  linarith only [h680, h672, h563, _rows.rate112, _rows.rate111, _rows.rate25]

theorem ban644_486 (_rows : Prices q) : hit644 q → hit486 q → False := by
  intro h644 h486
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h644, h486, _rows.rate115, _rows.rate26, _rows.rate25]

theorem ban680_672_569 (_rows : Prices q) : hit680 q → hit672 q → hit569 q → False := by
  intro h680 h672 h569
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h680, h672, h569, _rows.rate112, _rows.rate111, _rows.rate30]

theorem ban645_486 (_rows : Prices q) : hit645 q → hit486 q → False := by
  intro h645 h486
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h645, h486, _rows.rate122, _rows.rate121, _rows.rate26, _rows.rate25]

theorem ban649_481 (_rows : Prices q) : hit649 q → hit481 q → False := by
  intro h649 h481
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit481, cost_QqZ, cost_Ye] at h481
  linarith only [h649, h481, _rows.rate100, _rows.rate26]

theorem ban687_526_492_462 (_rows : Prices q) : hit687 q → hit526 q → hit492 q → hit462 q → False := by
  intro h687 h526 h492 h462
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h687, h526, h492, h462, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban687_530_492_462 (_rows : Prices q) : hit687 q → hit530 q → hit492 q → hit462 q → False := by
  intro h687 h530 h492 h462
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h687, h530, h492, h462, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban687_532_492_462 (_rows : Prices q) : hit687 q → hit532 q → hit492 q → hit462 q → False := by
  intro h687 h532 h492 h462
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h687, h532, h492, h462, _rows.rate32, _rows.rate30, _rows.rate25]

theorem ban687_647_486 (_rows : Prices q) : hit687 q → hit647 q → hit486 q → False := by
  intro h687 h647 h486
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h687, h647, h486, _rows.rate121, _rows.rate112, _rows.rate25]

theorem ban682_526_492_462 (_rows : Prices q) : hit682 q → hit526 q → hit492 q → hit462 q → False := by
  intro h682 h526 h492 h462
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h682, h526, h492, h462, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban682_647_486 (_rows : Prices q) : hit682 q → hit647 q → hit486 q → False := by
  intro h682 h647 h486
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h682, h647, h486, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban682_589_544 (_rows : Prices q) : hit682 q → hit589 q → hit544 q → False := by
  intro h682 h589 h544
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit544, cost_UYy, cost_PZ] at h544
  linarith only [h682, h589, h544, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate23]

theorem ban545_496 (_rows : Prices q) : hit545 q → hit496 q → False := by
  intro h545 h496
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h545, h496, _rows.rate28, _rows.rate22]

theorem ban676_563 (_rows : Prices q) : hit676 q → hit563 q → False := by
  intro h676 h563
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit563, cost_XQ, cost_Py] at h563
  linarith only [h676, h563, _rows.rate112, _rows.rate111, _rows.rate23]

theorem ban650_634 (_rows : Prices q) : hit650 q → hit634 q → False := by
  intro h650 h634
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit634, cost_Yd, cost_e] at h634
  linarith only [h650, h634, _rows.rate26, _rows.rate25]

theorem ban678_545 (_rows : Prices q) : hit678 q → hit545 q → False := by
  intro h678 h545
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h678, h545, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate22]

theorem ban680_650_486 (_rows : Prices q) : hit680 q → hit650 q → hit486 q → False := by
  intro h680 h650 h486
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h680, h650, h486, _rows.rate121, _rows.rate28, _rows.rate27]

theorem ban678_589_552 (_rows : Prices q) : hit678 q → hit589 q → hit552 q → False := by
  intro h678 h589 h552
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h678, h589, h552, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban650_481 (_rows : Prices q) : hit650 q → hit481 q → False := by
  intro h650 h481
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit481, cost_QqZ, cost_Ye] at h481
  linarith only [h650, h481, _rows.rate107, _rows.rate26]

theorem ban687_650_486 (_rows : Prices q) : hit687 q → hit650 q → hit486 q → False := by
  intro h687 h650 h486
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h687, h650, h486, _rows.rate121, _rows.rate112, _rows.rate107, _rows.rate25]

theorem ban687_650_498 (_rows : Prices q) : hit687 q → hit650 q → hit498 q → False := by
  intro h687 h650 h498
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h687, h650, h498, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate25]

theorem ban677_650_498 (_rows : Prices q) : hit677 q → hit650 q → hit498 q → False := by
  intro h677 h650 h498
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h677, h650, h498, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate26]

theorem ban677_545_494 (_rows : Prices q) : hit677 q → hit545 q → hit494 q → False := by
  intro h677 h545 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h545, h494, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban677_512_491_462 (_rows : Prices q) : hit677 q → hit512 q → hit491 q → hit462 q → False := by
  intro h677 h512 h491 h462
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h677, h512, h491, h462, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban677_650_486 (_rows : Prices q) : hit677 q → hit650 q → hit486 q → False := by
  intro h677 h650 h486
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h677, h650, h486, _rows.rate121, _rows.rate112, _rows.rate107, _rows.rate26]

theorem ban682_589_552 (_rows : Prices q) : hit682 q → hit589 q → hit552 q → False := by
  intro h682 h589 h552
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h682, h589, h552, _rows.rate30, _rows.rate23]

theorem ban682_650_486 (_rows : Prices q) : hit682 q → hit650 q → hit486 q → False := by
  intro h682 h650 h486
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h682, h650, h486, _rows.rate123, _rows.rate122, _rows.rate121, _rows.rate107, _rows.rate26, _rows.rate25]

theorem ban682_589_546 (_rows : Prices q) : hit682 q → hit589 q → hit546 q → False := by
  intro h682 h589 h546
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h682, h589, h546, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban680_647_486 (_rows : Prices q) : hit680 q → hit647 q → hit486 q → False := by
  intro h680 h647 h486
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h680, h647, h486, _rows.rate118, _rows.rate112]

theorem ban546_496 (_rows : Prices q) : hit546 q → hit496 q → False := by
  intro h546 h496
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h546, h496, _rows.rate32, _rows.rate22]

theorem ban573_558_496 (_rows : Prices q) : hit573 q → hit558 q → hit496 q → False := by
  intro h573 h558 h496
  rw [hit573, cost_XY, cost_QqZ] at h573
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h573, h558, h496, _rows.rate32, _rows.rate22]

theorem ban578_496 (_rows : Prices q) : hit578 q → hit496 q → False := by
  intro h578 h496
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h578, h496, _rows.rate111, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban689_680_644 (_rows : Prices q) : hit689 q → hit680 q → hit644 q → False := by
  intro h689 h680 h644
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit644, cost_Yye, cost_P] at h644
  linarith only [h689, h680, h644, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban680_644_496 (_rows : Prices q) : hit680 q → hit644 q → hit496 q → False := by
  intro h680 h644 h496
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h680, h644, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban613_546 (_rows : Prices q) : hit613 q → hit546 q → False := by
  intro h613 h546
  rw [hit613, cost_YQqZ, cost_Uy] at h613
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h613, h546, _rows.rate29, _rows.rate25]

theorem ban613_551 (_rows : Prices q) : hit613 q → hit551 q → False := by
  intro h613 h551
  rw [hit613, cost_YQqZ, cost_Uy] at h613
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h613, h551, _rows.rate107, _rows.rate25]

theorem ban700_680_497 (_rows : Prices q) : hit700 q → hit680 q → hit497 q → False := by
  intro h700 h680 h497
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h700, h680, h497, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban665_536 (_rows : Prices q) : hit665 q → hit536 q → False := by
  intro h665 h536
  rw [hit665, cost_de, cost_UYZ] at h665
  rw [hit536, cost_UYZ, cost_Qg] at h536
  linarith only [h665, h536, _rows.rate118, _rows.rate112]

theorem ban680_467 (_rows : Prices q) : hit680 q → hit467 q → False := by
  intro h680 h467
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h680, h467, _rows.rate121, _rows.rate112, _rows.rate24]

theorem ban680_644_498 (_rows : Prices q) : hit680 q → hit644 q → hit498 q → False := by
  intro h680 h644 h498
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h680, h644, h498, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban686_524_493 (_rows : Prices q) : hit686 q → hit524 q → hit493 q → False := by
  intro h686 h524 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit524, cost_UXy, cost_QZ] at h524
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h524, h493, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban686_565_552 (_rows : Prices q) : hit686 q → hit565 q → hit552 q → False := by
  intro h686 h565 h552
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h686, h565, h552, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban566_546_493 (_rows : Prices q) : hit566 q → hit546 q → hit493 q → False := by
  intro h566 h546 h493
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h566, h546, h493, _rows.rate32, _rows.rate27]

theorem ban692_546 (_rows : Prices q) : hit692 q → hit546 q → False := by
  intro h692 h546
  rw [hit692, cost_yQqZ, cost_UY] at h692
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h692, h546, _rows.rate29, _rows.rate26]

theorem ban666_546 (_rows : Prices q) : hit666 q → hit546 q → False := by
  intro h666 h546
  rw [hit666, cost_de, cost_UYy] at h666
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h666, h546, _rows.rate112, _rows.rate29]

theorem ban686_565_546 (_rows : Prices q) : hit686 q → hit565 q → hit546 q → False := by
  intro h686 h565 h546
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h686, h565, h546, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban692_551 (_rows : Prices q) : hit692 q → hit551 q → False := by
  intro h692 h551
  rw [hit692, cost_yQqZ, cost_UY] at h692
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h692, h551, _rows.rate107, _rows.rate26]

theorem ban686_603_567 (_rows : Prices q) : hit686 q → hit603 q → hit567 q → False := by
  intro h686 h603 h567
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h686, h603, h567, _rows.rate117, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban686_522_493 (_rows : Prices q) : hit686 q → hit522 q → hit493 q → False := by
  intro h686 h522 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit522, cost_UXy, cost_PY] at h522
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h522, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban686_523_493 (_rows : Prices q) : hit686 q → hit523 q → hit493 q → False := by
  intro h686 h523 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit523, cost_UXy, cost_Pg] at h523
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h523, h493, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban666_552 (_rows : Prices q) : hit666 q → hit552 q → False := by
  intro h666 h552
  rw [hit666, cost_de, cost_UYy] at h666
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h666, h552, _rows.rate30]

theorem ban701_497 (_rows : Prices q) : hit701 q → hit497 q → False := by
  intro h701 h497
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h701, h497, _rows.rate28, _rows.rate26]

theorem ban680_546_494 (_rows : Prices q) : hit680 q → hit546 q → hit494 q → False := by
  intro h680 h546 h494
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h680, h546, h494, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban703_686_568 (_rows : Prices q) : hit703 q → hit686 q → hit568 q → False := by
  intro h703 h686 h568
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h703, h686, h568, _rows.rate112, _rows.rate23]

theorem ban705_568 (_rows : Prices q) : hit705 q → hit568 q → False := by
  intro h705 h568
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h705, h568, _rows.rate27, _rows.rate26]

theorem ban705_579_497 (_rows : Prices q) : hit705 q → hit579 q → hit497 q → False := by
  intro h705 h579 h497
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h705, h579, h497, _rows.rate100, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban703_686_497 (_rows : Prices q) : hit703 q → hit686 q → hit497 q → False := by
  intro h703 h686 h497
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h703, h686, h497, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban705_686_497 (_rows : Prices q) : hit705 q → hit686 q → hit497 q → False := by
  intro h705 h686 h497
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h705, h686, h497, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate28]

theorem ban603_495 (_rows : Prices q) : hit603 q → hit495 q → False := by
  intro h603 h495
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h603, h495, _rows.rate28, _rows.rate26]

theorem ban680_608_492_464 (_rows : Prices q) : hit680 q → hit608 q → hit492 q → hit464 q → False := by
  intro h680 h608 h492 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h608, h492, h464, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban680_602_495 (_rows : Prices q) : hit680 q → hit602 q → hit495 q → False := by
  intro h680 h602 h495
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h680, h602, h495, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban681_461 (_rows : Prices q) : hit681 q → hit461 q → False := by
  intro h681 h461
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h681, h461, _rows.rate112, _rows.rate24]

theorem ban686_608_495 (_rows : Prices q) : hit686 q → hit608 q → hit495 q → False := by
  intro h686 h608 h495
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h686, h608, h495, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban649_590 (_rows : Prices q) : hit649 q → hit590 q → False := by
  intro h649 h590
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h649, h590, _rows.rate31, _rows.rate28]

theorem ban651_486 (_rows : Prices q) : hit651 q → hit486 q → False := by
  intro h651 h486
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit486, cost_QqZ, cost_eg] at h486
  linarith only [h651, h486, _rows.rate123, _rows.rate121, _rows.rate26, _rows.rate25]

theorem ban677_634_497 (_rows : Prices q) : hit677 q → hit634 q → hit497 q → False := by
  intro h677 h634 h497
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h677, h634, h497, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban677_633_497 (_rows : Prices q) : hit677 q → hit633 q → hit497 q → False := by
  intro h677 h633 h497
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h677, h633, h497, _rows.rate112, _rows.rate100, _rows.rate32]

theorem ban676_633_566 (_rows : Prices q) : hit676 q → hit633 q → hit566 q → False := by
  intro h676 h633 h566
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h676, h633, h566, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate24]

theorem ban687_608_495 (_rows : Prices q) : hit687 q → hit608 q → hit495 q → False := by
  intro h687 h608 h495
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h687, h608, h495, _rows.rate32, _rows.rate30]

theorem ban687_528_504_493 (_rows : Prices q) : hit687 q → hit528 q → hit504 q → hit493 q → False := by
  intro h687 h528 h504 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h528, h504, h493, _rows.rate112, _rows.rate32]

theorem ban687_526_493 (_rows : Prices q) : hit687 q → hit526 q → hit493 q → False := by
  intro h687 h526 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h526, h493, _rows.rate112, _rows.rate32]

theorem ban651_481 (_rows : Prices q) : hit651 q → hit481 q → False := by
  intro h651 h481
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit481, cost_QqZ, cost_Ye] at h481
  linarith only [h651, h481, _rows.rate123, _rows.rate29, _rows.rate26]

theorem ban676_651 (_rows : Prices q) : hit676 q → hit651 q → False := by
  intro h676 h651
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit651, cost_Yye, cost_qg] at h651
  linarith only [h676, h651, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate26]

theorem ban703_687_497 (_rows : Prices q) : hit703 q → hit687 q → hit497 q → False := by
  intro h703 h687 h497
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h703, h687, h497, _rows.rate112, _rows.rate32]

theorem ban678_632_592 (_rows : Prices q) : hit678 q → hit632 q → hit592 q → False := by
  intro h678 h632 h592
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h678, h632, h592, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban678_632_497 (_rows : Prices q) : hit678 q → hit632 q → hit497 q → False := by
  intro h678 h632 h497
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h678, h632, h497, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27]

theorem ban705_689_497 (_rows : Prices q) : hit705 q → hit689 q → hit497 q → False := by
  intro h705 h689 h497
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h705, h689, h497, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate27]

theorem ban705_592 (_rows : Prices q) : hit705 q → hit592 q → False := by
  intro h705 h592
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h705, h592, _rows.rate28, _rows.rate26]

theorem ban676_632_497 (_rows : Prices q) : hit676 q → hit632 q → hit497 q → False := by
  intro h676 h632 h497
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h676, h632, h497, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban632_559 (_rows : Prices q) : hit632 q → hit559 q → False := by
  intro h632 h559
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit559, cost_UyZ, cost_d] at h559
  linarith only [h632, h559, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban676_631_497 (_rows : Prices q) : hit676 q → hit631 q → hit497 q → False := by
  intro h676 h631 h497
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h676, h631, h497, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban703_633_520_497 (_rows : Prices q) : hit703 q → hit633 q → hit520 q → hit497 q → False := by
  intro h703 h633 h520 h497
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h703, h633, h520, h497, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban676_633_497 (_rows : Prices q) : hit676 q → hit633 q → hit497 q → False := by
  intro h676 h633 h497
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h676, h633, h497, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate28]

theorem ban706_689_497 (_rows : Prices q) : hit706 q → hit689 q → hit497 q → False := by
  intro h706 h689 h497
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h706, h689, h497, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban676_647_634_566 (_rows : Prices q) : hit676 q → hit647 q → hit634 q → hit566 q → False := by
  intro h676 h647 h634 h566
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h676, h647, h634, h566, _rows.rate112, _rows.rate27, _rows.rate23]

theorem ban676_634_497 (_rows : Prices q) : hit676 q → hit634 q → hit497 q → False := by
  intro h676 h634 h497
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h676, h634, h497, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban706_686_497 (_rows : Prices q) : hit706 q → hit686 q → hit497 q → False := by
  intro h706 h686 h497
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h706, h686, h497, _rows.rate112, _rows.rate103, _rows.rate32, _rows.rate28]

theorem ban686_682_544 (_rows : Prices q) : hit686 q → hit682 q → hit544 q → False := by
  intro h686 h682 h544
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit544, cost_UYy, cost_PZ] at h544
  linarith only [h686, h682, h544, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate22]

theorem ban704_686_497 (_rows : Prices q) : hit704 q → hit686 q → hit497 q → False := by
  intro h704 h686 h497
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h704, h686, h497, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban666_548 (_rows : Prices q) : hit666 q → hit548 q → False := by
  intro h666 h548
  rw [hit666, cost_de, cost_UYy] at h666
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h666, h548, _rows.rate112, _rows.rate100]

theorem ban704_689_592 (_rows : Prices q) : hit704 q → hit689 q → hit592 q → False := by
  intro h704 h689 h592
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h704, h689, h592, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban704_689_497 (_rows : Prices q) : hit704 q → hit689 q → hit497 q → False := by
  intro h704 h689 h497
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h704, h689, h497, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27]

theorem ban658_518_462 (_rows : Prices q) : hit658 q → hit518 q → hit462 q → False := by
  intro h658 h518 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit518, cost_UXZ, cost_e] at h518
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h518, h462, _rows.rate30, _rows.rate25]

theorem ban602_496 (_rows : Prices q) : hit602 q → hit496 q → False := by
  intro h602 h496
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h602, h496, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban658_528_462 (_rows : Prices q) : hit658 q → hit528 q → hit462 q → False := by
  intro h658 h528 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h528, h462, _rows.rate112, _rows.rate26]

theorem ban647_541_496 (_rows : Prices q) : hit647 q → hit541 q → hit496 q → False := by
  intro h647 h541 h496
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h647, h541, h496, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban704_687_658_465 (_rows : Prices q) : hit704 q → hit687 q → hit658 q → hit465 q → False := by
  intro h704 h687 h658 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h687, h658, h465, _rows.rate112, _rows.rate99, _rows.rate25]

theorem ban704_625 (_rows : Prices q) : hit704 q → hit625 q → False := by
  intro h704 h625
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit625, cost_YZe, cost_X] at h625
  linarith only [h704, h625, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban565_548 (_rows : Prices q) : hit565 q → hit548 q → False := by
  intro h565 h548
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h565, h548, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban566_548 (_rows : Prices q) : hit566 q → hit548 q → False := by
  intro h566 h548
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h566, h548, _rows.rate27, _rows.rate22]

theorem ban658_530_516_462 (_rows : Prices q) : hit658 q → hit530 q → hit516 q → hit462 q → False := by
  intro h658 h530 h516 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h530, h516, h462, _rows.rate112, _rows.rate27]

theorem ban682_658_532_462 (_rows : Prices q) : hit682 q → hit658 q → hit532 q → hit462 q → False := by
  intro h682 h658 h532 h462
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h682, h658, h532, h462, _rows.rate112, _rows.rate30, _rows.rate27]

theorem ban658_626_466 (_rows : Prices q) : hit658 q → hit626 q → hit466 q → False := by
  intro h658 h626 h466
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit626, cost_YZe, cost_d] at h626
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h658, h626, h466, _rows.rate112, _rows.rate28, _rows.rate27, _rows.rate25]

theorem ban658_627_466 (_rows : Prices q) : hit658 q → hit627 q → hit466 q → False := by
  intro h658 h627 h466
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit627, cost_YZe, cost_qg] at h627
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h658, h627, h466, _rows.rate119, _rows.rate112, _rows.rate25]

theorem ban658_622_466 (_rows : Prices q) : hit658 q → hit622 q → hit466 q → False := by
  intro h658 h622 h466
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit622, cost_YZe, cost_Qq] at h622
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h658, h622, h466, _rows.rate112, _rows.rate30, _rows.rate25]

theorem ban658_624_466 (_rows : Prices q) : hit658 q → hit624 q → hit466 q → False := by
  intro h658 h624 h466
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h658, h624, h466, _rows.rate112, _rows.rate110, _rows.rate25, _rows.rate23]

theorem ban689_522_493 (_rows : Prices q) : hit689 q → hit522 q → hit493 q → False := by
  intro h689 h522 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit522, cost_UXy, cost_PY] at h522
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h522, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban689_529_493 (_rows : Prices q) : hit689 q → hit529 q → hit493 q → False := by
  intro h689 h529 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit529, cost_UXy, cost_Yg] at h529
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h529, h493, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban689_650_593 (_rows : Prices q) : hit689 q → hit650 q → hit593 q → False := by
  intro h689 h650 h593
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h689, h650, h593, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban689_602_590 (_rows : Prices q) : hit689 q → hit602 q → hit590 q → False := by
  intro h689 h602 h590
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h689, h602, h590, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban689_596_590_547_493 (_rows : Prices q) : hit689 q → hit596 q → hit590 q → hit547 q → hit493 q → False := by
  intro h689 h596 h590 h547 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit596, cost_Xy, cost_Qq] at h596
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h596, h590, h547, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban704_650_552 (_rows : Prices q) : hit704 q → hit650 q → hit552 q → False := by
  intro h704 h650 h552
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h704, h650, h552, _rows.rate26, _rows.rate25]

theorem ban689_644_593 (_rows : Prices q) : hit689 q → hit644 q → hit593 q → False := by
  intro h689 h644 h593
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h689, h644, h593, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban689_647_587_552_493 (_rows : Prices q) : hit689 q → hit647 q → hit587 q → hit552 q → hit493 q → False := by
  intro h689 h647 h587 h552 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h647, h587, h552, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban648_541 (_rows : Prices q) : hit648 q → hit541 q → False := by
  intro h648 h541
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit541, cost_UYZ, cost_e] at h541
  linarith only [h648, h541, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban687_543_496 (_rows : Prices q) : hit687 q → hit543 q → hit496 q → False := by
  intro h687 h543 h496
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h687, h543, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban631_607_496 (_rows : Prices q) : hit631 q → hit607 q → hit496 q → False := by
  intro h631 h607 h496
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h631, h607, h496, _rows.rate32, _rows.rate23]

theorem ban658_530_515_462 (_rows : Prices q) : hit658 q → hit530 q → hit515 q → hit462 q → False := by
  intro h658 h530 h515 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h530, h515, h462, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban680_504_491_462 (_rows : Prices q) : hit680 q → hit504 q → hit491 q → hit462 q → False := by
  intro h680 h504 h491 h462
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h680, h504, h491, h462, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban658_526_515_462 (_rows : Prices q) : hit658 q → hit526 q → hit515 q → hit462 q → False := by
  intro h658 h526 h515 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h526, h515, h462, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban658_526_520_462 (_rows : Prices q) : hit658 q → hit526 q → hit520 q → hit462 q → False := by
  intro h658 h526 h520 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h526, h520, h462, _rows.rate112, _rows.rate25]

theorem ban658_526_516_462 (_rows : Prices q) : hit658 q → hit526 q → hit516 q → hit462 q → False := by
  intro h658 h526 h516 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h526, h516, h462, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban680_650_498 (_rows : Prices q) : hit680 q → hit650 q → hit498 q → False := by
  intro h680 h650 h498
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h680, h650, h498, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban658_527_516_462 (_rows : Prices q) : hit658 q → hit527 q → hit516 q → hit462 q → False := by
  intro h658 h527 h516 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h527, h516, h462, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban517_491_462 (_rows : Prices q) : hit517 q → hit491 q → hit462 q → False := by
  intro h517 h491 h462
  rw [hit517, cost_UXZ, cost_d] at h517
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h517, h491, h462, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban658_517_462 (_rows : Prices q) : hit658 q → hit517 q → hit462 q → False := by
  intro h658 h517 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit517, cost_UXZ, cost_d] at h517
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h517, h462, _rows.rate31, _rows.rate25]

theorem ban658_530_520_462 (_rows : Prices q) : hit658 q → hit530 q → hit520 q → hit462 q → False := by
  intro h658 h530 h520 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h530, h520, h462, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban658_527_520_462 (_rows : Prices q) : hit658 q → hit527 q → hit520 q → hit462 q → False := by
  intro h658 h527 h520 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h527, h520, h462, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban682_672_587 (_rows : Prices q) : hit682 q → hit672 q → hit587 q → False := by
  intro h682 h672 h587
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit587, cost_Xq, cost_Py] at h587
  linarith only [h682, h672, h587, _rows.rate112, _rows.rate111, _rows.rate25]

theorem ban658_527_515_462 (_rows : Prices q) : hit658 q → hit527 q → hit515 q → hit462 q → False := by
  intro h658 h527 h515 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h527, h515, h462, _rows.rate112, _rows.rate28]

theorem ban706_626 (_rows : Prices q) : hit706 q → hit626 q → False := by
  intro h706 h626
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit626, cost_YZe, cost_d] at h626
  linarith only [h706, h626, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban687_658_532_462 (_rows : Prices q) : hit687 q → hit658 q → hit532 q → hit462 q → False := by
  intro h687 h658 h532 h462
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h687, h658, h532, h462, _rows.rate112, _rows.rate30, _rows.rate25]

theorem ban680_658_532_462 (_rows : Prices q) : hit680 q → hit658 q → hit532 q → hit462 q → False := by
  intro h680 h658 h532 h462
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h680, h658, h532, h462, _rows.rate112, _rows.rate30, _rows.rate28]

theorem ban686_530_462 (_rows : Prices q) : hit686 q → hit530 q → hit462 q → False := by
  intro h686 h530 h462
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h686, h530, h462, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban686_530_493 (_rows : Prices q) : hit686 q → hit530 q → hit493 q → False := by
  intro h686 h530 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h530, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban686_565_549 (_rows : Prices q) : hit686 q → hit565 q → hit549 q → False := by
  intro h686 h565 h549
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit549, cost_UYy, cost_XP] at h549
  linarith only [h686, h565, h549, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban686_682_604_550 (_rows : Prices q) : hit686 q → hit682 q → hit604 q → hit550 q → False := by
  intro h686 h682 h604 h550
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h686, h682, h604, h550, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban689_527_462 (_rows : Prices q) : hit689 q → hit527 q → hit462 q → False := by
  intro h689 h527 h462
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h689, h527, h462, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban706_689_592 (_rows : Prices q) : hit706 q → hit689 q → hit592 q → False := by
  intro h706 h689 h592
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h706, h689, h592, _rows.rate112, _rows.rate103, _rows.rate23]

theorem ban649_608 (_rows : Prices q) : hit649 q → hit608 q → False := by
  intro h649 h608
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit608, cost_XyZ, cost_e] at h608
  linarith only [h649, h608, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban658_533_462 (_rows : Prices q) : hit658 q → hit533 q → hit462 q → False := by
  intro h658 h533 h462
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit533, cost_UXy, cost_g] at h533
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h658, h533, h462, _rows.rate123, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban689_532_493 (_rows : Prices q) : hit689 q → hit532 q → hit493 q → False := by
  intro h689 h532 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h532, h493, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban654_514_512_462 (_rows : Prices q) : hit654 q → hit514 q → hit512 q → hit462 q → False := by
  intro h654 h514 h512 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h514, h512, h462, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban654_510_462 (_rows : Prices q) : hit654 q → hit510 q → hit462 q → False := by
  intro h654 h510 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h510, h462, _rows.rate112, _rows.rate25]

theorem ban667_535 (_rows : Prices q) : hit667 q → hit535 q → False := by
  intro h667 h535
  rw [hit667, cost_de, cost_UZ] at h667
  rw [hit535, cost_UYZ, cost_P] at h535
  linarith only [h667, h535, _rows.rate112, _rows.rate101, _rows.rate25]

theorem ban678_629 (_rows : Prices q) : hit678 q → hit629 q → False := by
  intro h678 h629
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit629, cost_Yd, cost_Qg] at h629
  linarith only [h678, h629, _rows.rate121, _rows.rate112, _rows.rate30]

theorem ban689_647_593 (_rows : Prices q) : hit689 q → hit647 q → hit593 q → False := by
  intro h689 h647 h593
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h689, h647, h593, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban666_543 (_rows : Prices q) : hit666 q → hit543 q → False := by
  intro h666 h543
  rw [hit666, cost_de, cost_UYy] at h666
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h666, h543, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban649_593 (_rows : Prices q) : hit649 q → hit593 q → False := by
  intro h649 h593
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h649, h593, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban682_499_493 (_rows : Prices q) : hit682 q → hit499 q → hit493 q → False := by
  intro h682 h499 h493
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit499, cost_UXY, cost_P] at h499
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h682, h499, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban676_635 (_rows : Prices q) : hit676 q → hit635 q → False := by
  intro h676 h635
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit635, cost_Yd, cost_qg] at h635
  linarith only [h676, h635, _rows.rate121, _rows.rate112, _rows.rate30]

theorem ban682_647_593 (_rows : Prices q) : hit682 q → hit647 q → hit593 q → False := by
  intro h682 h647 h593
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h682, h647, h593, _rows.rate112, _rows.rate23]

theorem ban496_467 (_rows : Prices q) : hit496 q → hit467 q → False := by
  intro h496 h467
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h496, h467, _rows.rate27, _rows.rate24]

theorem ban647_635_496 (_rows : Prices q) : hit647 q → hit635 q → hit496 q → False := by
  intro h647 h635 h496
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h647, h635, h496, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban686_467 (_rows : Prices q) : hit686 q → hit467 q → False := by
  intro h686 h467
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h686, h467, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate24]

theorem ban676_499_494 (_rows : Prices q) : hit676 q → hit499 q → hit494 q → False := by
  intro h676 h499 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit499, cost_UXY, cost_P] at h499
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h499, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban687_545_494 (_rows : Prices q) : hit687 q → hit545 q → hit494 q → False := by
  intro h687 h545 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h545, h494, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban623_492_466 (_rows : Prices q) : hit623 q → hit492 q → hit466 q → False := by
  intro h623 h492 h466
  rw [hit623, cost_YZe, cost_QqZ] at h623
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h623, h492, h466, _rows.rate32, _rows.rate25]

theorem ban686_647_492_466 (_rows : Prices q) : hit686 q → hit647 q → hit492 q → hit466 q → False := by
  intro h686 h647 h492 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h647, h492, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban687_647_492_466 (_rows : Prices q) : hit687 q → hit647 q → hit492 q → hit466 q → False := by
  intro h687 h647 h492 h466
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h687, h647, h492, h466, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban687_607_495 (_rows : Prices q) : hit687 q → hit607 q → hit495 q → False := by
  intro h687 h607 h495
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h687, h607, h495, _rows.rate32, _rows.rate31]

theorem ban666_545 (_rows : Prices q) : hit666 q → hit545 q → False := by
  intro h666 h545
  rw [hit666, cost_de, cost_UYy] at h666
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h666, h545, _rows.rate118, _rows.rate112]

theorem ban686_605_495 (_rows : Prices q) : hit686 q → hit605 q → hit495 q → False := by
  intro h686 h605 h495
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h686, h605, h495, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban686_654 (_rows : Prices q) : hit686 q → hit654 q → False := by
  intro h686 h654
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit654, cost_de, cost_PYZ] at h654
  linarith only [h686, h654, _rows.rate112, _rows.rate111, _rows.rate28]

theorem ban681_645 (_rows : Prices q) : hit681 q → hit645 q → False := by
  intro h681 h645
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit645, cost_Yye, cost_Qg] at h645
  linarith only [h681, h645, _rows.rate122, _rows.rate112, _rows.rate31]

theorem ban680_604_544_494_464 (_rows : Prices q) : hit680 q → hit604 q → hit544 q → hit494 q → hit464 q → False := by
  intro h680 h604 h544 h494 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h604, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban654_579_464 (_rows : Prices q) : hit654 q → hit579 q → hit464 q → False := by
  intro h654 h579 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h579, h464, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban654_580_464 (_rows : Prices q) : hit654 q → hit580 q → hit464 q → False := by
  intro h654 h580 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h580, h464, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban687_654 (_rows : Prices q) : hit687 q → hit654 q → False := by
  intro h687 h654
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit654, cost_de, cost_PYZ] at h654
  linarith only [h687, h654, _rows.rate112, _rows.rate111]

theorem ban678_635_592 (_rows : Prices q) : hit678 q → hit635 q → hit592 q → False := by
  intro h678 h635 h592
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h678, h635, h592, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban625_584 (_rows : Prices q) : hit625 q → hit584 q → False := by
  intro h625 h584
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit584, cost_XYZ, cost_e] at h584
  linarith only [h625, h584, _rows.rate29, _rows.rate25]

theorem ban678_634_592 (_rows : Prices q) : hit678 q → hit634 q → hit592 q → False := by
  intro h678 h634 h592
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h678, h634, h592, _rows.rate28, _rows.rate23]

theorem ban681_648_540 (_rows : Prices q) : hit681 q → hit648 q → hit540 q → False := by
  intro h681 h648 h540
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit540, cost_UYZ, cost_d] at h540
  linarith only [h681, h648, h540, _rows.rate31, _rows.rate25]

theorem ban681_606_551 (_rows : Prices q) : hit681 q → hit606 q → hit551 q → False := by
  intro h681 h606 h551
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h681, h606, h551, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban689_595 (_rows : Prices q) : hit689 q → hit595 q → False := by
  intro h689 h595
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit595, cost_Xy, cost_Qg] at h595
  linarith only [h689, h595, _rows.rate121, _rows.rate112, _rows.rate23]

theorem ban681_650_608 (_rows : Prices q) : hit681 q → hit650 q → hit608 q → False := by
  intro h681 h650 h608
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit608, cost_XyZ, cost_e] at h608
  linarith only [h681, h650, h608, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban681_647_608 (_rows : Prices q) : hit681 q → hit647 q → hit608 q → False := by
  intro h681 h647 h608
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit608, cost_XyZ, cost_e] at h608
  linarith only [h681, h647, h608, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban624_541 (_rows : Prices q) : hit624 q → hit541 q → False := by
  intro h624 h541
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit541, cost_UYZ, cost_e] at h541
  linarith only [h624, h541, _rows.rate29, _rows.rate25]

theorem ban687_532_493 (_rows : Prices q) : hit687 q → hit532 q → hit493 q → False := by
  intro h687 h532 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h532, h493, _rows.rate32, _rows.rate30]

theorem ban676_501_493 (_rows : Prices q) : hit676 q → hit501 q → hit493 q → False := by
  intro h676 h501 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit501, cost_UXY, cost_Py] at h501
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h501, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban680_499_493 (_rows : Prices q) : hit680 q → hit499 q → hit493 q → False := by
  intro h680 h499 h493
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit499, cost_UXY, cost_P] at h499
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h680, h499, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban676_502_493 (_rows : Prices q) : hit676 q → hit502 q → hit493 q → False := by
  intro h676 h502 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit502, cost_UXY, cost_QZ] at h502
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h502, h493, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban676_544_463 (_rows : Prices q) : hit676 q → hit544 q → hit463 q → False := by
  intro h676 h544 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h544, h463, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban647_629_496 (_rows : Prices q) : hit647 q → hit629 q → hit496 q → False := by
  intro h647 h629 h496
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h647, h629, h496, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban629_551_496 (_rows : Prices q) : hit629 q → hit551 q → hit496 q → False := by
  intro h629 h551 h496
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h629, h551, h496, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban645_496 (_rows : Prices q) : hit645 q → hit496 q → False := by
  intro h645 h496
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h645, h496, _rows.rate31, _rows.rate28]

theorem ban625_518 (_rows : Prices q) : hit625 q → hit518 q → False := by
  intro h625 h518
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit518, cost_UXZ, cost_e] at h518
  linarith only [h625, h518, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban677_581_491_464 (_rows : Prices q) : hit677 q → hit581 q → hit491 q → hit464 q → False := by
  intro h677 h581 h491 h464
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h677, h581, h491, h464, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban579_491_464 (_rows : Prices q) : hit579 q → hit491 q → hit464 q → False := by
  intro h579 h491 h464
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h579, h491, h464, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban580_491_464 (_rows : Prices q) : hit580 q → hit491 q → hit464 q → False := by
  intro h580 h491 h464
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h580, h491, h464, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban676_583_495 (_rows : Prices q) : hit676 q → hit583 q → hit495 q → False := by
  intro h676 h583 h495
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h676, h583, h495, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban677_583_495 (_rows : Prices q) : hit677 q → hit583 q → hit495 q → False := by
  intro h677 h583 h495
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h677, h583, h495, _rows.rate32, _rows.rate31]

theorem ban676_581_495 (_rows : Prices q) : hit676 q → hit581 q → hit495 q → False := by
  intro h676 h581 h495
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h676, h581, h495, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban676_581_491_464 (_rows : Prices q) : hit676 q → hit581 q → hit491 q → hit464 q → False := by
  intro h676 h581 h491 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h581, h491, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban625_491_466 (_rows : Prices q) : hit625 q → hit491 q → hit466 q → False := by
  intro h625 h491 h466
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h625, h491, h466, _rows.rate100, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban625_514_491_463 (_rows : Prices q) : hit625 q → hit514 q → hit491 q → hit463 q → False := by
  intro h625 h514 h491 h463
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h625, h514, h491, h463, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban680_631_491_465 (_rows : Prices q) : hit680 q → hit631 q → hit491 q → hit465 q → False := by
  intro h680 h631 h491 h465
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h680, h631, h491, h465, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban633_581_491_465 (_rows : Prices q) : hit633 q → hit581 q → hit491 q → hit465 q → False := by
  intro h633 h581 h491 h465
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h633, h581, h491, h465, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban630_491_465 (_rows : Prices q) : hit630 q → hit491 q → hit465 q → False := by
  intro h630 h491 h465
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h630, h491, h465, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban633_582_491_465 (_rows : Prices q) : hit633 q → hit582 q → hit491 q → hit465 q → False := by
  intro h633 h582 h491 h465
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h633, h582, h491, h465, _rows.rate99, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban676_633_491_465 (_rows : Prices q) : hit676 q → hit633 q → hit491 q → hit465 q → False := by
  intro h676 h633 h491 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h633, h491, h465, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_578_495 (_rows : Prices q) : hit676 q → hit578 q → hit495 q → False := by
  intro h676 h578 h495
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h676, h578, h495, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban514_509_491_462 (_rows : Prices q) : hit514 q → hit509 q → hit491 q → hit462 q → False := by
  intro h514 h509 h491 h462
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h514, h509, h491, h462, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_509_491_462 (_rows : Prices q) : hit676 q → hit509 q → hit491 q → hit462 q → False := by
  intro h676 h509 h491 h462
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h676, h509, h491, h462, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban629_491_465 (_rows : Prices q) : hit629 q → hit491 q → hit465 q → False := by
  intro h629 h491 h465
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h629, h491, h465, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban625_507 (_rows : Prices q) : hit625 q → hit507 q → False := by
  intro h625 h507
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit507, cost_UXY, cost_g] at h507
  linarith only [h625, h507, _rows.rate121, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban705_578_465 (_rows : Prices q) : hit705 q → hit578 q → hit465 q → False := by
  intro h705 h578 h465
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h705, h578, h465, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban700_625_463 (_rows : Prices q) : hit700 q → hit625 q → hit463 q → False := by
  intro h700 h625 h463
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h700, h625, h463, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban676_511_493 (_rows : Prices q) : hit676 q → hit511 q → hit493 q → False := by
  intro h676 h511 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit511, cost_UXY, cost_yg] at h511
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h511, h493, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban680_583_491_464 (_rows : Prices q) : hit680 q → hit583 q → hit491 q → hit464 q → False := by
  intro h680 h583 h491 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h583, h491, h464, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban682_583_491_464 (_rows : Prices q) : hit682 q → hit583 q → hit491 q → hit464 q → False := by
  intro h682 h583 h491 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h583, h491, h464, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban677_583_491_464 (_rows : Prices q) : hit677 q → hit583 q → hit491 q → hit464 q → False := by
  intro h677 h583 h491 h464
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h677, h583, h491, h464, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban514_512_491_462 (_rows : Prices q) : hit514 q → hit512 q → hit491 q → hit462 q → False := by
  intro h514 h512 h491 h462
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h514, h512, h491, h462, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban625_517_491_463 (_rows : Prices q) : hit625 q → hit517 q → hit491 q → hit463 q → False := by
  intro h625 h517 h491 h463
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit517, cost_UXZ, cost_d] at h517
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h625, h517, h491, h463, _rows.rate107, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban516_509_491_462 (_rows : Prices q) : hit516 q → hit509 q → hit491 q → hit462 q → False := by
  intro h516 h509 h491 h462
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h516, h509, h491, h462, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban682_631_491_465 (_rows : Prices q) : hit682 q → hit631 q → hit491 q → hit465 q → False := by
  intro h682 h631 h491 h465
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h682, h631, h491, h465, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban677_631_491_465 (_rows : Prices q) : hit677 q → hit631 q → hit491 q → hit465 q → False := by
  intro h677 h631 h491 h465
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h677, h631, h491, h465, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban633_580_491_465 (_rows : Prices q) : hit633 q → hit580 q → hit491 q → hit465 q → False := by
  intro h633 h580 h491 h465
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h633, h580, h491, h465, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban682_654_633_465 (_rows : Prices q) : hit682 q → hit654 q → hit633 q → hit465 q → False := by
  intro h682 h654 h633 h465
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h682, h654, h633, h465, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate22]

theorem ban633_513_465 (_rows : Prices q) : hit633 q → hit513 q → hit465 q → False := by
  intro h633 h513 h465
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit513, cost_UXZ, cost_P] at h513
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h633, h513, h465, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban677_633_491_465 (_rows : Prices q) : hit677 q → hit633 q → hit491 q → hit465 q → False := by
  intro h677 h633 h491 h465
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h677, h633, h491, h465, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate26]

theorem ban633_578_465 (_rows : Prices q) : hit633 q → hit578 q → hit465 q → False := by
  intro h633 h578 h465
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h633, h578, h465, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban680_633_491_465 (_rows : Prices q) : hit680 q → hit633 q → hit491 q → hit465 q → False := by
  intro h680 h633 h491 h465
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h680, h633, h491, h465, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate28]

theorem ban654_625_515_463 (_rows : Prices q) : hit654 q → hit625 q → hit515 q → hit463 q → False := by
  intro h654 h625 h515 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h625, h515, h463, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban682_504_491_462 (_rows : Prices q) : hit682 q → hit504 q → hit491 q → hit462 q → False := by
  intro h682 h504 h491 h462
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h682, h504, h491, h462, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban515_509_491_462 (_rows : Prices q) : hit515 q → hit509 q → hit491 q → hit462 q → False := by
  intro h515 h509 h491 h462
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h515, h509, h491, h462, _rows.rate32, _rows.rate28]

theorem ban625_516_491_463 (_rows : Prices q) : hit625 q → hit516 q → hit491 q → hit463 q → False := by
  intro h625 h516 h491 h463
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h625, h516, h491, h463, _rows.rate99, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban515_512_491_462 (_rows : Prices q) : hit515 q → hit512 q → hit491 q → hit462 q → False := by
  intro h515 h512 h491 h462
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h515, h512, h491, h462, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban654_515_512_462 (_rows : Prices q) : hit654 q → hit515 q → hit512 q → hit462 q → False := by
  intro h654 h515 h512 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h515, h512, h462, _rows.rate112, _rows.rate25, _rows.rate24]

theorem ban654_516_512_462 (_rows : Prices q) : hit654 q → hit516 q → hit512 q → hit462 q → False := by
  intro h654 h516 h512 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h516, h512, h462, _rows.rate112, _rows.rate27]

theorem ban516_512_491_462 (_rows : Prices q) : hit516 q → hit512 q → hit491 q → hit462 q → False := by
  intro h516 h512 h491 h462
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h516, h512, h491, h462, _rows.rate32, _rows.rate27]

theorem ban681_546 (_rows : Prices q) : hit681 q → hit546 q → False := by
  intro h681 h546
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h681, h546, _rows.rate112, _rows.rate22]

theorem ban703_681_625 (_rows : Prices q) : hit703 q → hit681 q → hit625 q → False := by
  intro h703 h681 h625
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit625, cost_YZe, cost_X] at h625
  linarith only [h703, h681, h625, _rows.rate112, _rows.rate100]

theorem ban681_650_630 (_rows : Prices q) : hit681 q → hit650 q → hit630 q → False := by
  intro h681 h650 h630
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit630, cost_Yd, cost_Qq] at h630
  linarith only [h681, h650, h630, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban681_625_605 (_rows : Prices q) : hit681 q → hit625 q → hit605 q → False := by
  intro h681 h625 h605
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  linarith only [h681, h625, h605, _rows.rate112, _rows.rate31, _rows.rate29]

theorem ban681_649_583 (_rows : Prices q) : hit681 q → hit649 q → hit583 q → False := by
  intro h681 h649 h583
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit583, cost_XYZ, cost_d] at h583
  linarith only [h681, h649, h583, _rows.rate31, _rows.rate25]

theorem ban681_545 (_rows : Prices q) : hit681 q → hit545 q → False := by
  intro h681 h545
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h681, h545, _rows.rate122, _rows.rate112, _rows.rate22]

theorem ban574_558 (_rows : Prices q) : hit574 q → hit558 q → False := by
  intro h574 h558
  rw [hit574, cost_XY, cost_U] at h574
  rw [hit558, cost_UyZ, cost_X] at h558
  linarith only [h574, h558, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban700_505_462 (_rows : Prices q) : hit700 q → hit505 q → hit462 q → False := by
  intro h700 h505 h462
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h700, h505, h462, _rows.rate26, _rows.rate25]

theorem ban491_467 (_rows : Prices q) : hit491 q → hit467 q → False := by
  intro h491 h467
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h491, h467, _rows.rate27, _rows.rate26]

theorem ban630_607_496 (_rows : Prices q) : hit630 q → hit607 q → hit496 q → False := by
  intro h630 h607 h496
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h630, h607, h496, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban625_603_496 (_rows : Prices q) : hit625 q → hit603 q → hit496 q → False := by
  intro h625 h603 h496
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h625, h603, h496, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban654_629_465 (_rows : Prices q) : hit654 q → hit629 q → hit465 q → False := by
  intro h654 h629 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h629, h465, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban677_582_495 (_rows : Prices q) : hit677 q → hit582 q → hit495 q → False := by
  intro h677 h582 h495
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h677, h582, h495, _rows.rate112, _rows.rate99, _rows.rate32]

theorem ban705_658_581_465 (_rows : Prices q) : hit705 q → hit658 q → hit581 q → hit465 q → False := by
  intro h705 h658 h581 h465
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h705, h658, h581, h465, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban707_658_465 (_rows : Prices q) : hit707 q → hit658 q → hit465 q → False := by
  intro h707 h658 h465
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h707, h658, h465, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban686_651 (_rows : Prices q) : hit686 q → hit651 q → False := by
  intro h686 h651
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit651, cost_Yye, cost_qg] at h651
  linarith only [h686, h651, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban580_496_464 (_rows : Prices q) : hit580 q → hit496 q → hit464 q → False := by
  intro h580 h496 h464
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h580, h496, h464, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban606_547_496 (_rows : Prices q) : hit606 q → hit547 q → hit496 q → False := by
  intro h606 h547 h496
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h606, h547, h496, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban651_496 (_rows : Prices q) : hit651 q → hit496 q → False := by
  intro h651 h496
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h651, h496, _rows.rate31, _rows.rate27]

theorem ban606_551_496 (_rows : Prices q) : hit606 q → hit551 q → hit496 q → False := by
  intro h606 h551 h496
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h606, h551, h496, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban678_509_462 (_rows : Prices q) : hit678 q → hit509 q → hit462 q → False := by
  intro h678 h509 h462
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h678, h509, h462, _rows.rate112, _rows.rate25, _rows.rate24]

theorem ban625_541_494 (_rows : Prices q) : hit625 q → hit541 q → hit494 q → False := by
  intro h625 h541 h494
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h625, h541, h494, _rows.rate100, _rows.rate32, _rows.rate25]

theorem ban678_509_464 (_rows : Prices q) : hit678 q → hit509 q → hit464 q → False := by
  intro h678 h509 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h509, h464, _rows.rate112, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban635_551_496 (_rows : Prices q) : hit635 q → hit551 q → hit496 q → False := by
  intro h635 h551 h496
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h635, h551, h496, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban635_607_496 (_rows : Prices q) : hit635 q → hit607 q → hit496 q → False := by
  intro h635 h607 h496
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h635, h607, h496, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban650_635_496 (_rows : Prices q) : hit650 q → hit635 q → hit496 q → False := by
  intro h650 h635 h496
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h650, h635, h496, _rows.rate112, _rows.rate107, _rows.rate27, _rows.rate25]

theorem ban585_491_464 (_rows : Prices q) : hit585 q → hit491 q → hit464 q → False := by
  intro h585 h491 h464
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h585, h491, h464, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban633_585_491_465 (_rows : Prices q) : hit633 q → hit585 q → hit491 q → hit465 q → False := by
  intro h633 h585 h491 h465
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h633, h585, h491, h465, _rows.rate101, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_633_586 (_rows : Prices q) : hit678 q → hit633 q → hit586 q → False := by
  intro h678 h633 h586
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit586, cost_Xq, cost_PY] at h586
  linarith only [h678, h633, h586, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate26]

theorem ban682_605_492_464 (_rows : Prices q) : hit682 q → hit605 q → hit492 q → hit464 q → False := by
  intro h682 h605 h492 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h605, h492, h464, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban686_647_566_552 (_rows : Prices q) : hit686 q → hit647 q → hit566 q → hit552 q → False := by
  intro h686 h647 h566 h552
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h686, h647, h566, h552, _rows.rate112, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban676_565_552 (_rows : Prices q) : hit676 q → hit565 q → hit552 q → False := by
  intro h676 h565 h552
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h676, h565, h552, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban622_491_466 (_rows : Prices q) : hit622 q → hit491 q → hit466 q → False := by
  intro h622 h491 h466
  rw [hit622, cost_YZe, cost_Qq] at h622
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h622, h491, h466, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban645_491_466 (_rows : Prices q) : hit645 q → hit491 q → hit466 q → False := by
  intro h645 h491 h466
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h645, h491, h466, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban623_491_466 (_rows : Prices q) : hit623 q → hit491 q → hit466 q → False := by
  intro h623 h491 h466
  rw [hit623, cost_YZe, cost_QqZ] at h623
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h623, h491, h466, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban676_650_491_466 (_rows : Prices q) : hit676 q → hit650 q → hit491 q → hit466 q → False := by
  intro h676 h650 h491 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h650, h491, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban624_491_466 (_rows : Prices q) : hit624 q → hit491 q → hit466 q → False := by
  intro h624 h491 h466
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h624, h491, h466, _rows.rate99, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban624_552 (_rows : Prices q) : hit624 q → hit552 q → False := by
  intro h624 h552
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h624, h552, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban649_566 (_rows : Prices q) : hit649 q → hit566 q → False := by
  intro h649 h566
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h649, h566, _rows.rate31, _rows.rate27]

theorem ban646_491_466 (_rows : Prices q) : hit646 q → hit491 q → hit466 q → False := by
  intro h646 h491 h466
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h646, h491, h466, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban621_491_466 (_rows : Prices q) : hit621 q → hit491 q → hit466 q → False := by
  intro h621 h491 h466
  rw [hit621, cost_YZe, cost_Qg] at h621
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h621, h491, h466, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban676_647_491_466 (_rows : Prices q) : hit676 q → hit647 q → hit491 q → hit466 q → False := by
  intro h676 h647 h491 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h647, h491, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban649_584 (_rows : Prices q) : hit649 q → hit584 q → False := by
  intro h649 h584
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit584, cost_XYZ, cost_e] at h584
  linarith only [h649, h584, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban676_634_491_465 (_rows : Prices q) : hit676 q → hit634 q → hit491 q → hit465 q → False := by
  intro h676 h634 h491 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h634, h491, h465, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_634_562_465 (_rows : Prices q) : hit676 q → hit634 q → hit562 q → hit465 q → False := by
  intro h676 h634 h562 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h634, h562, h465, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban678_647_491_466 (_rows : Prices q) : hit678 q → hit647 q → hit491 q → hit466 q → False := by
  intro h678 h647 h491 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h647, h491, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban680_585_491 (_rows : Prices q) : hit680 q → hit585 q → hit491 q → False := by
  intro h680 h585 h491
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit491, cost_Qqg, cost_PY] at h491
  linarith only [h680, h585, h491, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban678_650_491_466 (_rows : Prices q) : hit678 q → hit650 q → hit491 q → hit466 q → False := by
  intro h678 h650 h491 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h650, h491, h466, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate26]

theorem ban651_491_466 (_rows : Prices q) : hit651 q → hit491 q → hit466 q → False := by
  intro h651 h491 h466
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h651, h491, h466, _rows.rate123, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban678_634_491_465 (_rows : Prices q) : hit678 q → hit634 q → hit491 q → hit465 q → False := by
  intro h678 h634 h491 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h634, h491, h465, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban649_585_498 (_rows : Prices q) : hit649 q → hit585 q → hit498 q → False := by
  intro h649 h585 h498
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h649, h585, h498, _rows.rate108, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_649_588 (_rows : Prices q) : hit678 q → hit649 q → hit588 q → False := by
  intro h678 h649 h588
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit588, cost_Xq, cost_QqZ] at h588
  linarith only [h678, h649, h588, _rows.rate112, _rows.rate31, _rows.rate26]

theorem ban631_604_496_465 (_rows : Prices q) : hit631 q → hit604 q → hit496 q → hit465 q → False := by
  intro h631 h604 h496 h465
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h631, h604, h496, h465, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban632_551 (_rows : Prices q) : hit632 q → hit551 q → False := by
  intro h632 h551
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h632, h551, _rows.rate26, _rows.rate25]

theorem ban632_556_496 (_rows : Prices q) : hit632 q → hit556 q → hit496 q → False := by
  intro h632 h556 h496
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit556, cost_UyZ, cost_Qq] at h556
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h632, h556, h496, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate24]

theorem ban687_634_496_465 (_rows : Prices q) : hit687 q → hit634 q → hit496 q → hit465 q → False := by
  intro h687 h634 h496 h465
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h687, h634, h496, h465, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban677_634_496_465 (_rows : Prices q) : hit677 q → hit634 q → hit496 q → hit465 q → False := by
  intro h677 h634 h496 h465
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h677, h634, h496, h465, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate24]

theorem ban680_678_634_465 (_rows : Prices q) : hit680 q → hit678 q → hit634 q → hit465 q → False := by
  intro h680 h678 h634 h465
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h680, h678, h634, h465, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban648_552 (_rows : Prices q) : hit648 q → hit552 q → False := by
  intro h648 h552
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h648, h552, _rows.rate26, _rows.rate25]

theorem ban677_647_496_466 (_rows : Prices q) : hit677 q → hit647 q → hit496 q → hit466 q → False := by
  intro h677 h647 h496 h466
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h677, h647, h496, h466, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban676_647_566_466 (_rows : Prices q) : hit676 q → hit647 q → hit566 q → hit466 q → False := by
  intro h676 h647 h566 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h647, h566, h466, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban676_647_631_496 (_rows : Prices q) : hit676 q → hit647 q → hit631 q → hit496 q → False := by
  intro h676 h647 h631 h496
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h676, h647, h631, h496, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban676_647_631_566 (_rows : Prices q) : hit676 q → hit647 q → hit631 q → hit566 q → False := by
  intro h676 h647 h631 h566
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h676, h647, h631, h566, _rows.rate112, _rows.rate23]

theorem ban702_647_496 (_rows : Prices q) : hit702 q → hit647 q → hit496 q → False := by
  intro h702 h647 h496
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h702, h647, h496, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban702_650_496 (_rows : Prices q) : hit702 q → hit650 q → hit496 q → False := by
  intro h702 h650 h496
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h702, h650, h496, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban676_628_496 (_rows : Prices q) : hit676 q → hit628 q → hit496 q → False := by
  intro h676 h628 h496
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h676, h628, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban687_650_496_466 (_rows : Prices q) : hit687 q → hit650 q → hit496 q → hit466 q → False := by
  intro h687 h650 h496 h466
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h687, h650, h496, h466, _rows.rate32, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban650_630_496 (_rows : Prices q) : hit650 q → hit630 q → hit496 q → False := by
  intro h650 h630 h496
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h650, h630, h496, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban676_633_564 (_rows : Prices q) : hit676 q → hit633 q → hit564 q → False := by
  intro h676 h633 h564
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit564, cost_XQ, cost_QqZ] at h564
  linarith only [h676, h633, h564, _rows.rate112, _rows.rate30]

theorem ban687_647_498 (_rows : Prices q) : hit687 q → hit647 q → hit498 q → False := by
  intro h687 h647 h498
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h687, h647, h498, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban676_564_549_463 (_rows : Prices q) : hit676 q → hit564 q → hit549 q → hit463 q → False := by
  intro h676 h564 h549 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h564, h549, h463, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban678_634_497 (_rows : Prices q) : hit678 q → hit634 q → hit497 q → False := by
  intro h678 h634 h497
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h678, h634, h497, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban677_578_495 (_rows : Prices q) : hit677 q → hit578 q → hit495 q → False := by
  intro h677 h578 h495
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h677, h578, h495, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban686_564_549_463 (_rows : Prices q) : hit686 q → hit564 q → hit549 q → hit463 q → False := by
  intro h686 h564 h549 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h564, h549, h463, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban677_672_463 (_rows : Prices q) : hit677 q → hit672 q → hit463 q → False := by
  intro h677 h672 h463
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h677, h672, h463, _rows.rate112, _rows.rate110, _rows.rate26]

theorem ban677_584_495 (_rows : Prices q) : hit677 q → hit584 q → hit495 q → False := by
  intro h677 h584 h495
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h677, h584, h495, _rows.rate32, _rows.rate30]

theorem ban692_547 (_rows : Prices q) : hit692 q → hit547 q → False := by
  intro h692 h547
  rw [hit692, cost_yQqZ, cost_UY] at h692
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h692, h547, _rows.rate26]

theorem ban687_676_564_547_493 (_rows : Prices q) : hit687 q → hit676 q → hit564 q → hit547 q → hit493 q → False := by
  intro h687 h676 h564 h547 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h676, h564, h547, h493, _rows.rate112, _rows.rate32]

theorem ban692_548 (_rows : Prices q) : hit692 q → hit548 q → False := by
  intro h692 h548
  rw [hit692, cost_yQqZ, cost_UY] at h692
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h692, h548, _rows.rate111, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban676_507 (_rows : Prices q) : hit676 q → hit507 q → False := by
  intro h676 h507
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit507, cost_UXY, cost_g] at h507
  linarith only [h676, h507, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban558_517_492_463 (_rows : Prices q) : hit558 q → hit517 q → hit492 q → hit463 q → False := by
  intro h558 h517 h492 h463
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit517, cost_UXZ, cost_d] at h517
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h558, h517, h492, h463, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban658_627_560_463 (_rows : Prices q) : hit658 q → hit627 q → hit560 q → hit463 q → False := by
  intro h658 h627 h560 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit627, cost_YZe, cost_qg] at h627
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h627, h560, h463, _rows.rate115, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban672_507 (_rows : Prices q) : hit672 q → hit507 q → False := by
  intro h672 h507
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit507, cost_UXY, cost_g] at h507
  linarith only [h672, h507, _rows.rate115, _rows.rate112, _rows.rate25, _rows.rate22]

theorem ban672_533 (_rows : Prices q) : hit672 q → hit533 q → False := by
  intro h672 h533
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit533, cost_UXy, cost_g] at h533
  linarith only [h672, h533, _rows.rate115, _rows.rate112, _rows.rate26, _rows.rate22]

theorem ban681_603_492 (_rows : Prices q) : hit681 q → hit603 q → hit492 q → False := by
  intro h681 h603 h492
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit492, cost_Qqg, cost_Py] at h492
  linarith only [h681, h603, h492, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate23]

theorem ban676_504_493 (_rows : Prices q) : hit676 q → hit504 q → hit493 q → False := by
  intro h676 h504 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h504, h493, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban678_504_493 (_rows : Prices q) : hit678 q → hit504 q → hit493 q → False := by
  intro h678 h504 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h504, h493, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban676_506_493 (_rows : Prices q) : hit676 q → hit506 q → hit493 q → False := by
  intro h676 h506 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h506, h493, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban676_565_547 (_rows : Prices q) : hit676 q → hit565 q → hit547 q → False := by
  intro h676 h565 h547
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h676, h565, h547, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban686_645_569 (_rows : Prices q) : hit686 q → hit645 q → hit569 q → False := by
  intro h686 h645 h569
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h686, h645, h569, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban676_585 (_rows : Prices q) : hit676 q → hit585 q → False := by
  intro h676 h585
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit585, cost_XYZ, cost_qg] at h585
  linarith only [h676, h585, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban704_686_566_547 (_rows : Prices q) : hit704 q → hit686 q → hit566 q → hit547 q → False := by
  intro h704 h686 h566 h547
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h704, h686, h566, h547, _rows.rate112, _rows.rate30, _rows.rate23]

theorem ban676_581_566_544_493 (_rows : Prices q) : hit676 q → hit581 q → hit566 q → hit544 q → hit493 q → False := by
  intro h676 h581 h566 h544 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h581, h566, h544, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_631_568 (_rows : Prices q) : hit676 q → hit631 q → hit568 q → False := by
  intro h676 h631 h568
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h676, h631, h568, _rows.rate112, _rows.rate23]

theorem ban676_508 (_rows : Prices q) : hit676 q → hit508 q → False := by
  intro h676 h508
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit508, cost_UXY, cost_qZ] at h508
  linarith only [h676, h508, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban676_505_493 (_rows : Prices q) : hit676 q → hit505 q → hit493 q → False := by
  intro h676 h505 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h505, h493, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban701_650_566 (_rows : Prices q) : hit701 q → hit650 q → hit566 q → False := by
  intro h701 h650 h566
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h701, h650, h566, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban676_512_493 (_rows : Prices q) : hit676 q → hit512 q → hit493 q → False := by
  intro h676 h512 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban676_566_549 (_rows : Prices q) : hit676 q → hit566 q → hit549 q → False := by
  intro h676 h566 h549
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit549, cost_UYy, cost_XP] at h549
  linarith only [h676, h566, h549, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate22]

theorem ban678_506_493 (_rows : Prices q) : hit678 q → hit506 q → hit493 q → False := by
  intro h678 h506 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h506, h493, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban678_505_493 (_rows : Prices q) : hit678 q → hit505 q → hit493 q → False := by
  intro h678 h505 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h505, h493, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban678_535_494 (_rows : Prices q) : hit678 q → hit535 q → hit494 q → False := by
  intro h678 h535 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit535, cost_UYZ, cost_P] at h535
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h535, h494, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate27]

theorem ban649_604_496 (_rows : Prices q) : hit649 q → hit604 q → hit496 q → False := by
  intro h649 h604 h496
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h649, h604, h496, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban627_491_466 (_rows : Prices q) : hit627 q → hit491 q → hit466 q → False := by
  intro h627 h491 h466
  rw [hit627, cost_YZe, cost_qg] at h627
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h627, h491, h466, _rows.rate108, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban627_541_494 (_rows : Prices q) : hit627 q → hit541 q → hit494 q → False := by
  intro h627 h541 h494
  rw [hit627, cost_YZe, cost_qg] at h627
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h627, h541, h494, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban678_584_491_465 (_rows : Prices q) : hit678 q → hit584 q → hit491 q → hit465 q → False := by
  intro h678 h584 h491 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h584, h491, h465, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban623_541_494 (_rows : Prices q) : hit623 q → hit541 q → hit494 q → False := by
  intro h623 h541 h494
  rw [hit623, cost_YZe, cost_QqZ] at h623
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h623, h541, h494, _rows.rate32, _rows.rate25]

theorem ban542_491_463 (_rows : Prices q) : hit542 q → hit491 q → hit463 q → False := by
  intro h542 h491 h463
  rw [hit542, cost_UYZ, cost_qg] at h542
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h542, h491, h463, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_546_491_463 (_rows : Prices q) : hit678 q → hit546 q → hit491 q → hit463 q → False := by
  intro h678 h546 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h546, h491, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_538_491_463 (_rows : Prices q) : hit678 q → hit538 q → hit491 q → hit463 q → False := by
  intro h678 h538 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h538, h491, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban537_491_463 (_rows : Prices q) : hit537 q → hit491 q → hit463 q → False := by
  intro h537 h491 h463
  rw [hit537, cost_UYZ, cost_Qq] at h537
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h537, h491, h463, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban536_491_463 (_rows : Prices q) : hit536 q → hit491 q → hit463 q → False := by
  intro h536 h491 h463
  rw [hit536, cost_UYZ, cost_Qg] at h536
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h536, h491, h463, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban654_627_541_463 (_rows : Prices q) : hit654 q → hit627 q → hit541 q → hit463 q → False := by
  intro h654 h627 h541 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit627, cost_YZe, cost_qg] at h627
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h627, h541, h463, _rows.rate115, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban650_632_552 (_rows : Prices q) : hit650 q → hit632 q → hit552 q → False := by
  intro h650 h632 h552
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h650, h632, h552, _rows.rate26, _rows.rate25]

theorem ban678_632_491_465 (_rows : Prices q) : hit678 q → hit632 q → hit491 q → hit465 q → False := by
  intro h678 h632 h491 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h632, h491, h465, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_539_491_463 (_rows : Prices q) : hit678 q → hit539 q → hit491 q → hit463 q → False := by
  intro h678 h539 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit539, cost_UYZ, cost_X] at h539
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h539, h491, h463, _rows.rate114, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban654_622_541_463 (_rows : Prices q) : hit654 q → hit622 q → hit541 q → hit463 q → False := by
  intro h654 h622 h541 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit622, cost_YZe, cost_Qq] at h622
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h622, h541, h463, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban678_541_491_463 (_rows : Prices q) : hit678 q → hit541 q → hit491 q → hit463 q → False := by
  intro h678 h541 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h541, h491, h463, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban582_548 (_rows : Prices q) : hit582 q → hit548 q → False := by
  intro h582 h548
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h582, h548, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban678_581_491_464 (_rows : Prices q) : hit678 q → hit581 q → hit491 q → hit464 q → False := by
  intro h678 h581 h491 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h581, h491, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_540_491_463 (_rows : Prices q) : hit678 q → hit540 q → hit491 q → hit463 q → False := by
  intro h678 h540 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit540, cost_UYZ, cost_d] at h540
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h540, h491, h463, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_631_551_491_463 (_rows : Prices q) : hit678 q → hit631 q → hit551 q → hit491 q → hit463 q → False := by
  intro h678 h631 h551 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h631, h551, h491, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_582_491_464 (_rows : Prices q) : hit678 q → hit582 q → hit491 q → hit464 q → False := by
  intro h678 h582 h491 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h582, h491, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban678_512_491_462 (_rows : Prices q) : hit678 q → hit512 q → hit491 q → hit462 q → False := by
  intro h678 h512 h491 h462
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h678, h512, h491, h462, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban678_584_491_464 (_rows : Prices q) : hit678 q → hit584 q → hit491 q → hit464 q → False := by
  intro h678 h584 h491 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h584, h491, h464, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_586_549_463 (_rows : Prices q) : hit678 q → hit586 q → hit549 q → hit463 q → False := by
  intro h678 h586 h549 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h586, h549, h463, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate26]

theorem ban678_628_551_463 (_rows : Prices q) : hit678 q → hit628 q → hit551 q → hit463 q → False := by
  intro h678 h628 h551 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h628, h551, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_580_550_491_463 (_rows : Prices q) : hit678 q → hit580 q → hit550 q → hit491 q → hit463 q → False := by
  intro h678 h580 h550 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h580, h550, h491, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban682_644_593 (_rows : Prices q) : hit682 q → hit644 q → hit593 q → False := by
  intro h682 h644 h593
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h682, h644, h593, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban678_650_552_491_463 (_rows : Prices q) : hit678 q → hit650 q → hit552 q → hit491 q → hit463 q → False := by
  intro h678 h650 h552 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h650, h552, h491, h463, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_650_593 (_rows : Prices q) : hit678 q → hit650 q → hit593 q → False := by
  intro h678 h650 h593
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h678, h650, h593, _rows.rate112, _rows.rate107, _rows.rate26, _rows.rate23]

theorem ban678_651_593 (_rows : Prices q) : hit678 q → hit651 q → hit593 q → False := by
  intro h678 h651 h593
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h678, h651, h593, _rows.rate119, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban682_651_593 (_rows : Prices q) : hit682 q → hit651 q → hit593 q → False := by
  intro h682 h651 h593
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h682, h651, h593, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban682_648_593 (_rows : Prices q) : hit682 q → hit648 q → hit593 q → False := by
  intro h682 h648 h593
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h682, h648, h593, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban678_646_552_491_463 (_rows : Prices q) : hit678 q → hit646 q → hit552 q → hit491 q → hit463 q → False := by
  intro h678 h646 h552 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h646, h552, h491, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_647_635_590 (_rows : Prices q) : hit678 q → hit647 q → hit635 q → hit590 q → False := by
  intro h678 h647 h635 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h647, h635, h590, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban678_647_552_491_463 (_rows : Prices q) : hit678 q → hit647 q → hit552 q → hit491 q → hit463 q → False := by
  intro h678 h647 h552 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h647, h552, h491, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban682_585_550_491_463 (_rows : Prices q) : hit682 q → hit585 q → hit550 q → hit491 q → hit463 q → False := by
  intro h682 h585 h550 h491 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h585, h550, h491, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_590_581_550 (_rows : Prices q) : hit678 q → hit590 q → hit581 q → hit550 q → False := by
  intro h678 h590 h581 h550
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h678, h590, h581, h550, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban678_583_550_491_463 (_rows : Prices q) : hit678 q → hit583 q → hit550 q → hit491 q → hit463 q → False := by
  intro h678 h583 h550 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h583, h550, h491, h463, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban682_650_590_584_550 (_rows : Prices q) : hit682 q → hit650 q → hit590 q → hit584 q → hit550 q → False := by
  intro h682 h650 h590 h584 h550
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h682, h650, h590, h584, h550, _rows.rate112, _rows.rate107, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban678_590_584_550 (_rows : Prices q) : hit678 q → hit590 q → hit584 q → hit550 q → False := by
  intro h678 h590 h584 h550
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h678, h590, h584, h550, _rows.rate30, _rows.rate23, _rows.rate22]

theorem ban582_550 (_rows : Prices q) : hit582 q → hit550 q → False := by
  intro h582 h550
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h582, h550, _rows.rate26, _rows.rate25]

theorem ban678_584_550_491_463 (_rows : Prices q) : hit678 q → hit584 q → hit550 q → hit491 q → hit463 q → False := by
  intro h678 h584 h550 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h584, h550, h491, h463, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_649_586 (_rows : Prices q) : hit678 q → hit649 q → hit586 q → False := by
  intro h678 h649 h586
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit586, cost_Xq, cost_PY] at h586
  linarith only [h678, h649, h586, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate26]

theorem ban678_630_551_491_463 (_rows : Prices q) : hit678 q → hit630 q → hit551 q → hit491 q → hit463 q → False := by
  intro h678 h630 h551 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h630, h551, h491, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban626_541_494 (_rows : Prices q) : hit626 q → hit541 q → hit494 q → False := by
  intro h626 h541 h494
  rw [hit626, cost_YZe, cost_d] at h626
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h626, h541, h494, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban678_591_581 (_rows : Prices q) : hit678 q → hit591 q → hit581 q → False := by
  intro h678 h591 h581
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit591, cost_Xq, cost_Z] at h591
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  linarith only [h678, h591, h581, _rows.rate112, _rows.rate23]

theorem ban689_533 (_rows : Prices q) : hit689 q → hit533 q → False := by
  intro h689 h533
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit533, cost_UXy, cost_g] at h533
  linarith only [h689, h533, _rows.rate123, _rows.rate112, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban649_605_496 (_rows : Prices q) : hit649 q → hit605 q → hit496 q → False := by
  intro h649 h605 h496
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h649, h605, h496, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban633_609_496 (_rows : Prices q) : hit633 q → hit609 q → hit496 q → False := by
  intro h633 h609 h496
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h633, h609, h496, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban649_609_496 (_rows : Prices q) : hit649 q → hit609 q → hit496 q → False := by
  intro h649 h609 h496
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h649, h609, h496, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban585_496_464 (_rows : Prices q) : hit585 q → hit496 q → hit464 q → False := by
  intro h585 h496 h464
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h585, h496, h464, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban633_604_496 (_rows : Prices q) : hit633 q → hit604 q → hit496 q → False := by
  intro h633 h604 h496
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h633, h604, h496, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate24]

theorem ban687_644_496 (_rows : Prices q) : hit687 q → hit644 q → hit496 q → False := by
  intro h687 h644 h496
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h687, h644, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban678_650_631_496 (_rows : Prices q) : hit678 q → hit650 q → hit631 q → hit496 q → False := by
  intro h678 h650 h631 h496
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h678, h650, h631, h496, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban678_647_631_496 (_rows : Prices q) : hit678 q → hit647 q → hit631 q → hit496 q → False := by
  intro h678 h647 h631 h496
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h678, h647, h631, h496, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban700_689_496 (_rows : Prices q) : hit700 q → hit689 q → hit496 q → False := by
  intro h700 h689 h496
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h700, h689, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban707_650_496 (_rows : Prices q) : hit707 q → hit650 q → hit496 q → False := by
  intro h707 h650 h496
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h707, h650, h496, _rows.rate112, _rows.rate107, _rows.rate27, _rows.rate26]

theorem ban705_687_650_496 (_rows : Prices q) : hit705 q → hit687 q → hit650 q → hit496 q → False := by
  intro h705 h687 h650 h496
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h705, h687, h650, h496, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate31]

theorem ban585_547_496_462 (_rows : Prices q) : hit585 q → hit547 q → hit496 q → hit462 q → False := by
  intro h585 h547 h496 h462
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h585, h547, h496, h462, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban678_628_496 (_rows : Prices q) : hit678 q → hit628 q → hit496 q → False := by
  intro h678 h628 h496
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h678, h628, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban554_496 (_rows : Prices q) : hit554 q → hit496 q → False := by
  intro h554 h496
  rw [hit554, cost_UyZ, cost_P] at h554
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h554, h496, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban650_584_496 (_rows : Prices q) : hit650 q → hit584 q → hit496 q → False := by
  intro h650 h584 h496
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h650, h584, h496, _rows.rate107, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban689_589_544 (_rows : Prices q) : hit689 q → hit589 q → hit544 q → False := by
  intro h689 h589 h544
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit544, cost_UYy, cost_PZ] at h544
  linarith only [h689, h589, h544, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban606_552_496 (_rows : Prices q) : hit606 q → hit552 q → hit496 q → False := by
  intro h606 h552 h496
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h606, h552, h496, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban650_608_496 (_rows : Prices q) : hit650 q → hit608 q → hit496 q → False := by
  intro h650 h608 h496
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h650, h608, h496, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban703_689_650_496 (_rows : Prices q) : hit703 q → hit689 q → hit650 q → hit496 q → False := by
  intro h703 h689 h650 h496
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h703, h689, h650, h496, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban650_629_496 (_rows : Prices q) : hit650 q → hit629 q → hit496 q → False := by
  intro h650 h629 h496
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h650, h629, h496, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban704_689_547_496 (_rows : Prices q) : hit704 q → hit689 q → hit547 q → hit496 q → False := by
  intro h704 h689 h547 h496
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h704, h689, h547, h496, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban689_590_549 (_rows : Prices q) : hit689 q → hit590 q → hit549 q → False := by
  intro h689 h590 h549
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit549, cost_UYy, cost_XP] at h549
  linarith only [h689, h590, h549, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate22]

theorem ban702_648_496 (_rows : Prices q) : hit702 q → hit648 q → hit496 q → False := by
  intro h702 h648 h496
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h702, h648, h496, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban648_532 (_rows : Prices q) : hit648 q → hit532 q → False := by
  intro h648 h532
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit532, cost_UXy, cost_e] at h532
  linarith only [h648, h532, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban678_648_593 (_rows : Prices q) : hit678 q → hit648 q → hit593 q → False := by
  intro h678 h648 h593
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h678, h648, h593, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate23]

theorem ban634_607_496 (_rows : Prices q) : hit634 q → hit607 q → hit496 q → False := by
  intro h634 h607 h496
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h634, h607, h496, _rows.rate108, _rows.rate32, _rows.rate23]

theorem ban628_607_496 (_rows : Prices q) : hit628 q → hit607 q → hit496 q → False := by
  intro h628 h607 h496
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h628, h607, h496, _rows.rate101, _rows.rate32, _rows.rate23]

theorem ban632_607_496 (_rows : Prices q) : hit632 q → hit607 q → hit496 q → False := by
  intro h632 h607 h496
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h632, h607, h496, _rows.rate99, _rows.rate32, _rows.rate23]

theorem ban706_687_647_496 (_rows : Prices q) : hit706 q → hit687 q → hit647 q → hit496 q → False := by
  intro h706 h687 h647 h496
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h706, h687, h647, h496, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban629_607_496 (_rows : Prices q) : hit629 q → hit607 q → hit496 q → False := by
  intro h629 h607 h496
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h629, h607, h496, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban689_648_587_466 (_rows : Prices q) : hit689 q → hit648 q → hit587 q → hit466 q → False := by
  intro h689 h648 h587 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h648, h587, h466, _rows.rate112, _rows.rate99, _rows.rate25, _rows.rate23]

theorem ban689_648_590_544 (_rows : Prices q) : hit689 q → hit648 q → hit590 q → hit544 q → False := by
  intro h689 h648 h590 h544
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit544, cost_UYy, cost_PZ] at h544
  linarith only [h689, h648, h590, h544, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban648_630_496 (_rows : Prices q) : hit648 q → hit630 q → hit496 q → False := by
  intro h648 h630 h496
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h648, h630, h496, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban687_648_547_496 (_rows : Prices q) : hit687 q → hit648 q → hit547 q → hit496 q → False := by
  intro h687 h648 h547 h496
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h687, h648, h547, h496, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban706_648_551 (_rows : Prices q) : hit706 q → hit648 q → hit551 q → False := by
  intro h706 h648 h551
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h706, h648, h551, _rows.rate26, _rows.rate25]

theorem ban705_648 (_rows : Prices q) : hit705 q → hit648 q → False := by
  intro h705 h648
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit648, cost_Yye, cost_U] at h648
  linarith only [h705, h648, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban576_558_496 (_rows : Prices q) : hit576 q → hit558 q → hit496 q → False := by
  intro h576 h558 h496
  rw [hit576, cost_XY, cost_e] at h576
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h576, h558, h496, _rows.rate108, _rows.rate32, _rows.rate22]

theorem ban585_548_496 (_rows : Prices q) : hit585 q → hit548 q → hit496 q → False := by
  intro h585 h548 h496
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit548, cost_UYy, cost_X] at h548
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h585, h548, h496, _rows.rate100, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban570_558_496 (_rows : Prices q) : hit570 q → hit558 q → hit496 q → False := by
  intro h570 h558 h496
  rw [hit570, cost_XY, cost_P] at h570
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h570, h558, h496, _rows.rate101, _rows.rate32, _rows.rate22]

theorem ban577_558_496 (_rows : Prices q) : hit577 q → hit558 q → hit496 q → False := by
  intro h577 h558 h496
  rw [hit577, cost_XY, cost_qg] at h577
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h577, h558, h496, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban705_689_647_496 (_rows : Prices q) : hit705 q → hit689 q → hit647 q → hit496 q → False := by
  intro h705 h689 h647 h496
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h705, h689, h647, h496, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate27]

theorem ban705_689_650_496 (_rows : Prices q) : hit705 q → hit689 q → hit650 q → hit496 q → False := by
  intro h705 h689 h650 h496
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h705, h689, h650, h496, _rows.rate112, _rows.rate107, _rows.rate100, _rows.rate32, _rows.rate27]

theorem ban706_682_647_496 (_rows : Prices q) : hit706 q → hit682 q → hit647 q → hit496 q → False := by
  intro h706 h682 h647 h496
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h706, h682, h647, h496, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban689_647_587_466 (_rows : Prices q) : hit689 q → hit647 q → hit587 q → hit466 q → False := by
  intro h689 h647 h587 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h647, h587, h466, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban686_647_563_466 (_rows : Prices q) : hit686 q → hit647 q → hit563 q → hit466 q → False := by
  intro h686 h647 h563 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h647, h563, h466, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban681_680_647_466 (_rows : Prices q) : hit681 q → hit680 q → hit647 q → hit466 q → False := by
  intro h681 h680 h647 h466
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h681, h680, h647, h466, _rows.rate112, _rows.rate28, _rows.rate24]

theorem ban681_647_584 (_rows : Prices q) : hit681 q → hit647 q → hit584 q → False := by
  intro h681 h647 h584
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit584, cost_XYZ, cost_e] at h584
  linarith only [h681, h647, h584, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban681_680_647_634 (_rows : Prices q) : hit681 q → hit680 q → hit647 q → hit634 q → False := by
  intro h681 h680 h647 h634
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit634, cost_Yd, cost_e] at h634
  linarith only [h681, h680, h647, h634, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban647_584_496 (_rows : Prices q) : hit647 q → hit584 q → hit496 q → False := by
  intro h647 h584 h496
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h647, h584, h496, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban686_565_544 (_rows : Prices q) : hit686 q → hit565 q → hit544 q → False := by
  intro h686 h565 h544
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit544, cost_UYy, cost_PZ] at h544
  linarith only [h686, h565, h544, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban686_565_550 (_rows : Prices q) : hit686 q → hit565 q → hit550 q → False := by
  intro h686 h565 h550
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h686, h565, h550, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban676_512_462 (_rows : Prices q) : hit676 q → hit512 q → hit462 q → False := by
  intro h676 h512 h462
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h676, h512, h462, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban654_520_462 (_rows : Prices q) : hit654 q → hit520 q → hit462 q → False := by
  intro h654 h520 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h520, h462, _rows.rate112, _rows.rate29]

theorem ban681_603_547_462 (_rows : Prices q) : hit681 q → hit603 q → hit547 q → hit462 q → False := by
  intro h681 h603 h547 h462
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h681, h603, h547, h462, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban633_603_496 (_rows : Prices q) : hit633 q → hit603 q → hit496 q → False := by
  intro h633 h603 h496
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h633, h603, h496, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban633_605_496 (_rows : Prices q) : hit633 q → hit605 q → hit496 q → False := by
  intro h633 h605 h496
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h633, h605, h496, _rows.rate32, _rows.rate30]

theorem ban606_550 (_rows : Prices q) : hit606 q → hit550 q → False := by
  intro h606 h550
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h606, h550, _rows.rate26, _rows.rate25]

theorem ban676_647_634_496 (_rows : Prices q) : hit676 q → hit647 q → hit634 q → hit496 q → False := by
  intro h676 h647 h634 h496
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h676, h647, h634, h496, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban580_552_496_462 (_rows : Prices q) : hit580 q → hit552 q → hit496 q → hit462 q → False := by
  intro h580 h552 h496 h462
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h580, h552, h496, h462, _rows.rate108, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban632_557_496 (_rows : Prices q) : hit632 q → hit557 q → hit496 q → False := by
  intro h632 h557 h496
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit557, cost_UyZ, cost_QqZ] at h557
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h632, h557, h496, _rows.rate32, _rows.rate30]

theorem ban686_647_552_496 (_rows : Prices q) : hit686 q → hit647 q → hit552 q → hit496 q → False := by
  intro h686 h647 h552 h496
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h686, h647, h552, h496, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban705_686_564 (_rows : Prices q) : hit705 q → hit686 q → hit564 q → False := by
  intro h705 h686 h564
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  linarith only [h705, h686, h564, _rows.rate112, _rows.rate30]

theorem ban705_686_647_496 (_rows : Prices q) : hit705 q → hit686 q → hit647 q → hit496 q → False := by
  intro h705 h686 h647 h496
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h705, h686, h647, h496, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate28]

theorem ban580_548_496 (_rows : Prices q) : hit580 q → hit548 q → hit496 q → False := by
  intro h580 h548 h496
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit548, cost_UYy, cost_X] at h548
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h580, h548, h496, _rows.rate100, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban647_608_496 (_rows : Prices q) : hit647 q → hit608 q → hit496 q → False := by
  intro h647 h608 h496
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h647, h608, h496, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban676_632_547_496 (_rows : Prices q) : hit676 q → hit632 q → hit547 q → hit496 q → False := by
  intro h676 h632 h547 h496
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h676, h632, h547, h496, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban680_543_496 (_rows : Prices q) : hit680 q → hit543 q → hit496 q → False := by
  intro h680 h543 h496
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h680, h543, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban676_650_631_496 (_rows : Prices q) : hit676 q → hit650 q → hit631 q → hit496 q → False := by
  intro h676 h650 h631 h496
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h676, h650, h631, h496, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban676_581_567 (_rows : Prices q) : hit676 q → hit581 q → hit567 q → False := by
  intro h676 h581 h567
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h676, h581, h567, _rows.rate112, _rows.rate23]

theorem ban676_648_631_496 (_rows : Prices q) : hit676 q → hit648 q → hit631 q → hit496 q → False := by
  intro h676 h648 h631 h496
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h676, h648, h631, h496, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban676_583_567 (_rows : Prices q) : hit676 q → hit583 q → hit567 q → False := by
  intro h676 h583 h567
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h676, h583, h567, _rows.rate31, _rows.rate23]

theorem ban676_648_566_547 (_rows : Prices q) : hit676 q → hit648 q → hit566 q → hit547 q → False := by
  intro h676 h648 h566 h547
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h676, h648, h566, h547, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban676_562_549_463 (_rows : Prices q) : hit676 q → hit562 q → hit549 q → hit463 q → False := by
  intro h676 h562 h549 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h562, h549, h463, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate26]

theorem ban678_631_551_496 (_rows : Prices q) : hit678 q → hit631 q → hit551 q → hit496 q → False := by
  intro h678 h631 h551 h496
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h678, h631, h551, h496, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban678_647_552_496 (_rows : Prices q) : hit678 q → hit647 q → hit552 q → hit496 q → False := by
  intro h678 h647 h552 h496
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h678, h647, h552, h496, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban678_647_634_496 (_rows : Prices q) : hit678 q → hit647 q → hit634 q → hit496 q → False := by
  intro h678 h647 h634 h496
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h678, h647, h634, h496, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban632_560_496 (_rows : Prices q) : hit632 q → hit560 q → hit496 q → False := by
  intro h632 h560 h496
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h632, h560, h496, _rows.rate108, _rows.rate32, _rows.rate30]

theorem ban572_558_496 (_rows : Prices q) : hit572 q → hit558 q → hit496 q → False := by
  intro h572 h558 h496
  rw [hit572, cost_XY, cost_Qq] at h572
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h572, h558, h496, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban686_644_566 (_rows : Prices q) : hit686 q → hit644 q → hit566 q → False := by
  intro h686 h644 h566
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h686, h644, h566, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban686_644_569 (_rows : Prices q) : hit686 q → hit644 q → hit569 q → False := by
  intro h686 h644 h569
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h686, h644, h569, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban677_644_496 (_rows : Prices q) : hit677 q → hit644 q → hit496 q → False := by
  intro h677 h644 h496
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h677, h644, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban701_686_568 (_rows : Prices q) : hit701 q → hit686 q → hit568 q → False := by
  intro h701 h686 h568
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h701, h686, h568, _rows.rate118, _rows.rate112, _rows.rate23]

theorem ban677_650_496_466 (_rows : Prices q) : hit677 q → hit650 q → hit496 q → hit466 q → False := by
  intro h677 h650 h496 h466
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h677, h650, h496, h466, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban686_650_563_466 (_rows : Prices q) : hit686 q → hit650 q → hit563 q → hit466 q → False := by
  intro h686 h650 h563 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h650, h563, h466, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban687_647_496_466 (_rows : Prices q) : hit687 q → hit647 q → hit496 q → hit466 q → False := by
  intro h687 h647 h496 h466
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h687, h647, h496, h466, _rows.rate112, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban689_647_590_552 (_rows : Prices q) : hit689 q → hit647 q → hit590 q → hit552 q → False := by
  intro h689 h647 h590 h552
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h689, h647, h590, h552, _rows.rate112, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban703_686_650_566 (_rows : Prices q) : hit703 q → hit686 q → hit650 q → hit566 q → False := by
  intro h703 h686 h650 h566
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h703, h686, h650, h566, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban703_686_566_551 (_rows : Prices q) : hit703 q → hit686 q → hit566 q → hit551 q → False := by
  intro h703 h686 h566 h551
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h703, h686, h566, h551, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban700_680_627 (_rows : Prices q) : hit700 q → hit680 q → hit627 q → False := by
  intro h700 h680 h627
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit627, cost_YZe, cost_qg] at h627
  linarith only [h700, h680, h627, _rows.rate121, _rows.rate112, _rows.rate101, _rows.rate29]

theorem ban631_609_496_465 (_rows : Prices q) : hit631 q → hit609 q → hit496 q → hit465 q → False := by
  intro h631 h609 h496 h465
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h631, h609, h496, h465, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban677_587_464 (_rows : Prices q) : hit677 q → hit587 q → hit464 q → False := by
  intro h677 h587 h464
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h677, h587, h464, _rows.rate112, _rows.rate28]

theorem ban650_631_604_496 (_rows : Prices q) : hit650 q → hit631 q → hit604 q → hit496 q → False := by
  intro h650 h631 h604 h496
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h650, h631, h604, h496, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate23]

theorem ban701_650_496 (_rows : Prices q) : hit701 q → hit650 q → hit496 q → False := by
  intro h701 h650 h496
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h701, h650, h496, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban658_514_463 (_rows : Prices q) : hit658 q → hit514 q → hit463 q → False := by
  intro h658 h514 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h514, h463, _rows.rate112, _rows.rate23]

theorem ban650_541_496 (_rows : Prices q) : hit650 q → hit541 q → hit496 q → False := by
  intro h650 h541 h496
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h650, h541, h496, _rows.rate107, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban677_628_496 (_rows : Prices q) : hit677 q → hit628 q → hit496 q → False := by
  intro h677 h628 h496
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h677, h628, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban672_581_496 (_rows : Prices q) : hit672 q → hit581 q → hit496 q → False := by
  intro h672 h581 h496
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h672, h581, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate25]

theorem ban672_605_496 (_rows : Prices q) : hit672 q → hit605 q → hit496 q → False := by
  intro h672 h605 h496
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h672, h605, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban682_650_628_496 (_rows : Prices q) : hit682 q → hit650 q → hit628 q → hit496 q → False := by
  intro h682 h650 h628 h496
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h682, h650, h628, h496, _rows.rate112, _rows.rate111, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban650_585_552_496 (_rows : Prices q) : hit650 q → hit585 q → hit552 q → hit496 q → False := by
  intro h650 h585 h552 h496
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h650, h585, h552, h496, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban650_631_603_496 (_rows : Prices q) : hit650 q → hit631 q → hit603 q → hit496 q → False := by
  intro h650 h631 h603 h496
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h650, h631, h603, h496, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban680_650_628_496 (_rows : Prices q) : hit680 q → hit650 q → hit628 q → hit496 q → False := by
  intro h680 h650 h628 h496
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h680, h650, h628, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate25]

theorem ban680_648_547_496 (_rows : Prices q) : hit680 q → hit648 q → hit547 q → hit496 q → False := by
  intro h680 h648 h547 h496
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h680, h648, h547, h496, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban689_648_593 (_rows : Prices q) : hit689 q → hit648 q → hit593 q → False := by
  intro h689 h648 h593
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h689, h648, h593, _rows.rate112, _rows.rate110, _rows.rate25, _rows.rate23]

theorem ban677_535_494 (_rows : Prices q) : hit677 q → hit535 q → hit494 q → False := by
  intro h677 h535 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit535, cost_UYZ, cost_P] at h535
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h535, h494, _rows.rate112, _rows.rate101, _rows.rate32]

theorem ban680_648_544_466 (_rows : Prices q) : hit680 q → hit648 q → hit544 q → hit466 q → False := by
  intro h680 h648 h544 h466
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h680, h648, h544, h466, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban686_648_544_466 (_rows : Prices q) : hit686 q → hit648 q → hit544 q → hit466 q → False := by
  intro h686 h648 h544 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h648, h544, h466, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban686_557_494 (_rows : Prices q) : hit686 q → hit557 q → hit494 q → False := by
  intro h686 h557 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit557, cost_UyZ, cost_QqZ] at h557
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h557, h494, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban686_648_564_549_466 (_rows : Prices q) : hit686 q → hit648 q → hit564 q → hit549 q → hit466 q → False := by
  intro h686 h648 h564 h549 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h648, h564, h549, h466, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban676_648_564_549_466 (_rows : Prices q) : hit676 q → hit648 q → hit564 q → hit549 q → hit466 q → False := by
  intro h676 h648 h564 h549 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h648, h564, h549, h466, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban676_538_494 (_rows : Prices q) : hit676 q → hit538 q → hit494 q → False := by
  intro h676 h538 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h538, h494, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban555_494 (_rows : Prices q) : hit555 q → hit494 q → False := by
  intro h555 h494
  rw [hit555, cost_UyZ, cost_Qg] at h555
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h555, h494, _rows.rate28, _rows.rate26]

theorem ban676_535_494 (_rows : Prices q) : hit676 q → hit535 q → hit494 q → False := by
  intro h676 h535 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit535, cost_UYZ, cost_P] at h535
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h535, h494, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate28]

theorem ban676_540_494 (_rows : Prices q) : hit676 q → hit540 q → hit494 q → False := by
  intro h676 h540 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit540, cost_UYZ, cost_d] at h540
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h540, h494, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban651_590_552 (_rows : Prices q) : hit651 q → hit590 q → hit552 q → False := by
  intro h651 h590 h552
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h651, h590, h552, _rows.rate122, _rows.rate23, _rows.rate22]

theorem ban686_529_493 (_rows : Prices q) : hit686 q → hit529 q → hit493 q → False := by
  intro h686 h529 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit529, cost_UXy, cost_Yg] at h529
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h529, h493, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban686_565_551 (_rows : Prices q) : hit686 q → hit565 q → hit551 q → False := by
  intro h686 h565 h551
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h686, h565, h551, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban680_647_498 (_rows : Prices q) : hit680 q → hit647 q → hit498 q → False := by
  intro h680 h647 h498
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h680, h647, h498, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban686_647_566_466 (_rows : Prices q) : hit686 q → hit647 q → hit566 q → hit466 q → False := by
  intro h686 h647 h566 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h647, h566, h466, _rows.rate112, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban703_686_647_566 (_rows : Prices q) : hit703 q → hit686 q → hit647 q → hit566 q → False := by
  intro h703 h686 h647 h566
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h703, h686, h647, h566, _rows.rate112, _rows.rate23]

theorem ban682_650_498 (_rows : Prices q) : hit682 q → hit650 q → hit498 q → False := by
  intro h682 h650 h498
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h682, h650, h498, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban677_647_498 (_rows : Prices q) : hit677 q → hit647 q → hit498 q → False := by
  intro h677 h647 h498
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h677, h647, h498, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban677_644_498 (_rows : Prices q) : hit677 q → hit644 q → hit498 q → False := by
  intro h677 h644 h498
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h677, h644, h498, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate26]

theorem ban682_644_498 (_rows : Prices q) : hit682 q → hit644 q → hit498 q → False := by
  intro h682 h644 h498
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h682, h644, h498, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban701_648_496 (_rows : Prices q) : hit701 q → hit648 q → hit496 q → False := by
  intro h701 h648 h496
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h701, h648, h496, _rows.rate112, _rows.rate99, _rows.rate28, _rows.rate26]

theorem ban686_564_544_462 (_rows : Prices q) : hit686 q → hit564 q → hit544 q → hit462 q → False := by
  intro h686 h564 h544 h462
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h686, h564, h544, h462, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban686_561 (_rows : Prices q) : hit686 q → hit561 q → False := by
  intro h686 h561
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit561, cost_UyZ, cost_qg] at h561
  linarith only [h686, h561, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban687_609_587_464 (_rows : Prices q) : hit687 q → hit609 q → hit587 q → hit464 q → False := by
  intro h687 h609 h587 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h609, h587, h464, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate24]

theorem ban687_644_498 (_rows : Prices q) : hit687 q → hit644 q → hit498 q → False := by
  intro h687 h644 h498
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h687, h644, h498, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban687_648_498 (_rows : Prices q) : hit687 q → hit648 q → hit498 q → False := by
  intro h687 h648 h498
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h687, h648, h498, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate25]

theorem ban677_648_498 (_rows : Prices q) : hit677 q → hit648 q → hit498 q → False := by
  intro h677 h648 h498
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h677, h648, h498, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate26]

theorem ban649_581_498 (_rows : Prices q) : hit649 q → hit581 q → hit498 q → False := by
  intro h649 h581 h498
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h649, h581, h498, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban649_579_498 (_rows : Prices q) : hit649 q → hit579 q → hit498 q → False := by
  intro h649 h579 h498
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h649, h579, h498, _rows.rate100, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban649_580_498 (_rows : Prices q) : hit649 q → hit580 q → hit498 q → False := by
  intro h649 h580 h498
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h649, h580, h498, _rows.rate100, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban682_648_498 (_rows : Prices q) : hit682 q → hit648 q → hit498 q → False := by
  intro h682 h648 h498
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h682, h648, h498, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban703_689_647_590 (_rows : Prices q) : hit703 q → hit689 q → hit647 q → hit590 q → False := by
  intro h703 h689 h647 h590
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h703, h689, h647, h590, _rows.rate112, _rows.rate23]

theorem ban672_590 (_rows : Prices q) : hit672 q → hit590 q → False := by
  intro h672 h590
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h672, h590, _rows.rate112, _rows.rate111, _rows.rate28]

theorem ban702_689_647_590 (_rows : Prices q) : hit702 q → hit689 q → hit647 q → hit590 q → False := by
  intro h702 h689 h647 h590
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h702, h689, h647, h590, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban677_672_510_494 (_rows : Prices q) : hit677 q → hit672 q → hit510 q → hit494 q → False := by
  intro h677 h672 h510 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h672, h510, h494, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate101, _rows.rate32]

theorem ban677_521_493 (_rows : Prices q) : hit677 q → hit521 q → hit493 q → False := by
  intro h677 h521 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit521, cost_UXy, cost_P] at h521
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h521, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban689_521_493 (_rows : Prices q) : hit689 q → hit521 q → hit493 q → False := by
  intro h689 h521 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit521, cost_UXy, cost_P] at h521
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h521, h493, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_649_588 (_rows : Prices q) : hit689 q → hit649 q → hit588 q → False := by
  intro h689 h649 h588
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit588, cost_Xq, cost_QqZ] at h588
  linarith only [h689, h649, h588, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban706_687_492_465 (_rows : Prices q) : hit706 q → hit687 q → hit492 q → hit465 q → False := by
  intro h706 h687 h492 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h687, h492, h465, _rows.rate32, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban680_559_492_463 (_rows : Prices q) : hit680 q → hit559 q → hit492 q → hit463 q → False := by
  intro h680 h559 h492 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit559, cost_UyZ, cost_d] at h559
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h559, h492, h463, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban682_648_590_547 (_rows : Prices q) : hit682 q → hit648 q → hit590 q → hit547 q → False := by
  intro h682 h648 h590 h547
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h682, h648, h590, h547, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban689_607_591 (_rows : Prices q) : hit689 q → hit607 q → hit591 q → False := by
  intro h689 h607 h591
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h689, h607, h591, _rows.rate31, _rows.rate23]

theorem ban689_553_492_463 (_rows : Prices q) : hit689 q → hit553 q → hit492 q → hit463 q → False := by
  intro h689 h553 h492 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h553, h492, h463, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban689_587_553_463 (_rows : Prices q) : hit689 q → hit587 q → hit553 q → hit463 q → False := by
  intro h689 h587 h553 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h587, h553, h463, _rows.rate123, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban676_628_566 (_rows : Prices q) : hit676 q → hit628 q → hit566 q → False := by
  intro h676 h628 h566
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h676, h628, h566, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate23]

theorem ban676_628_551_463 (_rows : Prices q) : hit676 q → hit628 q → hit551 q → hit463 q → False := by
  intro h676 h628 h551 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h628, h551, h463, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban630_566_551_493 (_rows : Prices q) : hit630 q → hit566 q → hit551 q → hit493 q → False := by
  intro h630 h566 h551 h493
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h630, h566, h551, h493, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban682_672_586 (_rows : Prices q) : hit682 q → hit672 q → hit586 q → False := by
  intro h682 h672 h586
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit586, cost_Xq, cost_PY] at h586
  linarith only [h682, h672, h586, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban676_628_568 (_rows : Prices q) : hit676 q → hit628 q → hit568 q → False := by
  intro h676 h628 h568
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h676, h628, h568, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban676_628_551_494 (_rows : Prices q) : hit676 q → hit628 q → hit551 q → hit494 q → False := by
  intro h676 h628 h551 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h628, h551, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban676_648_569 (_rows : Prices q) : hit676 q → hit648 q → hit569 q → False := by
  intro h676 h648 h569
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h676, h648, h569, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban676_631_566_551 (_rows : Prices q) : hit676 q → hit631 q → hit566 q → hit551 q → False := by
  intro h676 h631 h566 h551
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h676, h631, h566, h551, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban575_558_496 (_rows : Prices q) : hit575 q → hit558 q → hit496 q → False := by
  intro h575 h558 h496
  rw [hit575, cost_XY, cost_d] at h575
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h575, h558, h496, _rows.rate107, _rows.rate32, _rows.rate22]

theorem ban648_584_496 (_rows : Prices q) : hit648 q → hit584 q → hit496 q → False := by
  intro h648 h584 h496
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h648, h584, h496, _rows.rate99, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban703_689_647_496 (_rows : Prices q) : hit703 q → hit689 q → hit647 q → hit496 q → False := by
  intro h703 h689 h647 h496
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h703, h689, h647, h496, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban581_548_496 (_rows : Prices q) : hit581 q → hit548 q → hit496 q → False := by
  intro h581 h548 h496
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit548, cost_UYy, cost_X] at h548
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h581, h548, h496, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban583_548_496 (_rows : Prices q) : hit583 q → hit548 q → hit496 q → False := by
  intro h583 h548 h496
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit548, cost_UYy, cost_X] at h548
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h583, h548, h496, _rows.rate107, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban678_544_463 (_rows : Prices q) : hit678 q → hit544 q → hit463 q → False := by
  intro h678 h544 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h544, h463, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban678_586_547_462 (_rows : Prices q) : hit678 q → hit586 q → hit547 q → hit462 q → False := by
  intro h678 h586 h547 h462
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h678, h586, h547, h462, _rows.rate112, _rows.rate26]

theorem ban632_555_496 (_rows : Prices q) : hit632 q → hit555 q → hit496 q → False := by
  intro h632 h555 h496
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit555, cost_UyZ, cost_Qg] at h555
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h632, h555, h496, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban682_506_491_462 (_rows : Prices q) : hit682 q → hit506 q → hit491 q → hit462 q → False := by
  intro h682 h506 h491 h462
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h682, h506, h491, h462, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban680_678_632_547 (_rows : Prices q) : hit680 q → hit678 q → hit632 q → hit547 q → False := by
  intro h680 h678 h632 h547
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h680, h678, h632, h547, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban681_609_547_493 (_rows : Prices q) : hit681 q → hit609 q → hit547 q → hit493 q → False := by
  intro h681 h609 h547 h493
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h681, h609, h547, h493, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban677_526_510_493 (_rows : Prices q) : hit677 q → hit526 q → hit510 q → hit493 q → False := by
  intro h677 h526 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h526, h510, h493, _rows.rate112, _rows.rate32]

theorem ban681_651 (_rows : Prices q) : hit681 q → hit651 q → False := by
  intro h681 h651
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit651, cost_Yye, cost_qg] at h651
  linarith only [h681, h651, _rows.rate123, _rows.rate112, _rows.rate31]

theorem ban706_681_623 (_rows : Prices q) : hit706 q → hit681 q → hit623 q → False := by
  intro h706 h681 h623
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit623, cost_YZe, cost_QqZ] at h623
  linarith only [h706, h681, h623, _rows.rate112, _rows.rate103]

theorem ban681_649_581 (_rows : Prices q) : hit681 q → hit649 q → hit581 q → False := by
  intro h681 h649 h581
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  linarith only [h681, h649, h581, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban681_582_552 (_rows : Prices q) : hit681 q → hit582 q → hit552 q → False := by
  intro h681 h582 h552
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h681, h582, h552, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban648_634_551 (_rows : Prices q) : hit648 q → hit634 q → hit551 q → False := by
  intro h648 h634 h551
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h648, h634, h551, _rows.rate26, _rows.rate25]

theorem ban678_591_582 (_rows : Prices q) : hit678 q → hit591 q → hit582 q → False := by
  intro h678 h591 h582
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit591, cost_Xq, cost_Z] at h591
  rw [hit582, cost_XYZ, cost_U] at h582
  linarith only [h678, h591, h582, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban681_582_551 (_rows : Prices q) : hit681 q → hit582 q → hit551 q → False := by
  intro h681 h582 h551
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h681, h582, h551, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban702_566_551_493 (_rows : Prices q) : hit702 q → hit566 q → hit551 q → hit493 q → False := by
  intro h702 h566 h551 h493
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h702, h566, h551, h493, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_591_584 (_rows : Prices q) : hit678 q → hit591 q → hit584 q → False := by
  intro h678 h591 h584
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit591, cost_Xq, cost_Z] at h591
  rw [hit584, cost_XYZ, cost_e] at h584
  linarith only [h678, h591, h584, _rows.rate30, _rows.rate23]

theorem ban681_649_580 (_rows : Prices q) : hit681 q → hit649 q → hit580 q → False := by
  intro h681 h649 h580
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit580, cost_XYZ, cost_Qq] at h580
  linarith only [h681, h649, h580, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban678_591_585 (_rows : Prices q) : hit678 q → hit591 q → hit585 q → False := by
  intro h678 h591 h585
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit591, cost_Xq, cost_Z] at h591
  rw [hit585, cost_XYZ, cost_qg] at h585
  linarith only [h678, h591, h585, _rows.rate123, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban676_562_545_463 (_rows : Prices q) : hit676 q → hit562 q → hit545 q → hit463 q → False := by
  intro h676 h562 h545 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h562, h545, h463, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban676_645_562_552_463 (_rows : Prices q) : hit676 q → hit645 q → hit562 q → hit552 q → hit463 q → False := by
  intro h676 h645 h562 h552 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h645, h562, h552, h463, _rows.rate122, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban706_645_566 (_rows : Prices q) : hit706 q → hit645 q → hit566 q → False := by
  intro h706 h645 h566
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h706, h645, h566, _rows.rate123, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban676_578_550_463 (_rows : Prices q) : hit676 q → hit578 q → hit550 q → hit463 q → False := by
  intro h676 h578 h550 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h578, h550, h463, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban676_645_569 (_rows : Prices q) : hit676 q → hit645 q → hit569 q → False := by
  intro h676 h645 h569
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h676, h645, h569, _rows.rate118, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban676_632_568 (_rows : Prices q) : hit676 q → hit632 q → hit568 q → False := by
  intro h676 h632 h568
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h676, h632, h568, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban676_631_562_551_463 (_rows : Prices q) : hit676 q → hit631 q → hit562 q → hit551 q → hit463 q → False := by
  intro h676 h631 h562 h551 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h631, h562, h551, h463, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban645_634_566 (_rows : Prices q) : hit645 q → hit634 q → hit566 q → False := by
  intro h645 h634 h566
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h645, h634, h566, _rows.rate123, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban629_566_551_493 (_rows : Prices q) : hit629 q → hit566 q → hit551 q → hit493 q → False := by
  intro h629 h566 h551 h493
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h629, h566, h551, h493, _rows.rate28, _rows.rate27, _rows.rate25]

theorem ban680_658_557_463 (_rows : Prices q) : hit680 q → hit658 q → hit557 q → hit463 q → False := by
  intro h680 h658 h557 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit557, cost_UyZ, cost_QqZ] at h557
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h658, h557, h463, _rows.rate112, _rows.rate28]

theorem ban654_536_463 (_rows : Prices q) : hit654 q → hit536 q → hit463 q → False := by
  intro h654 h536 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit536, cost_UYZ, cost_Qg] at h536
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h536, h463, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban658_561_463 (_rows : Prices q) : hit658 q → hit561 q → hit463 q → False := by
  intro h658 h561 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit561, cost_UyZ, cost_qg] at h561
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h561, h463, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban658_555_463 (_rows : Prices q) : hit658 q → hit555 q → hit463 q → False := by
  intro h658 h555 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit555, cost_UyZ, cost_Qg] at h555
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h555, h463, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban658_556_463 (_rows : Prices q) : hit658 q → hit556 q → hit463 q → False := by
  intro h658 h556 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit556, cost_UyZ, cost_Qq] at h556
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h556, h463, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban658_622_560_463 (_rows : Prices q) : hit658 q → hit622 q → hit560 q → hit463 q → False := by
  intro h658 h622 h560 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit622, cost_YZe, cost_Qq] at h622
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h622, h560, h463, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban687_658_557_463 (_rows : Prices q) : hit687 q → hit658 q → hit557 q → hit463 q → False := by
  intro h687 h658 h557 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit557, cost_UyZ, cost_QqZ] at h557
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h658, h557, h463, _rows.rate112, _rows.rate25]

theorem ban680_658_559_463 (_rows : Prices q) : hit680 q → hit658 q → hit559 q → hit463 q → False := by
  intro h680 h658 h559 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit559, cost_UyZ, cost_d] at h559
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h658, h559, h463, _rows.rate112, _rows.rate31, _rows.rate28]

theorem ban579_530_493 (_rows : Prices q) : hit579 q → hit530 q → hit493 q → False := by
  intro h579 h530 h493
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h579, h530, h493, _rows.rate26, _rows.rate23]

theorem ban658_558_520_463 (_rows : Prices q) : hit658 q → hit558 q → hit520 q → hit463 q → False := by
  intro h658 h558 h520 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h558, h520, h463, _rows.rate112, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban658_558_517_463 (_rows : Prices q) : hit658 q → hit558 q → hit517 q → hit463 q → False := by
  intro h658 h558 h517 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit517, cost_UXZ, cost_d] at h517
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h558, h517, h463, _rows.rate31, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban658_558_518_463 (_rows : Prices q) : hit658 q → hit558 q → hit518 q → hit463 q → False := by
  intro h658 h558 h518 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit518, cost_UXZ, cost_e] at h518
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h558, h518, h463, _rows.rate30, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban703_680_658_465 (_rows : Prices q) : hit703 q → hit680 q → hit658 q → hit465 q → False := by
  intro h703 h680 h658 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h680, h658, h465, _rows.rate112, _rows.rate28]

theorem ban701_658_465 (_rows : Prices q) : hit701 q → hit658 q → hit465 q → False := by
  intro h701 h658 h465
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h701, h658, h465, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban680_554_494 (_rows : Prices q) : hit680 q → hit554 q → hit494 q → False := by
  intro h680 h554 h494
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit554, cost_UyZ, cost_P] at h554
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h680, h554, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban658_584_465 (_rows : Prices q) : hit658 q → hit584 q → hit465 q → False := by
  intro h658 h584 h465
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h658, h584, h465, _rows.rate25, _rows.rate23]

theorem ban686_607_495 (_rows : Prices q) : hit686 q → hit607 q → hit495 q → False := by
  intro h686 h607 h495
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h686, h607, h495, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban676_584_495 (_rows : Prices q) : hit676 q → hit584 q → hit495 q → False := by
  intro h676 h584 h495
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h676, h584, h495, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban676_582_495 (_rows : Prices q) : hit676 q → hit582 q → hit495 q → False := by
  intro h676 h582 h495
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h676, h582, h495, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban676_539_494 (_rows : Prices q) : hit676 q → hit539 q → hit494 q → False := by
  intro h676 h539 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit539, cost_UYZ, cost_X] at h539
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h539, h494, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate28]

theorem ban686_558_494 (_rows : Prices q) : hit686 q → hit558 q → hit494 q → False := by
  intro h686 h558 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h558, h494, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate28]

theorem ban676_584_491_464 (_rows : Prices q) : hit676 q → hit584 q → hit491 q → hit464 q → False := by
  intro h676 h584 h491 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h584, h491, h464, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban582_552_496 (_rows : Prices q) : hit582 q → hit552 q → hit496 q → False := by
  intro h582 h552 h496
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h582, h552, h496, _rows.rate108, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban676_538_491_463 (_rows : Prices q) : hit676 q → hit538 q → hit491 q → hit463 q → False := by
  intro h676 h538 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h538, h491, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_540_491_463 (_rows : Prices q) : hit676 q → hit540 q → hit491 q → hit463 q → False := by
  intro h676 h540 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit540, cost_UYZ, cost_d] at h540
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h540, h491, h463, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_541_491_463 (_rows : Prices q) : hit676 q → hit541 q → hit491 q → hit463 q → False := by
  intro h676 h541 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h541, h491, h463, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_539_491_463 (_rows : Prices q) : hit676 q → hit539 q → hit491 q → hit463 q → False := by
  intro h676 h539 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit539, cost_UYZ, cost_X] at h539
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h539, h491, h463, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_546_491_463 (_rows : Prices q) : hit676 q → hit546 q → hit491 q → hit463 q → False := by
  intro h676 h546 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h546, h491, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban632_505 (_rows : Prices q) : hit632 q → hit505 q → False := by
  intro h632 h505
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit505, cost_UXY, cost_d] at h505
  linarith only [h632, h505, _rows.rate25, _rows.rate23]

theorem ban620_541_494 (_rows : Prices q) : hit620 q → hit541 q → hit494 q → False := by
  intro h620 h541 h494
  rw [hit620, cost_YZe, cost_P] at h620
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h620, h541, h494, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban580_551_496_462 (_rows : Prices q) : hit580 q → hit551 q → hit496 q → hit462 q → False := by
  intro h580 h551 h496 h462
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h580, h551, h496, h462, _rows.rate107, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban582_547_496 (_rows : Prices q) : hit582 q → hit547 q → hit496 q → False := by
  intro h582 h547 h496
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h582, h547, h496, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban682_644_496 (_rows : Prices q) : hit682 q → hit644 q → hit496 q → False := by
  intro h682 h644 h496
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h682, h644, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban676_647_632_496 (_rows : Prices q) : hit676 q → hit647 q → hit632 q → hit496 q → False := by
  intro h676 h647 h632 h496
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h676, h647, h632, h496, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban700_686_496 (_rows : Prices q) : hit700 q → hit686 q → hit496 q → False := by
  intro h700 h686 h496
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h700, h686, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban701_647_496 (_rows : Prices q) : hit701 q → hit647 q → hit496 q → False := by
  intro h701 h647 h496
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h701, h647, h496, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban706_680_647_496 (_rows : Prices q) : hit706 q → hit680 q → hit647 q → hit496 q → False := by
  intro h706 h680 h647 h496
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h706, h680, h647, h496, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban706_677_647_496 (_rows : Prices q) : hit706 q → hit677 q → hit647 q → hit496 q → False := by
  intro h706 h677 h647 h496
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h706, h677, h647, h496, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban649_603_496 (_rows : Prices q) : hit649 q → hit603 q → hit496 q → False := by
  intro h649 h603 h496
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h649, h603, h496, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban686_544_463 (_rows : Prices q) : hit686 q → hit544 q → hit463 q → False := by
  intro h686 h544 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h544, h463, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban555_492_463 (_rows : Prices q) : hit555 q → hit492 q → hit463 q → False := by
  intro h555 h492 h463
  rw [hit555, cost_UyZ, cost_Qg] at h555
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h555, h492, h463, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban686_682_603_549 (_rows : Prices q) : hit686 q → hit682 q → hit603 q → hit549 q → False := by
  intro h686 h682 h603 h549
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit549, cost_UYy, cost_XP] at h549
  linarith only [h686, h682, h603, h549, _rows.rate121, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate22]

theorem ban686_564_549_494_461 (_rows : Prices q) : hit686 q → hit564 q → hit549 q → hit494 q → hit461 q → False := by
  intro h686 h564 h549 h494 h461
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h686, h564, h549, h494, h461, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_649_564 (_rows : Prices q) : hit686 q → hit649 q → hit564 q → False := by
  intro h686 h649 h564
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit564, cost_XQ, cost_QqZ] at h564
  linarith only [h686, h649, h564, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban677_499_494 (_rows : Prices q) : hit677 q → hit499 q → hit494 q → False := by
  intro h677 h499 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit499, cost_UXY, cost_P] at h499
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h499, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban686_677_547_494 (_rows : Prices q) : hit686 q → hit677 q → hit547 q → hit494 q → False := by
  intro h686 h677 h547 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h677, h547, h494, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban686_677_551_494 (_rows : Prices q) : hit686 q → hit677 q → hit551 q → hit494 q → False := by
  intro h686 h677 h551 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h677, h551, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban701_686_563_465 (_rows : Prices q) : hit701 q → hit686 q → hit563 q → hit465 q → False := by
  intro h701 h686 h563 h465
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h701, h686, h563, h465, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban686_563_548 (_rows : Prices q) : hit686 q → hit563 q → hit548 q → False := by
  intro h686 h563 h548
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h686, h563, h548, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate22]

theorem ban677_672_509_494 (_rows : Prices q) : hit677 q → hit672 q → hit509 q → hit494 q → False := by
  intro h677 h672 h509 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h672, h509, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban677_543_494 (_rows : Prices q) : hit677 q → hit543 q → hit494 q → False := by
  intro h677 h543 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h543, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban677_672_567 (_rows : Prices q) : hit677 q → hit672 q → hit567 q → False := by
  intro h677 h672 h567
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h677, h672, h567, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban677_672_504_494 (_rows : Prices q) : hit677 q → hit672 q → hit504 q → hit494 q → False := by
  intro h677 h672 h504 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h672, h504, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban672_632_465 (_rows : Prices q) : hit672 q → hit632 q → hit465 q → False := by
  intro h672 h632 h465
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h672, h632, h465, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban677_672_512_494 (_rows : Prices q) : hit677 q → hit672 q → hit512 q → hit494 q → False := by
  intro h677 h672 h512 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h672, h512, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban677_672_505_494 (_rows : Prices q) : hit677 q → hit672 q → hit505 q → hit494 q → False := by
  intro h677 h672 h505 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h672, h505, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban682_672_592 (_rows : Prices q) : hit682 q → hit672 q → hit592 q → False := by
  intro h682 h672 h592
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit592, cost_Xq, cost_d] at h592
  linarith only [h682, h672, h592, _rows.rate112, _rows.rate111, _rows.rate31]

theorem ban687_672_526_494 (_rows : Prices q) : hit687 q → hit672 q → hit526 q → hit494 q → False := by
  intro h687 h672 h526 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h672, h526, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate25]

theorem ban687_521_494 (_rows : Prices q) : hit687 q → hit521 q → hit494 q → False := by
  intro h687 h521 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit521, cost_UXy, cost_P] at h521
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h521, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban687_672_528_494 (_rows : Prices q) : hit687 q → hit672 q → hit528 q → hit494 q → False := by
  intro h687 h672 h528 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h672, h528, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban687_672_567 (_rows : Prices q) : hit687 q → hit672 q → hit567 q → False := by
  intro h687 h672 h567
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h687, h672, h567, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate25]

theorem ban672_582_464 (_rows : Prices q) : hit672 q → hit582 q → hit464 q → False := by
  intro h672 h582 h464
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h672, h582, h464, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban658_604_464 (_rows : Prices q) : hit658 q → hit604 q → hit464 q → False := by
  intro h658 h604 h464
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h658, h604, h464, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban687_658_608_464 (_rows : Prices q) : hit687 q → hit658 q → hit608 q → hit464 q → False := by
  intro h687 h658 h608 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h658, h608, h464, _rows.rate112, _rows.rate30, _rows.rate25]

theorem ban686_646_569 (_rows : Prices q) : hit686 q → hit646 q → hit569 q → False := by
  intro h686 h646 h569
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h686, h646, h569, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban687_658_605_464 (_rows : Prices q) : hit687 q → hit658 q → hit605 q → hit464 q → False := by
  intro h687 h658 h605 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h658, h605, h464, _rows.rate112, _rows.rate25]

theorem ban658_603_464 (_rows : Prices q) : hit658 q → hit603 q → hit464 q → False := by
  intro h658 h603 h464
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h658, h603, h464, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban686_650_569 (_rows : Prices q) : hit686 q → hit650 q → hit569 q → False := by
  intro h686 h650 h569
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h686, h650, h569, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban658_621_466 (_rows : Prices q) : hit658 q → hit621 q → hit466 q → False := by
  intro h658 h621 h466
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit621, cost_YZe, cost_Qg] at h621
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h658, h621, h466, _rows.rate118, _rows.rate112, _rows.rate25]

theorem ban658_625_466 (_rows : Prices q) : hit658 q → hit625 q → hit466 q → False := by
  intro h658 h625 h466
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h658, h625, h466, _rows.rate114, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban705_658_582_465 (_rows : Prices q) : hit705 q → hit658 q → hit582 q → hit465 q → False := by
  intro h705 h658 h582 h465
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h705, h658, h582, h465, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban706_687_658_465 (_rows : Prices q) : hit706 q → hit687 q → hit658 q → hit465 q → False := by
  intro h706 h687 h658 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h687, h658, h465, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban706_687_497 (_rows : Prices q) : hit706 q → hit687 q → hit497 q → False := by
  intro h706 h687 h497
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h706, h687, h497, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban705_658_580_465 (_rows : Prices q) : hit705 q → hit658 q → hit580 q → hit465 q → False := by
  intro h705 h658 h580 h465
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h705, h658, h580, h465, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban651_635_590 (_rows : Prices q) : hit651 q → hit635 q → hit590 q → False := by
  intro h651 h635 h590
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h651, h635, h590, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban678_635_551_494 (_rows : Prices q) : hit678 q → hit635 q → hit551 q → hit494 q → False := by
  intro h678 h635 h551 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h635, h551, h494, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban687_678_551_494 (_rows : Prices q) : hit687 q → hit678 q → hit551 q → hit494 q → False := by
  intro h687 h678 h551 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h678, h551, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban682_651_588_552_493 (_rows : Prices q) : hit682 q → hit651 q → hit588 q → hit552 q → hit493 q → False := by
  intro h682 h651 h588 h552 h493
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h682, h651, h588, h552, h493, _rows.rate123, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban681_631_607 (_rows : Prices q) : hit681 q → hit631 q → hit607 q → False := by
  intro h681 h631 h607
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit607, cost_XyZ, cost_d] at h607
  linarith only [h681, h631, h607, _rows.rate112, _rows.rate23]

theorem ban681_649_585 (_rows : Prices q) : hit681 q → hit649 q → hit585 q → False := by
  intro h681 h649 h585
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit585, cost_XYZ, cost_qg] at h585
  linarith only [h681, h649, h585, _rows.rate114, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban681_648_538 (_rows : Prices q) : hit681 q → hit648 q → hit538 q → False := by
  intro h681 h648 h538
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  linarith only [h681, h648, h538, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban681_582_547 (_rows : Prices q) : hit681 q → hit582 q → hit547 q → False := by
  intro h681 h582 h547
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h681, h582, h547, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban681_650_635 (_rows : Prices q) : hit681 q → hit650 q → hit635 q → False := by
  intro h681 h650 h635
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit635, cost_Yd, cost_qg] at h635
  linarith only [h681, h650, h635, _rows.rate123, _rows.rate117, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban702_689_650_590 (_rows : Prices q) : hit702 q → hit689 q → hit650 q → hit590 q → False := by
  intro h702 h689 h650 h590
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h702, h689, h650, h590, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban680_650_552_494 (_rows : Prices q) : hit680 q → hit650 q → hit552 q → hit494 q → False := by
  intro h680 h650 h552 h494
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h680, h650, h552, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban707_681_650 (_rows : Prices q) : hit707 q → hit681 q → hit650 q → False := by
  intro h707 h681 h650
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit650, cost_Yye, cost_d] at h650
  linarith only [h707, h681, h650, _rows.rate123, _rows.rate112, _rows.rate31, _rows.rate26]

theorem ban678_650_506_494 (_rows : Prices q) : hit678 q → hit650 q → hit506 q → hit494 q → False := by
  intro h678 h650 h506 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h650, h506, h494, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban681_647_633_581 (_rows : Prices q) : hit681 q → hit647 q → hit633 q → hit581 q → False := by
  intro h681 h647 h633 h581
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  linarith only [h681, h647, h633, h581, _rows.rate112, _rows.rate25]

theorem ban681_633_605 (_rows : Prices q) : hit681 q → hit633 q → hit605 q → False := by
  intro h681 h633 h605
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  linarith only [h681, h633, h605, _rows.rate112, _rows.rate30]

theorem ban678_647_588_552_493 (_rows : Prices q) : hit678 q → hit647 q → hit588 q → hit552 q → hit493 q → False := by
  intro h678 h647 h588 h552 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h647, h588, h552, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban676_500_493 (_rows : Prices q) : hit676 q → hit500 q → hit493 q → False := by
  intro h676 h500 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit500, cost_UXY, cost_Pg] at h500
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h500, h493, _rows.rate112, _rows.rate101, _rows.rate28]

theorem ban681_677_628 (_rows : Prices q) : hit681 q → hit677 q → hit628 q → False := by
  intro h681 h677 h628
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit628, cost_Yd, cost_P] at h628
  linarith only [h681, h677, h628, _rows.rate112, _rows.rate111, _rows.rate30]

theorem ban686_532_493 (_rows : Prices q) : hit686 q → hit532 q → hit493 q → False := by
  intro h686 h532 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h532, h493, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban681_680_647_628 (_rows : Prices q) : hit681 q → hit680 q → hit647 q → hit628 q → False := by
  intro h681 h680 h647 h628
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit628, cost_Yd, cost_P] at h628
  linarith only [h681, h680, h647, h628, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate25]

theorem ban686_549_528_494 (_rows : Prices q) : hit686 q → hit549 q → hit528 q → hit494 q → False := by
  intro h686 h549 h528 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h549, h528, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban686_647_569 (_rows : Prices q) : hit686 q → hit647 q → hit569 q → False := by
  intro h686 h647 h569
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h686, h647, h569, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban676_579_550_494 (_rows : Prices q) : hit676 q → hit579 q → hit550 q → hit494 q → False := by
  intro h676 h579 h550 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h579, h550, h494, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban686_605_550_494 (_rows : Prices q) : hit686 q → hit605 q → hit550 q → hit494 q → False := by
  intro h686 h605 h550 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h605, h550, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban680_543_494 (_rows : Prices q) : hit680 q → hit543 q → hit494 q → False := by
  intro h680 h543 h494
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h680, h543, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban681_632_607 (_rows : Prices q) : hit681 q → hit632 q → hit607 q → False := by
  intro h681 h632 h607
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit607, cost_XyZ, cost_d] at h607
  linarith only [h681, h632, h607, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban676_581_550_494 (_rows : Prices q) : hit676 q → hit581 q → hit550 q → hit494 q → False := by
  intro h676 h581 h550 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h581, h550, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban686_603_550_494 (_rows : Prices q) : hit686 q → hit603 q → hit550 q → hit494 q → False := by
  intro h686 h603 h550 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h603, h550, h494, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban687_681_543 (_rows : Prices q) : hit687 q → hit681 q → hit543 q → False := by
  intro h687 h681 h543
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h687, h681, h543, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate22]

theorem ban687_681_644 (_rows : Prices q) : hit687 q → hit681 q → hit644 q → False := by
  intro h687 h681 h644
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit644, cost_Yye, cost_P] at h644
  linarith only [h687, h681, h644, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25]

theorem ban676_564_548 (_rows : Prices q) : hit676 q → hit564 q → hit548 q → False := by
  intro h676 h564 h548
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h676, h564, h548, _rows.rate112, _rows.rate26, _rows.rate22]

theorem ban676_631_551_494 (_rows : Prices q) : hit676 q → hit631 q → hit551 q → hit494 q → False := by
  intro h676 h631 h551 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h631, h551, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban686_605_567 (_rows : Prices q) : hit686 q → hit605 q → hit567 q → False := by
  intro h686 h605 h567
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h686, h605, h567, _rows.rate112, _rows.rate23]

theorem ban676_634_568 (_rows : Prices q) : hit676 q → hit634 q → hit568 q → False := by
  intro h676 h634 h568
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h676, h634, h568, _rows.rate27, _rows.rate23]

theorem ban680_634_551_494 (_rows : Prices q) : hit680 q → hit634 q → hit551 q → hit494 q → False := by
  intro h680 h634 h551 h494
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h680, h634, h551, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban681_680_644 (_rows : Prices q) : hit681 q → hit680 q → hit644 q → False := by
  intro h681 h680 h644
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit644, cost_Yye, cost_P] at h644
  linarith only [h681, h680, h644, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate28]

theorem ban678_511_493 (_rows : Prices q) : hit678 q → hit511 q → hit493 q → False := by
  intro h678 h511 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit511, cost_UXY, cost_yg] at h511
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h511, h493, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban649_582_498 (_rows : Prices q) : hit649 q → hit582 q → hit498 q → False := by
  intro h649 h582 h498
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h649, h582, h498, _rows.rate99, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban676_630_568 (_rows : Prices q) : hit676 q → hit630 q → hit568 q → False := by
  intro h676 h630 h568
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h676, h630, h568, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban686_564_544_493_461 (_rows : Prices q) : hit686 q → hit564 q → hit544 q → hit493 q → hit461 q → False := by
  intro h686 h564 h544 h493 h461
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h686, h564, h544, h493, h461, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_564_544_493_460 (_rows : Prices q) : hit686 q → hit564 q → hit544 q → hit493 q → hit460 q → False := by
  intro h686 h564 h544 h493 h460
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h686, h564, h544, h493, h460, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban676_564_544_493_460 (_rows : Prices q) : hit676 q → hit564 q → hit544 q → hit493 q → hit460 q → False := by
  intro h676 h564 h544 h493 h460
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h676, h564, h544, h493, h460, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban676_645_564_544_493_466 (_rows : Prices q) : hit676 q → hit645 q → hit564 q → hit544 q → hit493 q → hit466 q → False := by
  intro h676 h645 h564 h544 h493 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h645, h564, h544, h493, h466, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban676_578_564_550_493 (_rows : Prices q) : hit676 q → hit578 q → hit564 q → hit550 q → hit493 q → False := by
  intro h676 h578 h564 h550 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h578, h564, h550, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban676_580_564_550_493 (_rows : Prices q) : hit676 q → hit580 q → hit564 q → hit550 q → hit493 q → False := by
  intro h676 h580 h564 h550 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h580, h564, h550, h493, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban686_608_564_550_493 (_rows : Prices q) : hit686 q → hit608 q → hit564 q → hit550 q → hit493 q → False := by
  intro h686 h608 h564 h550 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h608, h564, h550, h493, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban676_564_549_493_461 (_rows : Prices q) : hit676 q → hit564 q → hit549 q → hit493 q → hit461 q → False := by
  intro h676 h564 h549 h493 h461
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h676, h564, h549, h493, h461, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban676_564_543_493 (_rows : Prices q) : hit676 q → hit564 q → hit543 q → hit493 q → False := by
  intro h676 h564 h543 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h564, h543, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_564_546_493 (_rows : Prices q) : hit676 q → hit564 q → hit546 q → hit493 q → False := by
  intro h676 h564 h546 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h564, h546, h493, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban676_564_545_493 (_rows : Prices q) : hit676 q → hit564 q → hit545 q → hit493 q → False := by
  intro h676 h564 h545 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h564, h545, h493, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban680_658_608_464 (_rows : Prices q) : hit680 q → hit658 q → hit608 q → hit464 q → False := by
  intro h680 h658 h608 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h658, h608, h464, _rows.rate112, _rows.rate30, _rows.rate28]

theorem ban680_646_635 (_rows : Prices q) : hit680 q → hit646 q → hit635 q → False := by
  intro h680 h646 h635
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit635, cost_Yd, cost_qg] at h635
  linarith only [h680, h646, h635, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate25]

theorem ban704_686_547_496 (_rows : Prices q) : hit704 q → hit686 q → hit547 q → hit496 q → False := by
  intro h704 h686 h547 h496
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h704, h686, h547, h496, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban585_551_496_462 (_rows : Prices q) : hit585 q → hit551 q → hit496 q → hit462 q → False := by
  intro h585 h551 h496 h462
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h585, h551, h496, h462, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban705_650_605_496 (_rows : Prices q) : hit705 q → hit650 q → hit605 q → hit496 q → False := by
  intro h705 h650 h605 h496
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h705, h650, h605, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban703_686_650_496 (_rows : Prices q) : hit703 q → hit686 q → hit650 q → hit496 q → False := by
  intro h703 h686 h650 h496
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h703, h686, h650, h496, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban571_558_496 (_rows : Prices q) : hit571 q → hit558 q → hit496 q → False := by
  intro h571 h558 h496
  rw [hit571, cost_XY, cost_Qg] at h571
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h571, h558, h496, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban704_687_544_465 (_rows : Prices q) : hit704 q → hit687 q → hit544 q → hit465 q → False := by
  intro h704 h687 h544 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h687, h544, h465, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban700_650_466 (_rows : Prices q) : hit700 q → hit650 q → hit466 q → False := by
  intro h700 h650 h466
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h700, h650, h466, _rows.rate26, _rows.rate25]

theorem ban682_543_496 (_rows : Prices q) : hit682 q → hit543 q → hit496 q → False := by
  intro h682 h543 h496
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h682, h543, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban682_650_593 (_rows : Prices q) : hit682 q → hit650 q → hit593 q → False := by
  intro h682 h650 h593
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h682, h650, h593, _rows.rate28, _rows.rate23]

theorem ban672_583_496 (_rows : Prices q) : hit672 q → hit583 q → hit496 q → False := by
  intro h672 h583 h496
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h672, h583, h496, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban672_603_496 (_rows : Prices q) : hit672 q → hit603 q → hit496 q → False := by
  intro h672 h603 h496
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h672, h603, h496, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban672_579_496 (_rows : Prices q) : hit672 q → hit579 q → hit496 q → False := by
  intro h672 h579 h496
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h672, h579, h496, _rows.rate112, _rows.rate111, _rows.rate100, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban582_551_496 (_rows : Prices q) : hit582 q → hit551 q → hit496 q → False := by
  intro h582 h551 h496
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h582, h551, h496, _rows.rate107, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban682_672_591 (_rows : Prices q) : hit682 q → hit672 q → hit591 q → False := by
  intro h682 h672 h591
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h682, h672, h591, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate27]

theorem ban678_632_544_465 (_rows : Prices q) : hit678 q → hit632 q → hit544 q → hit465 q → False := by
  intro h678 h632 h544 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h632, h544, h465, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban580_547_496_462 (_rows : Prices q) : hit580 q → hit547 q → hit496 q → hit462 q → False := by
  intro h580 h547 h496 h462
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h580, h547, h496, h462, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban678_632_547_496 (_rows : Prices q) : hit678 q → hit632 q → hit547 q → hit496 q → False := by
  intro h678 h632 h547 h496
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h678, h632, h547, h496, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban703_689_551_496 (_rows : Prices q) : hit703 q → hit689 q → hit551 q → hit496 q → False := by
  intro h703 h689 h551 h496
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h703, h689, h551, h496, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban703_686_551_496 (_rows : Prices q) : hit703 q → hit686 q → hit551 q → hit496 q → False := by
  intro h703 h686 h551 h496
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h703, h686, h551, h496, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban686_563_527_462 (_rows : Prices q) : hit686 q → hit563 q → hit527 q → hit462 q → False := by
  intro h686 h563 h527 h462
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h686, h563, h527, h462, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban677_648_547_496 (_rows : Prices q) : hit677 q → hit648 q → hit547 q → hit496 q → False := by
  intro h677 h648 h547 h496
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h677, h648, h547, h496, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban686_677_564_464 (_rows : Prices q) : hit686 q → hit677 q → hit564 q → hit464 q → False := by
  intro h686 h677 h564 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h677, h564, h464, _rows.rate112, _rows.rate24]

theorem ban677_543_496 (_rows : Prices q) : hit677 q → hit543 q → hit496 q → False := by
  intro h677 h543 h496
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h677, h543, h496, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban579_548_496 (_rows : Prices q) : hit579 q → hit548 q → hit496 q → False := by
  intro h579 h548 h496
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit548, cost_UYy, cost_X] at h548
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h579, h548, h496, _rows.rate100, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban686_608_567 (_rows : Prices q) : hit686 q → hit608 q → hit567 q → False := by
  intro h686 h608 h567
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h686, h608, h567, _rows.rate30, _rows.rate23]

theorem ban686_605_563_464 (_rows : Prices q) : hit686 q → hit605 q → hit563 q → hit464 q → False := by
  intro h686 h605 h563 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h605, h563, h464, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban703_686_647_496 (_rows : Prices q) : hit703 q → hit686 q → hit647 q → hit496 q → False := by
  intro h703 h686 h647 h496
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h703, h686, h647, h496, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban707_648_496 (_rows : Prices q) : hit707 q → hit648 q → hit496 q → False := by
  intro h707 h648 h496
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h707, h648, h496, _rows.rate112, _rows.rate99, _rows.rate27, _rows.rate26]

theorem ban689_605_587_550_463 (_rows : Prices q) : hit689 q → hit605 q → hit587 q → hit550 q → hit463 q → False := by
  intro h689 h605 h587 h550 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h605, h587, h550, h463, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban707_647_496 (_rows : Prices q) : hit707 q → hit647 q → hit496 q → False := by
  intro h707 h647 h496
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h707, h647, h496, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban689_609_591 (_rows : Prices q) : hit689 q → hit609 q → hit591 q → False := by
  intro h689 h609 h591
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h689, h609, h591, _rows.rate123, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban689_647_552_496 (_rows : Prices q) : hit689 q → hit647 q → hit552 q → hit496 q → False := by
  intro h689 h647 h552 h496
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h689, h647, h552, h496, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban682_648_547_496 (_rows : Prices q) : hit682 q → hit648 q → hit547 q → hit496 q → False := by
  intro h682 h648 h547 h496
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h682, h648, h547, h496, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban654_514_509_462 (_rows : Prices q) : hit654 q → hit514 q → hit509 q → hit462 q → False := by
  intro h654 h514 h509 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h514, h509, h462, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban647_585_552_496 (_rows : Prices q) : hit647 q → hit585 q → hit552 q → hit496 q → False := by
  intro h647 h585 h552 h496
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit496, cost_Qqg, cost_Yy] at h496
  linarith only [h647, h585, h552, h496, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban648_506 (_rows : Prices q) : hit648 q → hit506 q → False := by
  intro h648 h506
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit506, cost_UXY, cost_e] at h506
  linarith only [h648, h506, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban672_648_466 (_rows : Prices q) : hit672 q → hit648 q → hit466 q → False := by
  intro h672 h648 h466
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h672, h648, h466, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban677_505_493 (_rows : Prices q) : hit677 q → hit505 q → hit493 q → False := by
  intro h677 h505 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h505, h493, _rows.rate32, _rows.rate31]

theorem ban677_672_563_509_493 (_rows : Prices q) : hit677 q → hit672 q → hit563 q → hit509 q → hit493 q → False := by
  intro h677 h672 h563 h509 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h563, h509, h493, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32]

theorem ban677_672_564_509_493 (_rows : Prices q) : hit677 q → hit672 q → hit564 q → hit509 q → hit493 q → False := by
  intro h677 h672 h564 h509 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h564, h509, h493, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban677_672_568_509_493 (_rows : Prices q) : hit677 q → hit672 q → hit568 q → hit509 q → hit493 q → False := by
  intro h677 h672 h568 h509 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit568, cost_XQ, cost_d] at h568
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h568, h509, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban677_672_565_509 (_rows : Prices q) : hit677 q → hit672 q → hit565 q → hit509 q → False := by
  intro h677 h672 h565 h509
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit509, cost_UXY, cost_yQZ] at h509
  linarith only [h677, h672, h565, h509, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban677_672_562_527_510_493 (_rows : Prices q) : hit677 q → hit672 q → hit562 q → hit527 q → hit510 q → hit493 q → False := by
  intro h677 h672 h562 h527 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h562, h527, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate23]

theorem ban677_672_592_530_510_493 (_rows : Prices q) : hit677 q → hit672 q → hit592 q → hit530 q → hit510 q → hit493 q → False := by
  intro h677 h672 h592 h530 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit592, cost_Xq, cost_d] at h592
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h592, h530, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban677_672_587_530_510_493 (_rows : Prices q) : hit677 q → hit672 q → hit587 q → hit530 q → hit510 q → hit493 q → False := by
  intro h677 h672 h587 h530 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h587, h530, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate25]

theorem ban677_672_588_530_510_493 (_rows : Prices q) : hit677 q → hit672 q → hit588 q → hit530 q → hit510 q → hit493 q → False := by
  intro h677 h672 h588 h530 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h588, h530, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban677_672_586_530_510_493 (_rows : Prices q) : hit677 q → hit672 q → hit586 q → hit530 q → hit510 q → hit493 q → False := by
  intro h677 h672 h586 h530 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h586, h530, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban677_672_591 (_rows : Prices q) : hit677 q → hit672 q → hit591 q → False := by
  intro h677 h672 h591
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h677, h672, h591, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate26]

theorem ban677_672_589_530 (_rows : Prices q) : hit677 q → hit672 q → hit589 q → hit530 q → False := by
  intro h677 h672 h589 h530
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit530, cost_UXy, cost_YqZ] at h530
  linarith only [h677, h672, h589, h530, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban677_672_563_527_510_493 (_rows : Prices q) : hit677 q → hit672 q → hit563 q → hit527 q → hit510 q → hit493 q → False := by
  intro h677 h672 h563 h527 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h563, h527, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban677_672_564_527_510_493 (_rows : Prices q) : hit677 q → hit672 q → hit564 q → hit527 q → hit510 q → hit493 q → False := by
  intro h677 h672 h564 h527 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h564, h527, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban677_672_568_527_510_493 (_rows : Prices q) : hit677 q → hit672 q → hit568 q → hit527 q → hit510 q → hit493 q → False := by
  intro h677 h672 h568 h527 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit568, cost_XQ, cost_d] at h568
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h568, h527, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban677_672_565_527 (_rows : Prices q) : hit677 q → hit672 q → hit565 q → hit527 q → False := by
  intro h677 h672 h565 h527
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit527, cost_UXy, cost_YQZ] at h527
  linarith only [h677, h672, h565, h527, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban677_672_569_527_510_493 (_rows : Prices q) : hit677 q → hit672 q → hit569 q → hit527 q → hit510 q → hit493 q → False := by
  intro h677 h672 h569 h527 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit569, cost_XQ, cost_e] at h569
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h569, h527, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban677_499_493 (_rows : Prices q) : hit677 q → hit499 q → hit493 q → False := by
  intro h677 h499 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit499, cost_UXY, cost_P] at h499
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h499, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban677_672_587_512_493 (_rows : Prices q) : hit677 q → hit672 q → hit587 q → hit512 q → hit493 q → False := by
  intro h677 h672 h587 h512 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h587, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate29]

theorem ban677_672_588_512_493 (_rows : Prices q) : hit677 q → hit672 q → hit588 q → hit512 q → hit493 q → False := by
  intro h677 h672 h588 h512 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h588, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban677_509_491_462 (_rows : Prices q) : hit677 q → hit509 q → hit491 q → hit462 q → False := by
  intro h677 h509 h491 h462
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h677, h509, h491, h462, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban701_681_650 (_rows : Prices q) : hit701 q → hit681 q → hit650 q → False := by
  intro h701 h681 h650
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit650, cost_Yye, cost_d] at h650
  linarith only [h701, h681, h650, _rows.rate122, _rows.rate116, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban681_603_551_493 (_rows : Prices q) : hit681 q → hit603 q → hit551 q → hit493 q → False := by
  intro h681 h603 h551 h493
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h681, h603, h551, h493, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban681_633_604 (_rows : Prices q) : hit681 q → hit633 q → hit604 q → False := by
  intro h681 h633 h604
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit604, cost_XyZ, cost_Qq] at h604
  linarith only [h681, h633, h604, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate24]

theorem ban681_625_604 (_rows : Prices q) : hit681 q → hit625 q → hit604 q → False := by
  intro h681 h625 h604
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit604, cost_XyZ, cost_Qq] at h604
  linarith only [h681, h625, h604, _rows.rate112, _rows.rate31, _rows.rate29]

theorem ban681_620 (_rows : Prices q) : hit681 q → hit620 q → False := by
  intro h681 h620
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit620, cost_YZe, cost_P] at h620
  linarith only [h681, h620, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25]

theorem ban681_650_629 (_rows : Prices q) : hit681 q → hit650 q → hit629 q → False := by
  intro h681 h650 h629
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit629, cost_Yd, cost_Qg] at h629
  linarith only [h681, h650, h629, _rows.rate122, _rows.rate112, _rows.rate107, _rows.rate25]

theorem ban702_681_650 (_rows : Prices q) : hit702 q → hit681 q → hit650 q → False := by
  intro h702 h681 h650
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit650, cost_Yye, cost_d] at h650
  linarith only [h702, h681, h650, _rows.rate112, _rows.rate107, _rows.rate26]

theorem ban705_681_580 (_rows : Prices q) : hit705 q → hit681 q → hit580 q → False := by
  intro h705 h681 h580
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit580, cost_XYZ, cost_Qq] at h580
  linarith only [h705, h681, h580, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban700_681_626 (_rows : Prices q) : hit700 q → hit681 q → hit626 q → False := by
  intro h700 h681 h626
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit626, cost_YZe, cost_d] at h626
  linarith only [h700, h681, h626, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25]

theorem ban681_648_536 (_rows : Prices q) : hit681 q → hit648 q → hit536 q → False := by
  intro h681 h648 h536
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit536, cost_UYZ, cost_Qg] at h536
  linarith only [h681, h648, h536, _rows.rate117, _rows.rate112, _rows.rate31, _rows.rate28]

theorem ban681_580_548 (_rows : Prices q) : hit681 q → hit580 q → hit548 q → False := by
  intro h681 h580 h548
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h681, h580, h548, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban681_649_579 (_rows : Prices q) : hit681 q → hit649 q → hit579 q → False := by
  intro h681 h649 h579
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit579, cost_XYZ, cost_Qg] at h579
  linarith only [h681, h649, h579, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban681_579_548 (_rows : Prices q) : hit681 q → hit579 q → hit548 q → False := by
  intro h681 h579 h548
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h681, h579, h548, _rows.rate114, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban681_624_547 (_rows : Prices q) : hit681 q → hit624 q → hit547 q → False := by
  intro h681 h624 h547
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h681, h624, h547, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban681_648_537 (_rows : Prices q) : hit681 q → hit648 q → hit537 q → False := by
  intro h681 h648 h537
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit537, cost_UYZ, cost_Qq] at h537
  linarith only [h681, h648, h537, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban681_648_539 (_rows : Prices q) : hit681 q → hit648 q → hit539 q → False := by
  intro h681 h648 h539
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit539, cost_UYZ, cost_X] at h539
  linarith only [h681, h648, h539, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban654_633_514_465 (_rows : Prices q) : hit654 q → hit633 q → hit514 q → hit465 q → False := by
  intro h654 h633 h514 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h633, h514, h465, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban654_622_466 (_rows : Prices q) : hit654 q → hit622 q → hit466 q → False := by
  intro h654 h622 h466
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit622, cost_YZe, cost_Qq] at h622
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h654, h622, h466, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban654_621_466 (_rows : Prices q) : hit654 q → hit621 q → hit466 q → False := by
  intro h654 h621 h466
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit621, cost_YZe, cost_Qg] at h621
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h654, h621, h466, _rows.rate115, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban686_559_494 (_rows : Prices q) : hit686 q → hit559 q → hit494 q → False := by
  intro h686 h559 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit559, cost_UyZ, cost_d] at h559
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h559, h494, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban706_680_658_465 (_rows : Prices q) : hit706 q → hit680 q → hit658 q → hit465 q → False := by
  intro h706 h680 h658 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h680, h658, h465, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban706_682_658_465 (_rows : Prices q) : hit706 q → hit682 q → hit658 q → hit465 q → False := by
  intro h706 h682 h658 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h682, h658, h465, _rows.rate112, _rows.rate28, _rows.rate27, _rows.rate25]

theorem ban705_658_585_465 (_rows : Prices q) : hit705 q → hit658 q → hit585 q → hit465 q → False := by
  intro h705 h658 h585 h465
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h705, h658, h585, h465, _rows.rate114, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban705_658_579_465 (_rows : Prices q) : hit705 q → hit658 q → hit579 q → hit465 q → False := by
  intro h705 h658 h579 h465
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h705, h658, h579, h465, _rows.rate114, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban704_680_658_465 (_rows : Prices q) : hit704 q → hit680 q → hit658 q → hit465 q → False := by
  intro h704 h680 h658 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h680, h658, h465, _rows.rate112, _rows.rate99, _rows.rate28]

theorem ban704_682_658_465 (_rows : Prices q) : hit704 q → hit682 q → hit658 q → hit465 q → False := by
  intro h704 h682 h658 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h682, h658, h465, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban680_658_605_464 (_rows : Prices q) : hit680 q → hit658 q → hit605 q → hit464 q → False := by
  intro h680 h658 h605 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h658, h605, h464, _rows.rate112, _rows.rate28]

theorem ban680_658_607_464 (_rows : Prices q) : hit680 q → hit658 q → hit607 q → hit464 q → False := by
  intro h680 h658 h607 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h658, h607, h464, _rows.rate112, _rows.rate31, _rows.rate28]

theorem ban680_506_491_462 (_rows : Prices q) : hit680 q → hit506 q → hit491 q → hit462 q → False := by
  intro h680 h506 h491 h462
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h680, h506, h491, h462, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban680_658_531_462 (_rows : Prices q) : hit680 q → hit658 q → hit531 q → hit462 q → False := by
  intro h680 h658 h531 h462
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h680, h658, h531, h462, _rows.rate112, _rows.rate31, _rows.rate28]

theorem ban682_658_605_464 (_rows : Prices q) : hit682 q → hit658 q → hit605 q → hit464 q → False := by
  intro h682 h658 h605 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h658, h605, h464, _rows.rate112, _rows.rate27]

theorem ban682_658_607_464 (_rows : Prices q) : hit682 q → hit658 q → hit607 q → hit464 q → False := by
  intro h682 h658 h607 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h658, h607, h464, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban682_658_557_463 (_rows : Prices q) : hit682 q → hit658 q → hit557 q → hit463 q → False := by
  intro h682 h658 h557 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit557, cost_UyZ, cost_QqZ] at h557
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h658, h557, h463, _rows.rate112, _rows.rate27]

theorem ban682_658_559_463 (_rows : Prices q) : hit682 q → hit658 q → hit559 q → hit463 q → False := by
  intro h682 h658 h559 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit559, cost_UyZ, cost_d] at h559
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h658, h559, h463, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban658_623_560_463 (_rows : Prices q) : hit658 q → hit623 q → hit560 q → hit463 q → False := by
  intro h658 h623 h560 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit623, cost_YZe, cost_QqZ] at h623
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h623, h560, h463, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban658_626_560_463 (_rows : Prices q) : hit658 q → hit626 q → hit560 q → hit463 q → False := by
  intro h658 h626 h560 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit626, cost_YZe, cost_d] at h626
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h626, h560, h463, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban624_560 (_rows : Prices q) : hit624 q → hit560 q → False := by
  intro h624 h560
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit560, cost_UyZ, cost_e] at h560
  linarith only [h624, h560, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban658_558_516_463 (_rows : Prices q) : hit658 q → hit558 q → hit516 q → hit463 q → False := by
  intro h658 h558 h516 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h558, h516, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban682_658_608_464 (_rows : Prices q) : hit682 q → hit658 q → hit608 q → hit464 q → False := by
  intro h682 h658 h608 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h658, h608, h464, _rows.rate112, _rows.rate30, _rows.rate27]

theorem ban682_608_492_464 (_rows : Prices q) : hit682 q → hit608 q → hit492 q → hit464 q → False := by
  intro h682 h608 h492 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h608, h492, h464, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban658_625_560_463 (_rows : Prices q) : hit658 q → hit625 q → hit560 q → hit463 q → False := by
  intro h658 h625 h560 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h625, h560, h463, _rows.rate114, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban682_658_531_462 (_rows : Prices q) : hit682 q → hit658 q → hit531 q → hit462 q → False := by
  intro h682 h658 h531 h462
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h682, h658, h531, h462, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban687_658_559_463 (_rows : Prices q) : hit687 q → hit658 q → hit559 q → hit463 q → False := by
  intro h687 h658 h559 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit559, cost_UyZ, cost_d] at h559
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h658, h559, h463, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban658_621_560_463 (_rows : Prices q) : hit658 q → hit621 q → hit560 q → hit463 q → False := by
  intro h658 h621 h560 h463
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit621, cost_YZe, cost_Qg] at h621
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h658, h621, h560, h463, _rows.rate115, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban681_581_548 (_rows : Prices q) : hit681 q → hit581 q → hit548 q → False := by
  intro h681 h581 h548
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h681, h581, h548, _rows.rate112, _rows.rate25, _rows.rate22]

theorem ban706_681_622 (_rows : Prices q) : hit706 q → hit681 q → hit622 q → False := by
  intro h706 h681 h622
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit622, cost_YZe, cost_Qq] at h622
  linarith only [h706, h681, h622, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban702_681_647 (_rows : Prices q) : hit702 q → hit681 q → hit647 q → False := by
  intro h702 h681 h647
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  linarith only [h702, h681, h647, _rows.rate112, _rows.rate26]

theorem ban677_531_510_493 (_rows : Prices q) : hit677 q → hit531 q → hit510 q → hit493 q → False := by
  intro h677 h531 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h531, h510, h493, _rows.rate32, _rows.rate31]

theorem ban681_647_635 (_rows : Prices q) : hit681 q → hit647 q → hit635 q → False := by
  intro h681 h647 h635
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit635, cost_Yd, cost_qg] at h635
  linarith only [h681, h647, h635, _rows.rate123, _rows.rate112, _rows.rate25]

theorem ban681_677_543 (_rows : Prices q) : hit681 q → hit677 q → hit543 q → False := by
  intro h681 h677 h543
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h681, h677, h543, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate22]

theorem ban703_681_622 (_rows : Prices q) : hit703 q → hit681 q → hit622 q → False := by
  intro h703 h681 h622
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit622, cost_YZe, cost_Qq] at h622
  linarith only [h703, h681, h622, _rows.rate112, _rows.rate29]

theorem ban681_585_548 (_rows : Prices q) : hit681 q → hit585 q → hit548 q → False := by
  intro h681 h585 h548
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h681, h585, h548, _rows.rate114, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban681_677_644 (_rows : Prices q) : hit681 q → hit677 q → hit644 q → False := by
  intro h681 h677 h644
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit644, cost_Yye, cost_P] at h644
  linarith only [h681, h677, h644, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate26]

theorem ban682_681_644 (_rows : Prices q) : hit682 q → hit681 q → hit644 q → False := by
  intro h682 h681 h644
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit644, cost_Yye, cost_P] at h644
  linarith only [h682, h681, h644, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate27]

theorem ban681_648_542 (_rows : Prices q) : hit681 q → hit648 q → hit542 q → False := by
  intro h681 h648 h542
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit542, cost_UYZ, cost_qg] at h542
  linarith only [h681, h648, h542, _rows.rate113, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban703_681_623 (_rows : Prices q) : hit703 q → hit681 q → hit623 q → False := by
  intro h703 h681 h623
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit623, cost_YZe, cost_QqZ] at h623
  linarith only [h703, h681, h623, _rows.rate112]

theorem ban682_589_550 (_rows : Prices q) : hit682 q → hit589 q → hit550 q → False := by
  intro h682 h589 h550
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h682, h589, h550, _rows.rate112, _rows.rate28, _rows.rate27]

theorem ban700_682_681_647 (_rows : Prices q) : hit700 q → hit682 q → hit681 q → hit647 q → False := by
  intro h700 h682 h681 h647
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  linarith only [h700, h682, h681, h647, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban681_609_492 (_rows : Prices q) : hit681 q → hit609 q → hit492 q → False := by
  intro h681 h609 h492
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit492, cost_Qqg, cost_Py] at h492
  linarith only [h681, h609, h492, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate23]

theorem ban682_532_492_462 (_rows : Prices q) : hit682 q → hit532 q → hit492 q → hit462 q → False := by
  intro h682 h532 h492 h462
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h682, h532, h492, h462, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban686_605_564_550_493 (_rows : Prices q) : hit686 q → hit605 q → hit564 q → hit550 q → hit493 q → False := by
  intro h686 h605 h564 h550 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h605, h564, h550, h493, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban704_583_550 (_rows : Prices q) : hit704 q → hit583 q → hit550 q → False := by
  intro h704 h583 h550
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h704, h583, h550, _rows.rate26, _rows.rate25]

theorem ban686_605_564_544_493_464 (_rows : Prices q) : hit686 q → hit605 q → hit564 q → hit544 q → hit493 q → hit464 q → False := by
  intro h686 h605 h564 h544 h493 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h605, h564, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban681_603_464 (_rows : Prices q) : hit681 q → hit603 q → hit464 q → False := by
  intro h681 h603 h464
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h681, h603, h464, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban704_681_623 (_rows : Prices q) : hit704 q → hit681 q → hit623 q → False := by
  intro h704 h681 h623
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit623, cost_YZe, cost_QqZ] at h623
  linarith only [h704, h681, h623, _rows.rate112, _rows.rate99]

theorem ban686_563_549_463 (_rows : Prices q) : hit686 q → hit563 q → hit549 q → hit463 q → False := by
  intro h686 h563 h549 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h563, h549, h463, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate25]

theorem ban704_681_626 (_rows : Prices q) : hit704 q → hit681 q → hit626 q → False := by
  intro h704 h681 h626
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit626, cost_YZe, cost_d] at h626
  linarith only [h704, h681, h626, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate23]

theorem ban706_681_647_603 (_rows : Prices q) : hit706 q → hit681 q → hit647 q → hit603 q → False := by
  intro h706 h681 h647 h603
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit603, cost_XyZ, cost_Qg] at h603
  linarith only [h706, h681, h647, h603, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban701_681_647 (_rows : Prices q) : hit701 q → hit681 q → hit647 q → False := by
  intro h701 h681 h647
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  linarith only [h701, h681, h647, _rows.rate122, _rows.rate112, _rows.rate26]

theorem ban681_583_548 (_rows : Prices q) : hit681 q → hit583 q → hit548 q → False := by
  intro h681 h583 h548
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h681, h583, h548, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban678_586_510_493 (_rows : Prices q) : hit678 q → hit586 q → hit510 q → hit493 q → False := by
  intro h678 h586 h510 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h586, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate23]

theorem ban707_681_647 (_rows : Prices q) : hit707 q → hit681 q → hit647 q → False := by
  intro h707 h681 h647
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  linarith only [h707, h681, h647, _rows.rate123, _rows.rate112, _rows.rate26]

theorem ban689_588_543_493 (_rows : Prices q) : hit689 q → hit588 q → hit543 q → hit493 q → False := by
  intro h689 h588 h543 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h588, h543, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban681_627_552 (_rows : Prices q) : hit681 q → hit627 q → hit552 q → False := by
  intro h681 h627 h552
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit627, cost_YZe, cost_qg] at h627
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h681, h627, h552, _rows.rate117, _rows.rate112, _rows.rate27, _rows.rate22]

theorem ban677_647_491_466 (_rows : Prices q) : hit677 q → hit647 q → hit491 q → hit466 q → False := by
  intro h677 h647 h491 h466
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h677, h647, h491, h466, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban681_647_631_609 (_rows : Prices q) : hit681 q → hit647 q → hit631 q → hit609 q → False := by
  intro h681 h647 h631 h609
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit609, cost_XyZ, cost_qg] at h609
  linarith only [h681, h647, h631, h609, _rows.rate123, _rows.rate112, _rows.rate23]

theorem ban681_677_647_631 (_rows : Prices q) : hit681 q → hit677 q → hit647 q → hit631 q → False := by
  intro h681 h677 h647 h631
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit631, cost_Yd, cost_QqZ] at h631
  linarith only [h681, h677, h647, h631, _rows.rate112]

theorem ban705_681_581 (_rows : Prices q) : hit705 q → hit681 q → hit581 q → False := by
  intro h705 h681 h581
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  linarith only [h705, h681, h581, _rows.rate112, _rows.rate30]

theorem ban681_585_491 (_rows : Prices q) : hit681 q → hit585 q → hit491 q → False := by
  intro h681 h585 h491
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit491, cost_Qqg, cost_PY] at h491
  linarith only [h681, h585, h491, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate23]

theorem ban681_650_584 (_rows : Prices q) : hit681 q → hit650 q → hit584 q → False := by
  intro h681 h650 h584
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit584, cost_XYZ, cost_e] at h584
  linarith only [h681, h650, h584, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban676_633_562 (_rows : Prices q) : hit676 q → hit633 q → hit562 q → False := by
  intro h676 h633 h562
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit562, cost_XQ, cost_PY] at h562
  linarith only [h676, h633, h562, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate26]

theorem ban676_647_552_491_463 (_rows : Prices q) : hit676 q → hit647 q → hit552 q → hit491 q → hit463 q → False := by
  intro h676 h647 h552 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h647, h552, h491, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban677_632_497 (_rows : Prices q) : hit677 q → hit632 q → hit497 q → False := by
  intro h677 h632 h497
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h677, h632, h497, _rows.rate112, _rows.rate99, _rows.rate32]

theorem ban681_580_491 (_rows : Prices q) : hit681 q → hit580 q → hit491 q → False := by
  intro h681 h580 h491
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit491, cost_Qqg, cost_PY] at h491
  linarith only [h681, h580, h491, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate23]

theorem ban676_648_491_466 (_rows : Prices q) : hit676 q → hit648 q → hit491 q → hit466 q → False := by
  intro h676 h648 h491 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h648, h491, h466, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban677_648_544_466 (_rows : Prices q) : hit677 q → hit648 q → hit544 q → hit466 q → False := by
  intro h677 h648 h544 h466
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h677, h648, h544, h466, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban676_562_544_462 (_rows : Prices q) : hit676 q → hit562 q → hit544 q → hit462 q → False := by
  intro h676 h562 h544 h462
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h676, h562, h544, h462, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate26]

theorem ban676_564_544_462 (_rows : Prices q) : hit676 q → hit564 q → hit544 q → hit462 q → False := by
  intro h676 h564 h544 h462
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h676, h564, h544, h462, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban676_566_547_462 (_rows : Prices q) : hit676 q → hit566 q → hit547 q → hit462 q → False := by
  intro h676 h566 h547 h462
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h676, h566, h547, h462, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban676_631_544_494_465 (_rows : Prices q) : hit676 q → hit631 q → hit544 q → hit494 q → hit465 q → False := by
  intro h676 h631 h544 h494 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h631, h544, h494, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_631_562_465 (_rows : Prices q) : hit676 q → hit631 q → hit562 q → hit465 q → False := by
  intro h676 h631 h562 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h631, h562, h465, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban681_677_650_631 (_rows : Prices q) : hit681 q → hit677 q → hit650 q → hit631 q → False := by
  intro h681 h677 h650 h631
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit631, cost_Yd, cost_QqZ] at h631
  linarith only [h681, h677, h650, h631, _rows.rate112, _rows.rate29]

theorem ban677_672_506_494 (_rows : Prices q) : hit677 q → hit672 q → hit506 q → hit494 q → False := by
  intro h677 h672 h506 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h672, h506, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban678_647_593 (_rows : Prices q) : hit678 q → hit647 q → hit593 q → False := by
  intro h678 h647 h593
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h678, h647, h593, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban678_588_544_462 (_rows : Prices q) : hit678 q → hit588 q → hit544 q → hit462 q → False := by
  intro h678 h588 h544 h462
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h678, h588, h544, h462, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban681_609_547_462 (_rows : Prices q) : hit681 q → hit609 q → hit547 q → hit462 q → False := by
  intro h681 h609 h547 h462
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h681, h609, h547, h462, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban681_677_647_634 (_rows : Prices q) : hit681 q → hit677 q → hit647 q → hit634 q → False := by
  intro h681 h677 h647 h634
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit634, cost_Yd, cost_e] at h634
  linarith only [h681, h677, h647, h634, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban681_606_547 (_rows : Prices q) : hit681 q → hit606 q → hit547 q → False := by
  intro h681 h606 h547
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h681, h606, h547, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban681_677_632_547 (_rows : Prices q) : hit681 q → hit677 q → hit632 q → hit547 q → False := by
  intro h681 h677 h632 h547
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h681, h677, h632, h547, _rows.rate112, _rows.rate30]

theorem ban681_633_603 (_rows : Prices q) : hit681 q → hit633 q → hit603 q → False := by
  intro h681 h633 h603
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit603, cost_XyZ, cost_Qg] at h603
  linarith only [h681, h633, h603, _rows.rate122, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban703_681_626 (_rows : Prices q) : hit703 q → hit681 q → hit626 q → False := by
  intro h703 h681 h626
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit626, cost_YZe, cost_d] at h626
  linarith only [h703, h681, h626, _rows.rate112, _rows.rate31]

theorem ban681_609_551_493 (_rows : Prices q) : hit681 q → hit609 q → hit551 q → hit493 q → False := by
  intro h681 h609 h551 h493
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h681, h609, h551, h493, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_505_491_462 (_rows : Prices q) : hit678 q → hit505 q → hit491 q → hit462 q → False := by
  intro h678 h505 h491 h462
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h678, h505, h491, h462, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban677_650_552_494 (_rows : Prices q) : hit677 q → hit650 q → hit552 q → hit494 q → False := by
  intro h677 h650 h552 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h650, h552, h494, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban689_677_552_494 (_rows : Prices q) : hit689 q → hit677 q → hit552 q → hit494 q → False := by
  intro h689 h677 h552 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h677, h552, h494, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban703_686_563_465 (_rows : Prices q) : hit703 q → hit686 q → hit563 q → hit465 q → False := by
  intro h703 h686 h563 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h686, h563, h465, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban677_634_551_494 (_rows : Prices q) : hit677 q → hit634 q → hit551 q → hit494 q → False := by
  intro h677 h634 h551 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h634, h551, h494, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban678_630_551_494 (_rows : Prices q) : hit678 q → hit630 q → hit551 q → hit494 q → False := by
  intro h678 h630 h551 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h630, h551, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban676_634_551_491_463 (_rows : Prices q) : hit676 q → hit634 q → hit551 q → hit491 q → hit463 q → False := by
  intro h676 h634 h551 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h634, h551, h491, h463, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban677_505_491_462 (_rows : Prices q) : hit677 q → hit505 q → hit491 q → hit462 q → False := by
  intro h677 h505 h491 h462
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h677, h505, h491, h462, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban676_582_491_464 (_rows : Prices q) : hit676 q → hit582 q → hit491 q → hit464 q → False := by
  intro h676 h582 h491 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h582, h491, h464, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban677_634_491_465 (_rows : Prices q) : hit677 q → hit634 q → hit491 q → hit465 q → False := by
  intro h677 h634 h491 h465
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h677, h634, h491, h465, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate26]

theorem ban677_584_491_464 (_rows : Prices q) : hit677 q → hit584 q → hit491 q → hit464 q → False := by
  intro h677 h584 h491 h464
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h677, h584, h491, h464, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban654_582_516_464 (_rows : Prices q) : hit654 q → hit582 q → hit516 q → hit464 q → False := by
  intro h654 h582 h516 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h582, h516, h464, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban689_523_493 (_rows : Prices q) : hit689 q → hit523 q → hit493 q → False := by
  intro h689 h523 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit523, cost_UXy, cost_Pg] at h523
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h523, h493, _rows.rate112, _rows.rate101, _rows.rate27]

theorem ban686_648_569 (_rows : Prices q) : hit686 q → hit648 q → hit569 q → False := by
  intro h686 h648 h569
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h686, h648, h569, _rows.rate112, _rows.rate99, _rows.rate25, _rows.rate23]

theorem ban676_629_568 (_rows : Prices q) : hit676 q → hit629 q → hit568 q → False := by
  intro h676 h629 h568
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h676, h629, h568, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban686_521_493 (_rows : Prices q) : hit686 q → hit521 q → hit493 q → False := by
  intro h686 h521 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit521, cost_UXy, cost_P] at h521
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h521, h493, _rows.rate115, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban706_686_568 (_rows : Prices q) : hit706 q → hit686 q → hit568 q → False := by
  intro h706 h686 h568
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h706, h686, h568, _rows.rate27, _rows.rate23]

theorem ban702_686_568 (_rows : Prices q) : hit702 q → hit686 q → hit568 q → False := by
  intro h702 h686 h568
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h702, h686, h568, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban700_686_568 (_rows : Prices q) : hit700 q → hit686 q → hit568 q → False := by
  intro h700 h686 h568
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h700, h686, h568, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban686_563_527_493_461 (_rows : Prices q) : hit686 q → hit563 q → hit527 q → hit493 q → hit461 q → False := by
  intro h686 h563 h527 h493 h461
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h686, h563, h527, h493, h461, _rows.rate112, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban686_563_528_493 (_rows : Prices q) : hit686 q → hit563 q → hit528 q → hit493 q → False := by
  intro h686 h563 h528 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h563, h528, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate23]

theorem ban686_645_563_466 (_rows : Prices q) : hit686 q → hit645 q → hit563 q → hit466 q → False := by
  intro h686 h645 h563 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h645, h563, h466, _rows.rate118, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban686_646_563_466 (_rows : Prices q) : hit686 q → hit646 q → hit563 q → hit466 q → False := by
  intro h686 h646 h563 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h646, h563, h466, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban686_648_563_466 (_rows : Prices q) : hit686 q → hit648 q → hit563 q → hit466 q → False := by
  intro h686 h648 h563 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h648, h563, h466, _rows.rate112, _rows.rate99, _rows.rate25, _rows.rate23]

theorem ban704_682_492_465 (_rows : Prices q) : hit704 q → hit682 q → hit492 q → hit465 q → False := by
  intro h704 h682 h492 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h682, h492, h465, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27]

theorem ban704_686_563_465 (_rows : Prices q) : hit704 q → hit686 q → hit563 q → hit465 q → False := by
  intro h704 h686 h563 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h686, h563, h465, _rows.rate112, _rows.rate99, _rows.rate25, _rows.rate23]

theorem ban676_565_545 (_rows : Prices q) : hit676 q → hit565 q → hit545 q → False := by
  intro h676 h565 h545
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h676, h565, h545, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban686_565_545 (_rows : Prices q) : hit686 q → hit565 q → hit545 q → False := by
  intro h686 h565 h545
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit545, cost_UYy, cost_Qg] at h545
  linarith only [h686, h565, h545, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban676_541_494 (_rows : Prices q) : hit676 q → hit541 q → hit494 q → False := by
  intro h676 h541 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h541, h494, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban703_686_551_494 (_rows : Prices q) : hit703 q → hit686 q → hit551 q → hit494 q → False := by
  intro h703 h686 h551 h494
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h703, h686, h551, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_560_494 (_rows : Prices q) : hit686 q → hit560 q → hit494 q → False := by
  intro h686 h560 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h560, h494, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban686_646_549_494_466 (_rows : Prices q) : hit686 q → hit646 q → hit549 q → hit494 q → hit466 q → False := by
  intro h686 h646 h549 h494 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h646, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban702_686_531_494 (_rows : Prices q) : hit702 q → hit686 q → hit531 q → hit494 q → False := by
  intro h702 h686 h531 h494
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h702, h686, h531, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban686_549_531_494_460 (_rows : Prices q) : hit686 q → hit549 q → hit531 q → hit494 q → hit460 q → False := by
  intro h686 h549 h531 h494 h460
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h686, h549, h531, h494, h460, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_564_548 (_rows : Prices q) : hit686 q → hit564 q → hit548 q → False := by
  intro h686 h564 h548
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h686, h564, h548, _rows.rate112, _rows.rate25, _rows.rate22]

theorem ban686_607_550_494 (_rows : Prices q) : hit686 q → hit607 q → hit550 q → hit494 q → False := by
  intro h686 h607 h550 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h607, h550, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban680_602_550_494 (_rows : Prices q) : hit680 q → hit602 q → hit550 q → hit494 q → False := by
  intro h680 h602 h550 h494
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h680, h602, h550, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban686_608_550_494 (_rows : Prices q) : hit686 q → hit608 q → hit550 q → hit494 q → False := by
  intro h686 h608 h550 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h608, h550, h494, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban686_604_563_464 (_rows : Prices q) : hit686 q → hit604 q → hit563 q → hit464 q → False := by
  intro h686 h604 h563 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h604, h563, h464, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban704_687_492_465 (_rows : Prices q) : hit704 q → hit687 q → hit492 q → hit465 q → False := by
  intro h704 h687 h492 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h687, h492, h465, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate25]

theorem ban682_608_550_492_463 (_rows : Prices q) : hit682 q → hit608 q → hit550 q → hit492 q → hit463 q → False := by
  intro h682 h608 h550 h492 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h608, h550, h492, h463, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban558_520_492_463 (_rows : Prices q) : hit558 q → hit520 q → hit492 q → hit463 q → False := by
  intro h558 h520 h492 h463
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h558, h520, h492, h463, _rows.rate100, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban558_518_492_463 (_rows : Prices q) : hit558 q → hit518 q → hit492 q → hit463 q → False := by
  intro h558 h518 h492 h463
  rw [hit558, cost_UyZ, cost_X] at h558
  rw [hit518, cost_UXZ, cost_e] at h518
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h558, h518, h492, h463, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban705_682_492_465 (_rows : Prices q) : hit705 q → hit682 q → hit492 q → hit465 q → False := by
  intro h705 h682 h492 h465
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h705, h682, h492, h465, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate27]

theorem ban687_545_492_463 (_rows : Prices q) : hit687 q → hit545 q → hit492 q → hit463 q → False := by
  intro h687 h545 h492 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h545, h492, h463, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban687_560_492_463 (_rows : Prices q) : hit687 q → hit560 q → hit492 q → hit463 q → False := by
  intro h687 h560 h492 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h560, h492, h463, _rows.rate32, _rows.rate30, _rows.rate25]

theorem ban687_546_492_463 (_rows : Prices q) : hit687 q → hit546 q → hit492 q → hit463 q → False := by
  intro h687 h546 h492 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h546, h492, h463, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban682_546_492_463 (_rows : Prices q) : hit682 q → hit546 q → hit492 q → hit463 q → False := by
  intro h682 h546 h492 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h546, h492, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban686_557_492_463 (_rows : Prices q) : hit686 q → hit557 q → hit492 q → hit463 q → False := by
  intro h686 h557 h492 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit557, cost_UyZ, cost_QqZ] at h557
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h557, h492, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_682_552_463 (_rows : Prices q) : hit686 q → hit682 q → hit552 q → hit463 q → False := by
  intro h686 h682 h552 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h682, h552, h463, _rows.rate112, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban700_686_682 (_rows : Prices q) : hit700 q → hit686 q → hit682 q → False := by
  intro h700 h686 h682
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit682, cost_de, cost_Yyq] at h682
  linarith only [h700, h686, h682, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate29]

theorem ban686_527_492_462 (_rows : Prices q) : hit686 q → hit527 q → hit492 q → hit462 q → False := by
  intro h686 h527 h492 h462
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h686, h527, h492, h462, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban686_531_492_462 (_rows : Prices q) : hit686 q → hit531 q → hit492 q → hit462 q → False := by
  intro h686 h531 h492 h462
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h686, h531, h492, h462, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_650_492_466 (_rows : Prices q) : hit686 q → hit650 q → hit492 q → hit466 q → False := by
  intro h686 h650 h492 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h650, h492, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban680_606_492_464 (_rows : Prices q) : hit680 q → hit606 q → hit492 q → hit464 q → False := by
  intro h680 h606 h492 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h606, h492, h464, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban680_560_492_463 (_rows : Prices q) : hit680 q → hit560 q → hit492 q → hit463 q → False := by
  intro h680 h560 h492 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit560, cost_UyZ, cost_e] at h560
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h560, h492, h463, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban689_589_550 (_rows : Prices q) : hit689 q → hit589 q → hit550 q → False := by
  intro h689 h589 h550
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h689, h589, h550, _rows.rate112, _rows.rate28, _rows.rate27, _rows.rate25]

theorem ban686_648_492_466 (_rows : Prices q) : hit686 q → hit648 q → hit492 q → hit466 q → False := by
  intro h686 h648 h492 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h648, h492, h466, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban680_646_552_492_463 (_rows : Prices q) : hit680 q → hit646 q → hit552 q → hit492 q → hit463 q → False := by
  intro h680 h646 h552 h492 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h646, h552, h492, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban686_606_567 (_rows : Prices q) : hit686 q → hit606 q → hit567 q → False := by
  intro h686 h606 h567
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h686, h606, h567, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban686_650_552_492_463 (_rows : Prices q) : hit686 q → hit650 q → hit552 q → hit492 q → hit463 q → False := by
  intro h686 h650 h552 h492 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h650, h552, h492, h463, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban686_607_567 (_rows : Prices q) : hit686 q → hit607 q → hit567 q → False := by
  intro h686 h607 h567
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h686, h607, h567, _rows.rate31, _rows.rate23]

theorem ban686_647_552_492_463 (_rows : Prices q) : hit686 q → hit647 q → hit552 q → hit492 q → hit463 q → False := by
  intro h686 h647 h552 h492 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h647, h552, h492, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban680_644_552_463 (_rows : Prices q) : hit680 q → hit644 q → hit552 q → hit463 q → False := by
  intro h680 h644 h552 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h644, h552, h463, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban680_546_492_463 (_rows : Prices q) : hit680 q → hit546 q → hit492 q → hit463 q → False := by
  intro h680 h546 h492 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h546, h492, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban680_545_492_463 (_rows : Prices q) : hit680 q → hit545 q → hit492 q → hit463 q → False := by
  intro h680 h545 h492 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h545, h492, h463, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban686_605_563_550_463 (_rows : Prices q) : hit686 q → hit605 q → hit563 q → hit550 q → hit463 q → False := by
  intro h686 h605 h563 h550 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h605, h563, h550, h463, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban686_605_550_492_463 (_rows : Prices q) : hit686 q → hit605 q → hit550 q → hit492 q → hit463 q → False := by
  intro h686 h605 h550 h492 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h605, h550, h492, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban680_608_550_492_463 (_rows : Prices q) : hit680 q → hit608 q → hit550 q → hit492 q → hit463 q → False := by
  intro h680 h608 h550 h492 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h608, h550, h492, h463, _rows.rate112, _rows.rate108, _rows.rate32, _rows.rate28]

theorem ban689_646_593 (_rows : Prices q) : hit689 q → hit646 q → hit593 q → False := by
  intro h689 h646 h593
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h689, h646, h593, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban689_608_591 (_rows : Prices q) : hit689 q → hit608 q → hit591 q → False := by
  intro h689 h608 h591
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h689, h608, h591, _rows.rate30, _rows.rate23]

theorem ban706_689_551_492_463 (_rows : Prices q) : hit706 q → hit689 q → hit551 q → hit492 q → hit463 q → False := by
  intro h706 h689 h551 h492 h463
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h706, h689, h551, h492, h463, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban702_689_551_492_463 (_rows : Prices q) : hit702 q → hit689 q → hit551 q → hit492 q → hit463 q → False := by
  intro h702 h689 h551 h492 h463
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h702, h689, h551, h492, h463, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban689_609_550_492_463 (_rows : Prices q) : hit689 q → hit609 q → hit550 q → hit492 q → hit463 q → False := by
  intro h689 h609 h550 h492 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h609, h550, h492, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_604_550_492_463 (_rows : Prices q) : hit689 q → hit604 q → hit550 q → hit492 q → hit463 q → False := by
  intro h689 h604 h550 h492 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h604, h550, h492, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_602_550_463 (_rows : Prices q) : hit689 q → hit602 q → hit550 q → hit463 q → False := by
  intro h689 h602 h550 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h602, h550, h463, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban682_646_552_492_463 (_rows : Prices q) : hit682 q → hit646 q → hit552 q → hit492 q → hit463 q → False := by
  intro h682 h646 h552 h492 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h646, h552, h492, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_647_552_492_463 (_rows : Prices q) : hit689 q → hit647 q → hit552 q → hit492 q → hit463 q → False := by
  intro h689 h647 h552 h492 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h647, h552, h492, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_651_552_492_463 (_rows : Prices q) : hit689 q → hit651 q → hit552 q → hit492 q → hit463 q → False := by
  intro h689 h651 h552 h492 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h651, h552, h492, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_607_550_492_463 (_rows : Prices q) : hit689 q → hit607 q → hit550 q → hit492 q → hit463 q → False := by
  intro h689 h607 h550 h492 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h607, h550, h492, h463, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban700_689_551_463 (_rows : Prices q) : hit700 q → hit689 q → hit551 q → hit463 q → False := by
  intro h700 h689 h551 h463
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h700, h689, h551, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban707_689_551_492_463 (_rows : Prices q) : hit707 q → hit689 q → hit551 q → hit492 q → hit463 q → False := by
  intro h707 h689 h551 h492 h463
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h707, h689, h551, h492, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_602_591 (_rows : Prices q) : hit689 q → hit602 q → hit591 q → False := by
  intro h689 h602 h591
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h689, h602, h591, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban689_650_552_492_463 (_rows : Prices q) : hit689 q → hit650 q → hit552 q → hit492 q → hit463 q → False := by
  intro h689 h650 h552 h492 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h650, h552, h492, h463, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban689_644_552_463 (_rows : Prices q) : hit689 q → hit644 q → hit552 q → hit463 q → False := by
  intro h689 h644 h552 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h644, h552, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban703_689_551_492_463 (_rows : Prices q) : hit703 q → hit689 q → hit551 q → hit492 q → hit463 q → False := by
  intro h703 h689 h551 h492 h463
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h703, h689, h551, h492, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_649_587 (_rows : Prices q) : hit689 q → hit649 q → hit587 q → False := by
  intro h689 h649 h587
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit587, cost_Xq, cost_Py] at h587
  linarith only [h689, h649, h587, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25]

theorem ban689_530_492_462 (_rows : Prices q) : hit689 q → hit530 q → hit492 q → hit462 q → False := by
  intro h689 h530 h492 h462
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h689, h530, h492, h462, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban687_672_589_512 (_rows : Prices q) : hit687 q → hit672 q → hit589 q → hit512 q → False := by
  intro h687 h672 h589 h512
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit512, cost_UXY, cost_yqZ] at h512
  linarith only [h687, h672, h589, h512, _rows.rate112, _rows.rate111, _rows.rate25]

theorem ban689_647_492_466 (_rows : Prices q) : hit689 q → hit647 q → hit492 q → hit466 q → False := by
  intro h689 h647 h492 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h647, h492, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_650_492_466 (_rows : Prices q) : hit689 q → hit650 q → hit492 q → hit466 q → False := by
  intro h689 h650 h492 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h650, h492, h466, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban689_648_492_466 (_rows : Prices q) : hit689 q → hit648 q → hit492 q → hit466 q → False := by
  intro h689 h648 h492 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h648, h492, h466, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban687_649_492_466 (_rows : Prices q) : hit687 q → hit649 q → hit492 q → hit466 q → False := by
  intro h687 h649 h492 h466
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h687, h649, h492, h466, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate25]

theorem ban687_650_492_466 (_rows : Prices q) : hit687 q → hit650 q → hit492 q → hit466 q → False := by
  intro h687 h650 h492 h466
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h687, h650, h492, h466, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate25]

theorem ban706_680_551_492_463 (_rows : Prices q) : hit706 q → hit680 q → hit551 q → hit492 q → hit463 q → False := by
  intro h706 h680 h551 h492 h463
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h706, h680, h551, h492, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban705_686_566 (_rows : Prices q) : hit705 q → hit686 q → hit566 q → False := by
  intro h705 h686 h566
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h705, h686, h566, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate24]

theorem ban704_686_568 (_rows : Prices q) : hit704 q → hit686 q → hit568 q → False := by
  intro h704 h686 h568
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit568, cost_XQ, cost_d] at h568
  linarith only [h704, h686, h568, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban686_645_552_492_463 (_rows : Prices q) : hit686 q → hit645 q → hit552 q → hit492 q → hit463 q → False := by
  intro h686 h645 h552 h492 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h645, h552, h492, h463, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban686_607_550_492_463 (_rows : Prices q) : hit686 q → hit607 q → hit550 q → hit492 q → hit463 q → False := by
  intro h686 h607 h550 h492 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h607, h550, h492, h463, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_602_550_463 (_rows : Prices q) : hit686 q → hit602 q → hit550 q → hit463 q → False := by
  intro h686 h602 h550 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h602, h550, h463, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban686_602_567 (_rows : Prices q) : hit686 q → hit602 q → hit567 q → False := by
  intro h686 h602 h567
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h686, h602, h567, _rows.rate112, _rows.rate101, _rows.rate23]

theorem ban686_603_550_492_463 (_rows : Prices q) : hit686 q → hit603 q → hit550 q → hit492 q → hit463 q → False := by
  intro h686 h603 h550 h492 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h603, h550, h492, h463, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban686_566_549 (_rows : Prices q) : hit686 q → hit566 q → hit549 q → False := by
  intro h686 h566 h549
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit549, cost_UYy, cost_XP] at h549
  linarith only [h686, h566, h549, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate22]

theorem ban686_682_551_463 (_rows : Prices q) : hit686 q → hit682 q → hit551 q → hit463 q → False := by
  intro h686 h682 h551 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h682, h551, h463, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban700_686_551_463 (_rows : Prices q) : hit700 q → hit686 q → hit551 q → hit463 q → False := by
  intro h700 h686 h551 h463
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h700, h686, h551, h463, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban701_686_551_492_463 (_rows : Prices q) : hit701 q → hit686 q → hit551 q → hit492 q → hit463 q → False := by
  intro h701 h686 h551 h492 h463
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h701, h686, h551, h492, h463, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban703_686_551_492_463 (_rows : Prices q) : hit703 q → hit686 q → hit551 q → hit492 q → hit463 q → False := by
  intro h703 h686 h551 h492 h463
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h703, h686, h551, h492, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban702_686_551_492_463 (_rows : Prices q) : hit702 q → hit686 q → hit551 q → hit492 q → hit463 q → False := by
  intro h702 h686 h551 h492 h463
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h702, h686, h551, h492, h463, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban706_687_551_492_463 (_rows : Prices q) : hit706 q → hit687 q → hit551 q → hit492 q → hit463 q → False := by
  intro h706 h687 h551 h492 h463
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h706, h687, h551, h492, h463, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban706_686_646_566 (_rows : Prices q) : hit706 q → hit686 q → hit646 q → hit566 q → False := by
  intro h706 h686 h646 h566
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h706, h686, h646, h566, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban682_606_492_464 (_rows : Prices q) : hit682 q → hit606 q → hit492 q → hit464 q → False := by
  intro h682 h606 h492 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h606, h492, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban705_686_563 (_rows : Prices q) : hit705 q → hit686 q → hit563 q → False := by
  intro h705 h686 h563
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  linarith only [h705, h686, h563, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate25]

theorem ban687_672_591 (_rows : Prices q) : hit687 q → hit672 q → hit591 q → False := by
  intro h687 h672 h591
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit591, cost_Xq, cost_Z] at h591
  linarith only [h687, h672, h591, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate25]

theorem ban687_531_492_462 (_rows : Prices q) : hit687 q → hit531 q → hit492 q → hit462 q → False := by
  intro h687 h531 h492 h462
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h687, h531, h492, h462, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban703_681_627 (_rows : Prices q) : hit703 q → hit681 q → hit627 q → False := by
  intro h703 h681 h627
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit627, cost_YZe, cost_qg] at h627
  linarith only [h703, h681, h627, _rows.rate123, _rows.rate112, _rows.rate29]

theorem ban705_687_492_465 (_rows : Prices q) : hit705 q → hit687 q → hit492 q → hit465 q → False := by
  intro h705 h687 h492 h465
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit492, cost_Qqg, cost_Py] at h492
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h705, h687, h492, h465, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate25]

theorem ban654_520_463 (_rows : Prices q) : hit654 q → hit520 q → hit463 q → False := by
  intro h654 h520 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h520, h463, _rows.rate112, _rows.rate23]

theorem ban682_654_538_463 (_rows : Prices q) : hit682 q → hit654 q → hit538 q → hit463 q → False := by
  intro h682 h654 h538 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h654, h538, h463, _rows.rate112, _rows.rate27]

theorem ban677_672_569_509_493 (_rows : Prices q) : hit677 q → hit672 q → hit569 q → hit509 q → hit493 q → False := by
  intro h677 h672 h569 h509 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit569, cost_XQ, cost_e] at h569
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h569, h509, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban677_650_491_466 (_rows : Prices q) : hit677 q → hit650 q → hit491 q → hit466 q → False := by
  intro h677 h650 h491 h466
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h677, h650, h491, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban677_672_586_512_493 (_rows : Prices q) : hit677 q → hit672 q → hit586 q → hit512 q → hit493 q → False := by
  intro h677 h672 h586 h512 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h586, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban677_672_562_509_493 (_rows : Prices q) : hit677 q → hit672 q → hit562 q → hit509 q → hit493 q → False := by
  intro h677 h672 h562 h509 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h562, h509, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban687_528_506_493 (_rows : Prices q) : hit687 q → hit528 q → hit506 q → hit493 q → False := by
  intro h687 h528 h506 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h528, h506, h493, _rows.rate32, _rows.rate30]

theorem ban687_672_563_527_493 (_rows : Prices q) : hit687 q → hit672 q → hit563 q → hit527 q → hit493 q → False := by
  intro h687 h672 h563 h527 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h563, h527, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban687_672_568_528_509_493 (_rows : Prices q) : hit687 q → hit672 q → hit568 q → hit528 q → hit509 q → hit493 q → False := by
  intro h687 h672 h568 h528 h509 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit568, cost_XQ, cost_d] at h568
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h568, h528, h509, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban687_672_562_527_493 (_rows : Prices q) : hit687 q → hit672 q → hit562 q → hit527 q → hit493 q → False := by
  intro h687 h672 h562 h527 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h562, h527, h493, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32]

theorem ban704_687_497 (_rows : Prices q) : hit704 q → hit687 q → hit497 q → False := by
  intro h704 h687 h497
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h704, h687, h497, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate23]

theorem ban687_672_588_528_512_493 (_rows : Prices q) : hit687 q → hit672 q → hit588 q → hit528 q → hit512 q → hit493 q → False := by
  intro h687 h672 h588 h528 h512 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h588, h528, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban681_628_607 (_rows : Prices q) : hit681 q → hit628 q → hit607 q → False := by
  intro h681 h628 h607
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit607, cost_XyZ, cost_d] at h607
  linarith only [h681, h628, h607, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate27, _rows.rate23]

theorem ban705_681_585 (_rows : Prices q) : hit705 q → hit681 q → hit585 q → False := by
  intro h705 h681 h585
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit585, cost_XYZ, cost_qg] at h585
  linarith only [h705, h681, h585, _rows.rate123, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate24]

theorem ban689_605_587_464 (_rows : Prices q) : hit689 q → hit605 q → hit587 q → hit464 q → False := by
  intro h689 h605 h587 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h605, h587, h464, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban689_647_544_494_466 (_rows : Prices q) : hit689 q → hit647 q → hit544 q → hit494 q → hit466 q → False := by
  intro h689 h647 h544 h494 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h647, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_650_549_494_466 (_rows : Prices q) : hit689 q → hit650 q → hit549 q → hit494 q → hit466 q → False := by
  intro h689 h650 h549 h494 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h650, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban689_650_552_494 (_rows : Prices q) : hit689 q → hit650 q → hit552 q → hit494 q → False := by
  intro h689 h650 h552 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h650, h552, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban681_634_607 (_rows : Prices q) : hit681 q → hit634 q → hit607 q → False := by
  intro h681 h634 h607
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit607, cost_XyZ, cost_d] at h607
  linarith only [h681, h634, h607, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban689_604_549_494_464 (_rows : Prices q) : hit689 q → hit604 q → hit549 q → hit494 q → hit464 q → False := by
  intro h689 h604 h549 h494 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h604, h549, h494, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban687_604_544_494_464 (_rows : Prices q) : hit687 q → hit604 q → hit544 q → hit494 q → hit464 q → False := by
  intro h687 h604 h544 h494 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h604, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban689_589_551 (_rows : Prices q) : hit689 q → hit589 q → hit551 q → False := by
  intro h689 h589 h551
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h689, h589, h551, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban686_649_563 (_rows : Prices q) : hit686 q → hit649 q → hit563 q → False := by
  intro h686 h649 h563
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit563, cost_XQ, cost_Py] at h563
  linarith only [h686, h649, h563, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25]

theorem ban680_658_606_464 (_rows : Prices q) : hit680 q → hit658 q → hit606 q → hit464 q → False := by
  intro h680 h658 h606 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h658, h606, h464, _rows.rate112, _rows.rate99, _rows.rate28]

theorem ban706_686_531_494 (_rows : Prices q) : hit706 q → hit686 q → hit531 q → hit494 q → False := by
  intro h706 h686 h531 h494
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h706, h686, h531, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban687_658_606_464 (_rows : Prices q) : hit687 q → hit658 q → hit606 q → hit464 q → False := by
  intro h687 h658 h606 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h658, h606, h464, _rows.rate112, _rows.rate99, _rows.rate25]

theorem ban686_606_544_464 (_rows : Prices q) : hit686 q → hit606 q → hit544 q → hit464 q → False := by
  intro h686 h606 h544 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h606, h544, h464, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban701_686_531_494 (_rows : Prices q) : hit701 q → hit686 q → hit531 q → hit494 q → False := by
  intro h701 h686 h531 h494
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h701, h686, h531, h494, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban682_658_606_464 (_rows : Prices q) : hit682 q → hit658 q → hit606 q → hit464 q → False := by
  intro h682 h658 h606 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit658, cost_de, cost_PyZ] at h658
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h658, h606, h464, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate24]

theorem ban680_648_498 (_rows : Prices q) : hit680 q → hit648 q → hit498 q → False := by
  intro h680 h648 h498
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h680, h648, h498, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban680_604_550_494 (_rows : Prices q) : hit680 q → hit604 q → hit550 q → hit494 q → False := by
  intro h680 h604 h550 h494
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h680, h604, h550, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban645_629_566 (_rows : Prices q) : hit645 q → hit629 q → hit566 q → False := by
  intro h645 h629 h566
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h645, h629, h566, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban646_629_566 (_rows : Prices q) : hit646 q → hit629 q → hit566 q → False := by
  intro h646 h629 h566
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h646, h629, h566, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban689_608_495 (_rows : Prices q) : hit689 q → hit608 q → hit495 q → False := by
  intro h689 h608 h495
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h689, h608, h495, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban706_689_587_551_463 (_rows : Prices q) : hit706 q → hit689 q → hit587 q → hit551 q → hit463 q → False := by
  intro h706 h689 h587 h551 h463
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h706, h689, h587, h551, h463, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban689_587_546_493 (_rows : Prices q) : hit689 q → hit587 q → hit546 q → hit493 q → False := by
  intro h689 h587 h546 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h587, h546, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate25]

theorem ban689_680_600_547_493 (_rows : Prices q) : hit689 q → hit680 q → hit600 q → hit547 q → hit493 q → False := by
  intro h689 h680 h600 h547 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit600, cost_Xy, cost_e] at h600
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h680, h600, h547, h493, _rows.rate112, _rows.rate32, _rows.rate30]

theorem ban689_607_590_550 (_rows : Prices q) : hit689 q → hit607 q → hit590 q → hit550 q → False := by
  intro h689 h607 h590 h550
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h689, h607, h590, h550, _rows.rate31, _rows.rate23, _rows.rate22]

theorem ban689_680_594 (_rows : Prices q) : hit689 q → hit680 q → hit594 q → False := by
  intro h689 h680 h594
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit594, cost_Xy, cost_P] at h594
  linarith only [h689, h680, h594, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban689_680_547_463 (_rows : Prices q) : hit689 q → hit680 q → hit547 q → hit463 q → False := by
  intro h689 h680 h547 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h680, h547, h463, _rows.rate112, _rows.rate25, _rows.rate24]

theorem ban689_596_588_550_493 (_rows : Prices q) : hit689 q → hit596 q → hit588 q → hit550 q → hit493 q → False := by
  intro h689 h596 h588 h550 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit596, cost_Xy, cost_Qq] at h596
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h596, h588, h550, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban686_645_566_550 (_rows : Prices q) : hit686 q → hit645 q → hit566 q → hit550 q → False := by
  intro h686 h645 h566 h550
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h686, h645, h566, h550, _rows.rate122, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban686_646_566_550 (_rows : Prices q) : hit686 q → hit646 q → hit566 q → hit550 q → False := by
  intro h686 h646 h566 h550
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h686, h646, h566, h550, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban701_686_566_550 (_rows : Prices q) : hit701 q → hit686 q → hit566 q → hit550 q → False := by
  intro h701 h686 h566 h550
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h701, h686, h566, h550, _rows.rate122, _rows.rate112, _rows.rate30, _rows.rate22]

theorem ban645_566_552 (_rows : Prices q) : hit645 q → hit566 q → hit552 q → False := by
  intro h645 h566 h552
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h645, h566, h552, _rows.rate123, _rows.rate23, _rows.rate22]

theorem ban686_647_563_552_463 (_rows : Prices q) : hit686 q → hit647 q → hit563 q → hit552 q → hit463 q → False := by
  intro h686 h647 h563 h552 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h647, h563, h552, h463, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban686_650_563_552_463 (_rows : Prices q) : hit686 q → hit650 q → hit563 q → hit552 q → hit463 q → False := by
  intro h686 h650 h563 h552 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h650, h563, h552, h463, _rows.rate112, _rows.rate107, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban701_686_563_551_463 (_rows : Prices q) : hit701 q → hit686 q → hit563 q → hit551 q → hit463 q → False := by
  intro h701 h686 h563 h551 h463
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h701, h686, h563, h551, h463, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban703_686_563_551_463 (_rows : Prices q) : hit703 q → hit686 q → hit563 q → hit551 q → hit463 q → False := by
  intro h703 h686 h563 h551 h463
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h703, h686, h563, h551, h463, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban701_566_551_493 (_rows : Prices q) : hit701 q → hit566 q → hit551 q → hit493 q → False := by
  intro h701 h566 h551 h493
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h701, h566, h551, h493, _rows.rate28, _rows.rate27, _rows.rate26]

theorem ban686_605_566_547_493 (_rows : Prices q) : hit686 q → hit605 q → hit566 q → hit547 q → hit493 q → False := by
  intro h686 h605 h566 h547 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h605, h566, h547, h493, _rows.rate112, _rows.rate32, _rows.rate23]

theorem ban706_686_647_566 (_rows : Prices q) : hit706 q → hit686 q → hit647 q → hit566 q → False := by
  intro h706 h686 h647 h566
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h706, h686, h647, h566, _rows.rate112, _rows.rate30, _rows.rate23]

theorem ban706_686_564_551_493 (_rows : Prices q) : hit706 q → hit686 q → hit564 q → hit551 q → hit493 q → False := by
  intro h706 h686 h564 h551 h493
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h706, h686, h564, h551, h493, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban703_686_564_551_493 (_rows : Prices q) : hit703 q → hit686 q → hit564 q → hit551 q → hit493 q → False := by
  intro h703 h686 h564 h551 h493
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h703, h686, h564, h551, h493, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_650_564_552_493 (_rows : Prices q) : hit686 q → hit650 q → hit564 q → hit552 q → hit493 q → False := by
  intro h686 h650 h564 h552 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h650, h564, h552, h493, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban686_564_545_493 (_rows : Prices q) : hit686 q → hit564 q → hit545 q → hit493 q → False := by
  intro h686 h564 h545 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h564, h545, h493, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban689_644_590 (_rows : Prices q) : hit689 q → hit644 q → hit590 q → False := by
  intro h689 h644 h590
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h689, h644, h590, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban706_689_590_551 (_rows : Prices q) : hit706 q → hit689 q → hit590 q → hit551 q → False := by
  intro h706 h689 h590 h551
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h706, h689, h590, h551, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban580_566_550_493 (_rows : Prices q) : hit580 q → hit566 q → hit550 q → hit493 q → False := by
  intro h580 h566 h550 h493
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h580, h566, h550, h493, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban682_609_588_550_493 (_rows : Prices q) : hit682 q → hit609 q → hit588 q → hit550 q → hit493 q → False := by
  intro h682 h609 h588 h550 h493
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h682, h609, h588, h550, h493, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban682_604_588_550_493 (_rows : Prices q) : hit682 q → hit604 q → hit588 q → hit550 q → hit493 q → False := by
  intro h682 h604 h588 h550 h493
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h682, h604, h588, h550, h493, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban682_604_587_550_463 (_rows : Prices q) : hit682 q → hit604 q → hit587 q → hit550 q → hit463 q → False := by
  intro h682 h604 h587 h550 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h604, h587, h550, h463, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban689_650_588_552_493 (_rows : Prices q) : hit689 q → hit650 q → hit588 q → hit552 q → hit493 q → False := by
  intro h689 h650 h588 h552 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h650, h588, h552, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban707_689_588_551_493 (_rows : Prices q) : hit707 q → hit689 q → hit588 q → hit551 q → hit493 q → False := by
  intro h707 h689 h588 h551 h493
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h707, h689, h588, h551, h493, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban707_689_647_590 (_rows : Prices q) : hit707 q → hit689 q → hit647 q → hit590 q → False := by
  intro h707 h689 h647 h590
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h707, h689, h647, h590, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban689_651_587_552_463 (_rows : Prices q) : hit689 q → hit651 q → hit587 q → hit552 q → hit463 q → False := by
  intro h689 h651 h587 h552 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h651, h587, h552, h463, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban686_603_564_550_493 (_rows : Prices q) : hit686 q → hit603 q → hit564 q → hit550 q → hit493 q → False := by
  intro h686 h603 h564 h550 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h603, h564, h550, h493, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban686_564_546_493 (_rows : Prices q) : hit686 q → hit564 q → hit546 q → hit493 q → False := by
  intro h686 h564 h546 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h564, h546, h493, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban686_645_564_552_493 (_rows : Prices q) : hit686 q → hit645 q → hit564 q → hit552 q → hit493 q → False := by
  intro h686 h645 h564 h552 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h645, h564, h552, h493, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban689_609_550_494 (_rows : Prices q) : hit689 q → hit609 q → hit550 q → hit494 q → False := by
  intro h689 h609 h550 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h609, h550, h494, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban707_689_551_494 (_rows : Prices q) : hit707 q → hit689 q → hit551 q → hit494 q → False := by
  intro h707 h689 h551 h494
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h707, h689, h551, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban687_605_590_547_530_493 (_rows : Prices q) : hit687 q → hit605 q → hit590 q → hit547 q → hit530 q → hit493 q → False := by
  intro h687 h605 h590 h547 h530 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h605, h590, h547, h530, h493, _rows.rate112, _rows.rate32]

theorem ban687_646_590_547_530_493 (_rows : Prices q) : hit687 q → hit646 q → hit590 q → hit547 q → hit530 q → hit493 q → False := by
  intro h687 h646 h590 h547 h530 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h646, h590, h547, h530, h493, _rows.rate112, _rows.rate32, _rows.rate31]

theorem ban687_608_587_550_530_493 (_rows : Prices q) : hit687 q → hit608 q → hit587 q → hit550 q → hit530 q → hit493 q → False := by
  intro h687 h608 h587 h550 h530 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h608, h587, h550, h530, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban689_647_532_494 (_rows : Prices q) : hit689 q → hit647 q → hit532 q → hit494 q → False := by
  intro h689 h647 h532 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h647, h532, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban689_650_587_466 (_rows : Prices q) : hit689 q → hit650 q → hit587 q → hit466 q → False := by
  intro h689 h650 h587 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h650, h587, h466, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban689_602_588_550_493 (_rows : Prices q) : hit689 q → hit602 q → hit588 q → hit550 q → hit493 q → False := by
  intro h689 h602 h588 h550 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h602, h588, h550, h493, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban686_647_564_552_493 (_rows : Prices q) : hit686 q → hit647 q → hit564 q → hit552 q → hit493 q → False := by
  intro h686 h647 h564 h552 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h647, h564, h552, h493, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban676_629_564_551_493 (_rows : Prices q) : hit676 q → hit629 q → hit564 q → hit551 q → hit493 q → False := by
  intro h676 h629 h564 h551 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h629, h564, h551, h493, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban676_631_564_551_493 (_rows : Prices q) : hit676 q → hit631 q → hit564 q → hit551 q → hit493 q → False := by
  intro h676 h631 h564 h551 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h631, h564, h551, h493, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_634_564_551_493 (_rows : Prices q) : hit676 q → hit634 q → hit564 q → hit551 q → hit493 q → False := by
  intro h676 h634 h564 h551 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h634, h564, h551, h493, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban676_646_564_552_493 (_rows : Prices q) : hit676 q → hit646 q → hit564 q → hit552 q → hit493 q → False := by
  intro h676 h646 h564 h552 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h646, h564, h552, h493, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_630_564_551_493 (_rows : Prices q) : hit676 q → hit630 q → hit564 q → hit551 q → hit493 q → False := by
  intro h676 h630 h564 h551 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h630, h564, h551, h493, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban620_584_464 (_rows : Prices q) : hit620 q → hit584 q → hit464 q → False := by
  intro h620 h584 h464
  rw [hit620, cost_YZe, cost_P] at h620
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h620, h584, h464, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban654_622_584_464 (_rows : Prices q) : hit654 q → hit622 q → hit584 q → hit464 q → False := by
  intro h654 h622 h584 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit622, cost_YZe, cost_Qq] at h622
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h622, h584, h464, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban654_623_584_464 (_rows : Prices q) : hit654 q → hit623 q → hit584 q → hit464 q → False := by
  intro h654 h623 h584 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit623, cost_YZe, cost_QqZ] at h623
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h623, h584, h464, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban654_537_463 (_rows : Prices q) : hit654 q → hit537 q → hit463 q → False := by
  intro h654 h537 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit537, cost_UYZ, cost_Qq] at h537
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h537, h463, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban654_539_514_463 (_rows : Prices q) : hit654 q → hit539 q → hit514 q → hit463 q → False := by
  intro h654 h539 h514 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit539, cost_UYZ, cost_X] at h539
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h539, h514, h463, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban654_621_584_464 (_rows : Prices q) : hit654 q → hit621 q → hit584 q → hit464 q → False := by
  intro h654 h621 h584 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit621, cost_YZe, cost_Qg] at h621
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h621, h584, h464, _rows.rate122, _rows.rate112, _rows.rate101, _rows.rate26, _rows.rate25]

theorem ban654_625_466 (_rows : Prices q) : hit654 q → hit625 q → hit466 q → False := by
  intro h654 h625 h466
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h654, h625, h466, _rows.rate112, _rows.rate100, _rows.rate26, _rows.rate25]

theorem ban654_582_515_464 (_rows : Prices q) : hit654 q → hit582 q → hit515 q → hit464 q → False := by
  intro h654 h582 h515 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h582, h515, h464, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban654_520_464 (_rows : Prices q) : hit654 q → hit520 q → hit464 q → False := by
  intro h654 h520 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h520, h464, _rows.rate112, _rows.rate22]

theorem ban654_582_514_464 (_rows : Prices q) : hit654 q → hit582 q → hit514 q → hit464 q → False := by
  intro h654 h582 h514 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h582, h514, h464, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban654_626_584_464 (_rows : Prices q) : hit654 q → hit626 q → hit584 q → hit464 q → False := by
  intro h654 h626 h584 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit626, cost_YZe, cost_d] at h626
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h626, h584, h464, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban680_654_624_464 (_rows : Prices q) : hit680 q → hit654 q → hit624 q → hit464 q → False := by
  intro h680 h654 h624 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h654, h624, h464, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate28]

theorem ban676_582_544_464 (_rows : Prices q) : hit676 q → hit582 q → hit544 q → hit464 q → False := by
  intro h676 h582 h544 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h582, h544, h464, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban680_545_494 (_rows : Prices q) : hit680 q → hit545 q → hit494 q → False := by
  intro h680 h545 h494
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h680, h545, h494, _rows.rate112, _rows.rate28]

theorem ban676_629_551_494 (_rows : Prices q) : hit676 q → hit629 q → hit551 q → hit494 q → False := by
  intro h676 h629 h551 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h629, h551, h494, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban676_578_566 (_rows : Prices q) : hit676 q → hit578 q → hit566 q → False := by
  intro h676 h578 h566
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h676, h578, h566, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban676_630_544_494_465 (_rows : Prices q) : hit676 q → hit630 q → hit544 q → hit494 q → hit465 q → False := by
  intro h676 h630 h544 h494 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h630, h544, h494, h465, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban676_630_549_494_465 (_rows : Prices q) : hit676 q → hit630 q → hit549 q → hit494 q → hit465 q → False := by
  intro h676 h630 h549 h494 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h630, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_630_562_465 (_rows : Prices q) : hit676 q → hit630 q → hit562 q → hit465 q → False := by
  intro h676 h630 h562 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h630, h562, h465, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban676_578_550_494 (_rows : Prices q) : hit676 q → hit578 q → hit550 q → hit494 q → False := by
  intro h676 h578 h550 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h578, h550, h494, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban680_654_632_465 (_rows : Prices q) : hit680 q → hit654 q → hit632 q → hit465 q → False := by
  intro h680 h654 h632 h465
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h680, h654, h632, h465, _rows.rate112, _rows.rate99, _rows.rate28]

theorem ban676_632_544_465 (_rows : Prices q) : hit676 q → hit632 q → hit544 q → hit465 q → False := by
  intro h676 h632 h544 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h632, h544, h465, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban676_634_544_494_465 (_rows : Prices q) : hit676 q → hit634 q → hit544 q → hit494 q → hit465 q → False := by
  intro h676 h634 h544 h494 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h634, h544, h494, h465, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban677_634_549_494_465 (_rows : Prices q) : hit677 q → hit634 q → hit549 q → hit494 q → hit465 q → False := by
  intro h677 h634 h549 h494 h465
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h677, h634, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban677_546_494 (_rows : Prices q) : hit677 q → hit546 q → hit494 q → False := by
  intro h677 h546 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h546, h494, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban654_630_465 (_rows : Prices q) : hit654 q → hit630 q → hit465 q → False := by
  intro h654 h630 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h630, h465, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban677_654_631_465 (_rows : Prices q) : hit677 q → hit654 q → hit631 q → hit465 q → False := by
  intro h677 h654 h631 h465
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h677, h654, h631, h465, _rows.rate112, _rows.rate26]

theorem ban680_654_631_465 (_rows : Prices q) : hit680 q → hit654 q → hit631 q → hit465 q → False := by
  intro h680 h654 h631 h465
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h680, h654, h631, h465, _rows.rate112, _rows.rate28]

theorem ban676_646_549_494_466 (_rows : Prices q) : hit676 q → hit646 q → hit549 q → hit494 q → hit466 q → False := by
  intro h676 h646 h549 h494 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h646, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_650_549_494_466 (_rows : Prices q) : hit676 q → hit650 q → hit549 q → hit494 q → hit466 q → False := by
  intro h676 h650 h549 h494 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h650, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_647_549_509_494_466 (_rows : Prices q) : hit676 q → hit647 q → hit549 q → hit509 q → hit494 q → hit466 q → False := by
  intro h676 h647 h549 h509 h494 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h647, h549, h509, h494, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_647_544_494_466 (_rows : Prices q) : hit676 q → hit647 q → hit544 q → hit494 q → hit466 q → False := by
  intro h676 h647 h544 h494 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h647, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_578_567 (_rows : Prices q) : hit676 q → hit578 q → hit567 q → False := by
  intro h676 h578 h567
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h676, h578, h567, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban654_624_466 (_rows : Prices q) : hit654 q → hit624 q → hit466 q → False := by
  intro h654 h624 h466
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h654, h624, h466, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate25]

theorem ban682_546_494 (_rows : Prices q) : hit682 q → hit546 q → hit494 q → False := by
  intro h682 h546 h494
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h682, h546, h494, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban676_565_546 (_rows : Prices q) : hit676 q → hit565 q → hit546 q → False := by
  intro h676 h565 h546
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h676, h565, h546, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban676_565_543 (_rows : Prices q) : hit676 q → hit565 q → hit543 q → False := by
  intro h676 h565 h543
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h676, h565, h543, _rows.rate112, _rows.rate111, _rows.rate99, _rows.rate26, _rows.rate23]

theorem ban676_553 (_rows : Prices q) : hit676 q → hit553 q → False := by
  intro h676 h553
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit553, cost_UYy, cost_qg] at h553
  linarith only [h676, h553, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate22]

theorem ban676_565_551 (_rows : Prices q) : hit676 q → hit565 q → hit551 q → False := by
  intro h676 h565 h551
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h676, h565, h551, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban566_545_493 (_rows : Prices q) : hit566 q → hit545 q → hit493 q → False := by
  intro h566 h545 h493
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h566, h545, h493, _rows.rate28, _rows.rate27]

theorem ban676_580_567 (_rows : Prices q) : hit676 q → hit580 q → hit567 q → False := by
  intro h676 h580 h567
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h676, h580, h567, _rows.rate112, _rows.rate27, _rows.rate23]

theorem ban654_634_515_465 (_rows : Prices q) : hit654 q → hit634 q → hit515 q → hit465 q → False := by
  intro h654 h634 h515 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h634, h515, h465, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban654_634_514_465 (_rows : Prices q) : hit654 q → hit634 q → hit514 q → hit465 q → False := by
  intro h654 h634 h514 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h634, h514, h465, _rows.rate112, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban654_584_465 (_rows : Prices q) : hit654 q → hit584 q → hit465 q → False := by
  intro h654 h584 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h584, h465, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban676_505_491_462 (_rows : Prices q) : hit676 q → hit505 q → hit491 q → hit462 q → False := by
  intro h676 h505 h491 h462
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h676, h505, h491, h462, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_632_562_465 (_rows : Prices q) : hit676 q → hit632 q → hit562 q → hit465 q → False := by
  intro h676 h632 h562 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h632, h562, h465, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate23]

theorem ban676_632_491_465 (_rows : Prices q) : hit676 q → hit632 q → hit491 q → hit465 q → False := by
  intro h676 h632 h491 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h632, h491, h465, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_581_562_550_463 (_rows : Prices q) : hit676 q → hit581 q → hit562 q → hit550 q → hit463 q → False := by
  intro h676 h581 h562 h550 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h581, h562, h550, h463, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_545_491_463 (_rows : Prices q) : hit676 q → hit545 q → hit491 q → hit463 q → False := by
  intro h676 h545 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h545, h491, h463, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban676_629_551_491_463 (_rows : Prices q) : hit676 q → hit629 q → hit551 q → hit491 q → hit463 q → False := by
  intro h676 h629 h551 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h629, h551, h491, h463, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban676_631_551_491_463 (_rows : Prices q) : hit676 q → hit631 q → hit551 q → hit491 q → hit463 q → False := by
  intro h676 h631 h551 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h631, h551, h491, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_630_551_491_463 (_rows : Prices q) : hit676 q → hit630 q → hit551 q → hit491 q → hit463 q → False := by
  intro h676 h630 h551 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h630, h551, h491, h463, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_630_551_494 (_rows : Prices q) : hit676 q → hit630 q → hit551 q → hit494 q → False := by
  intro h676 h630 h551 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h630, h551, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban687_546_494 (_rows : Prices q) : hit687 q → hit546 q → hit494 q → False := by
  intro h687 h546 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h546, h494, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban676_562_546_463 (_rows : Prices q) : hit676 q → hit562 q → hit546 q → hit463 q → False := by
  intro h676 h562 h546 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h562, h546, h463, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban676_647_562_552_463 (_rows : Prices q) : hit676 q → hit647 q → hit562 q → hit552 q → hit463 q → False := by
  intro h676 h647 h562 h552 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h647, h562, h552, h463, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban682_676_552_463 (_rows : Prices q) : hit682 q → hit676 q → hit552 q → hit463 q → False := by
  intro h682 h676 h552 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h676, h552, h463, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban676_650_569 (_rows : Prices q) : hit676 q → hit650 q → hit569 q → False := by
  intro h676 h650 h569
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h676, h650, h569, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban676_646_569 (_rows : Prices q) : hit676 q → hit646 q → hit569 q → False := by
  intro h676 h646 h569
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h676, h646, h569, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban676_634_505_494 (_rows : Prices q) : hit676 q → hit634 q → hit505 q → hit494 q → False := by
  intro h676 h634 h505 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h634, h505, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban676_646_506_494 (_rows : Prices q) : hit676 q → hit646 q → hit506 q → hit494 q → False := by
  intro h676 h646 h506 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h646, h506, h494, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban676_580_550_491_463 (_rows : Prices q) : hit676 q → hit580 q → hit550 q → hit491 q → hit463 q → False := by
  intro h676 h580 h550 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h580, h550, h491, h463, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_647_569 (_rows : Prices q) : hit676 q → hit647 q → hit569 q → False := by
  intro h676 h647 h569
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h676, h647, h569, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban676_644_569 (_rows : Prices q) : hit676 q → hit644 q → hit569 q → False := by
  intro h676 h644 h569
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit569, cost_XQ, cost_e] at h569
  linarith only [h676, h644, h569, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban676_645_564_552_493 (_rows : Prices q) : hit676 q → hit645 q → hit564 q → hit552 q → hit493 q → False := by
  intro h676 h645 h564 h552 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h645, h564, h552, h493, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban703_689_544_494_465 (_rows : Prices q) : hit703 q → hit689 q → hit544 q → hit494 q → hit465 q → False := by
  intro h703 h689 h544 h494 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h689, h544, h494, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban687_672_527_494 (_rows : Prices q) : hit687 q → hit672 q → hit527 q → hit494 q → False := by
  intro h687 h672 h527 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h672, h527, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban687_672_530_494 (_rows : Prices q) : hit687 q → hit672 q → hit530 q → hit494 q → False := by
  intro h687 h672 h530 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h672, h530, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban706_686_551_494 (_rows : Prices q) : hit706 q → hit686 q → hit551 q → hit494 q → False := by
  intro h706 h686 h551 h494
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h706, h686, h551, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban687_672_532_494 (_rows : Prices q) : hit687 q → hit672 q → hit532 q → hit494 q → False := by
  intro h687 h672 h532 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h672, h532, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate25]

theorem ban687_647_552_494 (_rows : Prices q) : hit687 q → hit647 q → hit552 q → hit494 q → False := by
  intro h687 h647 h552 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h647, h552, h494, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban687_544_528_494_462 (_rows : Prices q) : hit687 q → hit544 q → hit528 q → hit494 q → hit462 q → False := by
  intro h687 h544 h528 h494 h462
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h687, h544, h528, h494, h462, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate23]

theorem ban686_544_526_494_462 (_rows : Prices q) : hit686 q → hit544 q → hit526 q → hit494 q → hit462 q → False := by
  intro h686 h544 h526 h494 h462
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h686, h544, h526, h494, h462, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban687_650_532_494 (_rows : Prices q) : hit687 q → hit650 q → hit532 q → hit494 q → False := by
  intro h687 h650 h532 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h650, h532, h494, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban706_686_544_494_465 (_rows : Prices q) : hit706 q → hit686 q → hit544 q → hit494 q → hit465 q → False := by
  intro h706 h686 h544 h494 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h686, h544, h494, h465, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban686_647_544_494_466 (_rows : Prices q) : hit686 q → hit647 q → hit544 q → hit494 q → hit466 q → False := by
  intro h686 h647 h544 h494 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h647, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban705_681_579 (_rows : Prices q) : hit705 q → hit681 q → hit579 q → False := by
  intro h705 h681 h579
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit579, cost_XYZ, cost_Qg] at h579
  linarith only [h705, h681, h579, _rows.rate122, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban700_687_681 (_rows : Prices q) : hit700 q → hit687 q → hit681 q → False := by
  intro h700 h687 h681
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit681, cost_de, cost_YyZ] at h681
  linarith only [h700, h687, h681, _rows.rate112, _rows.rate111, _rows.rate30]

theorem ban678_586_512_462 (_rows : Prices q) : hit678 q → hit586 q → hit512 q → hit462 q → False := by
  intro h678 h586 h512 h462
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h678, h586, h512, h462, _rows.rate112, _rows.rate27, _rows.rate23]

theorem ban678_647_632_590 (_rows : Prices q) : hit678 q → hit647 q → hit632 q → hit590 q → False := by
  intro h678 h647 h632 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h647, h632, h590, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate23]

theorem ban678_647_586_552_493 (_rows : Prices q) : hit678 q → hit647 q → hit586 q → hit552 q → hit493 q → False := by
  intro h678 h647 h586 h552 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h647, h586, h552, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban700_681_520_462 (_rows : Prices q) : hit700 q → hit681 q → hit520 q → hit462 q → False := by
  intro h700 h681 h520 h462
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h700, h681, h520, h462, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban681_625_552 (_rows : Prices q) : hit681 q → hit625 q → hit552 q → False := by
  intro h681 h625 h552
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit625, cost_YZe, cost_X] at h625
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h681, h625, h552, _rows.rate112, _rows.rate110, _rows.rate25, _rows.rate22]

theorem ban678_581_544_494_464 (_rows : Prices q) : hit678 q → hit581 q → hit544 q → hit494 q → hit464 q → False := by
  intro h678 h581 h544 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h581, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_632_586_465 (_rows : Prices q) : hit678 q → hit632 q → hit586 q → hit465 q → False := by
  intro h678 h632 h586 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h632, h586, h465, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate23]

theorem ban700_681_622 (_rows : Prices q) : hit700 q → hit681 q → hit622 q → False := by
  intro h700 h681 h622
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit622, cost_YZe, cost_Qq] at h622
  linarith only [h700, h681, h622, _rows.rate112, _rows.rate101, _rows.rate29]

theorem ban681_624_551 (_rows : Prices q) : hit681 q → hit624 q → hit551 q → False := by
  intro h681 h624 h551
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h681, h624, h551, _rows.rate31, _rows.rate25]

theorem ban700_681_650_609 (_rows : Prices q) : hit700 q → hit681 q → hit650 q → hit609 q → False := by
  intro h700 h681 h650 h609
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit609, cost_XyZ, cost_qg] at h609
  linarith only [h700, h681, h650, h609, _rows.rate123, _rows.rate112, _rows.rate111, _rows.rate107, _rows.rate26, _rows.rate23]

theorem ban700_681_623 (_rows : Prices q) : hit700 q → hit681 q → hit623 q → False := by
  intro h700 h681 h623
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit623, cost_YZe, cost_QqZ] at h623
  linarith only [h700, h681, h623, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25]

theorem ban682_681_543 (_rows : Prices q) : hit682 q → hit681 q → hit543 q → False := by
  intro h682 h681 h543
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h682, h681, h543, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate22]

theorem ban700_682_681_650 (_rows : Prices q) : hit700 q → hit682 q → hit681 q → hit650 q → False := by
  intro h700 h682 h681 h650
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit650, cost_Yye, cost_d] at h650
  linarith only [h700, h682, h681, h650, _rows.rate112, _rows.rate111, _rows.rate107, _rows.rate27, _rows.rate26]

theorem ban681_680_543 (_rows : Prices q) : hit681 q → hit680 q → hit543 q → False := by
  intro h681 h680 h543
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h681, h680, h543, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate22]

theorem ban704_681_627 (_rows : Prices q) : hit704 q → hit681 q → hit627 q → False := by
  intro h704 h681 h627
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit627, cost_YZe, cost_qg] at h627
  linarith only [h704, h681, h627, _rows.rate113, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate24]

theorem ban703_681_621 (_rows : Prices q) : hit703 q → hit681 q → hit621 q → False := by
  intro h703 h681 h621
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit621, cost_YZe, cost_Qg] at h621
  linarith only [h703, h681, h621, _rows.rate118, _rows.rate112]

theorem ban700_681_621 (_rows : Prices q) : hit700 q → hit681 q → hit621 q → False := by
  intro h700 h681 h621
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit621, cost_YZe, cost_Qg] at h621
  linarith only [h700, h681, h621, _rows.rate122, _rows.rate117, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate28, _rows.rate24]

theorem ban676_549_510_494 (_rows : Prices q) : hit676 q → hit549 q → hit510 q → hit494 q → False := by
  intro h676 h549 h510 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h549, h510, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban676_634_549_494_465 (_rows : Prices q) : hit676 q → hit634 q → hit549 q → hit494 q → hit465 q → False := by
  intro h676 h634 h549 h494 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h634, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_634_564_549_493_465 (_rows : Prices q) : hit676 q → hit634 q → hit564 q → hit549 q → hit493 q → hit465 q → False := by
  intro h676 h634 h564 h549 h493 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h634, h564, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban676_549_512_494 (_rows : Prices q) : hit676 q → hit549 q → hit512 q → hit494 q → False := by
  intro h676 h549 h512 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h549, h512, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban706_681_627 (_rows : Prices q) : hit706 q → hit681 q → hit627 q → False := by
  intro h706 h681 h627
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit627, cost_YZe, cost_qg] at h627
  linarith only [h706, h681, h627, _rows.rate123, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate24]

theorem ban706_681_621 (_rows : Prices q) : hit706 q → hit681 q → hit621 q → False := by
  intro h706 h681 h621
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit621, cost_YZe, cost_Qg] at h621
  linarith only [h706, h681, h621, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban706_681_647_609 (_rows : Prices q) : hit706 q → hit681 q → hit647 q → hit609 q → False := by
  intro h706 h681 h647 h609
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit681, cost_de, cost_YyZ] at h681
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit609, cost_XyZ, cost_qg] at h609
  linarith only [h706, h681, h647, h609, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban703_689_551_494 (_rows : Prices q) : hit703 q → hit689 q → hit551 q → hit494 q → False := by
  intro h703 h689 h551 h494
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h703, h689, h551, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban703_689_588_551_493 (_rows : Prices q) : hit703 q → hit689 q → hit588 q → hit551 q → hit493 q → False := by
  intro h703 h689 h588 h551 h493
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h703, h689, h588, h551, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban703_689_587_551_493 (_rows : Prices q) : hit703 q → hit689 q → hit587 q → hit551 q → hit493 q → False := by
  intro h703 h689 h587 h551 h493
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h703, h689, h587, h551, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_605_544_494_464 (_rows : Prices q) : hit689 q → hit605 q → hit544 q → hit494 q → hit464 q → False := by
  intro h689 h605 h544 h494 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h605, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_648_544_466 (_rows : Prices q) : hit689 q → hit648 q → hit544 q → hit466 q → False := by
  intro h689 h648 h544 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h648, h544, h466, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_605_588_550_493 (_rows : Prices q) : hit689 q → hit605 q → hit588 q → hit550 q → hit493 q → False := by
  intro h689 h605 h588 h550 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h605, h588, h550, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban703_689_588_544_493_465 (_rows : Prices q) : hit703 q → hit689 q → hit588 q → hit544 q → hit493 q → hit465 q → False := by
  intro h703 h689 h588 h544 h493 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h689, h588, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban650_635_590 (_rows : Prices q) : hit650 q → hit635 q → hit590 q → False := by
  intro h650 h635 h590
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h650, h635, h590, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban705_689_590 (_rows : Prices q) : hit705 q → hit689 q → hit590 q → False := by
  intro h705 h689 h590
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h705, h689, h590, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate24]

theorem ban590_585_550_493 (_rows : Prices q) : hit590 q → hit585 q → hit550 q → hit493 q → False := by
  intro h590 h585 h550 h493
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h590, h585, h550, h493, _rows.rate123, _rows.rate122, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban590_580_550_493 (_rows : Prices q) : hit590 q → hit580 q → hit550 q → hit493 q → False := by
  intro h590 h580 h550 h493
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h590, h580, h550, h493, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban707_650_590 (_rows : Prices q) : hit707 q → hit650 q → hit590 q → False := by
  intro h707 h650 h590
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h707, h650, h590, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban678_650_630_590 (_rows : Prices q) : hit678 q → hit650 q → hit630 q → hit590 q → False := by
  intro h678 h650 h630 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h650, h630, h590, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban703_689_650_590 (_rows : Prices q) : hit703 q → hit689 q → hit650 q → hit590 q → False := by
  intro h703 h689 h650 h590
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h703, h689, h650, h590, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban651_630_590 (_rows : Prices q) : hit651 q → hit630 q → hit590 q → False := by
  intro h651 h630 h590
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h651, h630, h590, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban678_590_583_550 (_rows : Prices q) : hit678 q → hit590 q → hit583 q → hit550 q → False := by
  intro h678 h590 h583 h550
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h678, h590, h583, h550, _rows.rate31, _rows.rate23, _rows.rate22]

theorem ban590_553_493 (_rows : Prices q) : hit590 q → hit553 q → hit493 q → False := by
  intro h590 h553 h493
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h590, h553, h493, _rows.rate28, _rows.rate27]

theorem ban678_651_631_590 (_rows : Prices q) : hit678 q → hit651 q → hit631 q → hit590 q → False := by
  intro h678 h651 h631 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h651, h631, h590, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban682_651_590_547_493 (_rows : Prices q) : hit682 q → hit651 q → hit590 q → hit547 q → hit493 q → False := by
  intro h682 h651 h590 h547 h493
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h682, h651, h590, h547, h493, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban648_635_590 (_rows : Prices q) : hit648 q → hit635 q → hit590 q → False := by
  intro h648 h635 h590
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h648, h635, h590, _rows.rate113, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban651_634_590 (_rows : Prices q) : hit651 q → hit634 q → hit590 q → False := by
  intro h651 h634 h590
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h651, h634, h590, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban630_590_551_493 (_rows : Prices q) : hit630 q → hit590 q → hit551 q → hit493 q → False := by
  intro h630 h590 h551 h493
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h630, h590, h551, h493, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban678_586_548 (_rows : Prices q) : hit678 q → hit586 q → hit548 q → False := by
  intro h678 h586 h548
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit548, cost_UYy, cost_X] at h548
  linarith only [h678, h586, h548, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate22]

theorem ban678_648_491_466 (_rows : Prices q) : hit678 q → hit648 q → hit491 q → hit466 q → False := by
  intro h678 h648 h491 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h648, h491, h466, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_648_586_466 (_rows : Prices q) : hit678 q → hit648 q → hit586 q → hit466 q → False := by
  intro h678 h648 h586 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h648, h586, h466, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate23]

theorem ban678_651_552_491_463 (_rows : Prices q) : hit678 q → hit651 q → hit552 q → hit491 q → hit463 q → False := by
  intro h678 h651 h552 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h651, h552, h491, h463, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_644_552_463 (_rows : Prices q) : hit678 q → hit644 q → hit552 q → hit463 q → False := by
  intro h678 h644 h552 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h644, h552, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_634_551_491_463 (_rows : Prices q) : hit678 q → hit634 q → hit551 q → hit491 q → hit463 q → False := by
  intro h678 h634 h551 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h634, h551, h491, h463, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban678_635_551_491_463 (_rows : Prices q) : hit678 q → hit635 q → hit551 q → hit491 q → hit463 q → False := by
  intro h678 h635 h551 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h635, h551, h491, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_635_586_551_463 (_rows : Prices q) : hit678 q → hit635 q → hit586 q → hit551 q → hit463 q → False := by
  intro h678 h635 h586 h551 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h635, h586, h551, h463, _rows.rate119, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_581_550_491_463 (_rows : Prices q) : hit678 q → hit581 q → hit550 q → hit491 q → hit463 q → False := by
  intro h678 h581 h550 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h581, h550, h491, h463, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban680_678_646_634 (_rows : Prices q) : hit680 q → hit678 q → hit646 q → hit634 q → False := by
  intro h680 h678 h646 h634
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit634, cost_Yd, cost_e] at h634
  linarith only [h680, h678, h646, h634, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban678_578_550_463 (_rows : Prices q) : hit678 q → hit578 q → hit550 q → hit463 q → False := by
  intro h678 h578 h550 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h578, h550, h463, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban677_585_550_491_463 (_rows : Prices q) : hit677 q → hit585 q → hit550 q → hit491 q → hit463 q → False := by
  intro h677 h585 h550 h491 h463
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h677, h585, h550, h491, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_650_586_552_463 (_rows : Prices q) : hit678 q → hit650 q → hit586 q → hit552 q → hit463 q → False := by
  intro h678 h650 h586 h552 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h650, h586, h552, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban678_651_586_552_463 (_rows : Prices q) : hit678 q → hit651 q → hit586 q → hit552 q → hit463 q → False := by
  intro h678 h651 h586 h552 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h651, h586, h552, h463, _rows.rate119, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_646_586_552_463 (_rows : Prices q) : hit678 q → hit646 q → hit586 q → hit552 q → hit463 q → False := by
  intro h678 h646 h586 h552 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h646, h586, h552, h463, _rows.rate112, _rows.rate30, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban654_542_463 (_rows : Prices q) : hit654 q → hit542 q → hit463 q → False := by
  intro h654 h542 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit542, cost_UYZ, cost_qg] at h542
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h542, h463, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban677_654_538_463 (_rows : Prices q) : hit677 q → hit654 q → hit538 q → hit463 q → False := by
  intro h677 h654 h538 h463
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h677, h654, h538, h463, _rows.rate112, _rows.rate26]

theorem ban678_634_586_551_463 (_rows : Prices q) : hit678 q → hit634 q → hit586 q → hit551 q → hit463 q → False := by
  intro h678 h634 h586 h551 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h634, h586, h551, h463, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban678_630_586_551_463 (_rows : Prices q) : hit678 q → hit630 q → hit586 q → hit551 q → hit463 q → False := by
  intro h678 h630 h586 h551 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h630, h586, h551, h463, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban678_631_586_551_463 (_rows : Prices q) : hit678 q → hit631 q → hit586 q → hit551 q → hit463 q → False := by
  intro h678 h631 h586 h551 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h631, h586, h551, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban680_654_538_463 (_rows : Prices q) : hit680 q → hit654 q → hit538 q → hit463 q → False := by
  intro h680 h654 h538 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit538, cost_UYZ, cost_QqZ] at h538
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h654, h538, h463, _rows.rate112, _rows.rate28]

theorem ban678_586_553_463 (_rows : Prices q) : hit678 q → hit586 q → hit553 q → hit463 q → False := by
  intro h678 h586 h553 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h586, h553, h463, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban678_586_585_550_463 (_rows : Prices q) : hit678 q → hit586 q → hit585 q → hit550 q → hit463 q → False := by
  intro h678 h586 h585 h550 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h586, h585, h550, h463, _rows.rate123, _rows.rate112, _rows.rate102, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban678_586_580_550_463 (_rows : Prices q) : hit678 q → hit586 q → hit580 q → hit550 q → hit463 q → False := by
  intro h678 h586 h580 h550 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h586, h580, h550, h463, _rows.rate112, _rows.rate102, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban678_586_584_550_493 (_rows : Prices q) : hit678 q → hit586 q → hit584 q → hit550 q → hit493 q → False := by
  intro h678 h586 h584 h550 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h586, h584, h550, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_586_512_493_467 (_rows : Prices q) : hit678 q → hit586 q → hit512 q → hit493 q → hit467 q → False := by
  intro h678 h586 h512 h493 h467
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h678, h586, h512, h493, h467, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban678_578_550_494 (_rows : Prices q) : hit678 q → hit578 q → hit550 q → hit494 q → False := by
  intro h678 h578 h550 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h578, h550, h494, _rows.rate112, _rows.rate111, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_581_550_494 (_rows : Prices q) : hit678 q → hit581 q → hit550 q → hit494 q → False := by
  intro h678 h581 h550 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h581, h550, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_634_586_465 (_rows : Prices q) : hit678 q → hit634 q → hit586 q → hit465 q → False := by
  intro h678 h634 h586 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h634, h586, h465, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban678_646_586_466 (_rows : Prices q) : hit678 q → hit646 q → hit586 q → hit466 q → False := by
  intro h678 h646 h586 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h646, h586, h466, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban678_586_581_550_493 (_rows : Prices q) : hit678 q → hit586 q → hit581 q → hit550 q → hit493 q → False := by
  intro h678 h586 h581 h550 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h586, h581, h550, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_647_586_466 (_rows : Prices q) : hit678 q → hit647 q → hit586 q → hit466 q → False := by
  intro h678 h647 h586 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h647, h586, h466, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban687_527_494_467 (_rows : Prices q) : hit687 q → hit527 q → hit494 q → hit467 q → False := by
  intro h687 h527 h494 h467
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h687, h527, h494, h467, _rows.rate112, _rows.rate24, _rows.rate23]

theorem ban687_543_494 (_rows : Prices q) : hit687 q → hit543 q → hit494 q → False := by
  intro h687 h543 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h543, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate25]

theorem ban678_583_550_494 (_rows : Prices q) : hit678 q → hit583 q → hit550 q → hit494 q → False := by
  intro h678 h583 h550 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h583, h550, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_586_583_464 (_rows : Prices q) : hit678 q → hit586 q → hit583 q → hit464 q → False := by
  intro h678 h586 h583 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h586, h583, h464, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban678_586_583_550_493 (_rows : Prices q) : hit678 q → hit586 q → hit583 q → hit550 q → hit493 q → False := by
  intro h678 h586 h583 h550 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h586, h583, h550, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_631_586_465 (_rows : Prices q) : hit678 q → hit631 q → hit586 q → hit465 q → False := by
  intro h678 h631 h586 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h631, h586, h465, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban678_631_551_494 (_rows : Prices q) : hit678 q → hit631 q → hit551 q → hit494 q → False := by
  intro h678 h631 h551 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h631, h551, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_580_550_494 (_rows : Prices q) : hit678 q → hit580 q → hit550 q → hit494 q → False := by
  intro h678 h580 h550 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h580, h550, h494, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_584_550_494 (_rows : Prices q) : hit678 q → hit584 q → hit550 q → hit494 q → False := by
  intro h678 h584 h550 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h584, h550, h494, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_586_584_464 (_rows : Prices q) : hit678 q → hit586 q → hit584 q → hit464 q → False := by
  intro h678 h586 h584 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h586, h584, h464, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban678_586_585_464 (_rows : Prices q) : hit678 q → hit586 q → hit585 q → hit464 q → False := by
  intro h678 h586 h585 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h586, h585, h464, _rows.rate116, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban678_585_550_494 (_rows : Prices q) : hit678 q → hit585 q → hit550 q → hit494 q → False := by
  intro h678 h585 h550 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h585, h550, h494, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_586_580_464 (_rows : Prices q) : hit678 q → hit586 q → hit580 q → hit464 q → False := by
  intro h678 h586 h580 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h586, h580, h464, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban678_586_512_493_461 (_rows : Prices q) : hit678 q → hit586 q → hit512 q → hit493 q → hit461 q → False := by
  intro h678 h586 h512 h493 h461
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h678, h586, h512, h493, h461, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban680_601_547_493 (_rows : Prices q) : hit680 q → hit601 q → hit547 q → hit493 q → False := by
  intro h680 h601 h547 h493
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit601, cost_Xy, cost_qg] at h601
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h680, h601, h547, h493, _rows.rate112, _rows.rate26]

theorem ban678_635_586_465 (_rows : Prices q) : hit678 q → hit635 q → hit586 q → hit465 q → False := by
  intro h678 h635 h586 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h635, h586, h465, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban678_630_586_465 (_rows : Prices q) : hit678 q → hit630 q → hit586 q → hit465 q → False := by
  intro h678 h630 h586 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h630, h586, h465, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban678_586_546_493 (_rows : Prices q) : hit678 q → hit586 q → hit546 q → hit493 q → False := by
  intro h678 h586 h546 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h586, h546, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban678_651_586_466 (_rows : Prices q) : hit678 q → hit651 q → hit586 q → hit466 q → False := by
  intro h678 h651 h586 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h651, h586, h466, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban678_650_586_466 (_rows : Prices q) : hit678 q → hit650 q → hit586 q → hit466 q → False := by
  intro h678 h650 h586 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h650, h586, h466, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban678_586_582_464 (_rows : Prices q) : hit678 q → hit586 q → hit582 q → hit464 q → False := by
  intro h678 h586 h582 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h586, h582, h464, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban678_586_581_464 (_rows : Prices q) : hit678 q → hit586 q → hit581 q → hit464 q → False := by
  intro h678 h586 h581 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h586, h581, h464, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban678_628_551_494 (_rows : Prices q) : hit678 q → hit628 q → hit551 q → hit494 q → False := by
  intro h678 h628 h551 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h628, h551, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban682_634_551_494 (_rows : Prices q) : hit682 q → hit634 q → hit551 q → hit494 q → False := by
  intro h682 h634 h551 h494
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h682, h634, h551, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban678_586_549_494_467 (_rows : Prices q) : hit678 q → hit586 q → hit549 q → hit494 q → hit467 q → False := by
  intro h678 h586 h549 h494 h467
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h678, h586, h549, h494, h467, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban682_544_494_467 (_rows : Prices q) : hit682 q → hit544 q → hit494 q → hit467 q → False := by
  intro h682 h544 h494 h467
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h682, h544, h494, h467, _rows.rate112, _rows.rate27]

theorem ban678_586_549_494_461 (_rows : Prices q) : hit678 q → hit586 q → hit549 q → hit494 q → hit461 q → False := by
  intro h678 h586 h549 h494 h461
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h678, h586, h549, h494, h461, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban682_544_494_461 (_rows : Prices q) : hit682 q → hit544 q → hit494 q → hit461 q → False := by
  intro h682 h544 h494 h461
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h682, h544, h494, h461, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban682_543_494 (_rows : Prices q) : hit682 q → hit543 q → hit494 q → False := by
  intro h682 h543 h494
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit543, cost_UYy, cost_P] at h543
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h682, h543, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban678_544_494_461 (_rows : Prices q) : hit678 q → hit544 q → hit494 q → hit461 q → False := by
  intro h678 h544 h494 h461
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h678, h544, h494, h461, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_544_494_467 (_rows : Prices q) : hit678 q → hit544 q → hit494 q → hit467 q → False := by
  intro h678 h544 h494 h467
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h678, h544, h494, h467, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban678_634_505_494 (_rows : Prices q) : hit678 q → hit634 q → hit505 q → hit494 q → False := by
  intro h678 h634 h505 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h634, h505, h494, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban678_644_552_494 (_rows : Prices q) : hit678 q → hit644 q → hit552 q → hit494 q → False := by
  intro h678 h644 h552 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h644, h552, h494, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban687_678_552_494 (_rows : Prices q) : hit687 q → hit678 q → hit552 q → hit494 q → False := by
  intro h687 h678 h552 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h678, h552, h494, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban682_647_552_494 (_rows : Prices q) : hit682 q → hit647 q → hit552 q → hit494 q → False := by
  intro h682 h647 h552 h494
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h682, h647, h552, h494, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban682_650_552_494 (_rows : Prices q) : hit682 q → hit650 q → hit552 q → hit494 q → False := by
  intro h682 h650 h552 h494
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h682, h650, h552, h494, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban677_647_552_494 (_rows : Prices q) : hit677 q → hit647 q → hit552 q → hit494 q → False := by
  intro h677 h647 h552 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h647, h552, h494, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban678_651_552_494 (_rows : Prices q) : hit678 q → hit651 q → hit552 q → hit494 q → False := by
  intro h678 h651 h552 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h651, h552, h494, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban677_541_494 (_rows : Prices q) : hit677 q → hit541 q → hit494 q → False := by
  intro h677 h541 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h541, h494, _rows.rate32, _rows.rate30]

theorem ban678_591_583 (_rows : Prices q) : hit678 q → hit591 q → hit583 q → False := by
  intro h678 h591 h583
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit591, cost_Xq, cost_Z] at h591
  rw [hit583, cost_XYZ, cost_d] at h583
  linarith only [h678, h591, h583, _rows.rate31, _rows.rate23]

theorem ban654_633_581_465 (_rows : Prices q) : hit654 q → hit633 q → hit581 q → hit465 q → False := by
  intro h654 h633 h581 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h633, h581, h465, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban677_654_581_464 (_rows : Prices q) : hit677 q → hit654 q → hit581 q → hit464 q → False := by
  intro h677 h654 h581 h464
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h677, h654, h581, h464, _rows.rate112, _rows.rate26]

theorem ban654_585_464 (_rows : Prices q) : hit654 q → hit585 q → hit464 q → False := by
  intro h654 h585 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h585, h464, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban677_654_540_463 (_rows : Prices q) : hit677 q → hit654 q → hit540 q → hit463 q → False := by
  intro h677 h654 h540 h463
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit540, cost_UYZ, cost_d] at h540
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h677, h654, h540, h463, _rows.rate112, _rows.rate31, _rows.rate26]

theorem ban678_651_588_552_493 (_rows : Prices q) : hit678 q → hit651 q → hit588 q → hit552 q → hit493 q → False := by
  intro h678 h651 h588 h552 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h651, h588, h552, h493, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_647_630_590 (_rows : Prices q) : hit678 q → hit647 q → hit630 q → hit590 q → False := by
  intro h678 h647 h630 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h647, h630, h590, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban678_650_631_590 (_rows : Prices q) : hit678 q → hit650 q → hit631 q → hit590 q → False := by
  intro h678 h650 h631 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h650, h631, h590, _rows.rate112, _rows.rate107, _rows.rate23]

theorem ban654_627_466 (_rows : Prices q) : hit654 q → hit627 q → hit466 q → False := by
  intro h654 h627 h466
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit627, cost_YZe, cost_qg] at h627
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h654, h627, h466, _rows.rate115, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban678_644_593 (_rows : Prices q) : hit678 q → hit644 q → hit593 q → False := by
  intro h678 h644 h593
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h678, h644, h593, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_644_590 (_rows : Prices q) : hit678 q → hit644 q → hit590 q → False := by
  intro h678 h644 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h644, h590, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban678_644_588_552_493 (_rows : Prices q) : hit678 q → hit644 q → hit588 q → hit552 q → hit493 q → False := by
  intro h678 h644 h588 h552 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h644, h588, h552, h493, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_633_590 (_rows : Prices q) : hit678 q → hit633 q → hit590 q → False := by
  intro h678 h633 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h633, h590, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate24]

theorem ban702_651_590 (_rows : Prices q) : hit702 q → hit651 q → hit590 q → False := by
  intro h702 h651 h590
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h702, h651, h590, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban678_588_549_463 (_rows : Prices q) : hit678 q → hit588 q → hit549 q → hit463 q → False := by
  intro h678 h588 h549 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h588, h549, h463, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban678_588_580_550_493 (_rows : Prices q) : hit678 q → hit588 q → hit580 q → hit550 q → hit493 q → False := by
  intro h678 h588 h580 h550 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h588, h580, h550, h493, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_588_584_550_493 (_rows : Prices q) : hit678 q → hit588 q → hit584 q → hit550 q → hit493 q → False := by
  intro h678 h588 h584 h550 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h588, h584, h550, h493, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban677_654_583_464 (_rows : Prices q) : hit677 q → hit654 q → hit583 q → hit464 q → False := by
  intro h677 h654 h583 h464
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h677, h654, h583, h464, _rows.rate112, _rows.rate31, _rows.rate26]

theorem ban654_634_516_465 (_rows : Prices q) : hit654 q → hit634 q → hit516 q → hit465 q → False := by
  intro h654 h634 h516 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h634, h516, h465, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban654_633_582_465 (_rows : Prices q) : hit654 q → hit633 q → hit582 q → hit465 q → False := by
  intro h654 h633 h582 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h633, h582, h465, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate25]

theorem ban654_633_516_465 (_rows : Prices q) : hit654 q → hit633 q → hit516 q → hit465 q → False := by
  intro h654 h633 h516 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h633, h516, h465, _rows.rate112, _rows.rate100, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban677_654_632_465 (_rows : Prices q) : hit677 q → hit654 q → hit632 q → hit465 q → False := by
  intro h677 h654 h632 h465
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h677, h654, h632, h465, _rows.rate112, _rows.rate99, _rows.rate26]

theorem ban654_520_493 (_rows : Prices q) : hit654 q → hit520 q → hit493 q → False := by
  intro h654 h520 h493
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h654, h520, h493, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban654_633_585_465 (_rows : Prices q) : hit654 q → hit633 q → hit585 q → hit465 q → False := by
  intro h654 h633 h585 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h633, h585, h465, _rows.rate114, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban654_633_580_465 (_rows : Prices q) : hit654 q → hit633 q → hit580 q → hit465 q → False := by
  intro h654 h633 h580 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h633, h580, h465, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban682_654_631_465 (_rows : Prices q) : hit682 q → hit654 q → hit631 q → hit465 q → False := by
  intro h682 h654 h631 h465
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h682, h654, h631, h465, _rows.rate112, _rows.rate27]

theorem ban678_553_491_463 (_rows : Prices q) : hit678 q → hit553 q → hit491 q → hit463 q → False := by
  intro h678 h553 h491 h463
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h678, h553, h491, h463, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban678_650_588_552_493 (_rows : Prices q) : hit678 q → hit650 q → hit588 q → hit552 q → hit493 q → False := by
  intro h678 h650 h588 h552 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h650, h588, h552, h493, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_588_549_462 (_rows : Prices q) : hit678 q → hit588 q → hit549 q → hit462 q → False := by
  intro h678 h588 h549 h462
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h678, h588, h549, h462, _rows.rate112, _rows.rate26]

theorem ban678_630_588_551_493 (_rows : Prices q) : hit678 q → hit630 q → hit588 q → hit551 q → hit493 q → False := by
  intro h678 h630 h588 h551 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h630, h588, h551, h493, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban678_631_588_551_493 (_rows : Prices q) : hit678 q → hit631 q → hit588 q → hit551 q → hit493 q → False := by
  intro h678 h631 h588 h551 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h631, h588, h551, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban680_678_646_630 (_rows : Prices q) : hit680 q → hit678 q → hit646 q → hit630 q → False := by
  intro h680 h678 h646 h630
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit630, cost_Yd, cost_Qq] at h630
  linarith only [h680, h678, h646, h630, _rows.rate112, _rows.rate29]

theorem ban680_678_646_631 (_rows : Prices q) : hit680 q → hit678 q → hit646 q → hit631 q → False := by
  intro h680 h678 h646 h631
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit631, cost_Yd, cost_QqZ] at h631
  linarith only [h680, h678, h646, h631, _rows.rate112, _rows.rate29]

theorem ban678_630_505_494 (_rows : Prices q) : hit678 q → hit630 q → hit505 q → hit494 q → False := by
  intro h678 h630 h505 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h630, h505, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban678_647_506_494 (_rows : Prices q) : hit678 q → hit647 q → hit506 q → hit494 q → False := by
  intro h678 h647 h506 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h647, h506, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_588_549_493_461 (_rows : Prices q) : hit678 q → hit588 q → hit549 q → hit493 q → hit461 q → False := by
  intro h678 h588 h549 h493 h461
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h678, h588, h549, h493, h461, _rows.rate112, _rows.rate32, _rows.rate26]

theorem ban678_588_580_549_493_464 (_rows : Prices q) : hit678 q → hit588 q → hit580 q → hit549 q → hit493 q → hit464 q → False := by
  intro h678 h588 h580 h549 h493 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h580, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban678_588_583_549_493_464 (_rows : Prices q) : hit678 q → hit588 q → hit583 q → hit549 q → hit493 q → hit464 q → False := by
  intro h678 h588 h583 h549 h493 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h583, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_588_585_549_493_464 (_rows : Prices q) : hit678 q → hit588 q → hit585 q → hit549 q → hit493 q → hit464 q → False := by
  intro h678 h588 h585 h549 h493 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h585, h549, h493, h464, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_628_588_464 (_rows : Prices q) : hit678 q → hit628 q → hit588 q → hit464 q → False := by
  intro h678 h628 h588 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h628, h588, h464, _rows.rate112, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_588_549_493_467 (_rows : Prices q) : hit678 q → hit588 q → hit549 q → hit493 q → hit467 q → False := by
  intro h678 h588 h549 h493 h467
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h678, h588, h549, h493, h467, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban678_647_588_549_493_466 (_rows : Prices q) : hit678 q → hit647 q → hit588 q → hit549 q → hit493 q → hit466 q → False := by
  intro h678 h647 h588 h549 h493 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h647, h588, h549, h493, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_588_549_494_461 (_rows : Prices q) : hit678 q → hit588 q → hit549 q → hit494 q → hit461 q → False := by
  intro h678 h588 h549 h494 h461
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h678, h588, h549, h494, h461, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_588_549_494_467 (_rows : Prices q) : hit678 q → hit588 q → hit549 q → hit494 q → hit467 q → False := by
  intro h678 h588 h549 h494 h467
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h678, h588, h549, h494, h467, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban678_647_588_549_494_466 (_rows : Prices q) : hit678 q → hit647 q → hit588 q → hit549 q → hit494 q → hit466 q → False := by
  intro h678 h647 h588 h549 h494 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h647, h588, h549, h494, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_585_549_494_464 (_rows : Prices q) : hit678 q → hit585 q → hit549 q → hit494 q → hit464 q → False := by
  intro h678 h585 h549 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h585, h549, h494, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_588_582_549_464 (_rows : Prices q) : hit678 q → hit588 q → hit582 q → hit549 q → hit464 q → False := by
  intro h678 h588 h582 h549 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h582, h549, h464, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban682_634_588_549_494_465 (_rows : Prices q) : hit682 q → hit634 q → hit588 q → hit549 q → hit494 q → hit465 q → False := by
  intro h682 h634 h588 h549 h494 h465
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h682, h634, h588, h549, h494, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban678_634_588_549_493_465 (_rows : Prices q) : hit678 q → hit634 q → hit588 q → hit549 q → hit493 q → hit465 q → False := by
  intro h678 h634 h588 h549 h493 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h634, h588, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban678_588_581_549_493_464 (_rows : Prices q) : hit678 q → hit588 q → hit581 q → hit549 q → hit493 q → hit464 q → False := by
  intro h678 h588 h581 h549 h493 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h581, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_635_588_549_493_465 (_rows : Prices q) : hit678 q → hit635 q → hit588 q → hit549 q → hit493 q → hit465 q → False := by
  intro h678 h635 h588 h549 h493 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h635, h588, h549, h493, h465, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_588_584_549_494_464 (_rows : Prices q) : hit678 q → hit588 q → hit584 q → hit549 q → hit494 q → hit464 q → False := by
  intro h678 h588 h584 h549 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h584, h549, h494, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_580_549_494_464 (_rows : Prices q) : hit678 q → hit580 q → hit549 q → hit494 q → hit464 q → False := by
  intro h678 h580 h549 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h580, h549, h494, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_583_549_512_494_464 (_rows : Prices q) : hit678 q → hit583 q → hit549 q → hit512 q → hit494 q → hit464 q → False := by
  intro h678 h583 h549 h512 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h583, h549, h512, h494, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_635_549_494_465 (_rows : Prices q) : hit678 q → hit635 q → hit549 q → hit494 q → hit465 q → False := by
  intro h678 h635 h549 h494 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h635, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_630_549_494_465 (_rows : Prices q) : hit678 q → hit630 q → hit549 q → hit494 q → hit465 q → False := by
  intro h678 h630 h549 h494 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h630, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_630_588_549_493_465 (_rows : Prices q) : hit678 q → hit630 q → hit588 q → hit549 q → hit493 q → hit465 q → False := by
  intro h678 h630 h588 h549 h493 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h630, h588, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_631_588_549_493_465 (_rows : Prices q) : hit678 q → hit631 q → hit588 q → hit549 q → hit493 q → hit465 q → False := by
  intro h678 h631 h588 h549 h493 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h631, h588, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_631_588_549_494_465 (_rows : Prices q) : hit678 q → hit631 q → hit588 q → hit549 q → hit494 q → hit465 q → False := by
  intro h678 h631 h588 h549 h494 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h631, h588, h549, h494, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_631_505_494 (_rows : Prices q) : hit678 q → hit631 q → hit505 q → hit494 q → False := by
  intro h678 h631 h505 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h631, h505, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban678_583_549_504_494_464 (_rows : Prices q) : hit678 q → hit583 q → hit549 q → hit504 q → hit494 q → hit464 q → False := by
  intro h678 h583 h549 h504 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h583, h549, h504, h494, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_635_505_494 (_rows : Prices q) : hit678 q → hit635 q → hit505 q → hit494 q → False := by
  intro h678 h635 h505 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h635, h505, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban678_588_584_549_493_464 (_rows : Prices q) : hit678 q → hit588 q → hit584 q → hit549 q → hit493 q → hit464 q → False := by
  intro h678 h588 h584 h549 h493 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h584, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_650_588_549_493_466 (_rows : Prices q) : hit678 q → hit650 q → hit588 q → hit549 q → hit493 q → hit466 q → False := by
  intro h678 h650 h588 h549 h493 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h650, h588, h549, h493, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban678_651_588_549_493_466 (_rows : Prices q) : hit678 q → hit651 q → hit588 q → hit549 q → hit493 q → hit466 q → False := by
  intro h678 h651 h588 h549 h493 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h651, h588, h549, h493, h466, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_651_506_494 (_rows : Prices q) : hit678 q → hit651 q → hit506 q → hit494 q → False := by
  intro h678 h651 h506 h494
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h678, h651, h506, h494, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban678_651_549_494_466 (_rows : Prices q) : hit678 q → hit651 q → hit549 q → hit494 q → hit466 q → False := by
  intro h678 h651 h549 h494 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h651, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_632_588_549_465 (_rows : Prices q) : hit678 q → hit632 q → hit588 q → hit549 q → hit465 q → False := by
  intro h678 h632 h588 h549 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h632, h588, h549, h465, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban687_678_588_547_493 (_rows : Prices q) : hit687 q → hit678 q → hit588 q → hit547 q → hit493 q → False := by
  intro h687 h678 h588 h547 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h678, h588, h547, h493, _rows.rate112, _rows.rate32]

theorem ban678_646_588_549_493_466 (_rows : Prices q) : hit678 q → hit646 q → hit588 q → hit549 q → hit493 q → hit466 q → False := by
  intro h678 h646 h588 h549 h493 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h646, h588, h549, h493, h466, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban682_646_506_494 (_rows : Prices q) : hit682 q → hit646 q → hit506 q → hit494 q → False := by
  intro h682 h646 h506 h494
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h682, h646, h506, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban678_588_581_549_494_464 (_rows : Prices q) : hit678 q → hit588 q → hit581 q → hit549 q → hit494 q → hit464 q → False := by
  intro h678 h588 h581 h549 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h581, h549, h494, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_648_588_549_466 (_rows : Prices q) : hit678 q → hit648 q → hit588 q → hit549 q → hit466 q → False := by
  intro h678 h648 h588 h549 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h648, h588, h549, h466, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban678_635_588_551_493 (_rows : Prices q) : hit678 q → hit635 q → hit588 q → hit551 q → hit493 q → False := by
  intro h678 h635 h588 h551 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h635, h588, h551, h493, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_628_588_551_493 (_rows : Prices q) : hit678 q → hit628 q → hit588 q → hit551 q → hit493 q → False := by
  intro h678 h628 h588 h551 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h628, h588, h551, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_588_544_493_467 (_rows : Prices q) : hit678 q → hit588 q → hit544 q → hit493 q → hit467 q → False := by
  intro h678 h588 h544 h493 h467
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h678, h588, h544, h493, h467, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban682_648_544_466 (_rows : Prices q) : hit682 q → hit648 q → hit544 q → hit466 q → False := by
  intro h682 h648 h544 h466
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h682, h648, h544, h466, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban678_651_588_544_493_466 (_rows : Prices q) : hit678 q → hit651 q → hit588 q → hit544 q → hit493 q → hit466 q → False := by
  intro h678 h651 h588 h544 h493 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h651, h588, h544, h493, h466, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_647_588_544_493_466 (_rows : Prices q) : hit678 q → hit647 q → hit588 q → hit544 q → hit493 q → hit466 q → False := by
  intro h678 h647 h588 h544 h493 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h647, h588, h544, h493, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_650_588_544_493_466 (_rows : Prices q) : hit678 q → hit650 q → hit588 q → hit544 q → hit493 q → hit466 q → False := by
  intro h678 h650 h588 h544 h493 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h650, h588, h544, h493, h466, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_646_588_544_493_466 (_rows : Prices q) : hit678 q → hit646 q → hit588 q → hit544 q → hit493 q → hit466 q → False := by
  intro h678 h646 h588 h544 h493 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h646, h588, h544, h493, h466, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_588_585_544_493_464 (_rows : Prices q) : hit678 q → hit588 q → hit585 q → hit544 q → hit493 q → hit464 q → False := by
  intro h678 h588 h585 h544 h493 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h585, h544, h493, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_588_581_544_493_464 (_rows : Prices q) : hit678 q → hit588 q → hit581 q → hit544 q → hit493 q → hit464 q → False := by
  intro h678 h588 h581 h544 h493 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h581, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_588_583_544_493_464 (_rows : Prices q) : hit678 q → hit588 q → hit583 q → hit544 q → hit493 q → hit464 q → False := by
  intro h678 h588 h583 h544 h493 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h583, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_644_588_464 (_rows : Prices q) : hit678 q → hit644 q → hit588 q → hit464 q → False := by
  intro h678 h644 h588 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h644, h588, h464, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_588_584_544_493_464 (_rows : Prices q) : hit678 q → hit588 q → hit584 q → hit544 q → hit493 q → hit464 q → False := by
  intro h678 h588 h584 h544 h493 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h584, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_588_585_550_493 (_rows : Prices q) : hit678 q → hit588 q → hit585 q → hit550 q → hit493 q → False := by
  intro h678 h588 h585 h550 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h588, h585, h550, h493, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_588_581_550_493 (_rows : Prices q) : hit678 q → hit588 q → hit581 q → hit550 q → hit493 q → False := by
  intro h678 h588 h581 h550 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h588, h581, h550, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_588_583_550_493 (_rows : Prices q) : hit678 q → hit588 q → hit583 q → hit550 q → hit493 q → False := by
  intro h678 h588 h583 h550 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h588, h583, h550, h493, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_588_578_550_493 (_rows : Prices q) : hit678 q → hit588 q → hit578 q → hit550 q → hit493 q → False := by
  intro h678 h588 h578 h550 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h588, h578, h550, h493, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_634_588_551_493 (_rows : Prices q) : hit678 q → hit634 q → hit588 q → hit551 q → hit493 q → False := by
  intro h678 h634 h588 h551 h493
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h678, h634, h588, h551, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban678_631_588_544_493_465 (_rows : Prices q) : hit678 q → hit631 q → hit588 q → hit544 q → hit493 q → hit465 q → False := by
  intro h678 h631 h588 h544 h493 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h631, h588, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_630_588_544_493_465 (_rows : Prices q) : hit678 q → hit630 q → hit588 q → hit544 q → hit493 q → hit465 q → False := by
  intro h678 h630 h588 h544 h493 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h630, h588, h544, h493, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_635_588_544_493_465 (_rows : Prices q) : hit678 q → hit635 q → hit588 q → hit544 q → hit493 q → hit465 q → False := by
  intro h678 h635 h588 h544 h493 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h635, h588, h544, h493, h465, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_634_544_494_465 (_rows : Prices q) : hit678 q → hit634 q → hit544 q → hit494 q → hit465 q → False := by
  intro h678 h634 h544 h494 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h634, h544, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban678_585_544_494_464 (_rows : Prices q) : hit678 q → hit585 q → hit544 q → hit494 q → hit464 q → False := by
  intro h678 h585 h544 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit585, cost_XYZ, cost_qg] at h585
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h585, h544, h494, h464, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_580_544_494_464 (_rows : Prices q) : hit678 q → hit580 q → hit544 q → hit494 q → hit464 q → False := by
  intro h678 h580 h544 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h580, h544, h494, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban678_583_544_494_464 (_rows : Prices q) : hit678 q → hit583 q → hit544 q → hit494 q → hit464 q → False := by
  intro h678 h583 h544 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h583, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_584_544_494_464 (_rows : Prices q) : hit678 q → hit584 q → hit544 q → hit494 q → hit464 q → False := by
  intro h678 h584 h544 h494 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h584, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_651_544_494_466 (_rows : Prices q) : hit678 q → hit651 q → hit544 q → hit494 q → hit466 q → False := by
  intro h678 h651 h544 h494 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h651, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_631_544_494_465 (_rows : Prices q) : hit678 q → hit631 q → hit544 q → hit494 q → hit465 q → False := by
  intro h678 h631 h544 h494 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h631, h544, h494, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_630_544_494_465 (_rows : Prices q) : hit678 q → hit630 q → hit544 q → hit494 q → hit465 q → False := by
  intro h678 h630 h544 h494 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h630, h544, h494, h465, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban678_650_544_494_466 (_rows : Prices q) : hit678 q → hit650 q → hit544 q → hit494 q → hit466 q → False := by
  intro h678 h650 h544 h494 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h650, h544, h494, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_647_544_494_466 (_rows : Prices q) : hit678 q → hit647 q → hit544 q → hit494 q → hit466 q → False := by
  intro h678 h647 h544 h494 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h647, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_646_544_494_466 (_rows : Prices q) : hit678 q → hit646 q → hit544 q → hit494 q → hit466 q → False := by
  intro h678 h646 h544 h494 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h646, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban678_582_544_464 (_rows : Prices q) : hit678 q → hit582 q → hit544 q → hit464 q → False := by
  intro h678 h582 h544 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h582, h544, h464, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_635_544_494_465 (_rows : Prices q) : hit678 q → hit635 q → hit544 q → hit494 q → hit465 q → False := by
  intro h678 h635 h544 h494 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit635, cost_Yd, cost_qg] at h635
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h635, h544, h494, h465, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban678_650_549_494_466 (_rows : Prices q) : hit678 q → hit650 q → hit549 q → hit494 q → hit466 q → False := by
  intro h678 h650 h549 h494 h466
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h678, h650, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban677_583_506_494 (_rows : Prices q) : hit677 q → hit583 q → hit506 q → hit494 q → False := by
  intro h677 h583 h506 h494
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h677, h583, h506, h494, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban678_588_580_544_493_464 (_rows : Prices q) : hit678 q → hit588 q → hit580 q → hit544 q → hit493 q → hit464 q → False := by
  intro h678 h588 h580 h544 h493 h464
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h678, h588, h580, h544, h493, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_588_544_493_461 (_rows : Prices q) : hit678 q → hit588 q → hit544 q → hit493 q → hit461 q → False := by
  intro h678 h588 h544 h493 h461
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h678, h588, h544, h493, h461, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_634_588_544_493_465 (_rows : Prices q) : hit678 q → hit634 q → hit588 q → hit544 q → hit493 q → hit465 q → False := by
  intro h678 h634 h588 h544 h493 h465
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h678, h634, h588, h544, h493, h465, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban678_590_549 (_rows : Prices q) : hit678 q → hit590 q → hit549 q → False := by
  intro h678 h590 h549
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit549, cost_UYy, cost_XP] at h549
  linarith only [h678, h590, h549, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate22]

theorem ban678_648_590_544 (_rows : Prices q) : hit678 q → hit648 q → hit590 q → hit544 q → False := by
  intro h678 h648 h590 h544
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit544, cost_UYy, cost_PZ] at h544
  linarith only [h678, h648, h590, h544, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban678_631_590_551 (_rows : Prices q) : hit678 q → hit631 q → hit590 q → hit551 q → False := by
  intro h678 h631 h590 h551
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h678, h631, h590, h551, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban678_647_631_590 (_rows : Prices q) : hit678 q → hit647 q → hit631 q → hit590 q → False := by
  intro h678 h647 h631 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h647, h631, h590, _rows.rate112, _rows.rate23]

theorem ban678_647_634_590 (_rows : Prices q) : hit678 q → hit647 q → hit634 q → hit590 q → False := by
  intro h678 h647 h634 h590
  rw [hit678, cost_de, cost_Yq] at h678
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h678, h647, h634, h590, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban676_584_567 (_rows : Prices q) : hit676 q → hit584 q → hit567 q → False := by
  intro h676 h584 h567
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h676, h584, h567, _rows.rate30, _rows.rate23]

theorem ban676_584_550_491_463 (_rows : Prices q) : hit676 q → hit584 q → hit550 q → hit491 q → hit463 q → False := by
  intro h676 h584 h550 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h584, h550, h491, h463, _rows.rate122, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban676_579_550_491_463 (_rows : Prices q) : hit676 q → hit579 q → hit550 q → hit491 q → hit463 q → False := by
  intro h676 h579 h550 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h579, h550, h491, h463, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban676_583_550_491_463 (_rows : Prices q) : hit676 q → hit583 q → hit550 q → hit491 q → hit463 q → False := by
  intro h676 h583 h550 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h583, h550, h491, h463, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_581_550_491_463 (_rows : Prices q) : hit676 q → hit581 q → hit550 q → hit491 q → hit463 q → False := by
  intro h676 h581 h550 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h581, h550, h491, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_645_552_491_463 (_rows : Prices q) : hit676 q → hit645 q → hit552 q → hit491 q → hit463 q → False := by
  intro h676 h645 h552 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h645, h552, h491, h463, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban677_644_552_463 (_rows : Prices q) : hit677 q → hit644 q → hit552 q → hit463 q → False := by
  intro h677 h644 h552 h463
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h677, h644, h552, h463, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban676_582_567 (_rows : Prices q) : hit676 q → hit582 q → hit567 q → False := by
  intro h676 h582 h567
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit567, cost_XQ, cost_Z] at h567
  linarith only [h676, h582, h567, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban676_646_552_491_463 (_rows : Prices q) : hit676 q → hit646 q → hit552 q → hit491 q → hit463 q → False := by
  intro h676 h646 h552 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h646, h552, h491, h463, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban676_649_562 (_rows : Prices q) : hit676 q → hit649 q → hit562 q → False := by
  intro h676 h649 h562
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit562, cost_XQ, cost_PY] at h562
  linarith only [h676, h649, h562, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate26]

theorem ban676_649_564 (_rows : Prices q) : hit676 q → hit649 q → hit564 q → False := by
  intro h676 h649 h564
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit564, cost_XQ, cost_QqZ] at h564
  linarith only [h676, h649, h564, _rows.rate112, _rows.rate31, _rows.rate26]

theorem ban654_623_541_463 (_rows : Prices q) : hit654 q → hit623 q → hit541 q → hit463 q → False := by
  intro h654 h623 h541 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit623, cost_YZe, cost_QqZ] at h623
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h623, h541, h463, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban654_621_541_463 (_rows : Prices q) : hit654 q → hit621 q → hit541 q → hit463 q → False := by
  intro h654 h621 h541 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit621, cost_YZe, cost_Qg] at h621
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h621, h541, h463, _rows.rate122, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban654_539_516_463 (_rows : Prices q) : hit654 q → hit539 q → hit516 q → hit463 q → False := by
  intro h654 h539 h516 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit539, cost_UYZ, cost_X] at h539
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h539, h516, h463, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban654_539_515_463 (_rows : Prices q) : hit654 q → hit539 q → hit515 q → hit463 q → False := by
  intro h654 h539 h515 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit539, cost_UYZ, cost_X] at h539
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h539, h515, h463, _rows.rate112, _rows.rate100, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban654_539_517_463 (_rows : Prices q) : hit654 q → hit539 q → hit517 q → hit463 q → False := by
  intro h654 h539 h517 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit539, cost_UYZ, cost_X] at h539
  rw [hit517, cost_UXZ, cost_d] at h517
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h539, h517, h463, _rows.rate31, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban654_539_518_463 (_rows : Prices q) : hit654 q → hit539 q → hit518 q → hit463 q → False := by
  intro h654 h539 h518 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit539, cost_UYZ, cost_X] at h539
  rw [hit518, cost_UXZ, cost_e] at h518
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h539, h518, h463, _rows.rate30, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban676_583_566_550 (_rows : Prices q) : hit676 q → hit583 q → hit566 q → hit550 q → False := by
  intro h676 h583 h566 h550
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h676, h583, h566, h550, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban646_634_566_509_493 (_rows : Prices q) : hit646 q → hit634 q → hit566 q → hit509 q → hit493 q → False := by
  intro h646 h634 h566 h509 h493
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h646, h634, h566, h509, h493, _rows.rate112, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban676_581_564_550_493 (_rows : Prices q) : hit676 q → hit581 q → hit564 q → hit550 q → hit493 q → False := by
  intro h676 h581 h564 h550 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h581, h564, h550, h493, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_579_564_550_493 (_rows : Prices q) : hit676 q → hit579 q → hit564 q → hit550 q → hit493 q → False := by
  intro h676 h579 h564 h550 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h579, h564, h550, h493, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban676_647_564_552_493 (_rows : Prices q) : hit676 q → hit647 q → hit564 q → hit552 q → hit493 q → False := by
  intro h676 h647 h564 h552 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h647, h564, h552, h493, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban687_644_552_463 (_rows : Prices q) : hit687 q → hit644 q → hit552 q → hit463 q → False := by
  intro h687 h644 h552 h463
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h687, h644, h552, h463, _rows.rate112, _rows.rate29, _rows.rate25]

theorem ban676_646_562_552_463 (_rows : Prices q) : hit676 q → hit646 q → hit562 q → hit552 q → hit463 q → False := by
  intro h676 h646 h562 h552 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h646, h562, h552, h463, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban676_584_564_550_493 (_rows : Prices q) : hit676 q → hit584 q → hit564 q → hit550 q → hit493 q → False := by
  intro h676 h584 h564 h550 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h584, h564, h550, h493, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_584_562_550_493 (_rows : Prices q) : hit676 q → hit584 q → hit562 q → hit550 q → hit493 q → False := by
  intro h676 h584 h562 h550 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h584, h562, h550, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_579_562_550_463 (_rows : Prices q) : hit676 q → hit579 q → hit562 q → hit550 q → hit463 q → False := by
  intro h676 h579 h562 h550 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h579, h562, h550, h463, _rows.rate116, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_580_562_550_463 (_rows : Prices q) : hit676 q → hit580 q → hit562 q → hit550 q → hit463 q → False := by
  intro h676 h580 h562 h550 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h580, h562, h550, h463, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban676_634_562_551_463 (_rows : Prices q) : hit676 q → hit634 q → hit562 q → hit551 q → hit463 q → False := by
  intro h676 h634 h562 h551 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h634, h562, h551, h463, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban676_566_551_510_493 (_rows : Prices q) : hit676 q → hit566 q → hit551 q → hit510 q → hit493 q → False := by
  intro h676 h566 h551 h510 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h566, h551, h510, h493, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate22]

theorem ban646_566_552_493 (_rows : Prices q) : hit646 q → hit566 q → hit552 q → hit493 q → False := by
  intro h646 h566 h552 h493
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h646, h566, h552, h493, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban676_584_566_550 (_rows : Prices q) : hit676 q → hit584 q → hit566 q → hit550 q → False := by
  intro h676 h584 h566 h550
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h676, h584, h566, h550, _rows.rate30, _rows.rate23, _rows.rate22]

theorem ban676_634_551_494 (_rows : Prices q) : hit676 q → hit634 q → hit551 q → hit494 q → False := by
  intro h676 h634 h551 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h634, h551, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban676_646_552_494 (_rows : Prices q) : hit676 q → hit646 q → hit552 q → hit494 q → False := by
  intro h676 h646 h552 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h646, h552, h494, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_645_552_494 (_rows : Prices q) : hit676 q → hit645 q → hit552 q → hit494 q → False := by
  intro h676 h645 h552 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h645, h552, h494, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_580_550_494 (_rows : Prices q) : hit676 q → hit580 q → hit550 q → hit494 q → False := by
  intro h676 h580 h550 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h580, h550, h494, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban676_584_550_494 (_rows : Prices q) : hit676 q → hit584 q → hit550 q → hit494 q → False := by
  intro h676 h584 h550 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h584, h550, h494, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_583_550_494 (_rows : Prices q) : hit676 q → hit583 q → hit550 q → hit494 q → False := by
  intro h676 h583 h550 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h583, h550, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban649_583_498 (_rows : Prices q) : hit649 q → hit583 q → hit498 q → False := by
  intro h649 h583 h498
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit498, cost_Qqg, cost_e] at h498
  linarith only [h649, h583, h498, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban677_651_587_466 (_rows : Prices q) : hit677 q → hit651 q → hit587 q → hit466 q → False := by
  intro h677 h651 h587 h466
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h677, h651, h587, h466, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban706_689_587_465 (_rows : Prices q) : hit706 q → hit689 q → hit587 q → hit465 q → False := by
  intro h706 h689 h587 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h689, h587, h465, _rows.rate31, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban707_689_587_465 (_rows : Prices q) : hit707 q → hit689 q → hit587 q → hit465 q → False := by
  intro h707 h689 h587 h465
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h707, h689, h587, h465, _rows.rate119, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban689_677_587_550 (_rows : Prices q) : hit689 q → hit677 q → hit587 q → hit550 q → False := by
  intro h689 h677 h587 h550
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h689, h677, h587, h550, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate22]

theorem ban689_587_528_493 (_rows : Prices q) : hit689 q → hit587 q → hit528 q → hit493 q → False := by
  intro h689 h587 h528 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h587, h528, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate23]

theorem ban689_587_530_493_461 (_rows : Prices q) : hit689 q → hit587 q → hit530 q → hit493 q → hit461 q → False := by
  intro h689 h587 h530 h493 h461
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h689, h587, h530, h493, h461, _rows.rate112, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban689_587_530_462 (_rows : Prices q) : hit689 q → hit587 q → hit530 q → hit462 q → False := by
  intro h689 h587 h530 h462
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h689, h587, h530, h462, _rows.rate112, _rows.rate27, _rows.rate23]

theorem ban702_689_587_465 (_rows : Prices q) : hit702 q → hit689 q → hit587 q → hit465 q → False := by
  intro h702 h689 h587 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h689, h587, h465, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban704_689_587_465 (_rows : Prices q) : hit704 q → hit689 q → hit587 q → hit465 q → False := by
  intro h704 h689 h587 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h689, h587, h465, _rows.rate112, _rows.rate99, _rows.rate25, _rows.rate23]

theorem ban689_587_530_493_467 (_rows : Prices q) : hit689 q → hit587 q → hit530 q → hit493 q → hit467 q → False := by
  intro h689 h587 h530 h493 h467
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h689, h587, h530, h493, h467, _rows.rate123, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban689_521_494 (_rows : Prices q) : hit689 q → hit521 q → hit494 q → False := by
  intro h689 h521 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit521, cost_UXy, cost_P] at h521
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h521, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban682_587_549_494_467 (_rows : Prices q) : hit682 q → hit587 q → hit549 q → hit494 q → hit467 q → False := by
  intro h682 h587 h549 h494 h467
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h682, h587, h549, h494, h467, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban682_587_549_494_461 (_rows : Prices q) : hit682 q → hit587 q → hit549 q → hit494 q → hit461 q → False := by
  intro h682 h587 h549 h494 h461
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h682, h587, h549, h494, h461, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_549_526_494_461 (_rows : Prices q) : hit689 q → hit549 q → hit526 q → hit494 q → hit461 q → False := by
  intro h689 h549 h526 h494 h461
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h689, h549, h526, h494, h461, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_549_526_494_467 (_rows : Prices q) : hit689 q → hit549 q → hit526 q → hit494 q → hit467 q → False := by
  intro h689 h549 h526 h494 h467
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h689, h549, h526, h494, h467, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_587_549_462 (_rows : Prices q) : hit689 q → hit587 q → hit549 q → hit462 q → False := by
  intro h689 h587 h549 h462
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h689, h587, h549, h462, _rows.rate112, _rows.rate110, _rows.rate25]

theorem ban687_544_494_467 (_rows : Prices q) : hit687 q → hit544 q → hit494 q → hit467 q → False := by
  intro h687 h544 h494 h467
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h687, h544, h494, h467, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban700_689_551_494 (_rows : Prices q) : hit700 q → hit689 q → hit551 q → hit494 q → False := by
  intro h700 h689 h551 h494
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h700, h689, h551, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban700_687_551_494 (_rows : Prices q) : hit700 q → hit687 q → hit551 q → hit494 q → False := by
  intro h700 h687 h551 h494
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h700, h687, h551, h494, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban689_553_494 (_rows : Prices q) : hit689 q → hit553 q → hit494 q → False := by
  intro h689 h553 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h553, h494, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban687_544_494_461 (_rows : Prices q) : hit687 q → hit544 q → hit494 q → hit461 q → False := by
  intro h687 h544 h494 h461
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h687, h544, h494, h461, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban689_587_544_462 (_rows : Prices q) : hit689 q → hit587 q → hit544 q → hit462 q → False := by
  intro h689 h587 h544 h462
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h689, h587, h544, h462, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate25]

theorem ban689_549_528_494 (_rows : Prices q) : hit689 q → hit549 q → hit528 q → hit494 q → False := by
  intro h689 h549 h528 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h549, h528, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_527_494_461 (_rows : Prices q) : hit689 q → hit527 q → hit494 q → hit461 q → False := by
  intro h689 h527 h494 h461
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h689, h527, h494, h461, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban689_549_530_494_461 (_rows : Prices q) : hit689 q → hit549 q → hit530 q → hit494 q → hit461 q → False := by
  intro h689 h549 h530 h494 h461
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h689, h549, h530, h494, h461, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban682_609_587_464 (_rows : Prices q) : hit682 q → hit609 q → hit587 q → hit464 q → False := by
  intro h682 h609 h587 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h609, h587, h464, _rows.rate117, _rows.rate112, _rows.rate27, _rows.rate24]

theorem ban689_680_598_547 (_rows : Prices q) : hit689 q → hit680 q → hit598 q → hit547 q → False := by
  intro h689 h680 h598 h547
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit598, cost_Xy, cost_U] at h598
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h689, h680, h598, h547, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban702_689_551_494 (_rows : Prices q) : hit702 q → hit689 q → hit551 q → hit494 q → False := by
  intro h702 h689 h551 h494
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h702, h689, h551, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_604_587_464 (_rows : Prices q) : hit689 q → hit604 q → hit587 q → hit464 q → False := by
  intro h689 h604 h587 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h604, h587, h464, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban707_689_587_551_493 (_rows : Prices q) : hit707 q → hit689 q → hit587 q → hit551 q → hit493 q → False := by
  intro h707 h689 h587 h551 h493
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h707, h689, h587, h551, h493, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban702_689_587_551_463 (_rows : Prices q) : hit702 q → hit689 q → hit587 q → hit551 q → hit463 q → False := by
  intro h702 h689 h587 h551 h463
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h702, h689, h587, h551, h463, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate23]

theorem ban689_646_587_466 (_rows : Prices q) : hit689 q → hit646 q → hit587 q → hit466 q → False := by
  intro h689 h646 h587 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h646, h587, h466, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban705_689_587 (_rows : Prices q) : hit705 q → hit689 q → hit587 q → False := by
  intro h705 h689 h587
  rw [hit705, cost_yd, cost_X] at h705
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit587, cost_Xq, cost_Py] at h587
  linarith only [h705, h689, h587, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate25]

theorem ban706_689_551_494 (_rows : Prices q) : hit706 q → hit689 q → hit551 q → hit494 q → False := by
  intro h706 h689 h551 h494
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h706, h689, h551, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban689_646_587_552_493 (_rows : Prices q) : hit689 q → hit646 q → hit587 q → hit552 q → hit493 q → False := by
  intro h689 h646 h587 h552 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h646, h587, h552, h493, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate25]

theorem ban689_650_587_552_493 (_rows : Prices q) : hit689 q → hit650 q → hit587 q → hit552 q → hit493 q → False := by
  intro h689 h650 h587 h552 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h650, h587, h552, h493, _rows.rate112, _rows.rate111, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban680_609_464 (_rows : Prices q) : hit680 q → hit609 q → hit464 q → False := by
  intro h680 h609 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h609, h464, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban682_651_587_466 (_rows : Prices q) : hit682 q → hit651 q → hit587 q → hit466 q → False := by
  intro h682 h651 h587 h466
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h682, h651, h587, h466, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban687_651_587_466 (_rows : Prices q) : hit687 q → hit651 q → hit587 q → hit466 q → False := by
  intro h687 h651 h587 h466
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h687, h651, h587, h466, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban689_609_587_550_463 (_rows : Prices q) : hit689 q → hit609 q → hit587 q → hit550 q → hit463 q → False := by
  intro h689 h609 h587 h550 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h609, h587, h550, h463, _rows.rate123, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban687_604_587_550_530_493 (_rows : Prices q) : hit687 q → hit604 q → hit587 q → hit550 q → hit530 q → hit493 q → False := by
  intro h687 h604 h587 h550 h530 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h604, h587, h550, h530, h493, _rows.rate112, _rows.rate101, _rows.rate32]

theorem ban682_608_587_550_463 (_rows : Prices q) : hit682 q → hit608 q → hit587 q → hit550 q → hit463 q → False := by
  intro h682 h608 h587 h550 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h608, h587, h550, h463, _rows.rate112, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban689_607_587_550_463 (_rows : Prices q) : hit689 q → hit607 q → hit587 q → hit550 q → hit463 q → False := by
  intro h689 h607 h587 h550 h463
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h689, h607, h587, h550, h463, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban689_608_587_464 (_rows : Prices q) : hit689 q → hit608 q → hit587 q → hit464 q → False := by
  intro h689 h608 h587 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h608, h587, h464, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban689_651_532_494 (_rows : Prices q) : hit689 q → hit651 q → hit532 q → hit494 q → False := by
  intro h689 h651 h532 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h651, h532, h494, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban687_644_532_494 (_rows : Prices q) : hit687 q → hit644 q → hit532 q → hit494 q → False := by
  intro h687 h644 h532 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h644, h532, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban689_651_552_494 (_rows : Prices q) : hit689 q → hit651 q → hit552 q → hit494 q → False := by
  intro h689 h651 h552 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h651, h552, h494, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban687_644_552_494 (_rows : Prices q) : hit687 q → hit644 q → hit552 q → hit494 q → False := by
  intro h687 h644 h552 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h644, h552, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate25]

theorem ban689_646_552_494 (_rows : Prices q) : hit689 q → hit646 q → hit552 q → hit494 q → False := by
  intro h689 h646 h552 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h646, h552, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban687_602_550_494 (_rows : Prices q) : hit687 q → hit602 q → hit550 q → hit494 q → False := by
  intro h687 h602 h550 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h602, h550, h494, _rows.rate112, _rows.rate111, _rows.rate99, _rows.rate32, _rows.rate25]

theorem ban687_604_550_494 (_rows : Prices q) : hit687 q → hit604 q → hit550 q → hit494 q → False := by
  intro h687 h604 h550 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h604, h550, h494, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban689_607_550_494 (_rows : Prices q) : hit689 q → hit607 q → hit550 q → hit494 q → False := by
  intro h689 h607 h550 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h607, h550, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban682_644_552_494 (_rows : Prices q) : hit682 q → hit644 q → hit552 q → hit494 q → False := by
  intro h682 h644 h552 h494
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h682, h644, h552, h494, _rows.rate112, _rows.rate111, _rows.rate99, _rows.rate32, _rows.rate27]

theorem ban682_588_549_494_467 (_rows : Prices q) : hit682 q → hit588 q → hit549 q → hit494 q → hit467 q → False := by
  intro h682 h588 h549 h494 h467
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h682, h588, h549, h494, h467, _rows.rate112, _rows.rate27]

theorem ban687_549_530_494_467 (_rows : Prices q) : hit687 q → hit549 q → hit530 q → hit494 q → hit467 q → False := by
  intro h687 h549 h530 h494 h467
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h687, h549, h530, h494, h467, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_646_532_494 (_rows : Prices q) : hit689 q → hit646 q → hit532 q → hit494 q → False := by
  intro h689 h646 h532 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h646, h532, h494, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban687_646_532_494 (_rows : Prices q) : hit687 q → hit646 q → hit532 q → hit494 q → False := by
  intro h687 h646 h532 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h646, h532, h494, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban682_602_550_494 (_rows : Prices q) : hit682 q → hit602 q → hit550 q → hit494 q → False := by
  intro h682 h602 h550 h494
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h682, h602, h550, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban689_608_550_494 (_rows : Prices q) : hit689 q → hit608 q → hit550 q → hit494 q → False := by
  intro h689 h608 h550 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h608, h550, h494, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate25]

theorem ban689_604_550_494 (_rows : Prices q) : hit689 q → hit604 q → hit550 q → hit494 q → False := by
  intro h689 h604 h550 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h604, h550, h494, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban689_588_546_493 (_rows : Prices q) : hit689 q → hit588 q → hit546 q → hit493 q → False := by
  intro h689 h588 h546 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h588, h546, h493, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban689_677_588_550 (_rows : Prices q) : hit689 q → hit677 q → hit588 q → hit550 q → False := by
  intro h689 h677 h588 h550
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h689, h677, h588, h550, _rows.rate112, _rows.rate22]

theorem ban689_646_588_552_493 (_rows : Prices q) : hit689 q → hit646 q → hit588 q → hit552 q → hit493 q → False := by
  intro h689 h646 h588 h552 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h646, h588, h552, h493, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban689_677_588_552_493 (_rows : Prices q) : hit689 q → hit677 q → hit588 q → hit552 q → hit493 q → False := by
  intro h689 h677 h588 h552 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h677, h588, h552, h493, _rows.rate112, _rows.rate32, _rows.rate30]

theorem ban609_590_547_493 (_rows : Prices q) : hit609 q → hit590 q → hit547 q → hit493 q → False := by
  intro h609 h590 h547 h493
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h609, h590, h547, h493, _rows.rate26, _rows.rate23]

theorem ban689_590_550_528 (_rows : Prices q) : hit689 q → hit590 q → hit550 q → hit528 q → False := by
  intro h689 h590 h550 h528
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit528, cost_UXy, cost_YQq] at h528
  linarith only [h689, h590, h550, h528, _rows.rate112, _rows.rate27, _rows.rate22]

theorem ban646_590_552_493 (_rows : Prices q) : hit646 q → hit590 q → hit552 q → hit493 q → False := by
  intro h646 h590 h552 h493
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h646, h590, h552, h493, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban689_589_546 (_rows : Prices q) : hit689 q → hit589 q → hit546 q → False := by
  intro h689 h589 h546
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit546, cost_UYy, cost_Qq] at h546
  linarith only [h689, h589, h546, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban687_604_588_550_530_493 (_rows : Prices q) : hit687 q → hit604 q → hit588 q → hit550 q → hit530 q → hit493 q → False := by
  intro h687 h604 h588 h550 h530 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h604, h588, h550, h530, h493, _rows.rate112, _rows.rate32, _rows.rate22]

theorem ban687_609_588_550_493 (_rows : Prices q) : hit687 q → hit609 q → hit588 q → hit550 q → hit493 q → False := by
  intro h687 h609 h588 h550 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h609, h588, h550, h493, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban689_608_588_550_493 (_rows : Prices q) : hit689 q → hit608 q → hit588 q → hit550 q → hit493 q → False := by
  intro h689 h608 h588 h550 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h608, h588, h550, h493, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate25]

theorem ban689_607_588_550_493 (_rows : Prices q) : hit689 q → hit607 q → hit588 q → hit550 q → hit493 q → False := by
  intro h689 h607 h588 h550 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h607, h588, h550, h493, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban689_588_547_528_493 (_rows : Prices q) : hit689 q → hit588 q → hit547 q → hit528 q → hit493 q → False := by
  intro h689 h588 h547 h528 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h588, h547, h528, h493, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban702_689_588_551_493 (_rows : Prices q) : hit702 q → hit689 q → hit588 q → hit551 q → hit493 q → False := by
  intro h702 h689 h588 h551 h493
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h702, h689, h588, h551, h493, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban706_689_588_551_493 (_rows : Prices q) : hit706 q → hit689 q → hit588 q → hit551 q → hit493 q → False := by
  intro h706 h689 h588 h551 h493
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h706, h689, h588, h551, h493, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban700_689_588_551_493 (_rows : Prices q) : hit700 q → hit689 q → hit588 q → hit551 q → hit493 q → False := by
  intro h700 h689 h588 h551 h493
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h700, h689, h588, h551, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban689_588_553_493 (_rows : Prices q) : hit689 q → hit588 q → hit553 q → hit493 q → False := by
  intro h689 h588 h553 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit553, cost_UYy, cost_qg] at h553
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h588, h553, h493, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban689_647_588_552_493 (_rows : Prices q) : hit689 q → hit647 q → hit588 q → hit552 q → hit493 q → False := by
  intro h689 h647 h588 h552 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h647, h588, h552, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban687_651_588_552_493 (_rows : Prices q) : hit687 q → hit651 q → hit588 q → hit552 q → hit493 q → False := by
  intro h687 h651 h588 h552 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h651, h588, h552, h493, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban689_644_588_552_493 (_rows : Prices q) : hit689 q → hit644 q → hit588 q → hit552 q → hit493 q → False := by
  intro h689 h644 h588 h552 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h644, h588, h552, h493, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban704_689_544_465 (_rows : Prices q) : hit704 q → hit689 q → hit544 q → hit465 q → False := by
  intro h704 h689 h544 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h689, h544, h465, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban707_689_588_544_493_465 (_rows : Prices q) : hit707 q → hit689 q → hit588 q → hit544 q → hit493 q → hit465 q → False := by
  intro h707 h689 h588 h544 h493 h465
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h707, h689, h588, h544, h493, h465, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban702_689_588_544_493_465 (_rows : Prices q) : hit702 q → hit689 q → hit588 q → hit544 q → hit493 q → hit465 q → False := by
  intro h702 h689 h588 h544 h493 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h689, h588, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban689_604_588_544_493_464 (_rows : Prices q) : hit689 q → hit604 q → hit588 q → hit544 q → hit493 q → hit464 q → False := by
  intro h689 h604 h588 h544 h493 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h604, h588, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban689_605_588_544_493_464 (_rows : Prices q) : hit689 q → hit605 q → hit588 q → hit544 q → hit493 q → hit464 q → False := by
  intro h689 h605 h588 h544 h493 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h605, h588, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_607_588_544_493_464 (_rows : Prices q) : hit689 q → hit607 q → hit588 q → hit544 q → hit493 q → hit464 q → False := by
  intro h689 h607 h588 h544 h493 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h607, h588, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban689_609_588_544_493_464 (_rows : Prices q) : hit689 q → hit609 q → hit588 q → hit544 q → hit493 q → hit464 q → False := by
  intro h689 h609 h588 h544 h493 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h609, h588, h544, h493, h464, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban689_588_544_493_461 (_rows : Prices q) : hit689 q → hit588 q → hit544 q → hit493 q → hit461 q → False := by
  intro h689 h588 h544 h493 h461
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h689, h588, h544, h493, h461, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_588_544_493_467 (_rows : Prices q) : hit689 q → hit588 q → hit544 q → hit493 q → hit467 q → False := by
  intro h689 h588 h544 h493 h467
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h689, h588, h544, h493, h467, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban706_689_588_544_493_465 (_rows : Prices q) : hit706 q → hit689 q → hit588 q → hit544 q → hit493 q → hit465 q → False := by
  intro h706 h689 h588 h544 h493 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h689, h588, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban689_651_588_544_493_466 (_rows : Prices q) : hit689 q → hit651 q → hit588 q → hit544 q → hit493 q → hit466 q → False := by
  intro h689 h651 h588 h544 h493 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h651, h588, h544, h493, h466, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban689_647_588_544_493_466 (_rows : Prices q) : hit689 q → hit647 q → hit588 q → hit544 q → hit493 q → hit466 q → False := by
  intro h689 h647 h588 h544 h493 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h647, h588, h544, h493, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_650_588_544_493_466 (_rows : Prices q) : hit689 q → hit650 q → hit588 q → hit544 q → hit493 q → hit466 q → False := by
  intro h689 h650 h588 h544 h493 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h650, h588, h544, h493, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_677_588_464 (_rows : Prices q) : hit689 q → hit677 q → hit588 q → hit464 q → False := by
  intro h689 h677 h588 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h677, h588, h464, _rows.rate112, _rows.rate24]

theorem ban689_608_588_544_493_464 (_rows : Prices q) : hit689 q → hit608 q → hit588 q → hit544 q → hit493 q → hit464 q → False := by
  intro h689 h608 h588 h544 h493 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h608, h588, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate25]

theorem ban689_680_599_547_493 (_rows : Prices q) : hit689 q → hit680 q → hit599 q → hit547 q → hit493 q → False := by
  intro h689 h680 h599 h547 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit599, cost_Xy, cost_d] at h599
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h680, h599, h547, h493, _rows.rate112, _rows.rate32, _rows.rate31]

theorem ban702_689_588_549_493_465 (_rows : Prices q) : hit702 q → hit689 q → hit588 q → hit549 q → hit493 q → hit465 q → False := by
  intro h702 h689 h588 h549 h493 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h689, h588, h549, h493, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban707_689_588_549_493_465 (_rows : Prices q) : hit707 q → hit689 q → hit588 q → hit549 q → hit493 q → hit465 q → False := by
  intro h707 h689 h588 h549 h493 h465
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h707, h689, h588, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban703_689_588_549_493_465 (_rows : Prices q) : hit703 q → hit689 q → hit588 q → hit549 q → hit493 q → hit465 q → False := by
  intro h703 h689 h588 h549 h493 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h689, h588, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban704_689_588_549_465 (_rows : Prices q) : hit704 q → hit689 q → hit588 q → hit549 q → hit465 q → False := by
  intro h704 h689 h588 h549 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h689, h588, h549, h465, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban706_689_588_549_493_465 (_rows : Prices q) : hit706 q → hit689 q → hit588 q → hit549 q → hit493 q → hit465 q → False := by
  intro h706 h689 h588 h549 h493 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h689, h588, h549, h493, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban689_588_549_493_461 (_rows : Prices q) : hit689 q → hit588 q → hit549 q → hit493 q → hit461 q → False := by
  intro h689 h588 h549 h493 h461
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h689, h588, h549, h493, h461, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban689_588_549_493_467 (_rows : Prices q) : hit689 q → hit588 q → hit549 q → hit493 q → hit467 q → False := by
  intro h689 h588 h549 h493 h467
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h689, h588, h549, h493, h467, _rows.rate112, _rows.rate27, _rows.rate25]

theorem ban689_647_588_549_493_466 (_rows : Prices q) : hit689 q → hit647 q → hit588 q → hit549 q → hit493 q → hit466 q → False := by
  intro h689 h647 h588 h549 h493 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h647, h588, h549, h493, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_648_588_549_466 (_rows : Prices q) : hit689 q → hit648 q → hit588 q → hit549 q → hit466 q → False := by
  intro h689 h648 h588 h549 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h648, h588, h549, h466, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban689_646_588_549_493_466 (_rows : Prices q) : hit689 q → hit646 q → hit588 q → hit549 q → hit493 q → hit466 q → False := by
  intro h689 h646 h588 h549 h493 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h646, h588, h549, h493, h466, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban689_651_588_549_493_466 (_rows : Prices q) : hit689 q → hit651 q → hit588 q → hit549 q → hit493 q → hit466 q → False := by
  intro h689 h651 h588 h549 h493 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h651, h588, h549, h493, h466, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban687_609_588_549_530_493_464 (_rows : Prices q) : hit687 q → hit609 q → hit588 q → hit549 q → hit530 q → hit493 q → hit464 q → False := by
  intro h687 h609 h588 h549 h530 h493 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h609, h588, h549, h530, h493, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban682_609_588_549_493_464 (_rows : Prices q) : hit682 q → hit609 q → hit588 q → hit549 q → hit493 q → hit464 q → False := by
  intro h682 h609 h588 h549 h493 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h609, h588, h549, h493, h464, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban689_608_588_549_493_464 (_rows : Prices q) : hit689 q → hit608 q → hit588 q → hit549 q → hit493 q → hit464 q → False := by
  intro h689 h608 h588 h549 h493 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h608, h588, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate25]

theorem ban689_604_588_549_493_464 (_rows : Prices q) : hit689 q → hit604 q → hit588 q → hit549 q → hit493 q → hit464 q → False := by
  intro h689 h604 h588 h549 h493 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h604, h588, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban689_606_588_549_464 (_rows : Prices q) : hit689 q → hit606 q → hit588 q → hit549 q → hit464 q → False := by
  intro h689 h606 h588 h549 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h606, h588, h549, h464, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban689_605_588_549_493_464 (_rows : Prices q) : hit689 q → hit605 q → hit588 q → hit549 q → hit493 q → hit464 q → False := by
  intro h689 h605 h588 h549 h493 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h605, h588, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_607_588_549_493_464 (_rows : Prices q) : hit689 q → hit607 q → hit588 q → hit549 q → hit493 q → hit464 q → False := by
  intro h689 h607 h588 h549 h493 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h607, h588, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban689_650_588_549_493_466 (_rows : Prices q) : hit689 q → hit650 q → hit588 q → hit549 q → hit493 q → hit466 q → False := by
  intro h689 h650 h588 h549 h493 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h650, h588, h549, h493, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_608_590_550 (_rows : Prices q) : hit689 q → hit608 q → hit590 q → hit550 q → False := by
  intro h689 h608 h590 h550
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h689, h608, h590, h550, _rows.rate30, _rows.rate23, _rows.rate22]

theorem ban704_689_647_590 (_rows : Prices q) : hit704 q → hit689 q → hit647 q → hit590 q → False := by
  intro h704 h689 h647 h590
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h704, h689, h647, h590, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban689_608_590_544_493 (_rows : Prices q) : hit689 q → hit608 q → hit590 q → hit544 q → hit493 q → False := by
  intro h689 h608 h590 h544 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h608, h590, h544, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate25]

theorem ban689_647_590_466 (_rows : Prices q) : hit689 q → hit647 q → hit590 q → hit466 q → False := by
  intro h689 h647 h590 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h647, h590, h466, _rows.rate112, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban689_604_590_550 (_rows : Prices q) : hit689 q → hit604 q → hit590 q → hit550 q → False := by
  intro h689 h604 h590 h550
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h689, h604, h590, h550, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban689_677_590_550 (_rows : Prices q) : hit689 q → hit677 q → hit590 q → hit550 q → False := by
  intro h689 h677 h590 h550
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h689, h677, h590, h550, _rows.rate112, _rows.rate111, _rows.rate24, _rows.rate22]

theorem ban680_563_547_462 (_rows : Prices q) : hit680 q → hit563 q → hit547 q → hit462 q → False := by
  intro h680 h563 h547 h462
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h680, h563, h547, h462, _rows.rate112, _rows.rate25]

theorem ban689_680_597_547_493 (_rows : Prices q) : hit689 q → hit680 q → hit597 q → hit547 q → hit493 q → False := by
  intro h689 h680 h597 h547 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit597, cost_Xy, cost_QqZ] at h597
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h680, h597, h547, h493, _rows.rate112, _rows.rate32]

theorem ban689_590_544_462 (_rows : Prices q) : hit689 q → hit590 q → hit544 q → hit462 q → False := by
  intro h689 h590 h544 h462
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h689, h590, h544, h462, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban689_590_547_493_461 (_rows : Prices q) : hit689 q → hit590 q → hit547 q → hit493 q → hit461 q → False := by
  intro h689 h590 h547 h493 h461
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h689, h590, h547, h493, h461, _rows.rate112, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban689_590_544_467 (_rows : Prices q) : hit689 q → hit590 q → hit544 q → hit467 q → False := by
  intro h689 h590 h544 h467
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit467, cost_PYy, cost_qg] at h467
  linarith only [h689, h590, h544, h467, _rows.rate123, _rows.rate112, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban682_646_590_547_493 (_rows : Prices q) : hit682 q → hit646 q → hit590 q → hit547 q → hit493 q → False := by
  intro h682 h646 h590 h547 h493
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h682, h646, h590, h547, h493, _rows.rate112, _rows.rate32, _rows.rate31]

theorem ban682_605_590_581_550_493 (_rows : Prices q) : hit682 q → hit605 q → hit590 q → hit581 q → hit550 q → hit493 q → False := by
  intro h682 h605 h590 h581 h550 h493
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h682, h605, h590, h581, h550, h493, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban706_682_647_590 (_rows : Prices q) : hit706 q → hit682 q → hit647 q → hit590 q → False := by
  intro h706 h682 h647 h590
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h706, h682, h647, h590, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban689_648_590_551 (_rows : Prices q) : hit689 q → hit648 q → hit590 q → hit551 q → False := by
  intro h689 h648 h590 h551
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h689, h648, h590, h551, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban703_689_651_590 (_rows : Prices q) : hit703 q → hit689 q → hit651 q → hit590 q → False := by
  intro h703 h689 h651 h590
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit590, cost_Xq, cost_Yy] at h590
  linarith only [h703, h689, h651, h590, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban687_651_590_547_493 (_rows : Prices q) : hit687 q → hit651 q → hit590 q → hit547 q → hit493 q → False := by
  intro h687 h651 h590 h547 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h651, h590, h547, h493, _rows.rate112, _rows.rate31, _rows.rate25]

theorem ban707_689_590_551 (_rows : Prices q) : hit707 q → hit689 q → hit590 q → hit551 q → False := by
  intro h707 h689 h590 h551
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit551, cost_UYy, cost_d] at h551
  linarith only [h707, h689, h590, h551, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate111, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban682_590_578_550 (_rows : Prices q) : hit682 q → hit590 q → hit578 q → hit550 q → False := by
  intro h682 h590 h578 h550
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit578, cost_XYZ, cost_P] at h578
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h682, h590, h578, h550, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban689_590_544_528_493 (_rows : Prices q) : hit689 q → hit590 q → hit544 q → hit528 q → hit493 q → False := by
  intro h689 h590 h544 h528 h493
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h689, h590, h544, h528, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban706_689_590_465 (_rows : Prices q) : hit706 q → hit689 q → hit590 q → hit465 q → False := by
  intro h706 h689 h590 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h689, h590, h465, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban704_689_590_544 (_rows : Prices q) : hit704 q → hit689 q → hit590 q → hit544 q → False := by
  intro h704 h689 h590 h544
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit544, cost_UYy, cost_PZ] at h544
  linarith only [h704, h689, h590, h544, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate27, _rows.rate25, _rows.rate23]

theorem ban689_604_590_464 (_rows : Prices q) : hit689 q → hit604 q → hit590 q → hit464 q → False := by
  intro h689 h604 h590 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h604, h590, h464, _rows.rate112, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban689_677_590_544 (_rows : Prices q) : hit689 q → hit677 q → hit590 q → hit544 q → False := by
  intro h689 h677 h590 h544
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit544, cost_UYy, cost_PZ] at h544
  linarith only [h689, h677, h590, h544, _rows.rate112, _rows.rate111, _rows.rate23, _rows.rate22]

theorem ban687_607_590_530_493_464 (_rows : Prices q) : hit687 q → hit607 q → hit590 q → hit530 q → hit493 q → hit464 q → False := by
  intro h687 h607 h590 h530 h493 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit590, cost_Xq, cost_Yy] at h590
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h607, h590, h530, h493, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate24]

theorem ban689_651_593 (_rows : Prices q) : hit689 q → hit651 q → hit593 q → False := by
  intro h689 h651 h593
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit593, cost_Xq, cost_e] at h593
  linarith only [h689, h651, h593, _rows.rate123, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban702_689_544_494_465 (_rows : Prices q) : hit702 q → hit689 q → hit544 q → hit494 q → hit465 q → False := by
  intro h702 h689 h544 h494 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h689, h544, h494, h465, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_609_544_494_464 (_rows : Prices q) : hit689 q → hit609 q → hit544 q → hit494 q → hit464 q → False := by
  intro h689 h609 h544 h494 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h609, h544, h494, h464, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_608_544_494_464 (_rows : Prices q) : hit689 q → hit608 q → hit544 q → hit494 q → hit464 q → False := by
  intro h689 h608 h544 h494 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h608, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate25]

theorem ban689_604_544_494_464 (_rows : Prices q) : hit689 q → hit604 q → hit544 q → hit494 q → hit464 q → False := by
  intro h689 h604 h544 h494 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h604, h544, h494, h464, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_607_544_494_464 (_rows : Prices q) : hit689 q → hit607 q → hit544 q → hit494 q → hit464 q → False := by
  intro h689 h607 h544 h494 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h607, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban706_689_544_494_465 (_rows : Prices q) : hit706 q → hit689 q → hit544 q → hit494 q → hit465 q → False := by
  intro h706 h689 h544 h494 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h689, h544, h494, h465, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban707_689_544_494_465 (_rows : Prices q) : hit707 q → hit689 q → hit544 q → hit494 q → hit465 q → False := by
  intro h707 h689 h544 h494 h465
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h707, h689, h544, h494, h465, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_651_544_494_466 (_rows : Prices q) : hit689 q → hit651 q → hit544 q → hit494 q → hit466 q → False := by
  intro h689 h651 h544 h494 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h651, h544, h494, h466, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban689_646_544_494_466 (_rows : Prices q) : hit689 q → hit646 q → hit544 q → hit494 q → hit466 q → False := by
  intro h689 h646 h544 h494 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h646, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban687_646_544_494_466 (_rows : Prices q) : hit687 q → hit646 q → hit544 q → hit494 q → hit466 q → False := by
  intro h687 h646 h544 h494 h466
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h687, h646, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban687_650_544_494_466 (_rows : Prices q) : hit687 q → hit650 q → hit544 q → hit494 q → hit466 q → False := by
  intro h687 h650 h544 h494 h466
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h687, h650, h544, h494, h466, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban689_650_544_494_466 (_rows : Prices q) : hit689 q → hit650 q → hit544 q → hit494 q → hit466 q → False := by
  intro h689 h650 h544 h494 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h650, h544, h494, h466, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban706_689_549_494_465 (_rows : Prices q) : hit706 q → hit689 q → hit549 q → hit494 q → hit465 q → False := by
  intro h706 h689 h549 h494 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h689, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban707_689_549_494_465 (_rows : Prices q) : hit707 q → hit689 q → hit549 q → hit494 q → hit465 q → False := by
  intro h707 h689 h549 h494 h465
  rw [hit707, cost_yd, cost_qg] at h707
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h707, h689, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban703_689_588_549_494_465 (_rows : Prices q) : hit703 q → hit689 q → hit588 q → hit549 q → hit494 q → hit465 q → False := by
  intro h703 h689 h588 h549 h494 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h689, h588, h549, h494, h465, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban702_689_549_494_465 (_rows : Prices q) : hit702 q → hit689 q → hit549 q → hit494 q → hit465 q → False := by
  intro h702 h689 h549 h494 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h689, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_588_549_494_461 (_rows : Prices q) : hit689 q → hit588 q → hit549 q → hit494 q → hit461 q → False := by
  intro h689 h588 h549 h494 h461
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h689, h588, h549, h494, h461, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_647_549_526_494_466 (_rows : Prices q) : hit689 q → hit647 q → hit549 q → hit526 q → hit494 q → hit466 q → False := by
  intro h689 h647 h549 h526 h494 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h647, h549, h526, h494, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_646_549_494_466 (_rows : Prices q) : hit689 q → hit646 q → hit549 q → hit494 q → hit466 q → False := by
  intro h689 h646 h549 h494 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h646, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_651_549_494_466 (_rows : Prices q) : hit689 q → hit651 q → hit549 q → hit494 q → hit466 q → False := by
  intro h689 h651 h549 h494 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit651, cost_Yye, cost_qg] at h651
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h651, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_608_588_549_494_464 (_rows : Prices q) : hit689 q → hit608 q → hit588 q → hit549 q → hit494 q → hit464 q → False := by
  intro h689 h608 h588 h549 h494 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h608, h588, h549, h494, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate25]

theorem ban689_605_588_549_494_464 (_rows : Prices q) : hit689 q → hit605 q → hit588 q → hit549 q → hit494 q → hit464 q → False := by
  intro h689 h605 h588 h549 h494 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h605, h588, h549, h494, h464, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_650_532_494 (_rows : Prices q) : hit689 q → hit650 q → hit532 q → hit494 q → False := by
  intro h689 h650 h532 h494
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h689, h650, h532, h494, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban689_607_588_549_494_464 (_rows : Prices q) : hit689 q → hit607 q → hit588 q → hit549 q → hit494 q → hit464 q → False := by
  intro h689 h607 h588 h549 h494 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h607, h588, h549, h494, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban689_609_549_494_464 (_rows : Prices q) : hit689 q → hit609 q → hit549 q → hit494 q → hit464 q → False := by
  intro h689 h609 h549 h494 h464
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit609, cost_XyZ, cost_qg] at h609
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h689, h609, h549, h494, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_647_549_530_494_466 (_rows : Prices q) : hit689 q → hit647 q → hit549 q → hit530 q → hit494 q → hit466 q → False := by
  intro h689 h647 h549 h530 h494 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h647, h549, h530, h494, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban689_647_527_494_466 (_rows : Prices q) : hit689 q → hit647 q → hit527 q → hit494 q → hit466 q → False := by
  intro h689 h647 h527 h494 h466
  rw [hit689, cost_de, cost_yq] at h689
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h689, h647, h527, h494, h466, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban686_606_495 (_rows : Prices q) : hit686 q → hit606 q → hit495 q → False := by
  intro h686 h606 h495
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit495, cost_Qqg, cost_XZ] at h495
  linarith only [h686, h606, h495, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban686_650_549_494_466 (_rows : Prices q) : hit686 q → hit650 q → hit549 q → hit494 q → hit466 q → False := by
  intro h686 h650 h549 h494 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h650, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban686_645_549_494_466 (_rows : Prices q) : hit686 q → hit645 q → hit549 q → hit494 q → hit466 q → False := by
  intro h686 h645 h549 h494 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h645, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban701_686_549_494_465 (_rows : Prices q) : hit701 q → hit686 q → hit549 q → hit494 q → hit465 q → False := by
  intro h701 h686 h549 h494 h465
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h701, h686, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban703_686_564_549_494_465 (_rows : Prices q) : hit703 q → hit686 q → hit564 q → hit549 q → hit494 q → hit465 q → False := by
  intro h703 h686 h564 h549 h494 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h686, h564, h549, h494, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban702_686_549_494_465 (_rows : Prices q) : hit702 q → hit686 q → hit549 q → hit494 q → hit465 q → False := by
  intro h702 h686 h549 h494 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h686, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban706_686_549_494_465 (_rows : Prices q) : hit706 q → hit686 q → hit549 q → hit494 q → hit465 q → False := by
  intro h706 h686 h549 h494 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h686, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban686_645_552_494 (_rows : Prices q) : hit686 q → hit645 q → hit552 q → hit494 q → False := by
  intro h686 h645 h552 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h645, h552, h494, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban680_647_552_494 (_rows : Prices q) : hit680 q → hit647 q → hit552 q → hit494 q → False := by
  intro h680 h647 h552 h494
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h680, h647, h552, h494, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban686_646_552_494 (_rows : Prices q) : hit686 q → hit646 q → hit552 q → hit494 q → False := by
  intro h686 h646 h552 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h646, h552, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban686_644_552_494 (_rows : Prices q) : hit686 q → hit644 q → hit552 q → hit494 q → False := by
  intro h686 h644 h552 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h644, h552, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban686_650_552_494 (_rows : Prices q) : hit686 q → hit650 q → hit552 q → hit494 q → False := by
  intro h686 h650 h552 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h650, h552, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_603_549_494_464 (_rows : Prices q) : hit686 q → hit603 q → hit549 q → hit494 q → hit464 q → False := by
  intro h686 h603 h549 h494 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h603, h549, h494, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_608_544_494_464 (_rows : Prices q) : hit686 q → hit608 q → hit544 q → hit494 q → hit464 q → False := by
  intro h686 h608 h544 h494 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h608, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban686_544_494_460 (_rows : Prices q) : hit686 q → hit544 q → hit494 q → hit460 q → False := by
  intro h686 h544 h494 h460
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h686, h544, h494, h460, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban686_544_494_461 (_rows : Prices q) : hit686 q → hit544 q → hit494 q → hit461 q → False := by
  intro h686 h544 h494 h461
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h686, h544, h494, h461, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban701_686_544_494_465 (_rows : Prices q) : hit701 q → hit686 q → hit544 q → hit494 q → hit465 q → False := by
  intro h701 h686 h544 h494 h465
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h701, h686, h544, h494, h465, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban703_686_544_494_465 (_rows : Prices q) : hit703 q → hit686 q → hit544 q → hit494 q → hit465 q → False := by
  intro h703 h686 h544 h494 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h686, h544, h494, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban702_686_544_494_465 (_rows : Prices q) : hit702 q → hit686 q → hit544 q → hit494 q → hit465 q → False := by
  intro h702 h686 h544 h494 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h686, h544, h494, h465, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_645_544_494_466 (_rows : Prices q) : hit686 q → hit645 q → hit544 q → hit494 q → hit466 q → False := by
  intro h686 h645 h544 h494 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h645, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban680_646_544_494_466 (_rows : Prices q) : hit680 q → hit646 q → hit544 q → hit494 q → hit466 q → False := by
  intro h680 h646 h544 h494 h466
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h680, h646, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban680_650_544_494_466 (_rows : Prices q) : hit680 q → hit650 q → hit544 q → hit494 q → hit466 q → False := by
  intro h680 h650 h544 h494 h466
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h680, h650, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban700_680_551_494 (_rows : Prices q) : hit700 q → hit680 q → hit551 q → hit494 q → False := by
  intro h700 h680 h551 h494
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h700, h680, h551, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban702_686_551_494 (_rows : Prices q) : hit702 q → hit686 q → hit551 q → hit494 q → False := by
  intro h702 h686 h551 h494
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h702, h686, h551, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban701_686_551_494 (_rows : Prices q) : hit701 q → hit686 q → hit551 q → hit494 q → False := by
  intro h701 h686 h551 h494
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h701, h686, h551, h494, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban686_608_564_549_494_464 (_rows : Prices q) : hit686 q → hit608 q → hit564 q → hit549 q → hit494 q → hit464 q → False := by
  intro h686 h608 h564 h549 h494 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h608, h564, h549, h494, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban686_607_564_549_494_464 (_rows : Prices q) : hit686 q → hit607 q → hit564 q → hit549 q → hit494 q → hit464 q → False := by
  intro h686 h607 h564 h549 h494 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h607, h564, h549, h494, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_604_549_494_464 (_rows : Prices q) : hit686 q → hit604 q → hit549 q → hit494 q → hit464 q → False := by
  intro h686 h604 h549 h494 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h604, h549, h494, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_605_544_494_464 (_rows : Prices q) : hit686 q → hit605 q → hit544 q → hit494 q → hit464 q → False := by
  intro h686 h605 h544 h494 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h605, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_603_544_494_464 (_rows : Prices q) : hit686 q → hit603 q → hit544 q → hit494 q → hit464 q → False := by
  intro h686 h603 h544 h494 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h603, h544, h494, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban686_607_544_494_464 (_rows : Prices q) : hit686 q → hit607 q → hit544 q → hit494 q → hit464 q → False := by
  intro h686 h607 h544 h494 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h607, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_563_549_494_461 (_rows : Prices q) : hit686 q → hit563 q → hit549 q → hit494 q → hit461 q → False := by
  intro h686 h563 h549 h494 h461
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h686, h563, h549, h494, h461, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban686_607_563_464 (_rows : Prices q) : hit686 q → hit607 q → hit563 q → hit464 q → False := by
  intro h686 h607 h563 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h607, h563, h464, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban703_686_531_494 (_rows : Prices q) : hit703 q → hit686 q → hit531 q → hit494 q → False := by
  intro h703 h686 h531 h494
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h703, h686, h531, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban686_608_563_464 (_rows : Prices q) : hit686 q → hit608 q → hit563 q → hit464 q → False := by
  intro h686 h608 h563 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h608, h563, h464, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban686_563_549_462 (_rows : Prices q) : hit686 q → hit563 q → hit549 q → hit462 q → False := by
  intro h686 h563 h549 h462
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h686, h563, h549, h462, _rows.rate112, _rows.rate110, _rows.rate25]

theorem ban687_647_532_494 (_rows : Prices q) : hit687 q → hit647 q → hit532 q → hit494 q → False := by
  intro h687 h647 h532 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h647, h532, h494, _rows.rate112, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban687_645_532_494 (_rows : Prices q) : hit687 q → hit645 q → hit532 q → hit494 q → False := by
  intro h687 h645 h532 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h645, h532, h494, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban687_549_526_494_460 (_rows : Prices q) : hit687 q → hit549 q → hit526 q → hit494 q → hit460 q → False := by
  intro h687 h549 h526 h494 h460
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit526, cost_UXy, cost_QqZ] at h526
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h687, h549, h526, h494, h460, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_549_527_494_460 (_rows : Prices q) : hit686 q → hit549 q → hit527 q → hit494 q → hit460 q → False := by
  intro h686 h549 h527 h494 h460
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h686, h549, h527, h494, h460, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_563_549_494_460 (_rows : Prices q) : hit686 q → hit563 q → hit549 q → hit494 q → hit460 q → False := by
  intro h686 h563 h549 h494 h460
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h686, h563, h549, h494, h460, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate25]

theorem ban686_563_527_493_460 (_rows : Prices q) : hit686 q → hit563 q → hit527 q → hit493 q → hit460 q → False := by
  intro h686 h563 h527 h493 h460
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h686, h563, h527, h493, h460, _rows.rate122, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban687_672_568_527_493 (_rows : Prices q) : hit687 q → hit672 q → hit568 q → hit527 q → hit493 q → False := by
  intro h687 h672 h568 h527 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit568, cost_XQ, cost_d] at h568
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h568, h527, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban687_672_569_527_493 (_rows : Prices q) : hit687 q → hit672 q → hit569 q → hit527 q → hit493 q → False := by
  intro h687 h672 h569 h527 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit569, cost_XQ, cost_e] at h569
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h569, h527, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban687_531_493 (_rows : Prices q) : hit687 q → hit531 q → hit493 q → False := by
  intro h687 h531 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h531, h493, _rows.rate32, _rows.rate31]

theorem ban687_672_562_528_509_493 (_rows : Prices q) : hit687 q → hit672 q → hit562 q → hit528 q → hit509 q → hit493 q → False := by
  intro h687 h672 h562 h528 h509 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h562, h528, h509, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban687_672_569_528_509_493 (_rows : Prices q) : hit687 q → hit672 q → hit569 q → hit528 q → hit509 q → hit493 q → False := by
  intro h687 h672 h569 h528 h509 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit569, cost_XQ, cost_e] at h569
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h569, h528, h509, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban687_672_564_528_509_493 (_rows : Prices q) : hit687 q → hit672 q → hit564 q → hit528 q → hit509 q → hit493 q → False := by
  intro h687 h672 h564 h528 h509 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h564, h528, h509, h493, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban687_521_493 (_rows : Prices q) : hit687 q → hit521 q → hit493 q → False := by
  intro h687 h521 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit521, cost_UXy, cost_P] at h521
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h521, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban687_672_592_530_493 (_rows : Prices q) : hit687 q → hit672 q → hit592 q → hit530 q → hit493 q → False := by
  intro h687 h672 h592 h530 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit592, cost_Xq, cost_d] at h592
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h592, h530, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban687_672_588_530_493 (_rows : Prices q) : hit687 q → hit672 q → hit588 q → hit530 q → hit493 q → False := by
  intro h687 h672 h588 h530 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit588, cost_Xq, cost_QqZ] at h588
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h588, h530, h493, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban672_608_465 (_rows : Prices q) : hit672 q → hit608 q → hit465 q → False := by
  intro h672 h608 h465
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h672, h608, h465, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban687_672_587_530_493 (_rows : Prices q) : hit687 q → hit672 q → hit587 q → hit530 q → hit493 q → False := by
  intro h687 h672 h587 h530 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h587, h530, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban687_672_589_530 (_rows : Prices q) : hit687 q → hit672 q → hit589 q → hit530 q → False := by
  intro h687 h672 h589 h530
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit530, cost_UXy, cost_YqZ] at h530
  linarith only [h687, h672, h589, h530, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban687_672_586_530_493 (_rows : Prices q) : hit687 q → hit672 q → hit586 q → hit530 q → hit493 q → False := by
  intro h687 h672 h586 h530 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h586, h530, h493, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32]

theorem ban687_672_564_527_493 (_rows : Prices q) : hit687 q → hit672 q → hit564 q → hit527 q → hit493 q → False := by
  intro h687 h672 h564 h527 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h564, h527, h493, _rows.rate112, _rows.rate111, _rows.rate32]

theorem ban687_672_586_528_512_493 (_rows : Prices q) : hit687 q → hit672 q → hit586 q → hit528 q → hit512 q → hit493 q → False := by
  intro h687 h672 h586 h528 h512 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit586, cost_Xq, cost_PY] at h586
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h586, h528, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate23]

theorem ban687_528_505_493 (_rows : Prices q) : hit687 q → hit528 q → hit505 q → hit493 q → False := by
  intro h687 h528 h505 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h528, h505, h493, _rows.rate32, _rows.rate31]

theorem ban687_672_592_528_512_493 (_rows : Prices q) : hit687 q → hit672 q → hit592 q → hit528 q → hit512 q → hit493 q → False := by
  intro h687 h672 h592 h528 h512 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit592, cost_Xq, cost_d] at h592
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h592, h528, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban687_672_587_528_512_493 (_rows : Prices q) : hit687 q → hit672 q → hit587 q → hit528 q → hit512 q → hit493 q → False := by
  intro h687 h672 h587 h528 h512 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit587, cost_Xq, cost_Py] at h587
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h587, h528, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban687_672_593_530_493 (_rows : Prices q) : hit687 q → hit672 q → hit593 q → hit530 q → hit493 q → False := by
  intro h687 h672 h593 h530 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit593, cost_Xq, cost_e] at h593
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h593, h530, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban687_672_593_528_512_493 (_rows : Prices q) : hit687 q → hit672 q → hit593 q → hit528 q → hit512 q → hit493 q → False := by
  intro h687 h672 h593 h528 h512 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit593, cost_Xq, cost_e] at h593
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h593, h528, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban677_672_592_512_493 (_rows : Prices q) : hit677 q → hit672 q → hit592 q → hit512 q → hit493 q → False := by
  intro h677 h672 h592 h512 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit592, cost_Xq, cost_d] at h592
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h592, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban677_532_510_493 (_rows : Prices q) : hit677 q → hit532 q → hit510 q → hit493 q → False := by
  intro h677 h532 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit532, cost_UXy, cost_e] at h532
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h532, h510, h493, _rows.rate32, _rows.rate30]

theorem ban677_672_593_530_510_493 (_rows : Prices q) : hit677 q → hit672 q → hit593 q → hit530 q → hit510 q → hit493 q → False := by
  intro h677 h672 h593 h530 h510 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit593, cost_Xq, cost_e] at h593
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h593, h530, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban677_672_593_512_493 (_rows : Prices q) : hit677 q → hit672 q → hit593 q → hit512 q → hit493 q → False := by
  intro h677 h672 h593 h512 h493
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit593, cost_Xq, cost_e] at h593
  rw [hit512, cost_UXY, cost_yqZ] at h512
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h677, h672, h593, h512, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban677_672_589_512 (_rows : Prices q) : hit677 q → hit672 q → hit589 q → hit512 q → False := by
  intro h677 h672 h589 h512
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit589, cost_Xq, cost_U] at h589
  rw [hit512, cost_UXY, cost_yqZ] at h512
  linarith only [h677, h672, h589, h512, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban677_649_491_466 (_rows : Prices q) : hit677 q → hit649 q → hit491 q → hit466 q → False := by
  intro h677 h649 h491 h466
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit649, cost_Yye, cost_X] at h649
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h677, h649, h491, h466, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate26]

theorem ban687_672_531_494 (_rows : Prices q) : hit687 q → hit672 q → hit531 q → hit494 q → False := by
  intro h687 h672 h531 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit531, cost_UXy, cost_d] at h531
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h672, h531, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban687_672_563_528_509_493 (_rows : Prices q) : hit687 q → hit672 q → hit563 q → hit528 q → hit509 q → hit493 q → False := by
  intro h687 h672 h563 h528 h509 h493
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h687, h672, h563, h528, h509, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban687_672_565_509 (_rows : Prices q) : hit687 q → hit672 q → hit565 q → hit509 q → False := by
  intro h687 h672 h565 h509
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit509, cost_UXY, cost_yQZ] at h509
  linarith only [h687, h672, h565, h509, _rows.rate112, _rows.rate111, _rows.rate25]

theorem ban687_672_565_527 (_rows : Prices q) : hit687 q → hit672 q → hit565 q → hit527 q → False := by
  intro h687 h672 h565 h527
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit672, cost_de, cost_XP] at h672
  rw [hit565, cost_XQ, cost_U] at h565
  rw [hit527, cost_UXy, cost_YQZ] at h527
  linarith only [h687, h672, h565, h527, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban680_654_581_464 (_rows : Prices q) : hit680 q → hit654 q → hit581 q → hit464 q → False := by
  intro h680 h654 h581 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h654, h581, h464, _rows.rate112, _rows.rate28]

theorem ban680_654_504_462 (_rows : Prices q) : hit680 q → hit654 q → hit504 q → hit462 q → False := by
  intro h680 h654 h504 h462
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h680, h654, h504, h462, _rows.rate112, _rows.rate28]

theorem ban654_516_505_462 (_rows : Prices q) : hit654 q → hit516 q → hit505 q → hit462 q → False := by
  intro h654 h516 h505 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h516, h505, h462, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban654_516_506_462 (_rows : Prices q) : hit654 q → hit516 q → hit506 q → hit462 q → False := by
  intro h654 h516 h506 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h516, h506, h462, _rows.rate112, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban654_515_505_462 (_rows : Prices q) : hit654 q → hit515 q → hit505 q → hit462 q → False := by
  intro h654 h515 h505 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h515, h505, h462, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban654_515_509_462 (_rows : Prices q) : hit654 q → hit515 q → hit509 q → hit462 q → False := by
  intro h654 h515 h509 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h515, h509, h462, _rows.rate112, _rows.rate28]

theorem ban654_516_509_462 (_rows : Prices q) : hit654 q → hit516 q → hit509 q → hit462 q → False := by
  intro h654 h516 h509 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h516, h509, h462, _rows.rate112, _rows.rate25, _rows.rate24]

theorem ban676_645_549_494_466 (_rows : Prices q) : hit676 q → hit645 q → hit549 q → hit494 q → hit466 q → False := by
  intro h676 h645 h549 h494 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h645, h549, h494, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_645_506_494 (_rows : Prices q) : hit676 q → hit645 q → hit506 q → hit494 q → False := by
  intro h676 h645 h506 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h645, h506, h494, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban676_647_562_466 (_rows : Prices q) : hit676 q → hit647 q → hit562 q → hit466 q → False := by
  intro h676 h647 h562 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h647, h562, h466, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban676_562_549_462 (_rows : Prices q) : hit676 q → hit562 q → hit549 q → hit462 q → False := by
  intro h676 h562 h549 h462
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h676, h562, h549, h462, _rows.rate112, _rows.rate110, _rows.rate26]

theorem ban676_583_562_464 (_rows : Prices q) : hit676 q → hit583 q → hit562 q → hit464 q → False := by
  intro h676 h583 h562 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h583, h562, h464, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_647_506_494 (_rows : Prices q) : hit676 q → hit647 q → hit506 q → hit494 q → False := by
  intro h676 h647 h506 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h647, h506, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban676_580_549_494_464 (_rows : Prices q) : hit676 q → hit580 q → hit549 q → hit494 q → hit464 q → False := by
  intro h676 h580 h549 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h580, h549, h494, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_644_506_494 (_rows : Prices q) : hit676 q → hit644 q → hit506 q → hit494 q → False := by
  intro h676 h644 h506 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h644, h506, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban676_650_506_494 (_rows : Prices q) : hit676 q → hit650 q → hit506 q → hit494 q → False := by
  intro h676 h650 h506 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h650, h506, h494, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban676_631_505_494 (_rows : Prices q) : hit676 q → hit631 q → hit505 q → hit494 q → False := by
  intro h676 h631 h505 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h631, h505, h494, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban676_629_505_494 (_rows : Prices q) : hit676 q → hit629 q → hit505 q → hit494 q → False := by
  intro h676 h629 h505 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h629, h505, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban676_544_494_461 (_rows : Prices q) : hit676 q → hit544 q → hit494 q → hit461 q → False := by
  intro h676 h544 h494 h461
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h676, h544, h494, h461, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_630_505_494 (_rows : Prices q) : hit676 q → hit630 q → hit505 q → hit494 q → False := by
  intro h676 h630 h505 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h630, h505, h494, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban680_544_494_460 (_rows : Prices q) : hit680 q → hit544 q → hit494 q → hit460 q → False := by
  intro h680 h544 h494 h460
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h680, h544, h494, h460, _rows.rate112, _rows.rate28]

theorem ban676_628_505_494 (_rows : Prices q) : hit676 q → hit628 q → hit505 q → hit494 q → False := by
  intro h676 h628 h505 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h628, h505, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban677_544_494_460 (_rows : Prices q) : hit677 q → hit544 q → hit494 q → hit460 q → False := by
  intro h677 h544 h494 h460
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h677, h544, h494, h460, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban676_650_562_552_463 (_rows : Prices q) : hit676 q → hit650 q → hit562 q → hit552 q → hit463 q → False := by
  intro h676 h650 h562 h552 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h650, h562, h552, h463, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban676_650_552_491_463 (_rows : Prices q) : hit676 q → hit650 q → hit552 q → hit491 q → hit463 q → False := by
  intro h676 h650 h552 h491 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit491, cost_Qqg, cost_PY] at h491
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h650, h552, h491, h463, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_629_549_494_465 (_rows : Prices q) : hit676 q → hit629 q → hit549 q → hit494 q → hit465 q → False := by
  intro h676 h629 h549 h494 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h629, h549, h494, h465, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_581_562_464 (_rows : Prices q) : hit676 q → hit581 q → hit562 q → hit464 q → False := by
  intro h676 h581 h562 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h581, h562, h464, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban676_648_562_466 (_rows : Prices q) : hit676 q → hit648 q → hit562 q → hit466 q → False := by
  intro h676 h648 h562 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h648, h562, h466, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate23]

theorem ban676_579_549_494_464 (_rows : Prices q) : hit676 q → hit579 q → hit549 q → hit494 q → hit464 q → False := by
  intro h676 h579 h549 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h579, h549, h494, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_582_562_464 (_rows : Prices q) : hit676 q → hit582 q → hit562 q → hit464 q → False := by
  intro h676 h582 h562 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h582, h562, h464, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate23]

theorem ban676_584_562_464 (_rows : Prices q) : hit676 q → hit584 q → hit562 q → hit464 q → False := by
  intro h676 h584 h562 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h584, h562, h464, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_580_562_464 (_rows : Prices q) : hit676 q → hit580 q → hit562 q → hit464 q → False := by
  intro h676 h580 h562 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h580, h562, h464, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban676_579_562_464 (_rows : Prices q) : hit676 q → hit579 q → hit562 q → hit464 q → False := by
  intro h676 h579 h562 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h579, h562, h464, _rows.rate116, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_645_562_466 (_rows : Prices q) : hit676 q → hit645 q → hit562 q → hit466 q → False := by
  intro h676 h645 h562 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h645, h562, h466, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate23]

theorem ban676_650_544_494_466 (_rows : Prices q) : hit676 q → hit650 q → hit544 q → hit494 q → hit466 q → False := by
  intro h676 h650 h544 h494 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h650, h544, h494, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_650_562_466 (_rows : Prices q) : hit676 q → hit650 q → hit562 q → hit466 q → False := by
  intro h676 h650 h562 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h650, h562, h466, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban676_629_544_494_465 (_rows : Prices q) : hit676 q → hit629 q → hit544 q → hit494 q → hit465 q → False := by
  intro h676 h629 h544 h494 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h629, h544, h494, h465, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban676_629_562_465 (_rows : Prices q) : hit676 q → hit629 q → hit562 q → hit465 q → False := by
  intro h676 h629 h562 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h629, h562, h465, _rows.rate118, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban676_644_552_494 (_rows : Prices q) : hit676 q → hit644 q → hit552 q → hit494 q → False := by
  intro h676 h644 h552 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h644, h552, h494, _rows.rate112, _rows.rate111, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_650_552_494 (_rows : Prices q) : hit676 q → hit650 q → hit552 q → hit494 q → False := by
  intro h676 h650 h552 h494
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h676, h650, h552, h494, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban676_583_544_494_464 (_rows : Prices q) : hit676 q → hit583 q → hit544 q → hit494 q → hit464 q → False := by
  intro h676 h583 h544 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h583, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban687_676_544_494 (_rows : Prices q) : hit687 q → hit676 q → hit544 q → hit494 q → False := by
  intro h687 h676 h544 h494
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h687, h676, h544, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_580_544_494_464 (_rows : Prices q) : hit676 q → hit580 q → hit544 q → hit494 q → hit464 q → False := by
  intro h676 h580 h544 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h580, h544, h494, h464, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_581_544_494_464 (_rows : Prices q) : hit676 q → hit581 q → hit544 q → hit494 q → hit464 q → False := by
  intro h676 h581 h544 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h581, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_584_544_494_464 (_rows : Prices q) : hit676 q → hit584 q → hit544 q → hit494 q → hit464 q → False := by
  intro h676 h584 h544 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h584, h544, h494, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_645_544_494_466 (_rows : Prices q) : hit676 q → hit645 q → hit544 q → hit494 q → hit466 q → False := by
  intro h676 h645 h544 h494 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h645, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_646_544_494_466 (_rows : Prices q) : hit676 q → hit646 q → hit544 q → hit494 q → hit466 q → False := by
  intro h676 h646 h544 h494 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h646, h544, h494, h466, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_579_544_494_464 (_rows : Prices q) : hit676 q → hit579 q → hit544 q → hit494 q → hit464 q → False := by
  intro h676 h579 h544 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h579, h544, h494, h464, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_582_564_549_464 (_rows : Prices q) : hit676 q → hit582 q → hit564 q → hit549 q → hit464 q → False := by
  intro h676 h582 h564 h549 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h582, h564, h549, h464, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban676_549_504_494_460 (_rows : Prices q) : hit676 q → hit549 q → hit504 q → hit494 q → hit460 q → False := by
  intro h676 h549 h504 h494 h460
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h676, h549, h504, h494, h460, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_647_549_504_494_466 (_rows : Prices q) : hit676 q → hit647 q → hit549 q → hit504 q → hit494 q → hit466 q → False := by
  intro h676 h647 h549 h504 h494 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h647, h549, h504, h494, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_644_566 (_rows : Prices q) : hit676 q → hit644 q → hit566 q → False := by
  intro h676 h644 h566
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h676, h644, h566, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban676_566_543 (_rows : Prices q) : hit676 q → hit566 q → hit543 q → False := by
  intro h676 h566 h543
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h676, h566, h543, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban676_562_510_493 (_rows : Prices q) : hit676 q → hit562 q → hit510 q → hit493 q → False := by
  intro h676 h562 h510 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit510, cost_UXY, cost_yQq] at h510
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h562, h510, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate23]

theorem ban676_646_562_466 (_rows : Prices q) : hit676 q → hit646 q → hit562 q → hit466 q → False := by
  intro h676 h646 h562 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h646, h562, h466, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban676_562_509_462 (_rows : Prices q) : hit676 q → hit562 q → hit509 q → hit462 q → False := by
  intro h676 h562 h509 h462
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h676, h562, h509, h462, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban676_564_549_462 (_rows : Prices q) : hit676 q → hit564 q → hit549 q → hit462 q → False := by
  intro h676 h564 h549 h462
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h676, h564, h549, h462, _rows.rate112, _rows.rate26]

theorem ban676_583_564_550_493 (_rows : Prices q) : hit676 q → hit583 q → hit564 q → hit550 q → hit493 q → False := by
  intro h676 h583 h564 h550 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h583, h564, h550, h493, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_647_629_566 (_rows : Prices q) : hit676 q → hit647 q → hit629 q → hit566 q → False := by
  intro h676 h647 h629 h566
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h676, h647, h629, h566, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban702_686_650_566 (_rows : Prices q) : hit702 q → hit686 q → hit650 q → hit566 q → False := by
  intro h702 h686 h650 h566
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h702, h686, h650, h566, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban702_686_566_465 (_rows : Prices q) : hit702 q → hit686 q → hit566 q → hit465 q → False := by
  intro h702 h686 h566 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h686, h566, h465, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban676_631_566_465 (_rows : Prices q) : hit676 q → hit631 q → hit566 q → hit465 q → False := by
  intro h676 h631 h566 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h631, h566, h465, _rows.rate112, _rows.rate24, _rows.rate23]

theorem ban676_566_547_493_460 (_rows : Prices q) : hit676 q → hit566 q → hit547 q → hit493 q → hit460 q → False := by
  intro h676 h566 h547 h493 h460
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit547, cost_UYy, cost_QqZ] at h547
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h676, h566, h547, h493, h460, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban676_650_631_566 (_rows : Prices q) : hit676 q → hit650 q → hit631 q → hit566 q → False := by
  intro h676 h650 h631 h566
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h676, h650, h631, h566, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban650_629_566 (_rows : Prices q) : hit650 q → hit629 q → hit566 q → False := by
  intro h650 h629 h566
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h650, h629, h566, _rows.rate122, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban676_581_566_550 (_rows : Prices q) : hit676 q → hit581 q → hit566 q → hit550 q → False := by
  intro h676 h581 h566 h550
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h676, h581, h566, h550, _rows.rate112, _rows.rate23, _rows.rate22]

theorem ban676_650_630_566 (_rows : Prices q) : hit676 q → hit650 q → hit630 q → hit566 q → False := by
  intro h676 h650 h630 h566
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h676, h650, h630, h566, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban579_566_550_493 (_rows : Prices q) : hit579 q → hit566 q → hit550 q → hit493 q → False := by
  intro h579 h566 h550 h493
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h579, h566, h550, h493, _rows.rate99, _rows.rate28, _rows.rate25]

theorem ban676_566_544_461 (_rows : Prices q) : hit676 q → hit566 q → hit544 q → hit461 q → False := by
  intro h676 h566 h544 h461
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h676, h566, h544, h461, _rows.rate112, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban676_632_566_547 (_rows : Prices q) : hit676 q → hit632 q → hit566 q → hit547 q → False := by
  intro h676 h632 h566 h547
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h676, h632, h566, h547, _rows.rate112, _rows.rate30, _rows.rate23]

theorem ban676_630_566_465 (_rows : Prices q) : hit676 q → hit630 q → hit566 q → hit465 q → False := by
  intro h676 h630 h566 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h630, h566, h465, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban645_566_466 (_rows : Prices q) : hit645 q → hit566 q → hit466 q → False := by
  intro h645 h566 h466
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h645, h566, h466, _rows.rate123, _rows.rate24, _rows.rate23]

theorem ban676_580_566_544_493 (_rows : Prices q) : hit676 q → hit580 q → hit566 q → hit544 q → hit493 q → False := by
  intro h676 h580 h566 h544 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h580, h566, h544, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban676_646_566_466 (_rows : Prices q) : hit676 q → hit646 q → hit566 q → hit466 q → False := by
  intro h676 h646 h566 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h646, h566, h466, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban676_634_566_465 (_rows : Prices q) : hit676 q → hit634 q → hit566 q → hit465 q → False := by
  intro h676 h634 h566 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h634, h566, h465, _rows.rate31, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban676_646_584_566 (_rows : Prices q) : hit676 q → hit646 q → hit584 q → hit566 q → False := by
  intro h676 h646 h584 h566
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h676, h646, h584, h566, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban676_562_509_493_460 (_rows : Prices q) : hit676 q → hit562 q → hit509 q → hit493 q → hit460 q → False := by
  intro h676 h562 h509 h493 h460
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h676, h562, h509, h493, h460, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban676_562_509_493_461 (_rows : Prices q) : hit676 q → hit562 q → hit509 q → hit493 q → hit461 q → False := by
  intro h676 h562 h509 h493 h461
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h676, h562, h509, h493, h461, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban676_583_562_550_463 (_rows : Prices q) : hit676 q → hit583 q → hit562 q → hit550 q → hit463 q → False := by
  intro h676 h583 h562 h550 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h583, h562, h550, h463, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_564_549_493_460 (_rows : Prices q) : hit676 q → hit564 q → hit549 q → hit493 q → hit460 q → False := by
  intro h676 h564 h549 h493 h460
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h676, h564, h549, h493, h460, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban676_647_564_549_493_466 (_rows : Prices q) : hit676 q → hit647 q → hit564 q → hit549 q → hit493 q → hit466 q → False := by
  intro h676 h647 h564 h549 h493 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h647, h564, h549, h493, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_645_564_549_493_466 (_rows : Prices q) : hit676 q → hit645 q → hit564 q → hit549 q → hit493 q → hit466 q → False := by
  intro h676 h645 h564 h549 h493 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h645, h564, h549, h493, h466, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_650_564_549_493_466 (_rows : Prices q) : hit676 q → hit650 q → hit564 q → hit549 q → hit493 q → hit466 q → False := by
  intro h676 h650 h564 h549 h493 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h650, h564, h549, h493, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_646_564_549_493_466 (_rows : Prices q) : hit676 q → hit646 q → hit564 q → hit549 q → hit493 q → hit466 q → False := by
  intro h676 h646 h564 h549 h493 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h646, h564, h549, h493, h466, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_629_564_549_493_465 (_rows : Prices q) : hit676 q → hit629 q → hit564 q → hit549 q → hit493 q → hit465 q → False := by
  intro h676 h629 h564 h549 h493 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h629, h564, h549, h493, h465, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_630_564_549_493_465 (_rows : Prices q) : hit676 q → hit630 q → hit564 q → hit549 q → hit493 q → hit465 q → False := by
  intro h676 h630 h564 h549 h493 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h630, h564, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_632_564_549_465 (_rows : Prices q) : hit676 q → hit632 q → hit564 q → hit549 q → hit465 q → False := by
  intro h676 h632 h564 h549 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h632, h564, h549, h465, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban676_631_564_549_493_465 (_rows : Prices q) : hit676 q → hit631 q → hit564 q → hit549 q → hit493 q → hit465 q → False := by
  intro h676 h631 h564 h549 h493 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h631, h564, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_629_564_544_493_465 (_rows : Prices q) : hit676 q → hit629 q → hit564 q → hit544 q → hit493 q → hit465 q → False := by
  intro h676 h629 h564 h544 h493 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h629, h564, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_630_564_544_493_465 (_rows : Prices q) : hit676 q → hit630 q → hit564 q → hit544 q → hit493 q → hit465 q → False := by
  intro h676 h630 h564 h544 h493 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h630, h564, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban676_634_564_544_493_465 (_rows : Prices q) : hit676 q → hit634 q → hit564 q → hit544 q → hit493 q → hit465 q → False := by
  intro h676 h634 h564 h544 h493 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h634, h564, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban676_631_564_544_493_465 (_rows : Prices q) : hit676 q → hit631 q → hit564 q → hit544 q → hit493 q → hit465 q → False := by
  intro h676 h631 h564 h544 h493 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h631, h564, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_564_544_493_461 (_rows : Prices q) : hit676 q → hit564 q → hit544 q → hit493 q → hit461 q → False := by
  intro h676 h564 h544 h493 h461
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h676, h564, h544, h493, h461, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_647_564_544_493_466 (_rows : Prices q) : hit676 q → hit647 q → hit564 q → hit544 q → hit493 q → hit466 q → False := by
  intro h676 h647 h564 h544 h493 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h647, h564, h544, h493, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_650_564_544_493_466 (_rows : Prices q) : hit676 q → hit650 q → hit564 q → hit544 q → hit493 q → hit466 q → False := by
  intro h676 h650 h564 h544 h493 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h650, h564, h544, h493, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_646_564_544_493_466 (_rows : Prices q) : hit676 q → hit646 q → hit564 q → hit544 q → hit493 q → hit466 q → False := by
  intro h676 h646 h564 h544 h493 h466
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h676, h646, h564, h544, h493, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban654_541_514_493_463 (_rows : Prices q) : hit654 q → hit541 q → hit514 q → hit493 q → hit463 q → False := by
  intro h654 h541 h514 h493 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h541, h514, h493, h463, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban676_630_566_464 (_rows : Prices q) : hit676 q → hit630 q → hit566 q → hit464 q → False := by
  intro h676 h630 h566 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h630, h566, h464, _rows.rate112, _rows.rate30, _rows.rate24]

theorem ban645_584_566 (_rows : Prices q) : hit645 q → hit584 q → hit566 q → False := by
  intro h645 h584 h566
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h645, h584, h566, _rows.rate121, _rows.rate25, _rows.rate23]

theorem ban676_583_564_544_493_464 (_rows : Prices q) : hit676 q → hit583 q → hit564 q → hit544 q → hit493 q → hit464 q → False := by
  intro h676 h583 h564 h544 h493 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h583, h564, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_580_564_544_493_464 (_rows : Prices q) : hit676 q → hit580 q → hit564 q → hit544 q → hit493 q → hit464 q → False := by
  intro h676 h580 h564 h544 h493 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h580, h564, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban676_579_564_544_493_464 (_rows : Prices q) : hit676 q → hit579 q → hit564 q → hit544 q → hit493 q → hit464 q → False := by
  intro h676 h579 h564 h544 h493 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h579, h564, h544, h493, h464, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban676_581_564_549_493_464 (_rows : Prices q) : hit676 q → hit581 q → hit564 q → hit549 q → hit493 q → hit464 q → False := by
  intro h676 h581 h564 h549 h493 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h581, h564, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_583_564_549_493_464 (_rows : Prices q) : hit676 q → hit583 q → hit564 q → hit549 q → hit493 q → hit464 q → False := by
  intro h676 h583 h564 h549 h493 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h583, h564, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_580_564_549_493_464 (_rows : Prices q) : hit676 q → hit580 q → hit564 q → hit549 q → hit493 q → hit464 q → False := by
  intro h676 h580 h564 h549 h493 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit580, cost_XYZ, cost_Qq] at h580
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h580, h564, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_579_564_549_493_464 (_rows : Prices q) : hit676 q → hit579 q → hit564 q → hit549 q → hit493 q → hit464 q → False := by
  intro h676 h579 h564 h549 h493 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h579, h564, h549, h493, h464, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban676_581_564_544_493_464 (_rows : Prices q) : hit676 q → hit581 q → hit564 q → hit544 q → hit493 q → hit464 q → False := by
  intro h676 h581 h564 h544 h493 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h581, h564, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_584_564_544_493_464 (_rows : Prices q) : hit676 q → hit584 q → hit564 q → hit544 q → hit493 q → hit464 q → False := by
  intro h676 h584 h564 h544 h493 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h584, h564, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_584_564_549_493_464 (_rows : Prices q) : hit676 q → hit584 q → hit564 q → hit549 q → hit493 q → hit464 q → False := by
  intro h676 h584 h564 h549 h493 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h584, h564, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_583_566_464 (_rows : Prices q) : hit676 q → hit583 q → hit566 q → hit464 q → False := by
  intro h676 h583 h566 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h583, h566, h464, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban676_579_566_464 (_rows : Prices q) : hit676 q → hit579 q → hit566 q → hit464 q → False := by
  intro h676 h579 h566 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h579, h566, h464, _rows.rate116, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban680_564_549_494_460 (_rows : Prices q) : hit680 q → hit564 q → hit549 q → hit494 q → hit460 q → False := by
  intro h680 h564 h549 h494 h460
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h680, h564, h549, h494, h460, _rows.rate112, _rows.rate28]

theorem ban676_549_509_494_460 (_rows : Prices q) : hit676 q → hit549 q → hit509 q → hit494 q → hit460 q → False := by
  intro h676 h549 h509 h494 h460
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h676, h549, h509, h494, h460, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_583_549_509_494_464 (_rows : Prices q) : hit676 q → hit583 q → hit549 q → hit509 q → hit494 q → hit464 q → False := by
  intro h676 h583 h549 h509 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h583, h549, h509, h494, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_581_564_549_494_464 (_rows : Prices q) : hit676 q → hit581 q → hit564 q → hit549 q → hit494 q → hit464 q → False := by
  intro h676 h581 h564 h549 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h581, h564, h549, h494, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_584_564_549_494_464 (_rows : Prices q) : hit676 q → hit584 q → hit564 q → hit549 q → hit494 q → hit464 q → False := by
  intro h676 h584 h564 h549 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h584, h564, h549, h494, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban676_583_549_504_494_464 (_rows : Prices q) : hit676 q → hit583 q → hit549 q → hit504 q → hit494 q → hit464 q → False := by
  intro h676 h583 h549 h504 h494 h464
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h676, h583, h549, h504, h494, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban676_549_504_494_461 (_rows : Prices q) : hit676 q → hit549 q → hit504 q → hit494 q → hit461 q → False := by
  intro h676 h549 h504 h494 h461
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h676, h549, h504, h494, h461, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_549_509_494_461 (_rows : Prices q) : hit676 q → hit549 q → hit509 q → hit494 q → hit461 q → False := by
  intro h676 h549 h509 h494 h461
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h676, h549, h509, h494, h461, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_631_549_504_494_465 (_rows : Prices q) : hit676 q → hit631 q → hit549 q → hit504 q → hit494 q → hit465 q → False := by
  intro h676 h631 h549 h504 h494 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h631, h549, h504, h494, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_631_549_509_494_465 (_rows : Prices q) : hit676 q → hit631 q → hit549 q → hit509 q → hit494 q → hit465 q → False := by
  intro h676 h631 h549 h509 h494 h465
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit631, cost_Yd, cost_QqZ] at h631
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit509, cost_UXY, cost_yQZ] at h509
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h676, h631, h549, h509, h494, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_628_564_551_493 (_rows : Prices q) : hit676 q → hit628 q → hit564 q → hit551 q → hit493 q → False := by
  intro h676 h628 h564 h551 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit628, cost_Yd, cost_P] at h628
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h628, h564, h551, h493, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_629_562_551_463 (_rows : Prices q) : hit676 q → hit629 q → hit562 q → hit551 q → hit463 q → False := by
  intro h676 h629 h562 h551 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit629, cost_Yd, cost_Qg] at h629
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h629, h562, h551, h463, _rows.rate122, _rows.rate112, _rows.rate107, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban676_630_562_551_463 (_rows : Prices q) : hit676 q → hit630 q → hit562 q → hit551 q → hit463 q → False := by
  intro h676 h630 h562 h551 h463
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit630, cost_Yd, cost_Qq] at h630
  rw [hit562, cost_XQ, cost_PY] at h562
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h676, h630, h562, h551, h463, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban676_650_564_552_493 (_rows : Prices q) : hit676 q → hit650 q → hit564 q → hit552 q → hit493 q → False := by
  intro h676 h650 h564 h552 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h650, h564, h552, h493, _rows.rate112, _rows.rate100, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban676_644_564_552_493 (_rows : Prices q) : hit676 q → hit644 q → hit564 q → hit552 q → hit493 q → False := by
  intro h676 h644 h564 h552 h493
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h676, h644, h564, h552, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban676_647_566_552 (_rows : Prices q) : hit676 q → hit647 q → hit566 q → hit552 q → False := by
  intro h676 h647 h566 h552
  rw [hit676, cost_de, cost_YQ] at h676
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit552, cost_UYy, cost_e] at h552
  linarith only [h676, h647, h566, h552, _rows.rate112, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban686_566_544_460 (_rows : Prices q) : hit686 q → hit566 q → hit544 q → hit460 q → False := by
  intro h686 h566 h544 h460
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h686, h566, h544, h460, _rows.rate122, _rows.rate112, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban700_686_566 (_rows : Prices q) : hit700 q → hit686 q → hit566 q → False := by
  intro h700 h686 h566
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  linarith only [h700, h686, h566, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate23]

theorem ban703_686_566_465 (_rows : Prices q) : hit703 q → hit686 q → hit566 q → hit465 q → False := by
  intro h703 h686 h566 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h686, h566, h465, _rows.rate112, _rows.rate24, _rows.rate23]

theorem ban686_566_544_461 (_rows : Prices q) : hit686 q → hit566 q → hit544 q → hit461 q → False := by
  intro h686 h566 h544 h461
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h686, h566, h544, h461, _rows.rate112, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban686_604_566_544_493 (_rows : Prices q) : hit686 q → hit604 q → hit566 q → hit544 q → hit493 q → False := by
  intro h686 h604 h566 h544 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h604, h566, h544, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban686_646_566_466 (_rows : Prices q) : hit686 q → hit646 q → hit566 q → hit466 q → False := by
  intro h686 h646 h566 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h646, h566, h466, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban701_686_566_465 (_rows : Prices q) : hit701 q → hit686 q → hit566 q → hit465 q → False := by
  intro h701 h686 h566 h465
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h701, h686, h566, h465, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban702_686_566_550 (_rows : Prices q) : hit702 q → hit686 q → hit566 q → hit550 q → False := by
  intro h702 h686 h566 h550
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit550, cost_UYy, cost_XZ] at h550
  linarith only [h702, h686, h566, h550, _rows.rate112, _rows.rate30, _rows.rate22]

theorem ban686_566_543 (_rows : Prices q) : hit686 q → hit566 q → hit543 q → False := by
  intro h686 h566 h543
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit543, cost_UYy, cost_P] at h543
  linarith only [h686, h566, h543, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban686_566_544_462 (_rows : Prices q) : hit686 q → hit566 q → hit544 q → hit462 q → False := by
  intro h686 h566 h544 h462
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h686, h566, h544, h462, _rows.rate112, _rows.rate28, _rows.rate27, _rows.rate25]

theorem ban686_608_566_544_493 (_rows : Prices q) : hit686 q → hit608 q → hit566 q → hit544 q → hit493 q → False := by
  intro h686 h608 h566 h544 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h608, h566, h544, h493, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate23]

theorem ban686_607_566_544_493 (_rows : Prices q) : hit686 q → hit607 q → hit566 q → hit544 q → hit493 q → False := by
  intro h686 h607 h566 h544 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h607, h566, h544, h493, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate23]

theorem ban603_566_544_493_464 (_rows : Prices q) : hit603 q → hit566 q → hit544 q → hit493 q → hit464 q → False := by
  intro h603 h566 h544 h493 h464
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h603, h566, h544, h493, h464, _rows.rate122, _rows.rate113, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban686_648_566_547 (_rows : Prices q) : hit686 q → hit648 q → hit566 q → hit547 q → False := by
  intro h686 h648 h566 h547
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit648, cost_Yye, cost_U] at h648
  rw [hit566, cost_XQ, cost_Yy] at h566
  rw [hit547, cost_UYy, cost_QqZ] at h547
  linarith only [h686, h648, h566, h547, _rows.rate112, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban686_606_563_464 (_rows : Prices q) : hit686 q → hit606 q → hit563 q → hit464 q → False := by
  intro h686 h606 h563 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h606, h563, h464, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban686_603_563_464 (_rows : Prices q) : hit686 q → hit603 q → hit563 q → hit464 q → False := by
  intro h686 h603 h563 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h603, h563, h464, _rows.rate117, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban706_686_563_465 (_rows : Prices q) : hit706 q → hit686 q → hit563 q → hit465 q → False := by
  intro h706 h686 h563 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h686, h563, h465, _rows.rate31, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban686_644_564_552_493 (_rows : Prices q) : hit686 q → hit644 q → hit564 q → hit552 q → hit493 q → False := by
  intro h686 h644 h564 h552 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit644, cost_Yye, cost_P] at h644
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h644, h564, h552, h493, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_645_563_552_463 (_rows : Prices q) : hit686 q → hit645 q → hit563 q → hit552 q → hit463 q → False := by
  intro h686 h645 h563 h552 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h645, h563, h552, h463, _rows.rate118, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban686_646_563_552_463 (_rows : Prices q) : hit686 q → hit646 q → hit563 q → hit552 q → hit463 q → False := by
  intro h686 h646 h563 h552 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h646, h563, h552, h463, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban686_646_564_552_493 (_rows : Prices q) : hit686 q → hit646 q → hit564 q → hit552 q → hit493 q → False := by
  intro h686 h646 h564 h552 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit552, cost_UYy, cost_e] at h552
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h646, h564, h552, h493, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban702_686_563_551_463 (_rows : Prices q) : hit702 q → hit686 q → hit563 q → hit551 q → hit463 q → False := by
  intro h702 h686 h563 h551 h463
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h702, h686, h563, h551, h463, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban686_563_546_463 (_rows : Prices q) : hit686 q → hit563 q → hit546 q → hit463 q → False := by
  intro h686 h563 h546 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit546, cost_UYy, cost_Qq] at h546
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h563, h546, h463, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban686_563_545_463 (_rows : Prices q) : hit686 q → hit563 q → hit545 q → hit463 q → False := by
  intro h686 h563 h545 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit545, cost_UYy, cost_Qg] at h545
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h563, h545, h463, _rows.rate122, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban702_686_563_465 (_rows : Prices q) : hit702 q → hit686 q → hit563 q → hit465 q → False := by
  intro h702 h686 h563 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h686, h563, h465, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban686_608_563_550_463 (_rows : Prices q) : hit686 q → hit608 q → hit563 q → hit550 q → hit463 q → False := by
  intro h686 h608 h563 h550 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h608, h563, h550, h463, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban686_604_563_550_463 (_rows : Prices q) : hit686 q → hit604 q → hit563 q → hit550 q → hit463 q → False := by
  intro h686 h604 h563 h550 h463
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h686, h604, h563, h550, h463, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban686_607_563_550_493 (_rows : Prices q) : hit686 q → hit607 q → hit563 q → hit550 q → hit493 q → False := by
  intro h686 h607 h563 h550 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h607, h563, h550, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_603_563_550_493 (_rows : Prices q) : hit686 q → hit603 q → hit563 q → hit550 q → hit493 q → False := by
  intro h686 h603 h563 h550 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h603, h563, h550, h493, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban706_686_563_551_463 (_rows : Prices q) : hit706 q → hit686 q → hit563 q → hit551 q → hit463 q → False := by
  intro h706 h686 h563 h551 h463
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit563, cost_XQ, cost_Py] at h563
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h706, h686, h563, h551, h463, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban686_604_564_550_493 (_rows : Prices q) : hit686 q → hit604 q → hit564 q → hit550 q → hit493 q → False := by
  intro h686 h604 h564 h550 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h604, h564, h550, h493, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_607_564_550_493 (_rows : Prices q) : hit686 q → hit607 q → hit564 q → hit550 q → hit493 q → False := by
  intro h686 h607 h564 h550 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h607, h564, h550, h493, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_602_564_550_493 (_rows : Prices q) : hit686 q → hit602 q → hit564 q → hit550 q → hit493 q → False := by
  intro h686 h602 h564 h550 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit602, cost_XyZ, cost_P] at h602
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit550, cost_UYy, cost_XZ] at h550
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h602, h564, h550, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban686_647_564_549_493_466 (_rows : Prices q) : hit686 q → hit647 q → hit564 q → hit549 q → hit493 q → hit466 q → False := by
  intro h686 h647 h564 h549 h493 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h647, h564, h549, h493, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_645_564_549_493_466 (_rows : Prices q) : hit686 q → hit645 q → hit564 q → hit549 q → hit493 q → hit466 q → False := by
  intro h686 h645 h564 h549 h493 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h645, h564, h549, h493, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_646_564_549_493_466 (_rows : Prices q) : hit686 q → hit646 q → hit564 q → hit549 q → hit493 q → hit466 q → False := by
  intro h686 h646 h564 h549 h493 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h646, h564, h549, h493, h466, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_650_564_549_493_466 (_rows : Prices q) : hit686 q → hit650 q → hit564 q → hit549 q → hit493 q → hit466 q → False := by
  intro h686 h650 h564 h549 h493 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h650, h564, h549, h493, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_564_549_493_460 (_rows : Prices q) : hit686 q → hit564 q → hit549 q → hit493 q → hit460 q → False := by
  intro h686 h564 h549 h493 h460
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit460, cost_PYy, cost_Qg] at h460
  linarith only [h686, h564, h549, h493, h460, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban686_564_549_493_461 (_rows : Prices q) : hit686 q → hit564 q → hit549 q → hit493 q → hit461 q → False := by
  intro h686 h564 h549 h493 h461
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit461, cost_PYy, cost_Qq] at h461
  linarith only [h686, h564, h549, h493, h461, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban686_605_564_549_493_464 (_rows : Prices q) : hit686 q → hit605 q → hit564 q → hit549 q → hit493 q → hit464 q → False := by
  intro h686 h605 h564 h549 h493 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h605, h564, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_564_549_462 (_rows : Prices q) : hit686 q → hit564 q → hit549 q → hit462 q → False := by
  intro h686 h564 h549 h462
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h686, h564, h549, h462, _rows.rate112, _rows.rate25]

theorem ban703_686_564_549_493_465 (_rows : Prices q) : hit703 q → hit686 q → hit564 q → hit549 q → hit493 q → hit465 q → False := by
  intro h703 h686 h564 h549 h493 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h686, h564, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban701_686_564_549_493_465 (_rows : Prices q) : hit701 q → hit686 q → hit564 q → hit549 q → hit493 q → hit465 q → False := by
  intro h701 h686 h564 h549 h493 h465
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h701, h686, h564, h549, h493, h465, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban702_686_564_549_493_465 (_rows : Prices q) : hit702 q → hit686 q → hit564 q → hit549 q → hit493 q → hit465 q → False := by
  intro h702 h686 h564 h549 h493 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h686, h564, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban706_686_564_549_493_465 (_rows : Prices q) : hit706 q → hit686 q → hit564 q → hit549 q → hit493 q → hit465 q → False := by
  intro h706 h686 h564 h549 h493 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h686, h564, h549, h493, h465, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban704_686_564_549_465 (_rows : Prices q) : hit704 q → hit686 q → hit564 q → hit549 q → hit465 q → False := by
  intro h704 h686 h564 h549 h465
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h704, h686, h564, h549, h465, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban701_686_564_544_493_465 (_rows : Prices q) : hit701 q → hit686 q → hit564 q → hit544 q → hit493 q → hit465 q → False := by
  intro h701 h686 h564 h544 h493 h465
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h701, h686, h564, h544, h493, h465, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban703_686_564_544_493_465 (_rows : Prices q) : hit703 q → hit686 q → hit564 q → hit544 q → hit493 q → hit465 q → False := by
  intro h703 h686 h564 h544 h493 h465
  rw [hit703, cost_yd, cost_QqZ] at h703
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h703, h686, h564, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban702_686_564_544_493_465 (_rows : Prices q) : hit702 q → hit686 q → hit564 q → hit544 q → hit493 q → hit465 q → False := by
  intro h702 h686 h564 h544 h493 h465
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h702, h686, h564, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban706_686_564_544_493_465 (_rows : Prices q) : hit706 q → hit686 q → hit564 q → hit544 q → hit493 q → hit465 q → False := by
  intro h706 h686 h564 h544 h493 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h686, h564, h544, h493, h465, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban686_645_564_544_493_466 (_rows : Prices q) : hit686 q → hit645 q → hit564 q → hit544 q → hit493 q → hit466 q → False := by
  intro h686 h645 h564 h544 h493 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit645, cost_Yye, cost_Qg] at h645
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h645, h564, h544, h493, h466, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban686_646_564_544_493_466 (_rows : Prices q) : hit686 q → hit646 q → hit564 q → hit544 q → hit493 q → hit466 q → False := by
  intro h686 h646 h564 h544 h493 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit646, cost_Yye, cost_Qq] at h646
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h646, h564, h544, h493, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban686_677_564_544_493 (_rows : Prices q) : hit686 q → hit677 q → hit564 q → hit544 q → hit493 q → False := by
  intro h686 h677 h564 h544 h493
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h686, h677, h564, h544, h493, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban686_647_564_544_493_466 (_rows : Prices q) : hit686 q → hit647 q → hit564 q → hit544 q → hit493 q → hit466 q → False := by
  intro h686 h647 h564 h544 h493 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h647, h564, h544, h493, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_650_564_544_493_466 (_rows : Prices q) : hit686 q → hit650 q → hit564 q → hit544 q → hit493 q → hit466 q → False := by
  intro h686 h650 h564 h544 h493 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit650, cost_Yye, cost_d] at h650
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h650, h564, h544, h493, h466, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_608_564_544_493_464 (_rows : Prices q) : hit686 q → hit608 q → hit564 q → hit544 q → hit493 q → hit464 q → False := by
  intro h686 h608 h564 h544 h493 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h608, h564, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban686_608_564_549_493_464 (_rows : Prices q) : hit686 q → hit608 q → hit564 q → hit549 q → hit493 q → hit464 q → False := by
  intro h686 h608 h564 h549 h493 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit608, cost_XyZ, cost_e] at h608
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h608, h564, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban686_606_564_549_464 (_rows : Prices q) : hit686 q → hit606 q → hit564 q → hit549 q → hit464 q → False := by
  intro h686 h606 h564 h549 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit606, cost_XyZ, cost_U] at h606
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h606, h564, h549, h464, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban686_604_564_549_493_464 (_rows : Prices q) : hit686 q → hit604 q → hit564 q → hit549 q → hit493 q → hit464 q → False := by
  intro h686 h604 h564 h549 h493 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h604, h564, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban686_604_564_544_493_464 (_rows : Prices q) : hit686 q → hit604 q → hit564 q → hit544 q → hit493 q → hit464 q → False := by
  intro h686 h604 h564 h544 h493 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit604, cost_XyZ, cost_Qq] at h604
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h604, h564, h544, h493, h464, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_607_564_549_493_464 (_rows : Prices q) : hit686 q → hit607 q → hit564 q → hit549 q → hit493 q → hit464 q → False := by
  intro h686 h607 h564 h549 h493 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h607, h564, h549, h493, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_607_564_544_493_464 (_rows : Prices q) : hit686 q → hit607 q → hit564 q → hit544 q → hit493 q → hit464 q → False := by
  intro h686 h607 h564 h544 h493 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit607, cost_XyZ, cost_d] at h607
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h607, h564, h544, h493, h464, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban686_603_564_544_493_464 (_rows : Prices q) : hit686 q → hit603 q → hit564 q → hit544 q → hit493 q → hit464 q → False := by
  intro h686 h603 h564 h544 h493 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit544, cost_UYy, cost_PZ] at h544
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h603, h564, h544, h493, h464, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban687_603_564_549_527_493_464 (_rows : Prices q) : hit687 q → hit603 q → hit564 q → hit549 q → hit527 q → hit493 q → hit464 q → False := by
  intro h687 h603 h564 h549 h527 h493 h464
  rw [hit687, cost_de, cost_yQq] at h687
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit527, cost_UXy, cost_YQZ] at h527
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h687, h603, h564, h549, h527, h493, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban680_603_564_549_493_464 (_rows : Prices q) : hit680 q → hit603 q → hit564 q → hit549 q → hit493 q → hit464 q → False := by
  intro h680 h603 h564 h549 h493 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit603, cost_XyZ, cost_Qg] at h603
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h603, h564, h549, h493, h464, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban686_564_528_493_464 (_rows : Prices q) : hit686 q → hit564 q → hit528 q → hit493 q → hit464 q → False := by
  intro h686 h564 h528 h493 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit528, cost_UXy, cost_YQq] at h528
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h564, h528, h493, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban701_686_564_551_493 (_rows : Prices q) : hit701 q → hit686 q → hit564 q → hit551 q → hit493 q → False := by
  intro h701 h686 h564 h551 h493
  rw [hit701, cost_yd, cost_Qg] at h701
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h701, h686, h564, h551, h493, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban702_686_564_551_493 (_rows : Prices q) : hit702 q → hit686 q → hit564 q → hit551 q → hit493 q → False := by
  intro h702 h686 h564 h551 h493
  rw [hit702, cost_yd, cost_Qq] at h702
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h702, h686, h564, h551, h493, _rows.rate112, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban700_686_564_551_493 (_rows : Prices q) : hit700 q → hit686 q → hit564 q → hit551 q → hit493 q → False := by
  intro h700 h686 h564 h551 h493
  rw [hit700, cost_yd, cost_P] at h700
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit551, cost_UYy, cost_d] at h551
  rw [hit493, cost_Qqg, cost_UX] at h493
  linarith only [h700, h686, h564, h551, h493, _rows.rate112, _rows.rate101, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban654_633_515_465 (_rows : Prices q) : hit654 q → hit633 q → hit515 q → hit465 q → False := by
  intro h654 h633 h515 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h633, h515, h465, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban654_627_584_464 (_rows : Prices q) : hit654 q → hit627 q → hit584 q → hit464 q → False := by
  intro h654 h627 h584 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit627, cost_YZe, cost_qg] at h627
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h627, h584, h464, _rows.rate123, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban677_654_584_464 (_rows : Prices q) : hit677 q → hit654 q → hit584 q → hit464 q → False := by
  intro h677 h654 h584 h464
  rw [hit677, cost_de, cost_YQq] at h677
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit584, cost_XYZ, cost_e] at h584
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h677, h654, h584, h464, _rows.rate112, _rows.rate30, _rows.rate26]

theorem ban654_541_516_493_463 (_rows : Prices q) : hit654 q → hit541 q → hit516 q → hit493 q → hit463 q → False := by
  intro h654 h541 h516 h493 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit516, cost_UXZ, cost_Yyq] at h516
  rw [hit493, cost_Qqg, cost_UX] at h493
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h541, h516, h493, h463, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban682_654_581_464 (_rows : Prices q) : hit682 q → hit654 q → hit581 q → hit464 q → False := by
  intro h682 h654 h581 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit581, cost_XYZ, cost_QqZ] at h581
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h654, h581, h464, _rows.rate112, _rows.rate27]

theorem ban682_654_632_465 (_rows : Prices q) : hit682 q → hit654 q → hit632 q → hit465 q → False := by
  intro h682 h654 h632 h465
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit632, cost_Yd, cost_U] at h632
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h682, h654, h632, h465, _rows.rate112, _rows.rate99, _rows.rate27]

theorem ban654_515_506_462 (_rows : Prices q) : hit654 q → hit515 q → hit506 q → hit462 q → False := by
  intro h654 h515 h506 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit515, cost_UXZ, cost_YyQ] at h515
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h515, h506, h462, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban682_654_504_462 (_rows : Prices q) : hit682 q → hit654 q → hit504 q → hit462 q → False := by
  intro h682 h654 h504 h462
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit504, cost_UXY, cost_QqZ] at h504
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h682, h654, h504, h462, _rows.rate112, _rows.rate27]

theorem ban680_654_540_463 (_rows : Prices q) : hit680 q → hit654 q → hit540 q → hit463 q → False := by
  intro h680 h654 h540 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit540, cost_UYZ, cost_d] at h540
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h654, h540, h463, _rows.rate112, _rows.rate31, _rows.rate28]

theorem ban682_654_540_463 (_rows : Prices q) : hit682 q → hit654 q → hit540 q → hit463 q → False := by
  intro h682 h654 h540 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit540, cost_UYZ, cost_d] at h540
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h654, h540, h463, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban686_647_564_549_494_466 (_rows : Prices q) : hit686 q → hit647 q → hit564 q → hit549 q → hit494 q → hit466 q → False := by
  intro h686 h647 h564 h549 h494 h466
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit647, cost_Yye, cost_QqZ] at h647
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit466, cost_PYy, cost_e] at h466
  linarith only [h686, h647, h564, h549, h494, h466, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban686_549_530_494 (_rows : Prices q) : hit686 q → hit549 q → hit530 q → hit494 q → False := by
  intro h686 h549 h530 h494
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit530, cost_UXy, cost_YqZ] at h530
  rw [hit494, cost_Qqg, cost_UZ] at h494
  linarith only [h686, h549, h530, h494, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban686_605_564_549_494_464 (_rows : Prices q) : hit686 q → hit605 q → hit564 q → hit549 q → hit494 q → hit464 q → False := by
  intro h686 h605 h564 h549 h494 h464
  rw [hit686, cost_de, cost_yQ] at h686
  rw [hit605, cost_XyZ, cost_QqZ] at h605
  rw [hit564, cost_XQ, cost_QqZ] at h564
  rw [hit549, cost_UYy, cost_XP] at h549
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h686, h605, h564, h549, h494, h464, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban654_517_462 (_rows : Prices q) : hit654 q → hit517 q → hit462 q → False := by
  intro h654 h517 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit517, cost_UXZ, cost_d] at h517
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h517, h462, _rows.rate31, _rows.rate26]

theorem ban682_654_583_464 (_rows : Prices q) : hit682 q → hit654 q → hit583 q → hit464 q → False := by
  intro h682 h654 h583 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h654, h583, h464, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban654_518_462 (_rows : Prices q) : hit654 q → hit518 q → hit462 q → False := by
  intro h654 h518 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit518, cost_UXZ, cost_e] at h518
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h518, h462, _rows.rate30, _rows.rate26]

theorem ban654_514_506_462 (_rows : Prices q) : hit654 q → hit514 q → hit506 q → hit462 q → False := by
  intro h654 h514 h506 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit506, cost_UXY, cost_e] at h506
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h514, h506, h462, _rows.rate112, _rows.rate30, _rows.rate26]

theorem ban654_507_462 (_rows : Prices q) : hit654 q → hit507 q → hit462 q → False := by
  intro h654 h507 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit507, cost_UXY, cost_g] at h507
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h507, h462, _rows.rate123, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban654_518_465 (_rows : Prices q) : hit654 q → hit518 q → hit465 q → False := by
  intro h654 h518 h465
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit518, cost_UXZ, cost_e] at h518
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h654, h518, h465, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban682_654_634_465 (_rows : Prices q) : hit682 q → hit654 q → hit634 q → hit465 q → False := by
  intro h682 h654 h634 h465
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h682, h654, h634, h465, _rows.rate112, _rows.rate105, _rows.rate27, _rows.rate24]

theorem ban682_654_541_463 (_rows : Prices q) : hit682 q → hit654 q → hit541 q → hit463 q → False := by
  intro h682 h654 h541 h463
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h682, h654, h541, h463, _rows.rate112, _rows.rate30, _rows.rate27]

theorem ban654_582_517_464 (_rows : Prices q) : hit654 q → hit582 q → hit517 q → hit464 q → False := by
  intro h654 h582 h517 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit517, cost_UXZ, cost_d] at h517
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h582, h517, h464, _rows.rate31, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban654_582_518_464 (_rows : Prices q) : hit654 q → hit582 q → hit518 q → hit464 q → False := by
  intro h654 h582 h518 h464
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit582, cost_XYZ, cost_U] at h582
  rw [hit518, cost_UXZ, cost_e] at h518
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h654, h582, h518, h464, _rows.rate30, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban682_654_624_464 (_rows : Prices q) : hit682 q → hit654 q → hit624 q → hit464 q → False := by
  intro h682 h654 h624 h464
  rw [hit682, cost_de, cost_Yyq] at h682
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit624, cost_YZe, cost_U] at h624
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h682, h654, h624, h464, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate27]

theorem ban680_654_583_464 (_rows : Prices q) : hit680 q → hit654 q → hit583 q → hit464 q → False := by
  intro h680 h654 h583 h464
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit583, cost_XYZ, cost_d] at h583
  rw [hit464, cost_PYy, cost_XZ] at h464
  linarith only [h680, h654, h583, h464, _rows.rate112, _rows.rate31, _rows.rate28]

theorem ban654_514_505_462 (_rows : Prices q) : hit654 q → hit514 q → hit505 q → hit462 q → False := by
  intro h654 h514 h505 h462
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit514, cost_UXZ, cost_YQq] at h514
  rw [hit505, cost_UXY, cost_d] at h505
  rw [hit462, cost_PYy, cost_UX] at h462
  linarith only [h654, h514, h505, h462, _rows.rate112, _rows.rate31, _rows.rate26]

theorem ban654_626_541_463 (_rows : Prices q) : hit654 q → hit626 q → hit541 q → hit463 q → False := by
  intro h654 h626 h541 h463
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit626, cost_YZe, cost_d] at h626
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h654, h626, h541, h463, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban680_654_541_463 (_rows : Prices q) : hit680 q → hit654 q → hit541 q → hit463 q → False := by
  intro h680 h654 h541 h463
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit541, cost_UYZ, cost_e] at h541
  rw [hit463, cost_PYy, cost_UZ] at h463
  linarith only [h680, h654, h541, h463, _rows.rate112, _rows.rate30, _rows.rate28]

theorem ban680_654_634_465 (_rows : Prices q) : hit680 q → hit654 q → hit634 q → hit465 q → False := by
  intro h680 h654 h634 h465
  rw [hit680, cost_de, cost_YyQ] at h680
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit634, cost_Yd, cost_e] at h634
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h680, h654, h634, h465, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban704_520_497 (_rows : Prices q) : hit704 q → hit520 q → hit497 q → False := by
  intro h704 h520 h497
  rw [hit704, cost_yd, cost_U] at h704
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit497, cost_Qqg, cost_d] at h497
  linarith only [h704, h520, h497, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban633_520_494_465 (_rows : Prices q) : hit633 q → hit520 q → hit494 q → hit465 q → False := by
  intro h633 h520 h494 h465
  rw [hit633, cost_Yd, cost_X] at h633
  rw [hit520, cost_UXZ, cost_yQq] at h520
  rw [hit494, cost_Qqg, cost_UZ] at h494
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h633, h520, h494, h465, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban706_654_579_465 (_rows : Prices q) : hit706 q → hit654 q → hit579 q → hit465 q → False := by
  intro h706 h654 h579 h465
  rw [hit706, cost_yd, cost_e] at h706
  rw [hit654, cost_de, cost_PYZ] at h654
  rw [hit579, cost_XYZ, cost_Qg] at h579
  rw [hit465, cost_PYy, cost_d] at h465
  linarith only [h706, h654, h579, h465, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

end Submission.Eleven.Split.PX2332112N
