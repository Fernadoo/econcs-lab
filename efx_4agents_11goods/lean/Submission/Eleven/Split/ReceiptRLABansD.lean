import Submission.Eleven.Split.ReceiptRLAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban591 (_rows : Prices q) : hit591 q → False := by
  intro h591
  rw [hit591, cost_PZ, cost_g] at h591
  linarith only [h591, _rows.rate162, _rows.rate138, _rows.rate36]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_PZ, cost_uX] at h592
  linarith only [h592, _rows.rate162, _rows.rate126, _rows.rate36]

theorem ban607 (_rows : Prices q) : hit607 q → False := by
  intro h607
  rw [hit607, cost_Pe, cost_g] at h607
  linarith only [h607, _rows.rate140, _rows.rate36]

theorem ban611 (_rows : Prices q) : hit611 q → False := by
  intro h611
  rw [hit611, cost_UXY, cost_Q] at h611
  linarith only [h611, _rows.rate162, _rows.rate134, _rows.rate38, _rows.rate35]

theorem ban619 (_rows : Prices q) : hit619 q → False := by
  intro h619
  rw [hit619, cost_UXd, cost_Q] at h619
  linarith only [h619, _rows.rate162, _rows.rate134, _rows.rate41, _rows.rate35]

theorem ban625 (_rows : Prices q) : hit625 q → False := by
  intro h625
  rw [hit625, cost_UZ, cost_PY] at h625
  linarith only [h625, _rows.rate162, _rows.rate130, _rows.rate37]

theorem ban626 (_rows : Prices q) : hit626 q → False := by
  intro h626
  rw [hit626, cost_UZ, cost_Pg] at h626
  linarith only [h626, _rows.rate162, _rows.rate136]

theorem ban627 (_rows : Prices q) : hit627 q → False := by
  intro h627
  rw [hit627, cost_UZ, cost_Pp] at h627
  linarith only [h627, _rows.rate162, _rows.rate130, _rows.rate38]

theorem ban628 (_rows : Prices q) : hit628 q → False := by
  intro h628
  rw [hit628, cost_UZ, cost_Q] at h628
  linarith only [h628, _rows.rate162, _rows.rate134, _rows.rate40]

theorem ban629 (_rows : Prices q) : hit629 q → False := by
  intro h629
  rw [hit629, cost_UZ, cost_X] at h629
  linarith only [h629, _rows.rate162, _rows.rate117]

theorem ban630 (_rows : Prices q) : hit630 q → False := by
  intro h630
  rw [hit630, cost_UZ, cost_Y] at h630
  linarith only [h630, _rows.rate162, _rows.rate131, _rows.rate37]

theorem ban631 (_rows : Prices q) : hit631 q → False := by
  intro h631
  rw [hit631, cost_UZ, cost_d] at h631
  linarith only [h631, _rows.rate162, _rows.rate42]

theorem ban632 (_rows : Prices q) : hit632 q → False := by
  intro h632
  rw [hit632, cost_UZ, cost_de] at h632
  linarith only [h632, _rows.rate162]

theorem ban633 (_rows : Prices q) : hit633 q → False := by
  intro h633
  rw [hit633, cost_UZ, cost_e] at h633
  linarith only [h633, _rows.rate162, _rows.rate41]

theorem ban634 (_rows : Prices q) : hit634 q → False := by
  intro h634
  rw [hit634, cost_UZ, cost_g] at h634
  linarith only [h634, _rows.rate162, _rows.rate125]

theorem ban635 (_rows : Prices q) : hit635 q → False := by
  intro h635
  rw [hit635, cost_UZ, cost_pY] at h635
  linarith only [h635, _rows.rate162, _rows.rate130, _rows.rate36]

theorem ban636 (_rows : Prices q) : hit636 q → False := by
  intro h636
  rw [hit636, cost_UZ, cost_pg] at h636
  linarith only [h636, _rows.rate162, _rows.rate135]

theorem ban637 (_rows : Prices q) : hit637 q → False := by
  intro h637
  rw [hit637, cost_UZ, cost_u] at h637
  linarith only [h637, _rows.rate162, _rows.rate116]

theorem ban640 (_rows : Prices q) : hit640 q → False := by
  intro h640
  rw [hit640, cost_UuY, cost_Q] at h640
  linarith only [h640, _rows.rate162, _rows.rate134, _rows.rate38, _rows.rate34]

theorem ban652 (_rows : Prices q) : hit652 q → False := by
  intro h652
  rw [hit652, cost_YZ, cost_g] at h652
  linarith only [h652, _rows.rate162, _rows.rate138, _rows.rate38]

theorem ban653 (_rows : Prices q) : hit653 q → False := by
  intro h653
  rw [hit653, cost_YZ, cost_u] at h653
  linarith only [h653, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban660 (_rows : Prices q) : hit660 q → False := by
  intro h660
  rw [hit660, cost_Yd, cost_g] at h660
  linarith only [h660, _rows.rate139, _rows.rate38]

theorem ban668 (_rows : Prices q) : hit668 q → False := by
  intro h668
  rw [hit668, cost_Ye, cost_g] at h668
  linarith only [h668, _rows.rate140, _rows.rate38]

theorem ban686 (_rows : Prices q) : hit686 q → False := by
  intro h686
  rw [hit686, cost_Zd, cost_g] at h686
  linarith only [h686, _rows.rate139, _rows.rate40]

theorem ban689 (_rows : Prices q) : hit689 q → False := by
  intro h689
  rw [hit689, cost_Zd, cost_u] at h689
  linarith only [h689, _rows.rate162, _rows.rate129, _rows.rate41]

theorem ban690 (_rows : Prices q) : hit690 q → False := by
  intro h690
  rw [hit690, cost_Zd, cost_uX] at h690
  linarith only [h690, _rows.rate162, _rows.rate126, _rows.rate41]

theorem ban691 (_rows : Prices q) : hit691 q → False := by
  intro h691
  rw [hit691, cost_Zd, cost_ug] at h691
  linarith only [h691, _rows.rate162, _rows.rate139, _rows.rate126, _rows.rate35]

theorem ban710 (_rows : Prices q) : hit710 q → False := by
  intro h710
  rw [hit710, cost_Ze, cost_g] at h710
  linarith only [h710, _rows.rate140, _rows.rate40]

theorem ban714 (_rows : Prices q) : hit714 q → False := by
  intro h714
  rw [hit714, cost_Ze, cost_uX] at h714
  linarith only [h714, _rows.rate162, _rows.rate126, _rows.rate42]

theorem ban717 (_rows : Prices q) : hit717 q → False := by
  intro h717
  rw [hit717, cost_Ze, cost_ug] at h717
  linarith only [h717, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate35]

theorem ban718 (_rows : Prices q) : hit718 q → False := by
  intro h718
  rw [hit718, cost_de, cost_P] at h718
  linarith only [h718, _rows.rate118]

theorem ban719 (_rows : Prices q) : hit719 q → False := by
  intro h719
  rw [hit719, cost_de, cost_PY] at h719
  linarith only [h719, _rows.rate132]

theorem ban721 (_rows : Prices q) : hit721 q → False := by
  intro h721
  rw [hit721, cost_de, cost_Pg] at h721
  linarith only [h721, _rows.rate136]

theorem ban722 (_rows : Prices q) : hit722 q → False := by
  intro h722
  rw [hit722, cost_de, cost_Pp] at h722
  linarith only [h722, _rows.rate133]

theorem ban723 (_rows : Prices q) : hit723 q → False := by
  intro h723
  rw [hit723, cost_de, cost_Q] at h723
  linarith only [h723, _rows.rate121]

theorem ban724 (_rows : Prices q) : hit724 q → False := by
  intro h724
  rw [hit724, cost_de, cost_U] at h724
  linarith only [h724, _rows.rate115]

theorem ban725 (_rows : Prices q) : hit725 q → False := by
  intro h725
  rw [hit725, cost_de, cost_UX] at h725
  linarith only [h725, _rows.rate128]

theorem ban728 (_rows : Prices q) : hit728 q → False := by
  intro h728
  rw [hit728, cost_de, cost_Ug] at h728
  linarith only [h728, _rows.rate138]

theorem ban729 (_rows : Prices q) : hit729 q → False := by
  intro h729
  rw [hit729, cost_de, cost_Uu] at h729
  linarith only [h729, _rows.rate129]

theorem ban730 (_rows : Prices q) : hit730 q → False := by
  intro h730
  rw [hit730, cost_de, cost_UuX] at h730
  linarith only [h730, _rows.rate126]

theorem ban732 (_rows : Prices q) : hit732 q → False := by
  intro h732
  rw [hit732, cost_de, cost_X] at h732
  linarith only [h732, _rows.rate117]

theorem ban735 (_rows : Prices q) : hit735 q → False := by
  intro h735
  rw [hit735, cost_de, cost_Y] at h735
  linarith only [h735, _rows.rate120]

theorem ban737 (_rows : Prices q) : hit737 q → False := by
  intro h737
  rw [hit737, cost_de, cost_Z] at h737
  linarith only [h737, _rows.rate122]

theorem ban739 (_rows : Prices q) : hit739 q → False := by
  intro h739
  rw [hit739, cost_de, cost_g] at h739
  linarith only [h739, _rows.rate125]

theorem ban740 (_rows : Prices q) : hit740 q → False := by
  intro h740
  rw [hit740, cost_de, cost_p] at h740
  linarith only [h740, _rows.rate119]

theorem ban741 (_rows : Prices q) : hit741 q → False := by
  intro h741
  rw [hit741, cost_de, cost_pY] at h741
  linarith only [h741, _rows.rate131]

theorem ban743 (_rows : Prices q) : hit743 q → False := by
  intro h743
  rw [hit743, cost_de, cost_pg] at h743
  linarith only [h743, _rows.rate135]

theorem ban744 (_rows : Prices q) : hit744 q → False := by
  intro h744
  rw [hit744, cost_de, cost_u] at h744
  linarith only [h744, _rows.rate116]

theorem ban745 (_rows : Prices q) : hit745 q → False := by
  intro h745
  rw [hit745, cost_de, cost_uX] at h745
  linarith only [h745, _rows.rate127]

theorem ban748 (_rows : Prices q) : hit748 q → False := by
  intro h748
  rw [hit748, cost_de, cost_ug] at h748
  linarith only [h748, _rows.rate137]

theorem ban749 (_rows : Prices q) : hit749 q → False := by
  intro h749
  rw [hit749, cost_deg, cost_PY] at h749
  linarith only [h749, _rows.rate130, _rows.rate43, _rows.rate37]

theorem ban750 (_rows : Prices q) : hit750 q → False := by
  intro h750
  rw [hit750, cost_deg, cost_Pp] at h750
  linarith only [h750, _rows.rate130, _rows.rate43, _rows.rate38]

theorem ban751 (_rows : Prices q) : hit751 q → False := by
  intro h751
  rw [hit751, cost_deg, cost_Q] at h751
  linarith only [h751, _rows.rate121, _rows.rate43]

theorem ban752 (_rows : Prices q) : hit752 q → False := by
  intro h752
  rw [hit752, cost_deg, cost_UX] at h752
  linarith only [h752, _rows.rate126, _rows.rate43, _rows.rate34]

theorem ban753 (_rows : Prices q) : hit753 q → False := by
  intro h753
  rw [hit753, cost_deg, cost_Uu] at h753
  linarith only [h753, _rows.rate126, _rows.rate43, _rows.rate35]

theorem ban754 (_rows : Prices q) : hit754 q → False := by
  intro h754
  rw [hit754, cost_deg, cost_Z] at h754
  linarith only [h754, _rows.rate122, _rows.rate43]

theorem ban755 (_rows : Prices q) : hit755 q → False := by
  intro h755
  rw [hit755, cost_deg, cost_pY] at h755
  linarith only [h755, _rows.rate130, _rows.rate43, _rows.rate36]

theorem ban756 (_rows : Prices q) : hit756 q → False := by
  intro h756
  rw [hit756, cost_deg, cost_uX] at h756
  linarith only [h756, _rows.rate126, _rows.rate43, _rows.rate33]

theorem ban764 (_rows : Prices q) : hit764 q → False := by
  intro h764
  rw [hit764, cost_pZ, cost_g] at h764
  linarith only [h764, _rows.rate162, _rows.rate138, _rows.rate37]

theorem ban765 (_rows : Prices q) : hit765 q → False := by
  intro h765
  rw [hit765, cost_pZ, cost_uX] at h765
  linarith only [h765, _rows.rate162, _rows.rate126, _rows.rate37]

theorem ban772 (_rows : Prices q) : hit772 q → False := by
  intro h772
  rw [hit772, cost_pd, cost_g] at h772
  linarith only [h772, _rows.rate139, _rows.rate37]

theorem ban736_576 (_rows : Prices q) : hit736 q → hit576 q → False := by
  intro h736 h576
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit576, cost_PYg, cost_Q] at h576
  linarith only [h736, h576, _rows.rate134, _rows.rate40, _rows.rate36]

theorem ban738_584 (_rows : Prices q) : hit738 q → hit584 q → False := by
  intro h738 h584
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit584, cost_PZ, cost_Q] at h584
  linarith only [h738, h584, _rows.rate162, _rows.rate138, _rows.rate134, _rows.rate36]

theorem ban738_673 (_rows : Prices q) : hit738 q → hit673 q → False := by
  intro h738 h673
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit673, cost_Zd, cost_Q] at h673
  linarith only [h738, h673, _rows.rate139, _rows.rate138, _rows.rate134, _rows.rate33]

theorem ban736_577 (_rows : Prices q) : hit736 q → hit577 q → False := by
  intro h736 h577
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit577, cost_PYg, cost_UX] at h577
  linarith only [h736, h577, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban738_676 (_rows : Prices q) : hit738 q → hit676 q → False := by
  intro h738 h676
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit676, cost_Zd, cost_UX] at h676
  linarith only [h738, h676, _rows.rate139, _rows.rate126, _rows.rate34]

theorem ban738_708 (_rows : Prices q) : hit738 q → hit708 q → False := by
  intro h738 h708
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit708, cost_Ze, cost_d] at h708
  linarith only [h738, h708, _rows.rate140, _rows.rate42]

theorem ban782_746 (_rows : Prices q) : hit782 q → hit746 q → False := by
  intro h782 h746
  rw [hit782, cost_uXY, cost_Pg] at h782
  rw [hit746, cost_de, cost_uXY] at h746
  linarith only [h782, h746, _rows.rate136]

theorem ban736_649 (_rows : Prices q) : hit736 q → hit649 q → False := by
  intro h736 h649
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit649, cost_YZ, cost_d] at h649
  linarith only [h736, h649, _rows.rate140, _rows.rate40]

theorem ban736_578 (_rows : Prices q) : hit736 q → hit578 q → False := by
  intro h736 h578
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit578, cost_PYg, cost_Uu] at h578
  linarith only [h736, h578, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban738_675 (_rows : Prices q) : hit738 q → hit675 q → False := by
  intro h738 h675
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit675, cost_Zd, cost_U] at h675
  linarith only [h738, h675, _rows.rate139, _rows.rate115]

theorem ban738_678 (_rows : Prices q) : hit738 q → hit678 q → False := by
  intro h738 h678
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit678, cost_Zd, cost_Uu] at h678
  linarith only [h738, h678, _rows.rate139, _rows.rate126, _rows.rate35]

theorem ban736_579 (_rows : Prices q) : hit736 q → hit579 q → False := by
  intro h736 h579
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit579, cost_PYg, cost_Z] at h579
  linarith only [h736, h579, _rows.rate122, _rows.rate36]

theorem ban736_650 (_rows : Prices q) : hit736 q → hit650 q → False := by
  intro h736 h650
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit650, cost_YZ, cost_de] at h650
  linarith only [h736, h650, _rows.rate162, _rows.rate138]

theorem ban738_681 (_rows : Prices q) : hit738 q → hit681 q → False := by
  intro h738 h681
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit681, cost_Zd, cost_Y] at h681
  linarith only [h738, h681, _rows.rate139, _rows.rate130, _rows.rate37, _rows.rate36]

theorem ban738_684 (_rows : Prices q) : hit738 q → hit684 q → False := by
  intro h738 h684
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit684, cost_Zd, cost_de] at h684
  linarith only [h738, h684, _rows.rate139]

theorem ban706_641 (_rows : Prices q) : hit706 q → hit641 q → False := by
  intro h706 h641
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit641, cost_UuY, cost_X] at h641
  linarith only [h706, h641, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban720_584 (_rows : Prices q) : hit720 q → hit584 q → False := by
  intro h720 h584
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit584, cost_PZ, cost_Q] at h584
  linarith only [h720, h584, _rows.rate121]

theorem ban747_644 (_rows : Prices q) : hit747 q → hit644 q → False := by
  intro h747 h644
  rw [hit747, cost_de, cost_uY] at h747
  rw [hit644, cost_UuY, cost_de] at h644
  linarith only [h747, h644, _rows.rate33]

theorem ban760_742 (_rows : Prices q) : hit760 q → hit742 q → False := by
  intro h760 h742
  rw [hit760, cost_pZ, cost_Y] at h760
  rw [hit742, cost_de, cost_pZ] at h742
  linarith only [h760, h742, _rows.rate130, _rows.rate37, _rows.rate36]

theorem ban720_589 (_rows : Prices q) : hit720 q → hit589 q → False := by
  intro h720 h589
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit589, cost_PZ, cost_de] at h589
  linarith only [h720, h589]

theorem ban720_590 (_rows : Prices q) : hit720 q → hit590 q → False := by
  intro h720 h590
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit590, cost_PZ, cost_e] at h590
  linarith only [h720, h590, _rows.rate41]

theorem ban733_731 (_rows : Prices q) : hit733 q → hit731 q → False := by
  intro h733 h731
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit731, cost_de, cost_UuY] at h731
  linarith only [h733, h731, _rows.rate130, _rows.rate126, _rows.rate37]

theorem ban733_727 (_rows : Prices q) : hit733 q → hit727 q → False := by
  intro h733 h727
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit727, cost_de, cost_UY] at h727
  linarith only [h733, h727, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban727_638 (_rows : Prices q) : hit727 q → hit638 q → False := by
  intro h727 h638
  rw [hit727, cost_de, cost_UY] at h727
  rw [hit638, cost_UuY, cost_Pg] at h638
  linarith only [h727, h638, _rows.rate136, _rows.rate34]

theorem ban726_614 (_rows : Prices q) : hit726 q → hit614 q → False := by
  intro h726 h614
  rw [hit726, cost_de, cost_UXY] at h726
  rw [hit614, cost_UXY, cost_de] at h614
  linarith only [h726, h614]

theorem ban726_616 (_rows : Prices q) : hit726 q → hit616 q → False := by
  intro h726 h616
  rw [hit726, cost_de, cost_UXY] at h726
  rw [hit616, cost_UXY, cost_pg] at h616
  linarith only [h726, h616, _rows.rate135]

theorem ban726_612 (_rows : Prices q) : hit726 q → hit612 q → False := by
  intro h726 h612
  rw [hit726, cost_de, cost_UXY] at h726
  rw [hit612, cost_UXY, cost_Z] at h612
  linarith only [h726, h612, _rows.rate122]

theorem ban726_613 (_rows : Prices q) : hit726 q → hit613 q → False := by
  intro h726 h613
  rw [hit726, cost_de, cost_UXY] at h726
  rw [hit613, cost_UXY, cost_d] at h613
  linarith only [h726, h613, _rows.rate42]

theorem ban726_615 (_rows : Prices q) : hit726 q → hit615 q → False := by
  intro h726 h615
  rw [hit726, cost_de, cost_UXY] at h726
  rw [hit615, cost_UXY, cost_e] at h615
  linarith only [h726, h615, _rows.rate41]

theorem ban720_713 (_rows : Prices q) : hit720 q → hit713 q → False := by
  intro h720 h713
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit713, cost_Ze, cost_pg] at h713
  linarith only [h720, h713, _rows.rate140, _rows.rate130, _rows.rate38]

theorem ban720_681 (_rows : Prices q) : hit720 q → hit681 q → False := by
  intro h720 h681
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit681, cost_Zd, cost_Y] at h681
  linarith only [h720, h681, _rows.rate130, _rows.rate41, _rows.rate37]

theorem ban774_680 (_rows : Prices q) : hit774 q → hit680 q → False := by
  intro h774 h680
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit680, cost_Zd, cost_Xp] at h680
  linarith only [h774, h680, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban720_688 (_rows : Prices q) : hit720 q → hit688 q → False := by
  intro h720 h688
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit688, cost_Zd, cost_pg] at h688
  linarith only [h720, h688, _rows.rate139, _rows.rate130, _rows.rate38]

theorem ban720_588 (_rows : Prices q) : hit720 q → hit588 q → False := by
  intro h720 h588
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit588, cost_PZ, cost_d] at h588
  linarith only [h720, h588, _rows.rate42]

theorem ban736_581 (_rows : Prices q) : hit736 q → hit581 q → False := by
  intro h736 h581
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit581, cost_PYg, cost_de] at h581
  linarith only [h736, h581, _rows.rate36]

theorem ban736_582 (_rows : Prices q) : hit736 q → hit582 q → False := by
  intro h736 h582
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit582, cost_PYg, cost_e] at h582
  linarith only [h736, h582, _rows.rate139, _rows.rate120, _rows.rate36]

theorem ban720_705 (_rows : Prices q) : hit720 q → hit705 q → False := by
  intro h720 h705
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit705, cost_Ze, cost_Y] at h705
  linarith only [h720, h705, _rows.rate130, _rows.rate42, _rows.rate37]

theorem ban736_733 (_rows : Prices q) : hit736 q → hit733 q → False := by
  intro h736 h733
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit733, cost_de, cost_XP] at h733
  linarith only [h736, h733, _rows.rate166, _rows.rate130, _rows.rate37]

theorem ban758_734 (_rows : Prices q) : hit758 q → hit734 q → False := by
  intro h758 h734
  rw [hit758, cost_pZ, cost_UX] at h758
  rw [hit734, cost_de, cost_Xp] at h734
  linarith only [h758, h734, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban736_734 (_rows : Prices q) : hit736 q → hit734 q → False := by
  intro h736 h734
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit734, cost_de, cost_Xp] at h734
  linarith only [h736, h734, _rows.rate166, _rows.rate130, _rows.rate36]

theorem ban736_583 (_rows : Prices q) : hit736 q → hit583 q → False := by
  intro h736 h583
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit583, cost_PYg, cost_uX] at h583
  linarith only [h736, h583, _rows.rate126, _rows.rate36, _rows.rate33]

theorem ban736_580 (_rows : Prices q) : hit736 q → hit580 q → False := by
  intro h736 h580
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit580, cost_PYg, cost_d] at h580
  linarith only [h736, h580, _rows.rate42, _rows.rate36]

theorem ban736_647 (_rows : Prices q) : hit736 q → hit647 q → False := by
  intro h736 h647
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit647, cost_YZ, cost_Q] at h647
  linarith only [h736, h647, _rows.rate162, _rows.rate138, _rows.rate121]

theorem ban736_648 (_rows : Prices q) : hit736 q → hit648 q → False := by
  intro h736 h648
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit648, cost_YZ, cost_U] at h648
  linarith only [h736, h648, _rows.rate138, _rows.rate40]

theorem ban736_651 (_rows : Prices q) : hit736 q → hit651 q → False := by
  intro h736 h651
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit651, cost_YZ, cost_e] at h651
  linarith only [h736, h651, _rows.rate162, _rows.rate139, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban738_697 (_rows : Prices q) : hit738 q → hit697 q → False := by
  intro h738 h697
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit697, cost_Ze, cost_Qd] at h697
  linarith only [h738, h697, _rows.rate140, _rows.rate134]

theorem ban775_738 (_rows : Prices q) : hit775 q → hit738 q → False := by
  intro h775 h738
  rw [hit775, cost_pe, cost_Q] at h775
  rw [hit738, cost_de, cost_Zg] at h738
  linarith only [h775, h738, _rows.rate140, _rows.rate134, _rows.rate37]

theorem ban738_698 (_rows : Prices q) : hit738 q → hit698 q → False := by
  intro h738 h698
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit698, cost_Ze, cost_UX] at h698
  linarith only [h738, h698, _rows.rate140, _rows.rate126, _rows.rate34]

theorem ban738_702 (_rows : Prices q) : hit738 q → hit702 q → False := by
  intro h738 h702
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit702, cost_Ze, cost_Uu] at h702
  linarith only [h738, h702, _rows.rate140, _rows.rate126, _rows.rate35]

theorem ban738_662 (_rows : Prices q) : hit738 q → hit662 q → False := by
  intro h738 h662
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit662, cost_Ye, cost_Q] at h662
  linarith only [h738, h662, _rows.rate140, _rows.rate134, _rows.rate38]

theorem ban736_665 (_rows : Prices q) : hit736 q → hit665 q → False := by
  intro h736 h665
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit665, cost_Ye, cost_Z] at h665
  linarith only [h736, h665, _rows.rate140, _rows.rate134, _rows.rate39]

