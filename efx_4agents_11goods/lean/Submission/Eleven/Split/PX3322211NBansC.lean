import Submission.Eleven.Split.PX3322211NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322211N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban511 (_rows : Prices q) : hit511 q → False := by
  intro h511
  rw [hit511, cost_PyZ, cost_g] at h511
  linarith only [h511, _rows.rate121, _rows.rate27, _rows.rate25]

theorem ban513 (_rows : Prices q) : hit513 q → False := by
  intro h513
  rw [hit513, cost_QZ, cost_P] at h513
  linarith only [h513, _rows.rate101]

theorem ban514 (_rows : Prices q) : hit514 q → False := by
  intro h514
  rw [hit514, cost_QZ, cost_PY] at h514
  linarith only [h514, _rows.rate110, _rows.rate27]

theorem ban515 (_rows : Prices q) : hit515 q → False := by
  intro h515
  rw [hit515, cost_QZ, cost_Py] at h515
  linarith only [h515, _rows.rate110, _rows.rate26]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_QZ, cost_U] at h516
  linarith only [h516, _rows.rate98]

theorem ban518 (_rows : Prices q) : hit518 q → False := by
  intro h518
  rw [hit518, cost_QZ, cost_Ug] at h518
  linarith only [h518, _rows.rate112]

theorem ban519 (_rows : Prices q) : hit519 q → False := by
  intro h519
  rw [hit519, cost_QZ, cost_Uu] at h519
  linarith only [h519, _rows.rate109, _rows.rate24]

theorem ban521 (_rows : Prices q) : hit521 q → False := by
  intro h521
  rw [hit521, cost_QZ, cost_X] at h521
  linarith only [h521, _rows.rate100]

theorem ban522 (_rows : Prices q) : hit522 q → False := by
  intro h522
  rw [hit522, cost_QZ, cost_Xg] at h522
  linarith only [h522, _rows.rate114]

theorem ban524 (_rows : Prices q) : hit524 q → False := by
  intro h524
  rw [hit524, cost_QZ, cost_Y] at h524
  linarith only [h524, _rows.rate102]

theorem ban525 (_rows : Prices q) : hit525 q → False := by
  intro h525
  rw [hit525, cost_QZ, cost_Yg] at h525
  linarith only [h525, _rows.rate119]

theorem ban526 (_rows : Prices q) : hit526 q → False := by
  intro h526
  rw [hit526, cost_QZ, cost_Yy] at h526
  linarith only [h526, _rows.rate110, _rows.rate25]

theorem ban527 (_rows : Prices q) : hit527 q → False := by
  intro h527
  rw [hit527, cost_QZ, cost_d] at h527
  linarith only [h527, _rows.rate106]

theorem ban528 (_rows : Prices q) : hit528 q → False := by
  intro h528
  rw [hit528, cost_QZ, cost_e] at h528
  linarith only [h528, _rows.rate107]

theorem ban529 (_rows : Prices q) : hit529 q → False := by
  intro h529
  rw [hit529, cost_QZ, cost_u] at h529
  linarith only [h529, _rows.rate99]

theorem ban531 (_rows : Prices q) : hit531 q → False := by
  intro h531
  rw [hit531, cost_QZ, cost_ug] at h531
  linarith only [h531, _rows.rate113]

theorem ban533 (_rows : Prices q) : hit533 q → False := by
  intro h533
  rw [hit533, cost_QZ, cost_yg] at h533
  linarith only [h533, _rows.rate120]

theorem ban555 (_rows : Prices q) : hit555 q → False := by
  intro h555
  rw [hit555, cost_UYZ, cost_g] at h555
  linarith only [h555, _rows.rate121, _rows.rate26, _rows.rate22]

theorem ban605 (_rows : Prices q) : hit605 q → False := by
  intro h605
  rw [hit605, cost_UyZ, cost_g] at h605
  linarith only [h605, _rows.rate121, _rows.rate27, _rows.rate22]

theorem ban607 (_rows : Prices q) : hit607 q → False := by
  intro h607
  rw [hit607, cost_XQZ, cost_PY] at h607
  linarith only [h607, _rows.rate110, _rows.rate27, _rows.rate24]

theorem ban608 (_rows : Prices q) : hit608 q → False := by
  intro h608
  rw [hit608, cost_XQZ, cost_Py] at h608
  linarith only [h608, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban609 (_rows : Prices q) : hit609 q → False := by
  intro h609
  rw [hit609, cost_XQZ, cost_Ug] at h609
  linarith only [h609, _rows.rate112, _rows.rate24]

theorem ban610 (_rows : Prices q) : hit610 q → False := by
  intro h610
  rw [hit610, cost_XQZ, cost_Uu] at h610
  linarith only [h610, _rows.rate109, _rows.rate24]

theorem ban611 (_rows : Prices q) : hit611 q → False := by
  intro h611
  rw [hit611, cost_XQZ, cost_Yy] at h611
  linarith only [h611, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban612 (_rows : Prices q) : hit612 q → False := by
  intro h612
  rw [hit612, cost_XQZ, cost_d] at h612
  linarith only [h612, _rows.rate106, _rows.rate24]

theorem ban613 (_rows : Prices q) : hit613 q → False := by
  intro h613
  rw [hit613, cost_XQZ, cost_e] at h613
  linarith only [h613, _rows.rate107, _rows.rate24]

theorem ban614 (_rows : Prices q) : hit614 q → False := by
  intro h614
  rw [hit614, cost_XQZ, cost_ug] at h614
  linarith only [h614, _rows.rate115, _rows.rate24, _rows.rate22]

theorem ban656 (_rows : Prices q) : hit656 q → False := by
  intro h656
  rw [hit656, cost_YyZ, cost_g] at h656
  linarith only [h656, _rows.rate121, _rows.rate27, _rows.rate26]

theorem ban665 (_rows : Prices q) : hit665 q → False := by
  intro h665
  rw [hit665, cost_Zd, cost_g] at h665
  linarith only [h665, _rows.rate121, _rows.rate30]

theorem ban668 (_rows : Prices q) : hit668 q → False := by
  intro h668
  rw [hit668, cost_de, cost_P] at h668
  linarith only [h668, _rows.rate111, _rows.rate101]

theorem ban669 (_rows : Prices q) : hit669 q → False := by
  intro h669
  rw [hit669, cost_de, cost_PY] at h669
  linarith only [h669, _rows.rate111, _rows.rate110, _rows.rate27]

theorem ban671 (_rows : Prices q) : hit671 q → False := by
  intro h671
  rw [hit671, cost_de, cost_PYy] at h671
  linarith only [h671, _rows.rate111, _rows.rate110]

theorem ban673 (_rows : Prices q) : hit673 q → False := by
  intro h673
  rw [hit673, cost_de, cost_Py] at h673
  linarith only [h673, _rows.rate111, _rows.rate110, _rows.rate26]

theorem ban675 (_rows : Prices q) : hit675 q → False := by
  intro h675
  rw [hit675, cost_de, cost_Q] at h675
  linarith only [h675, _rows.rate111, _rows.rate29]

theorem ban676 (_rows : Prices q) : hit676 q → False := by
  intro h676
  rw [hit676, cost_de, cost_QZ] at h676
  linarith only [h676, _rows.rate111]

theorem ban677 (_rows : Prices q) : hit677 q → False := by
  intro h677
  rw [hit677, cost_de, cost_Qg] at h677
  linarith only [h677, _rows.rate121, _rows.rate111]

theorem ban678 (_rows : Prices q) : hit678 q → False := by
  intro h678
  rw [hit678, cost_de, cost_UX] at h678
  linarith only [h678, _rows.rate111, _rows.rate109, _rows.rate23]

theorem ban686 (_rows : Prices q) : hit686 q → False := by
  intro h686
  rw [hit686, cost_de, cost_Ug] at h686
  linarith only [h686, _rows.rate112, _rows.rate111]

theorem ban687 (_rows : Prices q) : hit687 q → False := by
  intro h687
  rw [hit687, cost_de, cost_Uu] at h687
  linarith only [h687, _rows.rate111, _rows.rate109, _rows.rate24]

theorem ban688 (_rows : Prices q) : hit688 q → False := by
  intro h688
  rw [hit688, cost_de, cost_UuX] at h688
  linarith only [h688, _rows.rate111, _rows.rate109]

theorem ban691 (_rows : Prices q) : hit691 q → False := by
  intro h691
  rw [hit691, cost_de, cost_Uug] at h691
  linarith only [h691, _rows.rate115, _rows.rate111]

theorem ban694 (_rows : Prices q) : hit694 q → False := by
  intro h694
  rw [hit694, cost_de, cost_X] at h694
  linarith only [h694, _rows.rate111, _rows.rate100]

theorem ban699 (_rows : Prices q) : hit699 q → False := by
  intro h699
  rw [hit699, cost_de, cost_Yg] at h699
  linarith only [h699, _rows.rate119, _rows.rate111]

theorem ban700 (_rows : Prices q) : hit700 q → False := by
  intro h700
  rw [hit700, cost_de, cost_Yy] at h700
  linarith only [h700, _rows.rate111, _rows.rate110, _rows.rate25]

theorem ban702 (_rows : Prices q) : hit702 q → False := by
  intro h702
  rw [hit702, cost_de, cost_Zg] at h702
  linarith only [h702, _rows.rate122, _rows.rate111]

theorem ban703 (_rows : Prices q) : hit703 q → False := by
  intro h703
  rw [hit703, cost_de, cost_g] at h703
  linarith only [h703, _rows.rate114, _rows.rate111, _rows.rate24]

theorem ban704 (_rows : Prices q) : hit704 q → False := by
  intro h704
  rw [hit704, cost_de, cost_uX] at h704
  linarith only [h704, _rows.rate111, _rows.rate109, _rows.rate22]

theorem ban712 (_rows : Prices q) : hit712 q → False := by
  intro h712
  rw [hit712, cost_de, cost_ug] at h712
  linarith only [h712, _rows.rate113, _rows.rate111]

theorem ban716 (_rows : Prices q) : hit716 q → False := by
  intro h716
  rw [hit716, cost_de, cost_yg] at h716
  linarith only [h716, _rows.rate120, _rows.rate111]

theorem ban737 (_rows : Prices q) : hit737 q → False := by
  intro h737
  rw [hit737, cost_uXyZ, cost_g] at h737
  linarith only [h737, _rows.rate121, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban744 (_rows : Prices q) : hit744 q → False := by
  intro h744
  rw [hit744, cost_uYZ, cost_g] at h744
  linarith only [h744, _rows.rate121, _rows.rate26, _rows.rate23]

theorem ban758 (_rows : Prices q) : hit758 q → False := by
  intro h758
  rw [hit758, cost_uyZ, cost_g] at h758
  linarith only [h758, _rows.rate121, _rows.rate27, _rows.rate23]

theorem ban777 (_rows : Prices q) : hit777 q → False := by
  intro h777
  rw [hit777, cost_yQZ, cost_P] at h777
  linarith only [h777, _rows.rate101, _rows.rate27]

theorem ban779 (_rows : Prices q) : hit779 q → False := by
  intro h779
  rw [hit779, cost_yQZ, cost_UuX] at h779
  linarith only [h779, _rows.rate109, _rows.rate27]

theorem ban781 (_rows : Prices q) : hit781 q → False := by
  intro h781
  rw [hit781, cost_yQZ, cost_d] at h781
  linarith only [h781, _rows.rate106, _rows.rate27]

theorem ban782 (_rows : Prices q) : hit782 q → False := by
  intro h782
  rw [hit782, cost_yQZ, cost_e] at h782
  linarith only [h782, _rows.rate107, _rows.rate27]

theorem ban783 (_rows : Prices q) : hit783 q → False := by
  intro h783
  rw [hit783, cost_yQZ, cost_g] at h783
  linarith only [h783, _rows.rate108, _rows.rate27]

theorem ban557_520 (_rows : Prices q) : hit557 q → hit520 q → False := by
  intro h557 h520
  rw [hit557, cost_UYy, cost_P] at h557
  rw [hit520, cost_QZ, cost_Uy] at h520
  linarith only [h557, h520, _rows.rate101, _rows.rate26]

theorem ban557_517 (_rows : Prices q) : hit557 q → hit517 q → False := by
  intro h557 h517
  rw [hit557, cost_UYy, cost_P] at h557
  rw [hit517, cost_QZ, cost_UY] at h517
  linarith only [h557, h517, _rows.rate101, _rows.rate27]

theorem ban697_640_579 (_rows : Prices q) : hit697 q → hit640 q → hit579 q → False := by
  intro h697 h640 h579
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit640, cost_YQ, cost_uZ] at h640
  rw [hit579, cost_UuY, cost_P] at h579
  linarith only [h697, h640, h579, _rows.rate111, _rows.rate101, _rows.rate22]

theorem ban736_706 (_rows : Prices q) : hit736 q → hit706 q → False := by
  intro h736 h706
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit706, cost_de, cost_uXZ] at h706
  linarith only [h736, h706, _rows.rate30, _rows.rate27]

theorem ban580_530 (_rows : Prices q) : hit580 q → hit530 q → False := by
  intro h580 h530
  rw [hit580, cost_UuY, cost_Q] at h580
  rw [hit530, cost_QZ, cost_uY] at h530
  linarith only [h580, h530, _rows.rate29, _rows.rate22]

theorem ban697_640_580 (_rows : Prices q) : hit697 q → hit640 q → hit580 q → False := by
  intro h697 h640 h580
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit640, cost_YQ, cost_uZ] at h640
  rw [hit580, cost_UuY, cost_Q] at h580
  linarith only [h697, h640, h580, _rows.rate111, _rows.rate99, _rows.rate22]

theorem ban795_736 (_rows : Prices q) : hit795 q → hit736 q → False := by
  intro h795 h736
  rw [hit795, cost_ye, cost_ug] at h795
  rw [hit736, cost_uXyZ, cost_e] at h736
  linarith only [h795, h736, _rows.rate121, _rows.rate27, _rows.rate24]

theorem ban683_557 (_rows : Prices q) : hit683 q → hit557 q → False := by
  intro h683 h557
  rw [hit683, cost_de, cost_UYy] at h683
  rw [hit557, cost_UYy, cost_P] at h557
  linarith only [h683, h557, _rows.rate118, _rows.rate111, _rows.rate32]

theorem ban697_641 (_rows : Prices q) : hit697 q → hit641 q → False := by
  intro h697 h641
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit641, cost_YQ, cost_yg] at h641
  linarith only [h697, h641, _rows.rate120, _rows.rate111]

theorem ban683_558 (_rows : Prices q) : hit683 q → hit558 q → False := by
  intro h683 h558
  rw [hit683, cost_de, cost_UYy] at h683
  rw [hit558, cost_UYy, cost_QZ] at h558
  linarith only [h683, h558, _rows.rate111]

theorem ban683_559 (_rows : Prices q) : hit683 q → hit559 q → False := by
  intro h683 h559
  rw [hit683, cost_de, cost_UYy] at h683
  rw [hit559, cost_UYy, cost_Qg] at h559
  linarith only [h683, h559, _rows.rate121, _rows.rate111]

theorem ban683_561 (_rows : Prices q) : hit683 q → hit561 q → False := by
  intro h683 h561
  rw [hit683, cost_de, cost_UYy] at h683
  rw [hit561, cost_UYy, cost_d] at h561
  linarith only [h683, h561, _rows.rate31]

theorem ban683_562 (_rows : Prices q) : hit683 q → hit562 q → False := by
  intro h683 h562
  rw [hit683, cost_de, cost_UYy] at h683
  rw [hit562, cost_UYy, cost_e] at h562
  linarith only [h683, h562, _rows.rate30]

theorem ban683_560 (_rows : Prices q) : hit683 q → hit560 q → False := by
  intro h683 h560
  rw [hit683, cost_de, cost_UYy] at h683
  rw [hit560, cost_UYy, cost_Zg] at h560
  linarith only [h683, h560, _rows.rate122, _rows.rate111]

theorem ban697_633 (_rows : Prices q) : hit697 q → hit633 q → False := by
  intro h697 h633
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit633, cost_YQ, cost_Pg] at h633
  linarith only [h697, h633, _rows.rate118, _rows.rate111]

theorem ban697_634 (_rows : Prices q) : hit697 q → hit634 q → False := by
  intro h697 h634
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit634, cost_YQ, cost_Py] at h634
  linarith only [h697, h634, _rows.rate111, _rows.rate110, _rows.rate29]

theorem ban697_635 (_rows : Prices q) : hit697 q → hit635 q → False := by
  intro h697 h635
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit635, cost_YQ, cost_QZ] at h635
  linarith only [h697, h635, _rows.rate111]

theorem ban697_636_557 (_rows : Prices q) : hit697 q → hit636 q → hit557 q → False := by
  intro h697 h636 h557
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit636, cost_YQ, cost_UZ] at h636
  rw [hit557, cost_UYy, cost_P] at h557
  linarith only [h697, h636, h557, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban689_581 (_rows : Prices q) : hit689 q → hit581 q → False := by
  intro h689 h581
  rw [hit689, cost_de, cost_UuY] at h689
  rw [hit581, cost_UuY, cost_QZ] at h581
  linarith only [h689, h581, _rows.rate111]

theorem ban689_584 (_rows : Prices q) : hit689 q → hit584 q → False := by
  intro h689 h584
  rw [hit689, cost_de, cost_UuY] at h689
  rw [hit584, cost_UuY, cost_e] at h584
  linarith only [h689, h584, _rows.rate30]

theorem ban697_637 (_rows : Prices q) : hit697 q → hit637 q → False := by
  intro h697 h637
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit637, cost_YQ, cost_Uu] at h637
  linarith only [h697, h637, _rows.rate111, _rows.rate109, _rows.rate24]

theorem ban697_585 (_rows : Prices q) : hit697 q → hit585 q → False := by
  intro h697 h585
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit585, cost_UuY, cost_g] at h585
  linarith only [h697, h585, _rows.rate121, _rows.rate111, _rows.rate23, _rows.rate22]

theorem ban689_585 (_rows : Prices q) : hit689 q → hit585 q → False := by
  intro h689 h585
  rw [hit689, cost_de, cost_UuY] at h689
  rw [hit585, cost_UuY, cost_g] at h585
  linarith only [h689, h585, _rows.rate121, _rows.rate111, _rows.rate28]

theorem ban689_582 (_rows : Prices q) : hit689 q → hit582 q → False := by
  intro h689 h582
  rw [hit689, cost_de, cost_UuY] at h689
  rw [hit582, cost_UuY, cost_X] at h582
  linarith only [h689, h582, _rows.rate111, _rows.rate109, _rows.rate102]

theorem ban697_638 (_rows : Prices q) : hit697 q → hit638 q → False := by
  intro h697 h638
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit638, cost_YQ, cost_d] at h638
  linarith only [h697, h638, _rows.rate31]

theorem ban689_583 (_rows : Prices q) : hit689 q → hit583 q → False := by
  intro h689 h583
  rw [hit689, cost_de, cost_UuY] at h689
  rw [hit583, cost_UuY, cost_d] at h583
  linarith only [h689, h583, _rows.rate31]

theorem ban697_639 (_rows : Prices q) : hit697 q → hit639 q → False := by
  intro h697 h639
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit639, cost_YQ, cost_e] at h639
  linarith only [h697, h639, _rows.rate30]

theorem ban689_579 (_rows : Prices q) : hit689 q → hit579 q → False := by
  intro h689 h579
  rw [hit689, cost_de, cost_UuY] at h689
  rw [hit579, cost_UuY, cost_P] at h579
  linarith only [h689, h579, _rows.rate111, _rows.rate101]

theorem ban692_595 (_rows : Prices q) : hit692 q → hit595 q → False := by
  intro h692 h595
  rw [hit692, cost_de, cost_Uuy] at h692
  rw [hit595, cost_Uuy, cost_QZ] at h595
  linarith only [h692, h595, _rows.rate111]

theorem ban740_708 (_rows : Prices q) : hit740 q → hit708 q → False := by
  intro h740 h708
  rw [hit740, cost_uYZ, cost_QZ] at h740
  rw [hit708, cost_de, cost_uYZ] at h708
  linarith only [h740, h708, _rows.rate111]

theorem ban692_596 (_rows : Prices q) : hit692 q → hit596 q → False := by
  intro h692 h596
  rw [hit692, cost_de, cost_Uuy] at h692
  rw [hit596, cost_Uuy, cost_X] at h596
  linarith only [h692, h596, _rows.rate111, _rows.rate100]

theorem ban740_710 (_rows : Prices q) : hit740 q → hit710 q → False := by
  intro h740 h710
  rw [hit740, cost_uYZ, cost_QZ] at h740
  rw [hit710, cost_de, cost_uZ] at h710
  linarith only [h740, h710, _rows.rate111, _rows.rate26]

theorem ban558_520 (_rows : Prices q) : hit558 q → hit520 q → False := by
  intro h558 h520
  rw [hit558, cost_UYy, cost_QZ] at h558
  rw [hit520, cost_QZ, cost_Uy] at h520
  linarith only [h558, h520, _rows.rate26]

theorem ban593_532 (_rows : Prices q) : hit593 q → hit532 q → False := by
  intro h593 h532
  rw [hit593, cost_Uuy, cost_P] at h593
  rw [hit532, cost_QZ, cost_uy] at h532
  linarith only [h593, h532, _rows.rate101, _rows.rate22]

theorem ban717_705 (_rows : Prices q) : hit717 q → hit705 q → False := by
  intro h717 h705
  rw [hit717, cost_uXYy, cost_P] at h717
  rw [hit705, cost_de, cost_uXY] at h705
  linarith only [h717, h705, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate27, _rows.rate22]

theorem ban738_708 (_rows : Prices q) : hit738 q → hit708 q → False := by
  intro h738 h708
  rw [hit738, cost_uYZ, cost_P] at h738
  rw [hit708, cost_de, cost_uYZ] at h708
  linarith only [h738, h708, _rows.rate118, _rows.rate111, _rows.rate32]

theorem ban682_552 (_rows : Prices q) : hit682 q → hit552 q → False := by
  intro h682 h552
  rw [hit682, cost_de, cost_UYZ] at h682
  rw [hit552, cost_UYZ, cost_QZ] at h552
  linarith only [h682, h552, _rows.rate111]

theorem ban559_517 (_rows : Prices q) : hit559 q → hit517 q → False := by
  intro h559 h517
  rw [hit559, cost_UYy, cost_Qg] at h559
  rw [hit517, cost_QZ, cost_UY] at h517
  linarith only [h559, h517, _rows.rate121, _rows.rate27]

theorem ban559_520 (_rows : Prices q) : hit559 q → hit520 q → False := by
  intro h559 h520
  rw [hit559, cost_UYy, cost_Qg] at h559
  rw [hit520, cost_QZ, cost_Uy] at h520
  linarith only [h559, h520, _rows.rate121, _rows.rate26]

theorem ban718_705 (_rows : Prices q) : hit718 q → hit705 q → False := by
  intro h718 h705
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit705, cost_de, cost_uXY] at h705
  linarith only [h718, h705, _rows.rate111, _rows.rate29, _rows.rate27]

theorem ban718_706 (_rows : Prices q) : hit718 q → hit706 q → False := by
  intro h718 h706
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit706, cost_de, cost_uXZ] at h706
  linarith only [h718, h706, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban692_598 (_rows : Prices q) : hit692 q → hit598 q → False := by
  intro h692 h598
  rw [hit692, cost_de, cost_Uuy] at h692
  rw [hit598, cost_Uuy, cost_e] at h598
  linarith only [h692, h598, _rows.rate30]

theorem ban692_599 (_rows : Prices q) : hit692 q → hit599 q → False := by
  intro h692 h599
  rw [hit692, cost_de, cost_Uuy] at h692
  rw [hit599, cost_Uuy, cost_g] at h599
  linarith only [h692, h599, _rows.rate122, _rows.rate121, _rows.rate111, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban692_593 (_rows : Prices q) : hit692 q → hit593 q → False := by
  intro h692 h593
  rw [hit692, cost_de, cost_Uuy] at h692
  rw [hit593, cost_Uuy, cost_P] at h593
  linarith only [h692, h593, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate26, _rows.rate24]

theorem ban558_517 (_rows : Prices q) : hit558 q → hit517 q → False := by
  intro h558 h517
  rw [hit558, cost_UYy, cost_QZ] at h558
  rw [hit517, cost_QZ, cost_UY] at h517
  linarith only [h558, h517, _rows.rate27]

theorem ban581_530 (_rows : Prices q) : hit581 q → hit530 q → False := by
  intro h581 h530
  rw [hit581, cost_UuY, cost_QZ] at h581
  rw [hit530, cost_QZ, cost_uY] at h530
  linarith only [h581, h530, _rows.rate22]

theorem ban714_642_512 (_rows : Prices q) : hit714 q → hit642 q → hit512 q → False := by
  intro h714 h642 h512
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit642, cost_YQg, cost_PZ] at h642
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h714, h642, h512, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate22]

theorem ban714_672 (_rows : Prices q) : hit714 q → hit672 q → False := by
  intro h714 h672
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit672, cost_de, cost_PZ] at h672
  linarith only [h714, h672, _rows.rate111, _rows.rate110, _rows.rate26]

theorem ban717_512 (_rows : Prices q) : hit717 q → hit512 q → False := by
  intro h717 h512
  rw [hit717, cost_uXYy, cost_P] at h717
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h717, h512, _rows.rate29, _rows.rate27]

theorem ban752_713 (_rows : Prices q) : hit752 q → hit713 q → False := by
  intro h752 h713
  rw [hit752, cost_uyZ, cost_P] at h752
  rw [hit713, cost_de, cost_uyZ] at h713
  linarith only [h752, h713, _rows.rate111, _rows.rate101]

theorem ban690_594 (_rows : Prices q) : hit690 q → hit594 q → False := by
  intro h690 h594
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit594, cost_Uuy, cost_Q] at h594
  linarith only [h690, h594, _rows.rate111, _rows.rate27]

theorem ban770_714 (_rows : Prices q) : hit770 q → hit714 q → False := by
  intro h770 h714
  rw [hit770, cost_yQ, cost_Yg] at h770
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h770, h714, _rows.rate119, _rows.rate111]

theorem ban714_534 (_rows : Prices q) : hit714 q → hit534 q → False := by
  intro h714 h534
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit534, cost_Qg, cost_PY] at h534
  linarith only [h714, h534, _rows.rate111, _rows.rate110, _rows.rate32]

theorem ban769_714 (_rows : Prices q) : hit769 q → hit714 q → False := by
  intro h769 h714
  rw [hit769, cost_yQ, cost_YZ] at h769
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h769, h714, _rows.rate111, _rows.rate110, _rows.rate25]

theorem ban697_690_579 (_rows : Prices q) : hit697 q → hit690 q → hit579 q → False := by
  intro h697 h690 h579
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit579, cost_UuY, cost_P] at h579
  linarith only [h697, h690, h579, _rows.rate111, _rows.rate101]

theorem ban785_502 (_rows : Prices q) : hit785 q → hit502 q → False := by
  intro h785 h502
  rw [hit785, cost_ye, cost_P] at h785
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h785, h502, _rows.rate27, _rows.rate26]

theorem ban693_602 (_rows : Prices q) : hit693 q → hit602 q → False := by
  intro h693 h602
  rw [hit693, cost_de, cost_UyZ] at h693
  rw [hit602, cost_UyZ, cost_QZ] at h602
  linarith only [h693, h602, _rows.rate111]

theorem ban693_603 (_rows : Prices q) : hit693 q → hit603 q → False := by
  intro h693 h603
  rw [hit693, cost_de, cost_UyZ] at h693
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h693, h603, _rows.rate31]

theorem ban693_604 (_rows : Prices q) : hit693 q → hit604 q → False := by
  intro h693 h604
  rw [hit693, cost_de, cost_UyZ] at h693
  rw [hit604, cost_UyZ, cost_e] at h604
  linarith only [h693, h604, _rows.rate30]

theorem ban697_535 (_rows : Prices q) : hit697 q → hit535 q → False := by
  intro h697 h535
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit535, cost_Qg, cost_Py] at h535
  linarith only [h697, h535, _rows.rate111, _rows.rate110, _rows.rate32]

theorem ban654_539 (_rows : Prices q) : hit654 q → hit539 q → False := by
  intro h654 h539
  rw [hit654, cost_YyZ, cost_d] at h654
  rw [hit539, cost_Qg, cost_Yy] at h539
  linarith only [h654, h539, _rows.rate106, _rows.rate32]

theorem ban579_530 (_rows : Prices q) : hit579 q → hit530 q → False := by
  intro h579 h530
  rw [hit579, cost_UuY, cost_P] at h579
  rw [hit530, cost_QZ, cost_uY] at h530
  linarith only [h579, h530, _rows.rate101, _rows.rate22]

theorem ban719_674_512 (_rows : Prices q) : hit719 q → hit674 q → hit512 q → False := by
  intro h719 h674 h512
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h719, h674, h512, _rows.rate111, _rows.rate27]

