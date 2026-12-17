import Submission.Eleven.Split.PX2323111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban521 (_rows : Prices q) : hit521 q → False := by
  intro h521
  rw [hit521, cost_QZ, cost_P] at h521
  linarith only [h521, _rows.rate93]

theorem ban522 (_rows : Prices q) : hit522 q → False := by
  intro h522
  rw [hit522, cost_QZ, cost_PY] at h522
  linarith only [h522, _rows.rate103, _rows.rate26]

theorem ban523 (_rows : Prices q) : hit523 q → False := by
  intro h523
  rw [hit523, cost_QZ, cost_Pg] at h523
  linarith only [h523, _rows.rate110]

theorem ban524 (_rows : Prices q) : hit524 q → False := by
  intro h524
  rw [hit524, cost_QZ, cost_Py] at h524
  linarith only [h524, _rows.rate103, _rows.rate25]

theorem ban525 (_rows : Prices q) : hit525 q → False := by
  intro h525
  rw [hit525, cost_QZ, cost_U] at h525
  linarith only [h525, _rows.rate91]

theorem ban526 (_rows : Prices q) : hit526 q → False := by
  intro h526
  rw [hit526, cost_QZ, cost_UX] at h526
  linarith only [h526, _rows.rate102]

theorem ban532 (_rows : Prices q) : hit532 q → False := by
  intro h532
  rw [hit532, cost_QZ, cost_X] at h532
  linarith only [h532, _rows.rate92]

theorem ban535 (_rows : Prices q) : hit535 q → False := by
  intro h535
  rw [hit535, cost_QZ, cost_Y] at h535
  linarith only [h535, _rows.rate94]

theorem ban539 (_rows : Prices q) : hit539 q → False := by
  intro h539
  rw [hit539, cost_QZ, cost_Yg] at h539
  linarith only [h539, _rows.rate111]

theorem ban540 (_rows : Prices q) : hit540 q → False := by
  intro h540
  rw [hit540, cost_QZ, cost_Yy] at h540
  linarith only [h540, _rows.rate103, _rows.rate24]

theorem ban541 (_rows : Prices q) : hit541 q → False := by
  intro h541
  rw [hit541, cost_QZ, cost_d] at h541
  linarith only [h541, _rows.rate98]

theorem ban542 (_rows : Prices q) : hit542 q → False := by
  intro h542
  rw [hit542, cost_QZ, cost_de] at h542
  linarith only [h542, _rows.rate107]

theorem ban543 (_rows : Prices q) : hit543 q → False := by
  intro h543
  rw [hit543, cost_QZ, cost_df] at h543
  linarith only [h543, _rows.rate106]

theorem ban545 (_rows : Prices q) : hit545 q → False := by
  intro h545
  rw [hit545, cost_QZ, cost_e] at h545
  linarith only [h545, _rows.rate99]

theorem ban546 (_rows : Prices q) : hit546 q → False := by
  intro h546
  rw [hit546, cost_QZ, cost_ef] at h546
  linarith only [h546, _rows.rate105]

theorem ban548 (_rows : Prices q) : hit548 q → False := by
  intro h548
  rw [hit548, cost_QZ, cost_f] at h548
  linarith only [h548, _rows.rate100]

theorem ban550 (_rows : Prices q) : hit550 q → False := by
  intro h550
  rw [hit550, cost_QZ, cost_g] at h550
  linarith only [h550, _rows.rate101]

theorem ban551 (_rows : Prices q) : hit551 q → False := by
  intro h551
  rw [hit551, cost_QZ, cost_y] at h551
  linarith only [h551, _rows.rate95]

theorem ban555 (_rows : Prices q) : hit555 q → False := by
  intro h555
  rw [hit555, cost_QZ, cost_yg] at h555
  linarith only [h555, _rows.rate112]

theorem ban596 (_rows : Prices q) : hit596 q → False := by
  intro h596
  rw [hit596, cost_UZ, cost_g] at h596
  linarith only [h596, _rows.rate113, _rows.rate22]

theorem ban606 (_rows : Prices q) : hit606 q → False := by
  intro h606
  rw [hit606, cost_XQ, cost_g] at h606
  linarith only [h606, _rows.rate114, _rows.rate23]

theorem ban610 (_rows : Prices q) : hit610 q → False := by
  intro h610
  rw [hit610, cost_XQZ, cost_P] at h610
  linarith only [h610, _rows.rate93, _rows.rate23]

theorem ban611 (_rows : Prices q) : hit611 q → False := by
  intro h611
  rw [hit611, cost_XQZ, cost_U] at h611
  linarith only [h611, _rows.rate91, _rows.rate23]

theorem ban615 (_rows : Prices q) : hit615 q → False := by
  intro h615
  rw [hit615, cost_XQZ, cost_Yy] at h615
  linarith only [h615, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban616 (_rows : Prices q) : hit616 q → False := by
  intro h616
  rw [hit616, cost_XQZ, cost_e] at h616
  linarith only [h616, _rows.rate105, _rows.rate31, _rows.rate23]

theorem ban617 (_rows : Prices q) : hit617 q → False := by
  intro h617
  rw [hit617, cost_XQZ, cost_f] at h617
  linarith only [h617, _rows.rate105, _rows.rate30, _rows.rate23]

theorem ban618 (_rows : Prices q) : hit618 q → False := by
  intro h618
  rw [hit618, cost_XQZ, cost_g] at h618
  linarith only [h618, _rows.rate111, _rows.rate25, _rows.rate23]

theorem ban636 (_rows : Prices q) : hit636 q → False := by
  intro h636
  rw [hit636, cost_XZe, cost_g] at h636
  linarith only [h636, _rows.rate113, _rows.rate30, _rows.rate23]

theorem ban664 (_rows : Prices q) : hit664 q → False := by
  intro h664
  rw [hit664, cost_YQZ, cost_P] at h664
  linarith only [h664, _rows.rate93, _rows.rate25]

theorem ban665 (_rows : Prices q) : hit665 q → False := by
  intro h665
  rw [hit665, cost_YQZ, cost_U] at h665
  linarith only [h665, _rows.rate91, _rows.rate25]

theorem ban666 (_rows : Prices q) : hit666 q → False := by
  intro h666
  rw [hit666, cost_YQZ, cost_UX] at h666
  linarith only [h666, _rows.rate102, _rows.rate25]

theorem ban667 (_rows : Prices q) : hit667 q → False := by
  intro h667
  rw [hit667, cost_YQZ, cost_Ug] at h667
  linarith only [h667, _rows.rate108, _rows.rate25]

theorem ban669 (_rows : Prices q) : hit669 q → False := by
  intro h669
  rw [hit669, cost_YQZ, cost_X] at h669
  linarith only [h669, _rows.rate92, _rows.rate25]

theorem ban671 (_rows : Prices q) : hit671 q → False := by
  intro h671
  rw [hit671, cost_YQZ, cost_de] at h671
  linarith only [h671, _rows.rate107, _rows.rate25]

theorem ban672 (_rows : Prices q) : hit672 q → False := by
  intro h672
  rw [hit672, cost_YQZ, cost_df] at h672
  linarith only [h672, _rows.rate106, _rows.rate25]

theorem ban673 (_rows : Prices q) : hit673 q → False := by
  intro h673
  rw [hit673, cost_YQZ, cost_ef] at h673
  linarith only [h673, _rows.rate105, _rows.rate25]

theorem ban674 (_rows : Prices q) : hit674 q → False := by
  intro h674
  rw [hit674, cost_YQZ, cost_g] at h674
  linarith only [h674, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban677 (_rows : Prices q) : hit677 q → False := by
  intro h677
  rw [hit677, cost_YQZ, cost_yg] at h677
  linarith only [h677, _rows.rate112, _rows.rate25]

theorem ban739 (_rows : Prices q) : hit739 q → False := by
  intro h739
  rw [hit739, cost_YyZ, cost_g] at h739
  linarith only [h739, _rows.rate113, _rows.rate26, _rows.rate25]

theorem ban747 (_rows : Prices q) : hit747 q → False := by
  intro h747
  rw [hit747, cost_Zf, cost_g] at h747
  linarith only [h747, _rows.rate113, _rows.rate31]

theorem ban748 (_rows : Prices q) : hit748 q → False := by
  intro h748
  rw [hit748, cost_def, cost_P] at h748
  linarith only [h748, _rows.rate104, _rows.rate93]

theorem ban750 (_rows : Prices q) : hit750 q → False := by
  intro h750
  rw [hit750, cost_def, cost_Q] at h750
  linarith only [h750, _rows.rate104, _rows.rate28]

theorem ban751 (_rows : Prices q) : hit751 q → False := by
  intro h751
  rw [hit751, cost_def, cost_QZ] at h751
  linarith only [h751, _rows.rate104]

theorem ban752 (_rows : Prices q) : hit752 q → False := by
  intro h752
  rw [hit752, cost_def, cost_U] at h752
  linarith only [h752, _rows.rate104, _rows.rate91]

theorem ban756 (_rows : Prices q) : hit756 q → False := by
  intro h756
  rw [hit756, cost_def, cost_Ug] at h756
  linarith only [h756, _rows.rate108, _rows.rate104]

theorem ban759 (_rows : Prices q) : hit759 q → False := by
  intro h759
  rw [hit759, cost_def, cost_X] at h759
  linarith only [h759, _rows.rate104, _rows.rate92]

theorem ban764 (_rows : Prices q) : hit764 q → False := by
  intro h764
  rw [hit764, cost_def, cost_Yg] at h764
  linarith only [h764, _rows.rate111, _rows.rate104]

theorem ban765 (_rows : Prices q) : hit765 q → False := by
  intro h765
  rw [hit765, cost_def, cost_Yy] at h765
  linarith only [h765, _rows.rate104, _rows.rate103, _rows.rate24]

theorem ban767 (_rows : Prices q) : hit767 q → False := by
  intro h767
  rw [hit767, cost_def, cost_g] at h767
  linarith only [h767, _rows.rate112, _rows.rate104, _rows.rate26]

theorem ban768 (_rows : Prices q) : hit768 q → False := by
  intro h768
  rw [hit768, cost_def, cost_y] at h768
  linarith only [h768, _rows.rate104, _rows.rate95]

theorem ban771 (_rows : Prices q) : hit771 q → False := by
  intro h771
  rw [hit771, cost_def, cost_yg] at h771
  linarith only [h771, _rows.rate112, _rows.rate104]

theorem ban781 (_rows : Prices q) : hit781 q → False := by
  intro h781
  rw [hit781, cost_yQZ, cost_P] at h781
  linarith only [h781, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban782 (_rows : Prices q) : hit782 q → False := by
  intro h782
  rw [hit782, cost_yQZ, cost_U] at h782
  linarith only [h782, _rows.rate91, _rows.rate26]

theorem ban783 (_rows : Prices q) : hit783 q → False := by
  intro h783
  rw [hit783, cost_yQZ, cost_UX] at h783
  linarith only [h783, _rows.rate102, _rows.rate26]

theorem ban785 (_rows : Prices q) : hit785 q → False := by
  intro h785
  rw [hit785, cost_yQZ, cost_Ug] at h785
  linarith only [h785, _rows.rate108, _rows.rate26]

theorem ban786 (_rows : Prices q) : hit786 q → False := by
  intro h786
  rw [hit786, cost_yQZ, cost_X] at h786
  linarith only [h786, _rows.rate92, _rows.rate26]

theorem ban790 (_rows : Prices q) : hit790 q → False := by
  intro h790
  rw [hit790, cost_yQZ, cost_Yg] at h790
  linarith only [h790, _rows.rate111, _rows.rate26]

theorem ban791 (_rows : Prices q) : hit791 q → False := by
  intro h791
  rw [hit791, cost_yQZ, cost_de] at h791
  linarith only [h791, _rows.rate107, _rows.rate26]

theorem ban792 (_rows : Prices q) : hit792 q → False := by
  intro h792
  rw [hit792, cost_yQZ, cost_df] at h792
  linarith only [h792, _rows.rate106, _rows.rate26]

theorem ban793 (_rows : Prices q) : hit793 q → False := by
  intro h793
  rw [hit793, cost_yQZ, cost_ef] at h793
  linarith only [h793, _rows.rate105, _rows.rate26]

theorem ban794 (_rows : Prices q) : hit794 q → False := by
  intro h794
  rw [hit794, cost_yQZ, cost_g] at h794
  linarith only [h794, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban704_547 (_rows : Prices q) : hit704 q → hit547 q → False := by
  intro h704 h547
  rw [hit704, cost_Ye, cost_P] at h704
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h704, h547, _rows.rate110, _rows.rate25]

theorem ban769_556 (_rows : Prices q) : hit769 q → hit556 q → False := by
  intro h769 h556
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit556, cost_Qg, cost_PY] at h556
  linarith only [h769, h556, _rows.rate104, _rows.rate103, _rows.rate32]

theorem ban801_544 (_rows : Prices q) : hit801 q → hit544 q → False := by
  intro h801 h544
  rw [hit801, cost_yd, cost_X] at h801
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h801, h544, _rows.rate109, _rows.rate26]

theorem ban599_589 (_rows : Prices q) : hit599 q → hit589 q → False := by
  intro h599 h589
  rw [hit599, cost_XQ, cost_U] at h599
  rw [hit589, cost_UZ, cost_P] at h589
  linarith only [h599, h589, _rows.rate93, _rows.rate23]

theorem ban640_544 (_rows : Prices q) : hit640 q → hit544 q → False := by
  intro h640 h544
  rw [hit640, cost_Xd, cost_U] at h640
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h640, h544, _rows.rate108, _rows.rate23]

theorem ban678_544 (_rows : Prices q) : hit678 q → hit544 q → False := by
  intro h678 h544
  rw [hit678, cost_Yd, cost_P] at h678
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h678, h544, _rows.rate110, _rows.rate25]

theorem ban772_769 (_rows : Prices q) : hit772 q → hit769 q → False := by
  intro h772 h769
  rw [hit772, cost_yQ, cost_PY] at h772
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h772, h769, _rows.rate104, _rows.rate103, _rows.rate28]

theorem ban762_557 (_rows : Prices q) : hit762 q → hit557 q → False := by
  intro h762 h557
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit557, cost_Qg, cost_Py] at h557
  linarith only [h762, h557, _rows.rate104, _rows.rate103, _rows.rate32]

theorem ban770_762 (_rows : Prices q) : hit770 q → hit762 q → False := by
  intro h770 h762
  rw [hit770, cost_def, cost_yZ] at h770
  rw [hit762, cost_def, cost_YQ] at h762
  linarith only [h770, h762, _rows.rate104, _rows.rate103, _rows.rate24]

theorem ban784_581 (_rows : Prices q) : hit784 q → hit581 q → False := by
  intro h784 h581
  rw [hit784, cost_yQZ, cost_UY] at h784
  rw [hit581, cost_UYy, cost_P] at h581
  linarith only [h784, h581, _rows.rate93, _rows.rate26]

theorem ban727_549 (_rows : Prices q) : hit727 q → hit549 q → False := by
  intro h727 h549
  rw [hit727, cost_Yf, cost_U] at h727
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h727, h549, _rows.rate108, _rows.rate25]

theorem ban740_549 (_rows : Prices q) : hit740 q → hit549 q → False := by
  intro h740 h549
  rw [hit740, cost_Zf, cost_P] at h740
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h740, h549, _rows.rate113, _rows.rate110, _rows.rate105, _rows.rate30]

theorem ban784_582 (_rows : Prices q) : hit784 q → hit582 q → False := by
  intro h784 h582
  rw [hit784, cost_yQZ, cost_UY] at h784
  rw [hit582, cost_UYy, cost_Q] at h582
  linarith only [h784, h582, _rows.rate28, _rows.rate26]

theorem ban704_537 (_rows : Prices q) : hit704 q → hit537 q → False := by
  intro h704 h537
  rw [hit704, cost_Ye, cost_P] at h704
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h704, h537, _rows.rate103, _rows.rate99, _rows.rate26]

theorem ban784_583 (_rows : Prices q) : hit784 q → hit583 q → False := by
  intro h784 h583
  rw [hit784, cost_yQZ, cost_UY] at h784
  rw [hit583, cost_UYy, cost_QZ] at h583
  linarith only [h784, h583, _rows.rate26]

theorem ban784_584 (_rows : Prices q) : hit784 q → hit584 q → False := by
  intro h784 h584
  rw [hit784, cost_yQZ, cost_UY] at h784
  rw [hit584, cost_UYy, cost_X] at h584
  linarith only [h784, h584, _rows.rate92, _rows.rate26]

theorem ban784_585 (_rows : Prices q) : hit784 q → hit585 q → False := by
  intro h784 h585
  rw [hit784, cost_yQZ, cost_UY] at h784
  rw [hit585, cost_UYy, cost_de] at h585
  linarith only [h784, h585, _rows.rate107, _rows.rate26]

theorem ban762_586_529 (_rows : Prices q) : hit762 q → hit586 q → hit529 q → False := by
  intro h762 h586 h529
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h762, h586, h529, _rows.rate28, _rows.rate26]

theorem ban784_586 (_rows : Prices q) : hit784 q → hit586 q → False := by
  intro h784 h586
  rw [hit784, cost_yQZ, cost_UY] at h784
  rw [hit586, cost_UYy, cost_df] at h586
  linarith only [h784, h586, _rows.rate106, _rows.rate26]

theorem ban587_531 (_rows : Prices q) : hit587 q → hit531 q → False := by
  intro h587 h531
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit531, cost_QZ, cost_Uy] at h531
  linarith only [h587, h531, _rows.rate105, _rows.rate25]

theorem ban784_587 (_rows : Prices q) : hit784 q → hit587 q → False := by
  intro h784 h587
  rw [hit784, cost_yQZ, cost_UY] at h784
  rw [hit587, cost_UYy, cost_ef] at h587
  linarith only [h784, h587, _rows.rate105, _rows.rate26]

theorem ban762_588 (_rows : Prices q) : hit762 q → hit588 q → False := by
  intro h762 h588
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit588, cost_UYy, cost_g] at h588
  linarith only [h762, h588, _rows.rate113, _rows.rate104, _rows.rate26, _rows.rate22]

theorem ban668_581 (_rows : Prices q) : hit668 q → hit581 q → False := by
  intro h668 h581
  rw [hit668, cost_YQZ, cost_Uy] at h668
  rw [hit581, cost_UYy, cost_P] at h581
  linarith only [h668, h581, _rows.rate93, _rows.rate25]

theorem ban668_582 (_rows : Prices q) : hit668 q → hit582 q → False := by
  intro h668 h582
  rw [hit668, cost_YQZ, cost_Uy] at h668
  rw [hit582, cost_UYy, cost_Q] at h582
  linarith only [h668, h582, _rows.rate28, _rows.rate25]