theorem ban736_666 (_rows : Prices q) : hit736 q → hit666 q → False := by
  intro h736 h666
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit666, cost_Ye, cost_d] at h666
  linarith only [h736, h666, _rows.rate140, _rows.rate42]

theorem ban736_667 (_rows : Prices q) : hit736 q → hit667 q → False := by
  intro h736 h667
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit667, cost_Ye, cost_de] at h667
  linarith only [h736, h667, _rows.rate140]

theorem ban736_669 (_rows : Prices q) : hit736 q → hit669 q → False := by
  intro h736 h669
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit669, cost_Ye, cost_uX] at h669
  linarith only [h736, h669, _rows.rate140, _rows.rate126, _rows.rate33]

theorem ban736_663 (_rows : Prices q) : hit736 q → hit663 q → False := by
  intro h736 h663
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit663, cost_Ye, cost_UX] at h663
  linarith only [h736, h663, _rows.rate140, _rows.rate126, _rows.rate34]

theorem ban736_664 (_rows : Prices q) : hit736 q → hit664 q → False := by
  intro h736 h664
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit664, cost_Ye, cost_Uu] at h664
  linarith only [h736, h664, _rows.rate140, _rows.rate126, _rows.rate35]

theorem ban736_662 (_rows : Prices q) : hit736 q → hit662 q → False := by
  intro h736 h662
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit662, cost_Ye, cost_Q] at h662
  linarith only [h736, h662, _rows.rate162, _rows.rate140, _rows.rate138, _rows.rate134, _rows.rate120]

theorem ban720_593 (_rows : Prices q) : hit720 q → hit593 q → False := by
  intro h720 h593
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit593, cost_Pd, cost_Q] at h593
  linarith only [h720, h593, _rows.rate134, _rows.rate41]

theorem ban736_654 (_rows : Prices q) : hit736 q → hit654 q → False := by
  intro h736 h654
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit654, cost_Yd, cost_Q] at h654
  linarith only [h736, h654, _rows.rate162, _rows.rate138, _rows.rate134, _rows.rate41]

theorem ban736_655 (_rows : Prices q) : hit736 q → hit655 q → False := by
  intro h736 h655
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit655, cost_Yd, cost_UX] at h655
  linarith only [h736, h655, _rows.rate139, _rows.rate126, _rows.rate34]

theorem ban736_656 (_rows : Prices q) : hit736 q → hit656 q → False := by
  intro h736 h656
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit656, cost_Yd, cost_Uu] at h656
  linarith only [h736, h656, _rows.rate139, _rows.rate126, _rows.rate35]

theorem ban736_657 (_rows : Prices q) : hit736 q → hit657 q → False := by
  intro h736 h657
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit657, cost_Yd, cost_Z] at h657
  linarith only [h736, h657, _rows.rate139, _rows.rate134, _rows.rate39]

theorem ban736_658 (_rows : Prices q) : hit736 q → hit658 q → False := by
  intro h736 h658
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit658, cost_Yd, cost_de] at h658
  linarith only [h736, h658, _rows.rate139]

theorem ban736_659 (_rows : Prices q) : hit736 q → hit659 q → False := by
  intro h736 h659
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit659, cost_Yd, cost_e] at h659
  linarith only [h736, h659, _rows.rate139, _rows.rate130, _rows.rate37, _rows.rate36]

theorem ban736_661 (_rows : Prices q) : hit736 q → hit661 q → False := by
  intro h736 h661
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit661, cost_Yd, cost_uX] at h661
  linarith only [h736, h661, _rows.rate139, _rows.rate126, _rows.rate33]

theorem ban692_597 (_rows : Prices q) : hit692 q → hit597 q → False := by
  intro h692 h597
  rw [hit692, cost_Ze, cost_PY] at h692
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h692, h597, _rows.rate120]

theorem ban696_597 (_rows : Prices q) : hit696 q → hit597 q → False := by
  intro h696 h597
  rw [hit696, cost_Ze, cost_Q] at h696
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h696, h597, _rows.rate134, _rows.rate40, _rows.rate36]

theorem ban720_702_598 (_rows : Prices q) : hit720 q → hit702 q → hit598 q → False := by
  intro h720 h702 h598
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit702, cost_Ze, cost_Uu] at h702
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h720, h702, h598, _rows.rate129]

theorem ban738_674 (_rows : Prices q) : hit738 q → hit674 q → False := by
  intro h738 h674
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit674, cost_Zd, cost_Qe] at h674
  linarith only [h738, h674, _rows.rate139, _rows.rate134]

theorem ban738_692 (_rows : Prices q) : hit738 q → hit692 q → False := by
  intro h738 h692
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit692, cost_Ze, cost_PY] at h692
  linarith only [h738, h692, _rows.rate140, _rows.rate130, _rows.rate37]

theorem ban738_711 (_rows : Prices q) : hit738 q → hit711 q → False := by
  intro h738 h711
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit711, cost_Ze, cost_pY] at h711
  linarith only [h738, h711, _rows.rate140, _rows.rate130, _rows.rate36]

theorem ban738_696 (_rows : Prices q) : hit738 q → hit696 q → False := by
  intro h738 h696
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit696, cost_Ze, cost_Q] at h696
  linarith only [h738, h696, _rows.rate140, _rows.rate121]

theorem ban738_709 (_rows : Prices q) : hit738 q → hit709 q → False := by
  intro h738 h709
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit709, cost_Ze, cost_de] at h709
  linarith only [h738, h709, _rows.rate140]

theorem ban738_677 (_rows : Prices q) : hit738 q → hit677 q → False := by
  intro h738 h677
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit677, cost_Zd, cost_Ug] at h677
  linarith only [h738, h677, _rows.rate139, _rows.rate138]

theorem ban738_685 (_rows : Prices q) : hit738 q → hit685 q → False := by
  intro h738 h685
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit685, cost_Zd, cost_e] at h685
  linarith only [h738, h685, _rows.rate139, _rows.rate41]

theorem ban736_720_676 (_rows : Prices q) : hit736 q → hit720 q → hit676 q → False := by
  intro h736 h720 h676
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit676, cost_Zd, cost_UX] at h676
  linarith only [h736, h720, h676, _rows.rate139, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban736_720_678 (_rows : Prices q) : hit736 q → hit720 q → hit678 q → False := by
  intro h736 h720 h678
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit678, cost_Zd, cost_Uu] at h678
  linarith only [h736, h720, h678, _rows.rate139, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban736_720_685 (_rows : Prices q) : hit736 q → hit720 q → hit685 q → False := by
  intro h736 h720 h685
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit685, cost_Zd, cost_e] at h685
  linarith only [h736, h720, h685, _rows.rate139, _rows.rate130, _rows.rate122, _rows.rate37]

theorem ban736_720_673 (_rows : Prices q) : hit736 q → hit720 q → hit673 q → False := by
  intro h736 h720 h673
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit673, cost_Zd, cost_Q] at h673
  linarith only [h736, h720, h673, _rows.rate140, _rows.rate139, _rows.rate134, _rows.rate130, _rows.rate122, _rows.rate37]

theorem ban736_720_684 (_rows : Prices q) : hit736 q → hit720 q → hit684 q → False := by
  intro h736 h720 h684
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit684, cost_Zd, cost_de] at h684
  linarith only [h736, h720, h684, _rows.rate139, _rows.rate130, _rows.rate37]

theorem ban720_585 (_rows : Prices q) : hit720 q → hit585 q → False := by
  intro h720 h585
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit585, cost_PZ, cost_UX] at h585
  linarith only [h720, h585, _rows.rate126, _rows.rate34]

theorem ban720_693_598 (_rows : Prices q) : hit720 q → hit693 q → hit598 q → False := by
  intro h720 h693 h598
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h720, h693, h598]

theorem ban720_586 (_rows : Prices q) : hit720 q → hit586 q → False := by
  intro h720 h586
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit586, cost_PZ, cost_Uu] at h586
  linarith only [h720, h586, _rows.rate129]

theorem ban720_701_598 (_rows : Prices q) : hit720 q → hit701 q → hit598 q → False := by
  intro h720 h701 h598
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit701, cost_Ze, cost_Ug] at h701
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h720, h701, h598, _rows.rate138]

theorem ban720_587 (_rows : Prices q) : hit720 q → hit587 q → False := by
  intro h720 h587
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit587, cost_PZ, cost_Y] at h587
  linarith only [h720, h587, _rows.rate120]

theorem ban720_701_599 (_rows : Prices q) : hit720 q → hit701 q → hit599 q → False := by
  intro h720 h701 h599
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit701, cost_Ze, cost_Ug] at h701
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h720, h701, h599, _rows.rate138, _rows.rate136, _rows.rate115]

theorem ban762_742 (_rows : Prices q) : hit762 q → hit742 q → False := by
  intro h762 h742
  rw [hit762, cost_pZ, cost_de] at h762
  rw [hit742, cost_de, cost_pZ] at h742
  linarith only [h762, h742]

theorem ban742_692 (_rows : Prices q) : hit742 q → hit692 q → False := by
  intro h742 h692
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit692, cost_Ze, cost_PY] at h692
  linarith only [h742, h692, _rows.rate130, _rows.rate42]

theorem ban742_736_676 (_rows : Prices q) : hit742 q → hit736 q → hit676 q → False := by
  intro h742 h736 h676
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit676, cost_Zd, cost_UX] at h676
  linarith only [h742, h736, h676, _rows.rate139, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban759_742 (_rows : Prices q) : hit759 q → hit742 q → False := by
  intro h759 h742
  rw [hit759, cost_pZ, cost_Uu] at h759
  rw [hit742, cost_de, cost_pZ] at h742
  linarith only [h759, h742, _rows.rate126, _rows.rate35]

theorem ban776_742_676 (_rows : Prices q) : hit776 q → hit742 q → hit676 q → False := by
  intro h776 h742 h676
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit676, cost_Zd, cost_UX] at h676
  linarith only [h776, h742, h676, _rows.rate126, _rows.rate34]

theorem ban776_742_674 (_rows : Prices q) : hit776 q → hit742 q → hit674 q → False := by
  intro h776 h742 h674
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit674, cost_Zd, cost_Qe] at h674
  linarith only [h776, h742, h674, _rows.rate134, _rows.rate126, _rows.rate34]

theorem ban763_742 (_rows : Prices q) : hit763 q → hit742 q → False := by
  intro h763 h742
  rw [hit763, cost_pZ, cost_e] at h763
  rw [hit742, cost_de, cost_pZ] at h742
  linarith only [h763, h742, _rows.rate41]

theorem ban757_742 (_rows : Prices q) : hit757 q → hit742 q → False := by
  intro h757 h742
  rw [hit757, cost_pZ, cost_Q] at h757
  rw [hit742, cost_de, cost_pZ] at h742
  linarith only [h757, h742, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban776_742_677 (_rows : Prices q) : hit776 q → hit742 q → hit677 q → False := by
  intro h776 h742 h677
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit677, cost_Zd, cost_Ug] at h677
  linarith only [h776, h742, h677, _rows.rate138, _rows.rate126, _rows.rate34]

theorem ban758_742 (_rows : Prices q) : hit758 q → hit742 q → False := by
  intro h758 h742
  rw [hit758, cost_pZ, cost_UX] at h758
  rw [hit742, cost_de, cost_pZ] at h742
  linarith only [h758, h742, _rows.rate126, _rows.rate34]

theorem ban761_742 (_rows : Prices q) : hit761 q → hit742 q → False := by
  intro h761 h742
  rw [hit761, cost_pZ, cost_d] at h761
  rw [hit742, cost_de, cost_pZ] at h742
  linarith only [h761, h742, _rows.rate42]

theorem ban757_738 (_rows : Prices q) : hit757 q → hit738 q → False := by
  intro h757 h738
  rw [hit757, cost_pZ, cost_Q] at h757
  rw [hit738, cost_de, cost_Zg] at h738
  linarith only [h757, h738, _rows.rate140, _rows.rate139, _rows.rate134, _rows.rate37]

theorem ban742_736_678 (_rows : Prices q) : hit742 q → hit736 q → hit678 q → False := by
  intro h742 h736 h678
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit678, cost_Zd, cost_Uu] at h678
  linarith only [h742, h736, h678, _rows.rate139, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban776_742_678 (_rows : Prices q) : hit776 q → hit742 q → hit678 q → False := by
  intro h776 h742 h678
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit678, cost_Zd, cost_Uu] at h678
  linarith only [h776, h742, h678, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban742_681 (_rows : Prices q) : hit742 q → hit681 q → False := by
  intro h742 h681
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit681, cost_Zd, cost_Y] at h681
  linarith only [h742, h681, _rows.rate130, _rows.rate41, _rows.rate36]

theorem ban742_736_685 (_rows : Prices q) : hit742 q → hit736 q → hit685 q → False := by
  intro h742 h736 h685
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit685, cost_Zd, cost_e] at h685
  linarith only [h742, h736, h685, _rows.rate139, _rows.rate130, _rows.rate41, _rows.rate36]

theorem ban742_736_673 (_rows : Prices q) : hit742 q → hit736 q → hit673 q → False := by
  intro h742 h736 h673
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit673, cost_Zd, cost_Q] at h673
  linarith only [h742, h736, h673, _rows.rate162, _rows.rate139, _rows.rate138, _rows.rate134, _rows.rate130, _rows.rate37, _rows.rate36]

theorem ban776_742_673 (_rows : Prices q) : hit776 q → hit742 q → hit673 q → False := by
  intro h776 h742 h673
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit673, cost_Zd, cost_Q] at h673
  linarith only [h776, h742, h673, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban742_736_684 (_rows : Prices q) : hit742 q → hit736 q → hit684 q → False := by
  intro h742 h736 h684
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit736, cost_de, cost_Yg] at h736
  rw [hit684, cost_Zd, cost_de] at h684
  linarith only [h742, h736, h684, _rows.rate139, _rows.rate130, _rows.rate36]

theorem ban747_638 (_rows : Prices q) : hit747 q → hit638 q → False := by
  intro h747 h638
  rw [hit747, cost_de, cost_uY] at h747
  rw [hit638, cost_UuY, cost_Pg] at h638
  linarith only [h747, h638, _rows.rate136, _rows.rate33]

theorem ban738_601 (_rows : Prices q) : hit738 q → hit601 q → False := by
  intro h738 h601
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h738, h601, _rows.rate140, _rows.rate134, _rows.rate36]

theorem ban727_639 (_rows : Prices q) : hit727 q → hit639 q → False := by
  intro h727 h639
  rw [hit727, cost_de, cost_UY] at h727
  rw [hit639, cost_UuY, cost_Pp] at h639
  linarith only [h727, h639, _rows.rate130, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban727_641 (_rows : Prices q) : hit727 q → hit641 q → False := by
  intro h727 h641
  rw [hit727, cost_de, cost_UY] at h727
  rw [hit641, cost_UuY, cost_X] at h641
  linarith only [h727, h641, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban738_670_602 (_rows : Prices q) : hit738 q → hit670 q → hit602 q → False := by
  intro h738 h670 h602
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h738, h670, h602, _rows.rate139, _rows.rate126, _rows.rate34]

theorem ban738_670_603 (_rows : Prices q) : hit738 q → hit670 q → hit603 q → False := by
  intro h738 h670 h603
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h738, h670, h603, _rows.rate139, _rows.rate126, _rows.rate35]

theorem ban727_642 (_rows : Prices q) : hit727 q → hit642 q → False := by
  intro h727 h642
  rw [hit727, cost_de, cost_UY] at h727
  rw [hit642, cost_UuY, cost_Z] at h642
  linarith only [h727, h642, _rows.rate122, _rows.rate34]

theorem ban672_604 (_rows : Prices q) : hit672 q → hit604 q → False := by
  intro h672 h604
  rw [hit672, cost_Zd, cost_Pp] at h672
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h672, h604, _rows.rate119]

theorem ban738_672 (_rows : Prices q) : hit738 q → hit672 q → False := by
  intro h738 h672
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit672, cost_Zd, cost_Pp] at h672
  linarith only [h738, h672, _rows.rate139, _rows.rate130, _rows.rate38]

theorem ban670_604 (_rows : Prices q) : hit670 q → hit604 q → False := by
  intro h670 h604
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h670, h604, _rows.rate41]

theorem ban727_643 (_rows : Prices q) : hit727 q → hit643 q → False := by
  intro h727 h643
  rw [hit727, cost_de, cost_UY] at h727
  rw [hit643, cost_UuY, cost_d] at h643
  linarith only [h727, h643, _rows.rate42, _rows.rate34]

theorem ban670_605 (_rows : Prices q) : hit670 q → hit605 q → False := by
  intro h670 h605
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h670, h605, _rows.rate40]

theorem ban727_644 (_rows : Prices q) : hit727 q → hit644 q → False := by
  intro h727 h644
  rw [hit727, cost_de, cost_UY] at h727
  rw [hit644, cost_UuY, cost_de] at h644
  linarith only [h727, h644, _rows.rate34]

theorem ban738_670_606 (_rows : Prices q) : hit738 q → hit670 q → hit606 q → False := by
  intro h738 h670 h606
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h738, h670, h606, _rows.rate139]

theorem ban727_646 (_rows : Prices q) : hit727 q → hit646 q → False := by
  intro h727 h646
  rw [hit727, cost_de, cost_UY] at h727
  rw [hit646, cost_UuY, cost_pg] at h646
  linarith only [h727, h646, _rows.rate135, _rows.rate34]

theorem ban683_638_602 (_rows : Prices q) : hit683 q → hit638 q → hit602 q → False := by
  intro h683 h638 h602
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit638, cost_UuY, cost_Pg] at h638
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h683, h638, h602, _rows.rate162, _rows.rate139, _rows.rate126, _rows.rate34]

theorem ban738_683_664 (_rows : Prices q) : hit738 q → hit683 q → hit664 q → False := by
  intro h738 h683 h664
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  linarith only [h738, h683, h664, _rows.rate139, _rows.rate126, _rows.rate35]

theorem ban747_639 (_rows : Prices q) : hit747 q → hit639 q → False := by
  intro h747 h639
  rw [hit747, cost_de, cost_uY] at h747
  rw [hit639, cost_UuY, cost_Pp] at h639
  linarith only [h747, h639, _rows.rate130, _rows.rate38, _rows.rate33]

theorem ban747_641 (_rows : Prices q) : hit747 q → hit641 q → False := by
  intro h747 h641
  rw [hit747, cost_de, cost_uY] at h747
  rw [hit641, cost_UuY, cost_X] at h641
  linarith only [h747, h641, _rows.rate166, _rows.rate43, _rows.rate33]

theorem ban671_602 (_rows : Prices q) : hit671 q → hit602 q → False := by
  intro h671 h602
  rw [hit671, cost_Zd, cost_Pg] at h671
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h671, h602, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate34]

theorem ban747_642 (_rows : Prices q) : hit747 q → hit642 q → False := by
  intro h747 h642
  rw [hit747, cost_de, cost_uY] at h747
  rw [hit642, cost_UuY, cost_Z] at h642
  linarith only [h747, h642, _rows.rate134, _rows.rate39, _rows.rate33]

theorem ban682_643 (_rows : Prices q) : hit682 q → hit643 q → False := by
  intro h682 h643
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit643, cost_UuY, cost_d] at h643
  linarith only [h682, h643, _rows.rate162, _rows.rate134, _rows.rate42, _rows.rate38, _rows.rate34]

theorem ban747_643 (_rows : Prices q) : hit747 q → hit643 q → False := by
  intro h747 h643
  rw [hit747, cost_de, cost_uY] at h747
  rw [hit643, cost_UuY, cost_d] at h643
  linarith only [h747, h643, _rows.rate42, _rows.rate33]

theorem ban683_643 (_rows : Prices q) : hit683 q → hit643 q → False := by
  intro h683 h643
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit643, cost_UuY, cost_d] at h643
  linarith only [h683, h643, _rows.rate162, _rows.rate38, _rows.rate34, _rows.rate33]

theorem ban679_602 (_rows : Prices q) : hit679 q → hit602 q → False := by
  intro h679 h602
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h679, h602, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban682_665 (_rows : Prices q) : hit682 q → hit665 q → False := by
  intro h682 h665
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit665, cost_Ye, cost_Z] at h665
  linarith only [h682, h665, _rows.rate121]

theorem ban682_641 (_rows : Prices q) : hit682 q → hit641 q → False := by
  intro h682 h641
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit641, cost_UuY, cost_X] at h641
  linarith only [h682, h641, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban682_642 (_rows : Prices q) : hit682 q → hit642 q → False := by
  intro h682 h642
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit642, cost_UuY, cost_Z] at h642
  linarith only [h682, h642, _rows.rate162, _rows.rate134, _rows.rate41, _rows.rate34]

theorem ban738_682_663 (_rows : Prices q) : hit738 q → hit682 q → hit663 q → False := by
  intro h738 h682 h663
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit663, cost_Ye, cost_UX] at h663
  linarith only [h738, h682, h663, _rows.rate140, _rows.rate139, _rows.rate134, _rows.rate126, _rows.rate34]

theorem ban731_645 (_rows : Prices q) : hit731 q → hit645 q → False := by
  intro h731 h645
  rw [hit731, cost_de, cost_UuY] at h731
  rw [hit645, cost_UuY, cost_e] at h645
  linarith only [h731, h645, _rows.rate41]

theorem ban738_654 (_rows : Prices q) : hit738 q → hit654 q → False := by
  intro h738 h654
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit654, cost_Yd, cost_Q] at h654
  linarith only [h738, h654, _rows.rate139, _rows.rate134, _rows.rate38]

theorem ban783_746 (_rows : Prices q) : hit783 q → hit746 q → False := by
  intro h783 h746
  rw [hit783, cost_uXY, cost_Pp] at h783
  rw [hit746, cost_de, cost_uXY] at h746
  linarith only [h783, h746, _rows.rate130, _rows.rate126, _rows.rate33]

theorem ban738_683_663 (_rows : Prices q) : hit738 q → hit683 q → hit663 q → False := by
  intro h738 h683 h663
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  linarith only [h738, h683, h663, _rows.rate139, _rows.rate126, _rows.rate34]

theorem ban683_665 (_rows : Prices q) : hit683 q → hit665 q → False := by
  intro h683 h665
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit665, cost_Ye, cost_Z] at h665
  linarith only [h683, h665, _rows.rate41]

theorem ban784_746 (_rows : Prices q) : hit784 q → hit746 q → False := by
  intro h784 h746
  rw [hit784, cost_uXY, cost_Q] at h784
  rw [hit746, cost_de, cost_uXY] at h746
  linarith only [h784, h746, _rows.rate121]

theorem ban683_666 (_rows : Prices q) : hit683 q → hit666 q → False := by
  intro h683 h666
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit666, cost_Ye, cost_d] at h666
  linarith only [h683, h666, _rows.rate40]

theorem ban738_683_667 (_rows : Prices q) : hit738 q → hit683 q → hit667 q → False := by
  intro h738 h683 h667
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  linarith only [h738, h683, h667, _rows.rate139]

theorem ban683_669 (_rows : Prices q) : hit683 q → hit669 q → False := by
  intro h683 h669
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit669, cost_Ye, cost_uX] at h669
  linarith only [h683, h669, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate33]

theorem ban785_746 (_rows : Prices q) : hit785 q → hit746 q → False := by
  intro h785 h746
  rw [hit785, cost_uXY, cost_Z] at h785
  rw [hit746, cost_de, cost_uXY] at h746
  linarith only [h785, h746, _rows.rate122]

theorem ban787_746 (_rows : Prices q) : hit787 q → hit746 q → False := by
  intro h787 h746
  rw [hit787, cost_uXY, cost_de] at h787
  rw [hit746, cost_de, cost_uXY] at h746
  linarith only [h787, h746]

theorem ban788_746 (_rows : Prices q) : hit788 q → hit746 q → False := by
  intro h788 h746
  rw [hit788, cost_uXY, cost_e] at h788
  rw [hit746, cost_de, cost_uXY] at h746
  linarith only [h788, h746, _rows.rate41]

theorem ban747_645 (_rows : Prices q) : hit747 q → hit645 q → False := by
  intro h747 h645
  rw [hit747, cost_de, cost_uY] at h747
  rw [hit645, cost_UuY, cost_e] at h645
  linarith only [h747, h645, _rows.rate41, _rows.rate33]

theorem ban789_746 (_rows : Prices q) : hit789 q → hit746 q → False := by
  intro h789 h746
  rw [hit789, cost_uXY, cost_pg] at h789
  rw [hit746, cost_de, cost_uXY] at h746
  linarith only [h789, h746, _rows.rate135]

theorem ban747_733 (_rows : Prices q) : hit747 q → hit733 q → False := by
  intro h747 h733
  rw [hit747, cost_de, cost_uY] at h747
  rw [hit733, cost_de, cost_XP] at h733
  linarith only [h747, h733, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate33]

theorem ban738_705 (_rows : Prices q) : hit738 q → hit705 q → False := by
  intro h738 h705
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit705, cost_Ze, cost_Y] at h705
  linarith only [h738, h705, _rows.rate140, _rows.rate130, _rows.rate37, _rows.rate36]