theorem ban778_544 (_rows : Prices q) : hit778 q → hit544 q → False := by
  intro h778 h544
  rw [hit778, cost_yQZ, cost_UXY] at h778
  rw [hit544, cost_UXYy, cost_Q] at h544
  linarith only [h778, h544, _rows.rate29, _rows.rate27]

theorem ban778_545 (_rows : Prices q) : hit778 q → hit545 q → False := by
  intro h778 h545
  rw [hit778, cost_yQZ, cost_UXY] at h778
  rw [hit545, cost_UXYy, cost_QZ] at h545
  linarith only [h778, h545, _rows.rate27]

theorem ban697_646 (_rows : Prices q) : hit697 q → hit646 q → False := by
  intro h697 h646
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit646, cost_YQg, cost_d] at h646
  linarith only [h697, h646, _rows.rate32, _rows.rate31]

theorem ban560_517 (_rows : Prices q) : hit560 q → hit517 q → False := by
  intro h560 h517
  rw [hit560, cost_UYy, cost_Zg] at h560
  rw [hit517, cost_QZ, cost_UY] at h517
  linarith only [h560, h517, _rows.rate122, _rows.rate27]

theorem ban584_530 (_rows : Prices q) : hit584 q → hit530 q → False := by
  intro h584 h530
  rw [hit584, cost_UuY, cost_e] at h584
  rw [hit530, cost_QZ, cost_uY] at h530
  linarith only [h584, h530, _rows.rate107, _rows.rate22]

theorem ban720_705 (_rows : Prices q) : hit720 q → hit705 q → False := by
  intro h720 h705
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit705, cost_de, cost_uXY] at h705
  linarith only [h720, h705, _rows.rate111, _rows.rate98, _rows.rate27]

theorem ban734_706 (_rows : Prices q) : hit734 q → hit706 q → False := by
  intro h734 h706
  rw [hit734, cost_uXyZ, cost_U] at h734
  rw [hit706, cost_de, cost_uXZ] at h706
  linarith only [h734, h706, _rows.rate111, _rows.rate109, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban741_710 (_rows : Prices q) : hit741 q → hit710 q → False := by
  intro h741 h710
  rw [hit741, cost_uYZ, cost_X] at h741
  rw [hit710, cost_de, cost_uZ] at h710
  linarith only [h741, h710, _rows.rate111, _rows.rate109, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban780_584 (_rows : Prices q) : hit780 q → hit584 q → False := by
  intro h780 h584
  rw [hit780, cost_yQZ, cost_UuY] at h780
  rw [hit584, cost_UuY, cost_e] at h584
  linarith only [h780, h584, _rows.rate107, _rows.rate27]

theorem ban679_546 (_rows : Prices q) : hit679 q → hit546 q → False := by
  intro h679 h546
  rw [hit679, cost_de, cost_UXY] at h679
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h679, h546, _rows.rate31, _rows.rate27]

theorem ban778_547 (_rows : Prices q) : hit778 q → hit547 q → False := by
  intro h778 h547
  rw [hit778, cost_yQZ, cost_UXY] at h778
  rw [hit547, cost_UXYy, cost_e] at h547
  linarith only [h778, h547, _rows.rate107, _rows.rate27]

theorem ban697_548 (_rows : Prices q) : hit697 q → hit548 q → False := by
  intro h697 h548
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit548, cost_UXYy, cost_g] at h548
  linarith only [h697, h548, _rows.rate121, _rows.rate111, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban697_647 (_rows : Prices q) : hit697 q → hit647 q → False := by
  intro h697 h647
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit647, cost_YQg, cost_e] at h647
  linarith only [h697, h647, _rows.rate32, _rows.rate30]

theorem ban679_543 (_rows : Prices q) : hit679 q → hit543 q → False := by
  intro h679 h543
  rw [hit679, cost_de, cost_UXY] at h679
  rw [hit543, cost_UXYy, cost_P] at h543
  linarith only [h679, h543, _rows.rate111, _rows.rate110, _rows.rate27, _rows.rate26]

theorem ban543_506 (_rows : Prices q) : hit543 q → hit506 q → False := by
  intro h543 h506
  rw [hit543, cost_UXYy, cost_P] at h543
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h543, h506, _rows.rate29, _rows.rate27]

theorem ban697_543_498 (_rows : Prices q) : hit697 q → hit543 q → hit498 q → False := by
  intro h697 h543 h498
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit543, cost_UXYy, cost_P] at h543
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h697, h543, h498, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban697_680_543 (_rows : Prices q) : hit697 q → hit680 q → hit543 q → False := by
  intro h697 h680 h543
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit543, cost_UXYy, cost_P] at h543
  linarith only [h697, h680, h543, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate27]

theorem ban697_649 (_rows : Prices q) : hit697 q → hit649 q → False := by
  intro h697 h649
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit649, cost_YQg, cost_yZ] at h649
  linarith only [h697, h649, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate25]

theorem ban680_544 (_rows : Prices q) : hit680 q → hit544 q → False := by
  intro h680 h544
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit544, cost_UXYy, cost_Q] at h544
  linarith only [h680, h544, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban780_579 (_rows : Prices q) : hit780 q → hit579 q → False := by
  intro h780 h579
  rw [hit780, cost_yQZ, cost_UuY] at h780
  rw [hit579, cost_UuY, cost_P] at h579
  linarith only [h780, h579, _rows.rate101, _rows.rate27]

theorem ban679_544 (_rows : Prices q) : hit679 q → hit544 q → False := by
  intro h679 h544
  rw [hit679, cost_de, cost_UXY] at h679
  rw [hit544, cost_UXYy, cost_Q] at h544
  linarith only [h679, h544, _rows.rate111, _rows.rate29, _rows.rate27]

theorem ban733_706 (_rows : Prices q) : hit733 q → hit706 q → False := by
  intro h733 h706
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit706, cost_de, cost_uXZ] at h706
  linarith only [h733, h706, _rows.rate111, _rows.rate27]

theorem ban679_545 (_rows : Prices q) : hit679 q → hit545 q → False := by
  intro h679 h545
  rw [hit679, cost_de, cost_UXY] at h679
  rw [hit545, cost_UXYy, cost_QZ] at h545
  linarith only [h679, h545, _rows.rate111, _rows.rate27]

theorem ban697_680_547 (_rows : Prices q) : hit697 q → hit680 q → hit547 q → False := by
  intro h697 h680 h547
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit547, cost_UXYy, cost_e] at h547
  linarith only [h697, h680, h547, _rows.rate111, _rows.rate30, _rows.rate27]

theorem ban679_547 (_rows : Prices q) : hit679 q → hit547 q → False := by
  intro h679 h547
  rw [hit679, cost_de, cost_UXY] at h679
  rw [hit547, cost_UXYy, cost_e] at h547
  linarith only [h679, h547, _rows.rate30, _rows.rate27]

theorem ban719_706_697 (_rows : Prices q) : hit719 q → hit706 q → hit697 q → False := by
  intro h719 h706 h697
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit706, cost_de, cost_uXZ] at h706
  rw [hit697, cost_de, cost_YQ] at h697
  linarith only [h719, h706, h697, _rows.rate111, _rows.rate27]

theorem ban615_501 (_rows : Prices q) : hit615 q → hit501 q → False := by
  intro h615 h501
  rw [hit615, cost_Xd, cost_P] at h615
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h615, h501, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban785_510 (_rows : Prices q) : hit785 q → hit510 q → False := by
  intro h785 h510
  rw [hit785, cost_ye, cost_P] at h785
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h785, h510, _rows.rate29, _rows.rate27]

theorem ban724_523 (_rows : Prices q) : hit724 q → hit523 q → False := by
  intro h724 h523
  rw [hit724, cost_uXy, cost_P] at h724
  rw [hit523, cost_QZ, cost_Xy] at h523
  linarith only [h724, h523, _rows.rate117, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban560_520 (_rows : Prices q) : hit560 q → hit520 q → False := by
  intro h560 h520
  rw [hit560, cost_UYy, cost_Zg] at h560
  rw [hit520, cost_QZ, cost_Uy] at h520
  linarith only [h560, h520, _rows.rate122, _rows.rate26]

theorem ban561_520 (_rows : Prices q) : hit561 q → hit520 q → False := by
  intro h561 h520
  rw [hit561, cost_UYy, cost_d] at h561
  rw [hit520, cost_QZ, cost_Uy] at h520
  linarith only [h561, h520, _rows.rate106, _rows.rate26]

theorem ban784_721 (_rows : Prices q) : hit784 q → hit721 q → False := by
  intro h784 h721
  rw [hit784, cost_yQZ, cost_uXY] at h784
  rw [hit721, cost_uXYy, cost_d] at h721
  linarith only [h784, h721, _rows.rate106, _rows.rate27]

theorem ban681_549 (_rows : Prices q) : hit681 q → hit549 q → False := by
  intro h681 h549
  rw [hit681, cost_de, cost_UXy] at h681
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h681, h549, _rows.rate111, _rows.rate109, _rows.rate103, _rows.rate26]

theorem ban697_680_549 (_rows : Prices q) : hit697 q → hit680 q → hit549 q → False := by
  intro h697 h680 h549
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h697, h680, h549, _rows.rate111, _rows.rate109, _rows.rate28, _rows.rate27]

theorem ban679_549 (_rows : Prices q) : hit679 q → hit549 q → False := by
  intro h679 h549
  rw [hit679, cost_de, cost_UXY] at h679
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h679, h549, _rows.rate113, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban726_523 (_rows : Prices q) : hit726 q → hit523 q → False := by
  intro h726 h523
  rw [hit726, cost_uXy, cost_QZ] at h726
  rw [hit523, cost_QZ, cost_Xy] at h523
  linarith only [h726, h523, _rows.rate23]

theorem ban728_523 (_rows : Prices q) : hit728 q → hit523 q → False := by
  intro h728 h523
  rw [hit728, cost_uXy, cost_d] at h728
  rw [hit523, cost_QZ, cost_Xy] at h523
  linarith only [h728, h523, _rows.rate106, _rows.rate23]

theorem ban729_523 (_rows : Prices q) : hit729 q → hit523 q → False := by
  intro h729 h523
  rw [hit729, cost_uXy, cost_e] at h729
  rw [hit523, cost_QZ, cost_Xy] at h523
  linarith only [h729, h523, _rows.rate107, _rows.rate23]

theorem ban730_523 (_rows : Prices q) : hit730 q → hit523 q → False := by
  intro h730 h523
  rw [hit730, cost_uXy, cost_g] at h730
  rw [hit523, cost_QZ, cost_Xy] at h523
  linarith only [h730, h523, _rows.rate114, _rows.rate103, _rows.rate23]

theorem ban727_523 (_rows : Prices q) : hit727 q → hit523 q → False := by
  intro h727 h523
  rw [hit727, cost_uXy, cost_U] at h727
  rw [hit523, cost_QZ, cost_Xy] at h523
  linarith only [h727, h523, _rows.rate109, _rows.rate103, _rows.rate23]

theorem ban725_523 (_rows : Prices q) : hit725 q → hit523 q → False := by
  intro h725 h523
  rw [hit725, cost_uXy, cost_Q] at h725
  rw [hit523, cost_QZ, cost_Xy] at h523
  linarith only [h725, h523, _rows.rate29, _rows.rate23]

theorem ban722_706_697 (_rows : Prices q) : hit722 q → hit706 q → hit697 q → False := by
  intro h722 h706 h697
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit706, cost_de, cost_uXZ] at h706
  rw [hit697, cost_de, cost_YQ] at h697
  linarith only [h722, h706, h697, _rows.rate111, _rows.rate107, _rows.rate27]

theorem ban731_706 (_rows : Prices q) : hit731 q → hit706 q → False := by
  intro h731 h706
  rw [hit731, cost_uXyZ, cost_P] at h731
  rw [hit706, cost_de, cost_uXZ] at h706
  linarith only [h731, h706, _rows.rate111, _rows.rate101, _rows.rate27]

theorem ban723_697 (_rows : Prices q) : hit723 q → hit697 q → False := by
  intro h723 h697
  rw [hit723, cost_uXYy, cost_g] at h723
  rw [hit697, cost_de, cost_YQ] at h697
  linarith only [h723, h697, _rows.rate121, _rows.rate111, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban681_543 (_rows : Prices q) : hit681 q → hit543 q → False := by
  intro h681 h543
  rw [hit681, cost_de, cost_UXy] at h681
  rw [hit543, cost_UXYy, cost_P] at h543
  linarith only [h681, h543, _rows.rate111, _rows.rate101, _rows.rate26]

theorem ban717_707 (_rows : Prices q) : hit717 q → hit707 q → False := by
  intro h717 h707
  rw [hit717, cost_uXYy, cost_P] at h717
  rw [hit707, cost_de, cost_uXy] at h707
  linarith only [h717, h707, _rows.rate111, _rows.rate101, _rows.rate26]

theorem ban661_569 (_rows : Prices q) : hit661 q → hit569 q → False := by
  intro h661 h569
  rw [hit661, cost_Zd, cost_Ug] at h661
  rw [hit569, cost_UuX, cost_d] at h569
  linarith only [h661, h569, _rows.rate121, _rows.rate24, _rows.rate23]

theorem ban685_601 (_rows : Prices q) : hit685 q → hit601 q → False := by
  intro h685 h601
  rw [hit685, cost_de, cost_UZg] at h685
  rw [hit601, cost_UyZ, cost_Q] at h601
  linarith only [h685, h601, _rows.rate121, _rows.rate111, _rows.rate27]

theorem ban787_714_570_537 (_rows : Prices q) : hit787 q → hit714 q → hit570 q → hit537 q → False := by
  intro h787 h714 h570 h537
  rw [hit787, cost_ye, cost_QZ] at h787
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h787, h714, h570, h537, _rows.rate111, _rows.rate32]

theorem ban767_714 (_rows : Prices q) : hit767 q → hit714 q → False := by
  intro h767 h714
  rw [hit767, cost_yQ, cost_UuX] at h767
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h767, h714, _rows.rate111, _rows.rate109]

theorem ban661_540 (_rows : Prices q) : hit661 q → hit540 q → False := by
  intro h661 h540
  rw [hit661, cost_Zd, cost_Ug] at h661
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h661, h540, _rows.rate98]

theorem ban772_714 (_rows : Prices q) : hit772 q → hit714 q → False := by
  intro h772 h714
  rw [hit772, cost_yQ, cost_d] at h772
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h772, h714, _rows.rate31]

theorem ban773_714 (_rows : Prices q) : hit773 q → hit714 q → False := by
  intro h773 h714
  rw [hit773, cost_yQ, cost_e] at h773
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h773, h714, _rows.rate30]

theorem ban787_714_541 (_rows : Prices q) : hit787 q → hit714 q → hit541 q → False := by
  intro h787 h714 h541
  rw [hit787, cost_ye, cost_QZ] at h787
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h787, h714, h541, _rows.rate111, _rows.rate32]

theorem ban571_537 (_rows : Prices q) : hit571 q → hit537 q → False := by
  intro h571 h537
  rw [hit571, cost_UuX, cost_g] at h571
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h571, h537, _rows.rate28]

theorem ban762_714 (_rows : Prices q) : hit762 q → hit714 q → False := by
  intro h762 h714
  rw [hit762, cost_yQ, cost_QZ] at h762
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h762, h714, _rows.rate111]

theorem ban682_550 (_rows : Prices q) : hit682 q → hit550 q → False := by
  intro h682 h550
  rw [hit682, cost_de, cost_UYZ] at h682
  rw [hit550, cost_UYZ, cost_P] at h550
  linarith only [h682, h550, _rows.rate111, _rows.rate101]

theorem ban697_636_558 (_rows : Prices q) : hit697 q → hit636 q → hit558 q → False := by
  intro h697 h636 h558
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit636, cost_YQ, cost_UZ] at h636
  rw [hit558, cost_UYy, cost_QZ] at h558
  linarith only [h697, h636, h558, _rows.rate111, _rows.rate27]

theorem ban714_564_537_497 (_rows : Prices q) : hit714 q → hit564 q → hit537 q → hit497 q → False := by
  intro h714 h564 h537 h497
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit497, cost_PYy, cost_Q] at h497
  linarith only [h714, h564, h537, h497, _rows.rate111, _rows.rate32]

theorem ban714_697_545_536 (_rows : Prices q) : hit714 q → hit697 q → hit545 q → hit536 q → False := by
  intro h714 h697 h545 h536
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit536, cost_Qg, cost_UXZ] at h536
  linarith only [h714, h697, h545, h536, _rows.rate111, _rows.rate32]

theorem ban788_697_550_541 (_rows : Prices q) : hit788 q → hit697 q → hit550 q → hit541 q → False := by
  intro h788 h697 h550 h541
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit550, cost_UYZ, cost_P] at h550
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h788, h697, h550, h541, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban681_545 (_rows : Prices q) : hit681 q → hit545 q → False := by
  intro h681 h545
  rw [hit681, cost_de, cost_UXy] at h681
  rw [hit545, cost_UXYy, cost_QZ] at h545
  linarith only [h681, h545, _rows.rate111, _rows.rate26]

theorem ban790_714_541 (_rows : Prices q) : hit790 q → hit714 q → hit541 q → False := by
  intro h790 h714 h541
  rw [hit790, cost_ye, cost_Uu] at h790
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h790, h714, h541, _rows.rate115, _rows.rate111, _rows.rate32]

theorem ban792_714_541 (_rows : Prices q) : hit792 q → hit714 q → hit541 q → False := by
  intro h792 h714 h541
  rw [hit792, cost_ye, cost_d] at h792
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h792, h714, h541, _rows.rate32, _rows.rate28]

theorem ban789_714_541 (_rows : Prices q) : hit789 q → hit714 q → hit541 q → False := by
  intro h789 h714 h541
  rw [hit789, cost_ye, cost_Ug] at h789
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h789, h714, h541, _rows.rate111, _rows.rate98]

theorem ban791_714_541 (_rows : Prices q) : hit791 q → hit714 q → hit541 q → False := by
  intro h791 h714 h541
  rw [hit791, cost_ye, cost_X] at h791
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h791, h714, h541, _rows.rate111, _rows.rate100, _rows.rate32]

theorem ban786_541 (_rows : Prices q) : hit786 q → hit541 q → False := by
  intro h786 h541
  rw [hit786, cost_ye, cost_Q] at h786
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h786, h541, _rows.rate32, _rows.rate27]

theorem ban697_624_541 (_rows : Prices q) : hit697 q → hit624 q → hit541 q → False := by
  intro h697 h624 h541
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit624, cost_Xe, cost_P] at h624
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h697, h624, h541, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban696_545 (_rows : Prices q) : hit696 q → hit545 q → False := by
  intro h696 h545
  rw [hit696, cost_de, cost_XY] at h696
  rw [hit545, cost_UXYy, cost_QZ] at h545
  linarith only [h696, h545, _rows.rate111, _rows.rate27, _rows.rate22]

theorem ban693_600 (_rows : Prices q) : hit693 q → hit600 q → False := by
  intro h693 h600
  rw [hit693, cost_de, cost_UyZ] at h693
  rw [hit600, cost_UyZ, cost_P] at h600
  linarith only [h693, h600, _rows.rate118, _rows.rate111, _rows.rate32]

theorem ban695_628_541 (_rows : Prices q) : hit695 q → hit628 q → hit541 q → False := by
  intro h695 h628 h541
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit628, cost_Xe, cost_YQ] at h628
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h695, h628, h541, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban695_629 (_rows : Prices q) : hit695 q → hit629 q → False := by
  intro h695 h629
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit629, cost_Xe, cost_Yy] at h629
  linarith only [h695, h629, _rows.rate111, _rows.rate110, _rows.rate31]

theorem ban695_632_541 (_rows : Prices q) : hit695 q → hit632 q → hit541 q → False := by
  intro h695 h632 h541
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit632, cost_Xe, cost_yQ] at h632
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h695, h632, h541, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban697_553_541 (_rows : Prices q) : hit697 q → hit553 q → hit541 q → False := by
  intro h697 h553 h541
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit553, cost_UYZ, cost_d] at h553
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h697, h553, h541, _rows.rate32, _rows.rate29, _rows.rate22]

theorem ban561_517 (_rows : Prices q) : hit561 q → hit517 q → False := by
  intro h561 h517
  rw [hit561, cost_UYy, cost_d] at h561
  rw [hit517, cost_QZ, cost_UY] at h517
  linarith only [h561, h517, _rows.rate106, _rows.rate27]

theorem ban562_517 (_rows : Prices q) : hit562 q → hit517 q → False := by
  intro h562 h517
  rw [hit562, cost_UYy, cost_e] at h562
  rw [hit517, cost_QZ, cost_UY] at h517
  linarith only [h562, h517, _rows.rate107, _rows.rate27]

theorem ban661_546 (_rows : Prices q) : hit661 q → hit546 q → False := by
  intro h661 h546
  rw [hit661, cost_Zd, cost_Ug] at h661
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h661, h546, _rows.rate121, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban765_714_547 (_rows : Prices q) : hit765 q → hit714 q → hit547 q → False := by
  intro h765 h714 h547
  rw [hit765, cost_yQ, cost_UXZ] at h765
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit547, cost_UXYy, cost_e] at h547
  linarith only [h765, h714, h547, _rows.rate111, _rows.rate30, _rows.rate26]

theorem ban765_714_545 (_rows : Prices q) : hit765 q → hit714 q → hit545 q → False := by
  intro h765 h714 h545
  rw [hit765, cost_yQ, cost_UXZ] at h765
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit545, cost_UXYy, cost_QZ] at h545
  linarith only [h765, h714, h545, _rows.rate111, _rows.rate26]

theorem ban731_711 (_rows : Prices q) : hit731 q → hit711 q → False := by
  intro h731 h711
  rw [hit731, cost_uXyZ, cost_P] at h731
  rw [hit711, cost_de, cost_uZg] at h711
  linarith only [h731, h711, _rows.rate118, _rows.rate111, _rows.rate27, _rows.rate24]

theorem ban696_544 (_rows : Prices q) : hit696 q → hit544 q → False := by
  intro h696 h544
  rw [hit696, cost_de, cost_XY] at h696
  rw [hit544, cost_UXYy, cost_Q] at h544
  linarith only [h696, h544, _rows.rate111, _rows.rate29, _rows.rate27, _rows.rate22]

theorem ban685_600 (_rows : Prices q) : hit685 q → hit600 q → False := by
  intro h685 h600
  rw [hit685, cost_de, cost_UZg] at h685
  rw [hit600, cost_UyZ, cost_P] at h600
  linarith only [h685, h600, _rows.rate118, _rows.rate111, _rows.rate27]

theorem ban696_547 (_rows : Prices q) : hit696 q → hit547 q → False := by
  intro h696 h547
  rw [hit696, cost_de, cost_XY] at h696
  rw [hit547, cost_UXYy, cost_e] at h547
  linarith only [h696, h547, _rows.rate30, _rows.rate27, _rows.rate22]

theorem ban696_549 (_rows : Prices q) : hit696 q → hit549 q → False := by
  intro h696 h549
  rw [hit696, cost_de, cost_XY] at h696
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h696, h549, _rows.rate111, _rows.rate99, _rows.rate27, _rows.rate22]

theorem ban714_564_499 (_rows : Prices q) : hit714 q → hit564 q → hit499 q → False := by
  intro h714 h564 h499
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit499, cost_PYy, cost_UuX] at h499
  linarith only [h714, h564, h499, _rows.rate111]

theorem ban714_661_564_501 (_rows : Prices q) : hit714 q → hit661 q → hit564 q → hit501 q → False := by
  intro h714 h661 h564 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit661, cost_Zd, cost_Ug] at h661
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h661, h564, h501, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate23]

theorem ban696_543 (_rows : Prices q) : hit696 q → hit543 q → False := by
  intro h696 h543
  rw [hit696, cost_de, cost_XY] at h696
  rw [hit543, cost_UXYy, cost_P] at h543
  linarith only [h696, h543, _rows.rate111, _rows.rate101, _rows.rate27, _rows.rate22]

theorem ban732_711 (_rows : Prices q) : hit732 q → hit711 q → False := by
  intro h732 h711
  rw [hit732, cost_uXyZ, cost_Q] at h732
  rw [hit711, cost_de, cost_uZg] at h711
  linarith only [h732, h711, _rows.rate121, _rows.rate111, _rows.rate27, _rows.rate24]

theorem ban714_670 (_rows : Prices q) : hit714 q → hit670 q → False := by
  intro h714 h670
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit670, cost_de, cost_PYZ] at h670
  linarith only [h714, h670, _rows.rate111, _rows.rate110]

theorem ban760_714 (_rows : Prices q) : hit760 q → hit714 q → False := by
  intro h760 h714
  rw [hit760, cost_yQ, cost_PZ] at h760
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h760, h714, _rows.rate111, _rows.rate110, _rows.rate26]

theorem ban714_592 (_rows : Prices q) : hit714 q → hit592 q → False := by
  intro h714 h592
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit592, cost_UuYy, cost_g] at h592
  linarith only [h714, h592, _rows.rate121, _rows.rate111, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban766_714 (_rows : Prices q) : hit766 q → hit714 q → False := by
  intro h766 h714
  rw [hit766, cost_yQ, cost_Uu] at h766
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h766, h714, _rows.rate111, _rows.rate109, _rows.rate24]

theorem ban661_590 (_rows : Prices q) : hit661 q → hit590 q → False := by
  intro h661 h590
  rw [hit661, cost_Zd, cost_Ug] at h661
  rw [hit590, cost_UuYy, cost_d] at h590
  linarith only [h661, h590, _rows.rate121, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban681_544 (_rows : Prices q) : hit681 q → hit544 q → False := by
  intro h681 h544
  rw [hit681, cost_de, cost_UXy] at h681
  rw [hit544, cost_UXYy, cost_Q] at h544
  linarith only [h681, h544, _rows.rate111, _rows.rate29, _rows.rate26]

theorem ban720_706_697 (_rows : Prices q) : hit720 q → hit706 q → hit697 q → False := by
  intro h720 h706 h697
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit706, cost_de, cost_uXZ] at h706
  rw [hit697, cost_de, cost_YQ] at h697
  linarith only [h720, h706, h697, _rows.rate111, _rows.rate109, _rows.rate28, _rows.rate27]

theorem ban732_706 (_rows : Prices q) : hit732 q → hit706 q → False := by
  intro h732 h706
  rw [hit732, cost_uXyZ, cost_Q] at h732
  rw [hit706, cost_de, cost_uXZ] at h706
  linarith only [h732, h706, _rows.rate111, _rows.rate109, _rows.rate27, _rows.rate22]

theorem ban775_714 (_rows : Prices q) : hit775 q → hit714 q → False := by
  intro h775 h714
  rw [hit775, cost_yQ, cost_uX] at h775
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h775, h714, _rows.rate111, _rows.rate109, _rows.rate22]

theorem ban759_714 (_rows : Prices q) : hit759 q → hit714 q → False := by
  intro h759 h714
  rw [hit759, cost_yQ, cost_PY] at h759
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h759, h714, _rows.rate111, _rows.rate110, _rows.rate29]

theorem ban719_705 (_rows : Prices q) : hit719 q → hit705 q → False := by
  intro h719 h705
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit705, cost_de, cost_uXY] at h705
  linarith only [h719, h705, _rows.rate111, _rows.rate27]

theorem ban761_714 (_rows : Prices q) : hit761 q → hit714 q → False := by
  intro h761 h714
  rw [hit761, cost_yQ, cost_Pg] at h761
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h761, h714, _rows.rate118, _rows.rate111]

theorem ban722_705 (_rows : Prices q) : hit722 q → hit705 q → False := by
  intro h722 h705
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit705, cost_de, cost_uXY] at h705
  linarith only [h722, h705, _rows.rate30, _rows.rate27]

theorem ban682_554 (_rows : Prices q) : hit682 q → hit554 q → False := by
  intro h682 h554
  rw [hit682, cost_de, cost_UYZ] at h682
  rw [hit554, cost_UYZ, cost_e] at h554
  linarith only [h682, h554, _rows.rate30]

theorem ban565_537_497 (_rows : Prices q) : hit565 q → hit537 q → hit497 q → False := by
  intro h565 h537 h497
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit497, cost_PYy, cost_Q] at h497
  linarith only [h565, h537, h497, _rows.rate32]

theorem ban719_707 (_rows : Prices q) : hit719 q → hit707 q → False := by
  intro h719 h707
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit707, cost_de, cost_uXy] at h707
  linarith only [h719, h707, _rows.rate111, _rows.rate26]

theorem ban566_507 (_rows : Prices q) : hit566 q → hit507 q → False := by
  intro h566 h507
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h566, h507]

theorem ban721_705 (_rows : Prices q) : hit721 q → hit705 q → False := by
  intro h721 h705
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit705, cost_de, cost_uXY] at h705
  linarith only [h721, h705, _rows.rate31, _rows.rate27]

theorem ban565_499 (_rows : Prices q) : hit565 q → hit499 q → False := by
  intro h565 h499
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit499, cost_PYy, cost_UuX] at h499
  linarith only [h565, h499]

