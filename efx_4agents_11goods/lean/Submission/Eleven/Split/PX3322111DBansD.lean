import Submission.Eleven.Split.PX3322111DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban514 (_rows : Prices q) : hit514 q → False := by
  intro h514
  rw [hit514, cost_UY, cost_P] at h514
  linarith only [h514, _rows.rate133, _rows.rate130, _rows.rate37]

theorem ban515 (_rows : Prices q) : hit515 q → False := by
  intro h515
  rw [hit515, cost_UY, cost_d] at h515
  linarith only [h515, _rows.rate139, _rows.rate130, _rows.rate37]

theorem ban517 (_rows : Prices q) : hit517 q → False := by
  intro h517
  rw [hit517, cost_UY, cost_e] at h517
  linarith only [h517, _rows.rate138, _rows.rate130, _rows.rate37]

theorem ban518 (_rows : Prices q) : hit518 q → False := by
  intro h518
  rw [hit518, cost_UY, cost_g] at h518
  linarith only [h518, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate37]

theorem ban519 (_rows : Prices q) : hit519 q → False := by
  intro h519
  rw [hit519, cost_Ud, cost_P] at h519
  linarith only [h519, _rows.rate138, _rows.rate130, _rows.rate119]

theorem ban520 (_rows : Prices q) : hit520 q → False := by
  intro h520
  rw [hit520, cost_Ud, cost_PY] at h520
  linarith only [h520, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate38]

theorem ban521 (_rows : Prices q) : hit521 q → False := by
  intro h521
  rw [hit521, cost_Ud, cost_Py] at h521
  linarith only [h521, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate37]

theorem ban522 (_rows : Prices q) : hit522 q → False := by
  intro h522
  rw [hit522, cost_Ud, cost_Q] at h522
  linarith only [h522, _rows.rate138, _rows.rate130, _rows.rate122]

theorem ban523 (_rows : Prices q) : hit523 q → False := by
  intro h523
  rw [hit523, cost_Ud, cost_Y] at h523
  linarith only [h523, _rows.rate138, _rows.rate130, _rows.rate120]

theorem ban525 (_rows : Prices q) : hit525 q → False := by
  intro h525
  rw [hit525, cost_Ud, cost_Yy] at h525
  linarith only [h525, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate36]

theorem ban526 (_rows : Prices q) : hit526 q → False := by
  intro h526
  rw [hit526, cost_Ud, cost_Z] at h526
  linarith only [h526, _rows.rate138, _rows.rate130, _rows.rate123]

theorem ban527 (_rows : Prices q) : hit527 q → False := by
  intro h527
  rw [hit527, cost_Ud, cost_de] at h527
  linarith only [h527, _rows.rate138, _rows.rate130]

theorem ban528 (_rows : Prices q) : hit528 q → False := by
  intro h528
  rw [hit528, cost_Ud, cost_e] at h528
  linarith only [h528, _rows.rate138, _rows.rate130, _rows.rate41]

theorem ban529 (_rows : Prices q) : hit529 q → False := by
  intro h529
  rw [hit529, cost_Ud, cost_g] at h529
  linarith only [h529, _rows.rate138, _rows.rate33]

theorem ban530 (_rows : Prices q) : hit530 q → False := by
  intro h530
  rw [hit530, cost_Ud, cost_x] at h530
  linarith only [h530, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate34, _rows.rate33]

theorem ban531 (_rows : Prices q) : hit531 q → False := by
  intro h531
  rw [hit531, cost_Ud, cost_y] at h531
  linarith only [h531, _rows.rate138, _rows.rate130, _rows.rate128, _rows.rate37, _rows.rate36]

theorem ban533 (_rows : Prices q) : hit533 q → False := by
  intro h533
  rw [hit533, cost_Ue, cost_P] at h533
  linarith only [h533, _rows.rate133, _rows.rate130, _rows.rate42]

theorem ban534 (_rows : Prices q) : hit534 q → False := by
  intro h534
  rw [hit534, cost_Ue, cost_PY] at h534
  linarith only [h534, _rows.rate139, _rows.rate130, _rows.rate128, _rows.rate38]

theorem ban535 (_rows : Prices q) : hit535 q → False := by
  intro h535
  rw [hit535, cost_Ue, cost_Py] at h535
  linarith only [h535, _rows.rate139, _rows.rate130, _rows.rate128, _rows.rate37]