theorem ban668_583 (_rows : Prices q) : hit668 q → hit583 q → False := by
  intro h668 h583
  rw [hit668, cost_YQZ, cost_Uy] at h668
  rw [hit583, cost_UYy, cost_QZ] at h583
  linarith only [h668, h583, _rows.rate25]

theorem ban762_581_559 (_rows : Prices q) : hit762 q → hit581 q → hit559 q → False := by
  intro h762 h581 h559
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit559, cost_Qg, cost_UZ] at h559
  linarith only [h762, h581, h559, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate26]

theorem ban670_622 (_rows : Prices q) : hit670 q → hit622 q → False := by
  intro h670 h622
  rw [hit670, cost_YQZ, cost_Xy] at h670
  rw [hit622, cost_XYy, cost_P] at h622
  linarith only [h670, h622, _rows.rate93, _rows.rate25]

theorem ban787_622 (_rows : Prices q) : hit787 q → hit622 q → False := by
  intro h787 h622
  rw [hit787, cost_yQZ, cost_XY] at h787
  rw [hit622, cost_XYy, cost_P] at h622
  linarith only [h787, h622, _rows.rate93, _rows.rate26]

theorem ban670_623 (_rows : Prices q) : hit670 q → hit623 q → False := by
  intro h670 h623
  rw [hit670, cost_YQZ, cost_Xy] at h670
  rw [hit623, cost_XYy, cost_Q] at h623
  linarith only [h670, h623, _rows.rate28, _rows.rate25]

theorem ban762_623_560 (_rows : Prices q) : hit762 q → hit623 q → hit560 q → False := by
  intro h762 h623 h560
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit623, cost_XYy, cost_Q] at h623
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h762, h623, h560, _rows.rate104, _rows.rate32, _rows.rate26]

theorem ban762_754_581 (_rows : Prices q) : hit762 q → hit754 q → hit581 q → False := by
  intro h762 h754 h581
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit754, cost_def, cost_UYZ] at h754
  rw [hit581, cost_UYy, cost_P] at h581
  linarith only [h762, h754, h581, _rows.rate104, _rows.rate103, _rows.rate26]

theorem ban754_582 (_rows : Prices q) : hit754 q → hit582 q → False := by
  intro h754 h582
  rw [hit754, cost_def, cost_UYZ] at h754
  rw [hit582, cost_UYy, cost_Q] at h582
  linarith only [h754, h582, _rows.rate104, _rows.rate26]

theorem ban622_533 (_rows : Prices q) : hit622 q → hit533 q → False := by
  intro h622 h533
  rw [hit622, cost_XYy, cost_P] at h622
  rw [hit533, cost_QZ, cost_XY] at h533
  linarith only [h622, h533, _rows.rate93, _rows.rate26]

theorem ban806_552 (_rows : Prices q) : hit806 q → hit552 q → False := by
  intro h806 h552
  rw [hit806, cost_yd, cost_f] at h806
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h806, h552, _rows.rate100]

theorem ban583_527 (_rows : Prices q) : hit583 q → hit527 q → False := by
  intro h583 h527
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit527, cost_QZ, cost_UY] at h527
  linarith only [h583, h527, _rows.rate26]

theorem ban670_624 (_rows : Prices q) : hit670 q → hit624 q → False := by
  intro h670 h624
  rw [hit670, cost_YQZ, cost_Xy] at h670
  rw [hit624, cost_XYy, cost_QZ] at h624
  linarith only [h670, h624, _rows.rate25]

theorem ban762_625_593_560 (_rows : Prices q) : hit762 q → hit625 q → hit593 q → hit560 q → False := by
  intro h762 h625 h593 h560
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit593, cost_UZ, cost_de] at h593
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h762, h625, h593, h560, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban670_625 (_rows : Prices q) : hit670 q → hit625 q → False := by
  intro h670 h625
  rw [hit670, cost_YQZ, cost_Xy] at h670
  rw [hit625, cost_XYy, cost_U] at h625
  linarith only [h670, h625, _rows.rate91, _rows.rate25]

theorem ban584_527 (_rows : Prices q) : hit584 q → hit527 q → False := by
  intro h584 h527
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit527, cost_QZ, cost_UY] at h527
  linarith only [h584, h527, _rows.rate92, _rows.rate26]

theorem ban585_527 (_rows : Prices q) : hit585 q → hit527 q → False := by
  intro h585 h527
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit527, cost_QZ, cost_UY] at h527
  linarith only [h585, h527, _rows.rate107, _rows.rate26]

theorem ban586_527 (_rows : Prices q) : hit586 q → hit527 q → False := by
  intro h586 h527
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit527, cost_QZ, cost_UY] at h527
  linarith only [h586, h527, _rows.rate106, _rows.rate26]

theorem ban587_527 (_rows : Prices q) : hit587 q → hit527 q → False := by
  intro h587 h527
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit527, cost_QZ, cost_UY] at h527
  linarith only [h587, h527, _rows.rate105, _rows.rate26]

theorem ban581_527 (_rows : Prices q) : hit581 q → hit527 q → False := by
  intro h581 h527
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit527, cost_QZ, cost_UY] at h527
  linarith only [h581, h527, _rows.rate93, _rows.rate26]

theorem ban801_675 (_rows : Prices q) : hit801 q → hit675 q → False := by
  intro h801 h675
  rw [hit801, cost_yd, cost_X] at h801
  rw [hit675, cost_YQZ, cost_yd] at h675
  linarith only [h801, h675, _rows.rate109, _rows.rate32, _rows.rate25]

theorem ban626_533 (_rows : Prices q) : hit626 q → hit533 q → False := by
  intro h626 h533
  rw [hit626, cost_XYy, cost_de] at h626
  rw [hit533, cost_QZ, cost_XY] at h533
  linarith only [h626, h533, _rows.rate107, _rows.rate26]

theorem ban706_537 (_rows : Prices q) : hit706 q → hit537 q → False := by
  intro h706 h537
  rw [hit706, cost_Ye, cost_QZ] at h706
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h706, h537]

theorem ban624_533 (_rows : Prices q) : hit624 q → hit533 q → False := by
  intro h624 h533
  rw [hit624, cost_XYy, cost_QZ] at h624
  rw [hit533, cost_QZ, cost_XY] at h533
  linarith only [h624, h533, _rows.rate26]

theorem ban682_544 (_rows : Prices q) : hit682 q → hit544 q → False := by
  intro h682 h544
  rw [hit682, cost_Yd, cost_U] at h682
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h682, h544, _rows.rate108, _rows.rate25]

theorem ban582_527 (_rows : Prices q) : hit582 q → hit527 q → False := by
  intro h582 h527
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit527, cost_QZ, cost_UY] at h527
  linarith only [h582, h527, _rows.rate28, _rows.rate26]

theorem ban769_588 (_rows : Prices q) : hit769 q → hit588 q → False := by
  intro h769 h588
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit588, cost_UYy, cost_g] at h588
  linarith only [h769, h588, _rows.rate113, _rows.rate104, _rows.rate25, _rows.rate22]

theorem ban627_533 (_rows : Prices q) : hit627 q → hit533 q → False := by
  intro h627 h533
  rw [hit627, cost_XYy, cost_df] at h627
  rw [hit533, cost_QZ, cost_XY] at h533
  linarith only [h627, h533, _rows.rate106, _rows.rate26]

theorem ban753_582 (_rows : Prices q) : hit753 q → hit582 q → False := by
  intro h753 h582
  rw [hit753, cost_def, cost_UY] at h753
  rw [hit582, cost_UYy, cost_Q] at h582
  linarith only [h753, h582, _rows.rate104, _rows.rate28, _rows.rate26]

theorem ban628_533 (_rows : Prices q) : hit628 q → hit533 q → False := by
  intro h628 h533
  rw [hit628, cost_XYy, cost_ef] at h628
  rw [hit533, cost_QZ, cost_XY] at h533
  linarith only [h628, h533, _rows.rate105, _rows.rate26]

theorem ban762_629 (_rows : Prices q) : hit762 q → hit629 q → False := by
  intro h762 h629
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit629, cost_XYy, cost_g] at h629
  linarith only [h762, h629, _rows.rate113, _rows.rate104, _rows.rate26, _rows.rate23]

theorem ban623_533 (_rows : Prices q) : hit623 q → hit533 q → False := by
  intro h623 h533
  rw [hit623, cost_XYy, cost_Q] at h623
  rw [hit533, cost_QZ, cost_XY] at h533
  linarith only [h623, h533, _rows.rate28, _rows.rate26]

theorem ban773_769 (_rows : Prices q) : hit773 q → hit769 q → False := by
  intro h773 h769
  rw [hit773, cost_yQ, cost_Pg] at h773
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h773, h769, _rows.rate110, _rows.rate104]

theorem ban625_533 (_rows : Prices q) : hit625 q → hit533 q → False := by
  intro h625 h533
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit533, cost_QZ, cost_XY] at h533
  linarith only [h625, h533, _rows.rate102, _rows.rate26, _rows.rate23]

theorem ban774_769 (_rows : Prices q) : hit774 q → hit769 q → False := by
  intro h774 h769
  rw [hit774, cost_yQ, cost_UX] at h774
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h774, h769, _rows.rate104, _rows.rate102]

theorem ban775_769_582 (_rows : Prices q) : hit775 q → hit769 q → hit582 q → False := by
  intro h775 h769 h582
  rw [hit775, cost_yQ, cost_UZ] at h775
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit582, cost_UYy, cost_Q] at h582
  linarith only [h775, h769, h582, _rows.rate104, _rows.rate26, _rows.rate25]

theorem ban584_531 (_rows : Prices q) : hit584 q → hit531 q → False := by
  intro h584 h531
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit531, cost_QZ, cost_Uy] at h531
  linarith only [h584, h531, _rows.rate102, _rows.rate95, _rows.rate25]

theorem ban769_763 (_rows : Prices q) : hit769 q → hit763 q → False := by
  intro h769 h763
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit763, cost_def, cost_YZ] at h763
  linarith only [h769, h763, _rows.rate104, _rows.rate103, _rows.rate24]

theorem ban585_531 (_rows : Prices q) : hit585 q → hit531 q → False := by
  intro h585 h531
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit531, cost_QZ, cost_Uy] at h531
  linarith only [h585, h531, _rows.rate107, _rows.rate25]

theorem ban582_531 (_rows : Prices q) : hit582 q → hit531 q → False := by
  intro h582 h531
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit531, cost_QZ, cost_Uy] at h531
  linarith only [h582, h531, _rows.rate28, _rows.rate25]

theorem ban769_582_559 (_rows : Prices q) : hit769 q → hit582 q → hit559 q → False := by
  intro h769 h582 h559
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit559, cost_Qg, cost_UZ] at h559
  linarith only [h769, h582, h559, _rows.rate104, _rows.rate32, _rows.rate25]

theorem ban762_749 (_rows : Prices q) : hit762 q → hit749 q → False := by
  intro h762 h749
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit749, cost_def, cost_PZ] at h749
  linarith only [h762, h749, _rows.rate104, _rows.rate103, _rows.rate26]

theorem ban583_531 (_rows : Prices q) : hit583 q → hit531 q → False := by
  intro h583 h531
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit531, cost_QZ, cost_Uy] at h531
  linarith only [h583, h531, _rows.rate25]

theorem ban586_531 (_rows : Prices q) : hit586 q → hit531 q → False := by
  intro h586 h531
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit531, cost_QZ, cost_Uy] at h531
  linarith only [h586, h531, _rows.rate106, _rows.rate25]

theorem ban581_531 (_rows : Prices q) : hit581 q → hit531 q → False := by
  intro h581 h531
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit531, cost_QZ, cost_Uy] at h531
  linarith only [h581, h531, _rows.rate93, _rows.rate25]

theorem ban776_769_624 (_rows : Prices q) : hit776 q → hit769 q → hit624 q → False := by
  intro h776 h769 h624
  rw [hit776, cost_yQ, cost_XZ] at h776
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit624, cost_XYy, cost_QZ] at h624
  linarith only [h776, h769, h624, _rows.rate104, _rows.rate25]

theorem ban762_572_558 (_rows : Prices q) : hit762 q → hit572 q → hit558 q → False := by
  intro h762 h572 h558
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit572, cost_UXY, cost_yZ] at h572
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h762, h572, h558, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate24]

theorem ban753_583 (_rows : Prices q) : hit753 q → hit583 q → False := by
  intro h753 h583
  rw [hit753, cost_def, cost_UY] at h753
  rw [hit583, cost_UYy, cost_QZ] at h583
  linarith only [h753, h583, _rows.rate104, _rows.rate26]

theorem ban753_584 (_rows : Prices q) : hit753 q → hit584 q → False := by
  intro h753 h584
  rw [hit753, cost_def, cost_UY] at h753
  rw [hit584, cost_UYy, cost_X] at h584
  linarith only [h753, h584, _rows.rate104, _rows.rate92, _rows.rate26]

theorem ban753_585 (_rows : Prices q) : hit753 q → hit585 q → False := by
  intro h753 h585
  rw [hit753, cost_def, cost_UY] at h753
  rw [hit585, cost_UYy, cost_de] at h585
  linarith only [h753, h585, _rows.rate107, _rows.rate104, _rows.rate26]

theorem ban776_769_626 (_rows : Prices q) : hit776 q → hit769 q → hit626 q → False := by
  intro h776 h769 h626
  rw [hit776, cost_yQ, cost_XZ] at h776
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit626, cost_XYy, cost_de] at h626
  linarith only [h776, h769, h626, _rows.rate104, _rows.rate31, _rows.rate25]

theorem ban627_534 (_rows : Prices q) : hit627 q → hit534 q → False := by
  intro h627 h534
  rw [hit627, cost_XYy, cost_df] at h627
  rw [hit534, cost_QZ, cost_Xy] at h534
  linarith only [h627, h534, _rows.rate106, _rows.rate25]

theorem ban776_769_627 (_rows : Prices q) : hit776 q → hit769 q → hit627 q → False := by
  intro h776 h769 h627
  rw [hit776, cost_yQ, cost_XZ] at h776
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit627, cost_XYy, cost_df] at h627
  linarith only [h776, h769, h627, _rows.rate104, _rows.rate30, _rows.rate25]

theorem ban628_534 (_rows : Prices q) : hit628 q → hit534 q → False := by
  intro h628 h534
  rw [hit628, cost_XYy, cost_ef] at h628
  rw [hit534, cost_QZ, cost_Xy] at h534
  linarith only [h628, h534, _rows.rate105, _rows.rate25]

theorem ban622_534 (_rows : Prices q) : hit622 q → hit534 q → False := by
  intro h622 h534
  rw [hit622, cost_XYy, cost_P] at h622
  rw [hit534, cost_QZ, cost_Xy] at h534
  linarith only [h622, h534, _rows.rate103, _rows.rate102, _rows.rate25, _rows.rate22]

theorem ban777_769 (_rows : Prices q) : hit777 q → hit769 q → False := by
  intro h777 h769
  rw [hit777, cost_yQ, cost_Yg] at h777
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h777, h769, _rows.rate111, _rows.rate104]

theorem ban623_534 (_rows : Prices q) : hit623 q → hit534 q → False := by
  intro h623 h534
  rw [hit623, cost_XYy, cost_Q] at h623
  rw [hit534, cost_QZ, cost_Xy] at h534
  linarith only [h623, h534, _rows.rate28, _rows.rate25]

theorem ban778_769 (_rows : Prices q) : hit778 q → hit769 q → False := by
  intro h778 h769
  rw [hit778, cost_yQ, cost_de] at h778
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h778, h769, _rows.rate31]

theorem ban624_534 (_rows : Prices q) : hit624 q → hit534 q → False := by
  intro h624 h534
  rw [hit624, cost_XYy, cost_QZ] at h624
  rw [hit534, cost_QZ, cost_Xy] at h534
  linarith only [h624, h534, _rows.rate25]

theorem ban760_659 (_rows : Prices q) : hit760 q → hit659 q → False := by
  intro h760 h659
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit659, cost_Xf, cost_Yy] at h659
  linarith only [h760, h659, _rows.rate104, _rows.rate103, _rows.rate31]

theorem ban779_769 (_rows : Prices q) : hit779 q → hit769 q → False := by
  intro h779 h769
  rw [hit779, cost_yQ, cost_df] at h779
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h779, h769, _rows.rate30]

theorem ban626_534 (_rows : Prices q) : hit626 q → hit534 q → False := by
  intro h626 h534
  rw [hit626, cost_XYy, cost_de] at h626
  rw [hit534, cost_QZ, cost_Xy] at h534
  linarith only [h626, h534, _rows.rate107, _rows.rate25]

theorem ban780_769 (_rows : Prices q) : hit780 q → hit769 q → False := by
  intro h780 h769
  rw [hit780, cost_yQ, cost_ef] at h780
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h780, h769, _rows.rate29]

theorem ban757_582 (_rows : Prices q) : hit757 q → hit582 q → False := by
  intro h757 h582
  rw [hit757, cost_def, cost_Uy] at h757
  rw [hit582, cost_UYy, cost_Q] at h582
  linarith only [h757, h582, _rows.rate104, _rows.rate28, _rows.rate25]

theorem ban625_534 (_rows : Prices q) : hit625 q → hit534 q → False := by
  intro h625 h534
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit534, cost_QZ, cost_Xy] at h534
  linarith only [h625, h534, _rows.rate102, _rows.rate95, _rows.rate25]

theorem ban760_662 (_rows : Prices q) : hit760 q → hit662 q → False := by
  intro h760 h662
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit662, cost_Xf, cost_g] at h662
  linarith only [h760, h662, _rows.rate110, _rows.rate104, _rows.rate31]

theorem ban755_582 (_rows : Prices q) : hit755 q → hit582 q → False := by
  intro h755 h582
  rw [hit755, cost_def, cost_UYy] at h755
  rw [hit582, cost_UYy, cost_Q] at h582
  linarith only [h755, h582, _rows.rate104, _rows.rate28]

theorem ban769_565_558 (_rows : Prices q) : hit769 q → hit565 q → hit558 q → False := by
  intro h769 h565 h558
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit565, cost_UXY, cost_P] at h565
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h769, h565, h558, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate25]

theorem ban757_583 (_rows : Prices q) : hit757 q → hit583 q → False := by
  intro h757 h583
  rw [hit757, cost_def, cost_Uy] at h757
  rw [hit583, cost_UYy, cost_QZ] at h583
  linarith only [h757, h583, _rows.rate104, _rows.rate25]

theorem ban766_737 (_rows : Prices q) : hit766 q → hit737 q → False := by
  intro h766 h737
  rw [hit766, cost_def, cost_YyZ] at h766
  rw [hit737, cost_YyZ, cost_df] at h737
  linarith only [h766, h737, _rows.rate30]