theorem ban777_680 (_rows : Prices q) : hit777 q → hit680 q → False := by
  intro h777 h680
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit680, cost_Zd, cost_Xp] at h680
  linarith only [h777, h680, _rows.rate126, _rows.rate40]

theorem ban738_695 (_rows : Prices q) : hit738 q → hit695 q → False := by
  intro h738 h695
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit695, cost_Ze, cost_Pp] at h695
  linarith only [h738, h695, _rows.rate140, _rows.rate130, _rows.rate38]

theorem ban734_727 (_rows : Prices q) : hit734 q → hit727 q → False := by
  intro h734 h727
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit727, cost_de, cost_UY] at h727
  linarith only [h734, h727, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban733_585 (_rows : Prices q) : hit733 q → hit585 q → False := by
  intro h733 h585
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit585, cost_PZ, cost_UX] at h585
  linarith only [h733, h585, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban733_586 (_rows : Prices q) : hit733 q → hit586 q → False := by
  intro h733 h586
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit586, cost_PZ, cost_Uu] at h586
  linarith only [h733, h586, _rows.rate162, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban733_587 (_rows : Prices q) : hit733 q → hit587 q → False := by
  intro h733 h587
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit587, cost_PZ, cost_Y] at h587
  linarith only [h733, h587, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate36, _rows.rate34]

theorem ban671_601 (_rows : Prices q) : hit671 q → hit601 q → False := by
  intro h671 h601
  rw [hit671, cost_Zd, cost_Pg] at h671
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h671, h601, _rows.rate162, _rows.rate138, _rows.rate134, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban733_601 (_rows : Prices q) : hit733 q → hit601 q → False := by
  intro h733 h601
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h733, h601, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban733_589 (_rows : Prices q) : hit733 q → hit589 q → False := by
  intro h733 h589
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit589, cost_PZ, cost_de] at h589
  linarith only [h733, h589, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban671_603 (_rows : Prices q) : hit671 q → hit603 q → False := by
  intro h671 h603
  rw [hit671, cost_Zd, cost_Pg] at h671
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h671, h603, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate35]

theorem ban675_604 (_rows : Prices q) : hit675 q → hit604 q → False := by
  intro h675 h604
  rw [hit675, cost_Zd, cost_U] at h675
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h675, h604, _rows.rate126, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban671_604 (_rows : Prices q) : hit671 q → hit604 q → False := by
  intro h671 h604
  rw [hit671, cost_Zd, cost_Pg] at h671
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h671, h604, _rows.rate140, _rows.rate122, _rows.rate36]

theorem ban671_605 (_rows : Prices q) : hit671 q → hit605 q → False := by
  intro h671 h605
  rw [hit671, cost_Zd, cost_Pg] at h671
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h671, h605, _rows.rate140, _rows.rate40]

theorem ban679_605 (_rows : Prices q) : hit679 q → hit605 q → False := by
  intro h679 h605
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h679, h605, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban679_606 (_rows : Prices q) : hit679 q → hit606 q → False := by
  intro h679 h606
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h679, h606, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban671_606 (_rows : Prices q) : hit671 q → hit606 q → False := by
  intro h671 h606
  rw [hit671, cost_Zd, cost_Pg] at h671
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h671, h606, _rows.rate162, _rows.rate138]

theorem ban671_608 (_rows : Prices q) : hit671 q → hit608 q → False := by
  intro h671 h608
  rw [hit671, cost_Zd, cost_Pg] at h671
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h671, h608, _rows.rate162, _rows.rate139, _rows.rate136, _rows.rate126, _rows.rate40]

theorem ban777_742_676 (_rows : Prices q) : hit777 q → hit742 q → hit676 q → False := by
  intro h777 h742 h676
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit676, cost_Zd, cost_UX] at h676
  linarith only [h777, h742, h676, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban733_603 (_rows : Prices q) : hit733 q → hit603 q → False := by
  intro h733 h603
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h733, h603, _rows.rate126, _rows.rate42]

theorem ban638_603 (_rows : Prices q) : hit638 q → hit603 q → False := by
  intro h638 h603
  rw [hit638, cost_UuY, cost_Pg] at h638
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h638, h603, _rows.rate140, _rows.rate38]

theorem ban720_678_603 (_rows : Prices q) : hit720 q → hit678 q → hit603 q → False := by
  intro h720 h678 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit678, cost_Zd, cost_Uu] at h678
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h678, h603, _rows.rate126, _rows.rate35]

theorem ban777_742_678 (_rows : Prices q) : hit777 q → hit742 q → hit678 q → False := by
  intro h777 h742 h678
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit678, cost_Zd, cost_Uu] at h678
  linarith only [h777, h742, h678, _rows.rate126, _rows.rate35]

theorem ban678_604 (_rows : Prices q) : hit678 q → hit604 q → False := by
  intro h678 h604
  rw [hit678, cost_Zd, cost_Uu] at h678
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h678, h604, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban778_678 (_rows : Prices q) : hit778 q → hit678 q → False := by
  intro h778 h678
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit678, cost_Zd, cost_Uu] at h678
  linarith only [h778, h678, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban679_604 (_rows : Prices q) : hit679 q → hit604 q → False := by
  intro h679 h604
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h679, h604, _rows.rate117]

theorem ban742_733_682 (_rows : Prices q) : hit742 q → hit733 q → hit682 q → False := by
  intro h742 h733 h682
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit682, cost_Zd, cost_YQ] at h682
  linarith only [h742, h733, h682, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban742_682_638 (_rows : Prices q) : hit742 q → hit682 q → hit638 q → False := by
  intro h742 h682 h638
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit638, cost_UuY, cost_Pg] at h638
  linarith only [h742, h682, h638, _rows.rate162, _rows.rate139, _rows.rate134, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban726_610 (_rows : Prices q) : hit726 q → hit610 q → False := by
  intro h726 h610
  rw [hit726, cost_de, cost_UXY] at h726
  rw [hit610, cost_UXY, cost_Pp] at h610
  linarith only [h726, h610, _rows.rate133]

theorem ban726_609 (_rows : Prices q) : hit726 q → hit609 q → False := by
  intro h726 h609
  rw [hit726, cost_de, cost_UXY] at h726
  rw [hit609, cost_UXY, cost_Pg] at h609
  linarith only [h726, h609, _rows.rate136]

theorem ban786_746 (_rows : Prices q) : hit786 q → hit746 q → False := by
  intro h786 h746
  rw [hit786, cost_uXY, cost_d] at h786
  rw [hit746, cost_de, cost_uXY] at h746
  linarith only [h786, h746, _rows.rate42]

theorem ban720_675_605 (_rows : Prices q) : hit720 q → hit675 q → hit605 q → False := by
  intro h720 h675 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit675, cost_Zd, cost_U] at h675
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h675, h605, _rows.rate118, _rows.rate115]

theorem ban720_677_606 (_rows : Prices q) : hit720 q → hit677 q → hit606 q → False := by
  intro h720 h677 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit677, cost_Zd, cost_Ug] at h677
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h677, h606, _rows.rate138]

theorem ban778_675 (_rows : Prices q) : hit778 q → hit675 q → False := by
  intro h778 h675
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit675, cost_Zd, cost_U] at h675
  linarith only [h778, h675, _rows.rate126, _rows.rate37, _rows.rate35, _rows.rate34]

theorem ban781_675 (_rows : Prices q) : hit781 q → hit675 q → False := by
  intro h781 h675
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit675, cost_Zd, cost_U] at h675
  linarith only [h781, h675, _rows.rate126, _rows.rate40, _rows.rate37]

theorem ban720_693_594 (_rows : Prices q) : hit720 q → hit693 q → hit594 q → False := by
  intro h720 h693 h594
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h720, h693, h594, _rows.rate126, _rows.rate34]

theorem ban720_701_594 (_rows : Prices q) : hit720 q → hit701 q → hit594 q → False := by
  intro h720 h701 h594
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit701, cost_Ze, cost_Ug] at h701
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h720, h701, h594, _rows.rate138, _rows.rate126, _rows.rate34]

theorem ban617_594 (_rows : Prices q) : hit617 q → hit594 q → False := by
  intro h617 h594
  rw [hit617, cost_UXd, cost_Pg] at h617
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h617, h594, _rows.rate139, _rows.rate41]

theorem ban720_696_594 (_rows : Prices q) : hit720 q → hit696 q → hit594 q → False := by
  intro h720 h696 h594
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit696, cost_Ze, cost_Q] at h696
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h720, h696, h594, _rows.rate134, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban733_595 (_rows : Prices q) : hit733 q → hit595 q → False := by
  intro h733 h595
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h733, h595, _rows.rate126, _rows.rate41]

theorem ban720_696_595 (_rows : Prices q) : hit720 q → hit696 q → hit595 q → False := by
  intro h720 h696 h595
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit696, cost_Ze, cost_Q] at h696
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h720, h696, h595, _rows.rate126, _rows.rate121, _rows.rate35]

theorem ban675_621 (_rows : Prices q) : hit675 q → hit621 q → False := by
  intro h675 h621
  rw [hit675, cost_Zd, cost_U] at h675
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h675, h621, _rows.rate41, _rows.rate35]

theorem ban654_620 (_rows : Prices q) : hit654 q → hit620 q → False := by
  intro h654 h620
  rw [hit654, cost_Yd, cost_Q] at h654
  rw [hit620, cost_UXd, cost_Y] at h620
  linarith only [h654, h620, _rows.rate162, _rows.rate134, _rows.rate41, _rows.rate35]

theorem ban720_696_596 (_rows : Prices q) : hit720 q → hit696 q → hit596 q → False := by
  intro h720 h696 h596
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit696, cost_Ze, cost_Q] at h696
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h720, h696, h596, _rows.rate134, _rows.rate130, _rows.rate41, _rows.rate39, _rows.rate37]

theorem ban699_622 (_rows : Prices q) : hit699 q → hit622 q → False := by
  intro h699 h622
  rw [hit699, cost_Ze, cost_UXd] at h699
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h699, h622, _rows.rate162, _rows.rate35]

theorem ban699_617 (_rows : Prices q) : hit699 q → hit617 q → False := by
  intro h699 h617
  rw [hit699, cost_Ze, cost_UXd] at h699
  rw [hit617, cost_UXd, cost_Pg] at h617
  linarith only [h699, h617, _rows.rate162, _rows.rate136, _rows.rate35]

theorem ban699_618 (_rows : Prices q) : hit699 q → hit618 q → False := by
  intro h699 h618
  rw [hit699, cost_Ze, cost_UXd] at h699
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h699, h618, _rows.rate162, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban720_693_596 (_rows : Prices q) : hit720 q → hit693 q → hit596 q → False := by
  intro h720 h693 h596
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h720, h693, h596, _rows.rate130, _rows.rate122, _rows.rate37]

theorem ban720_701_595 (_rows : Prices q) : hit720 q → hit701 q → hit595 q → False := by
  intro h720 h701 h595
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit701, cost_Ze, cost_Ug] at h701
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h720, h701, h595, _rows.rate138, _rows.rate126, _rows.rate35]

theorem ban693_597 (_rows : Prices q) : hit693 q → hit597 q → False := by
  intro h693 h597
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h693, h597, _rows.rate122, _rows.rate36]

theorem ban699_621 (_rows : Prices q) : hit699 q → hit621 q → False := by
  intro h699 h621
  rw [hit699, cost_Ze, cost_UXd] at h699
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h699, h621, _rows.rate122, _rows.rate35, _rows.rate33]

theorem ban759_734 (_rows : Prices q) : hit759 q → hit734 q → False := by
  intro h759 h734
  rw [hit759, cost_pZ, cost_Uu] at h759
  rw [hit734, cost_de, cost_Xp] at h734
  linarith only [h759, h734, _rows.rate126, _rows.rate40]

theorem ban693_599 (_rows : Prices q) : hit693 q → hit599 q → False := by
  intro h693 h599
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h693, h599, _rows.rate40]

theorem ban762_734 (_rows : Prices q) : hit762 q → hit734 q → False := by
  intro h762 h734
  rw [hit762, cost_pZ, cost_de] at h762
  rw [hit734, cost_de, cost_Xp] at h734
  linarith only [h762, h734, _rows.rate179]

theorem ban692_600 (_rows : Prices q) : hit692 q → hit600 q → False := by
  intro h692 h600
  rw [hit692, cost_Ze, cost_PY] at h692
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h692, h600, _rows.rate162, _rows.rate126, _rows.rate120]

theorem ban692_622 (_rows : Prices q) : hit692 q → hit622 q → False := by
  intro h692 h622
  rw [hit692, cost_Ze, cost_PY] at h692
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h692, h622, _rows.rate162, _rows.rate130, _rows.rate37, _rows.rate35]

theorem ban693_600 (_rows : Prices q) : hit693 q → hit600 q → False := by
  intro h693 h600
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h693, h600, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate33]

theorem ban720_693_595 (_rows : Prices q) : hit720 q → hit693 q → hit595 q → False := by
  intro h720 h693 h595
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h720, h693, h595, _rows.rate126, _rows.rate35]

theorem ban679_601 (_rows : Prices q) : hit679 q → hit601 q → False := by
  intro h679 h601
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h679, h601, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate34]

theorem ban771_712 (_rows : Prices q) : hit771 q → hit712 q → False := by
  intro h771 h712
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit712, cost_Ze, cost_pd] at h712
  linarith only [h771, h712, _rows.rate40]

theorem ban679_603 (_rows : Prices q) : hit679 q → hit603 q → False := by
  intro h679 h603
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h679, h603, _rows.rate126, _rows.rate40]

theorem ban720_709_595 (_rows : Prices q) : hit720 q → hit709 q → hit595 q → False := by
  intro h720 h709 h595
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit709, cost_Ze, cost_de] at h709
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h720, h709, h595, _rows.rate129]

theorem ban679_608 (_rows : Prices q) : hit679 q → hit608 q → False := by
  intro h679 h608
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h679, h608, _rows.rate162, _rows.rate126, _rows.rate34, _rows.rate33]

theorem ban773_712 (_rows : Prices q) : hit773 q → hit712 q → False := by
  intro h773 h712
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit712, cost_Ze, cost_pd] at h712
  linarith only [h773, h712, _rows.rate162, _rows.rate126, _rows.rate42]

theorem ban701_597 (_rows : Prices q) : hit701 q → hit597 q → False := by
  intro h701 h597
  rw [hit701, cost_Ze, cost_Ug] at h701
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h701, h597, _rows.rate138, _rows.rate36]

theorem ban773_701 (_rows : Prices q) : hit773 q → hit701 q → False := by
  intro h773 h701
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit701, cost_Ze, cost_Ug] at h701
  linarith only [h773, h701, _rows.rate162, _rows.rate139, _rows.rate126, _rows.rate37]

theorem ban701_600 (_rows : Prices q) : hit701 q → hit600 q → False := by
  intro h701 h600
  rw [hit701, cost_Ze, cost_Ug] at h701
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h701, h600, _rows.rate162, _rows.rate139, _rows.rate126, _rows.rate36]

theorem ban720_701_596 (_rows : Prices q) : hit720 q → hit701 q → hit596 q → False := by
  intro h720 h701 h596
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit701, cost_Ze, cost_Ug] at h701
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h720, h701, h596, _rows.rate138, _rows.rate134, _rows.rate130, _rows.rate39, _rows.rate37]

theorem ban709_597 (_rows : Prices q) : hit709 q → hit597 q → False := by
  intro h709 h597
  rw [hit709, cost_Ze, cost_de] at h709
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h709, h597, _rows.rate36]

theorem ban720_709_598 (_rows : Prices q) : hit720 q → hit709 q → hit598 q → False := by
  intro h720 h709 h598
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit709, cost_Ze, cost_de] at h709
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h720, h709, h598]

theorem ban720_709_599 (_rows : Prices q) : hit720 q → hit709 q → hit599 q → False := by
  intro h720 h709 h599
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit709, cost_Ze, cost_de] at h709
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h720, h709, h599, _rows.rate130, _rows.rate38, _rows.rate37]

theorem ban709_600 (_rows : Prices q) : hit709 q → hit600 q → False := by
  intro h709 h600
  rw [hit709, cost_Ze, cost_de] at h709
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h709, h600, _rows.rate162, _rows.rate126, _rows.rate36]

theorem ban720_709_594 (_rows : Prices q) : hit720 q → hit709 q → hit594 q → False := by
  intro h720 h709 h594
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit709, cost_Ze, cost_de] at h709
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h720, h709, h594, _rows.rate128]

theorem ban720_709_596 (_rows : Prices q) : hit720 q → hit709 q → hit596 q → False := by
  intro h720 h709 h596
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit709, cost_Ze, cost_de] at h709
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h720, h709, h596, _rows.rate130, _rows.rate42, _rows.rate37]

theorem ban720_696_598 (_rows : Prices q) : hit720 q → hit696 q → hit598 q → False := by
  intro h720 h696 h598
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit696, cost_Ze, cost_Q] at h696
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h720, h696, h598, _rows.rate121]

theorem ban720_696_599 (_rows : Prices q) : hit720 q → hit696 q → hit599 q → False := by
  intro h720 h696 h599
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit696, cost_Ze, cost_Q] at h696
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h720, h696, h599, _rows.rate134, _rows.rate130, _rows.rate38, _rows.rate37]

theorem ban696_600 (_rows : Prices q) : hit696 q → hit600 q → False := by
  intro h696 h600
  rw [hit696, cost_Ze, cost_Q] at h696
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h696, h600, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate36]

theorem ban767_712_597 (_rows : Prices q) : hit767 q → hit712 q → hit597 q → False := by
  intro h767 h712 h597
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h767, h712, h597, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban720_712_599 (_rows : Prices q) : hit720 q → hit712 q → hit599 q → False := by
  intro h720 h712 h599
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h720, h712, h599, _rows.rate134, _rows.rate130, _rows.rate39, _rows.rate38]

theorem ban768_712_597 (_rows : Prices q) : hit768 q → hit712 q → hit597 q → False := by
  intro h768 h712 h597
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h768, h712, h597, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban769_712 (_rows : Prices q) : hit769 q → hit712 q → False := by
  intro h769 h712
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit712, cost_Ze, cost_pd] at h712
  linarith only [h769, h712, _rows.rate42]

theorem ban770_712_597 (_rows : Prices q) : hit770 q → hit712 q → hit597 q → False := by
  intro h770 h712 h597
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h770, h712, h597, _rows.rate36]

theorem ban766_712_597 (_rows : Prices q) : hit766 q → hit712 q → hit597 q → False := by
  intro h766 h712 h597
  rw [hit766, cost_pd, cost_Q] at h766
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h766, h712, h597, _rows.rate121, _rows.rate36]

theorem ban766_720_712_598 (_rows : Prices q) : hit766 q → hit720 q → hit712 q → hit598 q → False := by
  intro h766 h720 h712 h598
  rw [hit766, cost_pd, cost_Q] at h766
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h766, h720, h712, h598, _rows.rate121]

theorem ban767_720_712_598 (_rows : Prices q) : hit767 q → hit720 q → hit712 q → hit598 q → False := by
  intro h767 h720 h712 h598
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h767, h720, h712, h598, _rows.rate128]

theorem ban768_720_712_598 (_rows : Prices q) : hit768 q → hit720 q → hit712 q → hit598 q → False := by
  intro h768 h720 h712 h598
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h768, h720, h712, h598, _rows.rate129]

theorem ban770_720_712_598 (_rows : Prices q) : hit770 q → hit720 q → hit712 q → hit598 q → False := by
  intro h770 h720 h712 h598
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h770, h720, h712, h598]

theorem ban766_712_600 (_rows : Prices q) : hit766 q → hit712 q → hit600 q → False := by
  intro h766 h712 h600
  rw [hit766, cost_pd, cost_Q] at h766
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h766, h712, h600, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate36]

theorem ban767_712_600 (_rows : Prices q) : hit767 q → hit712 q → hit600 q → False := by
  intro h767 h712 h600
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h767, h712, h600, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban768_712_600 (_rows : Prices q) : hit768 q → hit712 q → hit600 q → False := by
  intro h768 h712 h600
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h768, h712, h600, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban770_712_600 (_rows : Prices q) : hit770 q → hit712 q → hit600 q → False := by
  intro h770 h712 h600
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h770, h712, h600, _rows.rate162, _rows.rate126, _rows.rate36]

theorem ban766_720_712_594 (_rows : Prices q) : hit766 q → hit720 q → hit712 q → hit594 q → False := by
  intro h766 h720 h712 h594
  rw [hit766, cost_pd, cost_Q] at h766
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h766, h720, h712, h594, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate39, _rows.rate38, _rows.rate34]

theorem ban767_720_712_594 (_rows : Prices q) : hit767 q → hit720 q → hit712 q → hit594 q → False := by
  intro h767 h720 h712 h594
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h767, h720, h712, h594, _rows.rate126, _rows.rate34]

theorem ban768_720_712_594 (_rows : Prices q) : hit768 q → hit720 q → hit712 q → hit594 q → False := by
  intro h768 h720 h712 h594
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h768, h720, h712, h594, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban770_720_712_594 (_rows : Prices q) : hit770 q → hit720 q → hit712 q → hit594 q → False := by
  intro h770 h720 h712 h594
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h770, h720, h712, h594, _rows.rate126, _rows.rate34]

theorem ban720_712_596 (_rows : Prices q) : hit720 q → hit712 q → hit596 q → False := by
  intro h720 h712 h596
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h720, h712, h596, _rows.rate134, _rows.rate130, _rows.rate120, _rows.rate39]

theorem ban766_720_712_595 (_rows : Prices q) : hit766 q → hit720 q → hit712 q → hit595 q → False := by
  intro h766 h720 h712 h595
  rw [hit766, cost_pd, cost_Q] at h766
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h766, h720, h712, h595, _rows.rate134, _rows.rate126, _rows.rate118, _rows.rate35]

theorem ban767_720_712_595 (_rows : Prices q) : hit767 q → hit720 q → hit712 q → hit595 q → False := by
  intro h767 h720 h712 h595
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h767, h720, h712, h595, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban768_720_712_595 (_rows : Prices q) : hit768 q → hit720 q → hit712 q → hit595 q → False := by
  intro h768 h720 h712 h595
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h768, h720, h712, h595, _rows.rate129]

theorem ban770_720_712_595 (_rows : Prices q) : hit770 q → hit720 q → hit712 q → hit595 q → False := by
  intro h770 h720 h712 h595
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit712, cost_Ze, cost_pd] at h712
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h770, h720, h712, h595, _rows.rate129]

theorem ban766_734 (_rows : Prices q) : hit766 q → hit734 q → False := by
  intro h766 h734
  rw [hit766, cost_pd, cost_Q] at h766
  rw [hit734, cost_de, cost_Xp] at h734
  linarith only [h766, h734, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban738_701 (_rows : Prices q) : hit738 q → hit701 q → False := by
  intro h738 h701
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit701, cost_Ze, cost_Ug] at h701
  linarith only [h738, h701, _rows.rate140, _rows.rate138]

theorem ban775_680 (_rows : Prices q) : hit775 q → hit680 q → False := by
  intro h775 h680
  rw [hit775, cost_pe, cost_Q] at h775
  rw [hit680, cost_Zd, cost_Xp] at h680
  linarith only [h775, h680, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate34]

theorem ban766_742 (_rows : Prices q) : hit766 q → hit742 q → False := by
  intro h766 h742
  rw [hit766, cost_pd, cost_Q] at h766
  rw [hit742, cost_de, cost_pZ] at h742
  linarith only [h766, h742, _rows.rate134, _rows.rate41]

theorem ban738_593 (_rows : Prices q) : hit738 q → hit593 q → False := by
  intro h738 h593
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit593, cost_Pd, cost_Q] at h593
  linarith only [h738, h593, _rows.rate139, _rows.rate134, _rows.rate36]

theorem ban738_693_598 (_rows : Prices q) : hit738 q → hit693 q → hit598 q → False := by
  intro h738 h693 h598
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h738, h693, h598, _rows.rate140]

theorem ban694_597 (_rows : Prices q) : hit694 q → hit597 q → False := by
  intro h694 h597
  rw [hit694, cost_Ze, cost_Pg] at h694
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h694, h597, _rows.rate140, _rows.rate139, _rows.rate130, _rows.rate38, _rows.rate37, _rows.rate36]

theorem ban694_598 (_rows : Prices q) : hit694 q → hit598 q → False := by
  intro h694 h598
  rw [hit694, cost_Ze, cost_Pg] at h694
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h694, h598, _rows.rate162, _rows.rate138]

theorem ban720_697_598 (_rows : Prices q) : hit720 q → hit697 q → hit598 q → False := by
  intro h720 h697 h598
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit697, cost_Ze, cost_Qd] at h697
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h720, h697, h598, _rows.rate134]

theorem ban733_704_598 (_rows : Prices q) : hit733 q → hit704 q → hit598 q → False := by
  intro h733 h704 h598
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit704, cost_Ze, cost_Uud] at h704
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h733, h704, h598, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban715_617_598 (_rows : Prices q) : hit715 q → hit617 q → hit598 q → False := by
  intro h715 h617 h598
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit617, cost_UXd, cost_Pg] at h617
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h715, h617, h598, _rows.rate162, _rows.rate137]