theorem ban567_537 (_rows : Prices q) : hit567 q → hit537 q → False := by
  intro h567 h537
  rw [hit567, cost_UuX, cost_Q] at h567
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h567, h537, _rows.rate32]

theorem ban754_713 (_rows : Prices q) : hit754 q → hit713 q → False := by
  intro h754 h713
  rw [hit754, cost_uyZ, cost_QZ] at h754
  rw [hit713, cost_de, cost_uyZ] at h713
  linarith only [h754, h713, _rows.rate111]

theorem ban732_542 (_rows : Prices q) : hit732 q → hit542 q → False := by
  intro h732 h542
  rw [hit732, cost_uXyZ, cost_Q] at h732
  rw [hit542, cost_Qg, cost_uXZ] at h542
  linarith only [h732, h542, _rows.rate32, _rows.rate27]

theorem ban683_563 (_rows : Prices q) : hit683 q → hit563 q → False := by
  intro h683 h563
  rw [hit683, cost_de, cost_UYy] at h683
  rw [hit563, cost_UYy, cost_u] at h563
  linarith only [h683, h563, _rows.rate111, _rows.rate99]

theorem ban697_566_499 (_rows : Prices q) : hit697 q → hit566 q → hit499 q → False := by
  intro h697 h566 h499
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit499, cost_PYy, cost_UuX] at h499
  linarith only [h697, h566, h499, _rows.rate111]

theorem ban693_601 (_rows : Prices q) : hit693 q → hit601 q → False := by
  intro h693 h601
  rw [hit693, cost_de, cost_UyZ] at h693
  rw [hit601, cost_UyZ, cost_Q] at h601
  linarith only [h693, h601, _rows.rate111, _rows.rate29]

theorem ban693_606 (_rows : Prices q) : hit693 q → hit606 q → False := by
  intro h693 h606
  rw [hit693, cost_de, cost_UyZ] at h693
  rw [hit606, cost_UyZ, cost_u] at h606
  linarith only [h693, h606, _rows.rate111, _rows.rate109, _rows.rate24, _rows.rate22]

theorem ban697_680_545 (_rows : Prices q) : hit697 q → hit680 q → hit545 q → False := by
  intro h697 h680 h545
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit545, cost_UXYy, cost_QZ] at h545
  linarith only [h697, h680, h545, _rows.rate111, _rows.rate27]

theorem ban697_566_549_498 (_rows : Prices q) : hit697 q → hit566 q → hit549 q → hit498 q → False := by
  intro h697 h566 h549 h498
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h697, h566, h549, h498, _rows.rate111, _rows.rate27, _rows.rate25]

theorem ban784_719 (_rows : Prices q) : hit784 q → hit719 q → False := by
  intro h784 h719
  rw [hit784, cost_yQZ, cost_uXY] at h784
  rw [hit719, cost_uXYy, cost_QZ] at h719
  linarith only [h784, h719, _rows.rate27]

theorem ban784_717 (_rows : Prices q) : hit784 q → hit717 q → False := by
  intro h784 h717
  rw [hit784, cost_yQZ, cost_uXY] at h784
  rw [hit717, cost_uXYy, cost_P] at h717
  linarith only [h784, h717, _rows.rate101, _rows.rate27]

theorem ban784_718 (_rows : Prices q) : hit784 q → hit718 q → False := by
  intro h784 h718
  rw [hit784, cost_yQZ, cost_uXY] at h784
  rw [hit718, cost_uXYy, cost_Q] at h718
  linarith only [h784, h718, _rows.rate29, _rows.rate27]

theorem ban784_720 (_rows : Prices q) : hit784 q → hit720 q → False := by
  intro h784 h720
  rw [hit784, cost_yQZ, cost_uXY] at h784
  rw [hit720, cost_uXYy, cost_U] at h720
  linarith only [h784, h720, _rows.rate109, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban784_722 (_rows : Prices q) : hit784 q → hit722 q → False := by
  intro h784 h722
  rw [hit784, cost_yQZ, cost_uXY] at h784
  rw [hit722, cost_uXYy, cost_e] at h722
  linarith only [h784, h722, _rows.rate107, _rows.rate27]

theorem ban739_708 (_rows : Prices q) : hit739 q → hit708 q → False := by
  intro h739 h708
  rw [hit739, cost_uYZ, cost_Q] at h739
  rw [hit708, cost_de, cost_uYZ] at h708
  linarith only [h739, h708, _rows.rate111, _rows.rate29]

theorem ban667_569 (_rows : Prices q) : hit667 q → hit569 q → False := by
  intro h667 h569
  rw [hit667, cost_Zd, cost_ug] at h667
  rw [hit569, cost_UuX, cost_d] at h569
  linarith only [h667, h569, _rows.rate121, _rows.rate24, _rows.rate22]

theorem ban778_549 (_rows : Prices q) : hit778 q → hit549 q → False := by
  intro h778 h549
  rw [hit778, cost_yQZ, cost_UXY] at h778
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h778, h549, _rows.rate99, _rows.rate27]

theorem ban778_546 (_rows : Prices q) : hit778 q → hit546 q → False := by
  intro h778 h546
  rw [hit778, cost_yQZ, cost_UXY] at h778
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h778, h546, _rows.rate106, _rows.rate27]

theorem ban778_543 (_rows : Prices q) : hit778 q → hit543 q → False := by
  intro h778 h543
  rw [hit778, cost_yQZ, cost_UXY] at h778
  rw [hit543, cost_UXYy, cost_P] at h543
  linarith only [h778, h543, _rows.rate101, _rows.rate27]

theorem ban662_569 (_rows : Prices q) : hit662 q → hit569 q → False := by
  intro h662 h569
  rw [hit662, cost_Zd, cost_Uu] at h662
  rw [hit569, cost_UuX, cost_d] at h569
  linarith only [h662, h569, _rows.rate29, _rows.rate24]

theorem ban681_547 (_rows : Prices q) : hit681 q → hit547 q → False := by
  intro h681 h547
  rw [hit681, cost_de, cost_UXy] at h681
  rw [hit547, cost_UXYy, cost_e] at h547
  linarith only [h681, h547, _rows.rate30, _rows.rate26]

theorem ban741_708 (_rows : Prices q) : hit741 q → hit708 q → False := by
  intro h741 h708
  rw [hit741, cost_uYZ, cost_X] at h741
  rw [hit708, cost_de, cost_uYZ] at h708
  linarith only [h741, h708, _rows.rate111, _rows.rate100]

theorem ban663_569 (_rows : Prices q) : hit663 q → hit569 q → False := by
  intro h663 h569
  rw [hit663, cost_Zd, cost_X] at h663
  rw [hit569, cost_UuX, cost_d] at h569
  linarith only [h663, h569, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban742_708 (_rows : Prices q) : hit742 q → hit708 q → False := by
  intro h742 h708
  rw [hit742, cost_uYZ, cost_d] at h742
  rw [hit708, cost_de, cost_uYZ] at h708
  linarith only [h742, h708, _rows.rate31]

theorem ban721_667 (_rows : Prices q) : hit721 q → hit667 q → False := by
  intro h721 h667
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit667, cost_Zd, cost_ug] at h667
  linarith only [h721, h667, _rows.rate121, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban695_630_510 (_rows : Prices q) : hit695 q → hit630 q → hit510 q → False := by
  intro h695 h630 h510
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit630, cost_Xe, cost_d] at h630
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h695, h630, h510, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban735_706 (_rows : Prices q) : hit735 q → hit706 q → False := by
  intro h735 h706
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit706, cost_de, cost_uXZ] at h706
  linarith only [h735, h706, _rows.rate31, _rows.rate27]

theorem ban681_546 (_rows : Prices q) : hit681 q → hit546 q → False := by
  intro h681 h546
  rw [hit681, cost_de, cost_UXy] at h681
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h681, h546, _rows.rate31, _rows.rate26]

theorem ban657_569_537 (_rows : Prices q) : hit657 q → hit569 q → hit537 q → False := by
  intro h657 h569 h537
  rw [hit657, cost_Zd, cost_P] at h657
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h657, h569, h537, _rows.rate101, _rows.rate32]

theorem ban696_546 (_rows : Prices q) : hit696 q → hit546 q → False := by
  intro h696 h546
  rw [hit696, cost_de, cost_XY] at h696
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h696, h546, _rows.rate31, _rows.rate27, _rows.rate22]

theorem ban697_680_546 (_rows : Prices q) : hit697 q → hit680 q → hit546 q → False := by
  intro h697 h680 h546
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h697, h680, h546, _rows.rate111, _rows.rate31, _rows.rate27]

theorem ban659_569_537 (_rows : Prices q) : hit659 q → hit569 q → hit537 q → False := by
  intro h659 h569 h537
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h659, h569, h537, _rows.rate32]

theorem ban618_569 (_rows : Prices q) : hit618 q → hit569 q → False := by
  intro h618 h569
  rw [hit618, cost_Xd, cost_Uu] at h618
  rw [hit569, cost_UuX, cost_d] at h569
  linarith only [h618, h569, _rows.rate24]

theorem ban695_630_502 (_rows : Prices q) : hit695 q → hit630 q → hit502 q → False := by
  intro h695 h630 h502
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit630, cost_Xe, cost_d] at h630
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h695, h630, h502, _rows.rate111, _rows.rate109, _rows.rate27, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban714_574_537 (_rows : Prices q) : hit714 q → hit574 q → hit537 q → False := by
  intro h714 h574 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit574, cost_UuXy, cost_QZ] at h574
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h574, h537, _rows.rate111, _rows.rate32]

theorem ban795_714_570 (_rows : Prices q) : hit795 q → hit714 q → hit570 q → False := by
  intro h795 h714 h570
  rw [hit795, cost_ye, cost_ug] at h795
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit570, cost_UuX, cost_e] at h570
  linarith only [h795, h714, h570, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate22]

theorem ban764_714 (_rows : Prices q) : hit764 q → hit714 q → False := by
  intro h764 h714
  rw [hit764, cost_yQ, cost_UX] at h764
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h764, h714, _rows.rate111, _rows.rate109, _rows.rate23]

theorem ban718_714_697_568_545_537 (_rows : Prices q) : hit718 q → hit714 q → hit697 q → hit568 q → hit545 q → hit537 q → False := by
  intro h718 h714 h697 h568 h545 h537
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h718, h714, h697, h568, h545, h537, _rows.rate111, _rows.rate32, _rows.rate24]

theorem ban718_697_568_553_537 (_rows : Prices q) : hit718 q → hit697 q → hit568 q → hit553 q → hit537 q → False := by
  intro h718 h697 h568 h553 h537
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit553, cost_UYZ, cost_d] at h553
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h718, h697, h568, h553, h537, _rows.rate32, _rows.rate31]

theorem ban695_623_501 (_rows : Prices q) : hit695 q → hit623 q → hit501 q → False := by
  intro h695 h623 h501
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit623, cost_Xd, cost_yQ] at h623
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h695, h623, h501, _rows.rate111, _rows.rate29, _rows.rate26]

theorem ban695_616_501 (_rows : Prices q) : hit695 q → hit616 q → hit501 q → False := by
  intro h695 h616 h501
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit616, cost_Xd, cost_QZ] at h616
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h695, h616, h501, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban695_619_501 (_rows : Prices q) : hit695 q → hit619 q → hit501 q → False := by
  intro h695 h619 h501
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit619, cost_Xd, cost_YQ] at h619
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h695, h619, h501, _rows.rate111, _rows.rate29, _rows.rate27]

theorem ban697_660_545_540 (_rows : Prices q) : hit697 q → hit660 q → hit545 q → hit540 q → False := by
  intro h697 h660 h545 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h660, h545, h540, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban697_666_588_540 (_rows : Prices q) : hit697 q → hit666 q → hit588 q → hit540 q → False := by
  intro h697 h666 h588 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h666, h588, h540, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban714_566_545_537_506 (_rows : Prices q) : hit714 q → hit566 q → hit545 q → hit537 q → hit506 q → False := by
  intro h714 h566 h545 h537 h506
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h714, h566, h545, h537, h506, _rows.rate111, _rows.rate32]

theorem ban714_666_564_537_501 (_rows : Prices q) : hit714 q → hit666 q → hit564 q → hit537 q → hit501 q → False := by
  intro h714 h666 h564 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h666, h564, h537, h501, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban795_714_541 (_rows : Prices q) : hit795 q → hit714 q → hit541 q → False := by
  intro h795 h714 h541
  rw [hit795, cost_ye, cost_ug] at h795
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h795, h714, h541, _rows.rate111, _rows.rate99]

theorem ban785_714_541 (_rows : Prices q) : hit785 q → hit714 q → hit541 q → False := by
  intro h785 h714 h541
  rw [hit785, cost_ye, cost_P] at h785
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h785, h714, h541, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban718_714_564_537_504 (_rows : Prices q) : hit718 q → hit714 q → hit564 q → hit537 q → hit504 q → False := by
  intro h718 h714 h564 h537 h504
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h718, h714, h564, h537, h504, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban793_714 (_rows : Prices q) : hit793 q → hit714 q → False := by
  intro h793 h714
  rw [hit793, cost_ye, cost_g] at h793
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h793, h714, _rows.rate121, _rows.rate111, _rows.rate31]

theorem ban795_714_564_502 (_rows : Prices q) : hit795 q → hit714 q → hit564 q → hit502 q → False := by
  intro h795 h714 h564 h502
  rw [hit795, cost_ye, cost_ug] at h795
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h795, h714, h564, h502, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate22]

theorem ban718_697_566_537_504 (_rows : Prices q) : hit718 q → hit697 q → hit566 q → hit537 q → hit504 q → False := by
  intro h718 h697 h566 h537 h504
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h718, h697, h566, h537, h504, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban697_566_537_497 (_rows : Prices q) : hit697 q → hit566 q → hit537 q → hit497 q → False := by
  intro h697 h566 h537 h497
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit497, cost_PYy, cost_Q] at h497
  linarith only [h697, h566, h537, h497, _rows.rate111, _rows.rate32]

theorem ban788_714_565_537_502 (_rows : Prices q) : hit788 q → hit714 q → hit565 q → hit537 q → hit502 q → False := by
  intro h788 h714 h565 h537 h502
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h788, h714, h565, h537, h502, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban794_714_565_537_502 (_rows : Prices q) : hit794 q → hit714 q → hit565 q → hit537 q → hit502 q → False := by
  intro h794 h714 h565 h537 h502
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h794, h714, h565, h537, h502, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban786_565_537_502 (_rows : Prices q) : hit786 q → hit565 q → hit537 q → hit502 q → False := by
  intro h786 h565 h537 h502
  rw [hit786, cost_ye, cost_Q] at h786
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h786, h565, h537, h502, _rows.rate32, _rows.rate27]

theorem ban787_714_565_537_502 (_rows : Prices q) : hit787 q → hit714 q → hit565 q → hit537 q → hit502 q → False := by
  intro h787 h714 h565 h537 h502
  rw [hit787, cost_ye, cost_QZ] at h787
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h787, h714, h565, h537, h502, _rows.rate111, _rows.rate32]

theorem ban790_565_502 (_rows : Prices q) : hit790 q → hit565 q → hit502 q → False := by
  intro h790 h565 h502
  rw [hit790, cost_ye, cost_Uu] at h790
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h790, h565, h502, _rows.rate27, _rows.rate24]

theorem ban624_502 (_rows : Prices q) : hit624 q → hit502 q → False := by
  intro h624 h502
  rw [hit624, cost_Xe, cost_P] at h624
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h624, h502, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban791_565_502 (_rows : Prices q) : hit791 q → hit565 q → hit502 q → False := by
  intro h791 h565 h502
  rw [hit791, cost_ye, cost_X] at h791
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h791, h565, h502, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban792_714_565_537_502 (_rows : Prices q) : hit792 q → hit714 q → hit565 q → hit537 q → hit502 q → False := by
  intro h792 h714 h565 h537 h502
  rw [hit792, cost_ye, cost_d] at h792
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h792, h714, h565, h537, h502, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban786_570_537 (_rows : Prices q) : hit786 q → hit570 q → hit537 q → False := by
  intro h786 h570 h537
  rw [hit786, cost_ye, cost_Q] at h786
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h786, h570, h537, _rows.rate32, _rows.rate27]

theorem ban786_714_564_537_502 (_rows : Prices q) : hit786 q → hit714 q → hit564 q → hit537 q → hit502 q → False := by
  intro h786 h714 h564 h537 h502
  rw [hit786, cost_ye, cost_Q] at h786
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h786, h714, h564, h537, h502, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban786_697_566_537_502 (_rows : Prices q) : hit786 q → hit697 q → hit566 q → hit537 q → hit502 q → False := by
  intro h786 h697 h566 h537 h502
  rw [hit786, cost_ye, cost_Q] at h786
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h786, h697, h566, h537, h502, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban787_714_564_537_502 (_rows : Prices q) : hit787 q → hit714 q → hit564 q → hit537 q → hit502 q → False := by
  intro h787 h714 h564 h537 h502
  rw [hit787, cost_ye, cost_QZ] at h787
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h787, h714, h564, h537, h502, _rows.rate111, _rows.rate32]

theorem ban718_566_537_512 (_rows : Prices q) : hit718 q → hit566 q → hit537 q → hit512 q → False := by
  intro h718 h566 h537 h512
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h718, h566, h537, h512, _rows.rate32, _rows.rate27]

theorem ban566_537_505 (_rows : Prices q) : hit566 q → hit537 q → hit505 q → False := by
  intro h566 h537 h505
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit505, cost_PyZ, cost_Q] at h505
  linarith only [h566, h537, h505, _rows.rate32]

theorem ban787_714_697_566_537_502 (_rows : Prices q) : hit787 q → hit714 q → hit697 q → hit566 q → hit537 q → hit502 q → False := by
  intro h787 h714 h697 h566 h537 h502
  rw [hit787, cost_ye, cost_QZ] at h787
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h787, h714, h697, h566, h537, h502, _rows.rate111, _rows.rate32]

theorem ban664_569_537 (_rows : Prices q) : hit664 q → hit569 q → hit537 q → False := by
  intro h664 h569 h537
  rw [hit664, cost_Zd, cost_e] at h664
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h664, h569, h537, _rows.rate107, _rows.rate32]

theorem ban658_569_537 (_rows : Prices q) : hit658 q → hit569 q → hit537 q → False := by
  intro h658 h569 h537
  rw [hit658, cost_Zd, cost_Q] at h658
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h658, h569, h537, _rows.rate106, _rows.rate32]

theorem ban663_565_501 (_rows : Prices q) : hit663 q → hit565 q → hit501 q → False := by
  intro h663 h565 h501
  rw [hit663, cost_Zd, cost_X] at h663
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h663, h565, h501, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban667_565_501 (_rows : Prices q) : hit667 q → hit565 q → hit501 q → False := by
  intro h667 h565 h501
  rw [hit667, cost_Zd, cost_ug] at h667
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h667, h565, h501, _rows.rate121, _rows.rate24, _rows.rate22]

theorem ban657_501 (_rows : Prices q) : hit657 q → hit501 q → False := by
  intro h657 h501
  rw [hit657, cost_Zd, cost_P] at h657
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h657, h501, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban658_565_537_501 (_rows : Prices q) : hit658 q → hit565 q → hit537 q → hit501 q → False := by
  intro h658 h565 h537 h501
  rw [hit658, cost_Zd, cost_Q] at h658
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h658, h565, h537, h501, _rows.rate110, _rows.rate32]

theorem ban659_565_537_501 (_rows : Prices q) : hit659 q → hit565 q → hit537 q → hit501 q → False := by
  intro h659 h565 h537 h501
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h659, h565, h537, h501, _rows.rate32]

theorem ban662_565_501 (_rows : Prices q) : hit662 q → hit565 q → hit501 q → False := by
  intro h662 h565 h501
  rw [hit662, cost_Zd, cost_Uu] at h662
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h662, h565, h501, _rows.rate29, _rows.rate24]

theorem ban664_565_537_501 (_rows : Prices q) : hit664 q → hit565 q → hit537 q → hit501 q → False := by
  intro h664 h565 h537 h501
  rw [hit664, cost_Zd, cost_e] at h664
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h664, h565, h537, h501, _rows.rate107, _rows.rate32]

theorem ban765_714_546 (_rows : Prices q) : hit765 q → hit714 q → hit546 q → False := by
  intro h765 h714 h546
  rw [hit765, cost_yQ, cost_UXZ] at h765
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h765, h714, h546, _rows.rate111, _rows.rate31, _rows.rate26]

theorem ban776_719_714 (_rows : Prices q) : hit776 q → hit719 q → hit714 q → False := by
  intro h776 h719 h714
  rw [hit776, cost_yQ, cost_uXZ] at h776
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h776, h719, h714, _rows.rate111, _rows.rate26]

theorem ban714_572_537 (_rows : Prices q) : hit714 q → hit572 q → hit537 q → False := by
  intro h714 h572 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit572, cost_UuXy, cost_P] at h572
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h572, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban776_720_714 (_rows : Prices q) : hit776 q → hit720 q → hit714 q → False := by
  intro h776 h720 h714
  rw [hit776, cost_yQ, cost_uXZ] at h776
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h776, h720, h714, _rows.rate111, _rows.rate98, _rows.rate26]

theorem ban714_575 (_rows : Prices q) : hit714 q → hit575 q → False := by
  intro h714 h575
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit575, cost_UuXy, cost_Z] at h575
  linarith only [h714, h575, _rows.rate111, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban714_576_537 (_rows : Prices q) : hit714 q → hit576 q → hit537 q → False := by
  intro h714 h576 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit576, cost_UuXy, cost_d] at h576
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h576, h537, _rows.rate32, _rows.rate31]

theorem ban776_721_714 (_rows : Prices q) : hit776 q → hit721 q → hit714 q → False := by
  intro h776 h721 h714
  rw [hit776, cost_yQ, cost_uXZ] at h776
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h776, h721, h714, _rows.rate111, _rows.rate31, _rows.rate26]

theorem ban721_663 (_rows : Prices q) : hit721 q → hit663 q → False := by
  intro h721 h663
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit663, cost_Zd, cost_X] at h663
  linarith only [h721, h663, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban714_577_537 (_rows : Prices q) : hit714 q → hit577 q → hit537 q → False := by
  intro h714 h577 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit577, cost_UuXy, cost_e] at h577
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h577, h537, _rows.rate32, _rows.rate30]

theorem ban722_714_697_564_537_504 (_rows : Prices q) : hit722 q → hit714 q → hit697 q → hit564 q → hit537 q → hit504 q → False := by
  intro h722 h714 h697 h564 h537 h504
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h722, h714, h697, h564, h537, h504, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban719_714_697_564_537_504 (_rows : Prices q) : hit719 q → hit714 q → hit697 q → hit564 q → hit537 q → hit504 q → False := by
  intro h719 h714 h697 h564 h537 h504
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h719, h714, h697, h564, h537, h504, _rows.rate111, _rows.rate32]

theorem ban720_714_564_504 (_rows : Prices q) : hit720 q → hit714 q → hit564 q → hit504 q → False := by
  intro h720 h714 h564 h504
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h720, h714, h564, h504, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban717_714_504 (_rows : Prices q) : hit717 q → hit714 q → hit504 q → False := by
  intro h717 h714 h504
  rw [hit717, cost_uXYy, cost_P] at h717
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h717, h714, h504, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban788_714_564_537_502 (_rows : Prices q) : hit788 q → hit714 q → hit564 q → hit537 q → hit502 q → False := by
  intro h788 h714 h564 h537 h502
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h788, h714, h564, h537, h502, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban791_714_564_502 (_rows : Prices q) : hit791 q → hit714 q → hit564 q → hit502 q → False := by
  intro h791 h714 h564 h502
  rw [hit791, cost_ye, cost_X] at h791
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h791, h714, h564, h502, _rows.rate111, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban794_714_564_537_502 (_rows : Prices q) : hit794 q → hit714 q → hit564 q → hit537 q → hit502 q → False := by
  intro h794 h714 h564 h537 h502
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h794, h714, h564, h537, h502, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban789_714_564_502 (_rows : Prices q) : hit789 q → hit714 q → hit564 q → hit502 q → False := by
  intro h789 h714 h564 h502
  rw [hit789, cost_ye, cost_Ug] at h789
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h789, h714, h564, h502, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate23]

theorem ban792_714_564_537_502 (_rows : Prices q) : hit792 q → hit714 q → hit564 q → hit537 q → hit502 q → False := by
  intro h792 h714 h564 h537 h502
  rw [hit792, cost_ye, cost_d] at h792
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h792, h714, h564, h537, h502, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban695_627_502 (_rows : Prices q) : hit695 q → hit627 q → hit502 q → False := by
  intro h695 h627 h502
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit627, cost_Xe, cost_Uu] at h627
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h695, h627, h502, _rows.rate111, _rows.rate109, _rows.rate30, _rows.rate27, _rows.rate26]

theorem ban776_722_714 (_rows : Prices q) : hit776 q → hit722 q → hit714 q → False := by
  intro h776 h722 h714
  rw [hit776, cost_yQ, cost_uXZ] at h776
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h776, h722, h714, _rows.rate111, _rows.rate107, _rows.rate26]

theorem ban695_625_502 (_rows : Prices q) : hit695 q → hit625 q → hit502 q → False := by
  intro h695 h625 h502
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit625, cost_Xe, cost_QZ] at h625
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h695, h625, h502, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban695_631_502 (_rows : Prices q) : hit695 q → hit631 q → hit502 q → False := by
  intro h695 h631 h502
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit631, cost_Xe, cost_ug] at h631
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h695, h631, h502, _rows.rate113, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban714_697_564_545_537_498 (_rows : Prices q) : hit714 q → hit697 q → hit564 q → hit545 q → hit537 q → hit498 q → False := by
  intro h714 h697 h564 h545 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h697, h564, h545, h537, h498, _rows.rate111, _rows.rate32]

theorem ban663_564_501 (_rows : Prices q) : hit663 q → hit564 q → hit501 q → False := by
  intro h663 h564 h501
  rw [hit663, cost_Zd, cost_X] at h663
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h663, h564, h501, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban658_564_537_501 (_rows : Prices q) : hit658 q → hit564 q → hit537 q → hit501 q → False := by
  intro h658 h564 h537 h501
  rw [hit658, cost_Zd, cost_Q] at h658
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h658, h564, h537, h501, _rows.rate32, _rows.rate27]

theorem ban714_659_564_537_501 (_rows : Prices q) : hit714 q → hit659 q → hit564 q → hit537 q → hit501 q → False := by
  intro h714 h659 h564 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h659, h564, h537, h501, _rows.rate111, _rows.rate32]

theorem ban720_707 (_rows : Prices q) : hit720 q → hit707 q → False := by
  intro h720 h707
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit707, cost_de, cost_uXy] at h707
  linarith only [h720, h707, _rows.rate111, _rows.rate98, _rows.rate26]

theorem ban721_707 (_rows : Prices q) : hit721 q → hit707 q → False := by
  intro h721 h707
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit707, cost_de, cost_uXy] at h707
  linarith only [h721, h707, _rows.rate31, _rows.rate26]

theorem ban721_697_547_537 (_rows : Prices q) : hit721 q → hit697 q → hit547 q → hit537 q → False := by
  intro h721 h697 h547 h537
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h721, h697, h547, h537, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban721_714_697_564_537_504 (_rows : Prices q) : hit721 q → hit714 q → hit697 q → hit564 q → hit537 q → hit504 q → False := by
  intro h721 h714 h697 h564 h537 h504
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h721, h714, h697, h564, h537, h504, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban731_504 (_rows : Prices q) : hit731 q → hit504 q → False := by
  intro h731 h504
  rw [hit731, cost_uXyZ, cost_P] at h731
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h731, h504, _rows.rate27, _rows.rate26]

theorem ban697_664_564_537_501 (_rows : Prices q) : hit697 q → hit664 q → hit564 q → hit537 q → hit501 q → False := by
  intro h697 h664 h564 h537 h501
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit664, cost_Zd, cost_e] at h664
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h697, h664, h564, h537, h501, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban714_564_544_537_498 (_rows : Prices q) : hit714 q → hit564 q → hit544 q → hit537 q → hit498 q → False := by
  intro h714 h564 h544 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h564, h544, h537, h498, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban722_707 (_rows : Prices q) : hit722 q → hit707 q → False := by
  intro h722 h707
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit707, cost_de, cost_uXy] at h707
  linarith only [h722, h707, _rows.rate30, _rows.rate26]

theorem ban718_707 (_rows : Prices q) : hit718 q → hit707 q → False := by
  intro h718 h707
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit707, cost_de, cost_uXy] at h707
  linarith only [h718, h707, _rows.rate111, _rows.rate29, _rows.rate26]

