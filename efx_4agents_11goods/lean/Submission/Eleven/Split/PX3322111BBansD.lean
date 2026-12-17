import Submission.Eleven.Split.PX3322111BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban515 (_rows : Prices q) : hit515 q → False := by
  intro h515
  rw [hit515, cost_U, cost_P] at h515
  linarith only [h515, _rows.rate133, _rows.rate130]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_U, cost_Q] at h516
  linarith only [h516, _rows.rate136, _rows.rate130]

theorem ban517 (_rows : Prices q) : hit517 q → False := by
  intro h517
  rw [hit517, cost_U, cost_X] at h517
  linarith only [h517, _rows.rate131]

theorem ban518 (_rows : Prices q) : hit518 q → False := by
  intro h518
  rw [hit518, cost_U, cost_Y] at h518
  linarith only [h518, _rows.rate134, _rows.rate130]

theorem ban519 (_rows : Prices q) : hit519 q → False := by
  intro h519
  rw [hit519, cost_U, cost_Z] at h519
  linarith only [h519, _rows.rate137, _rows.rate130]

theorem ban520 (_rows : Prices q) : hit520 q → False := by
  intro h520
  rw [hit520, cost_U, cost_d] at h520
  linarith only [h520, _rows.rate139, _rows.rate130]

theorem ban521 (_rows : Prices q) : hit521 q → False := by
  intro h521
  rw [hit521, cost_U, cost_e] at h521
  linarith only [h521, _rows.rate138, _rows.rate130]

theorem ban522 (_rows : Prices q) : hit522 q → False := by
  intro h522
  rw [hit522, cost_U, cost_g] at h522
  linarith only [h522, _rows.rate139, _rows.rate138, _rows.rate130]

theorem ban523 (_rows : Prices q) : hit523 q → False := by
  intro h523
  rw [hit523, cost_U, cost_x] at h523
  linarith only [h523, _rows.rate132]

theorem ban527 (_rows : Prices q) : hit527 q → False := by
  intro h527
  rw [hit527, cost_UX, cost_Q] at h527
  linarith only [h527, _rows.rate136, _rows.rate130, _rows.rate34]

theorem ban529 (_rows : Prices q) : hit529 q → False := by
  intro h529
  rw [hit529, cost_UX, cost_d] at h529
  linarith only [h529, _rows.rate139, _rows.rate130, _rows.rate34]

theorem ban530 (_rows : Prices q) : hit530 q → False := by
  intro h530
  rw [hit530, cost_UX, cost_e] at h530
  linarith only [h530, _rows.rate138, _rows.rate130, _rows.rate34]

theorem ban531 (_rows : Prices q) : hit531 q → False := by
  intro h531
  rw [hit531, cost_UX, cost_g] at h531
  linarith only [h531, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate34]

theorem ban535 (_rows : Prices q) : hit535 q → False := by
  intro h535
  rw [hit535, cost_UXx, cost_P] at h535
  linarith only [h535, _rows.rate133, _rows.rate130, _rows.rate35, _rows.rate34]

theorem ban538 (_rows : Prices q) : hit538 q → False := by
  intro h538
  rw [hit538, cost_UXx, cost_d] at h538
  linarith only [h538, _rows.rate139, _rows.rate130, _rows.rate35, _rows.rate34]

theorem ban539 (_rows : Prices q) : hit539 q → False := by
  intro h539
  rw [hit539, cost_UXx, cost_e] at h539
  linarith only [h539, _rows.rate138, _rows.rate130, _rows.rate35, _rows.rate34]

theorem ban540 (_rows : Prices q) : hit540 q → False := by
  intro h540
  rw [hit540, cost_UXx, cost_g] at h540
  linarith only [h540, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate35, _rows.rate34]

theorem ban542 (_rows : Prices q) : hit542 q → False := by
  intro h542
  rw [hit542, cost_UYZ, cost_Q] at h542
  linarith only [h542, _rows.rate136, _rows.rate130, _rows.rate40, _rows.rate37]

theorem ban544 (_rows : Prices q) : hit544 q → False := by
  intro h544
  rw [hit544, cost_UYZ, cost_Xx] at h544
  linarith only [h544, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate40, _rows.rate37]

theorem ban545 (_rows : Prices q) : hit545 q → False := by
  intro h545
  rw [hit545, cost_UYZ, cost_d] at h545
  linarith only [h545, _rows.rate139, _rows.rate130, _rows.rate40, _rows.rate37]

theorem ban546 (_rows : Prices q) : hit546 q → False := by
  intro h546
  rw [hit546, cost_UYZ, cost_e] at h546
  linarith only [h546, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate37]

theorem ban547 (_rows : Prices q) : hit547 q → False := by
  intro h547
  rw [hit547, cost_UYZ, cost_g] at h547
  linarith only [h547, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate37]

theorem ban549 (_rows : Prices q) : hit549 q → False := by
  intro h549
  rw [hit549, cost_UZ, cost_Q] at h549
  linarith only [h549, _rows.rate136, _rows.rate130, _rows.rate40]

theorem ban550 (_rows : Prices q) : hit550 q → False := by
  intro h550
  rw [hit550, cost_UZ, cost_d] at h550
  linarith only [h550, _rows.rate139, _rows.rate130, _rows.rate40]

theorem ban552 (_rows : Prices q) : hit552 q → False := by
  intro h552
  rw [hit552, cost_UZ, cost_e] at h552
  linarith only [h552, _rows.rate138, _rows.rate130, _rows.rate40]

theorem ban553 (_rows : Prices q) : hit553 q → False := by
  intro h553
  rw [hit553, cost_UZ, cost_g] at h553
  linarith only [h553, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate40]

theorem ban554 (_rows : Prices q) : hit554 q → False := by
  intro h554
  rw [hit554, cost_UZg, cost_PY] at h554
  linarith only [h554, _rows.rate130, _rows.rate128, _rows.rate40, _rows.rate38]

