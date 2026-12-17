import Submission.Eleven.Split.PX3232111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban531 (_rows : Prices q) : hit531 q → False := by
  intro h531
  rw [hit531, cost_UXg, cost_P] at h531
  linarith only [h531, _rows.rate130, _rows.rate119, _rows.rate34]

theorem ban532 (_rows : Prices q) : hit532 q → False := by
  intro h532
  rw [hit532, cost_UXg, cost_Q] at h532
  linarith only [h532, _rows.rate130, _rows.rate121, _rows.rate34]

theorem ban533 (_rows : Prices q) : hit533 q → False := by
  intro h533
  rw [hit533, cost_UXg, cost_Y] at h533
  linarith only [h533, _rows.rate130, _rows.rate120, _rows.rate34]

theorem ban534 (_rows : Prices q) : hit534 q → False := by
  intro h534
  rw [hit534, cost_UXg, cost_d] at h534
  linarith only [h534, _rows.rate130, _rows.rate42, _rows.rate34]

theorem ban535 (_rows : Prices q) : hit535 q → False := by
  intro h535
  rw [hit535, cost_UXg, cost_de] at h535
  linarith only [h535, _rows.rate130, _rows.rate34]

theorem ban536 (_rows : Prices q) : hit536 q → False := by
  intro h536
  rw [hit536, cost_UXg, cost_e] at h536
  linarith only [h536, _rows.rate130, _rows.rate41, _rows.rate34]

theorem ban537 (_rows : Prices q) : hit537 q → False := by
  intro h537
  rw [hit537, cost_UXg, cost_z] at h537
  linarith only [h537, _rows.rate130, _rows.rate123, _rows.rate34]

theorem ban540 (_rows : Prices q) : hit540 q → False := by
  intro h540
  rw [hit540, cost_UXxZ, cost_Q] at h540
  linarith only [h540, _rows.rate135, _rows.rate130, _rows.rate39, _rows.rate35, _rows.rate34]

theorem ban541 (_rows : Prices q) : hit541 q → False := by
  intro h541
  rw [hit541, cost_UXxZ, cost_Y] at h541
  linarith only [h541, _rows.rate134, _rows.rate130, _rows.rate39, _rows.rate35, _rows.rate34]

theorem ban542 (_rows : Prices q) : hit542 q → False := by
  intro h542
  rw [hit542, cost_UXxZ, cost_d] at h542
  linarith only [h542, _rows.rate139, _rows.rate130, _rows.rate39, _rows.rate35, _rows.rate34]

theorem ban543 (_rows : Prices q) : hit543 q → False := by
  intro h543
  rw [hit543, cost_UXxZ, cost_e] at h543
  linarith only [h543, _rows.rate138, _rows.rate130, _rows.rate39, _rows.rate35, _rows.rate34]