theorem ban700_617 (_rows : Prices q) : hit700 q → hit617 q → False := by
  intro h700 h617
  rw [hit700, cost_Ze, cost_Ud] at h700
  rw [hit617, cost_UXd, cost_Pg] at h617
  linarith only [h700, h617, _rows.rate162, _rows.rate136, _rows.rate35]

theorem ban706_617 (_rows : Prices q) : hit706 q → hit617 q → False := by
  intro h706 h617
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit617, cost_UXd, cost_Pg] at h617
  linarith only [h706, h617, _rows.rate162, _rows.rate139, _rows.rate136, _rows.rate134, _rows.rate130, _rows.rate37, _rows.rate35]

theorem ban734_617 (_rows : Prices q) : hit734 q → hit617 q → False := by
  intro h734 h617
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit617, cost_UXd, cost_Pg] at h617
  linarith only [h734, h617, _rows.rate139, _rows.rate130, _rows.rate38, _rows.rate33]

theorem ban747_734 (_rows : Prices q) : hit747 q → hit734 q → False := by
  intro h747 h734
  rw [hit747, cost_de, cost_uY] at h747
  rw [hit734, cost_de, cost_Xp] at h734
  linarith only [h747, h734, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate33]

theorem ban707_617 (_rows : Prices q) : hit707 q → hit617 q → False := by
  intro h707 h617
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit617, cost_UXd, cost_Pg] at h617
  linarith only [h707, h617, _rows.rate162, _rows.rate140, _rows.rate130, _rows.rate37, _rows.rate35]

theorem ban747_646 (_rows : Prices q) : hit747 q → hit646 q → False := by
  intro h747 h646
  rw [hit747, cost_de, cost_uY] at h747
  rw [hit646, cost_UuY, cost_pg] at h646
  linarith only [h747, h646, _rows.rate135, _rows.rate33]

theorem ban742_694 (_rows : Prices q) : hit742 q → hit694 q → False := by
  intro h742 h694
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit694, cost_Ze, cost_Pg] at h694
  linarith only [h742, h694, _rows.rate140, _rows.rate130, _rows.rate38]

theorem ban694_599 (_rows : Prices q) : hit694 q → hit599 q → False := by
  intro h694 h599
  rw [hit694, cost_Ze, cost_Pg] at h694
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h694, h599, _rows.rate139, _rows.rate40]

theorem ban697_597 (_rows : Prices q) : hit697 q → hit597 q → False := by
  intro h697 h597
  rw [hit697, cost_Ze, cost_Qd] at h697
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h697, h597, _rows.rate134, _rows.rate36]

theorem ban720_697_599 (_rows : Prices q) : hit720 q → hit697 q → hit599 q → False := by
  intro h720 h697 h599
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit697, cost_Ze, cost_Qd] at h697
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h720, h697, h599, _rows.rate134, _rows.rate40]

theorem ban697_600 (_rows : Prices q) : hit697 q → hit600 q → False := by
  intro h697 h600
  rw [hit697, cost_Ze, cost_Qd] at h697
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h697, h600, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate36]

theorem ban768_734 (_rows : Prices q) : hit768 q → hit734 q → False := by
  intro h768 h734
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit734, cost_de, cost_Xp] at h734
  linarith only [h768, h734, _rows.rate126, _rows.rate41]

theorem ban769_697 (_rows : Prices q) : hit769 q → hit697 q → False := by
  intro h769 h697
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit697, cost_Ze, cost_Qd] at h697
  linarith only [h769, h697, _rows.rate134, _rows.rate37]

theorem ban720_697_594 (_rows : Prices q) : hit720 q → hit697 q → hit594 q → False := by
  intro h720 h697 h594
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit697, cost_Ze, cost_Qd] at h697
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h720, h697, h594, _rows.rate134, _rows.rate126, _rows.rate34]

theorem ban707_657 (_rows : Prices q) : hit707 q → hit657 q → False := by
  intro h707 h657
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit657, cost_Yd, cost_Z] at h657
  linarith only [h707, h657, _rows.rate134, _rows.rate39, _rows.rate38]

theorem ban776_680 (_rows : Prices q) : hit776 q → hit680 q → False := by
  intro h776 h680
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit680, cost_Zd, cost_Xp] at h680
  linarith only [h776, h680, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban720_672_605 (_rows : Prices q) : hit720 q → hit672 q → hit605 q → False := by
  intro h720 h672 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit672, cost_Zd, cost_Pp] at h672
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h672, h605, _rows.rate130, _rows.rate40, _rows.rate38]

theorem ban707_659 (_rows : Prices q) : hit707 q → hit659 q → False := by
  intro h707 h659
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit659, cost_Yd, cost_e] at h659
  linarith only [h707, h659, _rows.rate40]

theorem ban672_608 (_rows : Prices q) : hit672 q → hit608 q → False := by
  intro h672 h608
  rw [hit672, cost_Zd, cost_Pp] at h672
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h672, h608, _rows.rate162, _rows.rate126, _rows.rate119]

theorem ban707_661 (_rows : Prices q) : hit707 q → hit661 q → False := by
  intro h707 h661
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit661, cost_Yd, cost_uX] at h661
  linarith only [h707, h661, _rows.rate162, _rows.rate126, _rows.rate38, _rows.rate33]

theorem ban777_734 (_rows : Prices q) : hit777 q → hit734 q → False := by
  intro h777 h734
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit734, cost_de, cost_Xp] at h734
  linarith only [h777, h734, _rows.rate126, _rows.rate42]

theorem ban778_680 (_rows : Prices q) : hit778 q → hit680 q → False := by
  intro h778 h680
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit680, cost_Zd, cost_Xp] at h680
  linarith only [h778, h680, _rows.rate126, _rows.rate34, _rows.rate33]

theorem ban779_680 (_rows : Prices q) : hit779 q → hit680 q → False := by
  intro h779 h680
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit680, cost_Zd, cost_Xp] at h680
  linarith only [h779, h680, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban780_680 (_rows : Prices q) : hit780 q → hit680 q → False := by
  intro h780 h680
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit680, cost_Zd, cost_Xp] at h680
  linarith only [h780, h680, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban767_713 (_rows : Prices q) : hit767 q → hit713 q → False := by
  intro h767 h713
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit713, cost_Ze, cost_pg] at h713
  linarith only [h767, h713, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate34]

theorem ban781_680 (_rows : Prices q) : hit781 q → hit680 q → False := by
  intro h781 h680
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit680, cost_Zd, cost_Xp] at h680
  linarith only [h781, h680, _rows.rate162, _rows.rate126, _rows.rate34, _rows.rate33]

theorem ban760_734 (_rows : Prices q) : hit760 q → hit734 q → False := by
  intro h760 h734
  rw [hit760, cost_pZ, cost_Y] at h760
  rw [hit734, cost_de, cost_Xp] at h734
  linarith only [h760, h734, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate34, _rows.rate33]

theorem ban700_624 (_rows : Prices q) : hit700 q → hit624 q → False := by
  intro h700 h624
  rw [hit700, cost_Ze, cost_Ud] at h700
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h700, h624, _rows.rate162, _rows.rate135, _rows.rate35]

theorem ban738_590 (_rows : Prices q) : hit738 q → hit590 q → False := by
  intro h738 h590
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit590, cost_PZ, cost_e] at h590
  linarith only [h738, h590, _rows.rate139, _rows.rate36]

theorem ban733_716_597 (_rows : Prices q) : hit733 q → hit716 q → hit597 q → False := by
  intro h733 h716 h597
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit716, cost_Ze, cost_ud] at h716
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h733, h716, h597, _rows.rate134, _rows.rate126, _rows.rate117, _rows.rate39, _rows.rate33]

theorem ban733_624 (_rows : Prices q) : hit733 q → hit624 q → False := by
  intro h733 h624
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h733, h624, _rows.rate139, _rows.rate130, _rows.rate38, _rows.rate33]

theorem ban715_680_618 (_rows : Prices q) : hit715 q → hit680 q → hit618 q → False := by
  intro h715 h680 h618
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit680, cost_Zd, cost_Xp] at h680
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h715, h680, h618, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36]

theorem ban715_680_621 (_rows : Prices q) : hit715 q → hit680 q → hit621 q → False := by
  intro h715 h680 h621
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit680, cost_Zd, cost_Xp] at h680
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h715, h680, h621, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate33]

theorem ban715_680_622 (_rows : Prices q) : hit715 q → hit680 q → hit622 q → False := by
  intro h715 h680 h622
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit680, cost_Zd, cost_Xp] at h680
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h715, h680, h622, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36]

theorem ban715_623 (_rows : Prices q) : hit715 q → hit623 q → False := by
  intro h715 h623
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h715, h623, _rows.rate162, _rows.rate116]

theorem ban699_623 (_rows : Prices q) : hit699 q → hit623 q → False := by
  intro h699 h623
  rw [hit699, cost_Ze, cost_UXd] at h699
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h699, h623, _rows.rate40]

theorem ban715_680_624 (_rows : Prices q) : hit715 q → hit680 q → hit624 q → False := by
  intro h715 h680 h624
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit680, cost_Zd, cost_Xp] at h680
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h715, h680, h624, _rows.rate162, _rows.rate135, _rows.rate126, _rows.rate119]

theorem ban706_624 (_rows : Prices q) : hit706 q → hit624 q → False := by
  intro h706 h624
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h706, h624, _rows.rate162, _rows.rate138, _rows.rate134, _rows.rate130, _rows.rate36, _rows.rate35]

theorem ban706_618 (_rows : Prices q) : hit706 q → hit618 q → False := by
  intro h706 h618
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h706, h618, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate41, _rows.rate38, _rows.rate35]

theorem ban706_645 (_rows : Prices q) : hit706 q → hit645 q → False := by
  intro h706 h645
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit645, cost_UuY, cost_e] at h645
  linarith only [h706, h645, _rows.rate162, _rows.rate134, _rows.rate41, _rows.rate38, _rows.rate34]

theorem ban731_643 (_rows : Prices q) : hit731 q → hit643 q → False := by
  intro h731 h643
  rw [hit731, cost_de, cost_UuY] at h731
  rw [hit643, cost_UuY, cost_d] at h643
  linarith only [h731, h643, _rows.rate42]

theorem ban731_638 (_rows : Prices q) : hit731 q → hit638 q → False := by
  intro h731 h638
  rw [hit731, cost_de, cost_UuY] at h731
  rw [hit638, cost_UuY, cost_Pg] at h638
  linarith only [h731, h638, _rows.rate136]

theorem ban731_639 (_rows : Prices q) : hit731 q → hit639 q → False := by
  intro h731 h639
  rw [hit731, cost_de, cost_UuY] at h731
  rw [hit639, cost_UuY, cost_Pp] at h639
  linarith only [h731, h639, _rows.rate133]

theorem ban731_642 (_rows : Prices q) : hit731 q → hit642 q → False := by
  intro h731 h642
  rw [hit731, cost_de, cost_UuY] at h731
  rw [hit642, cost_UuY, cost_Z] at h642
  linarith only [h731, h642, _rows.rate122]

theorem ban731_644 (_rows : Prices q) : hit731 q → hit644 q → False := by
  intro h731 h644
  rw [hit731, cost_de, cost_UuY] at h731
  rw [hit644, cost_UuY, cost_de] at h644
  linarith only [h731, h644]

theorem ban731_646 (_rows : Prices q) : hit731 q → hit646 q → False := by
  intro h731 h646
  rw [hit731, cost_de, cost_UuY] at h731
  rw [hit646, cost_UuY, cost_pg] at h646
  linarith only [h731, h646, _rows.rate135]

theorem ban738_693_594 (_rows : Prices q) : hit738 q → hit693 q → hit594 q → False := by
  intro h738 h693 h594
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h738, h693, h594, _rows.rate140, _rows.rate126, _rows.rate34]

theorem ban655_620 (_rows : Prices q) : hit655 q → hit620 q → False := by
  intro h655 h620
  rw [hit655, cost_Yd, cost_UX] at h655
  rw [hit620, cost_UXd, cost_Y] at h620
  linarith only [h655, h620, _rows.rate41]

theorem ban706_621 (_rows : Prices q) : hit706 q → hit621 q → False := by
  intro h706 h621
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h706, h621, _rows.rate162, _rows.rate134, _rows.rate120, _rows.rate35]

theorem ban706_657 (_rows : Prices q) : hit706 q → hit657 q → False := by
  intro h706 h657
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit657, cost_Yd, cost_Z] at h657
  linarith only [h706, h657, _rows.rate121]

theorem ban703_621 (_rows : Prices q) : hit703 q → hit621 q → False := by
  intro h703 h621
  rw [hit703, cost_Ze, cost_UuX] at h703
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h703, h621, _rows.rate116]

theorem ban703_622 (_rows : Prices q) : hit703 q → hit622 q → False := by
  intro h703 h622
  rw [hit703, cost_Ze, cost_UuX] at h703
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h703, h622, _rows.rate162, _rows.rate126, _rows.rate35]

theorem ban703_623 (_rows : Prices q) : hit703 q → hit623 q → False := by
  intro h703 h623
  rw [hit703, cost_Ze, cost_UuX] at h703
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h703, h623, _rows.rate162, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban679_624 (_rows : Prices q) : hit679 q → hit624 q → False := by
  intro h679 h624
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h679, h624, _rows.rate162, _rows.rate139, _rows.rate130, _rows.rate41, _rows.rate38]

theorem ban703_624 (_rows : Prices q) : hit703 q → hit624 q → False := by
  intro h703 h624
  rw [hit703, cost_Ze, cost_UuX] at h703
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h703, h624, _rows.rate162, _rows.rate135, _rows.rate126, _rows.rate35]

theorem ban700_621 (_rows : Prices q) : hit700 q → hit621 q → False := by
  intro h700 h621
  rw [hit700, cost_Ze, cost_Ud] at h700
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h700, h621, _rows.rate134, _rows.rate39, _rows.rate35, _rows.rate33]

theorem ban716_599 (_rows : Prices q) : hit716 q → hit599 q → False := by
  intro h716 h599
  rw [hit716, cost_Ze, cost_ud] at h716
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h716, h599, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban700_622 (_rows : Prices q) : hit700 q → hit622 q → False := by
  intro h700 h622
  rw [hit700, cost_Ze, cost_Ud] at h700
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h700, h622, _rows.rate162, _rows.rate35]

theorem ban769_734_716 (_rows : Prices q) : hit769 q → hit734 q → hit716 q → False := by
  intro h769 h734 h716
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit716, cost_Ze, cost_ud] at h716
  linarith only [h769, h734, h716, _rows.rate126, _rows.rate122, _rows.rate117, _rows.rate33]

theorem ban770_734_716 (_rows : Prices q) : hit770 q → hit734 q → hit716 q → False := by
  intro h770 h734 h716
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit716, cost_Ze, cost_ud] at h716
  linarith only [h770, h734, h716, _rows.rate162, _rows.rate126, _rows.rate37]

theorem ban707_624 (_rows : Prices q) : hit707 q → hit624 q → False := by
  intro h707 h624
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h707, h624, _rows.rate162, _rows.rate140, _rows.rate130, _rows.rate36, _rows.rate35]

theorem ban771_716 (_rows : Prices q) : hit771 q → hit716 q → False := by
  intro h771 h716
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit716, cost_Ze, cost_ud] at h716
  linarith only [h771, h716, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban694_600 (_rows : Prices q) : hit694 q → hit600 q → False := by
  intro h694 h600
  rw [hit694, cost_Ze, cost_Pg] at h694
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h694, h600, _rows.rate162, _rows.rate126, _rows.rate125]

theorem ban707_658_621 (_rows : Prices q) : hit707 q → hit658 q → hit621 q → False := by
  intro h707 h658 h621
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit658, cost_Yd, cost_de] at h658
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h707, h658, h621, _rows.rate35, _rows.rate33]

theorem ban733_704_600 (_rows : Prices q) : hit733 q → hit704 q → hit600 q → False := by
  intro h733 h704 h600
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit704, cost_Ze, cost_Uud] at h704
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h733, h704, h600, _rows.rate162, _rows.rate126, _rows.rate117, _rows.rate33]

theorem ban707_658_622 (_rows : Prices q) : hit707 q → hit658 q → hit622 q → False := by
  intro h707 h658 h622
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit658, cost_Yd, cost_de] at h658
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h707, h658, h622, _rows.rate162, _rows.rate35]

theorem ban733_704_599 (_rows : Prices q) : hit733 q → hit704 q → hit599 q → False := by
  intro h733 h704 h599
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit704, cost_Ze, cost_Uud] at h704
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h733, h704, h599, _rows.rate162, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban715_679_618 (_rows : Prices q) : hit715 q → hit679 q → hit618 q → False := by
  intro h715 h679 h618
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h715, h679, h618, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate118, _rows.rate38]

theorem ban694_594 (_rows : Prices q) : hit694 q → hit594 q → False := by
  intro h694 h594
  rw [hit694, cost_Ze, cost_Pg] at h694
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h694, h594, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate34]

theorem ban773_734_716 (_rows : Prices q) : hit773 q → hit734 q → hit716 q → False := by
  intro h773 h734 h716
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit716, cost_Ze, cost_ud] at h716
  linarith only [h773, h734, h716, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate33]

theorem ban733_620 (_rows : Prices q) : hit733 q → hit620 q → False := by
  intro h733 h620
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit620, cost_UXd, cost_Y] at h620
  linarith only [h733, h620, _rows.rate130, _rows.rate41, _rows.rate37, _rows.rate33]

theorem ban733_716_600 (_rows : Prices q) : hit733 q → hit716 q → hit600 q → False := by
  intro h733 h716 h600
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit716, cost_Ze, cost_ud] at h716
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h733, h716, h600, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate33]

theorem ban700_623 (_rows : Prices q) : hit700 q → hit623 q → False := by
  intro h700 h623
  rw [hit700, cost_Ze, cost_Ud] at h700
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h700, h623, _rows.rate40, _rows.rate35]

theorem ban768_738_712 (_rows : Prices q) : hit768 q → hit738 q → hit712 q → False := by
  intro h768 h738 h712
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit712, cost_Ze, cost_pd] at h712
  linarith only [h768, h738, h712, _rows.rate140, _rows.rate126, _rows.rate35]

theorem ban733_704_594 (_rows : Prices q) : hit733 q → hit704 q → hit594 q → False := by
  intro h733 h704 h594
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit704, cost_Ze, cost_Uud] at h704
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h733, h704, h594, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban767_738_712 (_rows : Prices q) : hit767 q → hit738 q → hit712 q → False := by
  intro h767 h738 h712
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit712, cost_Ze, cost_pd] at h712
  linarith only [h767, h738, h712, _rows.rate140, _rows.rate126, _rows.rate34]

theorem ban770_738_712 (_rows : Prices q) : hit770 q → hit738 q → hit712 q → False := by
  intro h770 h738 h712
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit712, cost_Ze, cost_pd] at h712
  linarith only [h770, h738, h712, _rows.rate140]

theorem ban715_679_622 (_rows : Prices q) : hit715 q → hit679 q → hit622 q → False := by
  intro h715 h679 h622
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h715, h679, h622, _rows.rate162, _rows.rate136, _rows.rate126, _rows.rate43]

theorem ban715_618_594 (_rows : Prices q) : hit715 q → hit618 q → hit594 q → False := by
  intro h715 h618 h594
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit618, cost_UXd, cost_Pp] at h618
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h715, h618, h594, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36]

theorem ban767_715_618 (_rows : Prices q) : hit767 q → hit715 q → hit618 q → False := by
  intro h767 h715 h618
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h767, h715, h618, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate37]

theorem ban703_618 (_rows : Prices q) : hit703 q → hit618 q → False := by
  intro h703 h618
  rw [hit703, cost_Ze, cost_UuX] at h703
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h703, h618, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban733_704_597 (_rows : Prices q) : hit733 q → hit704 q → hit597 q → False := by
  intro h733 h704 h597
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit704, cost_Ze, cost_Uud] at h704
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h733, h704, h597, _rows.rate134, _rows.rate126, _rows.rate117, _rows.rate39]

theorem ban769_734_704 (_rows : Prices q) : hit769 q → hit734 q → hit704 q → False := by
  intro h769 h734 h704
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit704, cost_Ze, cost_Uud] at h704
  linarith only [h769, h734, h704, _rows.rate134, _rows.rate126, _rows.rate39, _rows.rate37]

theorem ban738_706_658 (_rows : Prices q) : hit738 q → hit706 q → hit658 q → False := by
  intro h738 h706 h658
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit658, cost_Yd, cost_de] at h658
  linarith only [h738, h706, h658, _rows.rate140, _rows.rate139, _rows.rate134]

theorem ban738_682_664 (_rows : Prices q) : hit738 q → hit682 q → hit664 q → False := by
  intro h738 h682 h664
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit664, cost_Ye, cost_Uu] at h664
  linarith only [h738, h682, h664, _rows.rate138, _rows.rate137, _rows.rate134]

theorem ban738_682_666 (_rows : Prices q) : hit738 q → hit682 q → hit666 q → False := by
  intro h738 h682 h666
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit666, cost_Ye, cost_d] at h666
  linarith only [h738, h682, h666, _rows.rate140, _rows.rate139, _rows.rate134, _rows.rate132, _rows.rate36]

theorem ban738_682_667 (_rows : Prices q) : hit738 q → hit682 q → hit667 q → False := by
  intro h738 h682 h667
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit667, cost_Ye, cost_de] at h667
  linarith only [h738, h682, h667, _rows.rate162, _rows.rate138, _rows.rate134]

theorem ban682_669 (_rows : Prices q) : hit682 q → hit669 q → False := by
  intro h682 h669
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit669, cost_Ye, cost_uX] at h669
  linarith only [h682, h669, _rows.rate162, _rows.rate126, _rows.rate121]

theorem ban670_608 (_rows : Prices q) : hit670 q → hit608 q → False := by
  intro h670 h608
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h670, h608, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate33]

theorem ban776_687_608 (_rows : Prices q) : hit776 q → hit687 q → hit608 q → False := by
  intro h776 h687 h608
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h776, h687, h608, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban734_731 (_rows : Prices q) : hit734 q → hit731 q → False := by
  intro h734 h731
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit731, cost_de, cost_UuY] at h731
  linarith only [h734, h731, _rows.rate130, _rows.rate126, _rows.rate36]

theorem ban731_641 (_rows : Prices q) : hit731 q → hit641 q → False := by
  intro h731 h641
  rw [hit731, cost_de, cost_UuY] at h731
  rw [hit641, cost_UuY, cost_X] at h641
  linarith only [h731, h641, _rows.rate117]

theorem ban738_693_595 (_rows : Prices q) : hit738 q → hit693 q → hit595 q → False := by
  intro h738 h693 h595
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h738, h693, h595, _rows.rate140, _rows.rate126, _rows.rate35]

theorem ban720_672_603 (_rows : Prices q) : hit720 q → hit672 q → hit603 q → False := by
  intro h720 h672 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit672, cost_Zd, cost_Pp] at h672
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h672, h603, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban720_676_602 (_rows : Prices q) : hit720 q → hit676 q → hit602 q → False := by
  intro h720 h676 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit676, cost_Zd, cost_UX] at h676
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h676, h602, _rows.rate126, _rows.rate34]

theorem ban673_604 (_rows : Prices q) : hit673 q → hit604 q → False := by
  intro h673 h604
  rw [hit673, cost_Zd, cost_Q] at h673
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h673, h604, _rows.rate121, _rows.rate36]

theorem ban720_672_602 (_rows : Prices q) : hit720 q → hit672 q → hit602 q → False := by
  intro h720 h672 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit672, cost_Zd, cost_Pp] at h672
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h672, h602, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate34]

theorem ban720_675_602 (_rows : Prices q) : hit720 q → hit675 q → hit602 q → False := by
  intro h720 h675 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit675, cost_Zd, cost_U] at h675
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h675, h602, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban675_608 (_rows : Prices q) : hit675 q → hit608 q → False := by
  intro h675 h608
  rw [hit675, cost_Zd, cost_U] at h675
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h675, h608, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate36]

theorem ban720_675_606 (_rows : Prices q) : hit720 q → hit675 q → hit606 q → False := by
  intro h720 h675 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit675, cost_Zd, cost_U] at h675
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h675, h606, _rows.rate115]

theorem ban720_672_606 (_rows : Prices q) : hit720 q → hit672 q → hit606 q → False := by
  intro h720 h672 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit672, cost_Zd, cost_Pp] at h672
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h672, h606, _rows.rate133]

theorem ban734_692 (_rows : Prices q) : hit734 q → hit692 q → False := by
  intro h734 h692
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit692, cost_Ze, cost_PY] at h692
  linarith only [h734, h692, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban720_601 (_rows : Prices q) : hit720 q → hit601 q → False := by
  intro h720 h601
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h720, h601, _rows.rate134, _rows.rate42]