theorem ban555 (_rows : Prices q) : hit555 q → False := by
  intro h555
  rw [hit555, cost_UZg, cost_Py] at h555
  linarith only [h555, _rows.rate130, _rows.rate128, _rows.rate40, _rows.rate37]

theorem ban556 (_rows : Prices q) : hit556 q → False := by
  intro h556
  rw [hit556, cost_UZg, cost_Q] at h556
  linarith only [h556, _rows.rate130, _rows.rate122, _rows.rate40]

theorem ban557 (_rows : Prices q) : hit557 q → False := by
  intro h557
  rw [hit557, cost_UZg, cost_X] at h557
  linarith only [h557, _rows.rate130, _rows.rate117, _rows.rate40]

theorem ban558 (_rows : Prices q) : hit558 q → False := by
  intro h558
  rw [hit558, cost_UZg, cost_Xd] at h558
  linarith only [h558, _rows.rate139, _rows.rate130, _rows.rate127, _rows.rate40, _rows.rate35]

theorem ban559 (_rows : Prices q) : hit559 q → False := by
  intro h559
  rw [hit559, cost_UZg, cost_Xe] at h559
  linarith only [h559, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate40, _rows.rate35]

theorem ban560 (_rows : Prices q) : hit560 q → False := by
  intro h560
  rw [hit560, cost_UZg, cost_Yy] at h560
  linarith only [h560, _rows.rate130, _rows.rate128, _rows.rate40, _rows.rate36]

theorem ban561 (_rows : Prices q) : hit561 q → False := by
  intro h561
  rw [hit561, cost_UZg, cost_de] at h561
  linarith only [h561, _rows.rate130, _rows.rate40]

theorem ban562 (_rows : Prices q) : hit562 q → False := by
  intro h562
  rw [hit562, cost_UZg, cost_x] at h562
  linarith only [h562, _rows.rate130, _rows.rate118, _rows.rate40]

theorem ban563 (_rows : Prices q) : hit563 q → False := by
  intro h563
  rw [hit563, cost_UZg, cost_xd] at h563
  linarith only [h563, _rows.rate139, _rows.rate130, _rows.rate127, _rows.rate40, _rows.rate34]

theorem ban564 (_rows : Prices q) : hit564 q → False := by
  intro h564
  rw [hit564, cost_UZg, cost_xe] at h564
  linarith only [h564, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate40, _rows.rate34]

theorem ban565 (_rows : Prices q) : hit565 q → False := by
  intro h565
  rw [hit565, cost_Ud, cost_PY] at h565
  linarith only [h565, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate38]

theorem ban566 (_rows : Prices q) : hit566 q → False := by
  intro h566
  rw [hit566, cost_Ud, cost_Py] at h566
  linarith only [h566, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate37]

theorem ban567 (_rows : Prices q) : hit567 q → False := by
  intro h567
  rw [hit567, cost_Ud, cost_Q] at h567
  linarith only [h567, _rows.rate136, _rows.rate130, _rows.rate41]

theorem ban568 (_rows : Prices q) : hit568 q → False := by
  intro h568
  rw [hit568, cost_Ud, cost_Yy] at h568
  linarith only [h568, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate36]

theorem ban569 (_rows : Prices q) : hit569 q → False := by
  intro h569
  rw [hit569, cost_Ud, cost_Z] at h569
  linarith only [h569, _rows.rate138, _rows.rate130, _rows.rate123]

theorem ban570 (_rows : Prices q) : hit570 q → False := by
  intro h570
  rw [hit570, cost_Ud, cost_de] at h570
  linarith only [h570, _rows.rate138, _rows.rate130]

theorem ban571 (_rows : Prices q) : hit571 q → False := by
  intro h571
  rw [hit571, cost_Ud, cost_e] at h571
  linarith only [h571, _rows.rate138, _rows.rate130, _rows.rate41]

theorem ban572 (_rows : Prices q) : hit572 q → False := by
  intro h572
  rw [hit572, cost_Ud, cost_g] at h572
  linarith only [h572, _rows.rate138, _rows.rate33]

theorem ban573 (_rows : Prices q) : hit573 q → False := by
  intro h573
  rw [hit573, cost_Ud, cost_x] at h573
  linarith only [h573, _rows.rate132, _rows.rate41]

theorem ban574 (_rows : Prices q) : hit574 q → False := by
  intro h574
  rw [hit574, cost_Ue, cost_PY] at h574
  linarith only [h574, _rows.rate139, _rows.rate130, _rows.rate128, _rows.rate38]

theorem ban575 (_rows : Prices q) : hit575 q → False := by
  intro h575
  rw [hit575, cost_Ue, cost_Py] at h575
  linarith only [h575, _rows.rate139, _rows.rate130, _rows.rate128, _rows.rate37]

theorem ban576 (_rows : Prices q) : hit576 q → False := by
  intro h576
  rw [hit576, cost_Ue, cost_Q] at h576
  linarith only [h576, _rows.rate139, _rows.rate130, _rows.rate122]

theorem ban577 (_rows : Prices q) : hit577 q → False := by
  intro h577
  rw [hit577, cost_Ue, cost_QZ] at h577
  linarith only [h577, _rows.rate139, _rows.rate130, _rows.rate129]

theorem ban578 (_rows : Prices q) : hit578 q → False := by
  intro h578
  rw [hit578, cost_Ue, cost_X] at h578
  linarith only [h578, _rows.rate139, _rows.rate130, _rows.rate117]