theorem ban545 (_rows : Prices q) : hit545 q → False := by
  intro h545
  rw [hit545, cost_UXz, cost_P] at h545
  linarith only [h545, _rows.rate133, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban546 (_rows : Prices q) : hit546 q → False := by
  intro h546
  rw [hit546, cost_UXz, cost_Q] at h546
  linarith only [h546, _rows.rate135, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban547 (_rows : Prices q) : hit547 q → False := by
  intro h547
  rw [hit547, cost_UXz, cost_Y] at h547
  linarith only [h547, _rows.rate134, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban548 (_rows : Prices q) : hit548 q → False := by
  intro h548
  rw [hit548, cost_UXz, cost_d] at h548
  linarith only [h548, _rows.rate139, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban550 (_rows : Prices q) : hit550 q → False := by
  intro h550
  rw [hit550, cost_UXz, cost_e] at h550
  linarith only [h550, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban551 (_rows : Prices q) : hit551 q → False := by
  intro h551
  rw [hit551, cost_UXz, cost_g] at h551
  linarith only [h551, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban552 (_rows : Prices q) : hit552 q → False := by
  intro h552
  rw [hit552, cost_UY, cost_P] at h552
  linarith only [h552, _rows.rate133, _rows.rate130, _rows.rate37]

theorem ban553 (_rows : Prices q) : hit553 q → False := by
  intro h553
  rw [hit553, cost_UY, cost_Q] at h553
  linarith only [h553, _rows.rate135, _rows.rate130, _rows.rate37]

theorem ban554 (_rows : Prices q) : hit554 q → False := by
  intro h554
  rw [hit554, cost_UY, cost_X] at h554
  linarith only [h554, _rows.rate131, _rows.rate37]

theorem ban555 (_rows : Prices q) : hit555 q → False := by
  intro h555
  rw [hit555, cost_UY, cost_d] at h555
  linarith only [h555, _rows.rate139, _rows.rate130, _rows.rate37]

theorem ban557 (_rows : Prices q) : hit557 q → False := by
  intro h557
  rw [hit557, cost_UY, cost_e] at h557
  linarith only [h557, _rows.rate138, _rows.rate130, _rows.rate37]

theorem ban558 (_rows : Prices q) : hit558 q → False := by
  intro h558
  rw [hit558, cost_UY, cost_g] at h558
  linarith only [h558, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate37]

theorem ban559 (_rows : Prices q) : hit559 q → False := by
  intro h559
  rw [hit559, cost_UYZ, cost_P] at h559
  linarith only [h559, _rows.rate133, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban560 (_rows : Prices q) : hit560 q → False := by
  intro h560
  rw [hit560, cost_UYZ, cost_Q] at h560
  linarith only [h560, _rows.rate135, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban561 (_rows : Prices q) : hit561 q → False := by
  intro h561
  rw [hit561, cost_UYZ, cost_d] at h561
  linarith only [h561, _rows.rate139, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban563 (_rows : Prices q) : hit563 q → False := by
  intro h563
  rw [hit563, cost_UYZ, cost_e] at h563
  linarith only [h563, _rows.rate138, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban564 (_rows : Prices q) : hit564 q → False := by
  intro h564
  rw [hit564, cost_UYZ, cost_g] at h564
  linarith only [h564, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban565 (_rows : Prices q) : hit565 q → False := by
  intro h565
  rw [hit565, cost_UYZ, cost_x] at h565
  linarith only [h565, _rows.rate132, _rows.rate39, _rows.rate37]

theorem ban566 (_rows : Prices q) : hit566 q → False := by
  intro h566
  rw [hit566, cost_Ud, cost_P] at h566
  linarith only [h566, _rows.rate133, _rows.rate130, _rows.rate41]

theorem ban567 (_rows : Prices q) : hit567 q → False := by
  intro h567
  rw [hit567, cost_Ud, cost_Q] at h567
  linarith only [h567, _rows.rate135, _rows.rate130, _rows.rate41]

theorem ban568 (_rows : Prices q) : hit568 q → False := by
  intro h568
  rw [hit568, cost_Ud, cost_QZ] at h568
  linarith only [h568, _rows.rate138, _rows.rate130, _rows.rate129, _rows.rate40]

theorem ban569 (_rows : Prices q) : hit569 q → False := by
  intro h569
  rw [hit569, cost_Ud, cost_Qz] at h569
  linarith only [h569, _rows.rate138, _rows.rate130, _rows.rate129, _rows.rate39]

theorem ban570 (_rows : Prices q) : hit570 q → False := by
  intro h570
  rw [hit570, cost_Ud, cost_X] at h570
  linarith only [h570, _rows.rate138, _rows.rate130, _rows.rate117]

theorem ban571 (_rows : Prices q) : hit571 q → False := by
  intro h571
  rw [hit571, cost_Ud, cost_Xe] at h571
  linarith only [h571, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban572 (_rows : Prices q) : hit572 q → False := by
  intro h572
  rw [hit572, cost_Ud, cost_Xx] at h572
  linarith only [h572, _rows.rate142, _rows.rate138, _rows.rate130, _rows.rate36]

theorem ban573 (_rows : Prices q) : hit573 q → False := by
  intro h573
  rw [hit573, cost_Ud, cost_Y] at h573
  linarith only [h573, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate36]

theorem ban574 (_rows : Prices q) : hit574 q → False := by
  intro h574
  rw [hit574, cost_Ud, cost_Ze] at h574
  linarith only [h574, _rows.rate147, _rows.rate138, _rows.rate130]

theorem ban575 (_rows : Prices q) : hit575 q → False := by
  intro h575
  rw [hit575, cost_Ud, cost_Zz] at h575
  linarith only [h575, _rows.rate147, _rows.rate138, _rows.rate137, _rows.rate130]

theorem ban576 (_rows : Prices q) : hit576 q → False := by
  intro h576
  rw [hit576, cost_Ud, cost_de] at h576
  linarith only [h576, _rows.rate138, _rows.rate130]

theorem ban577 (_rows : Prices q) : hit577 q → False := by
  intro h577
  rw [hit577, cost_Ud, cost_e] at h577
  linarith only [h577, _rows.rate138, _rows.rate130, _rows.rate41]

theorem ban578 (_rows : Prices q) : hit578 q → False := by
  intro h578
  rw [hit578, cost_Ud, cost_g] at h578
  linarith only [h578, _rows.rate138, _rows.rate33]

theorem ban579 (_rows : Prices q) : hit579 q → False := by
  intro h579
  rw [hit579, cost_Ud, cost_x] at h579
  linarith only [h579, _rows.rate132, _rows.rate41]

theorem ban580 (_rows : Prices q) : hit580 q → False := by
  intro h580
  rw [hit580, cost_Ud, cost_xe] at h580
  linarith only [h580, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban581 (_rows : Prices q) : hit581 q → False := by
  intro h581
  rw [hit581, cost_Ud, cost_ze] at h581
  linarith only [h581, _rows.rate148, _rows.rate138, _rows.rate130]

theorem ban582 (_rows : Prices q) : hit582 q → False := by
  intro h582
  rw [hit582, cost_Ue, cost_P] at h582
  linarith only [h582, _rows.rate133, _rows.rate130, _rows.rate42]

theorem ban583 (_rows : Prices q) : hit583 q → False := by
  intro h583
  rw [hit583, cost_Ue, cost_Q] at h583
  linarith only [h583, _rows.rate135, _rows.rate130, _rows.rate42]

theorem ban584 (_rows : Prices q) : hit584 q → False := by
  intro h584
  rw [hit584, cost_Ue, cost_QZ] at h584
  linarith only [h584, _rows.rate139, _rows.rate130, _rows.rate129, _rows.rate40]

theorem ban585 (_rows : Prices q) : hit585 q → False := by
  intro h585
  rw [hit585, cost_Ue, cost_Qz] at h585
  linarith only [h585, _rows.rate139, _rows.rate130, _rows.rate129, _rows.rate39]

theorem ban586 (_rows : Prices q) : hit586 q → False := by
  intro h586
  rw [hit586, cost_Ue, cost_Xg] at h586
  linarith only [h586, _rows.rate139, _rows.rate131]

theorem ban587 (_rows : Prices q) : hit587 q → False := by
  intro h587
  rw [hit587, cost_Ue, cost_Xx] at h587
  linarith only [h587, _rows.rate139, _rows.rate131, _rows.rate130, _rows.rate127, _rows.rate118]

theorem ban588 (_rows : Prices q) : hit588 q → False := by
  intro h588
  rw [hit588, cost_Ue, cost_Y] at h588
  linarith only [h588, _rows.rate134, _rows.rate130, _rows.rate42]

theorem ban589 (_rows : Prices q) : hit589 q → False := by
  intro h589
  rw [hit589, cost_Ue, cost_Z] at h589
  linarith only [h589, _rows.rate136, _rows.rate130, _rows.rate42]

theorem ban590 (_rows : Prices q) : hit590 q → False := by
  intro h590
  rw [hit590, cost_Ue, cost_Zd] at h590
  linarith only [h590, _rows.rate147, _rows.rate139, _rows.rate130]

theorem ban591 (_rows : Prices q) : hit591 q → False := by
  intro h591
  rw [hit591, cost_Ue, cost_Zz] at h591
  linarith only [h591, _rows.rate147, _rows.rate139, _rows.rate137, _rows.rate130]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_Ue, cost_d] at h592
  linarith only [h592, _rows.rate139, _rows.rate130, _rows.rate42]

theorem ban593 (_rows : Prices q) : hit593 q → False := by
  intro h593
  rw [hit593, cost_Ue, cost_de] at h593
  linarith only [h593, _rows.rate139, _rows.rate130]

theorem ban594 (_rows : Prices q) : hit594 q → False := by
  intro h594
  rw [hit594, cost_Ue, cost_g] at h594
  linarith only [h594, _rows.rate139, _rows.rate33]

theorem ban595 (_rows : Prices q) : hit595 q → False := by
  intro h595
  rw [hit595, cost_Ue, cost_x] at h595
  linarith only [h595, _rows.rate132, _rows.rate42]

theorem ban596 (_rows : Prices q) : hit596 q → False := by
  intro h596
  rw [hit596, cost_Ue, cost_xg] at h596
  linarith only [h596, _rows.rate139, _rows.rate132]

theorem ban597 (_rows : Prices q) : hit597 q → False := by
  intro h597
  rw [hit597, cost_Ue, cost_z] at h597
  linarith only [h597, _rows.rate148, _rows.rate139, _rows.rate130, _rows.rate126]

theorem ban598 (_rows : Prices q) : hit598 q → False := by
  intro h598
  rw [hit598, cost_Ue, cost_zd] at h598
  linarith only [h598, _rows.rate148, _rows.rate139, _rows.rate130]

theorem ban599 (_rows : Prices q) : hit599 q → False := by
  intro h599
  rw [hit599, cost_Ug, cost_P] at h599
  linarith only [h599, _rows.rate133, _rows.rate130, _rows.rate43]

theorem ban600 (_rows : Prices q) : hit600 q → False := by
  intro h600
  rw [hit600, cost_Ug, cost_Q] at h600
  linarith only [h600, _rows.rate130, _rows.rate129, _rows.rate40, _rows.rate39]

theorem ban601 (_rows : Prices q) : hit601 q → False := by
  intro h601
  rw [hit601, cost_Ug, cost_XP] at h601
  linarith only [h601, _rows.rate142, _rows.rate130, _rows.rate35]

theorem ban602 (_rows : Prices q) : hit602 q → False := by
  intro h602
  rw [hit602, cost_Ug, cost_Xx] at h602
  linarith only [h602, _rows.rate142, _rows.rate130, _rows.rate36]

theorem ban603 (_rows : Prices q) : hit603 q → False := by
  intro h603
  rw [hit603, cost_Ug, cost_Y] at h603
  linarith only [h603, _rows.rate130, _rows.rate120]

theorem ban604 (_rows : Prices q) : hit604 q → False := by
  intro h604
  rw [hit604, cost_Ug, cost_Z] at h604
  linarith only [h604, _rows.rate130, _rows.rate122]

theorem ban605 (_rows : Prices q) : hit605 q → False := by
  intro h605
  rw [hit605, cost_Ug, cost_d] at h605
  linarith only [h605, _rows.rate130, _rows.rate42]

theorem ban606 (_rows : Prices q) : hit606 q → False := by
  intro h606
  rw [hit606, cost_Ug, cost_de] at h606
  linarith only [h606, _rows.rate130]

theorem ban607 (_rows : Prices q) : hit607 q → False := by
  intro h607
  rw [hit607, cost_Ug, cost_e] at h607
  linarith only [h607, _rows.rate130, _rows.rate41]

theorem ban608 (_rows : Prices q) : hit608 q → False := by
  intro h608
  rw [hit608, cost_Ug, cost_xP] at h608
  linarith only [h608, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban609 (_rows : Prices q) : hit609 q → False := by
  intro h609
  rw [hit609, cost_Uxz, cost_P] at h609
  linarith only [h609, _rows.rate133, _rows.rate130, _rows.rate40, _rows.rate35]

theorem ban610 (_rows : Prices q) : hit610 q → False := by
  intro h610
  rw [hit610, cost_Uxz, cost_Q] at h610
  linarith only [h610, _rows.rate135, _rows.rate130, _rows.rate40, _rows.rate35]

theorem ban611 (_rows : Prices q) : hit611 q → False := by
  intro h611
  rw [hit611, cost_Uxz, cost_Y] at h611
  linarith only [h611, _rows.rate134, _rows.rate130, _rows.rate40, _rows.rate35]

theorem ban612 (_rows : Prices q) : hit612 q → False := by
  intro h612
  rw [hit612, cost_Uxz, cost_d] at h612
  linarith only [h612, _rows.rate139, _rows.rate130, _rows.rate40, _rows.rate35]

theorem ban614 (_rows : Prices q) : hit614 q → False := by
  intro h614
  rw [hit614, cost_Uxz, cost_e] at h614
  linarith only [h614, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate35]

theorem ban615 (_rows : Prices q) : hit615 q → False := by
  intro h615
  rw [hit615, cost_Uxz, cost_g] at h615
  linarith only [h615, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate35]

theorem ban616 (_rows : Prices q) : hit616 q → False := by
  intro h616
  rw [hit616, cost_de, cost_P] at h616
  linarith only [h616, _rows.rate119]

theorem ban617 (_rows : Prices q) : hit617 q → False := by
  intro h617
  rw [hit617, cost_de, cost_PY] at h617
  linarith only [h617, _rows.rate128]

theorem ban618 (_rows : Prices q) : hit618 q → False := by
  intro h618
  rw [hit618, cost_de, cost_PZ] at h618
  linarith only [h618, _rows.rate147, _rows.rate133, _rows.rate130]

theorem ban619 (_rows : Prices q) : hit619 q → False := by
  intro h619
  rw [hit619, cost_de, cost_Pg] at h619
  linarith only [h619, _rows.rate133]

theorem ban620 (_rows : Prices q) : hit620 q → False := by
  intro h620
  rw [hit620, cost_de, cost_Pz] at h620
  linarith only [h620, _rows.rate148, _rows.rate133, _rows.rate130]

theorem ban621 (_rows : Prices q) : hit621 q → False := by
  intro h621
  rw [hit621, cost_de, cost_Q] at h621
  linarith only [h621, _rows.rate121]

theorem ban622 (_rows : Prices q) : hit622 q → False := by
  intro h622
  rw [hit622, cost_de, cost_QZ] at h622
  linarith only [h622, _rows.rate129, _rows.rate40]

theorem ban623 (_rows : Prices q) : hit623 q → False := by
  intro h623
  rw [hit623, cost_de, cost_Qg] at h623
  linarith only [h623, _rows.rate135]

theorem ban624 (_rows : Prices q) : hit624 q → False := by
  intro h624
  rw [hit624, cost_de, cost_Qz] at h624
  linarith only [h624, _rows.rate129, _rows.rate39]

theorem ban625 (_rows : Prices q) : hit625 q → False := by
  intro h625
  rw [hit625, cost_de, cost_U] at h625
  linarith only [h625, _rows.rate116]

theorem ban626 (_rows : Prices q) : hit626 q → False := by
  intro h626
  rw [hit626, cost_de, cost_UX] at h626
  linarith only [h626, _rows.rate127, _rows.rate35]

theorem ban628 (_rows : Prices q) : hit628 q → False := by
  intro h628
  rw [hit628, cost_de, cost_UXx] at h628
  linarith only [h628, _rows.rate127]

theorem ban631 (_rows : Prices q) : hit631 q → False := by
  intro h631
  rw [hit631, cost_de, cost_UZ] at h631
  linarith only [h631, _rows.rate147]

theorem ban632 (_rows : Prices q) : hit632 q → False := by
  intro h632
  rw [hit632, cost_de, cost_Ux] at h632
  linarith only [h632, _rows.rate127, _rows.rate34]

theorem ban635 (_rows : Prices q) : hit635 q → False := by
  intro h635
  rw [hit635, cost_de, cost_Uz] at h635
  linarith only [h635, _rows.rate148]

theorem ban636 (_rows : Prices q) : hit636 q → False := by
  intro h636
  rw [hit636, cost_de, cost_X] at h636
  linarith only [h636, _rows.rate117]

theorem ban637 (_rows : Prices q) : hit637 q → False := by
  intro h637
  rw [hit637, cost_de, cost_XY] at h637
  linarith only [h637, _rows.rate134, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban638 (_rows : Prices q) : hit638 q → False := by
  intro h638
  rw [hit638, cost_de, cost_XZ] at h638
  linarith only [h638, _rows.rate136, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban639 (_rows : Prices q) : hit639 q → False := by
  intro h639
  rw [hit639, cost_de, cost_Xx] at h639
  linarith only [h639, _rows.rate132, _rows.rate127, _rows.rate35]

theorem ban640 (_rows : Prices q) : hit640 q → False := by
  intro h640
  rw [hit640, cost_de, cost_XxZ] at h640
  linarith only [h640, _rows.rate136, _rows.rate130, _rows.rate127]

theorem ban641 (_rows : Prices q) : hit641 q → False := by
  intro h641
  rw [hit641, cost_de, cost_Xxz] at h641
  linarith only [h641, _rows.rate137, _rows.rate130, _rows.rate127]

theorem ban642 (_rows : Prices q) : hit642 q → False := by
  intro h642
  rw [hit642, cost_de, cost_Xz] at h642
  linarith only [h642, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban643 (_rows : Prices q) : hit643 q → False := by
  intro h643
  rw [hit643, cost_de, cost_Y] at h643
  linarith only [h643, _rows.rate120]

theorem ban644 (_rows : Prices q) : hit644 q → False := by
  intro h644
  rw [hit644, cost_de, cost_YZ] at h644
  linarith only [h644, _rows.rate147, _rows.rate134, _rows.rate130]

theorem ban645 (_rows : Prices q) : hit645 q → False := by
  intro h645
  rw [hit645, cost_de, cost_Yz] at h645
  linarith only [h645, _rows.rate148, _rows.rate134, _rows.rate130]

theorem ban646 (_rows : Prices q) : hit646 q → False := by
  intro h646
  rw [hit646, cost_de, cost_Zg] at h646
  linarith only [h646, _rows.rate136]

theorem ban647 (_rows : Prices q) : hit647 q → False := by
  intro h647
  rw [hit647, cost_de, cost_Zz] at h647
  linarith only [h647, _rows.rate146]

theorem ban648 (_rows : Prices q) : hit648 q → False := by
  intro h648
  rw [hit648, cost_de, cost_g] at h648
  linarith only [h648, _rows.rate126]

theorem ban649 (_rows : Prices q) : hit649 q → False := by
  intro h649
  rw [hit649, cost_de, cost_x] at h649
  linarith only [h649, _rows.rate118]

theorem ban650 (_rows : Prices q) : hit650 q → False := by
  intro h650
  rw [hit650, cost_de, cost_xY] at h650
  linarith only [h650, _rows.rate134, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban651 (_rows : Prices q) : hit651 q → False := by
  intro h651
  rw [hit651, cost_de, cost_xZ] at h651
  linarith only [h651, _rows.rate136, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban652 (_rows : Prices q) : hit652 q → False := by
  intro h652
  rw [hit652, cost_de, cost_xz] at h652
  linarith only [h652, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban653 (_rows : Prices q) : hit653 q → False := by
  intro h653
  rw [hit653, cost_de, cost_zg] at h653
  linarith only [h653, _rows.rate137]

theorem ban627_544 (_rows : Prices q) : hit627 q → hit544 q → False := by
  intro h627 h544
  rw [hit627, cost_de, cost_UXZ] at h627
  rw [hit544, cost_UXxZ, cost_zg] at h544
  linarith only [h627, h544, _rows.rate137, _rows.rate35]

theorem ban629_549 (_rows : Prices q) : hit629 q → hit549 q → False := by
  intro h629 h549
  rw [hit629, cost_de, cost_UXz] at h629
  rw [hit549, cost_UXz, cost_de] at h549
  linarith only [h629, h549]

theorem ban634_613 (_rows : Prices q) : hit634 q → hit613 q → False := by
  intro h634 h613
  rw [hit634, cost_de, cost_Uxz] at h634
  rw [hit613, cost_Uxz, cost_de] at h613
  linarith only [h634, h613]

theorem ban630_556 (_rows : Prices q) : hit630 q → hit556 q → False := by
  intro h630 h556
  rw [hit630, cost_de, cost_UY] at h630
  rw [hit556, cost_UY, cost_de] at h556
  linarith only [h630, h556]

theorem ban633_538 (_rows : Prices q) : hit633 q → hit538 q → False := by
  intro h633 h538
  rw [hit633, cost_de, cost_UxZ] at h633
  rw [hit538, cost_UXxZ, cost_Pg] at h538
  linarith only [h633, h538, _rows.rate133, _rows.rate34]

theorem ban633_539 (_rows : Prices q) : hit633 q → hit539 q → False := by
  intro h633 h539
  rw [hit633, cost_de, cost_UxZ] at h633
  rw [hit539, cost_UXxZ, cost_Pz] at h539
  linarith only [h633, h539, _rows.rate148, _rows.rate133, _rows.rate130, _rows.rate34]

theorem ban633_544 (_rows : Prices q) : hit633 q → hit544 q → False := by
  intro h633 h544
  rw [hit633, cost_de, cost_UxZ] at h633
  rw [hit544, cost_UXxZ, cost_zg] at h544
  linarith only [h633, h544, _rows.rate137, _rows.rate34]

theorem ban630_562 (_rows : Prices q) : hit630 q → hit562 q → False := by
  intro h630 h562
  rw [hit630, cost_de, cost_UY] at h630
  rw [hit562, cost_UYZ, cost_de] at h562
  linarith only [h630, h562, _rows.rate39]

theorem ban627_538 (_rows : Prices q) : hit627 q → hit538 q → False := by
  intro h627 h538
  rw [hit627, cost_de, cost_UXZ] at h627
  rw [hit538, cost_UXxZ, cost_Pg] at h538
  linarith only [h627, h538, _rows.rate133, _rows.rate35]

theorem ban627_539 (_rows : Prices q) : hit627 q → hit539 q → False := by
  intro h627 h539
  rw [hit627, cost_de, cost_UXZ] at h627
  rw [hit539, cost_UXxZ, cost_Pz] at h539
  linarith only [h627, h539, _rows.rate148, _rows.rate133, _rows.rate130, _rows.rate35]

end Submission.Eleven.Split.PX3232111N