theorem ban778_670_603 (_rows : Prices q) : hit778 q → hit670 q → hit603 q → False := by
  intro h778 h670 h603
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h778, h670, h603, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban720_677_603 (_rows : Prices q) : hit720 q → hit677 q → hit603 q → False := by
  intro h720 h677 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit677, cost_Zd, cost_Ug] at h677
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h677, h603, _rows.rate138, _rows.rate126, _rows.rate35]

theorem ban778_677 (_rows : Prices q) : hit778 q → hit677 q → False := by
  intro h778 h677
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit677, cost_Zd, cost_Ug] at h677
  linarith only [h778, h677, _rows.rate138, _rows.rate37]

theorem ban720_674_603 (_rows : Prices q) : hit720 q → hit674 q → hit603 q → False := by
  intro h720 h674 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit674, cost_Zd, cost_Qe] at h674
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h674, h603, _rows.rate134, _rows.rate126, _rows.rate35]

theorem ban720_682_603 (_rows : Prices q) : hit720 q → hit682 q → hit603 q → False := by
  intro h720 h682 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h682, h603, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban778_682_639 (_rows : Prices q) : hit778 q → hit682 q → hit639 q → False := by
  intro h778 h682 h639
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit639, cost_UuY, cost_Pp] at h639
  linarith only [h778, h682, h639, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate42, _rows.rate37, _rows.rate34]

theorem ban720_683_662_603 (_rows : Prices q) : hit720 q → hit683 q → hit662 q → hit603 q → False := by
  intro h720 h683 h662 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit662, cost_Ye, cost_Q] at h662
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h683, h662, h603, _rows.rate134, _rows.rate126, _rows.rate118, _rows.rate35]

theorem ban778_673 (_rows : Prices q) : hit778 q → hit673 q → False := by
  intro h778 h673
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit673, cost_Zd, cost_Q] at h673
  linarith only [h778, h673, _rows.rate134, _rows.rate40, _rows.rate37]

theorem ban720_673_603 (_rows : Prices q) : hit720 q → hit673 q → hit603 q → False := by
  intro h720 h673 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit673, cost_Zd, cost_Q] at h673
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h673, h603, _rows.rate134, _rows.rate126, _rows.rate40, _rows.rate35]

theorem ban720_684_603 (_rows : Prices q) : hit720 q → hit684 q → hit603 q → False := by
  intro h720 h684 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit684, cost_Zd, cost_de] at h684
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h684, h603, _rows.rate126, _rows.rate35]

theorem ban778_684 (_rows : Prices q) : hit778 q → hit684 q → False := by
  intro h778 h684
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit684, cost_Zd, cost_de] at h684
  linarith only [h778, h684, _rows.rate37]

theorem ban684_604 (_rows : Prices q) : hit684 q → hit604 q → False := by
  intro h684 h604
  rw [hit684, cost_Zd, cost_de] at h684
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h684, h604, _rows.rate36]

theorem ban720_684_605 (_rows : Prices q) : hit720 q → hit684 q → hit605 q → False := by
  intro h720 h684 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit684, cost_Zd, cost_de] at h684
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h684, h605, _rows.rate40]

theorem ban720_684_602 (_rows : Prices q) : hit720 q → hit684 q → hit602 q → False := by
  intro h720 h684 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit684, cost_Zd, cost_de] at h684
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h684, h602, _rows.rate126, _rows.rate34]

theorem ban720_670_603 (_rows : Prices q) : hit720 q → hit670 q → hit603 q → False := by
  intro h720 h670 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h670, h603, _rows.rate126, _rows.rate35]

theorem ban720_682_604 (_rows : Prices q) : hit720 q → hit682 q → hit604 q → False := by
  intro h720 h682 h604
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h720, h682, h604, _rows.rate134, _rows.rate120]

theorem ban674_604 (_rows : Prices q) : hit674 q → hit604 q → False := by
  intro h674 h604
  rw [hit674, cost_Zd, cost_Qe] at h674
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h674, h604, _rows.rate134, _rows.rate36]

theorem ban778_687 (_rows : Prices q) : hit778 q → hit687 q → False := by
  intro h778 h687
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h778, h687, _rows.rate41]

theorem ban676_604 (_rows : Prices q) : hit676 q → hit604 q → False := by
  intro h676 h604
  rw [hit676, cost_Zd, cost_UX] at h676
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h676, h604, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban778_670_602 (_rows : Prices q) : hit778 q → hit670 q → hit602 q → False := by
  intro h778 h670 h602
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h778, h670, h602, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban720_670_606 (_rows : Prices q) : hit720 q → hit670 q → hit606 q → False := by
  intro h720 h670 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h670, h606]

theorem ban778_674 (_rows : Prices q) : hit778 q → hit674 q → False := by
  intro h778 h674
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit674, cost_Zd, cost_Qe] at h674
  linarith only [h778, h674, _rows.rate134, _rows.rate37]

theorem ban720_682_605 (_rows : Prices q) : hit720 q → hit682 q → hit605 q → False := by
  intro h720 h682 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h682, h605, _rows.rate134, _rows.rate130, _rows.rate42, _rows.rate37]

theorem ban720_682_602 (_rows : Prices q) : hit720 q → hit682 q → hit602 q → False := by
  intro h720 h682 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h682, h602, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban720_670_602 (_rows : Prices q) : hit720 q → hit670 q → hit602 q → False := by
  intro h720 h670 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h670, h602, _rows.rate126, _rows.rate34]

theorem ban720_687_605 (_rows : Prices q) : hit720 q → hit687 q → hit605 q → False := by
  intro h720 h687 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h687, h605, _rows.rate119]

theorem ban720_674_605 (_rows : Prices q) : hit720 q → hit674 q → hit605 q → False := by
  intro h720 h674 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit674, cost_Zd, cost_Qe] at h674
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h674, h605, _rows.rate121]

theorem ban720_683_605 (_rows : Prices q) : hit720 q → hit683 q → hit605 q → False := by
  intro h720 h683 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h683, h605, _rows.rate130, _rows.rate122, _rows.rate37]

theorem ban720_678_605 (_rows : Prices q) : hit720 q → hit678 q → hit605 q → False := by
  intro h720 h678 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit678, cost_Zd, cost_Uu] at h678
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h678, h605, _rows.rate126, _rows.rate42, _rows.rate35]

theorem ban763_734 (_rows : Prices q) : hit763 q → hit734 q → False := by
  intro h763 h734
  rw [hit763, cost_pZ, cost_e] at h763
  rw [hit734, cost_de, cost_Xp] at h734
  linarith only [h763, h734, _rows.rate162, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban779_687 (_rows : Prices q) : hit779 q → hit687 q → False := by
  intro h779 h687
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h779, h687, _rows.rate40]

theorem ban780_738_687 (_rows : Prices q) : hit780 q → hit738 q → hit687 q → False := by
  intro h780 h738 h687
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h780, h738, h687, _rows.rate139]

theorem ban781_687 (_rows : Prices q) : hit781 q → hit687 q → False := by
  intro h781 h687
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h781, h687, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate33]

theorem ban706_642 (_rows : Prices q) : hit706 q → hit642 q → False := by
  intro h706 h642
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit642, cost_UuY, cost_Z] at h642
  linarith only [h706, h642, _rows.rate162, _rows.rate134, _rows.rate42, _rows.rate34]

theorem ban774_687_602 (_rows : Prices q) : hit774 q → hit687 q → hit602 q → False := by
  intro h774 h687 h602
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h774, h687, h602, _rows.rate126, _rows.rate40, _rows.rate34]

theorem ban774_687_603 (_rows : Prices q) : hit774 q → hit687 q → hit603 q → False := by
  intro h774 h687 h603
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h774, h687, h603, _rows.rate126, _rows.rate40, _rows.rate35]

theorem ban774_687_606 (_rows : Prices q) : hit774 q → hit687 q → hit606 q → False := by
  intro h774 h687 h606
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h774, h687, h606, _rows.rate40]

theorem ban774_738_687 (_rows : Prices q) : hit774 q → hit738 q → hit687 q → False := by
  intro h774 h738 h687
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h774, h738, h687, _rows.rate136, _rows.rate134, _rows.rate39, _rows.rate37]

theorem ban776_738_687 (_rows : Prices q) : hit776 q → hit738 q → hit687 q → False := by
  intro h776 h738 h687
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h776, h738, h687, _rows.rate139, _rows.rate126, _rows.rate34]

theorem ban777_738_687 (_rows : Prices q) : hit777 q → hit738 q → hit687 q → False := by
  intro h777 h738 h687
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h777, h738, h687, _rows.rate139, _rows.rate126, _rows.rate35]

theorem ban706_661 (_rows : Prices q) : hit706 q → hit661 q → False := by
  intro h706 h661
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit661, cost_Yd, cost_uX] at h661
  linarith only [h706, h661, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate40]

theorem ban715_599 (_rows : Prices q) : hit715 q → hit599 q → False := by
  intro h715 h599
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h715, h599, _rows.rate162, _rows.rate126, _rows.rate36]

theorem ban683_638_606 (_rows : Prices q) : hit683 q → hit638 q → hit606 q → False := by
  intro h683 h638 h606
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit638, cost_UuY, cost_Pg] at h638
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h683, h638, h606, _rows.rate162, _rows.rate139, _rows.rate34]

theorem ban738_706_656 (_rows : Prices q) : hit738 q → hit706 q → hit656 q → False := by
  intro h738 h706 h656
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit656, cost_Yd, cost_Uu] at h656
  linarith only [h738, h706, h656, _rows.rate138, _rows.rate137, _rows.rate134]

theorem ban738_706_659 (_rows : Prices q) : hit738 q → hit706 q → hit659 q → False := by
  intro h738 h706 h659
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit659, cost_Yd, cost_e] at h659
  linarith only [h738, h706, h659, _rows.rate140, _rows.rate139, _rows.rate134, _rows.rate120]

theorem ban738_706_655 (_rows : Prices q) : hit738 q → hit706 q → hit655 q → False := by
  intro h738 h706 h655
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit655, cost_Yd, cost_UX] at h655
  linarith only [h738, h706, h655, _rows.rate140, _rows.rate139, _rows.rate134, _rows.rate126, _rows.rate34]

theorem ban720_692_598 (_rows : Prices q) : hit720 q → hit692 q → hit598 q → False := by
  intro h720 h692 h598
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit692, cost_Ze, cost_PY] at h692
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h720, h692, h598, _rows.rate130, _rows.rate37]

theorem ban707_623 (_rows : Prices q) : hit707 q → hit623 q → False := by
  intro h707 h623
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h707, h623, _rows.rate162, _rows.rate130, _rows.rate37, _rows.rate36, _rows.rate35]

theorem ban780_742_676 (_rows : Prices q) : hit780 q → hit742 q → hit676 q → False := by
  intro h780 h742 h676
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit676, cost_Zd, cost_UX] at h676
  linarith only [h780, h742, h676, _rows.rate128]

theorem ban720_695_594 (_rows : Prices q) : hit720 q → hit695 q → hit594 q → False := by
  intro h720 h695 h594
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit695, cost_Ze, cost_Pp] at h695
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h720, h695, h594, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate34]

theorem ban699_624 (_rows : Prices q) : hit699 q → hit624 q → False := by
  intro h699 h624
  rw [hit699, cost_Ze, cost_UXd] at h699
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h699, h624, _rows.rate162, _rows.rate135, _rows.rate35]

theorem ban770_734_704 (_rows : Prices q) : hit770 q → hit734 q → hit704 q → False := by
  intro h770 h734 h704
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit704, cost_Ze, cost_Uud] at h704
  linarith only [h770, h734, h704, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban766_738 (_rows : Prices q) : hit766 q → hit738 q → False := by
  intro h766 h738
  rw [hit766, cost_pd, cost_Q] at h766
  rw [hit738, cost_de, cost_Zg] at h738
  linarith only [h766, h738, _rows.rate139, _rows.rate134, _rows.rate37]

theorem ban727_645 (_rows : Prices q) : hit727 q → hit645 q → False := by
  intro h727 h645
  rw [hit727, cost_de, cost_UY] at h727
  rw [hit645, cost_UuY, cost_e] at h645
  linarith only [h727, h645, _rows.rate41, _rows.rate34]

theorem ban715_617_597 (_rows : Prices q) : hit715 q → hit617 q → hit597 q → False := by
  intro h715 h617 h597
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit617, cost_UXd, cost_Pg] at h617
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h715, h617, h597, _rows.rate137, _rows.rate33]

theorem ban733_617_596 (_rows : Prices q) : hit733 q → hit617 q → hit596 q → False := by
  intro h733 h617 h596
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit617, cost_UXd, cost_Pg] at h617
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h733, h617, h596, _rows.rate139, _rows.rate130, _rows.rate41, _rows.rate37, _rows.rate33]

theorem ban771_715 (_rows : Prices q) : hit771 q → hit715 q → False := by
  intro h771 h715
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit715, cost_Ze, cost_uXd] at h715
  linarith only [h771, h715, _rows.rate162, _rows.rate126, _rows.rate37]

theorem ban738_693_596 (_rows : Prices q) : hit738 q → hit693 q → hit596 q → False := by
  intro h738 h693 h596
  rw [hit738, cost_de, cost_Zg] at h738
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h738, h693, h596, _rows.rate140, _rows.rate120]

theorem ban773_734_704 (_rows : Prices q) : hit773 q → hit734 q → hit704 q → False := by
  intro h773 h734 h704
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit704, cost_Ze, cost_Uud] at h704
  linarith only [h773, h734, h704, _rows.rate162, _rows.rate126, _rows.rate34, _rows.rate33]

theorem ban733_715_618_600 (_rows : Prices q) : hit733 q → hit715 q → hit618 q → hit600 q → False := by
  intro h733 h715 h618 h600
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit618, cost_UXd, cost_Pp] at h618
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h733, h715, h618, h600, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate33]

theorem ban733_715_618_598 (_rows : Prices q) : hit733 q → hit715 q → hit618 q → hit598 q → False := by
  intro h733 h715 h618 h598
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit618, cost_UXd, cost_Pp] at h618
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h733, h715, h618, h598, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate33]

theorem ban733_716_598 (_rows : Prices q) : hit733 q → hit716 q → hit598 q → False := by
  intro h733 h716 h598
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit716, cost_Ze, cost_ud] at h716
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h733, h716, h598, _rows.rate162, _rows.rate126, _rows.rate42]

theorem ban700_618 (_rows : Prices q) : hit700 q → hit618 q → False := by
  intro h700 h618
  rw [hit700, cost_Ze, cost_Ud] at h700
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h700, h618, _rows.rate162, _rows.rate130, _rows.rate38, _rows.rate35]

theorem ban734_620 (_rows : Prices q) : hit734 q → hit620 q → False := by
  intro h734 h620
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit620, cost_UXd, cost_Y] at h620
  linarith only [h734, h620, _rows.rate130, _rows.rate41, _rows.rate36, _rows.rate33]

theorem ban771_734_704 (_rows : Prices q) : hit771 q → hit734 q → hit704 q → False := by
  intro h771 h734 h704
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit704, cost_Ze, cost_Uud] at h704
  linarith only [h771, h734, h704, _rows.rate126, _rows.rate40]

theorem ban733_716_596 (_rows : Prices q) : hit733 q → hit716 q → hit596 q → False := by
  intro h733 h716 h596
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit716, cost_Ze, cost_ud] at h716
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h733, h716, h596, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate34, _rows.rate33]

theorem ban733_704_596 (_rows : Prices q) : hit733 q → hit704 q → hit596 q → False := by
  intro h733 h704 h596
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit704, cost_Ze, cost_Uud] at h704
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h733, h704, h596, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate34, _rows.rate33]

theorem ban707_618 (_rows : Prices q) : hit707 q → hit618 q → False := by
  intro h707 h618
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h707, h618, _rows.rate162, _rows.rate130, _rows.rate38, _rows.rate35, _rows.rate33]

theorem ban733_715_618_597 (_rows : Prices q) : hit733 q → hit715 q → hit618 q → hit597 q → False := by
  intro h733 h715 h618 h597
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit618, cost_UXd, cost_Pp] at h618
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h733, h715, h618, h597, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate33]

theorem ban698_621 (_rows : Prices q) : hit698 q → hit621 q → False := by
  intro h698 h621
  rw [hit698, cost_Ze, cost_UX] at h698
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h698, h621, _rows.rate134, _rows.rate41, _rows.rate39, _rows.rate35, _rows.rate33]

theorem ban698_624 (_rows : Prices q) : hit698 q → hit624 q → False := by
  intro h698 h624
  rw [hit698, cost_Ze, cost_UX] at h698
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h698, h624, _rows.rate135, _rows.rate40]

theorem ban698_622 (_rows : Prices q) : hit698 q → hit622 q → False := by
  intro h698 h622
  rw [hit698, cost_Ze, cost_UX] at h698
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h698, h622, _rows.rate162, _rows.rate41, _rows.rate35]

theorem ban781_672 (_rows : Prices q) : hit781 q → hit672 q → False := by
  intro h781 h672
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit672, cost_Zd, cost_Pp] at h672
  linarith only [h781, h672, _rows.rate162, _rows.rate126, _rows.rate118]

theorem ban779_742_674 (_rows : Prices q) : hit779 q → hit742 q → hit674 q → False := by
  intro h779 h742 h674
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit674, cost_Zd, cost_Qe] at h674
  linarith only [h779, h742, h674, _rows.rate134, _rows.rate119]

theorem ban720_677_602 (_rows : Prices q) : hit720 q → hit677 q → hit602 q → False := by
  intro h720 h677 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit677, cost_Zd, cost_Ug] at h677
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h677, h602, _rows.rate138, _rows.rate126, _rows.rate34]

theorem ban774_742_677 (_rows : Prices q) : hit774 q → hit742 q → hit677 q → False := by
  intro h774 h742 h677
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit677, cost_Zd, cost_Ug] at h677
  linarith only [h774, h742, h677, _rows.rate138, _rows.rate118]

theorem ban720_677_605 (_rows : Prices q) : hit720 q → hit677 q → hit605 q → False := by
  intro h720 h677 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit677, cost_Zd, cost_Ug] at h677
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h677, h605, _rows.rate138, _rows.rate40]

theorem ban779_742_677 (_rows : Prices q) : hit779 q → hit742 q → hit677 q → False := by
  intro h779 h742 h677
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit677, cost_Zd, cost_Ug] at h677
  linarith only [h779, h742, h677, _rows.rate138, _rows.rate135, _rows.rate115]

theorem ban780_742_687 (_rows : Prices q) : hit780 q → hit742 q → hit687 q → False := by
  intro h780 h742 h687
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h780, h742, h687]

theorem ban775_742 (_rows : Prices q) : hit775 q → hit742 q → False := by
  intro h775 h742
  rw [hit775, cost_pe, cost_Q] at h775
  rw [hit742, cost_de, cost_pZ] at h742
  linarith only [h775, h742, _rows.rate134, _rows.rate42]

theorem ban777_720_687_603 (_rows : Prices q) : hit777 q → hit720 q → hit687 q → hit603 q → False := by
  intro h777 h720 h687 h603
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h777, h720, h687, h603, _rows.rate126, _rows.rate35]

theorem ban777_742_687 (_rows : Prices q) : hit777 q → hit742 q → hit687 q → False := by
  intro h777 h742 h687
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h777, h742, h687, _rows.rate126, _rows.rate35]

theorem ban776_720_687_603 (_rows : Prices q) : hit776 q → hit720 q → hit687 q → hit603 q → False := by
  intro h776 h720 h687 h603
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h776, h720, h687, h603, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban776_742_687 (_rows : Prices q) : hit776 q → hit742 q → hit687 q → False := by
  intro h776 h742 h687
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h776, h742, h687, _rows.rate126, _rows.rate34]

theorem ban720_683_664_603 (_rows : Prices q) : hit720 q → hit683 q → hit664 q → hit603 q → False := by
  intro h720 h683 h664 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h683, h664, h603, _rows.rate126, _rows.rate35]

theorem ban720_676_603 (_rows : Prices q) : hit720 q → hit676 q → hit603 q → False := by
  intro h720 h676 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit676, cost_Zd, cost_UX] at h676
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h676, h603, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban720_676_605 (_rows : Prices q) : hit720 q → hit676 q → hit605 q → False := by
  intro h720 h676 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit676, cost_Zd, cost_UX] at h676
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h676, h605, _rows.rate126, _rows.rate118, _rows.rate34]

theorem ban781_676 (_rows : Prices q) : hit781 q → hit676 q → False := by
  intro h781 h676
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit676, cost_Zd, cost_UX] at h676
  linarith only [h781, h676, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban677_608 (_rows : Prices q) : hit677 q → hit608 q → False := by
  intro h677 h608
  rw [hit677, cost_Zd, cost_Ug] at h677
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h677, h608, _rows.rate162, _rows.rate140, _rows.rate126, _rows.rate36]

theorem ban677_604 (_rows : Prices q) : hit677 q → hit604 q → False := by
  intro h677 h604
  rw [hit677, cost_Zd, cost_Ug] at h677
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h677, h604, _rows.rate138, _rows.rate36]

theorem ban720_683_667_603 (_rows : Prices q) : hit720 q → hit683 q → hit667 q → hit603 q → False := by
  intro h720 h683 h667 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h683, h667, h603, _rows.rate126, _rows.rate35]

theorem ban720_683_663_603 (_rows : Prices q) : hit720 q → hit683 q → hit663 q → hit603 q → False := by
  intro h720 h683 h663 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h683, h663, h603, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban780_742_675 (_rows : Prices q) : hit780 q → hit742 q → hit675 q → False := by
  intro h780 h742 h675
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit675, cost_Zd, cost_U] at h675
  linarith only [h780, h742, h675, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban776_734_675 (_rows : Prices q) : hit776 q → hit734 q → hit675 q → False := by
  intro h776 h734 h675
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit675, cost_Zd, cost_U] at h675
  linarith only [h776, h734, h675, _rows.rate162, _rows.rate126, _rows.rate119, _rows.rate34]

theorem ban774_742_670_603 (_rows : Prices q) : hit774 q → hit742 q → hit670 q → hit603 q → False := by
  intro h774 h742 h670 h603
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h774, h742, h670, h603, _rows.rate130, _rows.rate126, _rows.rate122, _rows.rate38, _rows.rate35]

theorem ban779_742_670 (_rows : Prices q) : hit779 q → hit742 q → hit670 q → False := by
  intro h779 h742 h670
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  linarith only [h779, h742, h670, _rows.rate118]

theorem ban733_593 (_rows : Prices q) : hit733 q → hit593 q → False := by
  intro h733 h593
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit593, cost_Pd, cost_Q] at h593
  linarith only [h733, h593, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban773_697 (_rows : Prices q) : hit773 q → hit697 q → False := by
  intro h773 h697
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit697, cost_Ze, cost_Qd] at h697
  linarith only [h773, h697, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate37]

theorem ban773_709 (_rows : Prices q) : hit773 q → hit709 q → False := by
  intro h773 h709
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit709, cost_Ze, cost_de] at h709
  linarith only [h773, h709, _rows.rate162, _rows.rate126, _rows.rate37]

theorem ban770_742_697 (_rows : Prices q) : hit770 q → hit742 q → hit697 q → False := by
  intro h770 h742 h697
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit697, cost_Ze, cost_Qd] at h697
  linarith only [h770, h742, h697, _rows.rate134]

theorem ban742_733_675 (_rows : Prices q) : hit742 q → hit733 q → hit675 q → False := by
  intro h742 h733 h675
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit675, cost_Zd, cost_U] at h675
  linarith only [h742, h733, h675, _rows.rate130, _rows.rate126, _rows.rate41, _rows.rate38, _rows.rate34]

theorem ban768_742_697 (_rows : Prices q) : hit768 q → hit742 q → hit697 q → False := by
  intro h768 h742 h697
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit697, cost_Ze, cost_Qd] at h697
  linarith only [h768, h742, h697, _rows.rate134, _rows.rate126, _rows.rate35]

theorem ban767_742_709 (_rows : Prices q) : hit767 q → hit742 q → hit709 q → False := by
  intro h767 h742 h709
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit709, cost_Ze, cost_de] at h709
  linarith only [h767, h742, h709, _rows.rate126, _rows.rate34]

theorem ban769_734_675 (_rows : Prices q) : hit769 q → hit734 q → hit675 q → False := by
  intro h769 h734 h675
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit675, cost_Zd, cost_U] at h675
  linarith only [h769, h734, h675, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban769_709 (_rows : Prices q) : hit769 q → hit709 q → False := by
  intro h769 h709
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit709, cost_Ze, cost_de] at h709
  linarith only [h769, h709, _rows.rate37]

theorem ban767_742_701 (_rows : Prices q) : hit767 q → hit742 q → hit701 q → False := by
  intro h767 h742 h701
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit701, cost_Ze, cost_Ug] at h701
  linarith only [h767, h742, h701, _rows.rate138, _rows.rate126, _rows.rate34]

theorem ban767_734_704 (_rows : Prices q) : hit767 q → hit734 q → hit704 q → False := by
  intro h767 h734 h704
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit704, cost_Ze, cost_Uud] at h704
  linarith only [h767, h734, h704, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban769_701 (_rows : Prices q) : hit769 q → hit701 q → False := by
  intro h769 h701
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit701, cost_Ze, cost_Ug] at h701
  linarith only [h769, h701, _rows.rate138, _rows.rate37]