theorem ban714_697_564_546_537_498 (_rows : Prices q) : hit714 q → hit697 q → hit564 q → hit546 q → hit537 q → hit498 q → False := by
  intro h714 h697 h564 h546 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h697, h564, h546, h537, h498, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban714_697_564_547_537_498 (_rows : Prices q) : hit714 q → hit697 q → hit564 q → hit547 q → hit537 q → hit498 q → False := by
  intro h714 h697 h564 h547 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h697, h564, h547, h537, h498, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban573_537 (_rows : Prices q) : hit573 q → hit537 q → False := by
  intro h573 h537
  rw [hit573, cost_UuXy, cost_Q] at h573
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h573, h537, _rows.rate32, _rows.rate27]

theorem ban695_617_501 (_rows : Prices q) : hit695 q → hit617 q → hit501 q → False := by
  intro h695 h617 h501
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit617, cost_Xd, cost_Ug] at h617
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h695, h617, h501, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban714_697_566_547_537_498 (_rows : Prices q) : hit714 q → hit697 q → hit566 q → hit547 q → hit537 q → hit498 q → False := by
  intro h714 h697 h566 h547 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h697, h566, h547, h537, h498, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban722_714_566_537_512 (_rows : Prices q) : hit722 q → hit714 q → hit566 q → hit537 q → hit512 q → False := by
  intro h722 h714 h566 h537 h512
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h722, h714, h566, h537, h512, _rows.rate111, _rows.rate107, _rows.rate32]

theorem ban714_697_625_588_570_537 (_rows : Prices q) : hit714 q → hit697 q → hit625 q → hit588 q → hit570 q → hit537 q → False := by
  intro h714 h697 h625 h588 h570 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit625, cost_Xe, cost_QZ] at h625
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h625, h588, h570, h537, _rows.rate111, _rows.rate32]

theorem ban714_697_565_545_537_498 (_rows : Prices q) : hit714 q → hit697 q → hit565 q → hit545 q → hit537 q → hit498 q → False := by
  intro h714 h697 h565 h545 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h697, h565, h545, h537, h498, _rows.rate111, _rows.rate32]

theorem ban722_714_546_537 (_rows : Prices q) : hit722 q → hit714 q → hit546 q → hit537 q → False := by
  intro h722 h714 h546 h537
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h722, h714, h546, h537, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban695_620 (_rows : Prices q) : hit695 q → hit620 q → False := by
  intro h695 h620
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit620, cost_Xd, cost_Yy] at h620
  linarith only [h695, h620, _rows.rate111, _rows.rate110, _rows.rate30]

theorem ban714_697_566_545_537_498 (_rows : Prices q) : hit714 q → hit697 q → hit566 q → hit545 q → hit537 q → hit498 q → False := by
  intro h714 h697 h566 h545 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h697, h566, h545, h537, h498, _rows.rate111, _rows.rate32]

theorem ban714_697_565_546_537_498 (_rows : Prices q) : hit714 q → hit697 q → hit565 q → hit546 q → hit537 q → hit498 q → False := by
  intro h714 h697 h565 h546 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h697, h565, h546, h537, h498, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban714_565_544_537_498 (_rows : Prices q) : hit714 q → hit565 q → hit544 q → hit537 q → hit498 q → False := by
  intro h714 h565 h544 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h565, h544, h537, h498, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban714_697_566_546_537_498 (_rows : Prices q) : hit714 q → hit697 q → hit566 q → hit546 q → hit537 q → hit498 q → False := by
  intro h714 h697 h566 h546 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h697, h566, h546, h537, h498, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban566_544_537_506 (_rows : Prices q) : hit566 q → hit544 q → hit537 q → hit506 q → False := by
  intro h566 h544 h537 h506
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h566, h544, h537, h506, _rows.rate32, _rows.rate27]

theorem ban765_714_544 (_rows : Prices q) : hit765 q → hit714 q → hit544 q → False := by
  intro h765 h714 h544
  rw [hit765, cost_yQ, cost_UXZ] at h765
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit544, cost_UXYy, cost_Q] at h544
  linarith only [h765, h714, h544, _rows.rate111, _rows.rate29, _rows.rate26]

theorem ban715_601 (_rows : Prices q) : hit715 q → hit601 q → False := by
  intro h715 h601
  rw [hit715, cost_de, cost_yZ] at h715
  rw [hit601, cost_UyZ, cost_Q] at h601
  linarith only [h715, h601, _rows.rate111, _rows.rate29, _rows.rate22]

theorem ban763_714 (_rows : Prices q) : hit763 q → hit714 q → False := by
  intro h763 h714
  rw [hit763, cost_yQ, cost_U] at h763
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h763, h714, _rows.rate111, _rows.rate109, _rows.rate24, _rows.rate23]

theorem ban715_600 (_rows : Prices q) : hit715 q → hit600 q → False := by
  intro h715 h600
  rw [hit715, cost_de, cost_yZ] at h715
  rw [hit600, cost_UyZ, cost_P] at h600
  linarith only [h715, h600, _rows.rate111, _rows.rate101, _rows.rate22]

theorem ban715_602 (_rows : Prices q) : hit715 q → hit602 q → False := by
  intro h715 h602
  rw [hit715, cost_de, cost_yZ] at h715
  rw [hit602, cost_UyZ, cost_QZ] at h602
  linarith only [h715, h602, _rows.rate111, _rows.rate22]

theorem ban789_714_566_510 (_rows : Prices q) : hit789 q → hit714 q → hit566 q → hit510 q → False := by
  intro h789 h714 h566 h510
  rw [hit789, cost_ye, cost_Ug] at h789
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h789, h714, h566, h510, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate23]

theorem ban715_603 (_rows : Prices q) : hit715 q → hit603 q → False := by
  intro h715 h603
  rw [hit715, cost_de, cost_yZ] at h715
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h715, h603, _rows.rate31, _rows.rate22]

theorem ban714_680_549 (_rows : Prices q) : hit714 q → hit680 q → hit549 q → False := by
  intro h714 h680 h549
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h714, h680, h549, _rows.rate111, _rows.rate109, _rows.rate28, _rows.rate26]

theorem ban771_714 (_rows : Prices q) : hit771 q → hit714 q → False := by
  intro h771 h714
  rw [hit771, cost_yQ, cost_Z] at h771
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h771, h714, _rows.rate111, _rows.rate28]

theorem ban776_718_714 (_rows : Prices q) : hit776 q → hit718 q → hit714 q → False := by
  intro h776 h718 h714
  rw [hit776, cost_yQ, cost_uXZ] at h776
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h776, h718, h714, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban684_552 (_rows : Prices q) : hit684 q → hit552 q → False := by
  intro h684 h552
  rw [hit684, cost_de, cost_UZ] at h684
  rw [hit552, cost_UYZ, cost_QZ] at h552
  linarith only [h684, h552, _rows.rate111, _rows.rate26]

theorem ban714_680_545 (_rows : Prices q) : hit714 q → hit680 q → hit545 q → False := by
  intro h714 h680 h545
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit545, cost_UXYy, cost_QZ] at h545
  linarith only [h714, h680, h545, _rows.rate111, _rows.rate26]

theorem ban734_711 (_rows : Prices q) : hit734 q → hit711 q → False := by
  intro h734 h711
  rw [hit734, cost_uXyZ, cost_U] at h734
  rw [hit711, cost_de, cost_uZg] at h711
  linarith only [h734, h711, _rows.rate122, _rows.rate115, _rows.rate111, _rows.rate27, _rows.rate24]

theorem ban674_509 (_rows : Prices q) : hit674 q → hit509 q → False := by
  intro h674 h509
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h674, h509, _rows.rate31]

theorem ban776_717_714 (_rows : Prices q) : hit776 q → hit717 q → hit714 q → False := by
  intro h776 h717 h714
  rw [hit776, cost_yQ, cost_uXZ] at h776
  rw [hit717, cost_uXYy, cost_P] at h717
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h776, h717, h714, _rows.rate111, _rows.rate101, _rows.rate26]

theorem ban714_544_536 (_rows : Prices q) : hit714 q → hit544 q → hit536 q → False := by
  intro h714 h544 h536
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit536, cost_Qg, cost_UXZ] at h536
  linarith only [h714, h544, h536, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban723_714 (_rows : Prices q) : hit723 q → hit714 q → False := by
  intro h723 h714
  rw [hit723, cost_uXYy, cost_g] at h723
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h723, h714, _rows.rate121, _rows.rate111, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban674_505 (_rows : Prices q) : hit674 q → hit505 q → False := by
  intro h674 h505
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit505, cost_PyZ, cost_Q] at h505
  linarith only [h674, h505, _rows.rate111, _rows.rate29]

theorem ban643_505 (_rows : Prices q) : hit643 q → hit505 q → False := by
  intro h643 h505
  rw [hit643, cost_YQg, cost_Py] at h643
  rw [hit505, cost_PyZ, cost_Q] at h505
  linarith only [h643, h505, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban714_548 (_rows : Prices q) : hit714 q → hit548 q → False := by
  intro h714 h548
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit548, cost_UXYy, cost_g] at h548
  linarith only [h714, h548, _rows.rate121, _rows.rate111, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban701_651 (_rows : Prices q) : hit701 q → hit651 q → False := by
  intro h701 h651
  rw [hit701, cost_de, cost_YyZ] at h701
  rw [hit651, cost_YyZ, cost_Q] at h651
  linarith only [h701, h651, _rows.rate111, _rows.rate29]

theorem ban701_652 (_rows : Prices q) : hit701 q → hit652 q → False := by
  intro h701 h652
  rw [hit701, cost_de, cost_YyZ] at h701
  rw [hit652, cost_YyZ, cost_QZ] at h652
  linarith only [h701, h652, _rows.rate111]

theorem ban765_714_549 (_rows : Prices q) : hit765 q → hit714 q → hit549 q → False := by
  intro h765 h714 h549
  rw [hit765, cost_yQ, cost_UXZ] at h765
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h765, h714, h549, _rows.rate111, _rows.rate99, _rows.rate26]

theorem ban701_653 (_rows : Prices q) : hit701 q → hit653 q → False := by
  intro h701 h653
  rw [hit701, cost_de, cost_YyZ] at h701
  rw [hit653, cost_YyZ, cost_U] at h653
  linarith only [h701, h653, _rows.rate111, _rows.rate98]

theorem ban714_685_602 (_rows : Prices q) : hit714 q → hit685 q → hit602 q → False := by
  intro h714 h685 h602
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit685, cost_de, cost_UZg] at h685
  rw [hit602, cost_UyZ, cost_QZ] at h602
  linarith only [h714, h685, h602, _rows.rate121, _rows.rate111]

theorem ban714_503 (_rows : Prices q) : hit714 q → hit503 q → False := by
  intro h714 h503
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit503, cost_PYy, cost_g] at h503
  linarith only [h714, h503, _rows.rate121, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban674_507 (_rows : Prices q) : hit674 q → hit507 q → False := by
  intro h674 h507
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h674, h507, _rows.rate111, _rows.rate109]

theorem ban695_632_502 (_rows : Prices q) : hit695 q → hit632 q → hit502 q → False := by
  intro h695 h632 h502
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit632, cost_Xe, cost_yQ] at h632
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h695, h632, h502, _rows.rate111, _rows.rate29, _rows.rate26]

theorem ban765_714_543 (_rows : Prices q) : hit765 q → hit714 q → hit543 q → False := by
  intro h765 h714 h543
  rw [hit765, cost_yQ, cost_UXZ] at h765
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit543, cost_UXYy, cost_P] at h543
  linarith only [h765, h714, h543, _rows.rate111, _rows.rate101, _rows.rate26]

theorem ban722_674_512 (_rows : Prices q) : hit722 q → hit674 q → hit512 q → False := by
  intro h722 h674 h512
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h722, h674, h512, _rows.rate30, _rows.rate27]

theorem ban714_543_536 (_rows : Prices q) : hit714 q → hit543 q → hit536 q → False := by
  intro h714 h543 h536
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit543, cost_UXYy, cost_P] at h543
  rw [hit536, cost_Qg, cost_UXZ] at h536
  linarith only [h714, h543, h536, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban643_512 (_rows : Prices q) : hit643 q → hit512 q → False := by
  intro h643 h512
  rw [hit643, cost_YQg, cost_Py] at h643
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h643, h512, _rows.rate109, _rows.rate32, _rows.rate22]

theorem ban714_644_543 (_rows : Prices q) : hit714 q → hit644 q → hit543 q → False := by
  intro h714 h644 h543
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit644, cost_YQg, cost_UX] at h644
  rw [hit543, cost_UXYy, cost_P] at h543
  linarith only [h714, h644, h543, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban655_539 (_rows : Prices q) : hit655 q → hit539 q → False := by
  intro h655 h539
  rw [hit655, cost_YyZ, cost_e] at h655
  rw [hit539, cost_Qg, cost_Yy] at h539
  linarith only [h655, h539, _rows.rate107, _rows.rate32]

theorem ban732_648 (_rows : Prices q) : hit732 q → hit648 q → False := by
  intro h732 h648
  rw [hit732, cost_uXyZ, cost_Q] at h732
  rw [hit648, cost_YQg, cost_uX] at h648
  linarith only [h732, h648, _rows.rate109, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban733_648 (_rows : Prices q) : hit733 q → hit648 q → False := by
  intro h733 h648
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit648, cost_YQg, cost_uX] at h648
  linarith only [h733, h648, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban792_714_647 (_rows : Prices q) : hit792 q → hit714 q → hit647 q → False := by
  intro h792 h714 h647
  rw [hit792, cost_ye, cost_d] at h792
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  linarith only [h792, h714, h647, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban733_714_542 (_rows : Prices q) : hit733 q → hit714 q → hit542 q → False := by
  intro h733 h714 h542
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit542, cost_Qg, cost_uXZ] at h542
  linarith only [h733, h714, h542, _rows.rate111, _rows.rate32]

theorem ban714_642_507 (_rows : Prices q) : hit714 q → hit642 q → hit507 q → False := by
  intro h714 h642 h507
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit642, cost_YQg, cost_PZ] at h642
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h714, h642, h507, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate26]

theorem ban643_507 (_rows : Prices q) : hit643 q → hit507 q → False := by
  intro h643 h507
  rw [hit643, cost_YQg, cost_Py] at h643
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h643, h507, _rows.rate109, _rows.rate32, _rows.rate26]

theorem ban649_601 (_rows : Prices q) : hit649 q → hit601 q → False := by
  intro h649 h601
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit601, cost_UyZ, cost_Q] at h601
  linarith only [h649, h601, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban714_660_646_543 (_rows : Prices q) : hit714 q → hit660 q → hit646 q → hit543 q → False := by
  intro h714 h660 h646 h543
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit543, cost_UXYy, cost_P] at h543
  linarith only [h714, h660, h646, h543, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban642_505 (_rows : Prices q) : hit642 q → hit505 q → False := by
  intro h642 h505
  rw [hit642, cost_YQg, cost_PZ] at h642
  rw [hit505, cost_PyZ, cost_Q] at h505
  linarith only [h642, h505, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban649_505 (_rows : Prices q) : hit649 q → hit505 q → False := by
  intro h649 h505
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit505, cost_PyZ, cost_Q] at h505
  linarith only [h649, h505, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban714_642_509 (_rows : Prices q) : hit714 q → hit642 q → hit509 q → False := by
  intro h714 h642 h509
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit642, cost_YQg, cost_PZ] at h642
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h714, h642, h509, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban643_509 (_rows : Prices q) : hit643 q → hit509 q → False := by
  intro h643 h509
  rw [hit643, cost_YQg, cost_Py] at h643
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h643, h509, _rows.rate106, _rows.rate32, _rows.rate26]

theorem ban788_714_570_537 (_rows : Prices q) : hit788 q → hit714 q → hit570 q → hit537 q → False := by
  intro h788 h714 h570 h537
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h788, h714, h570, h537, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban701_655 (_rows : Prices q) : hit701 q → hit655 q → False := by
  intro h701 h655
  rw [hit701, cost_de, cost_YyZ] at h701
  rw [hit655, cost_YyZ, cost_e] at h655
  linarith only [h701, h655, _rows.rate30]

theorem ban701_654 (_rows : Prices q) : hit701 q → hit654 q → False := by
  intro h701 h654
  rw [hit701, cost_de, cost_YyZ] at h701
  rw [hit654, cost_YyZ, cost_d] at h654
  linarith only [h701, h654, _rows.rate31]

theorem ban733_714_711 (_rows : Prices q) : hit733 q → hit714 q → hit711 q → False := by
  intro h733 h714 h711
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit711, cost_de, cost_uZg] at h711
  linarith only [h733, h714, h711, _rows.rate121, _rows.rate111, _rows.rate24]

theorem ban788_714_647_543 (_rows : Prices q) : hit788 q → hit714 q → hit647 q → hit543 q → False := by
  intro h788 h714 h647 h543
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit543, cost_UXYy, cost_P] at h543
  linarith only [h788, h714, h647, h543, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban714_642_510 (_rows : Prices q) : hit714 q → hit642 q → hit510 q → False := by
  intro h714 h642 h510
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit642, cost_YQg, cost_PZ] at h642
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h714, h642, h510, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban714_642_508 (_rows : Prices q) : hit714 q → hit642 q → hit508 q → False := by
  intro h714 h642 h508
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit642, cost_YQg, cost_PZ] at h642
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h714, h642, h508, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate24]

theorem ban643_508 (_rows : Prices q) : hit643 q → hit508 q → False := by
  intro h643 h508
  rw [hit643, cost_YQg, cost_Py] at h643
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h643, h508, _rows.rate109, _rows.rate32, _rows.rate24]

theorem ban651_539 (_rows : Prices q) : hit651 q → hit539 q → False := by
  intro h651 h539
  rw [hit651, cost_YyZ, cost_Q] at h651
  rw [hit539, cost_Qg, cost_Yy] at h539
  linarith only [h651, h539, _rows.rate32, _rows.rate29]

theorem ban714_645_588 (_rows : Prices q) : hit714 q → hit645 q → hit588 q → False := by
  intro h714 h645 h588
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit645, cost_YQg, cost_Uu] at h645
  rw [hit588, cost_UuYy, cost_QZ] at h588
  linarith only [h714, h645, h588, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban714_645_586 (_rows : Prices q) : hit714 q → hit645 q → hit586 q → False := by
  intro h714 h645 h586
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit645, cost_YQg, cost_Uu] at h645
  rw [hit586, cost_UuYy, cost_P] at h586
  linarith only [h714, h645, h586, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban788_714_552_541 (_rows : Prices q) : hit788 q → hit714 q → hit552 q → hit541 q → False := by
  intro h788 h714 h552 h541
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit552, cost_UYZ, cost_QZ] at h552
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h788, h714, h552, h541, _rows.rate32, _rows.rate26]

theorem ban714_587_538 (_rows : Prices q) : hit714 q → hit587 q → hit538 q → False := by
  intro h714 h587 h538
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit538, cost_Qg, cost_UuZ] at h538
  linarith only [h714, h587, h538, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban645_587 (_rows : Prices q) : hit645 q → hit587 q → False := by
  intro h645 h587
  rw [hit645, cost_YQg, cost_Uu] at h645
  rw [hit587, cost_UuYy, cost_Q] at h587
  linarith only [h645, h587, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban714_666_646_593 (_rows : Prices q) : hit714 q → hit666 q → hit646 q → hit593 q → False := by
  intro h714 h666 h646 h593
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit593, cost_Uuy, cost_P] at h593
  linarith only [h714, h666, h646, h593, _rows.rate101, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban586_508 (_rows : Prices q) : hit586 q → hit508 q → False := by
  intro h586 h508
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h586, h508, _rows.rate29, _rows.rate27]

theorem ban714_666_646_594 (_rows : Prices q) : hit714 q → hit666 q → hit646 q → hit594 q → False := by
  intro h714 h666 h646 h594
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit594, cost_Uuy, cost_Q] at h594
  linarith only [h714, h666, h646, h594, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban649_587_508 (_rows : Prices q) : hit649 q → hit587 q → hit508 q → False := by
  intro h649 h587 h508
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h649, h587, h508, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban661_565_501 (_rows : Prices q) : hit661 q → hit565 q → hit501 q → False := by
  intro h661 h565 h501
  rw [hit661, cost_Zd, cost_Ug] at h661
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h661, h565, h501, _rows.rate121, _rows.rate24, _rows.rate23]

theorem ban714_690_595 (_rows : Prices q) : hit714 q → hit690 q → hit595 q → False := by
  intro h714 h690 h595
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit595, cost_Uuy, cost_QZ] at h595
  linarith only [h714, h690, h595, _rows.rate111]

theorem ban667_590 (_rows : Prices q) : hit667 q → hit590 q → False := by
  intro h667 h590
  rw [hit667, cost_Zd, cost_ug] at h667
  rw [hit590, cost_UuYy, cost_d] at h590
  linarith only [h667, h590, _rows.rate121, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban714_591_566_537_508 (_rows : Prices q) : hit714 q → hit591 q → hit566 q → hit537 q → hit508 q → False := by
  intro h714 h591 h566 h537 h508
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h714, h591, h566, h537, h508, _rows.rate32, _rows.rate30]

theorem ban714_590_566_537_508 (_rows : Prices q) : hit714 q → hit590 q → hit566 q → hit537 q → hit508 q → False := by
  intro h714 h590 h566 h537 h508
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h714, h590, h566, h537, h508, _rows.rate32, _rows.rate31]

theorem ban587_566_537_508 (_rows : Prices q) : hit587 q → hit566 q → hit537 q → hit508 q → False := by
  intro h587 h566 h537 h508
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h587, h566, h537, h508, _rows.rate32, _rows.rate27]

theorem ban768_714_587 (_rows : Prices q) : hit768 q → hit714 q → hit587 q → False := by
  intro h768 h714 h587
  rw [hit768, cost_yQ, cost_UuZ] at h768
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit587, cost_UuYy, cost_Q] at h587
  linarith only [h768, h714, h587, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban582_530 (_rows : Prices q) : hit582 q → hit530 q → False := by
  intro h582 h530
  rw [hit582, cost_UuY, cost_X] at h582
  rw [hit530, cost_QZ, cost_uY] at h530
  linarith only [h582, h530, _rows.rate100, _rows.rate22]

theorem ban674_587_508 (_rows : Prices q) : hit674 q → hit587 q → hit508 q → False := by
  intro h674 h587 h508
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h674, h587, h508, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate27, _rows.rate24]

theorem ban684_550 (_rows : Prices q) : hit684 q → hit550 q → False := by
  intro h684 h550
  rw [hit684, cost_de, cost_UZ] at h684
  rw [hit550, cost_UYZ, cost_P] at h550
  linarith only [h684, h550, _rows.rate118, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban692_594 (_rows : Prices q) : hit692 q → hit594 q → False := by
  intro h692 h594
  rw [hit692, cost_de, cost_Uuy] at h692
  rw [hit594, cost_Uuy, cost_Q] at h594
  linarith only [h692, h594, _rows.rate111, _rows.rate29]

theorem ban583_530 (_rows : Prices q) : hit583 q → hit530 q → False := by
  intro h583 h530
  rw [hit583, cost_UuY, cost_d] at h583
  rw [hit530, cost_QZ, cost_uY] at h530
  linarith only [h583, h530, _rows.rate106, _rows.rate22]

theorem ban738_710 (_rows : Prices q) : hit738 q → hit710 q → False := by
  intro h738 h710
  rw [hit738, cost_uYZ, cost_P] at h738
  rw [hit710, cost_de, cost_uZ] at h710
  linarith only [h738, h710, _rows.rate111, _rows.rate110, _rows.rate27, _rows.rate26]

theorem ban689_580 (_rows : Prices q) : hit689 q → hit580 q → False := by
  intro h689 h580
  rw [hit689, cost_de, cost_UuY] at h689
  rw [hit580, cost_UuY, cost_Q] at h580
  linarith only [h689, h580, _rows.rate111, _rows.rate29]

theorem ban774_714 (_rows : Prices q) : hit774 q → hit714 q → False := by
  intro h774 h714
  rw [hit774, cost_yQ, cost_u] at h774
  rw [hit714, cost_de, cost_yQ] at h714
  linarith only [h774, h714, _rows.rate111, _rows.rate99]

theorem ban684_551 (_rows : Prices q) : hit684 q → hit551 q → False := by
  intro h684 h551
  rw [hit684, cost_de, cost_UZ] at h684
  rw [hit551, cost_UYZ, cost_Q] at h551
  linarith only [h684, h551, _rows.rate111, _rows.rate98, _rows.rate26]

theorem ban692_597 (_rows : Prices q) : hit692 q → hit597 q → False := by
  intro h692 h597
  rw [hit692, cost_de, cost_Uuy] at h692
  rw [hit597, cost_Uuy, cost_d] at h597
  linarith only [h692, h597, _rows.rate31]

theorem ban684_553 (_rows : Prices q) : hit684 q → hit553 q → False := by
  intro h684 h553
  rw [hit684, cost_de, cost_UZ] at h684
  rw [hit553, cost_UYZ, cost_d] at h553
  linarith only [h684, h553, _rows.rate31, _rows.rate26]

theorem ban585_530 (_rows : Prices q) : hit585 q → hit530 q → False := by
  intro h585 h530
  rw [hit585, cost_UuY, cost_g] at h585
  rw [hit530, cost_QZ, cost_uY] at h530
  linarith only [h585, h530, _rows.rate113, _rows.rate102, _rows.rate22]

theorem ban684_554 (_rows : Prices q) : hit684 q → hit554 q → False := by
  intro h684 h554
  rw [hit684, cost_de, cost_UZ] at h684
  rw [hit554, cost_UYZ, cost_e] at h554
  linarith only [h684, h554, _rows.rate30, _rows.rate26]

theorem ban684_556 (_rows : Prices q) : hit684 q → hit556 q → False := by
  intro h684 h556
  rw [hit684, cost_de, cost_UZ] at h684
  rw [hit556, cost_UYZ, cost_u] at h556
  linarith only [h684, h556, _rows.rate111, _rows.rate99, _rows.rate26]

theorem ban714_586_538 (_rows : Prices q) : hit714 q → hit586 q → hit538 q → False := by
  intro h714 h586 h538
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit538, cost_Qg, cost_UuZ] at h538
  linarith only [h714, h586, h538, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban735_714_542 (_rows : Prices q) : hit735 q → hit714 q → hit542 q → False := by
  intro h735 h714 h542
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit542, cost_Qg, cost_uXZ] at h542
  linarith only [h735, h714, h542, _rows.rate32, _rows.rate31]

theorem ban667_646 (_rows : Prices q) : hit667 q → hit646 q → False := by
  intro h667 h646
  rw [hit667, cost_Zd, cost_ug] at h667
  rw [hit646, cost_YQg, cost_d] at h646
  linarith only [h667, h646, _rows.rate99, _rows.rate26]

theorem ban661_646 (_rows : Prices q) : hit661 q → hit646 q → False := by
  intro h661 h646
  rw [hit661, cost_Zd, cost_Ug] at h661
  rw [hit646, cost_YQg, cost_d] at h646
  linarith only [h661, h646, _rows.rate98, _rows.rate26]

theorem ban714_697_588_538 (_rows : Prices q) : hit714 q → hit697 q → hit588 q → hit538 q → False := by
  intro h714 h697 h588 h538
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit538, cost_Qg, cost_UuZ] at h538
  linarith only [h714, h697, h588, h538, _rows.rate111, _rows.rate32]

theorem ban734_714_542 (_rows : Prices q) : hit734 q → hit714 q → hit542 q → False := by
  intro h734 h714 h542
  rw [hit734, cost_uXyZ, cost_U] at h734
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit542, cost_Qg, cost_uXZ] at h542
  linarith only [h734, h714, h542, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban627_570 (_rows : Prices q) : hit627 q → hit570 q → False := by
  intro h627 h570
  rw [hit627, cost_Xe, cost_Uu] at h627
  rw [hit570, cost_UuX, cost_e] at h570
  linarith only [h627, h570, _rows.rate24]

theorem ban714_697_591_538 (_rows : Prices q) : hit714 q → hit697 q → hit591 q → hit538 q → False := by
  intro h714 h697 h591 h538
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit538, cost_Qg, cost_UuZ] at h538
  linarith only [h714, h697, h591, h538, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban697_695_627_541 (_rows : Prices q) : hit697 q → hit695 q → hit627 q → hit541 q → False := by
  intro h697 h695 h627 h541
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit627, cost_Xe, cost_Uu] at h627
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h697, h695, h627, h541, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate101, _rows.rate32, _rows.rate27]

theorem ban697_695_625_541 (_rows : Prices q) : hit697 q → hit695 q → hit625 q → hit541 q → False := by
  intro h697 h695 h625 h541
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit625, cost_Xe, cost_QZ] at h625
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h697, h695, h625, h541, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban697_695_631_541 (_rows : Prices q) : hit697 q → hit695 q → hit631 q → hit541 q → False := by
  intro h697 h695 h631 h541
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit631, cost_Xe, cost_ug] at h631
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h697, h695, h631, h541, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate22]