theorem ban757_584 (_rows : Prices q) : hit757 q → hit584 q → False := by
  intro h757 h584
  rw [hit757, cost_def, cost_Uy] at h757
  rw [hit584, cost_UYy, cost_X] at h584
  linarith only [h757, h584, _rows.rate109, _rows.rate104, _rows.rate32, _rows.rate25]

theorem ban769_761_622 (_rows : Prices q) : hit769 q → hit761 q → hit622 q → False := by
  intro h769 h761 h622
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit622, cost_XYy, cost_P] at h622
  linarith only [h769, h761, h622, _rows.rate104, _rows.rate93, _rows.rate25]

theorem ban757_585 (_rows : Prices q) : hit757 q → hit585 q → False := by
  intro h757 h585
  rw [hit757, cost_def, cost_Uy] at h757
  rw [hit585, cost_UYy, cost_de] at h585
  linarith only [h757, h585, _rows.rate107, _rows.rate104, _rows.rate25]

theorem ban769_573_558 (_rows : Prices q) : hit769 q → hit573 q → hit558 q → False := by
  intro h769 h573 h558
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit573, cost_UXy, cost_P] at h573
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h769, h573, h558, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban757_586 (_rows : Prices q) : hit757 q → hit586 q → False := by
  intro h757 h586
  rw [hit757, cost_def, cost_Uy] at h757
  rw [hit586, cost_UYy, cost_df] at h586
  linarith only [h757, h586, _rows.rate30, _rows.rate25]

theorem ban757_587 (_rows : Prices q) : hit757 q → hit587 q → False := by
  intro h757 h587
  rw [hit757, cost_def, cost_Uy] at h757
  rw [hit587, cost_UYy, cost_ef] at h587
  linarith only [h757, h587, _rows.rate29, _rows.rate25]

theorem ban757_581 (_rows : Prices q) : hit757 q → hit581 q → False := by
  intro h757 h581
  rw [hit757, cost_def, cost_Uy] at h757
  rw [hit581, cost_UYy, cost_P] at h581
  linarith only [h757, h581, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban678_536 (_rows : Prices q) : hit678 q → hit536 q → False := by
  intro h678 h536
  rw [hit678, cost_Yd, cost_P] at h678
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h678, h536, _rows.rate103, _rows.rate98, _rows.rate26]

theorem ban758_582 (_rows : Prices q) : hit758 q → hit582 q → False := by
  intro h758 h582
  rw [hit758, cost_def, cost_UyZ] at h758
  rw [hit582, cost_UYy, cost_Q] at h582
  linarith only [h758, h582, _rows.rate104, _rows.rate25]

theorem ban787_626 (_rows : Prices q) : hit787 q → hit626 q → False := by
  intro h787 h626
  rw [hit787, cost_yQZ, cost_XY] at h787
  rw [hit626, cost_XYy, cost_de] at h626
  linarith only [h787, h626, _rows.rate107, _rows.rate26]

theorem ban788_678 (_rows : Prices q) : hit788 q → hit678 q → False := by
  intro h788 h678
  rw [hit788, cost_yQZ, cost_Yd] at h788
  rw [hit678, cost_Yd, cost_P] at h678
  linarith only [h788, h678, _rows.rate93, _rows.rate26]

theorem ban755_583 (_rows : Prices q) : hit755 q → hit583 q → False := by
  intro h755 h583
  rw [hit755, cost_def, cost_UYy] at h755
  rw [hit583, cost_UYy, cost_QZ] at h583
  linarith only [h755, h583, _rows.rate104]

theorem ban755_584 (_rows : Prices q) : hit755 q → hit584 q → False := by
  intro h755 h584
  rw [hit755, cost_def, cost_UYy] at h755
  rw [hit584, cost_UYy, cost_X] at h584
  linarith only [h755, h584, _rows.rate104, _rows.rate92]

theorem ban789_704 (_rows : Prices q) : hit789 q → hit704 q → False := by
  intro h789 h704
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit704, cost_Ye, cost_P] at h704
  linarith only [h789, h704, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban755_585 (_rows : Prices q) : hit755 q → hit585 q → False := by
  intro h755 h585
  rw [hit755, cost_def, cost_UYy] at h755
  rw [hit585, cost_UYy, cost_de] at h585
  linarith only [h755, h585, _rows.rate31]

theorem ban755_586 (_rows : Prices q) : hit755 q → hit586 q → False := by
  intro h755 h586
  rw [hit755, cost_def, cost_UYy] at h755
  rw [hit586, cost_UYy, cost_df] at h586
  linarith only [h755, h586, _rows.rate30]

theorem ban755_587 (_rows : Prices q) : hit755 q → hit587 q → False := by
  intro h755 h587
  rw [hit755, cost_def, cost_UYy] at h755
  rw [hit587, cost_UYy, cost_ef] at h587
  linarith only [h755, h587, _rows.rate29]

theorem ban755_581 (_rows : Prices q) : hit755 q → hit581 q → False := by
  intro h755 h581
  rw [hit755, cost_def, cost_UYy] at h755
  rw [hit581, cost_UYy, cost_P] at h581
  linarith only [h755, h581, _rows.rate104, _rows.rate103, _rows.rate102, _rows.rate23]

theorem ban668_584 (_rows : Prices q) : hit668 q → hit584 q → False := by
  intro h668 h584
  rw [hit668, cost_YQZ, cost_Uy] at h668
  rw [hit584, cost_UYy, cost_X] at h584
  linarith only [h668, h584, _rows.rate102, _rows.rate25, _rows.rate22]

theorem ban668_585 (_rows : Prices q) : hit668 q → hit585 q → False := by
  intro h668 h585
  rw [hit668, cost_YQZ, cost_Uy] at h668
  rw [hit585, cost_UYy, cost_de] at h585
  linarith only [h668, h585, _rows.rate107, _rows.rate25]

theorem ban668_586 (_rows : Prices q) : hit668 q → hit586 q → False := by
  intro h668 h586
  rw [hit668, cost_YQZ, cost_Uy] at h668
  rw [hit586, cost_UYy, cost_df] at h586
  linarith only [h668, h586, _rows.rate106, _rows.rate25]

theorem ban807_769 (_rows : Prices q) : hit807 q → hit769 q → False := by
  intro h807 h769
  rw [hit807, cost_yd, cost_g] at h807
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h807, h769, _rows.rate113, _rows.rate104, _rows.rate29]

theorem ban668_587 (_rows : Prices q) : hit668 q → hit587 q → False := by
  intro h668 h587
  rw [hit668, cost_YQZ, cost_Uy] at h668
  rw [hit587, cost_UYy, cost_ef] at h587
  linarith only [h668, h587, _rows.rate105, _rows.rate25]

theorem ban788_680 (_rows : Prices q) : hit788 q → hit680 q → False := by
  intro h788 h680
  rw [hit788, cost_yQZ, cost_Yd] at h788
  rw [hit680, cost_Yd, cost_QZ] at h680
  linarith only [h788, h680, _rows.rate26]

theorem ban787_627 (_rows : Prices q) : hit787 q → hit627 q → False := by
  intro h787 h627
  rw [hit787, cost_yQZ, cost_XY] at h787
  rw [hit627, cost_XYy, cost_df] at h627
  linarith only [h787, h627, _rows.rate106, _rows.rate26]

theorem ban787_624 (_rows : Prices q) : hit787 q → hit624 q → False := by
  intro h787 h624
  rw [hit787, cost_yQZ, cost_XY] at h787
  rw [hit624, cost_XYy, cost_QZ] at h624
  linarith only [h787, h624, _rows.rate26]

theorem ban787_628 (_rows : Prices q) : hit787 q → hit628 q → False := by
  intro h787 h628
  rw [hit787, cost_yQZ, cost_XY] at h787
  rw [hit628, cost_XYy, cost_ef] at h628
  linarith only [h787, h628, _rows.rate105, _rows.rate26]

theorem ban769_577_558 (_rows : Prices q) : hit769 q → hit577 q → hit558 q → False := by
  intro h769 h577 h558
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit577, cost_UXy, cost_de] at h577
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h769, h577, h558, _rows.rate32, _rows.rate31]

theorem ban769_629 (_rows : Prices q) : hit769 q → hit629 q → False := by
  intro h769 h629
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit629, cost_XYy, cost_g] at h629
  linarith only [h769, h629, _rows.rate113, _rows.rate104, _rows.rate25, _rows.rate23]

theorem ban762_567_558 (_rows : Prices q) : hit762 q → hit567 q → hit558 q → False := by
  intro h762 h567 h558
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit567, cost_UXY, cost_de] at h567
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h762, h567, h558, _rows.rate32, _rows.rate31]

theorem ban815_769_563 (_rows : Prices q) : hit815 q → hit769 q → hit563 q → False := by
  intro h815 h769 h563
  rw [hit815, cost_ydf, cost_P] at h815
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h815, h769, h563, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate30, _rows.rate25]

theorem ban762_758_583 (_rows : Prices q) : hit762 q → hit758 q → hit583 q → False := by
  intro h762 h758 h583
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit758, cost_def, cost_UyZ] at h758
  rw [hit583, cost_UYy, cost_QZ] at h583
  linarith only [h762, h758, h583, _rows.rate104]

theorem ban787_623 (_rows : Prices q) : hit787 q → hit623 q → False := by
  intro h787 h623
  rw [hit787, cost_yQZ, cost_XY] at h787
  rw [hit623, cost_XYy, cost_Q] at h623
  linarith only [h787, h623, _rows.rate28, _rows.rate26]

theorem ban762_569_558 (_rows : Prices q) : hit762 q → hit569 q → hit558 q → False := by
  intro h762 h569 h558
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit569, cost_UXY, cost_ef] at h569
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h762, h569, h558, _rows.rate32, _rows.rate29]

theorem ban762_758_584 (_rows : Prices q) : hit762 q → hit758 q → hit584 q → False := by
  intro h762 h758 h584
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit758, cost_def, cost_UyZ] at h758
  rw [hit584, cost_UYy, cost_X] at h584
  linarith only [h762, h758, h584, _rows.rate104, _rows.rate92]

theorem ban769_758_581 (_rows : Prices q) : hit769 q → hit758 q → hit581 q → False := by
  intro h769 h758 h581
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit758, cost_def, cost_UyZ] at h758
  rw [hit581, cost_UYy, cost_P] at h581
  linarith only [h769, h758, h581, _rows.rate104, _rows.rate103, _rows.rate25]

theorem ban787_625 (_rows : Prices q) : hit787 q → hit625 q → False := by
  intro h787 h625
  rw [hit787, cost_yQZ, cost_XY] at h787
  rw [hit625, cost_XYy, cost_U] at h625
  linarith only [h787, h625, _rows.rate91, _rows.rate26]

theorem ban762_570 (_rows : Prices q) : hit762 q → hit570 q → False := by
  intro h762 h570
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit570, cost_UXY, cost_g] at h570
  linarith only [h762, h570, _rows.rate113, _rows.rate104, _rows.rate23, _rows.rate22]

theorem ban670_626 (_rows : Prices q) : hit670 q → hit626 q → False := by
  intro h670 h626
  rw [hit670, cost_YQZ, cost_Xy] at h670
  rw [hit626, cost_XYy, cost_de] at h626
  linarith only [h670, h626, _rows.rate107, _rows.rate25]

theorem ban670_627 (_rows : Prices q) : hit670 q → hit627 q → False := by
  intro h670 h627
  rw [hit670, cost_YQZ, cost_Xy] at h670
  rw [hit627, cost_XYy, cost_df] at h627
  linarith only [h670, h627, _rows.rate106, _rows.rate25]

theorem ban670_628 (_rows : Prices q) : hit670 q → hit628 q → False := by
  intro h670 h628
  rw [hit670, cost_YQZ, cost_Xy] at h670
  rw [hit628, cost_XYy, cost_ef] at h628
  linarith only [h670, h628, _rows.rate105, _rows.rate25]

theorem ban762_758_585 (_rows : Prices q) : hit762 q → hit758 q → hit585 q → False := by
  intro h762 h758 h585
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit758, cost_def, cost_UyZ] at h758
  rw [hit585, cost_UYy, cost_de] at h585
  linarith only [h762, h758, h585, _rows.rate104, _rows.rate31]

theorem ban762_758_586 (_rows : Prices q) : hit762 q → hit758 q → hit586 q → False := by
  intro h762 h758 h586
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit758, cost_def, cost_UyZ] at h758
  rw [hit586, cost_UYy, cost_df] at h586
  linarith only [h762, h758, h586, _rows.rate104, _rows.rate30]

theorem ban724_538 (_rows : Prices q) : hit724 q → hit538 q → False := by
  intro h724 h538
  rw [hit724, cost_Yf, cost_P] at h724
  rw [hit538, cost_QZ, cost_Yf] at h538
  linarith only [h724, h538, _rows.rate93]

theorem ban762_758_587 (_rows : Prices q) : hit762 q → hit758 q → hit587 q → False := by
  intro h762 h758 h587
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit758, cost_def, cost_UyZ] at h758
  rw [hit587, cost_UYy, cost_ef] at h587
  linarith only [h762, h758, h587, _rows.rate104, _rows.rate29]

theorem ban680_536 (_rows : Prices q) : hit680 q → hit536 q → False := by
  intro h680 h536
  rw [hit680, cost_Yd, cost_QZ] at h680
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h680, h536]

theorem ban679_536 (_rows : Prices q) : hit679 q → hit536 q → False := by
  intro h679 h536
  rw [hit679, cost_Yd, cost_Q] at h679
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h679, h536, _rows.rate28]

theorem ban822_553 (_rows : Prices q) : hit822 q → hit553 q → False := by
  intro h822 h553
  rw [hit822, cost_ye, cost_P] at h822
  rw [hit553, cost_QZ, cost_ye] at h553
  linarith only [h822, h553, _rows.rate93]

theorem ban769_580 (_rows : Prices q) : hit769 q → hit580 q → False := by
  intro h769 h580
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit580, cost_UXy, cost_g] at h580
  linarith only [h769, h580, _rows.rate113, _rows.rate104, _rows.rate23, _rows.rate22]

theorem ban776_769_623 (_rows : Prices q) : hit776 q → hit769 q → hit623 q → False := by
  intro h776 h769 h623
  rw [hit776, cost_yQ, cost_XZ] at h776
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit623, cost_XYy, cost_Q] at h623
  linarith only [h776, h769, h623, _rows.rate104, _rows.rate26, _rows.rate25]

theorem ban776_769_628 (_rows : Prices q) : hit776 q → hit769 q → hit628 q → False := by
  intro h776 h769 h628
  rw [hit776, cost_yQ, cost_XZ] at h776
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit628, cost_XYy, cost_ef] at h628
  linarith only [h776, h769, h628, _rows.rate104, _rows.rate29, _rows.rate25]

theorem ban776_769_625 (_rows : Prices q) : hit776 q → hit769 q → hit625 q → False := by
  intro h776 h769 h625
  rw [hit776, cost_yQ, cost_XZ] at h776
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit625, cost_XYy, cost_U] at h625
  linarith only [h776, h769, h625, _rows.rate104, _rows.rate91, _rows.rate25]

theorem ban776_769_622 (_rows : Prices q) : hit776 q → hit769 q → hit622 q → False := by
  intro h776 h769 h622
  rw [hit776, cost_yQ, cost_XZ] at h776
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit622, cost_XYy, cost_P] at h622
  linarith only [h776, h769, h622, _rows.rate104, _rows.rate103, _rows.rate92, _rows.rate25]

theorem ban683_536 (_rows : Prices q) : hit683 q → hit536 q → False := by
  intro h683 h536
  rw [hit683, cost_Yd, cost_X] at h683
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h683, h536, _rows.rate92]

theorem ban685_536 (_rows : Prices q) : hit685 q → hit536 q → False := by
  intro h685 h536
  rw [hit685, cost_Yd, cost_e] at h685
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h685, h536, _rows.rate99]

theorem ban686_536 (_rows : Prices q) : hit686 q → hit536 q → False := by
  intro h686 h536
  rw [hit686, cost_Yd, cost_f] at h686
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h686, h536, _rows.rate100]

theorem ban775_769_583 (_rows : Prices q) : hit775 q → hit769 q → hit583 q → False := by
  intro h775 h769 h583
  rw [hit775, cost_yQ, cost_UZ] at h775
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit583, cost_UYy, cost_QZ] at h583
  linarith only [h775, h769, h583, _rows.rate104, _rows.rate25]

theorem ban775_769_584 (_rows : Prices q) : hit775 q → hit769 q → hit584 q → False := by
  intro h775 h769 h584
  rw [hit775, cost_yQ, cost_UZ] at h775
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit584, cost_UYy, cost_X] at h584
  linarith only [h775, h769, h584, _rows.rate104, _rows.rate92, _rows.rate25]

theorem ban682_536 (_rows : Prices q) : hit682 q → hit536 q → False := by
  intro h682 h536
  rw [hit682, cost_Yd, cost_U] at h682
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h682, h536, _rows.rate91]

theorem ban769_574_558 (_rows : Prices q) : hit769 q → hit574 q → hit558 q → False := by
  intro h769 h574 h558
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit574, cost_UXy, cost_QZ] at h574
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h769, h574, h558, _rows.rate104, _rows.rate32]

theorem ban775_769_585 (_rows : Prices q) : hit775 q → hit769 q → hit585 q → False := by
  intro h775 h769 h585
  rw [hit775, cost_yQ, cost_UZ] at h775
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit585, cost_UYy, cost_de] at h585
  linarith only [h775, h769, h585, _rows.rate107, _rows.rate104, _rows.rate25]

theorem ban775_769_586 (_rows : Prices q) : hit775 q → hit769 q → hit586 q → False := by
  intro h775 h769 h586
  rw [hit775, cost_yQ, cost_UZ] at h775
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit586, cost_UYy, cost_df] at h586
  linarith only [h775, h769, h586, _rows.rate104, _rows.rate30, _rows.rate25]

theorem ban775_769_581 (_rows : Prices q) : hit775 q → hit769 q → hit581 q → False := by
  intro h775 h769 h581
  rw [hit775, cost_yQ, cost_UZ] at h775
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit581, cost_UYy, cost_P] at h581
  linarith only [h775, h769, h581, _rows.rate110, _rows.rate104, _rows.rate32, _rows.rate25]

theorem ban775_769_587 (_rows : Prices q) : hit775 q → hit769 q → hit587 q → False := by
  intro h775 h769 h587
  rw [hit775, cost_yQ, cost_UZ] at h775
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit587, cost_UYy, cost_ef] at h587
  linarith only [h775, h769, h587, _rows.rate104, _rows.rate29, _rows.rate25]