theorem ban769_702 (_rows : Prices q) : hit769 q → hit702 q → False := by
  intro h769 h702
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit702, cost_Ze, cost_Uu] at h702
  linarith only [h769, h702, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban779_742_676 (_rows : Prices q) : hit779 q → hit742 q → hit676 q → False := by
  intro h779 h742 h676
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit676, cost_Zd, cost_UX] at h676
  linarith only [h779, h742, h676, _rows.rate126, _rows.rate40, _rows.rate34]

theorem ban778_676 (_rows : Prices q) : hit778 q → hit676 q → False := by
  intro h778 h676
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit676, cost_Zd, cost_UX] at h676
  linarith only [h778, h676, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban720_676_606 (_rows : Prices q) : hit720 q → hit676 q → hit606 q → False := by
  intro h720 h676 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit676, cost_Zd, cost_UX] at h676
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h676, h606, _rows.rate128]

theorem ban720_684_606 (_rows : Prices q) : hit720 q → hit684 q → hit606 q → False := by
  intro h720 h684 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit684, cost_Zd, cost_de] at h684
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h684, h606]

theorem ban674_608 (_rows : Prices q) : hit674 q → hit608 q → False := by
  intro h674 h608
  rw [hit674, cost_Zd, cost_Qe] at h674
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h674, h608, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate36]

theorem ban684_608 (_rows : Prices q) : hit684 q → hit608 q → False := by
  intro h684 h608
  rw [hit684, cost_Zd, cost_de] at h684
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h684, h608, _rows.rate162, _rows.rate126, _rows.rate36]

theorem ban774_742_683 (_rows : Prices q) : hit774 q → hit742 q → hit683 q → False := by
  intro h774 h742 h683
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  linarith only [h774, h742, h683, _rows.rate134, _rows.rate130, _rows.rate39, _rows.rate38]

theorem ban774_687_608 (_rows : Prices q) : hit774 q → hit687 q → hit608 q → False := by
  intro h774 h687 h608
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h774, h687, h608, _rows.rate126, _rows.rate40, _rows.rate33]

theorem ban774_742_676 (_rows : Prices q) : hit774 q → hit742 q → hit676 q → False := by
  intro h774 h742 h676
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit676, cost_Zd, cost_UX] at h676
  linarith only [h774, h742, h676, _rows.rate130, _rows.rate126, _rows.rate122, _rows.rate38, _rows.rate34]

theorem ban676_608 (_rows : Prices q) : hit676 q → hit608 q → False := by
  intro h676 h608
  rw [hit676, cost_Zd, cost_UX] at h676
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h676, h608, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban720_674_602 (_rows : Prices q) : hit720 q → hit674 q → hit602 q → False := by
  intro h720 h674 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit674, cost_Zd, cost_Qe] at h674
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h674, h602, _rows.rate134, _rows.rate126, _rows.rate34]

theorem ban774_687_604 (_rows : Prices q) : hit774 q → hit687 q → hit604 q → False := by
  intro h774 h687 h604
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h774, h687, h604, _rows.rate134, _rows.rate42, _rows.rate39, _rows.rate37]

theorem ban720_683_667_606 (_rows : Prices q) : hit720 q → hit683 q → hit667 q → hit606 q → False := by
  intro h720 h683 h667 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h683, h667, h606]

theorem ban742_733_683_662 (_rows : Prices q) : hit742 q → hit733 q → hit683 q → hit662 q → False := by
  intro h742 h733 h683 h662
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit662, cost_Ye, cost_Q] at h662
  linarith only [h742, h733, h683, h662, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate34, _rows.rate33]

theorem ban720_683_662_606 (_rows : Prices q) : hit720 q → hit683 q → hit662 q → hit606 q → False := by
  intro h720 h683 h662 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit662, cost_Ye, cost_Q] at h662
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h683, h662, h606, _rows.rate134, _rows.rate118]

theorem ban781_683_663 (_rows : Prices q) : hit781 q → hit683 q → hit663 q → False := by
  intro h781 h683 h663
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  linarith only [h781, h683, h663, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban781_683_664 (_rows : Prices q) : hit781 q → hit683 q → hit664 q → False := by
  intro h781 h683 h664
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  linarith only [h781, h683, h664, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban720_683_663_606 (_rows : Prices q) : hit720 q → hit683 q → hit663 q → hit606 q → False := by
  intro h720 h683 h663 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h683, h663, h606, _rows.rate128]

theorem ban776_742_683_667 (_rows : Prices q) : hit776 q → hit742 q → hit683 q → hit667 q → False := by
  intro h776 h742 h683 h667
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  linarith only [h776, h742, h683, h667, _rows.rate128]

theorem ban720_683_664_606 (_rows : Prices q) : hit720 q → hit683 q → hit664 q → hit606 q → False := by
  intro h720 h683 h664 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h683, h664, h606, _rows.rate129]

theorem ban720_683_662_602 (_rows : Prices q) : hit720 q → hit683 q → hit662 q → hit602 q → False := by
  intro h720 h683 h662 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit662, cost_Ye, cost_Q] at h662
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h683, h662, h602, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate122, _rows.rate37, _rows.rate34]

theorem ban720_683_667_602 (_rows : Prices q) : hit720 q → hit683 q → hit667 q → hit602 q → False := by
  intro h720 h683 h667 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h683, h667, h602, _rows.rate126, _rows.rate34]

theorem ban720_674_606 (_rows : Prices q) : hit720 q → hit674 q → hit606 q → False := by
  intro h720 h674 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit674, cost_Zd, cost_Qe] at h674
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h674, h606, _rows.rate134]

theorem ban683_667_604 (_rows : Prices q) : hit683 q → hit667 q → hit604 q → False := by
  intro h683 h667 h604
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h683, h667, h604, _rows.rate36]

theorem ban683_663_604 (_rows : Prices q) : hit683 q → hit663 q → hit604 q → False := by
  intro h683 h663 h604
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h683, h663, h604, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban683_664_604 (_rows : Prices q) : hit683 q → hit664 q → hit604 q → False := by
  intro h683 h664 h604
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h683, h664, h604, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban720_683_663_602 (_rows : Prices q) : hit720 q → hit683 q → hit663 q → hit602 q → False := by
  intro h720 h683 h663 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h683, h663, h602, _rows.rate126, _rows.rate34]

theorem ban720_678_606 (_rows : Prices q) : hit720 q → hit678 q → hit606 q → False := by
  intro h720 h678 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit678, cost_Zd, cost_Uu] at h678
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h678, h606, _rows.rate129]

theorem ban720_697_595 (_rows : Prices q) : hit720 q → hit697 q → hit595 q → False := by
  intro h720 h697 h595
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit697, cost_Ze, cost_Qd] at h697
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h720, h697, h595, _rows.rate134, _rows.rate126, _rows.rate35]

theorem ban781_678 (_rows : Prices q) : hit781 q → hit678 q → False := by
  intro h781 h678
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit678, cost_Zd, cost_Uu] at h678
  linarith only [h781, h678, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban720_697_596 (_rows : Prices q) : hit720 q → hit697 q → hit596 q → False := by
  intro h720 h697 h596
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit697, cost_Ze, cost_Qd] at h697
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h720, h697, h596, _rows.rate134, _rows.rate130, _rows.rate122, _rows.rate37]

theorem ban767_742_697 (_rows : Prices q) : hit767 q → hit742 q → hit697 q → False := by
  intro h767 h742 h697
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit697, cost_Ze, cost_Qd] at h697
  linarith only [h767, h742, h697, _rows.rate134, _rows.rate126, _rows.rate34]

theorem ban781_682_644 (_rows : Prices q) : hit781 q → hit682 q → hit644 q → False := by
  intro h781 h682 h644
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit644, cost_UuY, cost_de] at h644
  linarith only [h781, h682, h644, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban673_621 (_rows : Prices q) : hit673 q → hit621 q → False := by
  intro h673 h621
  rw [hit673, cost_Zd, cost_Q] at h673
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h673, h621, _rows.rate162, _rows.rate134, _rows.rate41, _rows.rate35]

theorem ban781_673 (_rows : Prices q) : hit781 q → hit673 q → False := by
  intro h781 h673
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit673, cost_Zd, cost_Q] at h673
  linarith only [h781, h673, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate40, _rows.rate37]

theorem ban707_654_621 (_rows : Prices q) : hit707 q → hit654 q → hit621 q → False := by
  intro h707 h654 h621
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit654, cost_Yd, cost_Q] at h654
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h707, h654, h621, _rows.rate134, _rows.rate120, _rows.rate35, _rows.rate33]

theorem ban707_654_622 (_rows : Prices q) : hit707 q → hit654 q → hit622 q → False := by
  intro h707 h654 h622
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit654, cost_Yd, cost_Q] at h654
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h707, h654, h622, _rows.rate162, _rows.rate121, _rows.rate35]

theorem ban698_617 (_rows : Prices q) : hit698 q → hit617 q → False := by
  intro h698 h617
  rw [hit698, cost_Ze, cost_UX] at h698
  rw [hit617, cost_UXd, cost_Pg] at h617
  linarith only [h698, h617, _rows.rate162, _rows.rate136, _rows.rate41, _rows.rate35]

theorem ban777_646 (_rows : Prices q) : hit777 q → hit646 q → False := by
  intro h777 h646
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit646, cost_UuY, cost_pg] at h646
  linarith only [h777, h646, _rows.rate140, _rows.rate38]

theorem ban698_620 (_rows : Prices q) : hit698 q → hit620 q → False := by
  intro h698 h620
  rw [hit698, cost_Ze, cost_UX] at h698
  rw [hit620, cost_UXd, cost_Y] at h620
  linarith only [h698, h620, _rows.rate120, _rows.rate40]

theorem ban720_706_620 (_rows : Prices q) : hit720 q → hit706 q → hit620 q → False := by
  intro h720 h706 h620
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit620, cost_UXd, cost_Y] at h620
  linarith only [h720, h706, h620, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate120, _rows.rate37, _rows.rate35]

theorem ban707_658_620 (_rows : Prices q) : hit707 q → hit658 q → hit620 q → False := by
  intro h707 h658 h620
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit658, cost_Yd, cost_de] at h658
  rw [hit620, cost_UXd, cost_Y] at h620
  linarith only [h707, h658, h620, _rows.rate162, _rows.rate41, _rows.rate35]

theorem ban707_656_622 (_rows : Prices q) : hit707 q → hit656 q → hit622 q → False := by
  intro h707 h656 h622
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit656, cost_Yd, cost_Uu] at h656
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h707, h656, h622, _rows.rate162, _rows.rate126, _rows.rate35]

theorem ban720_706_622 (_rows : Prices q) : hit720 q → hit706 q → hit622 q → False := by
  intro h720 h706 h622
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h720, h706, h622, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate37, _rows.rate35]

theorem ban715_684_624 (_rows : Prices q) : hit715 q → hit684 q → hit624 q → False := by
  intro h715 h684 h624
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit684, cost_Zd, cost_de] at h684
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h715, h684, h624, _rows.rate162, _rows.rate135, _rows.rate126, _rows.rate35]

theorem ban694_596 (_rows : Prices q) : hit694 q → hit596 q → False := by
  intro h694 h596
  rw [hit694, cost_Ze, cost_Pg] at h694
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h694, h596, _rows.rate162, _rows.rate140, _rows.rate138, _rows.rate130, _rows.rate40, _rows.rate37]

theorem ban720_702_595 (_rows : Prices q) : hit720 q → hit702 q → hit595 q → False := by
  intro h720 h702 h595
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit702, cost_Ze, cost_Uu] at h702
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h720, h702, h595, _rows.rate126, _rows.rate35]

theorem ban780_742_684 (_rows : Prices q) : hit780 q → hit742 q → hit684 q → False := by
  intro h780 h742 h684
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit684, cost_Zd, cost_de] at h684
  linarith only [h780, h742, h684]

theorem ban715_684_621 (_rows : Prices q) : hit715 q → hit684 q → hit621 q → False := by
  intro h715 h684 h621
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit684, cost_Zd, cost_de] at h684
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h715, h684, h621, _rows.rate162, _rows.rate126, _rows.rate40, _rows.rate35]

theorem ban781_684 (_rows : Prices q) : hit781 q → hit684 q → False := by
  intro h781 h684
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit684, cost_Zd, cost_de] at h684
  linarith only [h781, h684, _rows.rate162, _rows.rate126, _rows.rate37]

theorem ban780_742_672 (_rows : Prices q) : hit780 q → hit742 q → hit672 q → False := by
  intro h780 h742 h672
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit672, cost_Zd, cost_Pp] at h672
  linarith only [h780, h742, h672, _rows.rate133]

theorem ban707_656_621 (_rows : Prices q) : hit707 q → hit656 q → hit621 q → False := by
  intro h707 h656 h621
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit656, cost_Yd, cost_Uu] at h656
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h707, h656, h621, _rows.rate137, _rows.rate43, _rows.rate35]

theorem ban707_655_621 (_rows : Prices q) : hit707 q → hit655 q → hit621 q → False := by
  intro h707 h655 h621
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit655, cost_Yd, cost_UX] at h655
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h707, h655, h621, _rows.rate137, _rows.rate43, _rows.rate34]

theorem ban707_656_620 (_rows : Prices q) : hit707 q → hit656 q → hit620 q → False := by
  intro h707 h656 h620
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit656, cost_Yd, cost_Uu] at h656
  rw [hit620, cost_UXd, cost_Y] at h620
  linarith only [h707, h656, h620, _rows.rate162, _rows.rate126, _rows.rate40, _rows.rate35]

theorem ban707_655_622 (_rows : Prices q) : hit707 q → hit655 q → hit622 q → False := by
  intro h707 h655 h622
  rw [hit707, cost_Ze, cost_Yd] at h707
  rw [hit655, cost_Yd, cost_UX] at h655
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h707, h655, h622, _rows.rate162, _rows.rate120, _rows.rate35]

theorem ban694_595 (_rows : Prices q) : hit694 q → hit595 q → False := by
  intro h694 h595
  rw [hit694, cost_Ze, cost_Pg] at h694
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h694, h595, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate35]

theorem ban720_706_623 (_rows : Prices q) : hit720 q → hit706 q → hit623 q → False := by
  intro h720 h706 h623
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h720, h706, h623, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate118, _rows.rate37, _rows.rate35]

theorem ban706_646_623 (_rows : Prices q) : hit706 q → hit646 q → hit623 q → False := by
  intro h706 h646 h623
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit646, cost_UuY, cost_pg] at h646
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h706, h646, h623, _rows.rate162, _rows.rate135, _rows.rate134, _rows.rate41, _rows.rate35, _rows.rate34]

theorem ban698_618 (_rows : Prices q) : hit698 q → hit618 q → False := by
  intro h698 h618
  rw [hit698, cost_Ze, cost_UX] at h698
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h698, h618, _rows.rate130, _rows.rate40, _rows.rate38]

theorem ban698_623 (_rows : Prices q) : hit698 q → hit623 q → False := by
  intro h698 h623
  rw [hit698, cost_Ze, cost_UX] at h698
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h698, h623, _rows.rate162, _rows.rate41, _rows.rate35]

theorem ban720_702_596 (_rows : Prices q) : hit720 q → hit702 q → hit596 q → False := by
  intro h720 h702 h596
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit702, cost_Ze, cost_Uu] at h702
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h720, h702, h596, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate39, _rows.rate37, _rows.rate35]

theorem ban702_600 (_rows : Prices q) : hit702 q → hit600 q → False := by
  intro h702 h600
  rw [hit702, cost_Ze, cost_Uu] at h702
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h702, h600, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban702_597 (_rows : Prices q) : hit702 q → hit597 q → False := by
  intro h702 h597
  rw [hit702, cost_Ze, cost_Uu] at h702
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h702, h597, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban720_702_594 (_rows : Prices q) : hit720 q → hit702 q → hit594 q → False := by
  intro h720 h702 h594
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit702, cost_Ze, cost_Uu] at h702
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h720, h702, h594, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban720_702_599 (_rows : Prices q) : hit720 q → hit702 q → hit599 q → False := by
  intro h720 h702 h599
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit702, cost_Ze, cost_Uu] at h702
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h720, h702, h599, _rows.rate126, _rows.rate118, _rows.rate35]

theorem ban720_695_595 (_rows : Prices q) : hit720 q → hit695 q → hit595 q → False := by
  intro h720 h695 h595
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit695, cost_Ze, cost_Pp] at h695
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h720, h695, h595, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban695_596 (_rows : Prices q) : hit695 q → hit596 q → False := by
  intro h695 h596
  rw [hit695, cost_Ze, cost_Pp] at h695
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h695, h596, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban695_600 (_rows : Prices q) : hit695 q → hit600 q → False := by
  intro h695 h600
  rw [hit695, cost_Ze, cost_Pp] at h695
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h695, h600, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36]

theorem ban695_597 (_rows : Prices q) : hit695 q → hit597 q → False := by
  intro h695 h597
  rw [hit695, cost_Ze, cost_Pp] at h695
  rw [hit597, cost_Pd, cost_Z] at h597
  linarith only [h695, h597, _rows.rate130, _rows.rate38, _rows.rate36]

theorem ban720_695_598 (_rows : Prices q) : hit720 q → hit695 q → hit598 q → False := by
  intro h720 h695 h598
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit695, cost_Ze, cost_Pp] at h695
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h720, h695, h598, _rows.rate130, _rows.rate38]

theorem ban720_695_599 (_rows : Prices q) : hit720 q → hit695 q → hit599 q → False := by
  intro h720 h695 h599
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit695, cost_Ze, cost_Pp] at h695
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h720, h695, h599, _rows.rate130, _rows.rate38, _rows.rate37]

theorem ban692_623 (_rows : Prices q) : hit692 q → hit623 q → False := by
  intro h692 h623
  rw [hit692, cost_Ze, cost_PY] at h692
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h692, h623, _rows.rate162, _rows.rate130, _rows.rate40, _rows.rate37, _rows.rate35]

theorem ban767_734_716 (_rows : Prices q) : hit767 q → hit734 q → hit716 q → False := by
  intro h767 h734 h716
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit716, cost_Ze, cost_ud] at h716
  linarith only [h767, h734, h716, _rows.rate162, _rows.rate126, _rows.rate117, _rows.rate34]

theorem ban715_679_621 (_rows : Prices q) : hit715 q → hit679 q → hit621 q → False := by
  intro h715 h679 h621
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit679, cost_Zd, cost_XP] at h679
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h715, h679, h621, _rows.rate162, _rows.rate126, _rows.rate118, _rows.rate33]

theorem ban692_621 (_rows : Prices q) : hit692 q → hit621 q → False := by
  intro h692 h621
  rw [hit692, cost_Ze, cost_PY] at h692
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h692, h621, _rows.rate130, _rows.rate37, _rows.rate35, _rows.rate33]

theorem ban715_675_622 (_rows : Prices q) : hit715 q → hit675 q → hit622 q → False := by
  intro h715 h675 h622
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit675, cost_Zd, cost_U] at h675
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h715, h675, h622, _rows.rate162, _rows.rate126, _rows.rate35, _rows.rate33]

theorem ban715_673_622 (_rows : Prices q) : hit715 q → hit673 q → hit622 q → False := by
  intro h715 h673 h622
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit673, cost_Zd, cost_Q] at h673
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h715, h673, h622, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate35]

theorem ban733_618_596 (_rows : Prices q) : hit733 q → hit618 q → hit596 q → False := by
  intro h733 h618 h596
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit618, cost_UXd, cost_Pp] at h618
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h733, h618, h596, _rows.rate130, _rows.rate41, _rows.rate33]

theorem ban692_618 (_rows : Prices q) : hit692 q → hit618 q → False := by
  intro h692 h618
  rw [hit692, cost_Ze, cost_PY] at h692
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h692, h618, _rows.rate162, _rows.rate130, _rows.rate38, _rows.rate37, _rows.rate35]

theorem ban720_692_599 (_rows : Prices q) : hit720 q → hit692 q → hit599 q → False := by
  intro h720 h692 h599
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit692, cost_Ze, cost_PY] at h692
  rw [hit599, cost_Pd, cost_e] at h599
  linarith only [h720, h692, h599, _rows.rate130, _rows.rate38, _rows.rate37]

theorem ban715_673_618 (_rows : Prices q) : hit715 q → hit673 q → hit618 q → False := by
  intro h715 h673 h618
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit673, cost_Zd, cost_Q] at h673
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h715, h673, h618, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate41, _rows.rate38, _rows.rate35]

theorem ban715_684_618 (_rows : Prices q) : hit715 q → hit684 q → hit618 q → False := by
  intro h715 h684 h618
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit684, cost_Zd, cost_de] at h684
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h715, h684, h618, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban770_734_715_618 (_rows : Prices q) : hit770 q → hit734 q → hit715 q → hit618 q → False := by
  intro h770 h734 h715 h618
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h770, h734, h715, h618, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate33]

theorem ban715_672_618 (_rows : Prices q) : hit715 q → hit672 q → hit618 q → False := by
  intro h715 h672 h618
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit672, cost_Zd, cost_Pp] at h672
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h715, h672, h618, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban715_684_622 (_rows : Prices q) : hit715 q → hit684 q → hit622 q → False := by
  intro h715 h684 h622
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit684, cost_Zd, cost_de] at h684
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h715, h684, h622, _rows.rate162, _rows.rate126, _rows.rate35]

theorem ban715_672_621 (_rows : Prices q) : hit715 q → hit672 q → hit621 q → False := by
  intro h715 h672 h621
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit672, cost_Zd, cost_Pp] at h672
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h715, h672, h621, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35, _rows.rate33]

theorem ban715_672_622 (_rows : Prices q) : hit715 q → hit672 q → hit622 q → False := by
  intro h715 h672 h622
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit672, cost_Zd, cost_Pp] at h672
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h715, h672, h622, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban715_617_600 (_rows : Prices q) : hit715 q → hit617 q → hit600 q → False := by
  intro h715 h617 h600
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit617, cost_UXd, cost_Pg] at h617
  rw [hit600, cost_Pd, cost_uX] at h600
  linarith only [h715, h617, h600, _rows.rate162, _rows.rate137, _rows.rate126, _rows.rate33]

theorem ban770_713 (_rows : Prices q) : hit770 q → hit713 q → False := by
  intro h770 h713
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit713, cost_Ze, cost_pg] at h713
  linarith only [h770, h713, _rows.rate162, _rows.rate138]

theorem ban711_622 (_rows : Prices q) : hit711 q → hit622 q → False := by
  intro h711 h622
  rw [hit711, cost_Ze, cost_pY] at h711
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h711, h622, _rows.rate162, _rows.rate130, _rows.rate36, _rows.rate35]

theorem ban711_618 (_rows : Prices q) : hit711 q → hit618 q → False := by
  intro h711 h618
  rw [hit711, cost_Ze, cost_pY] at h711
  rw [hit618, cost_UXd, cost_Pp] at h618
  linarith only [h711, h618, _rows.rate162, _rows.rate130, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban773_713 (_rows : Prices q) : hit773 q → hit713 q → False := by
  intro h773 h713
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit713, cost_Ze, cost_pg] at h713
  linarith only [h773, h713, _rows.rate162, _rows.rate139, _rows.rate126, _rows.rate37, _rows.rate33]

theorem ban773_734_675 (_rows : Prices q) : hit773 q → hit734 q → hit675 q → False := by
  intro h773 h734 h675
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit675, cost_Zd, cost_U] at h675
  linarith only [h773, h734, h675, _rows.rate162, _rows.rate126, _rows.rate41, _rows.rate34]

theorem ban711_623 (_rows : Prices q) : hit711 q → hit623 q → False := by
  intro h711 h623
  rw [hit711, cost_Ze, cost_pY] at h711
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h711, h623, _rows.rate162, _rows.rate130, _rows.rate41, _rows.rate36, _rows.rate35]

theorem ban771_742_702 (_rows : Prices q) : hit771 q → hit742 q → hit702 q → False := by
  intro h771 h742 h702
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit702, cost_Ze, cost_Uu] at h702
  linarith only [h771, h742, h702, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban770_742_696 (_rows : Prices q) : hit770 q → hit742 q → hit696 q → False := by
  intro h770 h742 h696
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit696, cost_Ze, cost_Q] at h696
  linarith only [h770, h742, h696, _rows.rate134, _rows.rate130, _rows.rate38, _rows.rate36]

theorem ban770_742_695 (_rows : Prices q) : hit770 q → hit742 q → hit695 q → False := by
  intro h770 h742 h695
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit695, cost_Ze, cost_Pp] at h695
  linarith only [h770, h742, h695, _rows.rate133]

theorem ban770_742_701 (_rows : Prices q) : hit770 q → hit742 q → hit701 q → False := by
  intro h770 h742 h701
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit701, cost_Ze, cost_Ug] at h701
  linarith only [h770, h742, h701, _rows.rate138]