theorem ban768_714_588 (_rows : Prices q) : hit768 q → hit714 q → hit588 q → False := by
  intro h768 h714 h588
  rw [hit768, cost_yQ, cost_UuZ] at h768
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit588, cost_UuYy, cost_QZ] at h588
  linarith only [h768, h714, h588, _rows.rate111, _rows.rate26]

theorem ban697_640_584 (_rows : Prices q) : hit697 q → hit640 q → hit584 q → False := by
  intro h697 h640 h584
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit640, cost_YQ, cost_uZ] at h640
  rw [hit584, cost_UuY, cost_e] at h584
  linarith only [h697, h640, h584, _rows.rate111, _rows.rate30, _rows.rate22]

theorem ban697_590_541 (_rows : Prices q) : hit697 q → hit590 q → hit541 q → False := by
  intro h697 h590 h541
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h697, h590, h541, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban768_714_590 (_rows : Prices q) : hit768 q → hit714 q → hit590 q → False := by
  intro h768 h714 h590
  rw [hit768, cost_yQ, cost_UuZ] at h768
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit590, cost_UuYy, cost_d] at h590
  linarith only [h768, h714, h590, _rows.rate111, _rows.rate31, _rows.rate26]

theorem ban768_714_586 (_rows : Prices q) : hit768 q → hit714 q → hit586 q → False := by
  intro h768 h714 h586
  rw [hit768, cost_yQ, cost_UuZ] at h768
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit586, cost_UuYy, cost_P] at h586
  linarith only [h768, h714, h586, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate26]

theorem ban768_714_589 (_rows : Prices q) : hit768 q → hit714 q → hit589 q → False := by
  intro h768 h714 h589
  rw [hit768, cost_yQ, cost_UuZ] at h768
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit589, cost_UuYy, cost_X] at h589
  linarith only [h768, h714, h589, _rows.rate111, _rows.rate100, _rows.rate26]

theorem ban664_540 (_rows : Prices q) : hit664 q → hit540 q → False := by
  intro h664 h540
  rw [hit664, cost_Zd, cost_e] at h664
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h664, h540, _rows.rate107, _rows.rate32]

theorem ban697_591_540 (_rows : Prices q) : hit697 q → hit591 q → hit540 q → False := by
  intro h697 h591 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h591, h540, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban697_666_586_540 (_rows : Prices q) : hit697 q → hit666 q → hit586 q → hit540 q → False := by
  intro h697 h666 h586 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h666, h586, h540, _rows.rate101, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban663_540 (_rows : Prices q) : hit663 q → hit540 q → False := by
  intro h663 h540
  rw [hit663, cost_Zd, cost_X] at h663
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h663, h540, _rows.rate100, _rows.rate32]

theorem ban657_540 (_rows : Prices q) : hit657 q → hit540 q → False := by
  intro h657 h540
  rw [hit657, cost_Zd, cost_P] at h657
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h657, h540, _rows.rate101, _rows.rate32]

theorem ban658_540 (_rows : Prices q) : hit658 q → hit540 q → False := by
  intro h658 h540
  rw [hit658, cost_Zd, cost_Q] at h658
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h658, h540, _rows.rate106, _rows.rate32]

theorem ban659_540 (_rows : Prices q) : hit659 q → hit540 q → False := by
  intro h659 h540
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h659, h540, _rows.rate32]

theorem ban695_619_540 (_rows : Prices q) : hit695 q → hit619 q → hit540 q → False := by
  intro h695 h619 h540
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit619, cost_Xd, cost_YQ] at h619
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h695, h619, h540, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban695_623_540 (_rows : Prices q) : hit695 q → hit623 q → hit540 q → False := by
  intro h695 h623 h540
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit623, cost_Xd, cost_yQ] at h623
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h695, h623, h540, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban697_615_540 (_rows : Prices q) : hit697 q → hit615 q → hit540 q → False := by
  intro h697 h615 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit615, cost_Xd, cost_P] at h615
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h615, h540, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban697_695_616_540 (_rows : Prices q) : hit697 q → hit695 q → hit616 q → hit540 q → False := by
  intro h697 h695 h616 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit616, cost_Xd, cost_QZ] at h616
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h695, h616, h540, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban563_517 (_rows : Prices q) : hit563 q → hit517 q → False := by
  intro h563 h517
  rw [hit563, cost_UYy, cost_u] at h563
  rw [hit517, cost_QZ, cost_UY] at h517
  linarith only [h563, h517, _rows.rate109, _rows.rate102, _rows.rate27, _rows.rate24]

theorem ban563_520 (_rows : Prices q) : hit563 q → hit520 q → False := by
  intro h563 h520
  rw [hit563, cost_UYy, cost_u] at h563
  rw [hit520, cost_QZ, cost_Uy] at h520
  linarith only [h563, h520, _rows.rate99, _rows.rate26]

theorem ban697_636_563 (_rows : Prices q) : hit697 q → hit636 q → hit563 q → False := by
  intro h697 h636 h563
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit636, cost_YQ, cost_UZ] at h636
  rw [hit563, cost_UYy, cost_u] at h563
  linarith only [h697, h636, h563, _rows.rate111, _rows.rate99, _rows.rate27]

theorem ban697_547_540 (_rows : Prices q) : hit697 q → hit547 q → hit540 q → False := by
  intro h697 h547 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h547, h540, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban697_640_583 (_rows : Prices q) : hit697 q → hit640 q → hit583 q → False := by
  intro h697 h640 h583
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit640, cost_YQ, cost_uZ] at h640
  rw [hit583, cost_UuY, cost_d] at h583
  linarith only [h697, h640, h583, _rows.rate111, _rows.rate31, _rows.rate22]

theorem ban652_539 (_rows : Prices q) : hit652 q → hit539 q → False := by
  intro h652 h539
  rw [hit652, cost_YyZ, cost_QZ] at h652
  rw [hit539, cost_Qg, cost_Yy] at h539
  linarith only [h652, h539, _rows.rate32]

theorem ban653_539 (_rows : Prices q) : hit653 q → hit539 q → False := by
  intro h653 h539
  rw [hit653, cost_YyZ, cost_U] at h653
  rw [hit539, cost_Qg, cost_Yy] at h539
  linarith only [h653, h539, _rows.rate109, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban714_697_547_536 (_rows : Prices q) : hit714 q → hit697 q → hit547 q → hit536 q → False := by
  intro h714 h697 h547 h536
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit536, cost_Qg, cost_UXZ] at h536
  linarith only [h714, h697, h547, h536, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban650_539 (_rows : Prices q) : hit650 q → hit539 q → False := by
  intro h650 h539
  rw [hit650, cost_YyZ, cost_P] at h650
  rw [hit539, cost_Qg, cost_Yy] at h539
  linarith only [h650, h539, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban736_714_542 (_rows : Prices q) : hit736 q → hit714 q → hit542 q → False := by
  intro h736 h714 h542
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit542, cost_Qg, cost_uXZ] at h542
  linarith only [h736, h714, h542, _rows.rate32, _rows.rate30]

theorem ban731_697_542 (_rows : Prices q) : hit731 q → hit697 q → hit542 q → False := by
  intro h731 h697 h542
  rw [hit731, cost_uXyZ, cost_P] at h731
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit542, cost_Qg, cost_uXZ] at h542
  linarith only [h731, h697, h542, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban714_697_589_538 (_rows : Prices q) : hit714 q → hit697 q → hit589 q → hit538 q → False := by
  intro h714 h697 h589 h538
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit538, cost_Qg, cost_UuZ] at h538
  linarith only [h714, h697, h589, h538, _rows.rate111, _rows.rate100, _rows.rate32]

theorem ban714_697_590_538 (_rows : Prices q) : hit714 q → hit697 q → hit590 q → hit538 q → False := by
  intro h714 h697 h590 h538
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit538, cost_Qg, cost_UuZ] at h538
  linarith only [h714, h697, h590, h538, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban697_666_589_540 (_rows : Prices q) : hit697 q → hit666 q → hit589 q → hit540 q → False := by
  intro h697 h666 h589 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h666, h589, h540, _rows.rate100, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban667_540 (_rows : Prices q) : hit667 q → hit540 q → False := by
  intro h667 h540
  rw [hit667, cost_Zd, cost_ug] at h667
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h667, h540, _rows.rate99]

theorem ban662_540 (_rows : Prices q) : hit662 q → hit540 q → False := by
  intro h662 h540
  rw [hit662, cost_Zd, cost_Uu] at h662
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h662, h540, _rows.rate109, _rows.rate32, _rows.rate24]

theorem ban714_666_590_540 (_rows : Prices q) : hit714 q → hit666 q → hit590 q → hit540 q → False := by
  intro h714 h666 h590 h540
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h714, h666, h590, h540, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban794_714_588_541 (_rows : Prices q) : hit794 q → hit714 q → hit588 q → hit541 q → False := by
  intro h794 h714 h588 h541
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h794, h714, h588, h541, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban794_714_589_541 (_rows : Prices q) : hit794 q → hit714 q → hit589 q → hit541 q → False := by
  intro h794 h714 h589 h541
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h794, h714, h589, h541, _rows.rate111, _rows.rate100, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban794_697_587_541 (_rows : Prices q) : hit794 q → hit697 q → hit587 q → hit541 q → False := by
  intro h794 h697 h587 h541
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h794, h697, h587, h541, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban788_697_551_541 (_rows : Prices q) : hit788 q → hit697 q → hit551 q → hit541 q → False := by
  intro h788 h697 h551 h541
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit551, cost_UYZ, cost_Q] at h551
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h788, h697, h551, h541, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban788_697_554_541 (_rows : Prices q) : hit788 q → hit697 q → hit554 q → hit541 q → False := by
  intro h788 h697 h554 h541
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit554, cost_UYZ, cost_e] at h554
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h788, h697, h554, h541, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban788_697_556_541 (_rows : Prices q) : hit788 q → hit697 q → hit556 q → hit541 q → False := by
  intro h788 h697 h556 h541
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit556, cost_UYZ, cost_u] at h556
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h788, h697, h556, h541, _rows.rate99, _rows.rate32, _rows.rate27]

theorem ban794_697_586_541 (_rows : Prices q) : hit794 q → hit697 q → hit586 q → hit541 q → False := by
  intro h794 h697 h586 h541
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h794, h697, h586, h541, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban714_578 (_rows : Prices q) : hit714 q → hit578 q → False := by
  intro h714 h578
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit578, cost_UuXy, cost_g] at h578
  linarith only [h714, h578, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban714_695_626_541 (_rows : Prices q) : hit714 q → hit695 q → hit626 q → hit541 q → False := by
  intro h714 h695 h626 h541
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit626, cost_Xe, cost_Ug] at h626
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h714, h695, h626, h541, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate101, _rows.rate26, _rows.rate23]

theorem ban768_714_591 (_rows : Prices q) : hit768 q → hit714 q → hit591 q → False := by
  intro h768 h714 h591
  rw [hit768, cost_yQ, cost_UuZ] at h768
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit591, cost_UuYy, cost_e] at h591
  linarith only [h768, h714, h591, _rows.rate111, _rows.rate30, _rows.rate26]

theorem ban697_695_630_541 (_rows : Prices q) : hit697 q → hit695 q → hit630 q → hit541 q → False := by
  intro h697 h695 h630 h541
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit630, cost_Xe, cost_d] at h630
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h697, h695, h630, h541, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban562_520 (_rows : Prices q) : hit562 q → hit520 q → False := by
  intro h562 h520
  rw [hit562, cost_UYy, cost_e] at h562
  rw [hit520, cost_QZ, cost_Uy] at h520
  linarith only [h562, h520, _rows.rate107, _rows.rate26]

theorem ban714_697_546_536 (_rows : Prices q) : hit714 q → hit697 q → hit546 q → hit536 q → False := by
  intro h714 h697 h546 h536
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit536, cost_Qg, cost_UXZ] at h536
  linarith only [h714, h697, h546, h536, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban697_695_622_540 (_rows : Prices q) : hit697 q → hit695 q → hit622 q → hit540 q → False := by
  intro h697 h695 h622 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit622, cost_Xd, cost_ug] at h622
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h695, h622, h540, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate101, _rows.rate27, _rows.rate22]

theorem ban697_695_618_540 (_rows : Prices q) : hit697 q → hit695 q → hit618 q → hit540 q → False := by
  intro h697 h695 h618 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit618, cost_Xd, cost_Uu] at h618
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h695, h618, h540, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate101, _rows.rate32, _rows.rate27]

theorem ban697_695_617_540 (_rows : Prices q) : hit697 q → hit695 q → hit617 q → hit540 q → False := by
  intro h697 h695 h617 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit617, cost_Xd, cost_Ug] at h617
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h695, h617, h540, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate101, _rows.rate27, _rows.rate23]

theorem ban714_697_621_540 (_rows : Prices q) : hit714 q → hit697 q → hit621 q → hit540 q → False := by
  intro h714 h697 h621 h540
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit621, cost_Xd, cost_e] at h621
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h714, h697, h621, h540, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban589_549 (_rows : Prices q) : hit589 q → hit549 q → False := by
  intro h589 h549
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h589, h549, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban714_697_549_536 (_rows : Prices q) : hit714 q → hit697 q → hit549 q → hit536 q → False := by
  intro h714 h697 h549 h536
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit536, cost_Qg, cost_UXZ] at h536
  linarith only [h714, h697, h549, h536, _rows.rate111, _rows.rate99, _rows.rate32]

theorem ban714_660_546_540 (_rows : Prices q) : hit714 q → hit660 q → hit546 q → hit540 q → False := by
  intro h714 h660 h546 h540
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h714, h660, h546, h540, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban714_697_560 (_rows : Prices q) : hit714 q → hit697 q → hit560 q → False := by
  intro h714 h697 h560
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit560, cost_UYy, cost_Zg] at h560
  linarith only [h714, h697, h560, _rows.rate121, _rows.rate111, _rows.rate22]

theorem ban714_660_544_540 (_rows : Prices q) : hit714 q → hit660 q → hit544 q → hit540 q → False := by
  intro h714 h660 h544 h540
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h714, h660, h544, h540, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban697_660_549_540 (_rows : Prices q) : hit697 q → hit660 q → hit549 q → hit540 q → False := by
  intro h697 h660 h549 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h660, h549, h540, _rows.rate109, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban697_660_543_540 (_rows : Prices q) : hit697 q → hit660 q → hit543 q → hit540 q → False := by
  intro h697 h660 h543 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit543, cost_UXYy, cost_P] at h543
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h660, h543, h540, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate24]

theorem ban780_581 (_rows : Prices q) : hit780 q → hit581 q → False := by
  intro h780 h581
  rw [hit780, cost_yQZ, cost_UuY] at h780
  rw [hit581, cost_UuY, cost_QZ] at h581
  linarith only [h780, h581, _rows.rate27]

theorem ban780_580 (_rows : Prices q) : hit780 q → hit580 q → False := by
  intro h780 h580
  rw [hit780, cost_yQZ, cost_UuY] at h780
  rw [hit580, cost_UuY, cost_Q] at h580
  linarith only [h780, h580, _rows.rate29, _rows.rate27]

theorem ban743_708 (_rows : Prices q) : hit743 q → hit708 q → False := by
  intro h743 h708
  rw [hit743, cost_uYZ, cost_e] at h743
  rw [hit708, cost_de, cost_uYZ] at h708
  linarith only [h743, h708, _rows.rate30]

theorem ban780_583 (_rows : Prices q) : hit780 q → hit583 q → False := by
  intro h780 h583
  rw [hit780, cost_yQZ, cost_UuY] at h780
  rw [hit583, cost_UuY, cost_d] at h583
  linarith only [h780, h583, _rows.rate106, _rows.rate27]

theorem ban780_582 (_rows : Prices q) : hit780 q → hit582 q → False := by
  intro h780 h582
  rw [hit780, cost_yQZ, cost_UuY] at h780
  rw [hit582, cost_UuY, cost_X] at h582
  linarith only [h780, h582, _rows.rate109, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban594_532 (_rows : Prices q) : hit594 q → hit532 q → False := by
  intro h594 h532
  rw [hit594, cost_Uuy, cost_Q] at h594
  rw [hit532, cost_QZ, cost_uy] at h532
  linarith only [h594, h532, _rows.rate29, _rows.rate22]

theorem ban682_551 (_rows : Prices q) : hit682 q → hit551 q → False := by
  intro h682 h551
  rw [hit682, cost_de, cost_UYZ] at h682
  rw [hit551, cost_UYZ, cost_Q] at h551
  linarith only [h682, h551, _rows.rate111, _rows.rate29]

theorem ban697_640_581 (_rows : Prices q) : hit697 q → hit640 q → hit581 q → False := by
  intro h697 h640 h581
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit640, cost_YQ, cost_uZ] at h640
  rw [hit581, cost_UuY, cost_QZ] at h581
  linarith only [h697, h640, h581, _rows.rate111, _rows.rate22]

theorem ban697_636_560 (_rows : Prices q) : hit697 q → hit636 q → hit560 q → False := by
  intro h697 h636 h560
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit636, cost_YQ, cost_UZ] at h636
  rw [hit560, cost_UYy, cost_Zg] at h560
  linarith only [h697, h636, h560, _rows.rate119, _rows.rate111, _rows.rate27]

theorem ban697_636_559 (_rows : Prices q) : hit697 q → hit636 q → hit559 q → False := by
  intro h697 h636 h559
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit636, cost_YQ, cost_UZ] at h636
  rw [hit559, cost_UYy, cost_Qg] at h559
  linarith only [h697, h636, h559, _rows.rate112, _rows.rate111, _rows.rate27]

theorem ban682_553 (_rows : Prices q) : hit682 q → hit553 q → False := by
  intro h682 h553
  rw [hit682, cost_de, cost_UYZ] at h682
  rw [hit553, cost_UYZ, cost_d] at h553
  linarith only [h682, h553, _rows.rate31]

theorem ban682_556 (_rows : Prices q) : hit682 q → hit556 q → False := by
  intro h682 h556
  rw [hit682, cost_de, cost_UYZ] at h682
  rw [hit556, cost_UYZ, cost_u] at h556
  linarith only [h682, h556, _rows.rate111, _rows.rate99]

theorem ban697_640_582 (_rows : Prices q) : hit697 q → hit640 q → hit582 q → False := by
  intro h697 h640 h582
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit640, cost_YQ, cost_uZ] at h640
  rw [hit582, cost_UuY, cost_X] at h582
  linarith only [h697, h640, h582, _rows.rate111, _rows.rate100, _rows.rate22]

theorem ban697_636_562 (_rows : Prices q) : hit697 q → hit636 q → hit562 q → False := by
  intro h697 h636 h562
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit636, cost_YQ, cost_UZ] at h636
  rw [hit562, cost_UYy, cost_e] at h562
  linarith only [h697, h636, h562, _rows.rate111, _rows.rate30, _rows.rate27]

theorem ban697_636_561 (_rows : Prices q) : hit697 q → hit636 q → hit561 q → False := by
  intro h697 h636 h561
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit636, cost_YQ, cost_UZ] at h636
  rw [hit561, cost_UYy, cost_d] at h561
  linarith only [h697, h636, h561, _rows.rate111, _rows.rate31, _rows.rate27]

theorem ban717_706_697 (_rows : Prices q) : hit717 q → hit706 q → hit697 q → False := by
  intro h717 h706 h697
  rw [hit717, cost_uXYy, cost_P] at h717
  rw [hit706, cost_de, cost_uXZ] at h706
  rw [hit697, cost_de, cost_YQ] at h697
  linarith only [h717, h706, h697, _rows.rate111, _rows.rate101, _rows.rate27]

theorem ban721_706_697 (_rows : Prices q) : hit721 q → hit706 q → hit697 q → False := by
  intro h721 h706 h697
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit706, cost_de, cost_uXZ] at h706
  rw [hit697, cost_de, cost_YQ] at h697
  linarith only [h721, h706, h697, _rows.rate111, _rows.rate31, _rows.rate27]

theorem ban715_606 (_rows : Prices q) : hit715 q → hit606 q → False := by
  intro h715 h606
  rw [hit715, cost_de, cost_yZ] at h715
  rw [hit606, cost_UyZ, cost_u] at h606
  linarith only [h715, h606, _rows.rate111, _rows.rate109, _rows.rate24, _rows.rate22]

theorem ban789_604 (_rows : Prices q) : hit789 q → hit604 q → False := by
  intro h789 h604
  rw [hit789, cost_ye, cost_Ug] at h789
  rw [hit604, cost_UyZ, cost_e] at h604
  linarith only [h789, h604, _rows.rate121, _rows.rate27]

theorem ban714_680_543 (_rows : Prices q) : hit714 q → hit680 q → hit543 q → False := by
  intro h714 h680 h543
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit543, cost_UXYy, cost_P] at h543
  linarith only [h714, h680, h543, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate26]

theorem ban714_680_547 (_rows : Prices q) : hit714 q → hit680 q → hit547 q → False := by
  intro h714 h680 h547
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit547, cost_UXYy, cost_e] at h547
  linarith only [h714, h680, h547, _rows.rate111, _rows.rate30, _rows.rate26]

theorem ban714_685_604 (_rows : Prices q) : hit714 q → hit685 q → hit604 q → False := by
  intro h714 h685 h604
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit685, cost_de, cost_UZg] at h685
  rw [hit604, cost_UyZ, cost_e] at h604
  linarith only [h714, h685, h604, _rows.rate121, _rows.rate111, _rows.rate30]

theorem ban715_604 (_rows : Prices q) : hit715 q → hit604 q → False := by
  intro h715 h604
  rw [hit715, cost_de, cost_yZ] at h715
  rw [hit604, cost_UyZ, cost_e] at h604
  linarith only [h715, h604, _rows.rate30, _rows.rate22]

theorem ban595_532 (_rows : Prices q) : hit595 q → hit532 q → False := by
  intro h595 h532
  rw [hit595, cost_Uuy, cost_QZ] at h595
  rw [hit532, cost_QZ, cost_uy] at h532
  linarith only [h595, h532, _rows.rate22]

theorem ban701_650 (_rows : Prices q) : hit701 q → hit650 q → False := by
  intro h701 h650
  rw [hit701, cost_de, cost_YyZ] at h701
  rw [hit650, cost_YyZ, cost_P] at h650
  linarith only [h701, h650, _rows.rate111, _rows.rate110, _rows.rate27, _rows.rate26]

theorem ban714_646_598 (_rows : Prices q) : hit714 q → hit646 q → hit598 q → False := by
  intro h714 h646 h598
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit598, cost_Uuy, cost_e] at h598
  linarith only [h714, h646, h598, _rows.rate32, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban598_532 (_rows : Prices q) : hit598 q → hit532 q → False := by
  intro h598 h532
  rw [hit598, cost_Uuy, cost_e] at h598
  rw [hit532, cost_QZ, cost_uy] at h532
  linarith only [h598, h532, _rows.rate107, _rows.rate22]

theorem ban714_698 (_rows : Prices q) : hit714 q → hit698 q → False := by
  intro h714 h698
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit698, cost_de, cost_YZ] at h698
  linarith only [h714, h698, _rows.rate111, _rows.rate110, _rows.rate25]

theorem ban792_714_570_537 (_rows : Prices q) : hit792 q → hit714 q → hit570 q → hit537 q → False := by
  intro h792 h714 h570 h537
  rw [hit792, cost_ye, cost_d] at h792
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h792, h714, h570, h537, _rows.rate32, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban695_622_501 (_rows : Prices q) : hit695 q → hit622 q → hit501 q → False := by
  intro h695 h622 h501
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit622, cost_Xd, cost_ug] at h622
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h695, h622, h501, _rows.rate113, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban714_697_588_564_537_500 (_rows : Prices q) : hit714 q → hit697 q → hit588 q → hit564 q → hit537 q → hit500 q → False := by
  intro h714 h697 h588 h564 h537 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h697, h588, h564, h537, h500, _rows.rate111, _rows.rate32]

theorem ban714_697_588_566_537_500 (_rows : Prices q) : hit714 q → hit697 q → hit588 q → hit566 q → hit537 q → hit500 q → False := by
  intro h714 h697 h588 h566 h537 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h697, h588, h566, h537, h500, _rows.rate111, _rows.rate32]

theorem ban714_588_566_537_508 (_rows : Prices q) : hit714 q → hit588 q → hit566 q → hit537 q → hit508 q → False := by
  intro h714 h588 h566 h537 h508
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h714, h588, h566, h537, h508, _rows.rate111, _rows.rate32]

theorem ban792_714_566_537_502 (_rows : Prices q) : hit792 q → hit714 q → hit566 q → hit537 q → hit502 q → False := by
  intro h792 h714 h566 h537 h502
  rw [hit792, cost_ye, cost_d] at h792
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h792, h714, h566, h537, h502, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban714_697_588_565_537_500 (_rows : Prices q) : hit714 q → hit697 q → hit588 q → hit565 q → hit537 q → hit500 q → False := by
  intro h714 h697 h588 h565 h537 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h697, h588, h565, h537, h500, _rows.rate111, _rows.rate32]

theorem ban790_697_566_502 (_rows : Prices q) : hit790 q → hit697 q → hit566 q → hit502 q → False := by
  intro h790 h697 h566 h502
  rw [hit790, cost_ye, cost_Uu] at h790
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h790, h697, h566, h502, _rows.rate111, _rows.rate27, _rows.rate24]

theorem ban791_697_566_502 (_rows : Prices q) : hit791 q → hit697 q → hit566 q → hit502 q → False := by
  intro h791 h697 h566 h502
  rw [hit791, cost_ye, cost_X] at h791
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h791, h697, h566, h502, _rows.rate111, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban697_566_537_509_502 (_rows : Prices q) : hit697 q → hit566 q → hit537 q → hit509 q → hit502 q → False := by
  intro h697 h566 h537 h509 h502
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit509, cost_PyZ, cost_d] at h509
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h697, h566, h537, h509, h502, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban657_509 (_rows : Prices q) : hit657 q → hit509 q → False := by
  intro h657 h509
  rw [hit657, cost_Zd, cost_P] at h657
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h657, h509, _rows.rate29, _rows.rate27]

theorem ban795_714_697_566_502 (_rows : Prices q) : hit795 q → hit714 q → hit697 q → hit566 q → hit502 q → False := by
  intro h795 h714 h697 h566 h502
  rw [hit795, cost_ye, cost_ug] at h795
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h795, h714, h697, h566, h502, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate22]

theorem ban790_714_564_502 (_rows : Prices q) : hit790 q → hit714 q → hit564 q → hit502 q → False := by
  intro h790 h714 h564 h502
  rw [hit790, cost_ye, cost_Uu] at h790
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h790, h714, h564, h502, _rows.rate111, _rows.rate29, _rows.rate24]

theorem ban795_714_565_502 (_rows : Prices q) : hit795 q → hit714 q → hit565 q → hit502 q → False := by
  intro h795 h714 h565 h502
  rw [hit795, cost_ye, cost_ug] at h795
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h795, h714, h565, h502, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate22]

theorem ban790_570 (_rows : Prices q) : hit790 q → hit570 q → False := by
  intro h790 h570
  rw [hit790, cost_ye, cost_Uu] at h790
  rw [hit570, cost_UuX, cost_e] at h570
  linarith only [h790, h570, _rows.rate27, _rows.rate24]

theorem ban791_570 (_rows : Prices q) : hit791 q → hit570 q → False := by
  intro h791 h570
  rw [hit791, cost_ye, cost_X] at h791
  rw [hit570, cost_UuX, cost_e] at h570
  linarith only [h791, h570, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban785_697_570_537 (_rows : Prices q) : hit785 q → hit697 q → hit570 q → hit537 q → False := by
  intro h785 h697 h570 h537
  rw [hit785, cost_ye, cost_P] at h785
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h785, h697, h570, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban695_631_570 (_rows : Prices q) : hit695 q → hit631 q → hit570 q → False := by
  intro h695 h631 h570
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit631, cost_Xe, cost_ug] at h631
  rw [hit570, cost_UuX, cost_e] at h570
  linarith only [h695, h631, h570, _rows.rate118, _rows.rate111, _rows.rate101, _rows.rate22]

theorem ban695_628_570_537 (_rows : Prices q) : hit695 q → hit628 q → hit570 q → hit537 q → False := by
  intro h695 h628 h570 h537
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit628, cost_Xe, cost_YQ] at h628
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h695, h628, h570, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban695_632_570_537 (_rows : Prices q) : hit695 q → hit632 q → hit570 q → hit537 q → False := by
  intro h695 h632 h570 h537
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit632, cost_Xe, cost_yQ] at h632
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h695, h632, h570, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban695_630_570_507 (_rows : Prices q) : hit695 q → hit630 q → hit570 q → hit507 q → False := by
  intro h695 h630 h570 h507
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit630, cost_Xe, cost_d] at h630
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h695, h630, h570, h507, _rows.rate29, _rows.rate27, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban695_570_509 (_rows : Prices q) : hit695 q → hit570 q → hit509 q → False := by
  intro h695 h570 h509
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h695, h570, h509, _rows.rate29, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban695_630_570_512 (_rows : Prices q) : hit695 q → hit630 q → hit570 q → hit512 q → False := by
  intro h695 h630 h570 h512
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit630, cost_Xe, cost_d] at h630
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h695, h630, h570, h512, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban719_714_566_537_512 (_rows : Prices q) : hit719 q → hit714 q → hit566 q → hit537 q → hit512 q → False := by
  intro h719 h714 h566 h537 h512
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h719, h714, h566, h537, h512, _rows.rate111, _rows.rate32]