theorem ban766_733 (_rows : Prices q) : hit766 q → hit733 q → False := by
  intro h766 h733
  rw [hit766, cost_def, cost_YyZ] at h766
  rw [hit733, cost_YyZ, cost_Q] at h733
  linarith only [h766, h733, _rows.rate104, _rows.rate28]

theorem ban766_734 (_rows : Prices q) : hit766 q → hit734 q → False := by
  intro h766 h734
  rw [hit766, cost_def, cost_YyZ] at h766
  rw [hit734, cost_YyZ, cost_QZ] at h734
  linarith only [h766, h734, _rows.rate104]

theorem ban766_735 (_rows : Prices q) : hit766 q → hit735 q → False := by
  intro h766 h735
  rw [hit766, cost_def, cost_YyZ] at h766
  rw [hit735, cost_YyZ, cost_X] at h735
  linarith only [h766, h735, _rows.rate104, _rows.rate92]

theorem ban766_732 (_rows : Prices q) : hit766 q → hit732 q → False := by
  intro h766 h732
  rw [hit766, cost_def, cost_YyZ] at h766
  rw [hit732, cost_YyZ, cost_P] at h732
  linarith only [h766, h732, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban766_736 (_rows : Prices q) : hit766 q → hit736 q → False := by
  intro h766 h736
  rw [hit766, cost_def, cost_YyZ] at h766
  rw [hit736, cost_YyZ, cost_de] at h736
  linarith only [h766, h736, _rows.rate31]

theorem ban769_761_624 (_rows : Prices q) : hit769 q → hit761 q → hit624 q → False := by
  intro h769 h761 h624
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit624, cost_XYy, cost_QZ] at h624
  linarith only [h769, h761, h624, _rows.rate104, _rows.rate25]

theorem ban766_738 (_rows : Prices q) : hit766 q → hit738 q → False := by
  intro h766 h738
  rw [hit766, cost_def, cost_YyZ] at h766
  rw [hit738, cost_YyZ, cost_ef] at h738
  linarith only [h766, h738, _rows.rate29]

theorem ban769_754_583 (_rows : Prices q) : hit769 q → hit754 q → hit583 q → False := by
  intro h769 h754 h583
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit754, cost_def, cost_UYZ] at h754
  rw [hit583, cost_UYy, cost_QZ] at h583
  linarith only [h769, h754, h583, _rows.rate104]

theorem ban796_552 (_rows : Prices q) : hit796 q → hit552 q → False := by
  intro h796 h552
  rw [hit796, cost_yd, cost_Q] at h796
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h796, h552, _rows.rate28]

theorem ban795_552 (_rows : Prices q) : hit795 q → hit552 q → False := by
  intro h795 h552
  rw [hit795, cost_yd, cost_P] at h795
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h795, h552, _rows.rate93]

theorem ban797_552 (_rows : Prices q) : hit797 q → hit552 q → False := by
  intro h797 h552
  rw [hit797, cost_yd, cost_QZ] at h797
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h797, h552]

theorem ban798_552 (_rows : Prices q) : hit798 q → hit552 q → False := by
  intro h798 h552
  rw [hit798, cost_yd, cost_U] at h798
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h798, h552, _rows.rate91]

theorem ban800_583_552 (_rows : Prices q) : hit800 q → hit583 q → hit552 q → False := by
  intro h800 h583 h552
  rw [hit800, cost_yd, cost_Uf] at h800
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h800, h583, h552, _rows.rate106, _rows.rate25]

theorem ban805_552 (_rows : Prices q) : hit805 q → hit552 q → False := by
  intro h805 h552
  rw [hit805, cost_yd, cost_ef] at h805
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h805, h552, _rows.rate105]

theorem ban799_583_552 (_rows : Prices q) : hit799 q → hit583 q → hit552 q → False := by
  intro h799 h583 h552
  rw [hit799, cost_yd, cost_Ue] at h799
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h799, h583, h552, _rows.rate107, _rows.rate25]

theorem ban638_552 (_rows : Prices q) : hit638 q → hit552 q → False := by
  intro h638 h552
  rw [hit638, cost_Xd, cost_P] at h638
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h638, h552, _rows.rate103, _rows.rate25, _rows.rate23]

theorem ban760_639_552 (_rows : Prices q) : hit760 q → hit639 q → hit552 q → False := by
  intro h760 h639 h552
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit639, cost_Xd, cost_QZ] at h639
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h760, h639, h552, _rows.rate104, _rows.rate103, _rows.rate25]

theorem ban760_641_552 (_rows : Prices q) : hit760 q → hit641 q → hit552 q → False := by
  intro h760 h641 h552
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit641, cost_Xd, cost_YQ] at h641
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h760, h641, h552, _rows.rate104, _rows.rate103, _rows.rate28]

theorem ban788_679 (_rows : Prices q) : hit788 q → hit679 q → False := by
  intro h788 h679
  rw [hit788, cost_yQZ, cost_Yd] at h788
  rw [hit679, cost_Yd, cost_Q] at h679
  linarith only [h788, h679, _rows.rate28, _rows.rate26]

theorem ban788_682 (_rows : Prices q) : hit788 q → hit682 q → False := by
  intro h788 h682
  rw [hit788, cost_yQZ, cost_Yd] at h788
  rw [hit682, cost_Yd, cost_U] at h682
  linarith only [h788, h682, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban788_683 (_rows : Prices q) : hit788 q → hit683 q → False := by
  intro h788 h683
  rw [hit788, cost_yQZ, cost_Yd] at h788
  rw [hit683, cost_Yd, cost_X] at h683
  linarith only [h788, h683, _rows.rate109, _rows.rate32, _rows.rate26]

theorem ban732_561 (_rows : Prices q) : hit732 q → hit561 q → False := by
  intro h732 h561
  rw [hit732, cost_YyZ, cost_P] at h732
  rw [hit561, cost_Qg, cost_Yy] at h561
  linarith only [h732, h561, _rows.rate93, _rows.rate32]

theorem ban788_686 (_rows : Prices q) : hit788 q → hit686 q → False := by
  intro h788 h686
  rw [hit788, cost_yQZ, cost_Yd] at h788
  rw [hit686, cost_Yd, cost_f] at h686
  linarith only [h788, h686, _rows.rate100, _rows.rate26]

theorem ban788_688 (_rows : Prices q) : hit788 q → hit688 q → False := by
  intro h788 h688
  rw [hit788, cost_yQZ, cost_Yd] at h788
  rw [hit688, cost_Yd, cost_yQ] at h688
  linarith only [h788, h688, _rows.rate28]

theorem ban769_690_562 (_rows : Prices q) : hit769 q → hit690 q → hit562 q → False := by
  intro h769 h690 h562
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit690, cost_Yde, cost_P] at h690
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h769, h690, h562, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate25]

theorem ban789_710 (_rows : Prices q) : hit789 q → hit710 q → False := by
  intro h789 h710
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit710, cost_Ye, cost_X] at h710
  linarith only [h789, h710, _rows.rate92, _rows.rate26]

theorem ban789_711 (_rows : Prices q) : hit789 q → hit711 q → False := by
  intro h789 h711
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit711, cost_Ye, cost_d] at h711
  linarith only [h789, h711, _rows.rate98, _rows.rate26]

theorem ban789_715 (_rows : Prices q) : hit789 q → hit715 q → False := by
  intro h789 h715
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit715, cost_Ye, cost_yQ] at h715
  linarith only [h789, h715, _rows.rate28]

theorem ban761_623 (_rows : Prices q) : hit761 q → hit623 q → False := by
  intro h761 h623
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit623, cost_XYy, cost_Q] at h623
  linarith only [h761, h623, _rows.rate104, _rows.rate26, _rows.rate25]

theorem ban789_713 (_rows : Prices q) : hit789 q → hit713 q → False := by
  intro h789 h713
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit713, cost_Ye, cost_f] at h713
  linarith only [h789, h713, _rows.rate100, _rows.rate26]

theorem ban789_716 (_rows : Prices q) : hit789 q → hit716 q → False := by
  intro h789 h716
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit716, cost_Ye, cost_yZ] at h716
  linarith only [h789, h716, _rows.rate27]

theorem ban769_761_626 (_rows : Prices q) : hit769 q → hit761 q → hit626 q → False := by
  intro h769 h761 h626
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit626, cost_XYy, cost_de] at h626
  linarith only [h769, h761, h626, _rows.rate104, _rows.rate31, _rows.rate25]

theorem ban789_706 (_rows : Prices q) : hit789 q → hit706 q → False := by
  intro h789 h706
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit706, cost_Ye, cost_QZ] at h706
  linarith only [h789, h706, _rows.rate26]

theorem ban789_707 (_rows : Prices q) : hit789 q → hit707 q → False := by
  intro h789 h707
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit707, cost_Ye, cost_U] at h707
  linarith only [h789, h707, _rows.rate102, _rows.rate26, _rows.rate23]

theorem ban760_642 (_rows : Prices q) : hit760 q → hit642 q → False := by
  intro h760 h642
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit642, cost_Xd, cost_Yy] at h642
  linarith only [h760, h642, _rows.rate104, _rows.rate103, _rows.rate29]

theorem ban789_552 (_rows : Prices q) : hit789 q → hit552 q → False := by
  intro h789 h552
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h789, h552, _rows.rate107, _rows.rate103, _rows.rate98, _rows.rate24]

theorem ban760_645 (_rows : Prices q) : hit760 q → hit645 q → False := by
  intro h760 h645
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit645, cost_Xd, cost_g] at h645
  linarith only [h760, h645, _rows.rate110, _rows.rate104, _rows.rate29]

theorem ban789_675 (_rows : Prices q) : hit789 q → hit675 q → False := by
  intro h789 h675
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit675, cost_YQZ, cost_yd] at h675
  linarith only [h789, h675, _rows.rate99, _rows.rate98]

theorem ban733_561 (_rows : Prices q) : hit733 q → hit561 q → False := by
  intro h733 h561
  rw [hit733, cost_YyZ, cost_Q] at h733
  rw [hit561, cost_Qg, cost_Yy] at h561
  linarith only [h733, h561, _rows.rate32, _rows.rate28]

theorem ban824_676 (_rows : Prices q) : hit824 q → hit676 q → False := by
  intro h824 h676
  rw [hit824, cost_ye, cost_QZ] at h824
  rw [hit676, cost_YQZ, cost_ye] at h676
  linarith only [h824, h676, _rows.rate25]

theorem ban789_676 (_rows : Prices q) : hit789 q → hit676 q → False := by
  intro h789 h676
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit676, cost_YQZ, cost_ye] at h676
  linarith only [h789, h676, _rows.rate99]

theorem ban788_675 (_rows : Prices q) : hit788 q → hit675 q → False := by
  intro h788 h675
  rw [hit788, cost_yQZ, cost_Yd] at h788
  rw [hit675, cost_YQZ, cost_yd] at h675
  linarith only [h788, h675, _rows.rate98]

theorem ban788_676 (_rows : Prices q) : hit788 q → hit676 q → False := by
  intro h788 h676
  rw [hit788, cost_yQZ, cost_Yd] at h788
  rw [hit676, cost_YQZ, cost_ye] at h676
  linarith only [h788, h676, _rows.rate99, _rows.rate98]

theorem ban788_689 (_rows : Prices q) : hit788 q → hit689 q → False := by
  intro h788 h689
  rw [hit788, cost_yQZ, cost_Yd] at h788
  rw [hit689, cost_Yd, cost_yZ] at h689
  linarith only [h788, h689, _rows.rate27]

theorem ban762_701 (_rows : Prices q) : hit762 q → hit701 q → False := by
  intro h762 h701
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit701, cost_Ydf, cost_g] at h701
  linarith only [h762, h701, _rows.rate113, _rows.rate104, _rows.rate31, _rows.rate29]

theorem ban762_731 (_rows : Prices q) : hit762 q → hit731 q → False := by
  intro h762 h731
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit731, cost_Yf, cost_g] at h731
  linarith only [h762, h731, _rows.rate113, _rows.rate104, _rows.rate31]

theorem ban769_762_627_560 (_rows : Prices q) : hit769 q → hit762 q → hit627 q → hit560 q → False := by
  intro h769 h762 h627 h560
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit627, cost_XYy, cost_df] at h627
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h769, h762, h627, h560, _rows.rate104, _rows.rate32, _rows.rate30]

theorem ban762_721 (_rows : Prices q) : hit762 q → hit721 q → False := by
  intro h762 h721
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit721, cost_Yef, cost_g] at h721
  linarith only [h762, h721, _rows.rate113, _rows.rate104, _rows.rate31, _rows.rate30]

theorem ban769_762_628_560 (_rows : Prices q) : hit769 q → hit762 q → hit628 q → hit560 q → False := by
  intro h769 h762 h628 h560
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit628, cost_XYy, cost_ef] at h628
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h769, h762, h628, h560, _rows.rate104, _rows.rate32, _rows.rate29]

theorem ban762_622_560 (_rows : Prices q) : hit762 q → hit622 q → hit560 q → False := by
  intro h762 h622 h560
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit622, cost_XYy, cost_P] at h622
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h762, h622, h560, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate26]

theorem ban769_762_624_560 (_rows : Prices q) : hit769 q → hit762 q → hit624 q → hit560 q → False := by
  intro h769 h762 h624 h560
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit624, cost_XYy, cost_QZ] at h624
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h769, h762, h624, h560, _rows.rate104, _rows.rate32]

theorem ban769_762_583_559 (_rows : Prices q) : hit769 q → hit762 q → hit583 q → hit559 q → False := by
  intro h769 h762 h583 h559
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit559, cost_Qg, cost_UZ] at h559
  linarith only [h769, h762, h583, h559, _rows.rate104, _rows.rate32]

theorem ban762_691_562 (_rows : Prices q) : hit762 q → hit691 q → hit562 q → False := by
  intro h762 h691 h562
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit691, cost_Yde, cost_QZ] at h691
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h762, h691, h562, _rows.rate104, _rows.rate32]

theorem ban809_769_562 (_rows : Prices q) : hit809 q → hit769 q → hit562 q → False := by
  intro h809 h769 h562
  rw [hit809, cost_yde, cost_QZ] at h809
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h809, h769, h562, _rows.rate104, _rows.rate32]

theorem ban762_692_562 (_rows : Prices q) : hit762 q → hit692 q → hit562 q → False := by
  intro h762 h692 h562
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit692, cost_Yde, cost_U] at h692
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h762, h692, h562, _rows.rate104, _rows.rate91, _rows.rate32]

theorem ban685_544 (_rows : Prices q) : hit685 q → hit544 q → False := by
  intro h685 h544
  rw [hit685, cost_Yd, cost_e] at h685
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h685, h544, _rows.rate114, _rows.rate113, _rows.rate107, _rows.rate25]

theorem ban811_762_695_562 (_rows : Prices q) : hit811 q → hit762 q → hit695 q → hit562 q → False := by
  intro h811 h762 h695 h562
  rw [hit811, cost_yde, cost_X] at h811
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit695, cost_Yde, cost_yQ] at h695
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h811, h762, h695, h562, _rows.rate104, _rows.rate92, _rows.rate32]

theorem ban762_696_562 (_rows : Prices q) : hit762 q → hit696 q → hit562 q → False := by
  intro h762 h696 h562
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit696, cost_Yde, cost_yZ] at h696
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h762, h696, h562, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate24]

theorem ban795_544 (_rows : Prices q) : hit795 q → hit544 q → False := by
  intro h795 h544
  rw [hit795, cost_yd, cost_P] at h795
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h795, h544, _rows.rate110, _rows.rate26]

theorem ban796_544 (_rows : Prices q) : hit796 q → hit544 q → False := by
  intro h796 h544
  rw [hit796, cost_yd, cost_Q] at h796
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h796, h544, _rows.rate113, _rows.rate26]

theorem ban812_695_562 (_rows : Prices q) : hit812 q → hit695 q → hit562 q → False := by
  intro h812 h695 h562
  rw [hit812, cost_yde, cost_YQ] at h812
  rw [hit695, cost_Yde, cost_yQ] at h695
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h812, h695, h562, _rows.rate32]

theorem ban762_681_544 (_rows : Prices q) : hit762 q → hit681 q → hit544 q → False := by
  intro h762 h681 h544
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit681, cost_Yd, cost_Qf] at h681
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h762, h681, h544, _rows.rate113, _rows.rate30]

theorem ban813_769_562 (_rows : Prices q) : hit813 q → hit769 q → hit562 q → False := by
  intro h813 h769 h562
  rw [hit813, cost_yde, cost_YZ] at h813
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h813, h769, h562, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate24]

theorem ban762_684_544 (_rows : Prices q) : hit762 q → hit684 q → hit544 q → False := by
  intro h762 h684 h544
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit684, cost_Yd, cost_Zf] at h684
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h762, h684, h544, _rows.rate113, _rows.rate111, _rows.rate104, _rows.rate30]

theorem ban808_762_562 (_rows : Prices q) : hit808 q → hit762 q → hit562 q → False := by
  intro h808 h762 h562
  rw [hit808, cost_yde, cost_P] at h808
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h808, h762, h562, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate26]

theorem ban799_769_544 (_rows : Prices q) : hit799 q → hit769 q → hit544 q → False := by
  intro h799 h769 h544
  rw [hit799, cost_yd, cost_Ue] at h799
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h799, h769, h544, _rows.rate113, _rows.rate108, _rows.rate31]

theorem ban805_762_544 (_rows : Prices q) : hit805 q → hit762 q → hit544 q → False := by
  intro h805 h762 h544
  rw [hit805, cost_yd, cost_ef] at h805
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h805, h762, h544, _rows.rate113, _rows.rate111, _rows.rate26]

theorem ban840_554 (_rows : Prices q) : hit840 q → hit554 q → False := by
  intro h840 h554
  rw [hit840, cost_yf, cost_Q] at h840
  rw [hit554, cost_QZ, cost_yf] at h554
  linarith only [h840, h554, _rows.rate28]

theorem ban643_544 (_rows : Prices q) : hit643 q → hit544 q → False := by
  intro h643 h544
  rw [hit643, cost_Xd, cost_e] at h643
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h643, h544, _rows.rate114, _rows.rate113, _rows.rate107, _rows.rate23]

theorem ban679_544 (_rows : Prices q) : hit679 q → hit544 q → False := by
  intro h679 h544
  rw [hit679, cost_Yd, cost_Q] at h679
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h679, h544, _rows.rate113, _rows.rate25]

theorem ban762_680_544 (_rows : Prices q) : hit762 q → hit680 q → hit544 q → False := by
  intro h762 h680 h544
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit680, cost_Yd, cost_QZ] at h680
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h762, h680, h544, _rows.rate113, _rows.rate104]