theorem ban711_624 (_rows : Prices q) : hit711 q → hit624 q → False := by
  intro h711 h624
  rw [hit711, cost_Ze, cost_pY] at h711
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h711, h624, _rows.rate162, _rows.rate135, _rows.rate130, _rows.rate36, _rows.rate35]

theorem ban715_675_624 (_rows : Prices q) : hit715 q → hit675 q → hit624 q → False := by
  intro h715 h675 h624
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit675, cost_Zd, cost_U] at h675
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h715, h675, h624, _rows.rate162, _rows.rate135, _rows.rate126, _rows.rate116, _rows.rate35]

theorem ban715_672_624 (_rows : Prices q) : hit715 q → hit672 q → hit624 q → False := by
  intro h715 h672 h624
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit672, cost_Zd, cost_Pp] at h672
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h715, h672, h624, _rows.rate162, _rows.rate135, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban715_673_624 (_rows : Prices q) : hit715 q → hit673 q → hit624 q → False := by
  intro h715 h673 h624
  rw [hit715, cost_Ze, cost_uXd] at h715
  rw [hit673, cost_Zd, cost_Q] at h673
  rw [hit624, cost_UXd, cost_pg] at h624
  linarith only [h715, h673, h624, _rows.rate162, _rows.rate135, _rows.rate134, _rows.rate126, _rows.rate116, _rows.rate35]

theorem ban771_713 (_rows : Prices q) : hit771 q → hit713 q → False := by
  intro h771 h713
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit713, cost_Ze, cost_pg] at h713
  linarith only [h771, h713, _rows.rate162, _rows.rate138, _rows.rate135, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban711_621 (_rows : Prices q) : hit711 q → hit621 q → False := by
  intro h711 h621
  rw [hit711, cost_Ze, cost_pY] at h711
  rw [hit621, cost_UXd, cost_Z] at h621
  linarith only [h711, h621, _rows.rate162, _rows.rate130, _rows.rate42, _rows.rate36, _rows.rate35]

theorem ban768_742_712 (_rows : Prices q) : hit768 q → hit742 q → hit712 q → False := by
  intro h768 h742 h712
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit712, cost_Ze, cost_pd] at h712
  linarith only [h768, h742, h712, _rows.rate126, _rows.rate35]

theorem ban703_617 (_rows : Prices q) : hit703 q → hit617 q → False := by
  intro h703 h617
  rw [hit703, cost_Ze, cost_UuX] at h703
  rw [hit617, cost_UXd, cost_Pg] at h617
  linarith only [h703, h617, _rows.rate162, _rows.rate136, _rows.rate126, _rows.rate35]

theorem ban733_716_594 (_rows : Prices q) : hit733 q → hit716 q → hit594 q → False := by
  intro h733 h716 h594
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit716, cost_Ze, cost_ud] at h716
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h733, h716, h594, _rows.rate162, _rows.rate126, _rows.rate34, _rows.rate33]

theorem ban769_713 (_rows : Prices q) : hit769 q → hit713 q → False := by
  intro h769 h713
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit713, cost_Ze, cost_pg] at h713
  linarith only [h769, h713, _rows.rate136, _rows.rate36]

theorem ban770_742_693_598 (_rows : Prices q) : hit770 q → hit742 q → hit693 q → hit598 q → False := by
  intro h770 h742 h693 h598
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h770, h742, h693, h598]

theorem ban770_742_702 (_rows : Prices q) : hit770 q → hit742 q → hit702 q → False := by
  intro h770 h742 h702
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit702, cost_Ze, cost_Uu] at h702
  linarith only [h770, h742, h702, _rows.rate129]

theorem ban770_742_693_593 (_rows : Prices q) : hit770 q → hit742 q → hit693 q → hit593 q → False := by
  intro h770 h742 h693 h593
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit593, cost_Pd, cost_Q] at h593
  linarith only [h770, h742, h693, h593, _rows.rate134, _rows.rate130, _rows.rate122, _rows.rate38]

theorem ban773_693_598 (_rows : Prices q) : hit773 q → hit693 q → hit598 q → False := by
  intro h773 h693 h598
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h773, h693, h598, _rows.rate162, _rows.rate126, _rows.rate37]

theorem ban769_693_598 (_rows : Prices q) : hit769 q → hit693 q → hit598 q → False := by
  intro h769 h693 h598
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h769, h693, h598, _rows.rate37]

theorem ban773_693_594 (_rows : Prices q) : hit773 q → hit693 q → hit594 q → False := by
  intro h773 h693 h594
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h773, h693, h594, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban769_693_594 (_rows : Prices q) : hit769 q → hit693 q → hit594 q → False := by
  intro h769 h693 h594
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h769, h693, h594, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban773_693_595 (_rows : Prices q) : hit773 q → hit693 q → hit595 q → False := by
  intro h773 h693 h595
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h773, h693, h595, _rows.rate162, _rows.rate129, _rows.rate126, _rows.rate37]

theorem ban769_693_595 (_rows : Prices q) : hit769 q → hit693 q → hit595 q → False := by
  intro h769 h693 h595
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h769, h693, h595, _rows.rate129, _rows.rate37]

theorem ban773_693_593 (_rows : Prices q) : hit773 q → hit693 q → hit593 q → False := by
  intro h773 h693 h593
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit593, cost_Pd, cost_Q] at h593
  linarith only [h773, h693, h593, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate37]

theorem ban769_693_593 (_rows : Prices q) : hit769 q → hit693 q → hit593 q → False := by
  intro h769 h693 h593
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit593, cost_Pd, cost_Q] at h593
  linarith only [h769, h693, h593, _rows.rate121, _rows.rate37]

theorem ban773_696 (_rows : Prices q) : hit773 q → hit696 q → False := by
  intro h773 h696
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit696, cost_Ze, cost_Q] at h696
  linarith only [h773, h696, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate37]

theorem ban769_696 (_rows : Prices q) : hit769 q → hit696 q → False := by
  intro h769 h696
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit696, cost_Ze, cost_Q] at h696
  linarith only [h769, h696, _rows.rate121, _rows.rate37]

theorem ban771_742_706 (_rows : Prices q) : hit771 q → hit742 q → hit706 q → False := by
  intro h771 h742 h706
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit706, cost_Ze, cost_YQ] at h706
  linarith only [h771, h742, h706, _rows.rate134, _rows.rate130, _rows.rate121, _rows.rate36]

theorem ban706_644_623 (_rows : Prices q) : hit706 q → hit644 q → hit623 q → False := by
  intro h706 h644 h623
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit644, cost_UuY, cost_de] at h644
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h706, h644, h623, _rows.rate162, _rows.rate134, _rows.rate38, _rows.rate35, _rows.rate34]

theorem ban734_706_623 (_rows : Prices q) : hit734 q → hit706 q → hit623 q → False := by
  intro h734 h706 h623
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit623, cost_UXd, cost_e] at h623
  linarith only [h734, h706, h623, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate41, _rows.rate36, _rows.rate35]

theorem ban773_702 (_rows : Prices q) : hit773 q → hit702 q → False := by
  intro h773 h702
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit702, cost_Ze, cost_Uu] at h702
  linarith only [h773, h702, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban771_742_695 (_rows : Prices q) : hit771 q → hit742 q → hit695 q → False := by
  intro h771 h742 h695
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit695, cost_Ze, cost_Pp] at h695
  linarith only [h771, h742, h695, _rows.rate130, _rows.rate119, _rows.rate38]

theorem ban767_742_695 (_rows : Prices q) : hit767 q → hit742 q → hit695 q → False := by
  intro h767 h742 h695
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit695, cost_Ze, cost_Pp] at h695
  linarith only [h767, h742, h695, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate34]

theorem ban773_695 (_rows : Prices q) : hit773 q → hit695 q → False := by
  intro h773 h695
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit695, cost_Ze, cost_Pp] at h695
  linarith only [h773, h695, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate37]

theorem ban769_695 (_rows : Prices q) : hit769 q → hit695 q → False := by
  intro h769 h695
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit695, cost_Ze, cost_Pp] at h695
  linarith only [h769, h695, _rows.rate136, _rows.rate43]

theorem ban768_742_706 (_rows : Prices q) : hit768 q → hit742 q → hit706 q → False := by
  intro h768 h742 h706
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit706, cost_Ze, cost_YQ] at h706
  linarith only [h768, h742, h706, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban706_644_620 (_rows : Prices q) : hit706 q → hit644 q → hit620 q → False := by
  intro h706 h644 h620
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit644, cost_UuY, cost_de] at h644
  rw [hit620, cost_UXd, cost_Y] at h620
  linarith only [h706, h644, h620, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate37, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban742_706_638 (_rows : Prices q) : hit742 q → hit706 q → hit638 q → False := by
  intro h742 h706 h638
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit638, cost_UuY, cost_Pg] at h638
  linarith only [h742, h706, h638, _rows.rate162, _rows.rate140, _rows.rate134, _rows.rate130, _rows.rate38, _rows.rate34]

theorem ban768_713 (_rows : Prices q) : hit768 q → hit713 q → False := by
  intro h768 h713
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit713, cost_Ze, cost_pg] at h713
  linarith only [h768, h713, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate35]

theorem ban777_742_684 (_rows : Prices q) : hit777 q → hit742 q → hit684 q → False := by
  intro h777 h742 h684
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit684, cost_Zd, cost_de] at h684
  linarith only [h777, h742, h684, _rows.rate129]

theorem ban767_742_712 (_rows : Prices q) : hit767 q → hit742 q → hit712 q → False := by
  intro h767 h742 h712
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit712, cost_Ze, cost_pd] at h712
  linarith only [h767, h742, h712, _rows.rate126, _rows.rate34]

theorem ban770_742_712 (_rows : Prices q) : hit770 q → hit742 q → hit712 q → False := by
  intro h770 h742 h712
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit712, cost_Ze, cost_pd] at h712
  linarith only [h770, h742, h712]

theorem ban768_742_695 (_rows : Prices q) : hit768 q → hit742 q → hit695 q → False := by
  intro h768 h742 h695
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit695, cost_Ze, cost_Pp] at h695
  linarith only [h768, h742, h695, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban742_706_622 (_rows : Prices q) : hit742 q → hit706 q → hit622 q → False := by
  intro h742 h706 h622
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit622, cost_UXd, cost_de] at h622
  linarith only [h742, h706, h622, _rows.rate162, _rows.rate134, _rows.rate131, _rows.rate35]

theorem ban773_742_706 (_rows : Prices q) : hit773 q → hit742 q → hit706 q → False := by
  intro h773 h742 h706
  rw [hit773, cost_pd, cost_uX] at h773
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit706, cost_Ze, cost_YQ] at h706
  linarith only [h773, h742, h706, _rows.rate162, _rows.rate134, _rows.rate131, _rows.rate126, _rows.rate42]

theorem ban768_742_709 (_rows : Prices q) : hit768 q → hit742 q → hit709 q → False := by
  intro h768 h742 h709
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit709, cost_Ze, cost_de] at h709
  linarith only [h768, h742, h709, _rows.rate126, _rows.rate35]

theorem ban711_617 (_rows : Prices q) : hit711 q → hit617 q → False := by
  intro h711 h617
  rw [hit711, cost_Ze, cost_pY] at h711
  rw [hit617, cost_UXd, cost_Pg] at h617
  linarith only [h711, h617, _rows.rate162, _rows.rate140, _rows.rate139, _rows.rate130, _rows.rate40, _rows.rate35, _rows.rate33]

theorem ban771_742_709 (_rows : Prices q) : hit771 q → hit742 q → hit709 q → False := by
  intro h771 h742 h709
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit709, cost_Ze, cost_de] at h709
  linarith only [h771, h742, h709, _rows.rate40]

theorem ban742_733_706 (_rows : Prices q) : hit742 q → hit733 q → hit706 q → False := by
  intro h742 h733 h706
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit706, cost_Ze, cost_YQ] at h706
  linarith only [h742, h733, h706, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate42, _rows.rate34]

theorem ban771_742_697 (_rows : Prices q) : hit771 q → hit742 q → hit697 q → False := by
  intro h771 h742 h697
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit697, cost_Ze, cost_Qd] at h697
  linarith only [h771, h742, h697, _rows.rate134, _rows.rate130, _rows.rate38, _rows.rate36]

theorem ban774_742_684 (_rows : Prices q) : hit774 q → hit742 q → hit684 q → False := by
  intro h774 h742 h684
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit684, cost_Zd, cost_de] at h684
  linarith only [h774, h742, h684, _rows.rate130, _rows.rate38, _rows.rate37]

theorem ban742_705 (_rows : Prices q) : hit742 q → hit705 q → False := by
  intro h742 h705
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit705, cost_Ze, cost_Y] at h705
  linarith only [h742, h705, _rows.rate130, _rows.rate42, _rows.rate36]

theorem ban776_742_684 (_rows : Prices q) : hit776 q → hit742 q → hit684 q → False := by
  intro h776 h742 h684
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit684, cost_Zd, cost_de] at h684
  linarith only [h776, h742, h684, _rows.rate128]

theorem ban767_742_696 (_rows : Prices q) : hit767 q → hit742 q → hit696 q → False := by
  intro h767 h742 h696
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit696, cost_Ze, cost_Q] at h696
  linarith only [h767, h742, h696, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban768_742_696 (_rows : Prices q) : hit768 q → hit742 q → hit696 q → False := by
  intro h768 h742 h696
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit696, cost_Ze, cost_Q] at h696
  linarith only [h768, h742, h696, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban771_742_696 (_rows : Prices q) : hit771 q → hit742 q → hit696 q → False := by
  intro h771 h742 h696
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit696, cost_Ze, cost_Q] at h696
  linarith only [h771, h742, h696, _rows.rate121, _rows.rate41]

theorem ban768_742_693_594 (_rows : Prices q) : hit768 q → hit742 q → hit693 q → hit594 q → False := by
  intro h768 h742 h693 h594
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h768, h742, h693, h594, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban768_742_693_598 (_rows : Prices q) : hit768 q → hit742 q → hit693 q → hit598 q → False := by
  intro h768 h742 h693 h598
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h768, h742, h693, h598, _rows.rate126, _rows.rate35]

theorem ban768_742_693_595 (_rows : Prices q) : hit768 q → hit742 q → hit693 q → hit595 q → False := by
  intro h768 h742 h693 h595
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h768, h742, h693, h595, _rows.rate126, _rows.rate35]

theorem ban768_742_693_593 (_rows : Prices q) : hit768 q → hit742 q → hit693 q → hit593 q → False := by
  intro h768 h742 h693 h593
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit593, cost_Pd, cost_Q] at h593
  linarith only [h768, h742, h693, h593, _rows.rate134, _rows.rate126, _rows.rate119, _rows.rate35]

theorem ban768_742_701 (_rows : Prices q) : hit768 q → hit742 q → hit701 q → False := by
  intro h768 h742 h701
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit701, cost_Ze, cost_Ug] at h701
  linarith only [h768, h742, h701, _rows.rate138, _rows.rate126, _rows.rate35]

theorem ban742_693_596 (_rows : Prices q) : hit742 q → hit693 q → hit596 q → False := by
  intro h742 h693 h596
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit596, cost_Pd, cost_Y] at h596
  linarith only [h742, h693, h596, _rows.rate130, _rows.rate37, _rows.rate36]

theorem ban768_742_702 (_rows : Prices q) : hit768 q → hit742 q → hit702 q → False := by
  intro h768 h742 h702
  rw [hit768, cost_pd, cost_Uu] at h768
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit702, cost_Ze, cost_Uu] at h702
  linarith only [h768, h742, h702, _rows.rate126, _rows.rate35]

theorem ban771_742_693 (_rows : Prices q) : hit771 q → hit742 q → hit693 q → False := by
  intro h771 h742 h693
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  linarith only [h771, h742, h693, _rows.rate118]

theorem ban771_742_701 (_rows : Prices q) : hit771 q → hit742 q → hit701 q → False := by
  intro h771 h742 h701
  rw [hit771, cost_pd, cost_e] at h771
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit701, cost_Ze, cost_Ug] at h701
  linarith only [h771, h742, h701, _rows.rate138, _rows.rate135, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban706_646_620 (_rows : Prices q) : hit706 q → hit646 q → hit620 q → False := by
  intro h706 h646 h620
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit646, cost_UuY, cost_pg] at h646
  rw [hit620, cost_UXd, cost_Y] at h620
  linarith only [h706, h646, h620, _rows.rate162, _rows.rate139, _rows.rate134, _rows.rate130, _rows.rate36, _rows.rate35, _rows.rate34, _rows.rate33]

theorem ban767_742_706 (_rows : Prices q) : hit767 q → hit742 q → hit706 q → False := by
  intro h767 h742 h706
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit706, cost_Ze, cost_YQ] at h706
  linarith only [h767, h742, h706, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban767_742_693_598 (_rows : Prices q) : hit767 q → hit742 q → hit693 q → hit598 q → False := by
  intro h767 h742 h693 h598
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit598, cost_Pd, cost_de] at h598
  linarith only [h767, h742, h693, h598, _rows.rate126, _rows.rate34]

theorem ban767_742_702 (_rows : Prices q) : hit767 q → hit742 q → hit702 q → False := by
  intro h767 h742 h702
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit702, cost_Ze, cost_Uu] at h702
  linarith only [h767, h742, h702, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban770_742_706 (_rows : Prices q) : hit770 q → hit742 q → hit706 q → False := by
  intro h770 h742 h706
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit706, cost_Ze, cost_YQ] at h706
  linarith only [h770, h742, h706, _rows.rate134, _rows.rate130, _rows.rate36]

theorem ban770_742_693_594 (_rows : Prices q) : hit770 q → hit742 q → hit693 q → hit594 q → False := by
  intro h770 h742 h693 h594
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h770, h742, h693, h594, _rows.rate126, _rows.rate34]

theorem ban770_742_693_595 (_rows : Prices q) : hit770 q → hit742 q → hit693 q → hit595 q → False := by
  intro h770 h742 h693 h595
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h770, h742, h693, h595, _rows.rate126, _rows.rate35]

theorem ban770_742_709 (_rows : Prices q) : hit770 q → hit742 q → hit709 q → False := by
  intro h770 h742 h709
  rw [hit770, cost_pd, cost_de] at h770
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit709, cost_Ze, cost_de] at h709
  linarith only [h770, h742, h709]

theorem ban769_706_639 (_rows : Prices q) : hit769 q → hit706 q → hit639 q → False := by
  intro h769 h706 h639
  rw [hit769, cost_pd, cost_Z] at h769
  rw [hit706, cost_Ze, cost_YQ] at h706
  rw [hit639, cost_UuY, cost_Pp] at h639
  linarith only [h769, h706, h639, _rows.rate162, _rows.rate134, _rows.rate118, _rows.rate34]

theorem ban767_742_693_594 (_rows : Prices q) : hit767 q → hit742 q → hit693 q → hit594 q → False := by
  intro h767 h742 h693 h594
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit594, cost_Pd, cost_UX] at h594
  linarith only [h767, h742, h693, h594, _rows.rate126, _rows.rate34]

theorem ban767_742_693_595 (_rows : Prices q) : hit767 q → hit742 q → hit693 q → hit595 q → False := by
  intro h767 h742 h693 h595
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit595, cost_Pd, cost_Uu] at h595
  linarith only [h767, h742, h693, h595, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban767_742_693_593 (_rows : Prices q) : hit767 q → hit742 q → hit693 q → hit593 q → False := by
  intro h767 h742 h693 h593
  rw [hit767, cost_pd, cost_UX] at h767
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit693, cost_Ze, cost_Pd] at h693
  rw [hit593, cost_Pd, cost_Q] at h593
  linarith only [h767, h742, h693, h593, _rows.rate135, _rows.rate134, _rows.rate126, _rows.rate43, _rows.rate34]

theorem ban779_742_684 (_rows : Prices q) : hit779 q → hit742 q → hit684 q → False := by
  intro h779 h742 h684
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit684, cost_Zd, cost_de] at h684
  linarith only [h779, h742, h684, _rows.rate40]

theorem ban775_687_608 (_rows : Prices q) : hit775 q → hit687 q → hit608 q → False := by
  intro h775 h687 h608
  rw [hit775, cost_pe, cost_Q] at h775
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h775, h687, h608, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate36]

theorem ban780_720_687_606 (_rows : Prices q) : hit780 q → hit720 q → hit687 q → hit606 q → False := by
  intro h780 h720 h687 h606
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h780, h720, h687, h606]

theorem ban780_720_687_602 (_rows : Prices q) : hit780 q → hit720 q → hit687 q → hit602 q → False := by
  intro h780 h720 h687 h602
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h780, h720, h687, h602, _rows.rate128]

theorem ban775_720_687_606 (_rows : Prices q) : hit775 q → hit720 q → hit687 q → hit606 q → False := by
  intro h775 h720 h687 h606
  rw [hit775, cost_pe, cost_Q] at h775
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h775, h720, h687, h606, _rows.rate121]

theorem ban777_687_608 (_rows : Prices q) : hit777 q → hit687 q → hit608 q → False := by
  intro h777 h687 h608
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h777, h687, h608, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban780_687_608 (_rows : Prices q) : hit780 q → hit687 q → hit608 q → False := by
  intro h780 h687 h608
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h780, h687, h608, _rows.rate162, _rows.rate126, _rows.rate36]

theorem ban775_687_604 (_rows : Prices q) : hit775 q → hit687 q → hit604 q → False := by
  intro h775 h687 h604
  rw [hit775, cost_pe, cost_Q] at h775
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h775, h687, h604, _rows.rate121, _rows.rate36]

theorem ban776_687_604 (_rows : Prices q) : hit776 q → hit687 q → hit604 q → False := by
  intro h776 h687 h604
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h776, h687, h604, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban777_687_604 (_rows : Prices q) : hit777 q → hit687 q → hit604 q → False := by
  intro h777 h687 h604
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h777, h687, h604, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban780_687_604 (_rows : Prices q) : hit780 q → hit687 q → hit604 q → False := by
  intro h780 h687 h604
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h780, h687, h604, _rows.rate36]

theorem ban780_720_687_603 (_rows : Prices q) : hit780 q → hit720 q → hit687 q → hit603 q → False := by
  intro h780 h720 h687 h603
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h780, h720, h687, h603, _rows.rate129]

theorem ban720_682_606 (_rows : Prices q) : hit720 q → hit682 q → hit606 q → False := by
  intro h720 h682 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h682, h606, _rows.rate134, _rows.rate130, _rows.rate37]

theorem ban683_662_604 (_rows : Prices q) : hit683 q → hit662 q → hit604 q → False := by
  intro h683 h662 h604
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit662, cost_Ye, cost_Q] at h662
  rw [hit604, cost_Pe, cost_Z] at h604
  linarith only [h683, h662, h604, _rows.rate134, _rows.rate42, _rows.rate36]

theorem ban683_662_608 (_rows : Prices q) : hit683 q → hit662 q → hit608 q → False := by
  intro h683 h662 h608
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit662, cost_Ye, cost_Q] at h662
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h683, h662, h608, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate42, _rows.rate36]

theorem ban683_667_608 (_rows : Prices q) : hit683 q → hit667 q → hit608 q → False := by
  intro h683 h667 h608
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h683, h667, h608, _rows.rate162, _rows.rate126, _rows.rate36]

theorem ban781_683_667 (_rows : Prices q) : hit781 q → hit683 q → hit667 q → False := by
  intro h781 h683 h667
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  linarith only [h781, h683, h667, _rows.rate162, _rows.rate126, _rows.rate37]

theorem ban683_663_608 (_rows : Prices q) : hit683 q → hit663 q → hit608 q → False := by
  intro h683 h663 h608
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h683, h663, h608, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban683_664_608 (_rows : Prices q) : hit683 q → hit664 q → hit608 q → False := by
  intro h683 h664 h608
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h683, h664, h608, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban778_683_664 (_rows : Prices q) : hit778 q → hit683 q → hit664 q → False := by
  intro h778 h683 h664
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  linarith only [h778, h683, h664, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban720_683_664_602 (_rows : Prices q) : hit720 q → hit683 q → hit664 q → hit602 q → False := by
  intro h720 h683 h664 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h683, h664, h602, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban720_682_608 (_rows : Prices q) : hit720 q → hit682 q → hit608 q → False := by
  intro h720 h682 h608
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h720, h682, h608, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate37, _rows.rate33]

theorem ban678_608 (_rows : Prices q) : hit678 q → hit608 q → False := by
  intro h678 h608
  rw [hit678, cost_Zd, cost_Uu] at h678
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h678, h608, _rows.rate162, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban720_678_602 (_rows : Prices q) : hit720 q → hit678 q → hit602 q → False := by
  intro h720 h678 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit678, cost_Zd, cost_Uu] at h678
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h678, h602, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban673_608 (_rows : Prices q) : hit673 q → hit608 q → False := by
  intro h673 h608
  rw [hit673, cost_Zd, cost_Q] at h673
  rw [hit608, cost_Pe, cost_uX] at h608
  linarith only [h673, h608, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate36]

theorem ban720_673_602 (_rows : Prices q) : hit720 q → hit673 q → hit602 q → False := by
  intro h720 h673 h602
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit673, cost_Zd, cost_Q] at h673
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h720, h673, h602, _rows.rate134, _rows.rate126, _rows.rate118, _rows.rate34]