theorem ban536 (_rows : Prices q) : hit536 q → False := by
  intro h536
  rw [hit536, cost_Ue, cost_Q] at h536
  linarith only [h536, _rows.rate136, _rows.rate130, _rows.rate42]

theorem ban537 (_rows : Prices q) : hit537 q → False := by
  intro h537
  rw [hit537, cost_Ue, cost_X] at h537
  linarith only [h537, _rows.rate131, _rows.rate42]

theorem ban538 (_rows : Prices q) : hit538 q → False := by
  intro h538
  rw [hit538, cost_Ue, cost_Xg] at h538
  linarith only [h538, _rows.rate139, _rows.rate131]

theorem ban539 (_rows : Prices q) : hit539 q → False := by
  intro h539
  rw [hit539, cost_Ue, cost_Xx] at h539
  linarith only [h539, _rows.rate139, _rows.rate132, _rows.rate131, _rows.rate130, _rows.rate127, _rows.rate42]

theorem ban540 (_rows : Prices q) : hit540 q → False := by
  intro h540
  rw [hit540, cost_Ue, cost_Y] at h540
  linarith only [h540, _rows.rate134, _rows.rate130, _rows.rate42]

theorem ban541 (_rows : Prices q) : hit541 q → False := by
  intro h541
  rw [hit541, cost_Ue, cost_Yy] at h541
  linarith only [h541, _rows.rate139, _rows.rate130, _rows.rate128, _rows.rate36]

theorem ban542 (_rows : Prices q) : hit542 q → False := by
  intro h542
  rw [hit542, cost_Ue, cost_Z] at h542
  linarith only [h542, _rows.rate139, _rows.rate130, _rows.rate123]

theorem ban543 (_rows : Prices q) : hit543 q → False := by
  intro h543
  rw [hit543, cost_Ue, cost_d] at h543
  linarith only [h543, _rows.rate139, _rows.rate130, _rows.rate42]

theorem ban544 (_rows : Prices q) : hit544 q → False := by
  intro h544
  rw [hit544, cost_Ue, cost_de] at h544
  linarith only [h544, _rows.rate139, _rows.rate130]

theorem ban545 (_rows : Prices q) : hit545 q → False := by
  intro h545
  rw [hit545, cost_Ue, cost_dg] at h545
  linarith only [h545, _rows.rate139, _rows.rate130]

theorem ban546 (_rows : Prices q) : hit546 q → False := by
  intro h546
  rw [hit546, cost_Ue, cost_g] at h546
  linarith only [h546, _rows.rate139, _rows.rate33]

theorem ban547 (_rows : Prices q) : hit547 q → False := by
  intro h547
  rw [hit547, cost_Ue, cost_x] at h547
  linarith only [h547, _rows.rate132, _rows.rate42]