theorem ban797_769_544 (_rows : Prices q) : hit797 q → hit769 q → hit544 q → False := by
  intro h797 h769 h544
  rw [hit797, cost_yd, cost_QZ] at h797
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h797, h769, h544, _rows.rate113, _rows.rate104]

theorem ban816_769_563 (_rows : Prices q) : hit816 q → hit769 q → hit563 q → False := by
  intro h816 h769 h563
  rw [hit816, cost_ydf, cost_QZ] at h816
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h816, h769, h563, _rows.rate104, _rows.rate32]

theorem ban683_544 (_rows : Prices q) : hit683 q → hit544 q → False := by
  intro h683 h544
  rw [hit683, cost_Yd, cost_X] at h683
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h683, h544, _rows.rate109, _rows.rate25]

theorem ban819_702_563 (_rows : Prices q) : hit819 q → hit702 q → hit563 q → False := by
  intro h819 h702 h563
  rw [hit819, cost_ydf, cost_YQ] at h819
  rw [hit702, cost_Ydf, cost_yQ] at h702
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h819, h702, h563, _rows.rate32]

theorem ban638_544 (_rows : Prices q) : hit638 q → hit544 q → False := by
  intro h638 h544
  rw [hit638, cost_Xd, cost_P] at h638
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h638, h544, _rows.rate110, _rows.rate23]

theorem ban638_536 (_rows : Prices q) : hit638 q → hit536 q → False := by
  intro h638 h536
  rw [hit638, cost_Xd, cost_P] at h638
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h638, h536, _rows.rate103, _rows.rate26, _rows.rate23]

theorem ban824_553 (_rows : Prices q) : hit824 q → hit553 q → False := by
  intro h824 h553
  rw [hit824, cost_ye, cost_QZ] at h824
  rw [hit553, cost_QZ, cost_ye] at h553
  linarith only [h824, h553]

theorem ban762_568_558 (_rows : Prices q) : hit762 q → hit568 q → hit558 q → False := by
  intro h762 h568 h558
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit568, cost_UXY, cost_df] at h568
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h762, h568, h558, _rows.rate32, _rows.rate30]

theorem ban575_571_558 (_rows : Prices q) : hit575 q → hit571 q → hit558 q → False := by
  intro h575 h571 h558
  rw [hit575, cost_UXy, cost_YQ] at h575
  rw [hit571, cost_UXY, cost_yQ] at h571
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h575, h571, h558, _rows.rate32]

theorem ban762_706_547 (_rows : Prices q) : hit762 q → hit706 q → hit547 q → False := by
  intro h762 h706 h547
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit706, cost_Ye, cost_QZ] at h706
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h762, h706, h547, _rows.rate113, _rows.rate104]

theorem ban631_547 (_rows : Prices q) : hit631 q → hit547 q → False := by
  intro h631 h547
  rw [hit631, cost_XZe, cost_QZ] at h631
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h631, h547, _rows.rate113, _rows.rate23]

theorem ban769_576_558 (_rows : Prices q) : hit769 q → hit576 q → hit558 q → False := by
  intro h769 h576 h558
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit576, cost_UXy, cost_YZ] at h576
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h769, h576, h558, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate24]

theorem ban769_578_558 (_rows : Prices q) : hit769 q → hit578 q → hit558 q → False := by
  intro h769 h578 h558
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit578, cost_UXy, cost_df] at h578
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h769, h578, h558, _rows.rate32, _rows.rate30]

theorem ban762_566_558 (_rows : Prices q) : hit762 q → hit566 q → hit558 q → False := by
  intro h762 h566 h558
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit566, cost_UXY, cost_QZ] at h566
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h762, h566, h558, _rows.rate104, _rows.rate32]

theorem ban707_547 (_rows : Prices q) : hit707 q → hit547 q → False := by
  intro h707 h547
  rw [hit707, cost_Ye, cost_U] at h707
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h707, h547, _rows.rate108, _rows.rate25]

theorem ban809_769_547 (_rows : Prices q) : hit809 q → hit769 q → hit547 q → False := by
  intro h809 h769 h547
  rw [hit809, cost_yde, cost_QZ] at h809
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h809, h769, h547, _rows.rate113, _rows.rate104, _rows.rate29]

theorem ban630_547 (_rows : Prices q) : hit630 q → hit547 q → False := by
  intro h630 h547
  rw [hit630, cost_XZe, cost_P] at h630
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h630, h547, _rows.rate113, _rows.rate103, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban710_547 (_rows : Prices q) : hit710 q → hit547 q → False := by
  intro h710 h547
  rw [hit710, cost_Ye, cost_X] at h710
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h710, h547, _rows.rate109, _rows.rate25]

theorem ban769_579_558 (_rows : Prices q) : hit769 q → hit579 q → hit558 q → False := by
  intro h769 h579 h558
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit579, cost_UXy, cost_ef] at h579
  rw [hit558, cost_Qg, cost_UX] at h558
  linarith only [h769, h579, h558, _rows.rate32, _rows.rate29]

theorem ban762_714 (_rows : Prices q) : hit762 q → hit714 q → False := by
  intro h762 h714
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit714, cost_Ye, cost_g] at h714
  linarith only [h762, h714, _rows.rate113, _rows.rate104, _rows.rate30]

theorem ban632_547 (_rows : Prices q) : hit632 q → hit547 q → False := by
  intro h632 h547
  rw [hit632, cost_XZe, cost_U] at h632
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h632, h547, _rows.rate113, _rows.rate91, _rows.rate23]

theorem ban725_538 (_rows : Prices q) : hit725 q → hit538 q → False := by
  intro h725 h538
  rw [hit725, cost_Yf, cost_Q] at h725
  rw [hit538, cost_QZ, cost_Yf] at h538
  linarith only [h725, h538, _rows.rate28]

theorem ban810_547 (_rows : Prices q) : hit810 q → hit547 q → False := by
  intro h810 h547
  rw [hit810, cost_yde, cost_U] at h810
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h810, h547, _rows.rate108, _rows.rate29, _rows.rate26]

theorem ban841_554 (_rows : Prices q) : hit841 q → hit554 q → False := by
  intro h841 h554
  rw [hit841, cost_yf, cost_QZ] at h841
  rw [hit554, cost_QZ, cost_yf] at h554
  linarith only [h841, h554]

theorem ban554_547 (_rows : Prices q) : hit554 q → hit547 q → False := by
  intro h554 h547
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h554, h547, _rows.rate112, _rows.rate105]

theorem ban811_547 (_rows : Prices q) : hit811 q → hit547 q → False := by
  intro h811 h547
  rw [hit811, cost_yde, cost_X] at h811
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h811, h547, _rows.rate109, _rows.rate29, _rows.rate26]

theorem ban705_547 (_rows : Prices q) : hit705 q → hit547 q → False := by
  intro h705 h547
  rw [hit705, cost_Ye, cost_Q] at h705
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h705, h547, _rows.rate113, _rows.rate25]

theorem ban713_547 (_rows : Prices q) : hit713 q → hit547 q → False := by
  intro h713 h547
  rw [hit713, cost_Ye, cost_f] at h713
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h713, h547, _rows.rate114, _rows.rate113, _rows.rate105, _rows.rate25]

theorem ban769_762_587_559 (_rows : Prices q) : hit769 q → hit762 q → hit587 q → hit559 q → False := by
  intro h769 h762 h587 h559
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit559, cost_Qg, cost_UZ] at h559
  linarith only [h769, h762, h587, h559, _rows.rate104, _rows.rate32, _rows.rate29]

theorem ban746_549 (_rows : Prices q) : hit746 q → hit549 q → False := by
  intro h746 h549
  rw [hit746, cost_Zf, cost_de] at h746
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h746, h549, _rows.rate114, _rows.rate113, _rows.rate106, _rows.rate105]

theorem ban725_549 (_rows : Prices q) : hit725 q → hit549 q → False := by
  intro h725 h549
  rw [hit725, cost_Yf, cost_Q] at h725
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h725, h549, _rows.rate113, _rows.rate25]

theorem ban734_561 (_rows : Prices q) : hit734 q → hit561 q → False := by
  intro h734 h561
  rw [hit734, cost_YyZ, cost_QZ] at h734
  rw [hit561, cost_Qg, cost_Yy] at h561
  linarith only [h734, h561, _rows.rate32]

theorem ban846_769 (_rows : Prices q) : hit846 q → hit769 q → False := by
  intro h846 h769
  rw [hit846, cost_yf, cost_g] at h846
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h846, h769, _rows.rate113, _rows.rate104, _rows.rate31]

theorem ban762_717_564 (_rows : Prices q) : hit762 q → hit717 q → hit564 q → False := by
  intro h762 h717 h564
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit717, cost_Yef, cost_P] at h717
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h762, h717, h564, _rows.rate104, _rows.rate93, _rows.rate32]

theorem ban833_769_564 (_rows : Prices q) : hit833 q → hit769 q → hit564 q → False := by
  intro h833 h769 h564
  rw [hit833, cost_yef, cost_QZ] at h833
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h833, h769, h564, _rows.rate104, _rows.rate32]

theorem ban762_718_564 (_rows : Prices q) : hit762 q → hit718 q → hit564 q → False := by
  intro h762 h718 h564
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit718, cost_Yef, cost_QZ] at h718
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h762, h718, h564, _rows.rate104, _rows.rate32]

theorem ban836_722_564 (_rows : Prices q) : hit836 q → hit722 q → hit564 q → False := by
  intro h836 h722 h564
  rw [hit836, cost_yef, cost_YQ] at h836
  rw [hit722, cost_Yef, cost_yQ] at h722
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h836, h722, h564, _rows.rate32]

theorem ban769_754_585 (_rows : Prices q) : hit769 q → hit754 q → hit585 q → False := by
  intro h769 h754 h585
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit754, cost_def, cost_UYZ] at h754
  rw [hit585, cost_UYy, cost_de] at h585
  linarith only [h769, h754, h585, _rows.rate104, _rows.rate31]

theorem ban769_754_586 (_rows : Prices q) : hit769 q → hit754 q → hit586 q → False := by
  intro h769 h754 h586
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit754, cost_def, cost_UYZ] at h754
  rw [hit586, cost_UYy, cost_df] at h586
  linarith only [h769, h754, h586, _rows.rate104, _rows.rate30]

theorem ban762_719_564 (_rows : Prices q) : hit762 q → hit719 q → hit564 q → False := by
  intro h762 h719 h564
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit719, cost_Yef, cost_U] at h719
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h762, h719, h564, _rows.rate104, _rows.rate91, _rows.rate32]

theorem ban832_762_564 (_rows : Prices q) : hit832 q → hit762 q → hit564 q → False := by
  intro h832 h762 h564
  rw [hit832, cost_yef, cost_P] at h832
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h832, h762, h564, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate26]

theorem ban835_762_722_564 (_rows : Prices q) : hit835 q → hit762 q → hit722 q → hit564 q → False := by
  intro h835 h762 h722 h564
  rw [hit835, cost_yef, cost_X] at h835
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit722, cost_Yef, cost_yQ] at h722
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h835, h762, h722, h564, _rows.rate104, _rows.rate92, _rows.rate32]

theorem ban762_687 (_rows : Prices q) : hit762 q → hit687 q → False := by
  intro h762 h687
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit687, cost_Yd, cost_g] at h687
  linarith only [h762, h687, _rows.rate113, _rows.rate104, _rows.rate29]

theorem ban762_698_563 (_rows : Prices q) : hit762 q → hit698 q → hit563 q → False := by
  intro h762 h698 h563
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit698, cost_Ydf, cost_QZ] at h698
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h762, h698, h563, _rows.rate104, _rows.rate32]

theorem ban762_697_563 (_rows : Prices q) : hit762 q → hit697 q → hit563 q → False := by
  intro h762 h697 h563
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit697, cost_Ydf, cost_P] at h697
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h762, h697, h563, _rows.rate104, _rows.rate93, _rows.rate32]

theorem ban820_769_563 (_rows : Prices q) : hit820 q → hit769 q → hit563 q → False := by
  intro h820 h769 h563
  rw [hit820, cost_ydf, cost_YZ] at h820
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h820, h769, h563, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate24]

theorem ban710_537 (_rows : Prices q) : hit710 q → hit537 q → False := by
  intro h710 h537
  rw [hit710, cost_Ye, cost_X] at h710
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h710, h537, _rows.rate92]

theorem ban762_703_563 (_rows : Prices q) : hit762 q → hit703 q → hit563 q → False := by
  intro h762 h703 h563
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit703, cost_Ydf, cost_yZ] at h703
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h762, h703, h563, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate24]

theorem ban823_553 (_rows : Prices q) : hit823 q → hit553 q → False := by
  intro h823 h553
  rw [hit823, cost_ye, cost_Q] at h823
  rw [hit553, cost_QZ, cost_ye] at h553
  linarith only [h823, h553, _rows.rate28]

theorem ban547_538 (_rows : Prices q) : hit547 q → hit538 q → False := by
  intro h547 h538
  rw [hit547, cost_QZ, cost_eg] at h547
  rw [hit538, cost_QZ, cost_Yf] at h538
  linarith only [h547, h538, _rows.rate111, _rows.rate105]

theorem ban789_705 (_rows : Prices q) : hit789 q → hit705 q → False := by
  intro h789 h705
  rw [hit789, cost_yQZ, cost_Ye] at h789
  rw [hit705, cost_Ye, cost_Q] at h705
  linarith only [h789, h705, _rows.rate28, _rows.rate26]

theorem ban797_675 (_rows : Prices q) : hit797 q → hit675 q → False := by
  intro h797 h675
  rw [hit797, cost_yd, cost_QZ] at h797
  rw [hit675, cost_YQZ, cost_yd] at h675
  linarith only [h797, h675, _rows.rate25]

theorem ban769_762_586_559 (_rows : Prices q) : hit769 q → hit762 q → hit586 q → hit559 q → False := by
  intro h769 h762 h586 h559
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit559, cost_Qg, cost_UZ] at h559
  linarith only [h769, h762, h586, h559, _rows.rate104, _rows.rate32, _rows.rate30]

theorem ban762_694 (_rows : Prices q) : hit762 q → hit694 q → False := by
  intro h762 h694
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit694, cost_Yde, cost_g] at h694
  linarith only [h762, h694, _rows.rate113, _rows.rate104, _rows.rate30, _rows.rate29]

theorem ban762_726_549 (_rows : Prices q) : hit762 q → hit726 q → hit549 q → False := by
  intro h762 h726 h549
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit726, cost_Yf, cost_QZ] at h726
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h762, h726, h549, _rows.rate113, _rows.rate104]

theorem ban724_549 (_rows : Prices q) : hit724 q → hit549 q → False := by
  intro h724 h549
  rw [hit724, cost_Yf, cost_P] at h724
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h724, h549, _rows.rate110, _rows.rate25]

theorem ban743_549 (_rows : Prices q) : hit743 q → hit549 q → False := by
  intro h743 h549
  rw [hit743, cost_Zf, cost_Ud] at h743
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h743, h549, _rows.rate113, _rows.rate108, _rows.rate106]

theorem ban730_549 (_rows : Prices q) : hit730 q → hit549 q → False := by
  intro h730 h549
  rw [hit730, cost_Yf, cost_e] at h730
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h730, h549, _rows.rate114, _rows.rate113, _rows.rate105, _rows.rate25]

theorem ban728_549 (_rows : Prices q) : hit728 q → hit549 q → False := by
  intro h728 h549
  rw [hit728, cost_Yf, cost_X] at h728
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h728, h549, _rows.rate109, _rows.rate25]

theorem ban741_549 (_rows : Prices q) : hit741 q → hit549 q → False := by
  intro h741 h549
  rw [hit741, cost_Zf, cost_Q] at h741
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h741, h549, _rows.rate113, _rows.rate28]

theorem ban769_754_587 (_rows : Prices q) : hit769 q → hit754 q → hit587 q → False := by
  intro h769 h754 h587
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit754, cost_def, cost_UYZ] at h754
  rw [hit587, cost_UYy, cost_ef] at h587
  linarith only [h769, h754, h587, _rows.rate104, _rows.rate29]

theorem ban762_709_547 (_rows : Prices q) : hit762 q → hit709 q → hit547 q → False := by
  intro h762 h709 h547
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit709, cost_Ye, cost_Uf] at h709
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h762, h709, h547, _rows.rate113, _rows.rate108, _rows.rate29]

theorem ban647_547 (_rows : Prices q) : hit647 q → hit547 q → False := by
  intro h647 h547
  rw [hit647, cost_Xe, cost_P] at h647
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h647, h547, _rows.rate110, _rows.rate23]

theorem ban652_547 (_rows : Prices q) : hit652 q → hit547 q → False := by
  intro h652 h547
  rw [hit652, cost_Xe, cost_d] at h652
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h652, h547, _rows.rate114, _rows.rate113, _rows.rate107, _rows.rate23]

theorem ban711_547 (_rows : Prices q) : hit711 q → hit547 q → False := by
  intro h711 h547
  rw [hit711, cost_Ye, cost_d] at h711
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h711, h547, _rows.rate114, _rows.rate113, _rows.rate107, _rows.rate25]

theorem ban762_708_547 (_rows : Prices q) : hit762 q → hit708 q → hit547 q → False := by
  intro h762 h708 h547
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit708, cost_Ye, cost_Ud] at h708
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h762, h708, h547, _rows.rate113, _rows.rate108, _rows.rate31]

theorem ban713_537 (_rows : Prices q) : hit713 q → hit537 q → False := by
  intro h713 h537
  rw [hit713, cost_Ye, cost_f] at h713
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h713, h537, _rows.rate100]

theorem ban834_769_564 (_rows : Prices q) : hit834 q → hit769 q → hit564 q → False := by
  intro h834 h769 h564
  rw [hit834, cost_yef, cost_U] at h834
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h834, h769, h564, _rows.rate104, _rows.rate91, _rows.rate32]

theorem ban769_585_538 (_rows : Prices q) : hit769 q → hit585 q → hit538 q → False := by
  intro h769 h585 h538
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit538, cost_QZ, cost_Yf] at h538
  linarith only [h769, h585, h538, _rows.rate28, _rows.rate22]

theorem ban762_585_554 (_rows : Prices q) : hit762 q → hit585 q → hit554 q → False := by
  intro h762 h585 h554
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit554, cost_QZ, cost_yf] at h554
  linarith only [h762, h585, h554, _rows.rate28, _rows.rate22]

theorem ban742_549 (_rows : Prices q) : hit742 q → hit549 q → False := by
  intro h742 h549
  rw [hit742, cost_Zf, cost_QZ] at h742
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h742, h549, _rows.rate113]

theorem ban729_549 (_rows : Prices q) : hit729 q → hit549 q → False := by
  intro h729 h549
  rw [hit729, cost_Yf, cost_d] at h729
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h729, h549, _rows.rate114, _rows.rate113, _rows.rate106, _rows.rate25]