theorem ban720_673_606 (_rows : Prices q) : hit720 q → hit673 q → hit606 q → False := by
  intro h720 h673 h606
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit673, cost_Zd, cost_Q] at h673
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h720, h673, h606, _rows.rate121]

theorem ban777_720_687_602 (_rows : Prices q) : hit777 q → hit720 q → hit687 q → hit602 q → False := by
  intro h777 h720 h687 h602
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h777, h720, h687, h602, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban777_720_687_606 (_rows : Prices q) : hit777 q → hit720 q → hit687 q → hit606 q → False := by
  intro h777 h720 h687 h606
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h777, h720, h687, h606, _rows.rate129]

theorem ban776_720_687_606 (_rows : Prices q) : hit776 q → hit720 q → hit687 q → hit606 q → False := by
  intro h776 h720 h687 h606
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h776, h720, h687, h606, _rows.rate128]

theorem ban775_720_687_602 (_rows : Prices q) : hit775 q → hit720 q → hit687 q → hit602 q → False := by
  intro h775 h720 h687 h602
  rw [hit775, cost_pe, cost_Q] at h775
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h775, h720, h687, h602, _rows.rate134, _rows.rate126, _rows.rate118, _rows.rate34]

theorem ban776_720_687_602 (_rows : Prices q) : hit776 q → hit720 q → hit687 q → hit602 q → False := by
  intro h776 h720 h687 h602
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h776, h720, h687, h602, _rows.rate126, _rows.rate34]

theorem ban775_720_687_603 (_rows : Prices q) : hit775 q → hit720 q → hit687 q → hit603 q → False := by
  intro h775 h720 h687 h603
  rw [hit775, cost_pe, cost_Q] at h775
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit687, cost_Zd, cost_pe] at h687
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h775, h720, h687, h603, _rows.rate134, _rows.rate126, _rows.rate118, _rows.rate35]

theorem ban720_673_605 (_rows : Prices q) : hit720 q → hit673 q → hit605 q → False := by
  intro h720 h673 h605
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit673, cost_Zd, cost_Q] at h673
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h720, h673, h605, _rows.rate134, _rows.rate130, _rows.rate38, _rows.rate37]

theorem ban720_675_603 (_rows : Prices q) : hit720 q → hit675 q → hit603 q → False := by
  intro h720 h675 h603
  rw [hit720, cost_de, cost_PZ] at h720
  rw [hit675, cost_Zd, cost_U] at h675
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h720, h675, h603, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban779_688 (_rows : Prices q) : hit779 q → hit688 q → False := by
  intro h779 h688
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit688, cost_Zd, cost_pg] at h688
  linarith only [h779, h688, _rows.rate162, _rows.rate138, _rows.rate130, _rows.rate38, _rows.rate36]

theorem ban780_742_674 (_rows : Prices q) : hit780 q → hit742 q → hit674 q → False := by
  intro h780 h742 h674
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit674, cost_Zd, cost_Qe] at h674
  linarith only [h780, h742, h674, _rows.rate134]

theorem ban781_674 (_rows : Prices q) : hit781 q → hit674 q → False := by
  intro h781 h674
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit674, cost_Zd, cost_Qe] at h674
  linarith only [h781, h674, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate37]

theorem ban774_742_674 (_rows : Prices q) : hit774 q → hit742 q → hit674 q → False := by
  intro h774 h742 h674
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit674, cost_Zd, cost_Qe] at h674
  linarith only [h774, h742, h674, _rows.rate134, _rows.rate130, _rows.rate38, _rows.rate37]

theorem ban777_742_674 (_rows : Prices q) : hit777 q → hit742 q → hit674 q → False := by
  intro h777 h742 h674
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit674, cost_Zd, cost_Qe] at h674
  linarith only [h777, h742, h674, _rows.rate134, _rows.rate126, _rows.rate35]

theorem ban777_742_682 (_rows : Prices q) : hit777 q → hit742 q → hit682 q → False := by
  intro h777 h742 h682
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit682, cost_Zd, cost_YQ] at h682
  linarith only [h777, h742, h682, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate35]

theorem ban638_601 (_rows : Prices q) : hit638 q → hit601 q → False := by
  intro h638 h601
  rw [hit638, cost_UuY, cost_Pg] at h638
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h638, h601, _rows.rate162, _rows.rate140, _rows.rate134, _rows.rate38, _rows.rate34]

theorem ban779_742_682 (_rows : Prices q) : hit779 q → hit742 q → hit682 q → False := by
  intro h779 h742 h682
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit682, cost_Zd, cost_YQ] at h682
  linarith only [h779, h742, h682, _rows.rate134, _rows.rate130, _rows.rate42, _rows.rate36]

theorem ban778_682_644 (_rows : Prices q) : hit778 q → hit682 q → hit644 q → False := by
  intro h778 h682 h644
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit644, cost_UuY, cost_de] at h644
  linarith only [h778, h682, h644, _rows.rate162, _rows.rate134, _rows.rate37, _rows.rate34]

theorem ban780_742_682 (_rows : Prices q) : hit780 q → hit742 q → hit682 q → False := by
  intro h780 h742 h682
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit682, cost_Zd, cost_YQ] at h682
  linarith only [h780, h742, h682, _rows.rate134, _rows.rate130, _rows.rate36]

theorem ban778_670_606 (_rows : Prices q) : hit778 q → hit670 q → hit606 q → False := by
  intro h778 h670 h606
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h778, h670, h606, _rows.rate37]

theorem ban781_670_601 (_rows : Prices q) : hit781 q → hit670 q → hit601 q → False := by
  intro h781 h670 h601
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h781, h670, h601, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate118, _rows.rate37]

theorem ban781_682_646 (_rows : Prices q) : hit781 q → hit682 q → hit646 q → False := by
  intro h781 h682 h646
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit646, cost_UuY, cost_pg] at h646
  linarith only [h781, h682, h646, _rows.rate162, _rows.rate140, _rows.rate134, _rows.rate126, _rows.rate37, _rows.rate34, _rows.rate33]

theorem ban778_734_682 (_rows : Prices q) : hit778 q → hit734 q → hit682 q → False := by
  intro h778 h734 h682
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit682, cost_Zd, cost_YQ] at h682
  linarith only [h778, h734, h682, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate117, _rows.rate36, _rows.rate34]

theorem ban774_742_682 (_rows : Prices q) : hit774 q → hit742 q → hit682 q → False := by
  intro h774 h742 h682
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit682, cost_Zd, cost_YQ] at h682
  linarith only [h774, h742, h682, _rows.rate134, _rows.rate130, _rows.rate119, _rows.rate41, _rows.rate36]

theorem ban781_734_682 (_rows : Prices q) : hit781 q → hit734 q → hit682 q → False := by
  intro h781 h734 h682
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit682, cost_Zd, cost_YQ] at h682
  linarith only [h781, h734, h682, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate120, _rows.rate34]

theorem ban777_742_677 (_rows : Prices q) : hit777 q → hit742 q → hit677 q → False := by
  intro h777 h742 h677
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit677, cost_Zd, cost_Ug] at h677
  linarith only [h777, h742, h677, _rows.rate138, _rows.rate126, _rows.rate35]

theorem ban780_742_677 (_rows : Prices q) : hit780 q → hit742 q → hit677 q → False := by
  intro h780 h742 h677
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit677, cost_Zd, cost_Ug] at h677
  linarith only [h780, h742, h677, _rows.rate138]

theorem ban781_677 (_rows : Prices q) : hit781 q → hit677 q → False := by
  intro h781 h677
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit677, cost_Zd, cost_Ug] at h677
  linarith only [h781, h677, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate37]

theorem ban774_742_687 (_rows : Prices q) : hit774 q → hit742 q → hit687 q → False := by
  intro h774 h742 h687
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit687, cost_Zd, cost_pe] at h687
  linarith only [h774, h742, h687, _rows.rate130, _rows.rate122, _rows.rate38]

theorem ban779_742_683 (_rows : Prices q) : hit779 q → hit742 q → hit683 q → False := by
  intro h779 h742 h683
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  linarith only [h779, h742, h683, _rows.rate120]

theorem ban778_683_667 (_rows : Prices q) : hit778 q → hit683 q → hit667 q → False := by
  intro h778 h683 h667
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  linarith only [h778, h683, h667, _rows.rate37]

theorem ban778_683_662 (_rows : Prices q) : hit778 q → hit683 q → hit662 q → False := by
  intro h778 h683 h662
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit662, cost_Ye, cost_Q] at h662
  linarith only [h778, h683, h662, _rows.rate121, _rows.rate37]

theorem ban778_683_663 (_rows : Prices q) : hit778 q → hit683 q → hit663 q → False := by
  intro h778 h683 h663
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  linarith only [h778, h683, h663, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban778_688 (_rows : Prices q) : hit778 q → hit688 q → False := by
  intro h778 h688
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit688, cost_Zd, cost_pg] at h688
  linarith only [h778, h688, _rows.rate140, _rows.rate134, _rows.rate39, _rows.rate37]

theorem ban778_682_646 (_rows : Prices q) : hit778 q → hit682 q → hit646 q → False := by
  intro h778 h682 h646
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit646, cost_UuY, cost_pg] at h646
  linarith only [h778, h682, h646, _rows.rate140, _rows.rate134, _rows.rate37, _rows.rate34, _rows.rate33]

theorem ban779_734_675 (_rows : Prices q) : hit779 q → hit734 q → hit675 q → False := by
  intro h779 h734 h675
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit675, cost_Zd, cost_U] at h675
  linarith only [h779, h734, h675, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban774_734_675 (_rows : Prices q) : hit774 q → hit734 q → hit675 q → False := by
  intro h774 h734 h675
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit734, cost_de, cost_Xp] at h734
  rw [hit675, cost_Zd, cost_U] at h675
  linarith only [h774, h734, h675, _rows.rate162, _rows.rate130, _rows.rate126, _rows.rate41, _rows.rate38, _rows.rate36, _rows.rate34]

theorem ban774_688 (_rows : Prices q) : hit774 q → hit688 q → False := by
  intro h774 h688
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit688, cost_Zd, cost_pg] at h688
  linarith only [h774, h688, _rows.rate162, _rows.rate136, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban780_688 (_rows : Prices q) : hit780 q → hit688 q → False := by
  intro h780 h688
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit688, cost_Zd, cost_pg] at h688
  linarith only [h780, h688, _rows.rate162, _rows.rate138]

theorem ban779_742_672 (_rows : Prices q) : hit779 q → hit742 q → hit672 q → False := by
  intro h779 h742 h672
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit672, cost_Zd, cost_Pp] at h672
  linarith only [h779, h742, h672, _rows.rate130, _rows.rate38, _rows.rate36]

theorem ban774_742_670_606 (_rows : Prices q) : hit774 q → hit742 q → hit670 q → hit606 q → False := by
  intro h774 h742 h670 h606
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h774, h742, h670, h606, _rows.rate40]

theorem ban774_742_601 (_rows : Prices q) : hit774 q → hit742 q → hit601 q → False := by
  intro h774 h742 h601
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h774, h742, h601, _rows.rate134, _rows.rate42]

theorem ban774_742_670_602 (_rows : Prices q) : hit774 q → hit742 q → hit670 q → hit602 q → False := by
  intro h774 h742 h670 h602
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h774, h742, h670, h602, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate39, _rows.rate38, _rows.rate34]

theorem ban777_742_670_601 (_rows : Prices q) : hit777 q → hit742 q → hit670 q → hit601 q → False := by
  intro h777 h742 h670 h601
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h777, h742, h670, h601, _rows.rate126, _rows.rate121, _rows.rate35]

theorem ban777_742_670_602 (_rows : Prices q) : hit777 q → hit742 q → hit670 q → hit602 q → False := by
  intro h777 h742 h670 h602
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h777, h742, h670, h602, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban777_742_670_606 (_rows : Prices q) : hit777 q → hit742 q → hit670 q → hit606 q → False := by
  intro h777 h742 h670 h606
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h777, h742, h670, h606, _rows.rate126, _rows.rate35]

theorem ban777_742_670_603 (_rows : Prices q) : hit777 q → hit742 q → hit670 q → hit603 q → False := by
  intro h777 h742 h670 h603
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h777, h742, h670, h603, _rows.rate126, _rows.rate35]

theorem ban780_742_670_601 (_rows : Prices q) : hit780 q → hit742 q → hit670 q → hit601 q → False := by
  intro h780 h742 h670 h601
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h780, h742, h670, h601, _rows.rate121]

theorem ban780_742_670_602 (_rows : Prices q) : hit780 q → hit742 q → hit670 q → hit602 q → False := by
  intro h780 h742 h670 h602
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h780, h742, h670, h602, _rows.rate128]

theorem ban780_742_670_606 (_rows : Prices q) : hit780 q → hit742 q → hit670 q → hit606 q → False := by
  intro h780 h742 h670 h606
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h780, h742, h670, h606]

theorem ban780_742_670_603 (_rows : Prices q) : hit780 q → hit742 q → hit670 q → hit603 q → False := by
  intro h780 h742 h670 h603
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h780, h742, h670, h603, _rows.rate126, _rows.rate35]

theorem ban778_670_601 (_rows : Prices q) : hit778 q → hit670 q → hit601 q → False := by
  intro h778 h670 h601
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h778, h670, h601, _rows.rate121, _rows.rate37]

theorem ban781_670_602 (_rows : Prices q) : hit781 q → hit670 q → hit602 q → False := by
  intro h781 h670 h602
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h781, h670, h602, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate34]

theorem ban781_670_606 (_rows : Prices q) : hit781 q → hit670 q → hit606 q → False := by
  intro h781 h670 h606
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h781, h670, h606, _rows.rate162, _rows.rate126, _rows.rate37]

theorem ban781_670_603 (_rows : Prices q) : hit781 q → hit670 q → hit603 q → False := by
  intro h781 h670 h603
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h781, h670, h603, _rows.rate162, _rows.rate126, _rows.rate37, _rows.rate35]

theorem ban776_742_670_601 (_rows : Prices q) : hit776 q → hit742 q → hit670 q → hit601 q → False := by
  intro h776 h742 h670 h601
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit601, cost_Pe, cost_Q] at h601
  linarith only [h776, h742, h670, h601, _rows.rate162, _rows.rate134, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban776_742_670_602 (_rows : Prices q) : hit776 q → hit742 q → hit670 q → hit602 q → False := by
  intro h776 h742 h670 h602
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h776, h742, h670, h602, _rows.rate126, _rows.rate34]

theorem ban776_742_670_606 (_rows : Prices q) : hit776 q → hit742 q → hit670 q → hit606 q → False := by
  intro h776 h742 h670 h606
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h776, h742, h670, h606, _rows.rate126, _rows.rate34]

theorem ban776_742_670_603 (_rows : Prices q) : hit776 q → hit742 q → hit670 q → hit603 q → False := by
  intro h776 h742 h670 h603
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit670, cost_Zd, cost_Pe] at h670
  rw [hit603, cost_Pe, cost_Uu] at h603
  linarith only [h776, h742, h670, h603, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban779_742_673 (_rows : Prices q) : hit779 q → hit742 q → hit673 q → False := by
  intro h779 h742 h673
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit673, cost_Zd, cost_Q] at h673
  linarith only [h779, h742, h673, _rows.rate121, _rows.rate42]

theorem ban774_742_673 (_rows : Prices q) : hit774 q → hit742 q → hit673 q → False := by
  intro h774 h742 h673
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit673, cost_Zd, cost_Q] at h673
  linarith only [h774, h742, h673, _rows.rate134, _rows.rate119, _rows.rate118]

theorem ban777_742_673 (_rows : Prices q) : hit777 q → hit742 q → hit673 q → False := by
  intro h777 h742 h673
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit673, cost_Zd, cost_Q] at h673
  linarith only [h777, h742, h673, _rows.rate134, _rows.rate126, _rows.rate119, _rows.rate35]

theorem ban780_742_673 (_rows : Prices q) : hit780 q → hit742 q → hit673 q → False := by
  intro h780 h742 h673
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit673, cost_Zd, cost_Q] at h673
  linarith only [h780, h742, h673, _rows.rate121]

theorem ban781_688 (_rows : Prices q) : hit781 q → hit688 q → False := by
  intro h781 h688
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit688, cost_Zd, cost_pg] at h688
  linarith only [h781, h688, _rows.rate162, _rows.rate139, _rows.rate138, _rows.rate126, _rows.rate119]

theorem ban776_688 (_rows : Prices q) : hit776 q → hit688 q → False := by
  intro h776 h688
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit688, cost_Zd, cost_pg] at h688
  linarith only [h776, h688, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate34]

theorem ban777_742_683_644 (_rows : Prices q) : hit777 q → hit742 q → hit683 q → hit644 q → False := by
  intro h777 h742 h683 h644
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit644, cost_UuY, cost_de] at h644
  linarith only [h777, h742, h683, h644, _rows.rate38, _rows.rate37]

theorem ban742_733_683_664 (_rows : Prices q) : hit742 q → hit733 q → hit683 q → hit664 q → False := by
  intro h742 h733 h683 h664
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  linarith only [h742, h733, h683, h664, _rows.rate130, _rows.rate126, _rows.rate122, _rows.rate38]

theorem ban733_683_663_602 (_rows : Prices q) : hit733 q → hit683 q → hit663 q → hit602 q → False := by
  intro h733 h683 h663 h602
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  rw [hit602, cost_Pe, cost_UX] at h602
  linarith only [h733, h683, h663, h602, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban742_683_605 (_rows : Prices q) : hit742 q → hit683 q → hit605 q → False := by
  intro h742 h683 h605
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit605, cost_Pe, cost_d] at h605
  linarith only [h742, h683, h605, _rows.rate130, _rows.rate36]

theorem ban781_683_662 (_rows : Prices q) : hit781 q → hit683 q → hit662 q → False := by
  intro h781 h683 h662
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit662, cost_Ye, cost_Q] at h662
  linarith only [h781, h683, h662, _rows.rate162, _rows.rate126, _rows.rate121, _rows.rate37]

theorem ban776_742_683_663 (_rows : Prices q) : hit776 q → hit742 q → hit683 q → hit663 q → False := by
  intro h776 h742 h683 h663
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  linarith only [h776, h742, h683, h663, _rows.rate126, _rows.rate34]

theorem ban780_742_683_663 (_rows : Prices q) : hit780 q → hit742 q → hit683 q → hit663 q → False := by
  intro h780 h742 h683 h663
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  linarith only [h780, h742, h683, h663, _rows.rate128]

theorem ban777_688 (_rows : Prices q) : hit777 q → hit688 q → False := by
  intro h777 h688
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit688, cost_Zd, cost_pg] at h688
  linarith only [h777, h688, _rows.rate162, _rows.rate138, _rows.rate126, _rows.rate35]

theorem ban777_742_683_639 (_rows : Prices q) : hit777 q → hit742 q → hit683 q → hit639 q → False := by
  intro h777 h742 h683 h639
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit639, cost_UuY, cost_Pp] at h639
  linarith only [h777, h742, h683, h639, _rows.rate130, _rows.rate38, _rows.rate37]

theorem ban777_683_642 (_rows : Prices q) : hit777 q → hit683 q → hit642 q → False := by
  intro h777 h683 h642
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit642, cost_UuY, cost_Z] at h642
  linarith only [h777, h683, h642, _rows.rate134, _rows.rate39, _rows.rate38, _rows.rate37]

theorem ban780_742_683_667 (_rows : Prices q) : hit780 q → hit742 q → hit683 q → hit667 q → False := by
  intro h780 h742 h683 h667
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  linarith only [h780, h742, h683, h667]

theorem ban780_742_683_662 (_rows : Prices q) : hit780 q → hit742 q → hit683 q → hit662 q → False := by
  intro h780 h742 h683 h662
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit662, cost_Ye, cost_Q] at h662
  linarith only [h780, h742, h683, h662, _rows.rate121]

theorem ban780_742_683_664 (_rows : Prices q) : hit780 q → hit742 q → hit683 q → hit664 q → False := by
  intro h780 h742 h683 h664
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  linarith only [h780, h742, h683, h664, _rows.rate126, _rows.rate35]

theorem ban776_742_683_664 (_rows : Prices q) : hit776 q → hit742 q → hit683 q → hit664 q → False := by
  intro h776 h742 h683 h664
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit664, cost_Ye, cost_Uu] at h664
  linarith only [h776, h742, h683, h664, _rows.rate126, _rows.rate35, _rows.rate34]

theorem ban776_742_683_662 (_rows : Prices q) : hit776 q → hit742 q → hit683 q → hit662 q → False := by
  intro h776 h742 h683 h662
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit662, cost_Ye, cost_Q] at h662
  linarith only [h776, h742, h683, h662, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate39, _rows.rate36, _rows.rate34]

theorem ban776_742_682 (_rows : Prices q) : hit776 q → hit742 q → hit682 q → False := by
  intro h776 h742 h682
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit682, cost_Zd, cost_YQ] at h682
  linarith only [h776, h742, h682, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate36, _rows.rate34]

theorem ban781_682_639 (_rows : Prices q) : hit781 q → hit682 q → hit639 q → False := by
  intro h781 h682 h639
  rw [hit781, cost_pe, cost_uX] at h781
  rw [hit682, cost_Zd, cost_YQ] at h682
  rw [hit639, cost_UuY, cost_Pp] at h639
  linarith only [h781, h682, h639, _rows.rate162, _rows.rate134, _rows.rate130, _rows.rate126, _rows.rate42, _rows.rate37, _rows.rate34]

theorem ban774_742_678 (_rows : Prices q) : hit774 q → hit742 q → hit678 q → False := by
  intro h774 h742 h678
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit678, cost_Zd, cost_Uu] at h678
  linarith only [h774, h742, h678, _rows.rate130, _rows.rate126, _rows.rate41, _rows.rate38, _rows.rate35]

theorem ban780_742_678 (_rows : Prices q) : hit780 q → hit742 q → hit678 q → False := by
  intro h780 h742 h678
  rw [hit780, cost_pe, cost_de] at h780
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit678, cost_Zd, cost_Uu] at h678
  linarith only [h780, h742, h678, _rows.rate126, _rows.rate35]

theorem ban779_742_678 (_rows : Prices q) : hit779 q → hit742 q → hit678 q → False := by
  intro h779 h742 h678
  rw [hit779, cost_pe, cost_d] at h779
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit678, cost_Zd, cost_Uu] at h678
  linarith only [h779, h742, h678, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban774_742_672 (_rows : Prices q) : hit774 q → hit742 q → hit672 q → False := by
  intro h774 h742 h672
  rw [hit774, cost_pe, cost_P] at h774
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit672, cost_Zd, cost_Pp] at h672
  linarith only [h774, h742, h672, _rows.rate130, _rows.rate38, _rows.rate37]

theorem ban778_672 (_rows : Prices q) : hit778 q → hit672 q → False := by
  intro h778 h672
  rw [hit778, cost_pe, cost_Z] at h778
  rw [hit672, cost_Zd, cost_Pp] at h672
  linarith only [h778, h672, _rows.rate130, _rows.rate38, _rows.rate37]

theorem ban776_742_672 (_rows : Prices q) : hit776 q → hit742 q → hit672 q → False := by
  intro h776 h742 h672
  rw [hit776, cost_pe, cost_UX] at h776
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit672, cost_Zd, cost_Pp] at h672
  linarith only [h776, h742, h672, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate34]

theorem ban777_742_672 (_rows : Prices q) : hit777 q → hit742 q → hit672 q → False := by
  intro h777 h742 h672
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit672, cost_Zd, cost_Pp] at h672
  linarith only [h777, h742, h672, _rows.rate130, _rows.rate126, _rows.rate38, _rows.rate35]

theorem ban777_683_641 (_rows : Prices q) : hit777 q → hit683 q → hit641 q → False := by
  intro h777 h683 h641
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit641, cost_UuY, cost_X] at h641
  linarith only [h777, h683, h641, _rows.rate162, _rows.rate126, _rows.rate42, _rows.rate38, _rows.rate37, _rows.rate34]

theorem ban733_683_663_606 (_rows : Prices q) : hit733 q → hit683 q → hit663 q → hit606 q → False := by
  intro h733 h683 h663 h606
  rw [hit733, cost_de, cost_XP] at h733
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit663, cost_Ye, cost_UX] at h663
  rw [hit606, cost_Pe, cost_de] at h606
  linarith only [h733, h683, h663, h606, _rows.rate162, _rows.rate126, _rows.rate34]

theorem ban777_742_683_667 (_rows : Prices q) : hit777 q → hit742 q → hit683 q → hit667 q → False := by
  intro h777 h742 h683 h667
  rw [hit777, cost_pe, cost_Uu] at h777
  rw [hit742, cost_de, cost_pZ] at h742
  rw [hit683, cost_Zd, cost_Ye] at h683
  rw [hit667, cost_Ye, cost_de] at h667
  linarith only [h777, h742, h683, h667, _rows.rate126, _rows.rate35]

end Submission.Eleven.Split.ReceiptRLA