theorem ban732_565_537_504 (_rows : Prices q) : hit732 q → hit565 q → hit537 q → hit504 q → False := by
  intro h732 h565 h537 h504
  rw [hit732, cost_uXyZ, cost_Q] at h732
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h732, h565, h537, h504, _rows.rate32, _rows.rate27]

theorem ban695_622_569 (_rows : Prices q) : hit695 q → hit622 q → hit569 q → False := by
  intro h695 h622 h569
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit622, cost_Xd, cost_ug] at h622
  rw [hit569, cost_UuX, cost_d] at h569
  linarith only [h695, h622, h569, _rows.rate118, _rows.rate111, _rows.rate24, _rows.rate22]

theorem ban733_714_565_537_504 (_rows : Prices q) : hit733 q → hit714 q → hit565 q → hit537 q → hit504 q → False := by
  intro h733 h714 h565 h537 h504
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h733, h714, h565, h537, h504, _rows.rate111, _rows.rate32]

theorem ban721_714_566_537_512 (_rows : Prices q) : hit721 q → hit714 q → hit566 q → hit537 q → hit512 q → False := by
  intro h721 h714 h566 h537 h512
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h721, h714, h566, h537, h512, _rows.rate32, _rows.rate31]

theorem ban747_709 (_rows : Prices q) : hit747 q → hit709 q → False := by
  intro h747 h709
  rw [hit747, cost_uYy, cost_QZ] at h747
  rw [hit709, cost_de, cost_uYy] at h709
  linarith only [h747, h709, _rows.rate111]

theorem ban720_697_566_504 (_rows : Prices q) : hit720 q → hit697 q → hit566 q → hit504 q → False := by
  intro h720 h697 h566 h504
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h720, h697, h566, h504, _rows.rate111, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban720_566_512 (_rows : Prices q) : hit720 q → hit566 q → hit512 q → False := by
  intro h720 h566 h512
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h720, h566, h512, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban753_713 (_rows : Prices q) : hit753 q → hit713 q → False := by
  intro h753 h713
  rw [hit753, cost_uyZ, cost_Q] at h753
  rw [hit713, cost_de, cost_uyZ] at h713
  linarith only [h753, h713, _rows.rate111, _rows.rate29]

theorem ban755_713 (_rows : Prices q) : hit755 q → hit713 q → False := by
  intro h755 h713
  rw [hit755, cost_uyZ, cost_X] at h755
  rw [hit713, cost_de, cost_uyZ] at h713
  linarith only [h755, h713, _rows.rate116, _rows.rate111, _rows.rate32, _rows.rate22]

theorem ban756_713 (_rows : Prices q) : hit756 q → hit713 q → False := by
  intro h756 h713
  rw [hit756, cost_uyZ, cost_d] at h756
  rw [hit713, cost_de, cost_uyZ] at h713
  linarith only [h756, h713, _rows.rate31]

theorem ban757_713 (_rows : Prices q) : hit757 q → hit713 q → False := by
  intro h757 h713
  rw [hit757, cost_uyZ, cost_e] at h757
  rw [hit713, cost_de, cost_uyZ] at h713
  linarith only [h757, h713, _rows.rate30]

theorem ban599_532 (_rows : Prices q) : hit599 q → hit532 q → False := by
  intro h599 h532
  rw [hit599, cost_Uuy, cost_g] at h599
  rw [hit532, cost_QZ, cost_uy] at h532
  linarith only [h599, h532, _rows.rate108, _rows.rate22]

theorem ban685_606 (_rows : Prices q) : hit685 q → hit606 q → False := by
  intro h685 h606
  rw [hit685, cost_de, cost_UZg] at h685
  rw [hit606, cost_UyZ, cost_u] at h606
  linarith only [h685, h606, _rows.rate122, _rows.rate115, _rows.rate111, _rows.rate27]

theorem ban714_697_586_568_537 (_rows : Prices q) : hit714 q → hit697 q → hit586 q → hit568 q → hit537 q → False := by
  intro h714 h697 h586 h568 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h586, h568, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate23, _rows.rate22]

theorem ban697_660_569_558_537 (_rows : Prices q) : hit697 q → hit660 q → hit569 q → hit558 q → hit537 q → False := by
  intro h697 h660 h569 h558 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit558, cost_UYy, cost_QZ] at h558
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h660, h569, h558, h537, _rows.rate32, _rows.rate27]

theorem ban714_666_586_569_537 (_rows : Prices q) : hit714 q → hit666 q → hit586 q → hit569 q → hit537 q → False := by
  intro h714 h666 h586 h569 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h666, h586, h569, h537, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban794_714_570_537 (_rows : Prices q) : hit794 q → hit714 q → hit570 q → hit537 q → False := by
  intro h794 h714 h570 h537
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h794, h714, h570, h537, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban697_625_586_570_537 (_rows : Prices q) : hit697 q → hit625 q → hit586 q → hit570 q → hit537 q → False := by
  intro h697 h625 h586 h570 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit625, cost_Xe, cost_QZ] at h625
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h625, h586, h570, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban734_565_504 (_rows : Prices q) : hit734 q → hit565 q → hit504 q → False := by
  intro h734 h565 h504
  rw [hit734, cost_uXyZ, cost_U] at h734
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h734, h565, h504, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban735_714_565_537_504 (_rows : Prices q) : hit735 q → hit714 q → hit565 q → hit537 q → hit504 q → False := by
  intro h735 h714 h565 h537 h504
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h735, h714, h565, h537, h504, _rows.rate32, _rows.rate31]

theorem ban791_736 (_rows : Prices q) : hit791 q → hit736 q → False := by
  intro h791 h736
  rw [hit791, cost_ye, cost_X] at h791
  rw [hit736, cost_uXyZ, cost_e] at h736
  linarith only [h791, h736, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban736_714_565_537_504 (_rows : Prices q) : hit736 q → hit714 q → hit565 q → hit537 q → hit504 q → False := by
  intro h736 h714 h565 h537 h504
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h736, h714, h565, h537, h504, _rows.rate32, _rows.rate30]

theorem ban714_697_587_568_545_537 (_rows : Prices q) : hit714 q → hit697 q → hit587 q → hit568 q → hit545 q → hit537 q → False := by
  intro h714 h697 h587 h568 h545 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h587, h568, h545, h537, _rows.rate111, _rows.rate32, _rows.rate22]

theorem ban721_662_568 (_rows : Prices q) : hit721 q → hit662 q → hit568 q → False := by
  intro h721 h662 h568
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit662, cost_Zd, cost_Uu] at h662
  rw [hit568, cost_UuX, cost_YyZ] at h568
  linarith only [h721, h662, h568, _rows.rate24, _rows.rate23]

theorem ban697_587_568_549_537 (_rows : Prices q) : hit697 q → hit587 q → hit568 q → hit549 q → hit537 q → False := by
  intro h697 h587 h568 h549 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h587, h568, h549, h537, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban721_658_568_537 (_rows : Prices q) : hit721 q → hit658 q → hit568 q → hit537 q → False := by
  intro h721 h658 h568 h537
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit658, cost_Zd, cost_Q] at h658
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h721, h658, h568, h537, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban697_660_590_568_537 (_rows : Prices q) : hit697 q → hit660 q → hit590 q → hit568 q → hit537 q → False := by
  intro h697 h660 h590 h568 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h660, h590, h568, h537, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban714_697_659_590_568_545_537 (_rows : Prices q) : hit714 q → hit697 q → hit659 q → hit590 q → hit568 q → hit545 q → hit537 q → False := by
  intro h714 h697 h659 h590 h568 h545 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h659, h590, h568, h545, h537, _rows.rate111, _rows.rate32, _rows.rate22]

theorem ban697_664_590_568_537 (_rows : Prices q) : hit697 q → hit664 q → hit590 q → hit568 q → hit537 q → False := by
  intro h697 h664 h590 h568 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit664, cost_Zd, cost_e] at h664
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h664, h590, h568, h537, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban661_603 (_rows : Prices q) : hit661 q → hit603 q → False := by
  intro h661 h603
  rw [hit661, cost_Zd, cost_Ug] at h661
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h661, h603, _rows.rate121, _rows.rate29, _rows.rate27]

theorem ban721_714_697_588_568_545_537 (_rows : Prices q) : hit721 q → hit714 q → hit697 q → hit588 q → hit568 q → hit545 q → hit537 q → False := by
  intro h721 h714 h697 h588 h568 h545 h537
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h721, h714, h697, h588, h568, h545, h537, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban721_697_591_537 (_rows : Prices q) : hit721 q → hit697 q → hit591 q → hit537 q → False := by
  intro h721 h697 h591 h537
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h721, h697, h591, h537, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban596_532 (_rows : Prices q) : hit596 q → hit532 q → False := by
  intro h596 h532
  rw [hit596, cost_Uuy, cost_X] at h596
  rw [hit532, cost_QZ, cost_uy] at h532
  linarith only [h596, h532, _rows.rate100, _rows.rate22]

theorem ban597_532 (_rows : Prices q) : hit597 q → hit532 q → False := by
  intro h597 h532
  rw [hit597, cost_Uuy, cost_d] at h597
  rw [hit532, cost_QZ, cost_uy] at h532
  linarith only [h597, h532, _rows.rate106, _rows.rate22]

theorem ban749_709 (_rows : Prices q) : hit749 q → hit709 q → False := by
  intro h749 h709
  rw [hit749, cost_uYy, cost_d] at h749
  rw [hit709, cost_de, cost_uYy] at h709
  linarith only [h749, h709, _rows.rate31]

theorem ban750_709 (_rows : Prices q) : hit750 q → hit709 q → False := by
  intro h750 h709
  rw [hit750, cost_uYy, cost_e] at h750
  rw [hit709, cost_de, cost_uYy] at h709
  linarith only [h750, h709, _rows.rate30]

theorem ban746_709 (_rows : Prices q) : hit746 q → hit709 q → False := by
  intro h746 h709
  rw [hit746, cost_uYy, cost_Q] at h746
  rw [hit709, cost_de, cost_uYy] at h709
  linarith only [h746, h709, _rows.rate111, _rows.rate29]

theorem ban745_709 (_rows : Prices q) : hit745 q → hit709 q → False := by
  intro h745 h709
  rw [hit745, cost_uYy, cost_P] at h745
  rw [hit709, cost_de, cost_uYy] at h709
  linarith only [h745, h709, _rows.rate111, _rows.rate101]

theorem ban748_709 (_rows : Prices q) : hit748 q → hit709 q → False := by
  intro h748 h709
  rw [hit748, cost_uYy, cost_U] at h748
  rw [hit709, cost_de, cost_uYy] at h709
  linarith only [h748, h709, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate25, _rows.rate24]

theorem ban697_666_587_540 (_rows : Prices q) : hit697 q → hit666 q → hit587 q → hit540 q → False := by
  intro h697 h666 h587 h540
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit540, cost_Qg, cost_d] at h540
  linarith only [h697, h666, h587, h540, _rows.rate106, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban714_697_591_568_544_537 (_rows : Prices q) : hit714 q → hit697 q → hit591 q → hit568 q → hit544 q → hit537 q → False := by
  intro h714 h697 h591 h568 h544 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h591, h568, h544, h537, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate22]

theorem ban714_587_564_537_500 (_rows : Prices q) : hit714 q → hit587 q → hit564 q → hit537 q → hit500 q → False := by
  intro h714 h587 h564 h537 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h587, h564, h537, h500, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban714_589_564_500 (_rows : Prices q) : hit714 q → hit589 q → hit564 q → hit500 q → False := by
  intro h714 h589 h564 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h589, h564, h500, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban722_697_590_537 (_rows : Prices q) : hit722 q → hit697 q → hit590 q → hit537 q → False := by
  intro h722 h697 h590 h537
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h722, h697, h590, h537, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban735_714_711 (_rows : Prices q) : hit735 q → hit714 q → hit711 q → False := by
  intro h735 h714 h711
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit711, cost_de, cost_uZg] at h711
  linarith only [h735, h714, h711, _rows.rate121, _rows.rate111, _rows.rate31, _rows.rate24]

theorem ban697_587_565_537_500 (_rows : Prices q) : hit697 q → hit587 q → hit565 q → hit537 q → hit500 q → False := by
  intro h697 h587 h565 h537 h500
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h697, h587, h565, h537, h500, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban697_660_569_559_537 (_rows : Prices q) : hit697 q → hit660 q → hit569 q → hit559 q → hit537 q → False := by
  intro h697 h660 h569 h559 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit559, cost_UYy, cost_Qg] at h559
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h660, h569, h559, h537, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban714_666_587_569_537 (_rows : Prices q) : hit714 q → hit666 q → hit587 q → hit569 q → hit537 q → False := by
  intro h714 h666 h587 h569 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h666, h587, h569, h537, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban662_564_501 (_rows : Prices q) : hit662 q → hit564 q → hit501 q → False := by
  intro h662 h564 h501
  rw [hit662, cost_Zd, cost_Uu] at h662
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h662, h564, h501, _rows.rate27, _rows.rate24]

theorem ban714_660_564_537_501 (_rows : Prices q) : hit714 q → hit660 q → hit564 q → hit537 q → hit501 q → False := by
  intro h714 h660 h564 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h660, h564, h537, h501, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban697_565_549_498 (_rows : Prices q) : hit697 q → hit565 q → hit549 q → hit498 q → False := by
  intro h697 h565 h549 h498
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h697, h565, h549, h498, _rows.rate111, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban714_660_565_543_537_501 (_rows : Prices q) : hit714 q → hit660 q → hit565 q → hit543 q → hit537 q → hit501 q → False := by
  intro h714 h660 h565 h543 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit543, cost_UXYy, cost_P] at h543
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h660, h565, h543, h537, h501, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban697_666_587_565_537_501 (_rows : Prices q) : hit697 q → hit666 q → hit587 q → hit565 q → hit537 q → hit501 q → False := by
  intro h697 h666 h587 h565 h537 h501
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h697, h666, h587, h565, h537, h501, _rows.rate109, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban566_549_506 (_rows : Prices q) : hit566 q → hit549 q → hit506 q → False := by
  intro h566 h549 h506
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h566, h549, h506, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban658_566_537_509 (_rows : Prices q) : hit658 q → hit566 q → hit537 q → hit509 q → False := by
  intro h658 h566 h537 h509
  rw [hit658, cost_Zd, cost_Q] at h658
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h658, h566, h537, h509, _rows.rate32, _rows.rate29]

theorem ban697_587_566_537_500 (_rows : Prices q) : hit697 q → hit587 q → hit566 q → hit537 q → hit500 q → False := by
  intro h697 h587 h566 h537 h500
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h697, h587, h566, h537, h500, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban659_566_537_509 (_rows : Prices q) : hit659 q → hit566 q → hit537 q → hit509 q → False := by
  intro h659 h566 h537 h509
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h659, h566, h537, h509, _rows.rate32]

theorem ban697_566_544_537_498 (_rows : Prices q) : hit697 q → hit566 q → hit544 q → hit537 q → hit498 q → False := by
  intro h697 h566 h544 h537 h498
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h697, h566, h544, h537, h498, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban664_566_537_509 (_rows : Prices q) : hit664 q → hit566 q → hit537 q → hit509 q → False := by
  intro h664 h566 h537 h509
  rw [hit664, cost_Zd, cost_e] at h664
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h664, h566, h537, h509, _rows.rate107, _rows.rate32]

theorem ban662_566_501 (_rows : Prices q) : hit662 q → hit566 q → hit501 q → False := by
  intro h662 h566 h501
  rw [hit662, cost_Zd, cost_Uu] at h662
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h662, h566, h501, _rows.rate26, _rows.rate24]

theorem ban697_660_566_537_501 (_rows : Prices q) : hit697 q → hit660 q → hit566 q → hit537 q → hit501 q → False := by
  intro h697 h660 h566 h537 h501
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h697, h660, h566, h537, h501, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban697_666_566_537_501 (_rows : Prices q) : hit697 q → hit666 q → hit566 q → hit537 q → hit501 q → False := by
  intro h697 h666 h566 h537 h501
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h697, h666, h566, h537, h501, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban697_566_537_510_501 (_rows : Prices q) : hit697 q → hit566 q → hit537 q → hit510 q → hit501 q → False := by
  intro h697 h566 h537 h510 h501
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit510, cost_PyZ, cost_e] at h510
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h697, h566, h537, h510, h501, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban697_587_568_544_537 (_rows : Prices q) : hit697 q → hit587 q → hit568 q → hit544 q → hit537 q → False := by
  intro h697 h587 h568 h544 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h587, h568, h544, h537, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban721_714_697_566_537_504 (_rows : Prices q) : hit721 q → hit714 q → hit697 q → hit566 q → hit537 q → hit504 q → False := by
  intro h721 h714 h697 h566 h537 h504
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h721, h714, h697, h566, h537, h504, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban714_697_565_547_537_498 (_rows : Prices q) : hit714 q → hit697 q → hit565 q → hit547 q → hit537 q → hit498 q → False := by
  intro h714 h697 h565 h547 h537 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h697, h565, h547, h537, h498, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban695_621_501 (_rows : Prices q) : hit695 q → hit621 q → hit501 q → False := by
  intro h695 h621 h501
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit621, cost_Xd, cost_e] at h621
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h695, h621, h501, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban695_618_501 (_rows : Prices q) : hit695 q → hit618 q → hit501 q → False := by
  intro h695 h618 h501
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit618, cost_Xd, cost_Uu] at h618
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h695, h618, h501, _rows.rate111, _rows.rate109, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban714_667_564_501 (_rows : Prices q) : hit714 q → hit667 q → hit564 q → hit501 q → False := by
  intro h714 h667 h564 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit667, cost_Zd, cost_ug] at h667
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h667, h564, h501, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate22]

theorem ban695_626_502 (_rows : Prices q) : hit695 q → hit626 q → hit502 q → False := by
  intro h695 h626 h502
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit626, cost_Xe, cost_Ug] at h626
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h695, h626, h502, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban695_628_502 (_rows : Prices q) : hit695 q → hit628 q → hit502 q → False := by
  intro h695 h628 h502
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit628, cost_Xe, cost_YQ] at h628
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h695, h628, h502, _rows.rate111, _rows.rate29, _rows.rate27]

theorem ban714_586_500 (_rows : Prices q) : hit714 q → hit586 q → hit500 q → False := by
  intro h714 h586 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h586, h500, _rows.rate111, _rows.rate27, _rows.rate26]

theorem ban714_690_598 (_rows : Prices q) : hit714 q → hit690 q → hit598 q → False := by
  intro h714 h690 h598
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit598, cost_Uuy, cost_e] at h598
  linarith only [h714, h690, h598, _rows.rate111, _rows.rate30]

theorem ban690_580 (_rows : Prices q) : hit690 q → hit580 q → False := by
  intro h690 h580
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit580, cost_UuY, cost_Q] at h580
  linarith only [h690, h580, _rows.rate111, _rows.rate26]

theorem ban714_697_590_564_537_500 (_rows : Prices q) : hit714 q → hit697 q → hit590 q → hit564 q → hit537 q → hit500 q → False := by
  intro h714 h697 h590 h564 h537 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h697, h590, h564, h537, h500, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban697_591_546_537 (_rows : Prices q) : hit697 q → hit591 q → hit546 q → hit537 q → False := by
  intro h697 h591 h546 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h591, h546, h537, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban714_697_591_564_537_500 (_rows : Prices q) : hit714 q → hit697 q → hit591 q → hit564 q → hit537 q → hit500 q → False := by
  intro h714 h697 h591 h564 h537 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h697, h591, h564, h537, h500, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban714_690_597 (_rows : Prices q) : hit714 q → hit690 q → hit597 q → False := by
  intro h714 h690 h597
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit597, cost_Uuy, cost_d] at h597
  linarith only [h714, h690, h597, _rows.rate111, _rows.rate31]

theorem ban714_690_596 (_rows : Prices q) : hit714 q → hit690 q → hit596 q → False := by
  intro h714 h690 h596
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit596, cost_Uuy, cost_X] at h596
  linarith only [h714, h690, h596, _rows.rate117, _rows.rate111, _rows.rate32, _rows.rate23]

theorem ban714_564_549_498 (_rows : Prices q) : hit714 q → hit564 q → hit549 q → hit498 q → False := by
  intro h714 h564 h549 h498
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit564, cost_UuX, cost_PYZ] at h564
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit498, cost_PYy, cost_UXZ] at h498
  linarith only [h714, h564, h549, h498, _rows.rate111, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban720_714_697_568_545_537 (_rows : Prices q) : hit720 q → hit714 q → hit697 q → hit568 q → hit545 q → hit537 q → False := by
  intro h720 h714 h697 h568 h545 h537
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h720, h714, h697, h568, h545, h537, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban719_714_697_588_568_545_537 (_rows : Prices q) : hit719 q → hit714 q → hit697 q → hit588 q → hit568 q → hit545 q → hit537 q → False := by
  intro h719 h714 h697 h588 h568 h545 h537
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h719, h714, h697, h588, h568, h545, h537, _rows.rate111, _rows.rate32]

theorem ban788_714_697_566_537_502 (_rows : Prices q) : hit788 q → hit714 q → hit697 q → hit566 q → hit537 q → hit502 q → False := by
  intro h788 h714 h697 h566 h537 h502
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h788, h714, h697, h566, h537, h502, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban714_697_588_568_544_537 (_rows : Prices q) : hit714 q → hit697 q → hit588 q → hit568 q → hit544 q → hit537 q → False := by
  intro h714 h697 h588 h568 h544 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h588, h568, h544, h537, _rows.rate111, _rows.rate32, _rows.rate22]

theorem ban720_714_697_568_547_537 (_rows : Prices q) : hit720 q → hit714 q → hit697 q → hit568 q → hit547 q → hit537 q → False := by
  intro h720 h714 h697 h568 h547 h537
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h720, h714, h697, h568, h547, h537, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate24, _rows.rate22]

theorem ban697_660_568_546_537 (_rows : Prices q) : hit697 q → hit660 q → hit568 q → hit546 q → hit537 q → False := by
  intro h697 h660 h568 h546 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h660, h568, h546, h537, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban714_697_568_543_537 (_rows : Prices q) : hit714 q → hit697 q → hit568 q → hit543 q → hit537 q → False := by
  intro h714 h697 h568 h543 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit543, cost_UXYy, cost_P] at h543
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h568, h543, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban714_697_588_568_549_537 (_rows : Prices q) : hit714 q → hit697 q → hit588 q → hit568 q → hit549 q → hit537 q → False := by
  intro h714 h697 h588 h568 h549 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h588, h568, h549, h537, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban658_568_546_537 (_rows : Prices q) : hit658 q → hit568 q → hit546 q → hit537 q → False := by
  intro h658 h568 h546 h537
  rw [hit658, cost_Zd, cost_Q] at h658
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h658, h568, h546, h537, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban717_714_697_568_537 (_rows : Prices q) : hit717 q → hit714 q → hit697 q → hit568 q → hit537 q → False := by
  intro h717 h714 h697 h568 h537
  rw [hit717, cost_uXYy, cost_P] at h717
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h717, h714, h697, h568, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban697_588_568_556_537 (_rows : Prices q) : hit697 q → hit588 q → hit568 q → hit556 q → hit537 q → False := by
  intro h697 h588 h568 h556 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit556, cost_UYZ, cost_u] at h556
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h588, h568, h556, h537, _rows.rate111, _rows.rate32, _rows.rate22]

theorem ban719_714_697_588_568_547_537 (_rows : Prices q) : hit719 q → hit714 q → hit697 q → hit588 q → hit568 q → hit547 q → hit537 q → False := by
  intro h719 h714 h697 h588 h568 h547 h537
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h719, h714, h697, h588, h568, h547, h537, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban697_568_550_537 (_rows : Prices q) : hit697 q → hit568 q → hit550 q → hit537 q → False := by
  intro h697 h568 h550 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit550, cost_UYZ, cost_P] at h550
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h568, h550, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate22]

theorem ban718_714_697_568_547_537 (_rows : Prices q) : hit718 q → hit714 q → hit697 q → hit568 q → hit547 q → hit537 q → False := by
  intro h718 h714 h697 h568 h547 h537
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h718, h714, h697, h568, h547, h537, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate24]

theorem ban718_568_551_537 (_rows : Prices q) : hit718 q → hit568 q → hit551 q → hit537 q → False := by
  intro h718 h568 h551 h537
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit551, cost_UYZ, cost_Q] at h551
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h718, h568, h551, h537, _rows.rate32, _rows.rate26]

theorem ban794_714_697_566_537_502 (_rows : Prices q) : hit794 q → hit714 q → hit697 q → hit566 q → hit537 q → hit502 q → False := by
  intro h794 h714 h697 h566 h537 h502
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h794, h714, h697, h566, h537, h502, _rows.rate111, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban722_714_697_588_568_545_537 (_rows : Prices q) : hit722 q → hit714 q → hit697 q → hit588 q → hit568 q → hit545 q → hit537 q → False := by
  intro h722 h714 h697 h588 h568 h545 h537
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h722, h714, h697, h588, h568, h545, h537, _rows.rate111, _rows.rate107, _rows.rate32]

theorem ban789_714_570 (_rows : Prices q) : hit789 q → hit714 q → hit570 q → False := by
  intro h789 h714 h570
  rw [hit789, cost_ye, cost_Ug] at h789
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit570, cost_UuX, cost_e] at h570
  linarith only [h789, h714, h570, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate23]

theorem ban789_714_565_502 (_rows : Prices q) : hit789 q → hit714 q → hit565 q → hit502 q → False := by
  intro h789 h714 h565 h502
  rw [hit789, cost_ye, cost_Ug] at h789
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit502, cost_PYy, cost_e] at h502
  linarith only [h789, h714, h565, h502, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate23]

theorem ban714_566_546_537_506 (_rows : Prices q) : hit714 q → hit566 q → hit546 q → hit537 q → hit506 q → False := by
  intro h714 h566 h546 h537 h506
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h714, h566, h546, h537, h506, _rows.rate32, _rows.rate31]

theorem ban589_566_508 (_rows : Prices q) : hit589 q → hit566 q → hit508 q → False := by
  intro h589 h566 h508
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h589, h566, h508, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban719_714_697_566_537_504 (_rows : Prices q) : hit719 q → hit714 q → hit697 q → hit566 q → hit537 q → hit504 q → False := by
  intro h719 h714 h697 h566 h537 h504
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h719, h714, h697, h566, h537, h504, _rows.rate111, _rows.rate32]

theorem ban663_566_501 (_rows : Prices q) : hit663 q → hit566 q → hit501 q → False := by
  intro h663 h566 h501
  rw [hit663, cost_Zd, cost_X] at h663
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h663, h566, h501, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban663_546 (_rows : Prices q) : hit663 q → hit546 q → False := by
  intro h663 h546
  rw [hit663, cost_Zd, cost_X] at h663
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h663, h546, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban697_589_566_500 (_rows : Prices q) : hit697 q → hit589 q → hit566 q → hit500 q → False := by
  intro h697 h589 h566 h500
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h697, h589, h566, h500, _rows.rate111, _rows.rate27, _rows.rate25]

theorem ban667_566_509 (_rows : Prices q) : hit667 q → hit566 q → hit509 q → False := by
  intro h667 h566 h509
  rw [hit667, cost_Zd, cost_ug] at h667
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h667, h566, h509, _rows.rate121, _rows.rate24, _rows.rate22]

theorem ban734_589 (_rows : Prices q) : hit734 q → hit589 q → False := by
  intro h734 h589
  rw [hit734, cost_uXyZ, cost_U] at h734
  rw [hit589, cost_UuYy, cost_X] at h589
  linarith only [h734, h589, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban697_661_566_501 (_rows : Prices q) : hit697 q → hit661 q → hit566 q → hit501 q → False := by
  intro h697 h661 h566 h501
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit661, cost_Zd, cost_Ug] at h661
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h697, h661, h566, h501, _rows.rate121, _rows.rate111, _rows.rate24, _rows.rate23]

theorem ban722_714_697_566_537_504 (_rows : Prices q) : hit722 q → hit714 q → hit697 q → hit566 q → hit537 q → hit504 q → False := by
  intro h722 h714 h697 h566 h537 h504
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit504, cost_PYy, cost_uXZ] at h504
  linarith only [h722, h714, h697, h566, h537, h504, _rows.rate111, _rows.rate107, _rows.rate32]