theorem ban844_554 (_rows : Prices q) : hit844 q → hit554 q → False := by
  intro h844 h554
  rw [hit844, cost_yf, cost_d] at h844
  rw [hit554, cost_QZ, cost_yf] at h554
  linarith only [h844, h554, _rows.rate106, _rows.rate31]

theorem ban657_549 (_rows : Prices q) : hit657 q → hit549 q → False := by
  intro h657 h549
  rw [hit657, cost_Xf, cost_U] at h657
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h657, h549, _rows.rate108, _rows.rate23]

theorem ban655_549 (_rows : Prices q) : hit655 q → hit549 q → False := by
  intro h655 h549
  rw [hit655, cost_Xf, cost_P] at h655
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h655, h549, _rows.rate110, _rows.rate23]

theorem ban769_761_627 (_rows : Prices q) : hit769 q → hit761 q → hit627 q → False := by
  intro h769 h761 h627
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit627, cost_XYy, cost_df] at h627
  linarith only [h769, h761, h627, _rows.rate104, _rows.rate30, _rows.rate25]

theorem ban735_561 (_rows : Prices q) : hit735 q → hit561 q → False := by
  intro h735 h561
  rw [hit735, cost_YyZ, cost_X] at h735
  rw [hit561, cost_Qg, cost_Yy] at h561
  linarith only [h735, h561, _rows.rate92, _rows.rate32]

theorem ban736_561 (_rows : Prices q) : hit736 q → hit561 q → False := by
  intro h736 h561
  rw [hit736, cost_YyZ, cost_de] at h736
  rw [hit561, cost_Qg, cost_Yy] at h561
  linarith only [h736, h561, _rows.rate107, _rows.rate32]

theorem ban761_625_591 (_rows : Prices q) : hit761 q → hit625 q → hit591 q → False := by
  intro h761 h625 h591
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit591, cost_UZ, cost_QZ] at h591
  linarith only [h761, h625, h591, _rows.rate104, _rows.rate26, _rows.rate25]

theorem ban660_549 (_rows : Prices q) : hit660 q → hit549 q → False := by
  intro h660 h549
  rw [hit660, cost_Xf, cost_d] at h660
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h660, h549, _rows.rate114, _rows.rate113, _rows.rate106, _rows.rate23]

theorem ban762_586_553 (_rows : Prices q) : hit762 q → hit586 q → hit553 q → False := by
  intro h762 h586 h553
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit553, cost_QZ, cost_ye] at h553
  linarith only [h762, h586, h553, _rows.rate28, _rows.rate22]

theorem ban745_549 (_rows : Prices q) : hit745 q → hit549 q → False := by
  intro h745 h549
  rw [hit745, cost_Zf, cost_X] at h745
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h745, h549, _rows.rate109, _rows.rate28]

theorem ban761_625_590 (_rows : Prices q) : hit761 q → hit625 q → hit590 q → False := by
  intro h761 h625 h590
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit590, cost_UZ, cost_Q] at h590
  linarith only [h761, h625, h590, _rows.rate104, _rows.rate102, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban625_592 (_rows : Prices q) : hit625 q → hit592 q → False := by
  intro h625 h592
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit592, cost_UZ, cost_X] at h592
  linarith only [h625, h592, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban661_549 (_rows : Prices q) : hit661 q → hit549 q → False := by
  intro h661 h549
  rw [hit661, cost_Xf, cost_e] at h661
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h661, h549, _rows.rate114, _rows.rate113, _rows.rate105, _rows.rate23]

theorem ban761_625_593 (_rows : Prices q) : hit761 q → hit625 q → hit593 q → False := by
  intro h761 h625 h593
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit593, cost_UZ, cost_de] at h593
  linarith only [h761, h625, h593, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban744_549 (_rows : Prices q) : hit744 q → hit549 q → False := by
  intro h744 h549
  rw [hit744, cost_Zf, cost_Ue] at h744
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h744, h549, _rows.rate113, _rows.rate108, _rows.rate105]

theorem ban599_594 (_rows : Prices q) : hit599 q → hit594 q → False := by
  intro h599 h594
  rw [hit599, cost_XQ, cost_U] at h599
  rw [hit594, cost_UZ, cost_df] at h594
  linarith only [h599, h594, _rows.rate106, _rows.rate23]

theorem ban762_597 (_rows : Prices q) : hit762 q → hit597 q → False := by
  intro h762 h597
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit597, cost_XQ, cost_P] at h597
  linarith only [h762, h597, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate23]

theorem ban729_538 (_rows : Prices q) : hit729 q → hit538 q → False := by
  intro h729 h538
  rw [hit729, cost_Yf, cost_d] at h729
  rw [hit538, cost_QZ, cost_Yf] at h538
  linarith only [h729, h538, _rows.rate98]

theorem ban599_590 (_rows : Prices q) : hit599 q → hit590 q → False := by
  intro h599 h590
  rw [hit599, cost_XQ, cost_U] at h599
  rw [hit590, cost_UZ, cost_Q] at h590
  linarith only [h599, h590, _rows.rate28, _rows.rate23]

theorem ban726_538 (_rows : Prices q) : hit726 q → hit538 q → False := by
  intro h726 h538
  rw [hit726, cost_Yf, cost_QZ] at h726
  rw [hit538, cost_QZ, cost_Yf] at h538
  linarith only [h726, h538]

theorem ban737_561 (_rows : Prices q) : hit737 q → hit561 q → False := by
  intro h737 h561
  rw [hit737, cost_YyZ, cost_df] at h737
  rw [hit561, cost_Qg, cost_Yy] at h561
  linarith only [h737, h561, _rows.rate106, _rows.rate32]

theorem ban707_537 (_rows : Prices q) : hit707 q → hit537 q → False := by
  intro h707 h537
  rw [hit707, cost_Ye, cost_U] at h707
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h707, h537, _rows.rate91]

theorem ban728_538 (_rows : Prices q) : hit728 q → hit538 q → False := by
  intro h728 h538
  rw [hit728, cost_Yf, cost_X] at h728
  rw [hit538, cost_QZ, cost_Yf] at h538
  linarith only [h728, h538, _rows.rate92]

theorem ban705_537 (_rows : Prices q) : hit705 q → hit537 q → False := by
  intro h705 h537
  rw [hit705, cost_Ye, cost_Q] at h705
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h705, h537, _rows.rate28]

theorem ban761_625_594 (_rows : Prices q) : hit761 q → hit625 q → hit594 q → False := by
  intro h761 h625 h594
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit594, cost_UZ, cost_df] at h594
  linarith only [h761, h625, h594, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban582_538_528 (_rows : Prices q) : hit582 q → hit538 q → hit528 q → False := by
  intro h582 h538 h528
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit538, cost_QZ, cost_Yf] at h538
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h582, h538, h528, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban769_625_589_560 (_rows : Prices q) : hit769 q → hit625 q → hit589 q → hit560 q → False := by
  intro h769 h625 h589 h560
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit589, cost_UZ, cost_P] at h589
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h769, h625, h589, h560, _rows.rate104, _rows.rate93, _rows.rate32, _rows.rate25]

theorem ban586_538_528 (_rows : Prices q) : hit586 q → hit538 q → hit528 q → False := by
  intro h586 h538 h528
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit538, cost_QZ, cost_Yf] at h538
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h586, h538, h528, _rows.rate106, _rows.rate26]

theorem ban761_625_595 (_rows : Prices q) : hit761 q → hit625 q → hit595 q → False := by
  intro h761 h625 h595
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit595, cost_UZ, cost_ef] at h595
  linarith only [h761, h625, h595, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban761_625_589 (_rows : Prices q) : hit761 q → hit625 q → hit589 q → False := by
  intro h761 h625 h589
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit589, cost_UZ, cost_P] at h589
  linarith only [h761, h625, h589, _rows.rate104, _rows.rate93, _rows.rate26, _rows.rate25]

theorem ban583_538_528 (_rows : Prices q) : hit583 q → hit538 q → hit528 q → False := by
  intro h583 h538 h528
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit538, cost_QZ, cost_Yf] at h538
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h583, h538, h528, _rows.rate106, _rows.rate26]

theorem ban769_587_528 (_rows : Prices q) : hit769 q → hit587 q → hit528 q → False := by
  intro h769 h587 h528
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h769, h587, h528, _rows.rate28, _rows.rate25]

theorem ban587_538_529 (_rows : Prices q) : hit587 q → hit538 q → hit529 q → False := by
  intro h587 h538 h529
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit538, cost_QZ, cost_Yf] at h538
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h587, h538, h529, _rows.rate105, _rows.rate26]

theorem ban582_538_529 (_rows : Prices q) : hit582 q → hit538 q → hit529 q → False := by
  intro h582 h538 h529
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit538, cost_QZ, cost_Yf] at h538
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h582, h538, h529, _rows.rate105, _rows.rate28, _rows.rate26]

theorem ban727_538 (_rows : Prices q) : hit727 q → hit538 q → False := by
  intro h727 h538
  rw [hit727, cost_Yf, cost_U] at h727
  rw [hit538, cost_QZ, cost_Yf] at h538
  linarith only [h727, h538, _rows.rate91]

theorem ban583_554_528 (_rows : Prices q) : hit583 q → hit554 q → hit528 q → False := by
  intro h583 h554 h528
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h583, h554, h528, _rows.rate106, _rows.rate25]

theorem ban582_554_528 (_rows : Prices q) : hit582 q → hit554 q → hit528 q → False := by
  intro h582 h554 h528
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h582, h554, h528, _rows.rate106, _rows.rate28, _rows.rate25]

theorem ban586_554_528 (_rows : Prices q) : hit586 q → hit554 q → hit528 q → False := by
  intro h586 h554 h528
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h586, h554, h528, _rows.rate106, _rows.rate25]

theorem ban581_554_528 (_rows : Prices q) : hit581 q → hit554 q → hit528 q → False := by
  intro h581 h554 h528
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h581, h554, h528, _rows.rate106, _rows.rate93, _rows.rate25]

theorem ban581_538_528 (_rows : Prices q) : hit581 q → hit538 q → hit528 q → False := by
  intro h581 h538 h528
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit538, cost_QZ, cost_Yf] at h538
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h581, h538, h528, _rows.rate106, _rows.rate103, _rows.rate100, _rows.rate26]

theorem ban738_561 (_rows : Prices q) : hit738 q → hit561 q → False := by
  intro h738 h561
  rw [hit738, cost_YyZ, cost_ef] at h738
  rw [hit561, cost_Qg, cost_Yy] at h561
  linarith only [h738, h561, _rows.rate105, _rows.rate32]

theorem ban582_554_529 (_rows : Prices q) : hit582 q → hit554 q → hit529 q → False := by
  intro h582 h554 h529
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h582, h554, h529, _rows.rate105, _rows.rate28, _rows.rate25]

theorem ban583_554_529 (_rows : Prices q) : hit583 q → hit554 q → hit529 q → False := by
  intro h583 h554 h529
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h583, h554, h529, _rows.rate105, _rows.rate25]

theorem ban583_538_529 (_rows : Prices q) : hit583 q → hit538 q → hit529 q → False := by
  intro h583 h538 h529
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit538, cost_QZ, cost_Yf] at h538
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h583, h538, h529, _rows.rate105, _rows.rate26]

theorem ban587_554_529 (_rows : Prices q) : hit587 q → hit554 q → hit529 q → False := by
  intro h587 h554 h529
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h587, h554, h529, _rows.rate105, _rows.rate25]

theorem ban581_554_529 (_rows : Prices q) : hit581 q → hit554 q → hit529 q → False := by
  intro h581 h554 h529
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h581, h554, h529, _rows.rate105, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban581_538_529 (_rows : Prices q) : hit581 q → hit538 q → hit529 q → False := by
  intro h581 h538 h529
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit538, cost_QZ, cost_Yf] at h538
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h581, h538, h529, _rows.rate105, _rows.rate103, _rows.rate100, _rows.rate26]

theorem ban842_554 (_rows : Prices q) : hit842 q → hit554 q → False := by
  intro h842 h554
  rw [hit842, cost_yf, cost_U] at h842
  rw [hit554, cost_QZ, cost_yf] at h554
  linarith only [h842, h554, _rows.rate91]

theorem ban843_554 (_rows : Prices q) : hit843 q → hit554 q → False := by
  intro h843 h554
  rw [hit843, cost_yf, cost_X] at h843
  rw [hit554, cost_QZ, cost_yf] at h554
  linarith only [h843, h554, _rows.rate92]

theorem ban839_554 (_rows : Prices q) : hit839 q → hit554 q → False := by
  intro h839 h554
  rw [hit839, cost_yf, cost_P] at h839
  rw [hit554, cost_QZ, cost_yf] at h554
  linarith only [h839, h554, _rows.rate93]

theorem ban584_538_529 (_rows : Prices q) : hit584 q → hit538 q → hit529 q → False := by
  intro h584 h538 h529
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit538, cost_QZ, cost_Yf] at h538
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h584, h538, h529, _rows.rate105, _rows.rate102, _rows.rate99, _rows.rate26]

theorem ban584_554_529 (_rows : Prices q) : hit584 q → hit554 q → hit529 q → False := by
  intro h584 h554 h529
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h584, h554, h529, _rows.rate105, _rows.rate102, _rows.rate99, _rows.rate25]

theorem ban822_676 (_rows : Prices q) : hit822 q → hit676 q → False := by
  intro h822 h676
  rw [hit822, cost_ye, cost_P] at h822
  rw [hit676, cost_YQZ, cost_ye] at h676
  linarith only [h822, h676, _rows.rate103, _rows.rate99, _rows.rate25]

theorem ban584_554_528 (_rows : Prices q) : hit584 q → hit554 q → hit528 q → False := by
  intro h584 h554 h528
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit554, cost_QZ, cost_yf] at h554
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h584, h554, h528, _rows.rate107, _rows.rate106, _rows.rate102, _rows.rate30, _rows.rate25]

theorem ban769_762_584_559 (_rows : Prices q) : hit769 q → hit762 q → hit584 q → hit559 q → False := by
  intro h769 h762 h584 h559
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit559, cost_Qg, cost_UZ] at h559
  linarith only [h769, h762, h584, h559, _rows.rate104, _rows.rate92, _rows.rate32]

theorem ban817_552 (_rows : Prices q) : hit817 q → hit552 q → False := by
  intro h817 h552
  rw [hit817, cost_ydf, cost_U] at h817
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h817, h552, _rows.rate91, _rows.rate31]

theorem ban769_754_584 (_rows : Prices q) : hit769 q → hit754 q → hit584 q → False := by
  intro h769 h754 h584
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit754, cost_def, cost_UYZ] at h754
  rw [hit584, cost_UYy, cost_X] at h584
  linarith only [h769, h754, h584, _rows.rate104, _rows.rate103, _rows.rate102, _rows.rate24]

theorem ban762_699_563 (_rows : Prices q) : hit762 q → hit699 q → hit563 q → False := by
  intro h762 h699 h563
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit699, cost_Ydf, cost_U] at h699
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h762, h699, h563, _rows.rate104, _rows.rate102, _rows.rate32, _rows.rate23]

theorem ban762_700_563 (_rows : Prices q) : hit762 q → hit700 q → hit563 q → False := by
  intro h762 h700 h563
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit700, cost_Ydf, cost_X] at h700
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h762, h700, h563, _rows.rate104, _rows.rate92, _rows.rate32]

theorem ban818_769_563 (_rows : Prices q) : hit818 q → hit769 q → hit563 q → False := by
  intro h818 h769 h563
  rw [hit818, cost_ydf, cost_X] at h818
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h818, h769, h563, _rows.rate104, _rows.rate92, _rows.rate32]

theorem ban760_656_549 (_rows : Prices q) : hit760 q → hit656 q → hit549 q → False := by
  intro h760 h656 h549
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit656, cost_Xf, cost_QZ] at h656
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h760, h656, h549, _rows.rate110, _rows.rate104]

theorem ban825_553 (_rows : Prices q) : hit825 q → hit553 q → False := by
  intro h825 h553
  rw [hit825, cost_ye, cost_U] at h825
  rw [hit553, cost_QZ, cost_ye] at h553
  linarith only [h825, h553, _rows.rate91]

theorem ban826_553 (_rows : Prices q) : hit826 q → hit553 q → False := by
  intro h826 h553
  rw [hit826, cost_ye, cost_X] at h826
  rw [hit553, cost_QZ, cost_ye] at h553
  linarith only [h826, h553, _rows.rate92]

theorem ban838_769 (_rows : Prices q) : hit838 q → hit769 q → False := by
  intro h838 h769
  rw [hit838, cost_yef, cost_g] at h838
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h838, h769, _rows.rate113, _rows.rate104, _rows.rate31, _rows.rate30]

theorem ban584_553_530 (_rows : Prices q) : hit584 q → hit553 q → hit530 q → False := by
  intro h584 h553 h530
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit553, cost_QZ, cost_ye] at h553
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h584, h553, h530, _rows.rate105, _rows.rate102, _rows.rate25, _rows.rate22]

theorem ban583_553_528 (_rows : Prices q) : hit583 q → hit553 q → hit528 q → False := by
  intro h583 h553 h528
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit553, cost_QZ, cost_ye] at h553
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h583, h553, h528, _rows.rate107, _rows.rate25]

theorem ban829_553 (_rows : Prices q) : hit829 q → hit553 q → False := by
  intro h829 h553
  rw [hit829, cost_ye, cost_d] at h829
  rw [hit553, cost_QZ, cost_ye] at h553
  linarith only [h829, h553, _rows.rate98]

theorem ban625_590_560 (_rows : Prices q) : hit625 q → hit590 q → hit560 q → False := by
  intro h625 h590 h560
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit590, cost_UZ, cost_Q] at h590
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h625, h590, h560, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban821_769 (_rows : Prices q) : hit821 q → hit769 q → False := by
  intro h821 h769
  rw [hit821, cost_ydf, cost_g] at h821
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h821, h769, _rows.rate113, _rows.rate104, _rows.rate31, _rows.rate29]

theorem ban587_553_530 (_rows : Prices q) : hit587 q → hit553 q → hit530 q → False := by
  intro h587 h553 h530
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit553, cost_QZ, cost_ye] at h553
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h587, h553, h530, _rows.rate105, _rows.rate25]

theorem ban831_769 (_rows : Prices q) : hit831 q → hit769 q → False := by
  intro h831 h769
  rw [hit831, cost_ye, cost_g] at h831
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h831, h769, _rows.rate113, _rows.rate104, _rows.rate30]

theorem ban813_715_547 (_rows : Prices q) : hit813 q → hit715 q → hit547 q → False := by
  intro h813 h715 h547
  rw [hit813, cost_yde, cost_YZ] at h813
  rw [hit715, cost_Ye, cost_yQ] at h715
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h813, h715, h547, _rows.rate114, _rows.rate113, _rows.rate29]