theorem ban579 (_rows : Prices q) : hit579 q → False := by
  intro h579
  rw [hit579, cost_Ue, cost_XQ] at h579
  linarith only [h579, _rows.rate139, _rows.rate136, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban580 (_rows : Prices q) : hit580 q → False := by
  intro h580
  rw [hit580, cost_Ue, cost_XZ] at h580
  linarith only [h580, _rows.rate139, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban581 (_rows : Prices q) : hit581 q → False := by
  intro h581
  rw [hit581, cost_Ue, cost_Xd] at h581
  linarith only [h581, _rows.rate139, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban582 (_rows : Prices q) : hit582 q → False := by
  intro h582
  rw [hit582, cost_Ue, cost_Xg] at h582
  linarith only [h582, _rows.rate139, _rows.rate131]

theorem ban583 (_rows : Prices q) : hit583 q → False := by
  intro h583
  rw [hit583, cost_Ue, cost_Xx] at h583
  linarith only [h583, _rows.rate139, _rows.rate132, _rows.rate131, _rows.rate130, _rows.rate127, _rows.rate42]

theorem ban584 (_rows : Prices q) : hit584 q → False := by
  intro h584
  rw [hit584, cost_Ue, cost_Yy] at h584
  linarith only [h584, _rows.rate139, _rows.rate130, _rows.rate128, _rows.rate36]

theorem ban585 (_rows : Prices q) : hit585 q → False := by
  intro h585
  rw [hit585, cost_Ue, cost_Z] at h585
  linarith only [h585, _rows.rate139, _rows.rate130, _rows.rate123]

theorem ban587 (_rows : Prices q) : hit587 q → False := by
  intro h587
  rw [hit587, cost_Ue, cost_d] at h587
  linarith only [h587, _rows.rate139, _rows.rate130, _rows.rate42]

theorem ban588 (_rows : Prices q) : hit588 q → False := by
  intro h588
  rw [hit588, cost_Ue, cost_de] at h588
  linarith only [h588, _rows.rate139, _rows.rate130]

theorem ban589 (_rows : Prices q) : hit589 q → False := by
  intro h589
  rw [hit589, cost_Ue, cost_dg] at h589
  linarith only [h589, _rows.rate139, _rows.rate130]

theorem ban590 (_rows : Prices q) : hit590 q → False := by
  intro h590
  rw [hit590, cost_Ue, cost_g] at h590
  linarith only [h590, _rows.rate139, _rows.rate33]

theorem ban591 (_rows : Prices q) : hit591 q → False := by
  intro h591
  rw [hit591, cost_Ue, cost_x] at h591
  linarith only [h591, _rows.rate139, _rows.rate130, _rows.rate118]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_Ue, cost_xQ] at h592
  linarith only [h592, _rows.rate139, _rows.rate136, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban593 (_rows : Prices q) : hit593 q → False := by
  intro h593
  rw [hit593, cost_Ue, cost_xZ] at h593
  linarith only [h593, _rows.rate139, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban594 (_rows : Prices q) : hit594 q → False := by
  intro h594
  rw [hit594, cost_Ue, cost_xd] at h594
  linarith only [h594, _rows.rate139, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban595 (_rows : Prices q) : hit595 q → False := by
  intro h595
  rw [hit595, cost_Ue, cost_xg] at h595
  linarith only [h595, _rows.rate139, _rows.rate132]

theorem ban599 (_rows : Prices q) : hit599 q → False := by
  intro h599
  rw [hit599, cost_Ux, cost_Q] at h599
  linarith only [h599, _rows.rate136, _rows.rate130, _rows.rate35]

theorem ban603 (_rows : Prices q) : hit603 q → False := by
  intro h603
  rw [hit603, cost_Ux, cost_d] at h603
  linarith only [h603, _rows.rate139, _rows.rate130, _rows.rate35]

theorem ban604 (_rows : Prices q) : hit604 q → False := by
  intro h604
  rw [hit604, cost_Ux, cost_e] at h604
  linarith only [h604, _rows.rate138, _rows.rate130, _rows.rate35]

theorem ban605 (_rows : Prices q) : hit605 q → False := by
  intro h605
  rw [hit605, cost_Ux, cost_g] at h605
  linarith only [h605, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate35]

theorem ban607 (_rows : Prices q) : hit607 q → False := by
  intro h607
  rw [hit607, cost_Uxg, cost_PY] at h607
  linarith only [h607, _rows.rate130, _rows.rate128, _rows.rate38, _rows.rate35]

theorem ban608 (_rows : Prices q) : hit608 q → False := by
  intro h608
  rw [hit608, cost_Uxg, cost_Py] at h608
  linarith only [h608, _rows.rate130, _rows.rate128, _rows.rate37, _rows.rate35]

theorem ban609 (_rows : Prices q) : hit609 q → False := by
  intro h609
  rw [hit609, cost_Uxg, cost_QZ] at h609
  linarith only [h609, _rows.rate130, _rows.rate129, _rows.rate35]

theorem ban610 (_rows : Prices q) : hit610 q → False := by
  intro h610
  rw [hit610, cost_Uxg, cost_XQ] at h610
  linarith only [h610, _rows.rate136, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban611 (_rows : Prices q) : hit611 q → False := by
  intro h611
  rw [hit611, cost_Uxg, cost_XZ] at h611
  linarith only [h611, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban612 (_rows : Prices q) : hit612 q → False := by
  intro h612
  rw [hit612, cost_Uxg, cost_Yy] at h612
  linarith only [h612, _rows.rate130, _rows.rate128, _rows.rate36, _rows.rate35]

theorem ban613 (_rows : Prices q) : hit613 q → False := by
  intro h613
  rw [hit613, cost_Uxg, cost_d] at h613
  linarith only [h613, _rows.rate130, _rows.rate42, _rows.rate35]

theorem ban614 (_rows : Prices q) : hit614 q → False := by
  intro h614
  rw [hit614, cost_Uxg, cost_e] at h614
  linarith only [h614, _rows.rate130, _rows.rate41, _rows.rate35]

theorem ban615 (_rows : Prices q) : hit615 q → False := by
  intro h615
  rw [hit615, cost_Uy, cost_Q] at h615
  linarith only [h615, _rows.rate136, _rows.rate130, _rows.rate38]

theorem ban617 (_rows : Prices q) : hit617 q → False := by
  intro h617
  rw [hit617, cost_Uy, cost_Xx] at h617
  linarith only [h617, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate38]

theorem ban618 (_rows : Prices q) : hit618 q → False := by
  intro h618
  rw [hit618, cost_Uy, cost_d] at h618
  linarith only [h618, _rows.rate139, _rows.rate130, _rows.rate38]

theorem ban619 (_rows : Prices q) : hit619 q → False := by
  intro h619
  rw [hit619, cost_Uy, cost_e] at h619
  linarith only [h619, _rows.rate138, _rows.rate130, _rows.rate38]

theorem ban620 (_rows : Prices q) : hit620 q → False := by
  intro h620
  rw [hit620, cost_Uy, cost_g] at h620
  linarith only [h620, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate38]

theorem ban622 (_rows : Prices q) : hit622 q → False := by
  intro h622
  rw [hit622, cost_Xde, cost_PY] at h622
  linarith only [h622, _rows.rate128, _rows.rate38, _rows.rate34]

theorem ban623 (_rows : Prices q) : hit623 q → False := by
  intro h623
  rw [hit623, cost_Xde, cost_Py] at h623
  linarith only [h623, _rows.rate128, _rows.rate37, _rows.rate34]

theorem ban624 (_rows : Prices q) : hit624 q → False := by
  intro h624
  rw [hit624, cost_Xde, cost_QZ] at h624
  linarith only [h624, _rows.rate129, _rows.rate34]

theorem ban625 (_rows : Prices q) : hit625 q → False := by
  intro h625
  rw [hit625, cost_Xde, cost_U] at h625
  linarith only [h625, _rows.rate116, _rows.rate34]

theorem ban626 (_rows : Prices q) : hit626 q → False := by
  intro h626
  rw [hit626, cost_Xde, cost_Yy] at h626
  linarith only [h626, _rows.rate128, _rows.rate36, _rows.rate34]

theorem ban627 (_rows : Prices q) : hit627 q → False := by
  intro h627
  rw [hit627, cost_Xde, cost_g] at h627
  linarith only [h627, _rows.rate135, _rows.rate38, _rows.rate34]

theorem ban628 (_rows : Prices q) : hit628 q → False := by
  intro h628
  rw [hit628, cost_Xde, cost_xQ] at h628
  linarith only [h628, _rows.rate136, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban629 (_rows : Prices q) : hit629 q → False := by
  intro h629
  rw [hit629, cost_Xde, cost_xZ] at h629
  linarith only [h629, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban630 (_rows : Prices q) : hit630 q → False := by
  intro h630
  rw [hit630, cost_de, cost_P] at h630
  linarith only [h630, _rows.rate119]

theorem ban631 (_rows : Prices q) : hit631 q → False := by
  intro h631
  rw [hit631, cost_de, cost_PY] at h631
  linarith only [h631, _rows.rate128, _rows.rate38]

theorem ban633 (_rows : Prices q) : hit633 q → False := by
  intro h633
  rw [hit633, cost_de, cost_PYy] at h633
  linarith only [h633, _rows.rate128]

theorem ban635 (_rows : Prices q) : hit635 q → False := by
  intro h635
  rw [hit635, cost_de, cost_Py] at h635
  linarith only [h635, _rows.rate128, _rows.rate37]

theorem ban637 (_rows : Prices q) : hit637 q → False := by
  intro h637
  rw [hit637, cost_de, cost_Q] at h637
  linarith only [h637, _rows.rate122]

theorem ban638 (_rows : Prices q) : hit638 q → False := by
  intro h638
  rw [hit638, cost_de, cost_U] at h638
  linarith only [h638, _rows.rate116]

theorem ban639 (_rows : Prices q) : hit639 q → False := by
  intro h639
  rw [hit639, cost_de, cost_UX] at h639
  linarith only [h639, _rows.rate127, _rows.rate35]

theorem ban641 (_rows : Prices q) : hit641 q → False := by
  intro h641
  rw [hit641, cost_de, cost_Ux] at h641
  linarith only [h641, _rows.rate127, _rows.rate34]

theorem ban642 (_rows : Prices q) : hit642 q → False := by
  intro h642
  rw [hit642, cost_de, cost_X] at h642
  linarith only [h642, _rows.rate117]

theorem ban643 (_rows : Prices q) : hit643 q → False := by
  intro h643
  rw [hit643, cost_de, cost_XZ] at h643
  linarith only [h643, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban644 (_rows : Prices q) : hit644 q → False := by
  intro h644
  rw [hit644, cost_de, cost_Xx] at h644
  linarith only [h644, _rows.rate127, _rows.rate33]

theorem ban645 (_rows : Prices q) : hit645 q → False := by
  intro h645
  rw [hit645, cost_de, cost_Y] at h645
  linarith only [h645, _rows.rate120]

theorem ban647 (_rows : Prices q) : hit647 q → False := by
  intro h647
  rw [hit647, cost_de, cost_Yg] at h647
  linarith only [h647, _rows.rate134]

theorem ban648 (_rows : Prices q) : hit648 q → False := by
  intro h648
  rw [hit648, cost_de, cost_Yy] at h648
  linarith only [h648, _rows.rate128, _rows.rate36]

theorem ban650 (_rows : Prices q) : hit650 q → False := by
  intro h650
  rw [hit650, cost_de, cost_Z] at h650
  linarith only [h650, _rows.rate123]

theorem ban651 (_rows : Prices q) : hit651 q → False := by
  intro h651
  rw [hit651, cost_de, cost_g] at h651
  linarith only [h651, _rows.rate126]

theorem ban652 (_rows : Prices q) : hit652 q → False := by
  intro h652
  rw [hit652, cost_de, cost_x] at h652
  linarith only [h652, _rows.rate118]

theorem ban653 (_rows : Prices q) : hit653 q → False := by
  intro h653
  rw [hit653, cost_de, cost_xP] at h653
  linarith only [h653, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban654 (_rows : Prices q) : hit654 q → False := by
  intro h654
  rw [hit654, cost_de, cost_xY] at h654
  linarith only [h654, _rows.rate134, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban655 (_rows : Prices q) : hit655 q → False := by
  intro h655
  rw [hit655, cost_de, cost_xZ] at h655
  linarith only [h655, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban656 (_rows : Prices q) : hit656 q → False := by
  intro h656
  rw [hit656, cost_de, cost_y] at h656
  linarith only [h656, _rows.rate121]

theorem ban658 (_rows : Prices q) : hit658 q → False := by
  intro h658
  rw [hit658, cost_de, cost_yg] at h658
  linarith only [h658, _rows.rate135]

theorem ban659 (_rows : Prices q) : hit659 q → False := by
  intro h659
  rw [hit659, cost_xde, cost_PY] at h659
  linarith only [h659, _rows.rate128, _rows.rate38, _rows.rate35]

theorem ban660 (_rows : Prices q) : hit660 q → False := by
  intro h660
  rw [hit660, cost_xde, cost_Py] at h660
  linarith only [h660, _rows.rate128, _rows.rate37, _rows.rate35]

theorem ban661 (_rows : Prices q) : hit661 q → False := by
  intro h661
  rw [hit661, cost_xde, cost_QZ] at h661
  linarith only [h661, _rows.rate129, _rows.rate35]

theorem ban662 (_rows : Prices q) : hit662 q → False := by
  intro h662
  rw [hit662, cost_xde, cost_U] at h662
  linarith only [h662, _rows.rate127, _rows.rate35, _rows.rate34]

theorem ban663 (_rows : Prices q) : hit663 q → False := by
  intro h663
  rw [hit663, cost_xde, cost_XQ] at h663
  linarith only [h663, _rows.rate136, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban664 (_rows : Prices q) : hit664 q → False := by
  intro h664
  rw [hit664, cost_xde, cost_XZ] at h664
  linarith only [h664, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban665 (_rows : Prices q) : hit665 q → False := by
  intro h665
  rw [hit665, cost_xde, cost_Yy] at h665
  linarith only [h665, _rows.rate128, _rows.rate36, _rows.rate35]

theorem ban666 (_rows : Prices q) : hit666 q → False := by
  intro h666
  rw [hit666, cost_xde, cost_g] at h666
  linarith only [h666, _rows.rate136, _rows.rate39, _rows.rate35]

theorem ban525_512 (_rows : Prices q) : hit525 q → hit512 q → False := by
  intro h525 h512
  rw [hit525, cost_UX, cost_PZ] at h525
  rw [hit512, cost_PyZ, cost_d] at h512
  linarith only [h525, h512, _rows.rate139, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban597_512 (_rows : Prices q) : hit597 q → hit512 q → False := by
  intro h597 h512
  rw [hit597, cost_Ux, cost_PZ] at h597
  rw [hit512, cost_PyZ, cost_d] at h512
  linarith only [h597, h512, _rows.rate139, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban640_551 (_rows : Prices q) : hit640 q → hit551 q → False := by
  intro h640 h551
  rw [hit640, cost_de, cost_UZ] at h640
  rw [hit551, cost_UZ, cost_de] at h551
  linarith only [h640, h551]

theorem ban525_514 (_rows : Prices q) : hit525 q → hit514 q → False := by
  intro h525 h514
  rw [hit525, cost_UX, cost_PZ] at h525
  rw [hit514, cost_PyZ, cost_g] at h514
  linarith only [h525, h514, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban597_514 (_rows : Prices q) : hit597 q → hit514 q → False := by
  intro h597 h514
  rw [hit597, cost_Ux, cost_PZ] at h597
  rw [hit514, cost_PyZ, cost_g] at h514
  linarith only [h597, h514, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban525_511 (_rows : Prices q) : hit525 q → hit511 q → False := by
  intro h525 h511
  rw [hit525, cost_UX, cost_PZ] at h525
  rw [hit511, cost_PyZ, cost_Xx] at h511
  linarith only [h525, h511, _rows.rate132, _rows.rate38]

theorem ban646_551 (_rows : Prices q) : hit646 q → hit551 q → False := by
  intro h646 h551
  rw [hit646, cost_de, cost_YZ] at h646
  rw [hit551, cost_UZ, cost_de] at h551
  linarith only [h646, h551, _rows.rate134, _rows.rate130]

theorem ban657_551 (_rows : Prices q) : hit657 q → hit551 q → False := by
  intro h657 h551
  rw [hit657, cost_de, cost_yZ] at h657
  rw [hit551, cost_UZ, cost_de] at h551
  linarith only [h657, h551, _rows.rate135, _rows.rate130]

theorem ban634_551 (_rows : Prices q) : hit634 q → hit551 q → False := by
  intro h634 h551
  rw [hit634, cost_de, cost_PZ] at h634
  rw [hit551, cost_UZ, cost_de] at h551
  linarith only [h634, h551, _rows.rate133, _rows.rate130]

theorem ban598_512 (_rows : Prices q) : hit598 q → hit512 q → False := by
  intro h598 h512
  rw [hit598, cost_Ux, cost_Py] at h598
  rw [hit512, cost_PyZ, cost_d] at h512
  linarith only [h598, h512, _rows.rate139, _rows.rate130, _rows.rate40, _rows.rate35]

theorem ban649_548 (_rows : Prices q) : hit649 q → hit548 q → False := by
  intro h649 h548
  rw [hit649, cost_de, cost_YyZ] at h649
  rw [hit548, cost_UYZ, cost_xP] at h548
  linarith only [h649, h548, _rows.rate132, _rows.rate128, _rows.rate37]

theorem ban525_508 (_rows : Prices q) : hit525 q → hit508 q → False := by
  intro h525 h508
  rw [hit525, cost_UX, cost_PZ] at h525
  rw [hit508, cost_PyZ, cost_Q] at h508
  linarith only [h525, h508, _rows.rate136, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban525_509 (_rows : Prices q) : hit525 q → hit509 q → False := by
  intro h525 h509
  rw [hit525, cost_UX, cost_PZ] at h525
  rw [hit509, cost_PyZ, cost_UX] at h509
  linarith only [h525, h509, _rows.rate38]

theorem ban597_510 (_rows : Prices q) : hit597 q → hit510 q → False := by
  intro h597 h510
  rw [hit597, cost_Ux, cost_PZ] at h597
  rw [hit510, cost_PyZ, cost_Ux] at h510
  linarith only [h597, h510, _rows.rate38]

theorem ban597_513 (_rows : Prices q) : hit597 q → hit513 q → False := by
  intro h597 h513
  rw [hit597, cost_Ux, cost_PZ] at h597
  rw [hit513, cost_PyZ, cost_e] at h513
  linarith only [h597, h513, _rows.rate138, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban597_508 (_rows : Prices q) : hit597 q → hit508 q → False := by
  intro h597 h508
  rw [hit597, cost_Ux, cost_PZ] at h597
  rw [hit508, cost_PyZ, cost_Q] at h508
  linarith only [h597, h508, _rows.rate136, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban526_509 (_rows : Prices q) : hit526 q → hit509 q → False := by
  intro h526 h509
  rw [hit526, cost_UX, cost_Py] at h526
  rw [hit509, cost_PyZ, cost_UX] at h509
  linarith only [h526, h509, _rows.rate40]

theorem ban534_509 (_rows : Prices q) : hit534 q → hit509 q → False := by
  intro h534 h509
  rw [hit534, cost_UX, cost_yZ] at h534
  rw [hit509, cost_PyZ, cost_UX] at h509
  linarith only [h534, h509, _rows.rate36]

theorem ban597_532_509 (_rows : Prices q) : hit597 q → hit532 q → hit509 q → False := by
  intro h597 h532 h509
  rw [hit597, cost_Ux, cost_PZ] at h597
  rw [hit532, cost_UX, cost_xP] at h532
  rw [hit509, cost_PyZ, cost_UX] at h509
  linarith only [h597, h532, h509, _rows.rate133, _rows.rate130, _rows.rate38]

theorem ban597_533_509 (_rows : Prices q) : hit597 q → hit533 q → hit509 q → False := by
  intro h597 h533 h509
  rw [hit597, cost_Ux, cost_PZ] at h597
  rw [hit533, cost_UX, cost_xZ] at h533
  rw [hit509, cost_PyZ, cost_UX] at h509
  linarith only [h597, h533, h509, _rows.rate137, _rows.rate130, _rows.rate38]

theorem ban526_511 (_rows : Prices q) : hit526 q → hit511 q → False := by
  intro h526 h511
  rw [hit526, cost_UX, cost_Py] at h526
  rw [hit511, cost_PyZ, cost_Xx] at h511
  linarith only [h526, h511, _rows.rate132, _rows.rate40]

theorem ban534_514 (_rows : Prices q) : hit534 q → hit514 q → False := by
  intro h534 h514
  rw [hit534, cost_UX, cost_yZ] at h534
  rw [hit514, cost_PyZ, cost_g] at h514
  linarith only [h534, h514, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate36, _rows.rate34]

theorem ban586_551 (_rows : Prices q) : hit586 q → hit551 q → False := by
  intro h586 h551
  rw [hit586, cost_Ue, cost_Zd] at h586
  rw [hit551, cost_UZ, cost_de] at h551
  linarith only [h586, h551, _rows.rate139, _rows.rate130]

theorem ban636_511 (_rows : Prices q) : hit636 q → hit511 q → False := by
  intro h636 h511
  rw [hit636, cost_de, cost_PyZ] at h636
  rw [hit511, cost_PyZ, cost_Xx] at h511
  linarith only [h636, h511, _rows.rate127, _rows.rate33]

theorem ban543_536 (_rows : Prices q) : hit543 q → hit536 q → False := by
  intro h543 h536
  rw [hit543, cost_UYZ, cost_XP] at h543
  rw [hit536, cost_UXx, cost_YQ] at h536
  linarith only [h543, h536, _rows.rate136, _rows.rate133, _rows.rate130, _rows.rate40, _rows.rate35]

theorem ban543_524 (_rows : Prices q) : hit543 q → hit524 q → False := by
  intro h543 h524
  rw [hit543, cost_UYZ, cost_XP] at h543
  rw [hit524, cost_UX, cost_PY] at h524
  linarith only [h543, h524, _rows.rate133, _rows.rate130, _rows.rate40]

theorem ban602_548 (_rows : Prices q) : hit602 q → hit548 q → False := by
  intro h602 h548
  rw [hit602, cost_Ux, cost_YZ] at h602
  rw [hit548, cost_UYZ, cost_xP] at h548
  linarith only [h602, h548, _rows.rate137, _rows.rate134, _rows.rate133, _rows.rate130, _rows.rate35]

theorem ban597_511 (_rows : Prices q) : hit597 q → hit511 q → False := by
  intro h597 h511
  rw [hit597, cost_Ux, cost_PZ] at h597
  rw [hit511, cost_PyZ, cost_Xx] at h511
  linarith only [h597, h511, _rows.rate131, _rows.rate38]

theorem ban600_532 (_rows : Prices q) : hit600 q → hit532 q → False := by
  intro h600 h532
  rw [hit600, cost_Ux, cost_XP] at h600
  rw [hit532, cost_UX, cost_xP] at h532
  linarith only [h600, h532, _rows.rate133, _rows.rate130]

theorem ban601_532 (_rows : Prices q) : hit601 q → hit532 q → False := by
  intro h601 h532
  rw [hit601, cost_Ux, cost_XZ] at h601
  rw [hit532, cost_UX, cost_xP] at h532
  linarith only [h601, h532, _rows.rate137, _rows.rate133, _rows.rate130]

theorem ban606_508 (_rows : Prices q) : hit606 q → hit508 q → False := by
  intro h606 h508
  rw [hit606, cost_Ux, cost_yZ] at h606
  rw [hit508, cost_PyZ, cost_Q] at h508
  linarith only [h606, h508, _rows.rate136, _rows.rate130, _rows.rate36, _rows.rate35]

theorem ban526_508 (_rows : Prices q) : hit526 q → hit508 q → False := by
  intro h526 h508
  rw [hit526, cost_UX, cost_Py] at h526
  rw [hit508, cost_PyZ, cost_Q] at h508
  linarith only [h526, h508, _rows.rate136, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban621_598 (_rows : Prices q) : hit621 q → hit598 q → False := by
  intro h621 h598
  rw [hit621, cost_Uy, cost_xP] at h621
  rw [hit598, cost_Ux, cost_Py] at h598
  linarith only [h621, h598, _rows.rate133, _rows.rate130]

theorem ban606_510 (_rows : Prices q) : hit606 q → hit510 q → False := by
  intro h606 h510
  rw [hit606, cost_Ux, cost_yZ] at h606
  rw [hit510, cost_PyZ, cost_Ux] at h510
  linarith only [h606, h510, _rows.rate36]

theorem ban616_534 (_rows : Prices q) : hit616 q → hit534 q → False := by
  intro h616 h534
  rw [hit616, cost_Uy, cost_XP] at h616
  rw [hit534, cost_UX, cost_yZ] at h534
  linarith only [h616, h534, _rows.rate137, _rows.rate133, _rows.rate130]

theorem ban598_510 (_rows : Prices q) : hit598 q → hit510 q → False := by
  intro h598 h510
  rw [hit598, cost_Ux, cost_Py] at h598
  rw [hit510, cost_PyZ, cost_Ux] at h510
  linarith only [h598, h510, _rows.rate40]

theorem ban606_513 (_rows : Prices q) : hit606 q → hit513 q → False := by
  intro h606 h513
  rw [hit606, cost_Ux, cost_yZ] at h606
  rw [hit513, cost_PyZ, cost_e] at h513
  linarith only [h606, h513, _rows.rate138, _rows.rate130, _rows.rate36, _rows.rate35]

theorem ban598_513 (_rows : Prices q) : hit598 q → hit513 q → False := by
  intro h598 h513
  rw [hit598, cost_Ux, cost_Py] at h598
  rw [hit513, cost_PyZ, cost_e] at h513
  linarith only [h598, h513, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate35]

theorem ban526_514 (_rows : Prices q) : hit526 q → hit514 q → False := by
  intro h526 h514
  rw [hit526, cost_UX, cost_Py] at h526
  rw [hit514, cost_PyZ, cost_g] at h514
  linarith only [h526, h514, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban606_511 (_rows : Prices q) : hit606 q → hit511 q → False := by
  intro h606 h511
  rw [hit606, cost_Ux, cost_yZ] at h606
  rw [hit511, cost_PyZ, cost_Xx] at h511
  linarith only [h606, h511, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate36, _rows.rate35]

theorem ban606_512 (_rows : Prices q) : hit606 q → hit512 q → False := by
  intro h606 h512
  rw [hit606, cost_Ux, cost_yZ] at h606
  rw [hit512, cost_PyZ, cost_d] at h512
  linarith only [h606, h512, _rows.rate139, _rows.rate130, _rows.rate36, _rows.rate35]

theorem ban543_528 (_rows : Prices q) : hit543 q → hit528 q → False := by
  intro h543 h528
  rw [hit543, cost_UYZ, cost_XP] at h543
  rw [hit528, cost_UX, cost_YZ] at h528
  linarith only [h543, h528, _rows.rate133, _rows.rate130, _rows.rate33]

theorem ban600_533 (_rows : Prices q) : hit600 q → hit533 q → False := by
  intro h600 h533
  rw [hit600, cost_Ux, cost_XP] at h600
  rw [hit533, cost_UX, cost_xZ] at h533
  linarith only [h600, h533, _rows.rate137, _rows.rate133, _rows.rate130]

theorem ban600_525_510 (_rows : Prices q) : hit600 q → hit525 q → hit510 q → False := by
  intro h600 h525 h510
  rw [hit600, cost_Ux, cost_XP] at h600
  rw [hit525, cost_UX, cost_PZ] at h525
  rw [hit510, cost_PyZ, cost_Ux] at h510
  linarith only [h600, h525, h510, _rows.rate133, _rows.rate130, _rows.rate38]

theorem ban543_525 (_rows : Prices q) : hit543 q → hit525 q → False := by
  intro h543 h525
  rw [hit543, cost_UYZ, cost_XP] at h543
  rw [hit525, cost_UX, cost_PZ] at h525
  linarith only [h543, h525, _rows.rate133, _rows.rate130, _rows.rate37]

theorem ban632_543 (_rows : Prices q) : hit632 q → hit543 q → False := by
  intro h632 h543
  rw [hit632, cost_de, cost_PYZ] at h632
  rw [hit543, cost_UYZ, cost_XP] at h543
  linarith only [h632, h543, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban632_548 (_rows : Prices q) : hit632 q → hit548 q → False := by
  intro h632 h548
  rw [hit632, cost_de, cost_PYZ] at h632
  rw [hit548, cost_UYZ, cost_xP] at h548
  linarith only [h632, h548, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban596_548 (_rows : Prices q) : hit596 q → hit548 q → False := by
  intro h596 h548
  rw [hit596, cost_Ux, cost_PY] at h596
  rw [hit548, cost_UYZ, cost_xP] at h548
  linarith only [h596, h548, _rows.rate133, _rows.rate130, _rows.rate40]

theorem ban597_548 (_rows : Prices q) : hit597 q → hit548 q → False := by
  intro h597 h548
  rw [hit597, cost_Ux, cost_PZ] at h597
  rw [hit548, cost_UYZ, cost_xP] at h548
  linarith only [h597, h548, _rows.rate133, _rows.rate130, _rows.rate37]

theorem ban548_536 (_rows : Prices q) : hit548 q → hit536 q → False := by
  intro h548 h536
  rw [hit548, cost_UYZ, cost_xP] at h548
  rw [hit536, cost_UXx, cost_YQ] at h536
  linarith only [h548, h536, _rows.rate136, _rows.rate133, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban548_537 (_rows : Prices q) : hit548 q → hit537 q → False := by
  intro h548 h537
  rw [hit548, cost_UYZ, cost_xP] at h548
  rw [hit537, cost_UXx, cost_Yy] at h537
  linarith only [h548, h537, _rows.rate135, _rows.rate133, _rows.rate130, _rows.rate40, _rows.rate34]

theorem ban543_537 (_rows : Prices q) : hit543 q → hit537 q → False := by
  intro h543 h537
  rw [hit543, cost_UYZ, cost_XP] at h543
  rw [hit537, cost_UXx, cost_Yy] at h537
  linarith only [h543, h537, _rows.rate135, _rows.rate133, _rows.rate130, _rows.rate40, _rows.rate35]

theorem ban601_533 (_rows : Prices q) : hit601 q → hit533 q → False := by
  intro h601 h533
  rw [hit601, cost_Ux, cost_XZ] at h601
  rw [hit533, cost_UX, cost_xZ] at h533
  linarith only [h601, h533, _rows.rate137, _rows.rate130]

theorem ban525_513 (_rows : Prices q) : hit525 q → hit513 q → False := by
  intro h525 h513
  rw [hit525, cost_UX, cost_PZ] at h525
  rw [hit513, cost_PyZ, cost_e] at h513
  linarith only [h525, h513, _rows.rate138, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban601_525_510 (_rows : Prices q) : hit601 q → hit525 q → hit510 q → False := by
  intro h601 h525 h510
  rw [hit601, cost_Ux, cost_XZ] at h601
  rw [hit525, cost_UX, cost_PZ] at h525
  rw [hit510, cost_PyZ, cost_Ux] at h510
  linarith only [h601, h525, h510, _rows.rate137, _rows.rate130, _rows.rate38]

theorem ban621_541 (_rows : Prices q) : hit621 q → hit541 q → False := by
  intro h621 h541
  rw [hit621, cost_Uy, cost_xP] at h621
  rw [hit541, cost_UXx, cost_yQ] at h541
  linarith only [h621, h541, _rows.rate136, _rows.rate133, _rows.rate130, _rows.rate34]

theorem ban616_541 (_rows : Prices q) : hit616 q → hit541 q → False := by
  intro h616 h541
  rw [hit616, cost_Uy, cost_XP] at h616
  rw [hit541, cost_UXx, cost_yQ] at h541
  linarith only [h616, h541, _rows.rate136, _rows.rate133, _rows.rate130, _rows.rate35]

theorem ban636_509 (_rows : Prices q) : hit636 q → hit509 q → False := by
  intro h636 h509
  rw [hit636, cost_de, cost_PyZ] at h636
  rw [hit509, cost_PyZ, cost_UX] at h509
  linarith only [h636, h509, _rows.rate127, _rows.rate35]

theorem ban636_510 (_rows : Prices q) : hit636 q → hit510 q → False := by
  intro h636 h510
  rw [hit636, cost_de, cost_PyZ] at h636
  rw [hit510, cost_PyZ, cost_Ux] at h510
  linarith only [h636, h510, _rows.rate127, _rows.rate34]

theorem ban636_514 (_rows : Prices q) : hit636 q → hit514 q → False := by
  intro h636 h514
  rw [hit636, cost_de, cost_PyZ] at h636
  rw [hit514, cost_PyZ, cost_g] at h514
  linarith only [h636, h514, _rows.rate126]

theorem ban636_508 (_rows : Prices q) : hit636 q → hit508 q → False := by
  intro h636 h508
  rw [hit636, cost_de, cost_PyZ] at h636
  rw [hit508, cost_PyZ, cost_Q] at h508
  linarith only [h636, h508, _rows.rate129, _rows.rate128, _rows.rate37]

theorem ban636_513 (_rows : Prices q) : hit636 q → hit513 q → False := by
  intro h636 h513
  rw [hit636, cost_de, cost_PyZ] at h636
  rw [hit513, cost_PyZ, cost_e] at h513
  linarith only [h636, h513, _rows.rate41]

theorem ban636_512 (_rows : Prices q) : hit636 q → hit512 q → False := by
  intro h636 h512
  rw [hit636, cost_de, cost_PyZ] at h636
  rw [hit512, cost_PyZ, cost_d] at h512
  linarith only [h636, h512, _rows.rate42]

theorem ban649_543 (_rows : Prices q) : hit649 q → hit543 q → False := by
  intro h649 h543
  rw [hit649, cost_de, cost_YyZ] at h649
  rw [hit543, cost_UYZ, cost_XP] at h543
  linarith only [h649, h543, _rows.rate131, _rows.rate128, _rows.rate37]

end Submission.Eleven.Split.PX3322111B