theorem ban695_626_570 (_rows : Prices q) : hit695 q → hit626 q → hit570 q → False := by
  intro h695 h626 h570
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit626, cost_Xe, cost_Ug] at h626
  rw [hit570, cost_UuX, cost_e] at h570
  linarith only [h695, h626, h570, _rows.rate118, _rows.rate111, _rows.rate101, _rows.rate23]

theorem ban697_590_570_537 (_rows : Prices q) : hit697 q → hit590 q → hit570 q → hit537 q → False := by
  intro h697 h590 h570 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h590, h570, h537, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban714_625_589_570_537 (_rows : Prices q) : hit714 q → hit625 q → hit589 q → hit570 q → hit537 q → False := by
  intro h714 h625 h589 h570 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit625, cost_Xe, cost_QZ] at h625
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h625, h589, h570, h537, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban697_625_591_537 (_rows : Prices q) : hit697 q → hit625 q → hit591 q → hit537 q → False := by
  intro h697 h625 h591 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit625, cost_Xe, cost_QZ] at h625
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h625, h591, h537, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban714_569_562_537 (_rows : Prices q) : hit714 q → hit569 q → hit562 q → hit537 q → False := by
  intro h714 h569 h562 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit562, cost_UYy, cost_e] at h562
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h569, h562, h537, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban695_619_569_537 (_rows : Prices q) : hit695 q → hit619 q → hit569 q → hit537 q → False := by
  intro h695 h619 h569 h537
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit619, cost_Xd, cost_YQ] at h619
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h695, h619, h569, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban695_623_569_537 (_rows : Prices q) : hit695 q → hit623 q → hit569 q → hit537 q → False := by
  intro h695 h623 h569 h537
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit623, cost_Xd, cost_yQ] at h623
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h695, h623, h569, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban695_617_569 (_rows : Prices q) : hit695 q → hit617 q → hit569 q → False := by
  intro h695 h617 h569
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit617, cost_Xd, cost_Ug] at h617
  rw [hit569, cost_UuX, cost_d] at h569
  linarith only [h695, h617, h569, _rows.rate118, _rows.rate111, _rows.rate110, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban714_695_621_569_537 (_rows : Prices q) : hit714 q → hit695 q → hit621 q → hit569 q → hit537 q → False := by
  intro h714 h695 h621 h569 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit621, cost_Xd, cost_e] at h621
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h695, h621, h569, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban697_625_587_570_537 (_rows : Prices q) : hit697 q → hit625 q → hit587 q → hit570 q → hit537 q → False := by
  intro h697 h625 h587 h570 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit625, cost_Xe, cost_QZ] at h625
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h625, h587, h570, h537, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban695_630_570_506 (_rows : Prices q) : hit695 q → hit630 q → hit570 q → hit506 q → False := by
  intro h695 h630 h570 h506
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit630, cost_Xe, cost_d] at h630
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h695, h630, h570, h506, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban718_697_568_552_537 (_rows : Prices q) : hit718 q → hit697 q → hit568 q → hit552 q → hit537 q → False := by
  intro h718 h697 h568 h552 h537
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit552, cost_UYZ, cost_QZ] at h552
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h718, h697, h568, h552, h537, _rows.rate111, _rows.rate32]

theorem ban714_697_589_568_545_537 (_rows : Prices q) : hit714 q → hit697 q → hit589 q → hit568 q → hit545 q → hit537 q → False := by
  intro h714 h697 h589 h568 h545 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h589, h568, h545, h537, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban697_589_568_544_537 (_rows : Prices q) : hit697 q → hit589 q → hit568 q → hit544 q → hit537 q → False := by
  intro h697 h589 h568 h544 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h589, h568, h544, h537, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban718_697_568_554_537 (_rows : Prices q) : hit718 q → hit697 q → hit568 q → hit554 q → hit537 q → False := by
  intro h718 h697 h568 h554 h537
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit554, cost_UYZ, cost_e] at h554
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h718, h697, h568, h554, h537, _rows.rate32, _rows.rate30]

theorem ban714_697_695_568_545_537 (_rows : Prices q) : hit714 q → hit697 q → hit695 q → hit568 q → hit545 q → hit537 q → False := by
  intro h714 h697 h695 h568 h545 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h695, h568, h545, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate22]

theorem ban697_624_570_537 (_rows : Prices q) : hit697 q → hit624 q → hit570 q → hit537 q → False := by
  intro h697 h624 h570 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit624, cost_Xe, cost_P] at h624
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h624, h570, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban720_714_697_568_546_537 (_rows : Prices q) : hit720 q → hit714 q → hit697 q → hit568 q → hit546 q → hit537 q → False := by
  intro h720 h714 h697 h568 h546 h537
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h720, h714, h697, h568, h546, h537, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate24]

theorem ban662_568_546 (_rows : Prices q) : hit662 q → hit568 q → hit546 q → False := by
  intro h662 h568 h546
  rw [hit662, cost_Zd, cost_Uu] at h662
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h662, h568, h546, _rows.rate24, _rows.rate22]

theorem ban714_697_666_588_568_546_537 (_rows : Prices q) : hit714 q → hit697 q → hit666 q → hit588 q → hit568 q → hit546 q → hit537 q → False := by
  intro h714 h697 h666 h588 h568 h546 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h666, h588, h568, h546, h537, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban714_697_590_568_549_537 (_rows : Prices q) : hit714 q → hit697 q → hit590 q → hit568 q → hit549 q → hit537 q → False := by
  intro h714 h697 h590 h568 h549 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h590, h568, h549, h537, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate22]

theorem ban714_697_589_568_546_537 (_rows : Prices q) : hit714 q → hit697 q → hit589 q → hit568 q → hit546 q → hit537 q → False := by
  intro h714 h697 h589 h568 h546 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h589, h568, h546, h537, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate22]

theorem ban714_697_695_568_546_537 (_rows : Prices q) : hit714 q → hit697 q → hit695 q → hit568 q → hit546 q → hit537 q → False := by
  intro h714 h697 h695 h568 h546 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h695, h568, h546, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate22]

theorem ban697_615_569_537 (_rows : Prices q) : hit697 q → hit615 q → hit569 q → hit537 q → False := by
  intro h697 h615 h569 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit615, cost_Xd, cost_P] at h615
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h615, h569, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban697_695_616_569_537 (_rows : Prices q) : hit697 q → hit695 q → hit616 q → hit569 q → hit537 q → False := by
  intro h697 h695 h616 h569 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit616, cost_Xd, cost_QZ] at h616
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h695, h616, h569, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban695_630_570_537_505 (_rows : Prices q) : hit695 q → hit630 q → hit570 q → hit537 q → hit505 q → False := by
  intro h695 h630 h570 h537 h505
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit630, cost_Xe, cost_d] at h630
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit505, cost_PyZ, cost_Q] at h505
  linarith only [h695, h630, h570, h537, h505, _rows.rate106, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24]

theorem ban695_630_570_508 (_rows : Prices q) : hit695 q → hit630 q → hit570 q → hit508 q → False := by
  intro h695 h630 h570 h508
  rw [hit695, cost_de, cost_XP] at h695
  rw [hit630, cost_Xe, cost_d] at h630
  rw [hit570, cost_UuX, cost_e] at h570
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h695, h630, h570, h508, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate27, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban794_697_591_541 (_rows : Prices q) : hit794 q → hit697 q → hit591 q → hit541 q → False := by
  intro h794 h697 h591 h541
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit541, cost_Qg, cost_e] at h541
  linarith only [h794, h697, h591, h541, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban697_666_589_565_537_501 (_rows : Prices q) : hit697 q → hit666 q → hit589 q → hit565 q → hit537 q → hit501 q → False := by
  intro h697 h666 h589 h565 h537 h501
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h697, h666, h589, h565, h537, h501, _rows.rate106, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate22]

theorem ban714_660_565_544_537_501 (_rows : Prices q) : hit714 q → hit660 q → hit565 q → hit544 q → hit537 q → hit501 q → False := by
  intro h714 h660 h565 h544 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h660, h565, h544, h537, h501, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban697_660_565_545_537_501 (_rows : Prices q) : hit697 q → hit660 q → hit565 q → hit545 q → hit537 q → hit501 q → False := by
  intro h697 h660 h565 h545 h537 h501
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h697, h660, h565, h545, h537, h501, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban714_565_547_537_501 (_rows : Prices q) : hit714 q → hit565 q → hit547 q → hit537 q → hit501 q → False := by
  intro h714 h565 h547 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h565, h547, h537, h501, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban714_660_565_546_537_501 (_rows : Prices q) : hit714 q → hit660 q → hit565 q → hit546 q → hit537 q → hit501 q → False := by
  intro h714 h660 h565 h546 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h660, h565, h546, h537, h501, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban697_666_590_565_537_501 (_rows : Prices q) : hit697 q → hit666 q → hit590 q → hit565 q → hit537 q → hit501 q → False := by
  intro h697 h666 h590 h565 h537 h501
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h697, h666, h590, h565, h537, h501, _rows.rate106, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban714_666_586_565_537_501 (_rows : Prices q) : hit714 q → hit666 q → hit586 q → hit565 q → hit537 q → hit501 q → False := by
  intro h714 h666 h586 h565 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h666, h586, h565, h537, h501, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban714_666_588_565_537_501 (_rows : Prices q) : hit714 q → hit666 q → hit588 q → hit565 q → hit537 q → hit501 q → False := by
  intro h714 h666 h588 h565 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h666, h588, h565, h537, h501, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban714_591_565_537_501 (_rows : Prices q) : hit714 q → hit591 q → hit565 q → hit537 q → hit501 q → False := by
  intro h714 h591 h565 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h591, h565, h537, h501, _rows.rate32, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban714_660_565_549_537_501 (_rows : Prices q) : hit714 q → hit660 q → hit565 q → hit549 q → hit537 q → hit501 q → False := by
  intro h714 h660 h565 h549 h537 h501
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit501, cost_PYy, cost_d] at h501
  linarith only [h714, h660, h565, h549, h537, h501, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban697_589_565_500 (_rows : Prices q) : hit697 q → hit589 q → hit565 q → hit500 q → False := by
  intro h697 h589 h565 h500
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h697, h589, h565, h500, _rows.rate111, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban714_697_590_565_537_500 (_rows : Prices q) : hit714 q → hit697 q → hit590 q → hit565 q → hit537 q → hit500 q → False := by
  intro h714 h697 h590 h565 h537 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h697, h590, h565, h537, h500, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban714_566_547_537_506 (_rows : Prices q) : hit714 q → hit566 q → hit547 q → hit537 q → hit506 q → False := by
  intro h714 h566 h547 h537 h506
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h714, h566, h547, h537, h506, _rows.rate32, _rows.rate30]

theorem ban714_590_547_537 (_rows : Prices q) : hit714 q → hit590 q → hit547 q → hit537 q → False := by
  intro h714 h590 h547 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h590, h547, h537, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban714_697_590_566_537_500 (_rows : Prices q) : hit714 q → hit697 q → hit590 q → hit566 q → hit537 q → hit500 q → False := by
  intro h714 h697 h590 h566 h537 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h697, h590, h566, h537, h500, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban697_666_590_568_537 (_rows : Prices q) : hit697 q → hit666 q → hit590 q → hit568 q → hit537 q → False := by
  intro h697 h666 h590 h568 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h666, h590, h568, h537, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban714_697_659_588_568_546_537 (_rows : Prices q) : hit714 q → hit697 q → hit659 q → hit588 q → hit568 q → hit546 q → hit537 q → False := by
  intro h714 h697 h659 h588 h568 h546 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h659, h588, h568, h546, h537, _rows.rate111, _rows.rate32, _rows.rate22]

theorem ban714_664_568_546_537 (_rows : Prices q) : hit714 q → hit664 q → hit568 q → hit546 q → hit537 q → False := by
  intro h714 h664 h568 h546 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit664, cost_Zd, cost_e] at h664
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h664, h568, h546, h537, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban719_714_697_588_568_546_537 (_rows : Prices q) : hit719 q → hit714 q → hit697 q → hit588 q → hit568 q → hit546 q → hit537 q → False := by
  intro h719 h714 h697 h588 h568 h546 h537
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h719, h714, h697, h588, h568, h546, h537, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban719_714_697_590_568_545_537 (_rows : Prices q) : hit719 q → hit714 q → hit697 q → hit590 q → hit568 q → hit545 q → hit537 q → False := by
  intro h719 h714 h697 h590 h568 h545 h537
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h719, h714, h697, h590, h568, h545, h537, _rows.rate111, _rows.rate32, _rows.rate31]

theorem ban719_714_697_591_568_545_537 (_rows : Prices q) : hit719 q → hit714 q → hit697 q → hit591 q → hit568 q → hit545 q → hit537 q → False := by
  intro h719 h714 h697 h591 h568 h545 h537
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h719, h714, h697, h591, h568, h545, h537, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban714_697_587_568_547_537 (_rows : Prices q) : hit714 q → hit697 q → hit587 q → hit568 q → hit547 q → hit537 q → False := by
  intro h714 h697 h587 h568 h547 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h587, h568, h547, h537, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate22]

theorem ban714_697_587_568_546_537 (_rows : Prices q) : hit714 q → hit697 q → hit587 q → hit568 q → hit546 q → hit537 q → False := by
  intro h714 h697 h587 h568 h546 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h587, h568, h546, h537, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate22]

theorem ban697_659_590_568_546_537 (_rows : Prices q) : hit697 q → hit659 q → hit590 q → hit568 q → hit546 q → hit537 q → False := by
  intro h697 h659 h590 h568 h546 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h659, h590, h568, h546, h537, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban714_697_590_568_544_537 (_rows : Prices q) : hit714 q → hit697 q → hit590 q → hit568 q → hit544 q → hit537 q → False := by
  intro h714 h697 h590 h568 h544 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h590, h568, h544, h537, _rows.rate111, _rows.rate106, _rows.rate32, _rows.rate22]

theorem ban697_657_568_546_537 (_rows : Prices q) : hit697 q → hit657 q → hit568 q → hit546 q → hit537 q → False := by
  intro h697 h657 h568 h546 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit657, cost_Zd, cost_P] at h657
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h657, h568, h546, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban721_697_657_568_537 (_rows : Prices q) : hit721 q → hit697 q → hit657 q → hit568 q → hit537 q → False := by
  intro h721 h697 h657 h568 h537
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit657, cost_Zd, cost_P] at h657
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h721, h697, h657, h568, h537, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban714_660_569_563_537 (_rows : Prices q) : hit714 q → hit660 q → hit569 q → hit563 q → hit537 q → False := by
  intro h714 h660 h569 h563 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit563, cost_UYy, cost_u] at h563
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h660, h569, h563, h537, _rows.rate107, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban697_660_569_557_537 (_rows : Prices q) : hit697 q → hit660 q → hit569 q → hit557 q → hit537 q → False := by
  intro h697 h660 h569 h557 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit557, cost_UYy, cost_P] at h557
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h660, h569, h557, h537, _rows.rate101, _rows.rate32, _rows.rate27]

theorem ban697_666_588_569_537 (_rows : Prices q) : hit697 q → hit666 q → hit588 q → hit569 q → hit537 q → False := by
  intro h697 h666 h588 h569 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h666, h588, h569, h537, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban697_666_589_569_537 (_rows : Prices q) : hit697 q → hit666 q → hit589 q → hit569 q → hit537 q → False := by
  intro h697 h666 h589 h569 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h666, h589, h569, h537, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban697_660_569_561_537 (_rows : Prices q) : hit697 q → hit660 q → hit569 q → hit561 q → hit537 q → False := by
  intro h697 h660 h569 h561 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit561, cost_UYy, cost_d] at h561
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h660, h569, h561, h537, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban697_591_569_537 (_rows : Prices q) : hit697 q → hit591 q → hit569 q → hit537 q → False := by
  intro h697 h591 h569 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h591, h569, h537, _rows.rate32, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban697_666_590_569_537 (_rows : Prices q) : hit697 q → hit666 q → hit590 q → hit569 q → hit537 q → False := by
  intro h697 h666 h590 h569 h537
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit569, cost_UuX, cost_d] at h569
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h697, h666, h590, h569, h537, _rows.rate109, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban714_697_591_565_537_500 (_rows : Prices q) : hit714 q → hit697 q → hit591 q → hit565 q → hit537 q → hit500 q → False := by
  intro h714 h697 h591 h565 h537 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit565, cost_UuX, cost_PYy] at h565
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h697, h591, h565, h537, h500, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban722_714_697_588_568_547_537 (_rows : Prices q) : hit722 q → hit714 q → hit697 q → hit588 q → hit568 q → hit547 q → hit537 q → False := by
  intro h722 h714 h697 h588 h568 h547 h537
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h722, h714, h697, h588, h568, h547, h537, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban714_697_589_568_547_537 (_rows : Prices q) : hit714 q → hit697 q → hit589 q → hit568 q → hit547 q → hit537 q → False := by
  intro h714 h697 h589 h568 h547 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h589, h568, h547, h537, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate22]

theorem ban719_714_697_591_568_547_537 (_rows : Prices q) : hit719 q → hit714 q → hit697 q → hit591 q → hit568 q → hit547 q → hit537 q → False := by
  intro h719 h714 h697 h591 h568 h547 h537
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h719, h714, h697, h591, h568, h547, h537, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban722_714_697_591_568_545_537 (_rows : Prices q) : hit722 q → hit714 q → hit697 q → hit591 q → hit568 q → hit545 q → hit537 q → False := by
  intro h722 h714 h697 h591 h568 h545 h537
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h722, h714, h697, h591, h568, h545, h537, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban714_697_591_568_549_537 (_rows : Prices q) : hit714 q → hit697 q → hit591 q → hit568 q → hit549 q → hit537 q → False := by
  intro h714 h697 h591 h568 h549 h537
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h714, h697, h591, h568, h549, h537, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate22]

theorem ban722_714_697_591_568_547_537 (_rows : Prices q) : hit722 q → hit714 q → hit697 q → hit591 q → hit568 q → hit547 q → hit537 q → False := by
  intro h722 h714 h697 h591 h568 h547 h537
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit568, cost_UuX, cost_YyZ] at h568
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit537, cost_Qg, cost_UuX] at h537
  linarith only [h722, h714, h697, h591, h568, h547, h537, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban714_697_591_566_537_500 (_rows : Prices q) : hit714 q → hit697 q → hit591 q → hit566 q → hit537 q → hit500 q → False := by
  intro h714 h697 h591 h566 h537 h500
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit566, cost_UuX, cost_PyZ] at h566
  rw [hit537, cost_Qg, cost_UuX] at h537
  rw [hit500, cost_PYy, cost_UuZ] at h500
  linarith only [h714, h697, h591, h566, h537, h500, _rows.rate111, _rows.rate32, _rows.rate30]

theorem ban697_690_581 (_rows : Prices q) : hit697 q → hit690 q → hit581 q → False := by
  intro h697 h690 h581
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit581, cost_UuY, cost_QZ] at h581
  linarith only [h697, h690, h581, _rows.rate111]

theorem ban697_690_582 (_rows : Prices q) : hit697 q → hit690 q → hit582 q → False := by
  intro h697 h690 h582
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit582, cost_UuY, cost_X] at h582
  linarith only [h697, h690, h582, _rows.rate111, _rows.rate100]

theorem ban697_690_584 (_rows : Prices q) : hit697 q → hit690 q → hit584 q → False := by
  intro h697 h690 h584
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit584, cost_UuY, cost_e] at h584
  linarith only [h697, h690, h584, _rows.rate111, _rows.rate30]

theorem ban697_690_583 (_rows : Prices q) : hit697 q → hit690 q → hit583 q → False := by
  intro h697 h690 h583
  rw [hit697, cost_de, cost_YQ] at h697
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit583, cost_UuY, cost_d] at h583
  linarith only [h697, h690, h583, _rows.rate111, _rows.rate31]

theorem ban751_709 (_rows : Prices q) : hit751 q → hit709 q → False := by
  intro h751 h709
  rw [hit751, cost_uYy, cost_g] at h751
  rw [hit709, cost_de, cost_uYy] at h709
  linarith only [h751, h709, _rows.rate111, _rows.rate108]

theorem ban714_680_546 (_rows : Prices q) : hit714 q → hit680 q → hit546 q → False := by
  intro h714 h680 h546
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit680, cost_de, cost_UXZ] at h680
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h714, h680, h546, _rows.rate111, _rows.rate31, _rows.rate26]

theorem ban657_646 (_rows : Prices q) : hit657 q → hit646 q → False := by
  intro h657 h646
  rw [hit657, cost_Zd, cost_P] at h657
  rw [hit646, cost_YQg, cost_d] at h646
  linarith only [h657, h646, _rows.rate101, _rows.rate32, _rows.rate26]

theorem ban788_714_647_549 (_rows : Prices q) : hit788 q → hit714 q → hit647 q → hit549 q → False := by
  intro h788 h714 h647 h549
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h788, h714, h647, h549, _rows.rate111, _rows.rate99, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban788_714_647_544 (_rows : Prices q) : hit788 q → hit714 q → hit647 q → hit544 q → False := by
  intro h788 h714 h647 h544
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit544, cost_UXYy, cost_Q] at h544
  linarith only [h788, h714, h647, h544, _rows.rate111, _rows.rate98, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban644_544 (_rows : Prices q) : hit644 q → hit544 q → False := by
  intro h644 h544
  rw [hit644, cost_YQg, cost_UX] at h644
  rw [hit544, cost_UXYy, cost_Q] at h544
  linarith only [h644, h544, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban663_646 (_rows : Prices q) : hit663 q → hit646 q → False := by
  intro h663 h646
  rw [hit663, cost_Zd, cost_X] at h663
  rw [hit646, cost_YQg, cost_d] at h646
  linarith only [h663, h646, _rows.rate100, _rows.rate32, _rows.rate26]

theorem ban659_646 (_rows : Prices q) : hit659 q → hit646 q → False := by
  intro h659 h646
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit646, cost_YQg, cost_d] at h646
  linarith only [h659, h646, _rows.rate32, _rows.rate26]

theorem ban662_646 (_rows : Prices q) : hit662 q → hit646 q → False := by
  intro h662 h646
  rw [hit662, cost_Zd, cost_Uu] at h662
  rw [hit646, cost_YQg, cost_d] at h646
  linarith only [h662, h646, _rows.rate109, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban664_646 (_rows : Prices q) : hit664 q → hit646 q → False := by
  intro h664 h646
  rw [hit664, cost_Zd, cost_e] at h664
  rw [hit646, cost_YQg, cost_d] at h646
  linarith only [h664, h646, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban658_646 (_rows : Prices q) : hit658 q → hit646 q → False := by
  intro h658 h646
  rw [hit658, cost_Zd, cost_Q] at h658
  rw [hit646, cost_YQg, cost_d] at h646
  linarith only [h658, h646, _rows.rate106, _rows.rate32, _rows.rate26]

theorem ban714_660_646_544 (_rows : Prices q) : hit714 q → hit660 q → hit646 q → hit544 q → False := by
  intro h714 h660 h646 h544
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit544, cost_UXYy, cost_Q] at h544
  linarith only [h714, h660, h646, h544, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban788_714_647_545 (_rows : Prices q) : hit788 q → hit714 q → hit647 q → hit545 q → False := by
  intro h788 h714 h647 h545
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit545, cost_UXYy, cost_QZ] at h545
  linarith only [h788, h714, h647, h545, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban714_644_545 (_rows : Prices q) : hit714 q → hit644 q → hit545 q → False := by
  intro h714 h644 h545
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit644, cost_YQg, cost_UX] at h644
  rw [hit545, cost_UXYy, cost_QZ] at h545
  linarith only [h714, h644, h545, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban714_660_646_545 (_rows : Prices q) : hit714 q → hit660 q → hit646 q → hit545 q → False := by
  intro h714 h660 h646 h545
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit545, cost_UXYy, cost_QZ] at h545
  linarith only [h714, h660, h646, h545, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban714_660_646_549 (_rows : Prices q) : hit714 q → hit660 q → hit646 q → hit549 q → False := by
  intro h714 h660 h646 h549
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h714, h660, h646, h549, _rows.rate109, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban714_646_547 (_rows : Prices q) : hit714 q → hit646 q → hit547 q → False := by
  intro h714 h646 h547
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit547, cost_UXYy, cost_e] at h547
  linarith only [h714, h646, h547, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban714_647_546 (_rows : Prices q) : hit714 q → hit647 q → hit546 q → False := by
  intro h714 h647 h546
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h714, h647, h546, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban714_666_646_595 (_rows : Prices q) : hit714 q → hit666 q → hit646 q → hit595 q → False := by
  intro h714 h666 h646 h595
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit595, cost_Uuy, cost_QZ] at h595
  linarith only [h714, h666, h646, h595, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban714_599 (_rows : Prices q) : hit714 q → hit599 q → False := by
  intro h714 h599
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit599, cost_Uuy, cost_g] at h599
  linarith only [h714, h599, _rows.rate121, _rows.rate111, _rows.rate23, _rows.rate22]

theorem ban714_666_646_596 (_rows : Prices q) : hit714 q → hit666 q → hit646 q → hit596 q → False := by
  intro h714 h666 h646 h596
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit596, cost_Uuy, cost_X] at h596
  linarith only [h714, h666, h646, h596, _rows.rate100, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban714_666_646_597 (_rows : Prices q) : hit714 q → hit666 q → hit646 q → hit597 q → False := by
  intro h714 h666 h646 h597
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit597, cost_Uuy, cost_d] at h597
  linarith only [h714, h666, h646, h597, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban731_648 (_rows : Prices q) : hit731 q → hit648 q → False := by
  intro h731 h648
  rw [hit731, cost_uXyZ, cost_P] at h731
  rw [hit648, cost_YQg, cost_uX] at h648
  linarith only [h731, h648, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban736_648 (_rows : Prices q) : hit736 q → hit648 q → False := by
  intro h736 h648
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit648, cost_YQg, cost_uX] at h648
  linarith only [h736, h648, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban734_648 (_rows : Prices q) : hit734 q → hit648 q → False := by
  intro h734 h648
  rw [hit734, cost_uXyZ, cost_U] at h734
  rw [hit648, cost_YQg, cost_uX] at h648
  linarith only [h734, h648, _rows.rate109, _rows.rate32, _rows.rate28, _rows.rate27, _rows.rate26]

theorem ban735_648 (_rows : Prices q) : hit735 q → hit648 q → False := by
  intro h735 h648
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit648, cost_YQg, cost_uX] at h648
  linarith only [h735, h648, _rows.rate106, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban657_649_507 (_rows : Prices q) : hit657 q → hit649 q → hit507 q → False := by
  intro h657 h649 h507
  rw [hit657, cost_Zd, cost_P] at h657
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h657, h649, h507, _rows.rate109, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban714_644_547 (_rows : Prices q) : hit714 q → hit644 q → hit547 q → False := by
  intro h714 h644 h547
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit644, cost_YQg, cost_UX] at h644
  rw [hit547, cost_UXYy, cost_e] at h547
  linarith only [h714, h644, h547, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban714_644_546 (_rows : Prices q) : hit714 q → hit644 q → hit546 q → False := by
  intro h714 h644 h546
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit644, cost_YQg, cost_UX] at h644
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h714, h644, h546, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban733_714_649_602_507 (_rows : Prices q) : hit733 q → hit714 q → hit649 q → hit602 q → hit507 q → False := by
  intro h733 h714 h649 h602 h507
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit602, cost_UyZ, cost_QZ] at h602
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h733, h714, h649, h602, h507, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban731_714_649 (_rows : Prices q) : hit731 q → hit714 q → hit649 q → False := by
  intro h731 h714 h649
  rw [hit731, cost_uXyZ, cost_P] at h731
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  linarith only [h731, h714, h649, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban788_714_649_604 (_rows : Prices q) : hit788 q → hit714 q → hit649 q → hit604 q → False := by
  intro h788 h714 h649 h604
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit604, cost_UyZ, cost_e] at h604
  linarith only [h788, h714, h649, h604, _rows.rate107, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate22]

theorem ban660_649_603 (_rows : Prices q) : hit660 q → hit649 q → hit603 q → False := by
  intro h660 h649 h603
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h660, h649, h603, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban721_714_666_649 (_rows : Prices q) : hit721 q → hit714 q → hit666 q → hit649 q → False := by
  intro h721 h714 h666 h649
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit649, cost_YQg, cost_yZ] at h649
  linarith only [h721, h714, h666, h649, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban735_714_649_602_507 (_rows : Prices q) : hit735 q → hit714 q → hit649 q → hit602 q → hit507 q → False := by
  intro h735 h714 h649 h602 h507
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit602, cost_UyZ, cost_QZ] at h602
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h735, h714, h649, h602, h507, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban732_649 (_rows : Prices q) : hit732 q → hit649 q → False := by
  intro h732 h649
  rw [hit732, cost_uXyZ, cost_Q] at h732
  rw [hit649, cost_YQg, cost_yZ] at h649
  linarith only [h732, h649, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban714_649_586_507 (_rows : Prices q) : hit714 q → hit649 q → hit586 q → hit507 q → False := by
  intro h714 h649 h586 h507
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h714, h649, h586, h507, _rows.rate111, _rows.rate100, _rows.rate32, _rows.rate26]