theorem ban548 (_rows : Prices q) : hit548 q → False := by
  intro h548
  rw [hit548, cost_Ue, cost_xd] at h548
  linarith only [h548, _rows.rate139, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban549 (_rows : Prices q) : hit549 q → False := by
  intro h549
  rw [hit549, cost_Ue, cost_xg] at h549
  linarith only [h549, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban550 (_rows : Prices q) : hit550 q → False := by
  intro h550
  rw [hit550, cost_Ue, cost_y] at h550
  linarith only [h550, _rows.rate135, _rows.rate130, _rows.rate42]

theorem ban551 (_rows : Prices q) : hit551 q → False := by
  intro h551
  rw [hit551, cost_Ug, cost_P] at h551
  linarith only [h551, _rows.rate130, _rows.rate128, _rows.rate38, _rows.rate37]

theorem ban552 (_rows : Prices q) : hit552 q → False := by
  intro h552
  rw [hit552, cost_Ug, cost_PY] at h552
  linarith only [h552, _rows.rate130, _rows.rate128, _rows.rate38]

theorem ban553 (_rows : Prices q) : hit553 q → False := by
  intro h553
  rw [hit553, cost_Ug, cost_Py] at h553
  linarith only [h553, _rows.rate130, _rows.rate128, _rows.rate37]

theorem ban554 (_rows : Prices q) : hit554 q → False := by
  intro h554
  rw [hit554, cost_Ug, cost_Q] at h554
  linarith only [h554, _rows.rate130, _rows.rate122]

theorem ban555 (_rows : Prices q) : hit555 q → False := by
  intro h555
  rw [hit555, cost_Ug, cost_QZ] at h555
  linarith only [h555, _rows.rate130, _rows.rate129]

theorem ban556 (_rows : Prices q) : hit556 q → False := by
  intro h556
  rw [hit556, cost_Ug, cost_X] at h556
  linarith only [h556, _rows.rate130, _rows.rate127, _rows.rate35, _rows.rate33]

theorem ban557 (_rows : Prices q) : hit557 q → False := by
  intro h557
  rw [hit557, cost_Ug, cost_XP] at h557
  linarith only [h557, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban558 (_rows : Prices q) : hit558 q → False := by
  intro h558
  rw [hit558, cost_Ug, cost_XQ] at h558
  linarith only [h558, _rows.rate136, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban559 (_rows : Prices q) : hit559 q → False := by
  intro h559
  rw [hit559, cost_Ug, cost_XY] at h559
  linarith only [h559, _rows.rate134, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban560 (_rows : Prices q) : hit560 q → False := by
  intro h560
  rw [hit560, cost_Ug, cost_XZ] at h560
  linarith only [h560, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban561 (_rows : Prices q) : hit561 q → False := by
  intro h561
  rw [hit561, cost_Ug, cost_Xd] at h561
  linarith only [h561, _rows.rate139, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban562 (_rows : Prices q) : hit562 q → False := by
  intro h562
  rw [hit562, cost_Ug, cost_Xe] at h562
  linarith only [h562, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban563 (_rows : Prices q) : hit563 q → False := by
  intro h563
  rw [hit563, cost_Ug, cost_Xx] at h563
  linarith only [h563, _rows.rate130, _rows.rate127, _rows.rate33]

theorem ban564 (_rows : Prices q) : hit564 q → False := by
  intro h564
  rw [hit564, cost_Ug, cost_Y] at h564
  linarith only [h564, _rows.rate130, _rows.rate120]

theorem ban566 (_rows : Prices q) : hit566 q → False := by
  intro h566
  rw [hit566, cost_Ug, cost_Yy] at h566
  linarith only [h566, _rows.rate130, _rows.rate128, _rows.rate36]

theorem ban567 (_rows : Prices q) : hit567 q → False := by
  intro h567
  rw [hit567, cost_Ug, cost_Z] at h567
  linarith only [h567, _rows.rate130, _rows.rate123]

theorem ban568 (_rows : Prices q) : hit568 q → False := by
  intro h568
  rw [hit568, cost_Ug, cost_d] at h568
  linarith only [h568, _rows.rate130, _rows.rate42]

theorem ban569 (_rows : Prices q) : hit569 q → False := by
  intro h569
  rw [hit569, cost_Ug, cost_de] at h569
  linarith only [h569, _rows.rate130]

theorem ban570 (_rows : Prices q) : hit570 q → False := by
  intro h570
  rw [hit570, cost_Ug, cost_e] at h570
  linarith only [h570, _rows.rate130, _rows.rate41]

theorem ban571 (_rows : Prices q) : hit571 q → False := by
  intro h571
  rw [hit571, cost_Ug, cost_x] at h571
  linarith only [h571, _rows.rate130, _rows.rate127, _rows.rate34, _rows.rate33]

theorem ban572 (_rows : Prices q) : hit572 q → False := by
  intro h572
  rw [hit572, cost_Ug, cost_xP] at h572
  linarith only [h572, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban573 (_rows : Prices q) : hit573 q → False := by
  intro h573
  rw [hit573, cost_Ug, cost_xQ] at h573
  linarith only [h573, _rows.rate136, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban574 (_rows : Prices q) : hit574 q → False := by
  intro h574
  rw [hit574, cost_Ug, cost_xZ] at h574
  linarith only [h574, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban575 (_rows : Prices q) : hit575 q → False := by
  intro h575
  rw [hit575, cost_Ug, cost_xd] at h575
  linarith only [h575, _rows.rate139, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban576 (_rows : Prices q) : hit576 q → False := by
  intro h576
  rw [hit576, cost_Ug, cost_xe] at h576
  linarith only [h576, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban577 (_rows : Prices q) : hit577 q → False := by
  intro h577
  rw [hit577, cost_Ug, cost_y] at h577
  linarith only [h577, _rows.rate130, _rows.rate121]

theorem ban580 (_rows : Prices q) : hit580 q → False := by
  intro h580
  rw [hit580, cost_Uy, cost_P] at h580
  linarith only [h580, _rows.rate133, _rows.rate130, _rows.rate38]

theorem ban581 (_rows : Prices q) : hit581 q → False := by
  intro h581
  rw [hit581, cost_Uy, cost_Q] at h581
  linarith only [h581, _rows.rate136, _rows.rate130, _rows.rate38]

theorem ban582 (_rows : Prices q) : hit582 q → False := by
  intro h582
  rw [hit582, cost_Uy, cost_d] at h582
  linarith only [h582, _rows.rate139, _rows.rate130, _rows.rate38]

theorem ban584 (_rows : Prices q) : hit584 q → False := by
  intro h584
  rw [hit584, cost_Uy, cost_e] at h584
  linarith only [h584, _rows.rate138, _rows.rate130, _rows.rate38]

theorem ban585 (_rows : Prices q) : hit585 q → False := by
  intro h585
  rw [hit585, cost_Uy, cost_g] at h585
  linarith only [h585, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate38]

theorem ban586 (_rows : Prices q) : hit586 q → False := by
  intro h586
  rw [hit586, cost_Uy, cost_x] at h586
  linarith only [h586, _rows.rate139, _rows.rate138, _rows.rate130, _rows.rate127, _rows.rate38, _rows.rate34]

theorem ban587 (_rows : Prices q) : hit587 q → False := by
  intro h587
  rw [hit587, cost_Xde, cost_PY] at h587
  linarith only [h587, _rows.rate128, _rows.rate38, _rows.rate34]

theorem ban588 (_rows : Prices q) : hit588 q → False := by
  intro h588
  rw [hit588, cost_Xde, cost_Py] at h588
  linarith only [h588, _rows.rate128, _rows.rate37, _rows.rate34]

theorem ban589 (_rows : Prices q) : hit589 q → False := by
  intro h589
  rw [hit589, cost_Xde, cost_QZ] at h589
  linarith only [h589, _rows.rate129, _rows.rate34]

theorem ban590 (_rows : Prices q) : hit590 q → False := by
  intro h590
  rw [hit590, cost_Xde, cost_U] at h590
  linarith only [h590, _rows.rate116, _rows.rate34]

theorem ban591 (_rows : Prices q) : hit591 q → False := by
  intro h591
  rw [hit591, cost_Xde, cost_Yy] at h591
  linarith only [h591, _rows.rate128, _rows.rate36, _rows.rate34]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_Xde, cost_g] at h592
  linarith only [h592, _rows.rate134, _rows.rate37, _rows.rate34]

theorem ban593 (_rows : Prices q) : hit593 q → False := by
  intro h593
  rw [hit593, cost_Xde, cost_xQ] at h593
  linarith only [h593, _rows.rate136, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban594 (_rows : Prices q) : hit594 q → False := by
  intro h594
  rw [hit594, cost_Xde, cost_xZ] at h594
  linarith only [h594, _rows.rate137, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban595 (_rows : Prices q) : hit595 q → False := by
  intro h595
  rw [hit595, cost_Yde, cost_P] at h595
  linarith only [h595, _rows.rate119, _rows.rate37]

theorem ban596 (_rows : Prices q) : hit596 q → False := by
  intro h596
  rw [hit596, cost_Yde, cost_QZ] at h596
  linarith only [h596, _rows.rate129, _rows.rate37]

theorem ban597 (_rows : Prices q) : hit597 q → False := by
  intro h597
  rw [hit597, cost_Yde, cost_UX] at h597
  linarith only [h597, _rows.rate127, _rows.rate37, _rows.rate35]

theorem ban598 (_rows : Prices q) : hit598 q → False := by
  intro h598
  rw [hit598, cost_Yde, cost_Ux] at h598
  linarith only [h598, _rows.rate127, _rows.rate37, _rows.rate34]

theorem ban599 (_rows : Prices q) : hit599 q → False := by
  intro h599
  rw [hit599, cost_Yde, cost_Xx] at h599
  linarith only [h599, _rows.rate132, _rows.rate127, _rows.rate117, _rows.rate37]

theorem ban600 (_rows : Prices q) : hit600 q → False := by
  intro h600
  rw [hit600, cost_Yde, cost_g] at h600
  linarith only [h600, _rows.rate126, _rows.rate37]

theorem ban603 (_rows : Prices q) : hit603 q → False := by
  intro h603
  rw [hit603, cost_de, cost_P] at h603
  linarith only [h603, _rows.rate119]

theorem ban604 (_rows : Prices q) : hit604 q → False := by
  intro h604
  rw [hit604, cost_de, cost_PY] at h604
  linarith only [h604, _rows.rate128, _rows.rate38]

theorem ban605 (_rows : Prices q) : hit605 q → False := by
  intro h605
  rw [hit605, cost_de, cost_Pg] at h605
  linarith only [h605, _rows.rate133]

theorem ban606 (_rows : Prices q) : hit606 q → False := by
  intro h606
  rw [hit606, cost_de, cost_Py] at h606
  linarith only [h606, _rows.rate128, _rows.rate37]

theorem ban607 (_rows : Prices q) : hit607 q → False := by
  intro h607
  rw [hit607, cost_de, cost_Q] at h607
  linarith only [h607, _rows.rate122]

theorem ban608 (_rows : Prices q) : hit608 q → False := by
  intro h608
  rw [hit608, cost_de, cost_U] at h608
  linarith only [h608, _rows.rate116]

theorem ban609 (_rows : Prices q) : hit609 q → False := by
  intro h609
  rw [hit609, cost_de, cost_UX] at h609
  linarith only [h609, _rows.rate127, _rows.rate35]

theorem ban611 (_rows : Prices q) : hit611 q → False := by
  intro h611
  rw [hit611, cost_de, cost_Ux] at h611
  linarith only [h611, _rows.rate127, _rows.rate34]

theorem ban613 (_rows : Prices q) : hit613 q → False := by
  intro h613
  rw [hit613, cost_de, cost_XP] at h613
  linarith only [h613, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban614 (_rows : Prices q) : hit614 q → False := by
  intro h614
  rw [hit614, cost_de, cost_XY] at h614
  linarith only [h614, _rows.rate134, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban615 (_rows : Prices q) : hit615 q → False := by
  intro h615
  rw [hit615, cost_de, cost_Xx] at h615
  linarith only [h615, _rows.rate127, _rows.rate33]

theorem ban616 (_rows : Prices q) : hit616 q → False := by
  intro h616
  rw [hit616, cost_de, cost_Xy] at h616
  linarith only [h616, _rows.rate135, _rows.rate130, _rows.rate127, _rows.rate35]

theorem ban617 (_rows : Prices q) : hit617 q → False := by
  intro h617
  rw [hit617, cost_de, cost_Y] at h617
  linarith only [h617, _rows.rate120]

theorem ban618 (_rows : Prices q) : hit618 q → False := by
  intro h618
  rw [hit618, cost_de, cost_Yg] at h618
  linarith only [h618, _rows.rate134]

theorem ban619 (_rows : Prices q) : hit619 q → False := by
  intro h619
  rw [hit619, cost_de, cost_Yy] at h619
  linarith only [h619, _rows.rate128, _rows.rate36]

theorem ban620 (_rows : Prices q) : hit620 q → False := by
  intro h620
  rw [hit620, cost_de, cost_Z] at h620
  linarith only [h620, _rows.rate123]

theorem ban621 (_rows : Prices q) : hit621 q → False := by
  intro h621
  rw [hit621, cost_de, cost_g] at h621
  linarith only [h621, _rows.rate126]

theorem ban622 (_rows : Prices q) : hit622 q → False := by
  intro h622
  rw [hit622, cost_de, cost_xP] at h622
  linarith only [h622, _rows.rate133, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban623 (_rows : Prices q) : hit623 q → False := by
  intro h623
  rw [hit623, cost_de, cost_xy] at h623
  linarith only [h623, _rows.rate135, _rows.rate130, _rows.rate127, _rows.rate34]

theorem ban624 (_rows : Prices q) : hit624 q → False := by
  intro h624
  rw [hit624, cost_de, cost_y] at h624
  linarith only [h624, _rows.rate121]

theorem ban625 (_rows : Prices q) : hit625 q → False := by
  intro h625
  rw [hit625, cost_de, cost_yg] at h625
  linarith only [h625, _rows.rate135]

theorem ban626 (_rows : Prices q) : hit626 q → False := by
  intro h626
  rw [hit626, cost_yde, cost_P] at h626
  linarith only [h626, _rows.rate119, _rows.rate38]

theorem ban627 (_rows : Prices q) : hit627 q → False := by
  intro h627
  rw [hit627, cost_yde, cost_Q] at h627
  linarith only [h627, _rows.rate129, _rows.rate40, _rows.rate38]

theorem ban628 (_rows : Prices q) : hit628 q → False := by
  intro h628
  rw [hit628, cost_yde, cost_UX] at h628
  linarith only [h628, _rows.rate127, _rows.rate38, _rows.rate35]

theorem ban629 (_rows : Prices q) : hit629 q → False := by
  intro h629
  rw [hit629, cost_yde, cost_Ux] at h629
  linarith only [h629, _rows.rate127, _rows.rate38, _rows.rate34]

theorem ban630 (_rows : Prices q) : hit630 q → False := by
  intro h630
  rw [hit630, cost_yde, cost_Xx] at h630
  linarith only [h630, _rows.rate127, _rows.rate38, _rows.rate33]

theorem ban631 (_rows : Prices q) : hit631 q → False := by
  intro h631
  rw [hit631, cost_yde, cost_Y] at h631
  linarith only [h631, _rows.rate120, _rows.rate38]

theorem ban632 (_rows : Prices q) : hit632 q → False := by
  intro h632
  rw [hit632, cost_yde, cost_g] at h632
  linarith only [h632, _rows.rate126, _rows.rate38]

theorem ban610_516 (_rows : Prices q) : hit610 q → hit516 q → False := by
  intro h610 h516
  rw [hit610, cost_de, cost_UY] at h610
  rw [hit516, cost_UY, cost_de] at h516
  linarith only [h610, h516]

theorem ban583_578 (_rows : Prices q) : hit583 q → hit578 q → False := by
  intro h583 h578
  rw [hit583, cost_Uy, cost_de] at h583
  rw [hit578, cost_Ug, cost_yQ] at h578
  linarith only [h583, h578, _rows.rate136, _rows.rate130]

theorem ban612_583 (_rows : Prices q) : hit612 q → hit583 q → False := by
  intro h612 h583
  rw [hit612, cost_de, cost_Uy] at h612
  rw [hit583, cost_Uy, cost_de] at h583
  linarith only [h612, h583]

theorem ban583_579 (_rows : Prices q) : hit583 q → hit579 q → False := by
  intro h583 h579
  rw [hit583, cost_Uy, cost_de] at h583
  rw [hit579, cost_Ug, cost_yZ] at h579
  linarith only [h583, h579, _rows.rate137, _rows.rate130]

theorem ban583_532 (_rows : Prices q) : hit583 q → hit532 q → False := by
  intro h583 h532
  rw [hit583, cost_Uy, cost_de] at h583
  rw [hit532, cost_Ud, cost_ye] at h532
  linarith only [h583, h532, _rows.rate138, _rows.rate130]

theorem ban524_516 (_rows : Prices q) : hit524 q → hit516 q → False := by
  intro h524 h516
  rw [hit524, cost_Ud, cost_Ye] at h524
  rw [hit516, cost_UY, cost_de] at h516
  linarith only [h524, h516, _rows.rate138, _rows.rate130]

theorem ban601_583 (_rows : Prices q) : hit601 q → hit583 q → False := by
  intro h601 h583
  rw [hit601, cost_Yde, cost_yQ] at h601
  rw [hit583, cost_Uy, cost_de] at h583
  linarith only [h601, h583, _rows.rate136, _rows.rate130, _rows.rate37]

theorem ban602_583 (_rows : Prices q) : hit602 q → hit583 q → False := by
  intro h602 h583
  rw [hit602, cost_Yde, cost_yZ] at h602
  rw [hit583, cost_Uy, cost_de] at h583
  linarith only [h602, h583, _rows.rate137, _rows.rate130, _rows.rate37]

theorem ban565_516 (_rows : Prices q) : hit565 q → hit516 q → False := by
  intro h565 h516
  rw [hit565, cost_Ug, cost_YQ] at h565
  rw [hit516, cost_UY, cost_de] at h516
  linarith only [h565, h516, _rows.rate136, _rows.rate130]

end Submission.Eleven.Split.PX3322111D