theorem ban769_625_595_560 (_rows : Prices q) : hit769 q → hit625 q → hit595 q → hit560 q → False := by
  intro h769 h625 h595 h560
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit595, cost_UZ, cost_ef] at h595
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h769, h625, h595, h560, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban762_716_547 (_rows : Prices q) : hit762 q → hit716 q → hit547 q → False := by
  intro h762 h716 h547
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit716, cost_Ye, cost_yZ] at h716
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h762, h716, h547, _rows.rate112, _rows.rate104]

theorem ban769_712_547 (_rows : Prices q) : hit769 q → hit712 q → hit547 q → False := by
  intro h769 h712 h547
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit712, cost_Ye, cost_df] at h712
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h769, h712, h547, _rows.rate113, _rows.rate112, _rows.rate25]

theorem ban827_676 (_rows : Prices q) : hit827 q → hit676 q → False := by
  intro h827 h676
  rw [hit827, cost_ye, cost_YQ] at h827
  rw [hit676, cost_YQZ, cost_ye] at h676
  linarith only [h827, h676, _rows.rate28]

theorem ban583_553_530 (_rows : Prices q) : hit583 q → hit553 q → hit530 q → False := by
  intro h583 h553 h530
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit553, cost_QZ, cost_ye] at h553
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h583, h553, h530, _rows.rate105, _rows.rate25]

theorem ban762_585_530 (_rows : Prices q) : hit762 q → hit585 q → hit530 q → False := by
  intro h762 h585 h530
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h762, h585, h530, _rows.rate28, _rows.rate26]

theorem ban582_553_530 (_rows : Prices q) : hit582 q → hit553 q → hit530 q → False := by
  intro h582 h553 h530
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit553, cost_QZ, cost_ye] at h553
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h582, h553, h530, _rows.rate105, _rows.rate28, _rows.rate25]

theorem ban581_553_530 (_rows : Prices q) : hit581 q → hit553 q → hit530 q → False := by
  intro h581 h553 h530
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit553, cost_QZ, cost_ye] at h553
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h581, h553, h530, _rows.rate105, _rows.rate103, _rows.rate102, _rows.rate25, _rows.rate23]

theorem ban582_537_530 (_rows : Prices q) : hit582 q → hit537 q → hit530 q → False := by
  intro h582 h537 h530
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit537, cost_QZ, cost_Ye] at h537
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h582, h537, h530, _rows.rate105, _rows.rate28, _rows.rate26]

theorem ban762_723_564 (_rows : Prices q) : hit762 q → hit723 q → hit564 q → False := by
  intro h762 h723 h564
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit723, cost_Yef, cost_yZ] at h723
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h762, h723, h564, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate24]

theorem ban800_769_544 (_rows : Prices q) : hit800 q → hit769 q → hit544 q → False := by
  intro h800 h769 h544
  rw [hit800, cost_yd, cost_Uf] at h800
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h800, h769, h544, _rows.rate113, _rows.rate108, _rows.rate30]

theorem ban762_720_564 (_rows : Prices q) : hit762 q → hit720 q → hit564 q → False := by
  intro h762 h720 h564
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit720, cost_Yef, cost_X] at h720
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h762, h720, h564, _rows.rate104, _rows.rate92, _rows.rate32]

theorem ban801_552 (_rows : Prices q) : hit801 q → hit552 q → False := by
  intro h801 h552
  rw [hit801, cost_yd, cost_X] at h801
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h801, h552, _rows.rate92]

theorem ban762_693_562 (_rows : Prices q) : hit762 q → hit693 q → hit562 q → False := by
  intro h762 h693 h562
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit693, cost_Yde, cost_X] at h693
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h762, h693, h562, _rows.rate104, _rows.rate92, _rows.rate32]

theorem ban712_537 (_rows : Prices q) : hit712 q → hit537 q → False := by
  intro h712 h537
  rw [hit712, cost_Ye, cost_df] at h712
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h712, h537, _rows.rate106]

theorem ban762_625_591_560 (_rows : Prices q) : hit762 q → hit625 q → hit591 q → hit560 q → False := by
  intro h762 h625 h591 h560
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit591, cost_UZ, cost_QZ] at h591
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h762, h625, h591, h560, _rows.rate104, _rows.rate32, _rows.rate26]

theorem ban709_581_537 (_rows : Prices q) : hit709 q → hit581 q → hit537 q → False := by
  intro h709 h581 h537
  rw [hit709, cost_Ye, cost_Uf] at h709
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h709, h581, h537, _rows.rate105, _rows.rate93, _rows.rate26]

theorem ban808_537 (_rows : Prices q) : hit808 q → hit537 q → False := by
  intro h808 h537
  rw [hit808, cost_yde, cost_P] at h808
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h808, h537, _rows.rate103, _rows.rate29, _rows.rate26]

theorem ban709_586_537 (_rows : Prices q) : hit709 q → hit586 q → hit537 q → False := by
  intro h709 h586 h537
  rw [hit709, cost_Ye, cost_Uf] at h709
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h709, h586, h537, _rows.rate106, _rows.rate105, _rows.rate26]

theorem ban583_537_528 (_rows : Prices q) : hit583 q → hit537 q → hit528 q → False := by
  intro h583 h537 h528
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit537, cost_QZ, cost_Ye] at h537
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h583, h537, h528, _rows.rate107, _rows.rate26]

theorem ban711_537 (_rows : Prices q) : hit711 q → hit537 q → False := by
  intro h711 h537
  rw [hit711, cost_Ye, cost_d] at h711
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h711, h537, _rows.rate98]

theorem ban769_762_626_560 (_rows : Prices q) : hit769 q → hit762 q → hit626 q → hit560 q → False := by
  intro h769 h762 h626 h560
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit626, cost_XYy, cost_de] at h626
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h769, h762, h626, h560, _rows.rate104, _rows.rate32, _rows.rate31]

theorem ban762_625_594_560 (_rows : Prices q) : hit762 q → hit625 q → hit594 q → hit560 q → False := by
  intro h762 h625 h594 h560
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit625, cost_XYy, cost_U] at h625
  rw [hit594, cost_UZ, cost_df] at h594
  rw [hit560, cost_Qg, cost_XZ] at h560
  linarith only [h762, h625, h594, h560, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban817_762_702_563 (_rows : Prices q) : hit817 q → hit762 q → hit702 q → hit563 q → False := by
  intro h817 h762 h702 h563
  rw [hit817, cost_ydf, cost_U] at h817
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit702, cost_Ydf, cost_yQ] at h702
  rw [hit563, cost_Qg, cost_df] at h563
  linarith only [h817, h762, h702, h563, _rows.rate104, _rows.rate102, _rows.rate32, _rows.rate23]

theorem ban799_586_552 (_rows : Prices q) : hit799 q → hit586 q → hit552 q → False := by
  intro h799 h586 h552
  rw [hit799, cost_yd, cost_Ue] at h799
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h799, h586, h552, _rows.rate107, _rows.rate106, _rows.rate25]

theorem ban799_584_552 (_rows : Prices q) : hit799 q → hit584 q → hit552 q → False := by
  intro h799 h584 h552
  rw [hit799, cost_yd, cost_Ue] at h799
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h799, h584, h552, _rows.rate107, _rows.rate92, _rows.rate25]

theorem ban802_675 (_rows : Prices q) : hit802 q → hit675 q → False := by
  intro h802 h675
  rw [hit802, cost_yd, cost_YQ] at h802
  rw [hit675, cost_YQZ, cost_yd] at h675
  linarith only [h802, h675, _rows.rate28]

theorem ban799_582_552 (_rows : Prices q) : hit799 q → hit582 q → hit552 q → False := by
  intro h799 h582 h552
  rw [hit799, cost_yd, cost_Ue] at h799
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h799, h582, h552, _rows.rate107, _rows.rate28, _rows.rate25]

theorem ban760_663_549 (_rows : Prices q) : hit760 q → hit663 q → hit549 q → False := by
  intro h760 h663 h549
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit663, cost_Xf, cost_yQ] at h663
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h760, h663, h549, _rows.rate113, _rows.rate104, _rows.rate103, _rows.rate25]

theorem ban800_582_552 (_rows : Prices q) : hit800 q → hit582 q → hit552 q → False := by
  intro h800 h582 h552
  rw [hit800, cost_yd, cost_Uf] at h800
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h800, h582, h552, _rows.rate106, _rows.rate28, _rows.rate25]

theorem ban760_658_549 (_rows : Prices q) : hit760 q → hit658 q → hit549 q → False := by
  intro h760 h658 h549
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit658, cost_Xf, cost_YQ] at h658
  rw [hit549, cost_QZ, cost_fg] at h549
  linarith only [h760, h658, h549, _rows.rate113, _rows.rate104, _rows.rate103, _rows.rate26]

theorem ban845_554 (_rows : Prices q) : hit845 q → hit554 q → False := by
  intro h845 h554
  rw [hit845, cost_yf, cost_e] at h845
  rw [hit554, cost_QZ, cost_yf] at h554
  linarith only [h845, h554, _rows.rate99]

theorem ban760_639_544 (_rows : Prices q) : hit760 q → hit639 q → hit544 q → False := by
  intro h760 h639 h544
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit639, cost_Xd, cost_QZ] at h639
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h760, h639, h544, _rows.rate110, _rows.rate104]

theorem ban804_552 (_rows : Prices q) : hit804 q → hit552 q → False := by
  intro h804 h552
  rw [hit804, cost_yd, cost_e] at h804
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h804, h552, _rows.rate99]

theorem ban760_640_552 (_rows : Prices q) : hit760 q → hit640 q → hit552 q → False := by
  intro h760 h640 h552
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit640, cost_Xd, cost_U] at h640
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h760, h640, h552, _rows.rate104, _rows.rate103, _rows.rate102, _rows.rate93, _rows.rate25]

theorem ban825_676 (_rows : Prices q) : hit825 q → hit676 q → False := by
  intro h825 h676
  rw [hit825, cost_ye, cost_U] at h825
  rw [hit676, cost_YQZ, cost_ye] at h676
  linarith only [h825, h676, _rows.rate102, _rows.rate25, _rows.rate23]

theorem ban582_553_528 (_rows : Prices q) : hit582 q → hit553 q → hit528 q → False := by
  intro h582 h553 h528
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit553, cost_QZ, cost_ye] at h553
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h582, h553, h528, _rows.rate107, _rows.rate28, _rows.rate25]

theorem ban830_553 (_rows : Prices q) : hit830 q → hit553 q → False := by
  intro h830 h553
  rw [hit830, cost_ye, cost_f] at h830
  rw [hit553, cost_QZ, cost_ye] at h553
  linarith only [h830, h553, _rows.rate100]

theorem ban769_761_628 (_rows : Prices q) : hit769 q → hit761 q → hit628 q → False := by
  intro h769 h761 h628
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit761, cost_def, cost_XZ] at h761
  rw [hit628, cost_XYy, cost_ef] at h628
  linarith only [h769, h761, h628, _rows.rate104, _rows.rate29, _rows.rate25]

theorem ban582_537_528 (_rows : Prices q) : hit582 q → hit537 q → hit528 q → False := by
  intro h582 h537 h528
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit537, cost_QZ, cost_Ye] at h537
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h582, h537, h528, _rows.rate107, _rows.rate28, _rows.rate26]

theorem ban686_544 (_rows : Prices q) : hit686 q → hit544 q → False := by
  intro h686 h544
  rw [hit686, cost_Yd, cost_f] at h686
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h686, h544, _rows.rate114, _rows.rate113, _rows.rate106, _rows.rate25]

theorem ban644_544 (_rows : Prices q) : hit644 q → hit544 q → False := by
  intro h644 h544
  rw [hit644, cost_Xd, cost_f] at h644
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h644, h544, _rows.rate114, _rows.rate113, _rows.rate106, _rows.rate23]

theorem ban762_760_598 (_rows : Prices q) : hit762 q → hit760 q → hit598 q → False := by
  intro h762 h760 h598
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit598, cost_XQ, cost_QZ] at h598
  linarith only [h762, h760, h598, _rows.rate104, _rows.rate103, _rows.rate26]

theorem ban760_641_544 (_rows : Prices q) : hit760 q → hit641 q → hit544 q → False := by
  intro h760 h641 h544
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit641, cost_Xd, cost_YQ] at h641
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h760, h641, h544, _rows.rate113, _rows.rate104, _rows.rate103, _rows.rate26]

theorem ban760_646_544 (_rows : Prices q) : hit760 q → hit646 q → hit544 q → False := by
  intro h760 h646 h544
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit646, cost_Xd, cost_yQ] at h646
  rw [hit544, cost_QZ, cost_dg] at h544
  linarith only [h760, h646, h544, _rows.rate113, _rows.rate104, _rows.rate103, _rows.rate25]

theorem ban582_536_530 (_rows : Prices q) : hit582 q → hit536 q → hit530 q → False := by
  intro h582 h536 h530
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h582, h536, h530, _rows.rate106, _rows.rate28, _rows.rate26]

theorem ban760_612 (_rows : Prices q) : hit760 q → hit612 q → False := by
  intro h760 h612
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit612, cost_XQZ, cost_Yd] at h612
  linarith only [h760, h612, _rows.rate103, _rows.rate31, _rows.rate30, _rows.rate26]

theorem ban760_639_536 (_rows : Prices q) : hit760 q → hit639 q → hit536 q → False := by
  intro h760 h639 h536
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit639, cost_Xd, cost_QZ] at h639
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h760, h639, h536, _rows.rate104, _rows.rate103, _rows.rate26]

theorem ban760_619 (_rows : Prices q) : hit760 q → hit619 q → False := by
  intro h760 h619
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit619, cost_XQZ, cost_yd] at h619
  linarith only [h760, h619, _rows.rate107, _rows.rate104, _rows.rate103, _rows.rate30, _rows.rate25]

theorem ban798_675 (_rows : Prices q) : hit798 q → hit675 q → False := by
  intro h798 h675
  rw [hit798, cost_yd, cost_U] at h798
  rw [hit675, cost_YQZ, cost_yd] at h675
  linarith only [h798, h675, _rows.rate102, _rows.rate25, _rows.rate23]

theorem ban795_675 (_rows : Prices q) : hit795 q → hit675 q → False := by
  intro h795 h675
  rw [hit795, cost_yd, cost_P] at h795
  rw [hit675, cost_YQZ, cost_yd] at h675
  linarith only [h795, h675, _rows.rate93, _rows.rate25]

theorem ban582_536_529 (_rows : Prices q) : hit582 q → hit536 q → hit529 q → False := by
  intro h582 h536 h529
  rw [hit582, cost_UYy, cost_Q] at h582
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h582, h536, h529, _rows.rate107, _rows.rate28, _rows.rate26]

theorem ban587_536_530 (_rows : Prices q) : hit587 q → hit536 q → hit530 q → False := by
  intro h587 h536 h530
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h587, h536, h530, _rows.rate106, _rows.rate105, _rows.rate26]

theorem ban586_536_530 (_rows : Prices q) : hit586 q → hit536 q → hit530 q → False := by
  intro h586 h536 h530
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h586, h536, h530, _rows.rate106, _rows.rate26]

theorem ban583_536_530 (_rows : Prices q) : hit583 q → hit536 q → hit530 q → False := by
  intro h583 h536 h530
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h583, h536, h530, _rows.rate106, _rows.rate26]

theorem ban581_536_530 (_rows : Prices q) : hit581 q → hit536 q → hit530 q → False := by
  intro h581 h536 h530
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h581, h536, h530, _rows.rate106, _rows.rate93, _rows.rate26]

theorem ban753_581 (_rows : Prices q) : hit753 q → hit581 q → False := by
  intro h753 h581
  rw [hit753, cost_def, cost_UY] at h753
  rw [hit581, cost_UYy, cost_P] at h581
  linarith only [h753, h581, _rows.rate104, _rows.rate93, _rows.rate26]

theorem ban584_536_529 (_rows : Prices q) : hit584 q → hit536 q → hit529 q → False := by
  intro h584 h536 h529
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h584, h536, h529, _rows.rate107, _rows.rate105, _rows.rate102, _rows.rate31, _rows.rate26]

theorem ban769_605_536 (_rows : Prices q) : hit769 q → hit605 q → hit536 q → False := by
  intro h769 h605 h536
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit605, cost_XQ, cost_e] at h605
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h769, h605, h536, _rows.rate103, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban760_641_607 (_rows : Prices q) : hit760 q → hit641 q → hit607 q → False := by
  intro h760 h641 h607
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit641, cost_Xd, cost_YQ] at h641
  rw [hit607, cost_XQ, cost_yd] at h607
  linarith only [h760, h641, h607, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban769_760_600 (_rows : Prices q) : hit769 q → hit760 q → hit600 q → False := by
  intro h769 h760 h600
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit600, cost_XQ, cost_Yd] at h600
  linarith only [h769, h760, h600, _rows.rate104, _rows.rate103, _rows.rate31, _rows.rate30]

theorem ban599_591 (_rows : Prices q) : hit599 q → hit591 q → False := by
  intro h599 h591
  rw [hit599, cost_XQ, cost_U] at h599
  rw [hit591, cost_UZ, cost_QZ] at h591
  linarith only [h599, h591, _rows.rate23]

theorem ban599_593 (_rows : Prices q) : hit599 q → hit593 q → False := by
  intro h599 h593
  rw [hit599, cost_XQ, cost_U] at h599
  rw [hit593, cost_UZ, cost_de] at h593
  linarith only [h599, h593, _rows.rate107, _rows.rate23]

theorem ban599_592 (_rows : Prices q) : hit599 q → hit592 q → False := by
  intro h599 h592
  rw [hit599, cost_XQ, cost_U] at h599
  rw [hit592, cost_UZ, cost_X] at h592
  linarith only [h599, h592, _rows.rate91, _rows.rate27, _rows.rate23]

theorem ban599_595 (_rows : Prices q) : hit599 q → hit595 q → False := by
  intro h599 h595
  rw [hit599, cost_XQ, cost_U] at h599
  rw [hit595, cost_UZ, cost_ef] at h595
  linarith only [h599, h595, _rows.rate105, _rows.rate23]

theorem ban760_640_536 (_rows : Prices q) : hit760 q → hit640 q → hit536 q → False := by
  intro h760 h640 h536
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit640, cost_Xd, cost_U] at h640
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h760, h640, h536, _rows.rate104, _rows.rate103, _rows.rate102, _rows.rate31, _rows.rate30, _rows.rate26]