theorem ban662_649_603 (_rows : Prices q) : hit662 q → hit649 q → hit603 q → False := by
  intro h662 h649 h603
  rw [hit662, cost_Zd, cost_Uu] at h662
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h662, h649, h603, _rows.rate99, _rows.rate32, _rows.rate26]

theorem ban714_660_646_546 (_rows : Prices q) : hit714 q → hit660 q → hit646 q → hit546 q → False := by
  intro h714 h660 h646 h546
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit646, cost_YQg, cost_d] at h646
  rw [hit546, cost_UXYy, cost_d] at h546
  linarith only [h714, h660, h646, h546, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban736_714_649_602_507 (_rows : Prices q) : hit736 q → hit714 q → hit649 q → hit602 q → hit507 q → False := by
  intro h736 h714 h649 h602 h507
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit602, cost_UyZ, cost_QZ] at h602
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h736, h714, h649, h602, h507, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban733_714_649_604_507 (_rows : Prices q) : hit733 q → hit714 q → hit649 q → hit604 q → hit507 q → False := by
  intro h733 h714 h649 h604 h507
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit604, cost_UyZ, cost_e] at h604
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h733, h714, h649, h604, h507, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban736_714_649_604_507 (_rows : Prices q) : hit736 q → hit714 q → hit649 q → hit604 q → hit507 q → False := by
  intro h736 h714 h649 h604 h507
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit604, cost_UyZ, cost_e] at h604
  rw [hit507, cost_PyZ, cost_UuX] at h507
  linarith only [h736, h714, h649, h604, h507, _rows.rate107, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban735_714_649_604 (_rows : Prices q) : hit735 q → hit714 q → hit649 q → hit604 q → False := by
  intro h735 h714 h649 h604
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit604, cost_UyZ, cost_e] at h604
  linarith only [h735, h714, h649, h604, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban714_666_649_603_588 (_rows : Prices q) : hit714 q → hit666 q → hit649 q → hit603 q → hit588 q → False := by
  intro h714 h666 h649 h603 h588
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  rw [hit588, cost_UuYy, cost_QZ] at h588
  linarith only [h714, h666, h649, h603, h588, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban794_736_714_649 (_rows : Prices q) : hit794 q → hit736 q → hit714 q → hit649 q → False := by
  intro h794 h736 h714 h649
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  linarith only [h794, h736, h714, h649, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban714_649_603_591 (_rows : Prices q) : hit714 q → hit649 q → hit603 q → hit591 q → False := by
  intro h714 h649 h603 h591
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  rw [hit591, cost_UuYy, cost_e] at h591
  linarith only [h714, h649, h603, h591, _rows.rate32, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban736_714_649_589 (_rows : Prices q) : hit736 q → hit714 q → hit649 q → hit589 q → False := by
  intro h736 h714 h649 h589
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit589, cost_UuYy, cost_X] at h589
  linarith only [h736, h714, h649, h589, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban664_649_603 (_rows : Prices q) : hit664 q → hit649 q → hit603 q → False := by
  intro h664 h649 h603
  rw [hit664, cost_Zd, cost_e] at h664
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h664, h649, h603, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban667_649_603 (_rows : Prices q) : hit667 q → hit649 q → hit603 q → False := by
  intro h667 h649 h603
  rw [hit667, cost_Zd, cost_ug] at h667
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h667, h649, h603, _rows.rate99, _rows.rate26, _rows.rate22]

theorem ban658_649_603 (_rows : Prices q) : hit658 q → hit649 q → hit603 q → False := by
  intro h658 h649 h603
  rw [hit658, cost_Zd, cost_Q] at h658
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h658, h649, h603, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban663_649_603 (_rows : Prices q) : hit663 q → hit649 q → hit603 q → False := by
  intro h663 h649 h603
  rw [hit663, cost_Zd, cost_X] at h663
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h663, h649, h603, _rows.rate100, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban714_642_506 (_rows : Prices q) : hit714 q → hit642 q → hit506 q → False := by
  intro h714 h642 h506
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit642, cost_YQg, cost_PZ] at h642
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h714, h642, h506, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate23]

theorem ban721_674_512 (_rows : Prices q) : hit721 q → hit674 q → hit512 q → False := by
  intro h721 h674 h512
  rw [hit721, cost_uXYy, cost_d] at h721
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h721, h674, h512, _rows.rate31, _rows.rate27]

theorem ban674_588_508 (_rows : Prices q) : hit674 q → hit588 q → hit508 q → False := by
  intro h674 h588 h508
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h674, h588, h508, _rows.rate111, _rows.rate27]

theorem ban674_545_506 (_rows : Prices q) : hit674 q → hit545 q → hit506 q → False := by
  intro h674 h545 h506
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h674, h545, h506, _rows.rate111, _rows.rate27]

theorem ban674_549_506 (_rows : Prices q) : hit674 q → hit549 q → hit506 q → False := by
  intro h674 h549 h506
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h674, h549, h506, _rows.rate111, _rows.rate109, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban674_547_506 (_rows : Prices q) : hit674 q → hit547 q → hit506 q → False := by
  intro h674 h547 h506
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h674, h547, h506, _rows.rate30, _rows.rate27]

theorem ban674_510 (_rows : Prices q) : hit674 q → hit510 q → False := by
  intro h674 h510
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h674, h510, _rows.rate30]

theorem ban718_674_512 (_rows : Prices q) : hit718 q → hit674 q → hit512 q → False := by
  intro h718 h674 h512
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h718, h674, h512, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate27, _rows.rate22]

theorem ban720_674_512 (_rows : Prices q) : hit720 q → hit674 q → hit512 q → False := by
  intro h720 h674 h512
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h720, h674, h512, _rows.rate111, _rows.rate98, _rows.rate27]

theorem ban674_544_506 (_rows : Prices q) : hit674 q → hit544 q → hit506 q → False := by
  intro h674 h544 h506
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h674, h544, h506, _rows.rate111, _rows.rate29, _rows.rate27]

theorem ban643_506 (_rows : Prices q) : hit643 q → hit506 q → False := by
  intro h643 h506
  rw [hit643, cost_YQg, cost_Py] at h643
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h643, h506, _rows.rate109, _rows.rate32, _rows.rate23]

theorem ban794_714_647_588 (_rows : Prices q) : hit794 q → hit714 q → hit647 q → hit588 q → False := by
  intro h794 h714 h647 h588
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit588, cost_UuYy, cost_QZ] at h588
  linarith only [h794, h714, h647, h588, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban790_714_647 (_rows : Prices q) : hit790 q → hit714 q → hit647 q → False := by
  intro h790 h714 h647
  rw [hit790, cost_ye, cost_Uu] at h790
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  linarith only [h790, h714, h647, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban787_714_647 (_rows : Prices q) : hit787 q → hit714 q → hit647 q → False := by
  intro h787 h714 h647
  rw [hit787, cost_ye, cost_QZ] at h787
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  linarith only [h787, h714, h647, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban795_714_647 (_rows : Prices q) : hit795 q → hit714 q → hit647 q → False := by
  intro h795 h714 h647
  rw [hit795, cost_ye, cost_ug] at h795
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  linarith only [h795, h714, h647, _rows.rate111, _rows.rate99, _rows.rate26]

theorem ban789_714_647 (_rows : Prices q) : hit789 q → hit714 q → hit647 q → False := by
  intro h789 h714 h647
  rw [hit789, cost_ye, cost_Ug] at h789
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  linarith only [h789, h714, h647, _rows.rate111, _rows.rate98, _rows.rate26]

theorem ban786_647 (_rows : Prices q) : hit786 q → hit647 q → False := by
  intro h786 h647
  rw [hit786, cost_ye, cost_Q] at h786
  rw [hit647, cost_YQg, cost_e] at h647
  linarith only [h786, h647, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban649_544_506 (_rows : Prices q) : hit649 q → hit544 q → hit506 q → False := by
  intro h649 h544 h506
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit544, cost_UXYy, cost_Q] at h544
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h649, h544, h506, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban791_714_647 (_rows : Prices q) : hit791 q → hit714 q → hit647 q → False := by
  intro h791 h714 h647
  rw [hit791, cost_ye, cost_X] at h791
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  linarith only [h791, h714, h647, _rows.rate111, _rows.rate100, _rows.rate32, _rows.rate26]

theorem ban794_714_647_587 (_rows : Prices q) : hit794 q → hit714 q → hit647 q → hit587 q → False := by
  intro h794 h714 h647 h587
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit587, cost_UuYy, cost_Q] at h587
  linarith only [h794, h714, h647, h587, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban794_714_647_586 (_rows : Prices q) : hit794 q → hit714 q → hit647 q → hit586 q → False := by
  intro h794 h714 h647 h586
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit586, cost_UuYy, cost_P] at h586
  linarith only [h794, h714, h647, h586, _rows.rate111, _rows.rate110, _rows.rate99, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban714_647_590 (_rows : Prices q) : hit714 q → hit647 q → hit590 q → False := by
  intro h714 h647 h590
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit590, cost_UuYy, cost_d] at h590
  linarith only [h714, h647, h590, _rows.rate32, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban794_714_647_591 (_rows : Prices q) : hit794 q → hit714 q → hit647 q → hit591 q → False := by
  intro h794 h714 h647 h591
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit591, cost_UuYy, cost_e] at h591
  linarith only [h794, h714, h647, h591, _rows.rate111, _rows.rate99, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban794_714_647_589 (_rows : Prices q) : hit794 q → hit714 q → hit647 q → hit589 q → False := by
  intro h794 h714 h647 h589
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit589, cost_UuYy, cost_X] at h589
  linarith only [h794, h714, h647, h589, _rows.rate111, _rows.rate100, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban714_649_545_506 (_rows : Prices q) : hit714 q → hit649 q → hit545 q → hit506 q → False := by
  intro h714 h649 h545 h506
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit545, cost_UXYy, cost_QZ] at h545
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h714, h649, h545, h506, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban736_714_711 (_rows : Prices q) : hit736 q → hit714 q → hit711 q → False := by
  intro h736 h714 h711
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit711, cost_de, cost_uZg] at h711
  linarith only [h736, h714, h711, _rows.rate121, _rows.rate111, _rows.rate30, _rows.rate24]

theorem ban714_685_603 (_rows : Prices q) : hit714 q → hit685 q → hit603 q → False := by
  intro h714 h685 h603
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit685, cost_de, cost_UZg] at h685
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h714, h685, h603, _rows.rate121, _rows.rate111, _rows.rate31]

theorem ban659_649_603 (_rows : Prices q) : hit659 q → hit649 q → hit603 q → False := by
  intro h659 h649 h603
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  linarith only [h659, h649, h603, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban649_549_506 (_rows : Prices q) : hit649 q → hit549 q → hit506 q → False := by
  intro h649 h549 h506
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit549, cost_UXYy, cost_u] at h549
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h649, h549, h506, _rows.rate109, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban714_649_547_506 (_rows : Prices q) : hit714 q → hit649 q → hit547 q → hit506 q → False := by
  intro h714 h649 h547 h506
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit547, cost_UXYy, cost_e] at h547
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h714, h649, h547, h506, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban788_714_647_547 (_rows : Prices q) : hit788 q → hit714 q → hit647 q → hit547 q → False := by
  intro h788 h714 h647 h547
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  rw [hit547, cost_UXYy, cost_e] at h547
  linarith only [h788, h714, h647, h547, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban785_714_647 (_rows : Prices q) : hit785 q → hit714 q → hit647 q → False := by
  intro h785 h714 h647
  rw [hit785, cost_ye, cost_P] at h785
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit647, cost_YQg, cost_e] at h647
  linarith only [h785, h714, h647, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban643_510 (_rows : Prices q) : hit643 q → hit510 q → False := by
  intro h643 h510
  rw [hit643, cost_YQg, cost_Py] at h643
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h643, h510, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban714_649_600 (_rows : Prices q) : hit714 q → hit649 q → hit600 q → False := by
  intro h714 h649 h600
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit600, cost_UyZ, cost_P] at h600
  linarith only [h714, h649, h600, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban719_714_649_512 (_rows : Prices q) : hit719 q → hit714 q → hit649 q → hit512 q → False := by
  intro h719 h714 h649 h512
  rw [hit719, cost_uXYy, cost_QZ] at h719
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h719, h714, h649, h512, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban733_649_512 (_rows : Prices q) : hit733 q → hit649 q → hit512 q → False := by
  intro h733 h649 h512
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h733, h649, h512, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban735_649_512 (_rows : Prices q) : hit735 q → hit649 q → hit512 q → False := by
  intro h735 h649 h512
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h735, h649, h512, _rows.rate106, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban657_649_512 (_rows : Prices q) : hit657 q → hit649 q → hit512 q → False := by
  intro h657 h649 h512
  rw [hit657, cost_Zd, cost_P] at h657
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h657, h649, h512, _rows.rate109, _rows.rate32, _rows.rate30, _rows.rate22]

theorem ban718_649_512 (_rows : Prices q) : hit718 q → hit649 q → hit512 q → False := by
  intro h718 h649 h512
  rw [hit718, cost_uXYy, cost_Q] at h718
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h718, h649, h512, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban659_649_509 (_rows : Prices q) : hit659 q → hit649 q → hit509 q → False := by
  intro h659 h649 h509
  rw [hit659, cost_Zd, cost_QZ] at h659
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h659, h649, h509, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban661_649_509 (_rows : Prices q) : hit661 q → hit649 q → hit509 q → False := by
  intro h661 h649 h509
  rw [hit661, cost_Zd, cost_Ug] at h661
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h661, h649, h509, _rows.rate109, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban663_649_509 (_rows : Prices q) : hit663 q → hit649 q → hit509 q → False := by
  intro h663 h649 h509
  rw [hit663, cost_Zd, cost_X] at h663
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h663, h649, h509, _rows.rate100, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban788_714_649_602_510 (_rows : Prices q) : hit788 q → hit714 q → hit649 q → hit602 q → hit510 q → False := by
  intro h788 h714 h649 h602 h510
  rw [hit788, cost_ye, cost_Ud] at h788
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit602, cost_UyZ, cost_QZ] at h602
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h788, h714, h649, h602, h510, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban787_714_649_510 (_rows : Prices q) : hit787 q → hit714 q → hit649 q → hit510 q → False := by
  intro h787 h714 h649 h510
  rw [hit787, cost_ye, cost_QZ] at h787
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h787, h714, h649, h510, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban722_714_649_512 (_rows : Prices q) : hit722 q → hit714 q → hit649 q → hit512 q → False := by
  intro h722 h714 h649 h512
  rw [hit722, cost_uXYy, cost_e] at h722
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h722, h714, h649, h512, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban736_649_512 (_rows : Prices q) : hit736 q → hit649 q → hit512 q → False := by
  intro h736 h649 h512
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h736, h649, h512, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban720_649_512 (_rows : Prices q) : hit720 q → hit649 q → hit512 q → False := by
  intro h720 h649 h512
  rw [hit720, cost_uXYy, cost_U] at h720
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit512, cost_PyZ, cost_uXY] at h512
  linarith only [h720, h649, h512, _rows.rate109, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban714_666_649_588_509 (_rows : Prices q) : hit714 q → hit666 q → hit649 q → hit588 q → hit509 q → False := by
  intro h714 h666 h649 h588 h509
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h714, h666, h649, h588, h509, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban789_714_649_602 (_rows : Prices q) : hit789 q → hit714 q → hit649 q → hit602 q → False := by
  intro h789 h714 h649 h602
  rw [hit789, cost_ye, cost_Ug] at h789
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit602, cost_UyZ, cost_QZ] at h602
  linarith only [h789, h714, h649, h602, _rows.rate111, _rows.rate31, _rows.rate26]

theorem ban786_649_510 (_rows : Prices q) : hit786 q → hit649 q → hit510 q → False := by
  intro h786 h649 h510
  rw [hit786, cost_ye, cost_Q] at h786
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h786, h649, h510, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban792_714_649_510 (_rows : Prices q) : hit792 q → hit714 q → hit649 q → hit510 q → False := by
  intro h792 h714 h649 h510
  rw [hit792, cost_ye, cost_d] at h792
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h792, h714, h649, h510, _rows.rate115, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban714_649_603_510 (_rows : Prices q) : hit714 q → hit649 q → hit603 q → hit510 q → False := by
  intro h714 h649 h603 h510
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h714, h649, h603, h510, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban714_666_649_603_587 (_rows : Prices q) : hit714 q → hit666 q → hit649 q → hit603 q → hit587 q → False := by
  intro h714 h666 h649 h603 h587
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit603, cost_UyZ, cost_d] at h603
  rw [hit587, cost_UuYy, cost_Q] at h587
  linarith only [h714, h666, h649, h603, h587, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban735_714_649_510 (_rows : Prices q) : hit735 q → hit714 q → hit649 q → hit510 q → False := by
  intro h735 h714 h649 h510
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h735, h714, h649, h510, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban795_733_649_510 (_rows : Prices q) : hit795 q → hit733 q → hit649 q → hit510 q → False := by
  intro h795 h733 h649 h510
  rw [hit795, cost_ye, cost_ug] at h795
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h795, h733, h649, h510, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban662_649_509 (_rows : Prices q) : hit662 q → hit649 q → hit509 q → False := by
  intro h662 h649 h509
  rw [hit662, cost_Zd, cost_Uu] at h662
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h662, h649, h509, _rows.rate109, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban667_649_509 (_rows : Prices q) : hit667 q → hit649 q → hit509 q → False := by
  intro h667 h649 h509
  rw [hit667, cost_Zd, cost_ug] at h667
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h667, h649, h509, _rows.rate109, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban664_649_509 (_rows : Prices q) : hit664 q → hit649 q → hit509 q → False := by
  intro h664 h649 h509
  rw [hit664, cost_Zd, cost_e] at h664
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h664, h649, h509, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban714_649_586_509 (_rows : Prices q) : hit714 q → hit649 q → hit586 q → hit509 q → False := by
  intro h714 h649 h586 h509
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit586, cost_UuYy, cost_P] at h586
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h714, h649, h586, h509, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban714_666_649_587_509 (_rows : Prices q) : hit714 q → hit666 q → hit649 q → hit587 q → hit509 q → False := by
  intro h714 h666 h649 h587 h509
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit587, cost_UuYy, cost_Q] at h587
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h714, h666, h649, h587, h509, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban714_649_591_509 (_rows : Prices q) : hit714 q → hit649 q → hit591 q → hit509 q → False := by
  intro h714 h649 h591 h509
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h714, h649, h591, h509, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban733_714_649_589 (_rows : Prices q) : hit733 q → hit714 q → hit649 q → hit589 q → False := by
  intro h733 h714 h649 h589
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit589, cost_UuYy, cost_X] at h589
  linarith only [h733, h714, h649, h589, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban658_649_509 (_rows : Prices q) : hit658 q → hit649 q → hit509 q → False := by
  intro h658 h649 h509
  rw [hit658, cost_Zd, cost_Q] at h658
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h658, h649, h509, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban794_733_714_649_510 (_rows : Prices q) : hit794 q → hit733 q → hit714 q → hit649 q → hit510 q → False := by
  intro h794 h733 h714 h649 h510
  rw [hit794, cost_ye, cost_ud] at h794
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h794, h733, h714, h649, h510, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban714_660_649_558_509 (_rows : Prices q) : hit714 q → hit660 q → hit649 q → hit558 q → hit509 q → False := by
  intro h714 h660 h649 h558 h509
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit558, cost_UYy, cost_QZ] at h558
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h714, h660, h649, h558, h509, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban791_733_714_649 (_rows : Prices q) : hit791 q → hit733 q → hit714 q → hit649 q → False := by
  intro h791 h733 h714 h649
  rw [hit791, cost_ye, cost_X] at h791
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  linarith only [h791, h733, h714, h649, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban714_660_649_559_509 (_rows : Prices q) : hit714 q → hit660 q → hit649 q → hit559 q → hit509 q → False := by
  intro h714 h660 h649 h559 h509
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit559, cost_UYy, cost_Qg] at h559
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h714, h660, h649, h559, h509, _rows.rate106, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban660_649_557_509 (_rows : Prices q) : hit660 q → hit649 q → hit557 q → hit509 q → False := by
  intro h660 h649 h557 h509
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit557, cost_UYy, cost_P] at h557
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h660, h649, h557, h509, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban714_649_562_509 (_rows : Prices q) : hit714 q → hit649 q → hit562 q → hit509 q → False := by
  intro h714 h649 h562 h509
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit562, cost_UYy, cost_e] at h562
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h714, h649, h562, h509, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban714_660_649_560_509 (_rows : Prices q) : hit714 q → hit660 q → hit649 q → hit560 q → hit509 q → False := by
  intro h714 h660 h649 h560 h509
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit560, cost_UYy, cost_Zg] at h560
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h714, h660, h649, h560, h509, _rows.rate28, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban714_660_649_563_509 (_rows : Prices q) : hit714 q → hit660 q → hit649 q → hit563 q → hit509 q → False := by
  intro h714 h660 h649 h563 h509
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit563, cost_UYy, cost_u] at h563
  rw [hit509, cost_PyZ, cost_d] at h509
  linarith only [h714, h660, h649, h563, h509, _rows.rate99, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban735_714_649_589 (_rows : Prices q) : hit735 q → hit714 q → hit649 q → hit589 q → False := by
  intro h735 h714 h649 h589
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit589, cost_UuYy, cost_X] at h589
  linarith only [h735, h714, h649, h589, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban714_649_546_506 (_rows : Prices q) : hit714 q → hit649 q → hit546 q → hit506 q → False := by
  intro h714 h649 h546 h506
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h714, h649, h546, h506, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban674_546_506 (_rows : Prices q) : hit674 q → hit546 q → hit506 q → False := by
  intro h674 h546 h506
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit546, cost_UXYy, cost_d] at h546
  rw [hit506, cost_PyZ, cost_UXY] at h506
  linarith only [h674, h546, h506, _rows.rate31, _rows.rate27]

theorem ban674_589_508 (_rows : Prices q) : hit674 q → hit589 q → hit508 q → False := by
  intro h674 h589 h508
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit589, cost_UuYy, cost_X] at h589
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h674, h589, h508, _rows.rate111, _rows.rate109, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban674_591_508 (_rows : Prices q) : hit674 q → hit591 q → hit508 q → False := by
  intro h674 h591 h508
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h674, h591, h508, _rows.rate30, _rows.rate27]

theorem ban674_590_508 (_rows : Prices q) : hit674 q → hit590 q → hit508 q → False := by
  intro h674 h590 h508
  rw [hit674, cost_de, cost_PyZ] at h674
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h674, h590, h508, _rows.rate31, _rows.rate27]

theorem ban714_645_591 (_rows : Prices q) : hit714 q → hit645 q → hit591 q → False := by
  intro h714 h645 h591
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit645, cost_YQg, cost_Uu] at h645
  rw [hit591, cost_UuYy, cost_e] at h591
  linarith only [h714, h645, h591, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban714_645_589 (_rows : Prices q) : hit714 q → hit645 q → hit589 q → False := by
  intro h714 h645 h589
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit645, cost_YQg, cost_Uu] at h645
  rw [hit589, cost_UuYy, cost_X] at h589
  linarith only [h714, h645, h589, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban739_710 (_rows : Prices q) : hit739 q → hit710 q → False := by
  intro h739 h710
  rw [hit739, cost_uYZ, cost_Q] at h739
  rw [hit710, cost_de, cost_uZ] at h710
  linarith only [h739, h710, _rows.rate111, _rows.rate29, _rows.rate26]

theorem ban714_645_590 (_rows : Prices q) : hit714 q → hit645 q → hit590 q → False := by
  intro h714 h645 h590
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit645, cost_YQg, cost_Uu] at h645
  rw [hit590, cost_UuYy, cost_d] at h590
  linarith only [h714, h645, h590, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban733_649_606 (_rows : Prices q) : hit733 q → hit649 q → hit606 q → False := by
  intro h733 h649 h606
  rw [hit733, cost_uXyZ, cost_QZ] at h733
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit606, cost_UyZ, cost_u] at h606
  linarith only [h733, h649, h606, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban714_660_649_561 (_rows : Prices q) : hit714 q → hit660 q → hit649 q → hit561 q → False := by
  intro h714 h660 h649 h561
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit660, cost_Zd, cost_Ue] at h660
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit561, cost_UYy, cost_d] at h561
  linarith only [h714, h660, h649, h561, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban790_714_649_510 (_rows : Prices q) : hit790 q → hit714 q → hit649 q → hit510 q → False := by
  intro h790 h714 h649 h510
  rw [hit790, cost_ye, cost_Uu] at h790
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit510, cost_PyZ, cost_e] at h510
  linarith only [h790, h714, h649, h510, _rows.rate111, _rows.rate109, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban714_649_588_508 (_rows : Prices q) : hit714 q → hit649 q → hit588 q → hit508 q → False := by
  intro h714 h649 h588 h508
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit588, cost_UuYy, cost_QZ] at h588
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h714, h649, h588, h508, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban714_649_591_508 (_rows : Prices q) : hit714 q → hit649 q → hit591 q → hit508 q → False := by
  intro h714 h649 h591 h508
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit591, cost_UuYy, cost_e] at h591
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h714, h649, h591, h508, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban714_649_590_508 (_rows : Prices q) : hit714 q → hit649 q → hit590 q → hit508 q → False := by
  intro h714 h649 h590 h508
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit590, cost_UuYy, cost_d] at h590
  rw [hit508, cost_PyZ, cost_UuY] at h508
  linarith only [h714, h649, h590, h508, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban714_690_593 (_rows : Prices q) : hit714 q → hit690 q → hit593 q → False := by
  intro h714 h690 h593
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit690, cost_de, cost_UuZ] at h690
  rw [hit593, cost_Uuy, cost_P] at h593
  linarith only [h714, h690, h593, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate26]

theorem ban735_649_606 (_rows : Prices q) : hit735 q → hit649 q → hit606 q → False := by
  intro h735 h649 h606
  rw [hit735, cost_uXyZ, cost_d] at h735
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit606, cost_UyZ, cost_u] at h606
  linarith only [h735, h649, h606, _rows.rate106, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban736_649_606 (_rows : Prices q) : hit736 q → hit649 q → hit606 q → False := by
  intro h736 h649 h606
  rw [hit736, cost_uXyZ, cost_e] at h736
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit606, cost_UyZ, cost_u] at h606
  linarith only [h736, h649, h606, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban734_649_602 (_rows : Prices q) : hit734 q → hit649 q → hit602 q → False := by
  intro h734 h649 h602
  rw [hit734, cost_uXyZ, cost_U] at h734
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit602, cost_UyZ, cost_QZ] at h602
  linarith only [h734, h649, h602, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban734_649_604 (_rows : Prices q) : hit734 q → hit649 q → hit604 q → False := by
  intro h734 h649 h604
  rw [hit734, cost_uXyZ, cost_U] at h734
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit604, cost_UyZ, cost_e] at h604
  linarith only [h734, h649, h604, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban714_666_649_590 (_rows : Prices q) : hit714 q → hit666 q → hit649 q → hit590 q → False := by
  intro h714 h666 h649 h590
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit666, cost_Zd, cost_ue] at h666
  rw [hit649, cost_YQg, cost_yZ] at h649
  rw [hit590, cost_UuYy, cost_d] at h590
  linarith only [h714, h666, h649, h590, _rows.rate32, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban734_606 (_rows : Prices q) : hit734 q → hit606 q → False := by
  intro h734 h606
  rw [hit734, cost_uXyZ, cost_U] at h734
  rw [hit606, cost_UyZ, cost_u] at h606
  linarith only [h734, h606, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban714_644_549 (_rows : Prices q) : hit714 q → hit644 q → hit549 q → False := by
  intro h714 h644 h549
  rw [hit714, cost_de, cost_yQ] at h714
  rw [hit644, cost_YQg, cost_UX] at h644
  rw [hit549, cost_UXYy, cost_u] at h549
  linarith only [h714, h644, h549, _rows.rate111, _rows.rate99, _rows.rate32, _rows.rate26]

theorem ban743_710 (_rows : Prices q) : hit743 q → hit710 q → False := by
  intro h743 h710
  rw [hit743, cost_uYZ, cost_e] at h743
  rw [hit710, cost_de, cost_uZ] at h710
  linarith only [h743, h710, _rows.rate30, _rows.rate26]

theorem ban742_710 (_rows : Prices q) : hit742 q → hit710 q → False := by
  intro h742 h710
  rw [hit742, cost_uYZ, cost_d] at h742
  rw [hit710, cost_de, cost_uZ] at h710
  linarith only [h742, h710, _rows.rate31, _rows.rate26]

end Submission.Eleven.Split.PX3322211N