theorem ban760_643_536 (_rows : Prices q) : hit760 q → hit643 q → hit536 q → False := by
  intro h760 h643 h536
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit643, cost_Xd, cost_e] at h643
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h760, h643, h536, _rows.rate103, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban760_603 (_rows : Prices q) : hit760 q → hit603 q → False := by
  intro h760 h603
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit603, cost_XQ, cost_Yy] at h603
  linarith only [h760, h603, _rows.rate104, _rows.rate103, _rows.rate27]

theorem ban583_536_529 (_rows : Prices q) : hit583 q → hit536 q → hit529 q → False := by
  intro h583 h536 h529
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h583, h536, h529, _rows.rate107, _rows.rate26]

theorem ban581_536_529 (_rows : Prices q) : hit581 q → hit536 q → hit529 q → False := by
  intro h581 h536 h529
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h581, h536, h529, _rows.rate107, _rows.rate103, _rows.rate102, _rows.rate26, _rows.rate23]

theorem ban760_646_607 (_rows : Prices q) : hit760 q → hit646 q → hit607 q → False := by
  intro h760 h646 h607
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit646, cost_Xd, cost_yQ] at h646
  rw [hit607, cost_XQ, cost_yd] at h607
  linarith only [h760, h646, h607, _rows.rate104, _rows.rate103, _rows.rate25]

theorem ban812_760_646_562_552 (_rows : Prices q) : hit812 q → hit760 q → hit646 q → hit562 q → hit552 q → False := by
  intro h812 h760 h646 h562 h552
  rw [hit812, cost_yde, cost_YQ] at h812
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit646, cost_Xd, cost_yQ] at h646
  rw [hit562, cost_Qg, cost_de] at h562
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h812, h760, h646, h562, h552, _rows.rate103, _rows.rate32, _rows.rate31]

theorem ban811_552 (_rows : Prices q) : hit811 q → hit552 q → False := by
  intro h811 h552
  rw [hit811, cost_yde, cost_X] at h811
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h811, h552, _rows.rate92, _rows.rate30]

theorem ban760_605_552 (_rows : Prices q) : hit760 q → hit605 q → hit552 q → False := by
  intro h760 h605 h552
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit605, cost_XQ, cost_e] at h605
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h760, h605, h552, _rows.rate103, _rows.rate31, _rows.rate27, _rows.rate25]

theorem ban730_538 (_rows : Prices q) : hit730 q → hit538 q → False := by
  intro h730 h538
  rw [hit730, cost_Yf, cost_e] at h730
  rw [hit538, cost_QZ, cost_Yf] at h538
  linarith only [h730, h538, _rows.rate99]

theorem ban760_614 (_rows : Prices q) : hit760 q → hit614 q → False := by
  intro h760 h614
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit614, cost_XQZ, cost_Yf] at h614
  linarith only [h760, h614, _rows.rate103, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban760_621 (_rows : Prices q) : hit760 q → hit621 q → False := by
  intro h760 h621
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit621, cost_XQZ, cost_yf] at h621
  linarith only [h760, h621, _rows.rate103, _rows.rate30, _rows.rate29, _rows.rate25]

theorem ban708_586_537 (_rows : Prices q) : hit708 q → hit586 q → hit537 q → False := by
  intro h708 h586 h537
  rw [hit708, cost_Ye, cost_Ud] at h708
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h708, h586, h537, _rows.rate107, _rows.rate106, _rows.rate26]

theorem ban753_586 (_rows : Prices q) : hit753 q → hit586 q → False := by
  intro h753 h586
  rw [hit753, cost_def, cost_UY] at h753
  rw [hit586, cost_UYy, cost_df] at h586
  linarith only [h753, h586, _rows.rate30, _rows.rate26]

theorem ban753_587 (_rows : Prices q) : hit753 q → hit587 q → False := by
  intro h753 h587
  rw [hit753, cost_def, cost_UY] at h753
  rw [hit587, cost_UYy, cost_ef] at h587
  linarith only [h753, h587, _rows.rate29, _rows.rate26]

theorem ban814_769 (_rows : Prices q) : hit814 q → hit769 q → False := by
  intro h814 h769
  rw [hit814, cost_yde, cost_g] at h814
  rw [hit769, cost_def, cost_yQ] at h769
  linarith only [h814, h769, _rows.rate113, _rows.rate104, _rows.rate30, _rows.rate29]

theorem ban800_586_552 (_rows : Prices q) : hit800 q → hit586 q → hit552 q → False := by
  intro h800 h586 h552
  rw [hit800, cost_yd, cost_Uf] at h800
  rw [hit586, cost_UYy, cost_df] at h586
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h800, h586, h552, _rows.rate106, _rows.rate25]

theorem ban760_644_552 (_rows : Prices q) : hit760 q → hit644 q → hit552 q → False := by
  intro h760 h644 h552
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit644, cost_Xd, cost_f] at h644
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h760, h644, h552, _rows.rate103, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban819_760_646_563_552 (_rows : Prices q) : hit819 q → hit760 q → hit646 q → hit563 q → hit552 q → False := by
  intro h819 h760 h646 h563 h552
  rw [hit819, cost_ydf, cost_YQ] at h819
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit646, cost_Xd, cost_yQ] at h646
  rw [hit563, cost_Qg, cost_df] at h563
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h819, h760, h646, h563, h552, _rows.rate103, _rows.rate32, _rows.rate30]

theorem ban799_581_552 (_rows : Prices q) : hit799 q → hit581 q → hit552 q → False := by
  intro h799 h581 h552
  rw [hit799, cost_yd, cost_Ue] at h799
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h799, h581, h552, _rows.rate107, _rows.rate103, _rows.rate98, _rows.rate25]

theorem ban800_584_552 (_rows : Prices q) : hit800 q → hit584 q → hit552 q → False := by
  intro h800 h584 h552
  rw [hit800, cost_yd, cost_Uf] at h800
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h800, h584, h552, _rows.rate106, _rows.rate92, _rows.rate25]

theorem ban762_587_552 (_rows : Prices q) : hit762 q → hit587 q → hit552 q → False := by
  intro h762 h587 h552
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h762, h587, h552, _rows.rate28, _rows.rate22]

theorem ban584_538_528 (_rows : Prices q) : hit584 q → hit538 q → hit528 q → False := by
  intro h584 h538 h528
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit538, cost_QZ, cost_Yf] at h538
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h584, h538, h528, _rows.rate106, _rows.rate92, _rows.rate26]

theorem ban769_760_604 (_rows : Prices q) : hit769 q → hit760 q → hit604 q → False := by
  intro h769 h760 h604
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit604, cost_XQ, cost_d] at h604
  linarith only [h769, h760, h604, _rows.rate104, _rows.rate103, _rows.rate31, _rows.rate30, _rows.rate25]

theorem ban769_760_602 (_rows : Prices q) : hit769 q → hit760 q → hit602 q → False := by
  intro h769 h760 h602
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit602, cost_XQ, cost_Yf] at h602
  linarith only [h769, h760, h602, _rows.rate104, _rows.rate103, _rows.rate30, _rows.rate29]

theorem ban762_760_609 (_rows : Prices q) : hit762 q → hit760 q → hit609 q → False := by
  intro h762 h760 h609
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit609, cost_XQ, cost_yf] at h609
  linarith only [h762, h760, h609, _rows.rate104, _rows.rate103, _rows.rate30, _rows.rate29]

theorem ban808_553 (_rows : Prices q) : hit808 q → hit553 q → False := by
  intro h808 h553
  rw [hit808, cost_yde, cost_P] at h808
  rw [hit553, cost_QZ, cost_ye] at h553
  linarith only [h808, h553, _rows.rate103, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban837_769_564 (_rows : Prices q) : hit837 q → hit769 q → hit564 q → False := by
  intro h837 h769 h564
  rw [hit837, cost_yef, cost_YZ] at h837
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit564, cost_Qg, cost_ef] at h564
  linarith only [h837, h769, h564, _rows.rate104, _rows.rate103, _rows.rate32, _rows.rate24]

theorem ban826_676 (_rows : Prices q) : hit826 q → hit676 q → False := by
  intro h826 h676
  rw [hit826, cost_ye, cost_X] at h826
  rw [hit676, cost_YQZ, cost_ye] at h676
  linarith only [h826, h676, _rows.rate92, _rows.rate25]

theorem ban828_676 (_rows : Prices q) : hit828 q → hit676 q → False := by
  intro h828 h676
  rw [hit828, cost_ye, cost_YZ] at h828
  rw [hit676, cost_YQZ, cost_ye] at h676
  linarith only [h828, h676, _rows.rate27]

theorem ban760_620 (_rows : Prices q) : hit760 q → hit620 q → False := by
  intro h760 h620
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit620, cost_XQZ, cost_ye] at h620
  linarith only [h760, h620, _rows.rate103, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban803_675 (_rows : Prices q) : hit803 q → hit675 q → False := by
  intro h803 h675
  rw [hit803, cost_yd, cost_YZ] at h803
  rw [hit675, cost_YQZ, cost_yd] at h675
  linarith only [h803, h675, _rows.rate27]

theorem ban649_547 (_rows : Prices q) : hit649 q → hit547 q → False := by
  intro h649 h547
  rw [hit649, cost_Xe, cost_U] at h649
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h649, h547, _rows.rate108, _rows.rate23]

theorem ban760_650_547 (_rows : Prices q) : hit760 q → hit650 q → hit547 q → False := by
  intro h760 h650 h547
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit650, cost_Xe, cost_YQ] at h650
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h760, h650, h547, _rows.rate113, _rows.rate104, _rows.rate103, _rows.rate26]

theorem ban547_536 (_rows : Prices q) : hit547 q → hit536 q → False := by
  intro h547 h536
  rw [hit547, cost_QZ, cost_eg] at h547
  rw [hit536, cost_QZ, cost_Yd] at h536
  linarith only [h547, h536, _rows.rate111, _rows.rate107]

theorem ban760_651 (_rows : Prices q) : hit760 q → hit651 q → False := by
  intro h760 h651
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit651, cost_Xe, cost_Yy] at h651
  linarith only [h760, h651, _rows.rate104, _rows.rate103, _rows.rate30]

theorem ban760_653 (_rows : Prices q) : hit760 q → hit653 q → False := by
  intro h760 h653
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit653, cost_Xe, cost_g] at h653
  linarith only [h760, h653, _rows.rate110, _rows.rate104, _rows.rate30]

theorem ban760_633_547 (_rows : Prices q) : hit760 q → hit633 q → hit547 q → False := by
  intro h760 h633 h547
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit633, cost_XZe, cost_YQ] at h633
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h760, h633, h547, _rows.rate113, _rows.rate103, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban760_613 (_rows : Prices q) : hit760 q → hit613 q → False := by
  intro h760 h613
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit613, cost_XQZ, cost_Ye] at h613
  linarith only [h760, h613, _rows.rate103, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban760_654_547 (_rows : Prices q) : hit760 q → hit654 q → hit547 q → False := by
  intro h760 h654 h547
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit654, cost_Xe, cost_yQ] at h654
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h760, h654, h547, _rows.rate113, _rows.rate104, _rows.rate103, _rows.rate25]

theorem ban762_760_608 (_rows : Prices q) : hit762 q → hit760 q → hit608 q → False := by
  intro h762 h760 h608
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit608, cost_XQ, cost_ye] at h608
  linarith only [h762, h760, h608, _rows.rate104, _rows.rate103, _rows.rate31, _rows.rate29]

theorem ban634_547 (_rows : Prices q) : hit634 q → hit547 q → False := by
  intro h634 h547
  rw [hit634, cost_XZe, cost_Yy] at h634
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h634, h547, _rows.rate113, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban635_547 (_rows : Prices q) : hit635 q → hit547 q → False := by
  intro h635 h547
  rw [hit635, cost_XZe, cost_f] at h635
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h635, h547, _rows.rate113, _rows.rate100, _rows.rate23]

theorem ban760_637_547 (_rows : Prices q) : hit760 q → hit637 q → hit547 q → False := by
  intro h760 h637 h547
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit637, cost_XZe, cost_yQ] at h637
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h760, h637, h547, _rows.rate113, _rows.rate103, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban584_536_530 (_rows : Prices q) : hit584 q → hit536 q → hit530 q → False := by
  intro h584 h536 h530
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h584, h536, h530, _rows.rate106, _rows.rate103, _rows.rate102, _rows.rate26, _rows.rate24]

theorem ban585_553_528 (_rows : Prices q) : hit585 q → hit553 q → hit528 q → False := by
  intro h585 h553 h528
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit553, cost_QZ, cost_ye] at h553
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h585, h553, h528, _rows.rate107, _rows.rate25]

theorem ban760_648_547 (_rows : Prices q) : hit760 q → hit648 q → hit547 q → False := by
  intro h760 h648 h547
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit648, cost_Xe, cost_QZ] at h648
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h760, h648, h547, _rows.rate110, _rows.rate104]

theorem ban584_553_528 (_rows : Prices q) : hit584 q → hit553 q → hit528 q → False := by
  intro h584 h553 h528
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit553, cost_QZ, cost_ye] at h553
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h584, h553, h528, _rows.rate107, _rows.rate92, _rows.rate25]

theorem ban769_762_585_559 (_rows : Prices q) : hit769 q → hit762 q → hit585 q → hit559 q → False := by
  intro h769 h762 h585 h559
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit762, cost_def, cost_YQ] at h762
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit559, cost_Qg, cost_UZ] at h559
  linarith only [h769, h762, h585, h559, _rows.rate107, _rows.rate104, _rows.rate32]

theorem ban760_643_552 (_rows : Prices q) : hit760 q → hit643 q → hit552 q → False := by
  intro h760 h643 h552
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit643, cost_Xd, cost_e] at h643
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h760, h643, h552, _rows.rate103, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban799_585_552 (_rows : Prices q) : hit799 q → hit585 q → hit552 q → False := by
  intro h799 h585 h552
  rw [hit799, cost_yd, cost_Ue] at h799
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h799, h585, h552, _rows.rate107, _rows.rate25]

theorem ban581_553_528 (_rows : Prices q) : hit581 q → hit553 q → hit528 q → False := by
  intro h581 h553 h528
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit553, cost_QZ, cost_ye] at h553
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h581, h553, h528, _rows.rate107, _rows.rate93, _rows.rate25]

theorem ban583_537_530 (_rows : Prices q) : hit583 q → hit537 q → hit530 q → False := by
  intro h583 h537 h530
  rw [hit583, cost_UYy, cost_QZ] at h583
  rw [hit537, cost_QZ, cost_Ye] at h537
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h583, h537, h530, _rows.rate105, _rows.rate26]

theorem ban584_537_530 (_rows : Prices q) : hit584 q → hit537 q → hit530 q → False := by
  intro h584 h537 h530
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit537, cost_QZ, cost_Ye] at h537
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h584, h537, h530, _rows.rate105, _rows.rate103, _rows.rate102, _rows.rate26, _rows.rate24]

theorem ban587_537_530 (_rows : Prices q) : hit587 q → hit537 q → hit530 q → False := by
  intro h587 h537 h530
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit537, cost_QZ, cost_Ye] at h537
  rw [hit530, cost_QZ, cost_Uf] at h530
  linarith only [h587, h537, h530, _rows.rate105, _rows.rate26]

theorem ban708_581_537 (_rows : Prices q) : hit708 q → hit581 q → hit537 q → False := by
  intro h708 h581 h537
  rw [hit708, cost_Ye, cost_Ud] at h708
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit537, cost_QZ, cost_Ye] at h537
  linarith only [h708, h581, h537, _rows.rate107, _rows.rate93, _rows.rate26]

theorem ban585_537_528 (_rows : Prices q) : hit585 q → hit537 q → hit528 q → False := by
  intro h585 h537 h528
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit537, cost_QZ, cost_Ye] at h537
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h585, h537, h528, _rows.rate107, _rows.rate26]

theorem ban584_537_528 (_rows : Prices q) : hit584 q → hit537 q → hit528 q → False := by
  intro h584 h537 h528
  rw [hit584, cost_UYy, cost_X] at h584
  rw [hit537, cost_QZ, cost_Ye] at h537
  rw [hit528, cost_QZ, cost_Ud] at h528
  linarith only [h584, h537, h528, _rows.rate107, _rows.rate92, _rows.rate26]

theorem ban585_536_529 (_rows : Prices q) : hit585 q → hit536 q → hit529 q → False := by
  intro h585 h536 h529
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h585, h536, h529, _rows.rate107, _rows.rate26]

theorem ban587_536_529 (_rows : Prices q) : hit587 q → hit536 q → hit529 q → False := by
  intro h587 h536 h529
  rw [hit587, cost_UYy, cost_ef] at h587
  rw [hit536, cost_QZ, cost_Yd] at h536
  rw [hit529, cost_QZ, cost_Ue] at h529
  linarith only [h587, h536, h529, _rows.rate107, _rows.rate105, _rows.rate26]

theorem ban810_769_562 (_rows : Prices q) : hit810 q → hit769 q → hit562 q → False := by
  intro h810 h769 h562
  rw [hit810, cost_yde, cost_U] at h810
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit562, cost_Qg, cost_de] at h562
  linarith only [h810, h769, h562, _rows.rate104, _rows.rate91, _rows.rate32]

theorem ban812_715_547 (_rows : Prices q) : hit812 q → hit715 q → hit547 q → False := by
  intro h812 h715 h547
  rw [hit812, cost_yde, cost_YQ] at h812
  rw [hit715, cost_Ye, cost_yQ] at h715
  rw [hit547, cost_QZ, cost_eg] at h547
  linarith only [h812, h715, h547, _rows.rate113, _rows.rate29]

theorem ban800_585_552 (_rows : Prices q) : hit800 q → hit585 q → hit552 q → False := by
  intro h800 h585 h552
  rw [hit800, cost_yd, cost_Uf] at h800
  rw [hit585, cost_UYy, cost_de] at h585
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h800, h585, h552, _rows.rate107, _rows.rate106, _rows.rate25]

theorem ban800_581_552 (_rows : Prices q) : hit800 q → hit581 q → hit552 q → False := by
  intro h800 h581 h552
  rw [hit800, cost_yd, cost_Uf] at h800
  rw [hit581, cost_UYy, cost_P] at h581
  rw [hit552, cost_QZ, cost_yd] at h552
  linarith only [h800, h581, h552, _rows.rate106, _rows.rate93, _rows.rate25]

theorem ban769_760_601 (_rows : Prices q) : hit769 q → hit760 q → hit601 q → False := by
  intro h769 h760 h601
  rw [hit769, cost_def, cost_yQ] at h769
  rw [hit760, cost_def, cost_XP] at h760
  rw [hit601, cost_XQ, cost_Ye] at h601
  linarith only [h769, h760, h601, _rows.rate104, _rows.rate103, _rows.rate31, _rows.rate29]

end Submission.Eleven.Split.PX2323111N
