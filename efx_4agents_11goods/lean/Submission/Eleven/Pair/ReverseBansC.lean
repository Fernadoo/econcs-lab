import Submission.Eleven.Pair.ReverseAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Exchange

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban567 (_rows : Prices q) : hit567 q → False := by
  intro h567
  rw [hit567, cost_PQ, cost_PX] at h567
  linarith only [h567, _rows.rate119, _rows.rate52]

theorem ban568 (_rows : Prices q) : hit568 q → False := by
  intro h568
  rw [hit568, cost_PQ, cost_X] at h568
  linarith only [h568, _rows.rate32, _rows.rate119, _rows.rate52]

theorem ban569 (_rows : Prices q) : hit569 q → False := by
  intro h569
  rw [hit569, cost_PQ, cost_XY] at h569
  linarith only [h569, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban570_683 (_rows : Prices q) : hit570 q → hit683 q → False := by
  intro h570 h683
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit683, cost_Qe, cost_PX] at h683
  linarith only [h570, h683, _rows.rate119, _rows.rate52]

theorem ban570_684 (_rows : Prices q) : hit570 q → hit684 q → False := by
  intro h570 h684
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit684, cost_Qe, cost_PY] at h684
  linarith only [h570, h684, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban570_687 (_rows : Prices q) : hit570 q → hit687 q → False := by
  intro h570 h687
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit687, cost_Qe, cost_XY] at h687
  linarith only [h570, h687, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban570_695 (_rows : Prices q) : hit570 q → hit695 q → False := by
  intro h570 h695
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit695, cost_Qe, cost_abg] at h695
  linarith only [h570, h695, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban570_698 (_rows : Prices q) : hit570 q → hit698 q → False := by
  intro h570 h698
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit698, cost_Qe, cost_acg] at h698
  linarith only [h570, h698, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban570_701 (_rows : Prices q) : hit570 q → hit701 q → False := by
  intro h570 h701
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit701, cost_Qe, cost_bcg] at h701
  linarith only [h570, h701, _rows.rate28, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban570_702 (_rows : Prices q) : hit570 q → hit702 q → False := by
  intro h570 h702
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit702, cost_Qe, cost_d] at h702
  linarith only [h570, h702, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban570_704_836 (_rows : Prices q) : hit570 q → hit704 q → hit836 q → False := by
  intro h570 h704 h836
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit704, cost_Qe, cost_fP] at h704
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h570, h704, h836, _rows.rate35, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban570_705_836 (_rows : Prices q) : hit570 q → hit705 q → hit836 q → False := by
  intro h570 h705 h836
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit705, cost_Qe, cost_fX] at h705
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h570, h705, h836, _rows.rate35, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban570_779 (_rows : Prices q) : hit570 q → hit779 q → False := by
  intro h570 h779
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit779, cost_Xe, cost_P] at h779
  linarith only [h570, h779, _rows.rate33, _rows.rate37, _rows.rate119, _rows.rate53]

theorem ban570_780 (_rows : Prices q) : hit570 q → hit780 q → False := by
  intro h570 h780
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit780, cost_Xe, cost_QY] at h780
  linarith only [h570, h780, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban570_781 (_rows : Prices q) : hit570 q → hit781 q → False := by
  intro h570 h781
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit781, cost_Xe, cost_Qg] at h781
  linarith only [h570, h781, _rows.rate52]

theorem ban570_783 (_rows : Prices q) : hit570 q → hit783 q → False := by
  intro h570 h783
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit783, cost_Xe, cost_abc] at h783
  linarith only [h570, h783, _rows.rate32, _rows.rate119, _rows.rate54]

theorem ban570_784 (_rows : Prices q) : hit570 q → hit784 q → False := by
  intro h570 h784
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit784, cost_Xe, cost_abf] at h784
  linarith only [h570, h784, _rows.rate30, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban570_785 (_rows : Prices q) : hit570 q → hit785 q → False := by
  intro h570 h785
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit785, cost_Xe, cost_acf] at h785
  linarith only [h570, h785, _rows.rate29, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban570_786 (_rows : Prices q) : hit570 q → hit786 q → False := by
  intro h570 h786
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit786, cost_Xe, cost_bcf] at h786
  linarith only [h570, h786, _rows.rate28, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban570_787 (_rows : Prices q) : hit570 q → hit787 q → False := by
  intro h570 h787
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit787, cost_Xe, cost_d] at h787
  linarith only [h570, h787, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban570_813_836 (_rows : Prices q) : hit570 q → hit813 q → hit836 q → False := by
  intro h570 h813 h836
  rw [hit570, cost_PQ, cost_Xe] at h570
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h570, h813, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate52]

theorem ban571 (_rows : Prices q) : hit571 q → False := by
  intro h571
  rw [hit571, cost_PQ, cost_Xg] at h571
  linarith only [h571, _rows.rate119, _rows.rate52]

theorem ban572 (_rows : Prices q) : hit572 q → False := by
  intro h572
  rw [hit572, cost_PQ, cost_Y] at h572
  linarith only [h572, _rows.rate119, _rows.rate46, _rows.rate52]

theorem ban573_636 (_rows : Prices q) : hit573 q → hit636 q → False := by
  intro h573 h636
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit636, cost_Pd, cost_QY] at h636
  linarith only [h573, h636, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban573_637 (_rows : Prices q) : hit573 q → hit637 q → False := by
  intro h573 h637
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit637, cost_Pd, cost_Qg] at h637
  linarith only [h573, h637, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban573_638 (_rows : Prices q) : hit573 q → hit638 q → False := by
  intro h573 h638
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit638, cost_Pd, cost_X] at h638
  linarith only [h573, h638, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate52]

theorem ban573_639 (_rows : Prices q) : hit573 q → hit639 q → False := by
  intro h573 h639
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit639, cost_Pd, cost_Yg] at h639
  linarith only [h573, h639, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban573_640 (_rows : Prices q) : hit573 q → hit640 q → False := by
  intro h573 h640
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit640, cost_Pd, cost_abc] at h640
  linarith only [h573, h640, _rows.rate38, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52]

theorem ban573_641 (_rows : Prices q) : hit573 q → hit641 q → False := by
  intro h573 h641
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit641, cost_Pd, cost_abf] at h641
  linarith only [h573, h641, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52]

theorem ban573_642 (_rows : Prices q) : hit573 q → hit642 q → False := by
  intro h573 h642
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit642, cost_Pd, cost_acf] at h642
  linarith only [h573, h642, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52]

theorem ban573_643 (_rows : Prices q) : hit573 q → hit643 q → False := by
  intro h573 h643
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit643, cost_Pd, cost_bcf] at h643
  linarith only [h573, h643, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52]

theorem ban573_644 (_rows : Prices q) : hit573 q → hit644 q → False := by
  intro h573 h644
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit644, cost_Pd, cost_e] at h644
  linarith only [h573, h644, _rows.rate119, _rows.rate51, _rows.rate48, _rows.rate52]

theorem ban573_670 (_rows : Prices q) : hit573 q → hit670 q → False := by
  intro h573 h670
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit670, cost_Qd, cost_PX] at h670
  linarith only [h573, h670, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban573_671 (_rows : Prices q) : hit573 q → hit671 q → False := by
  intro h573 h671
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit671, cost_Qd, cost_PY] at h671
  linarith only [h573, h671, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban573_672 (_rows : Prices q) : hit573 q → hit672 q → False := by
  intro h573 h672
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit672, cost_Qd, cost_XY] at h672
  linarith only [h573, h672, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban573_675 (_rows : Prices q) : hit573 q → hit675 q → False := by
  intro h573 h675
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit675, cost_Qd, cost_abg] at h675
  linarith only [h573, h675, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban573_676 (_rows : Prices q) : hit573 q → hit676 q → False := by
  intro h573 h676
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit676, cost_Qd, cost_acg] at h676
  linarith only [h573, h676, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban573_677 (_rows : Prices q) : hit573 q → hit677 q → False := by
  intro h573 h677
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit677, cost_Qd, cost_bcg] at h677
  linarith only [h573, h677, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban573_678 (_rows : Prices q) : hit573 q → hit678 q → False := by
  intro h573 h678
  rw [hit573, cost_PQ, cost_Yd] at h573
  rw [hit678, cost_Qd, cost_e] at h678
  linarith only [h573, h678, _rows.rate119, _rows.rate51, _rows.rate48, _rows.rate52, _rows.rate53]

theorem ban574_683 (_rows : Prices q) : hit574 q → hit683 q → False := by
  intro h574 h683
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit683, cost_Qe, cost_PX] at h683
  linarith only [h574, h683, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban574_684 (_rows : Prices q) : hit574 q → hit684 q → False := by
  intro h574 h684
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit684, cost_Qe, cost_PY] at h684
  linarith only [h574, h684, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban574_687 (_rows : Prices q) : hit574 q → hit687 q → False := by
  intro h574 h687
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit687, cost_Qe, cost_XY] at h687
  linarith only [h574, h687, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban574_695 (_rows : Prices q) : hit574 q → hit695 q → False := by
  intro h574 h695
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit695, cost_Qe, cost_abg] at h695
  linarith only [h574, h695, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban574_698 (_rows : Prices q) : hit574 q → hit698 q → False := by
  intro h574 h698
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit698, cost_Qe, cost_acg] at h698
  linarith only [h574, h698, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban574_701 (_rows : Prices q) : hit574 q → hit701 q → False := by
  intro h574 h701
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit701, cost_Qe, cost_bcg] at h701
  linarith only [h574, h701, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban574_702 (_rows : Prices q) : hit574 q → hit702 q → False := by
  intro h574 h702
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit702, cost_Qe, cost_d] at h702
  linarith only [h574, h702, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban574_704_836 (_rows : Prices q) : hit574 q → hit704 q → hit836 q → False := by
  intro h574 h704 h836
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit704, cost_Qe, cost_fP] at h704
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h574, h704, h836, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate42, _rows.rate52, _rows.rate53]

theorem ban574_705_836 (_rows : Prices q) : hit574 q → hit705 q → hit836 q → False := by
  intro h574 h705 h836
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit705, cost_Qe, cost_fX] at h705
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h574, h705, h836, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate42, _rows.rate52, _rows.rate53]

theorem ban574_779 (_rows : Prices q) : hit574 q → hit779 q → False := by
  intro h574 h779
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit779, cost_Xe, cost_P] at h779
  linarith only [h574, h779, _rows.rate33, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban574_780 (_rows : Prices q) : hit574 q → hit780 q → False := by
  intro h574 h780
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit780, cost_Xe, cost_QY] at h780
  linarith only [h574, h780, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban574_781 (_rows : Prices q) : hit574 q → hit781 q → False := by
  intro h574 h781
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit781, cost_Xe, cost_Qg] at h781
  linarith only [h574, h781, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban574_783 (_rows : Prices q) : hit574 q → hit783 q → False := by
  intro h574 h783
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit783, cost_Xe, cost_abc] at h783
  linarith only [h574, h783, _rows.rate31, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban574_784 (_rows : Prices q) : hit574 q → hit784 q → False := by
  intro h574 h784
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit784, cost_Xe, cost_abf] at h784
  linarith only [h574, h784, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban574_785 (_rows : Prices q) : hit574 q → hit785 q → False := by
  intro h574 h785
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit785, cost_Xe, cost_acf] at h785
  linarith only [h574, h785, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban574_786 (_rows : Prices q) : hit574 q → hit786 q → False := by
  intro h574 h786
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit786, cost_Xe, cost_bcf] at h786
  linarith only [h574, h786, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban574_787 (_rows : Prices q) : hit574 q → hit787 q → False := by
  intro h574 h787
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit787, cost_Xe, cost_d] at h787
  linarith only [h574, h787, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban574_788_813 (_rows : Prices q) : hit574 q → hit788 q → hit813 q → False := by
  intro h574 h788 h813
  rw [hit574, cost_PQ, cost_Ye] at h574
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit813, cost_de, cost_Qg] at h813
  linarith only [h574, h788, h813, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban575 (_rows : Prices q) : hit575 q → False := by
  intro h575
  rw [hit575, cost_PQ, cost_Yg] at h575
  linarith only [h575, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban576 (_rows : Prices q) : hit576 q → False := by
  intro h576
  rw [hit576, cost_PQ, cost_abc] at h576
  linarith only [h576, _rows.rate32, _rows.rate119, _rows.rate54]

theorem ban577 (_rows : Prices q) : hit577 q → False := by
  intro h577
  rw [hit577, cost_PQ, cost_abf] at h577
  linarith only [h577, _rows.rate30, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban578 (_rows : Prices q) : hit578 q → False := by
  intro h578
  rw [hit578, cost_PQ, cost_abg] at h578
  linarith only [h578, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban579 (_rows : Prices q) : hit579 q → False := by
  intro h579
  rw [hit579, cost_PQ, cost_acf] at h579
  linarith only [h579, _rows.rate29, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban580 (_rows : Prices q) : hit580 q → False := by
  intro h580
  rw [hit580, cost_PQ, cost_acg] at h580
  linarith only [h580, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban581 (_rows : Prices q) : hit581 q → False := by
  intro h581
  rw [hit581, cost_PQ, cost_bcf] at h581
  linarith only [h581, _rows.rate28, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban582 (_rows : Prices q) : hit582 q → False := by
  intro h582
  rw [hit582, cost_PQ, cost_bcg] at h582
  linarith only [h582, _rows.rate28, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban583 (_rows : Prices q) : hit583 q → False := by
  intro h583
  rw [hit583, cost_PQ, cost_d] at h583
  linarith only [h583, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban584_636 (_rows : Prices q) : hit584 q → hit636 q → False := by
  intro h584 h636
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit636, cost_Pd, cost_QY] at h636
  linarith only [h584, h636, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban584_637 (_rows : Prices q) : hit584 q → hit637 q → False := by
  intro h584 h637
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit637, cost_Pd, cost_Qg] at h637
  linarith only [h584, h637, _rows.rate52]

theorem ban584_638 (_rows : Prices q) : hit584 q → hit638 q → False := by
  intro h584 h638
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit638, cost_Pd, cost_X] at h638
  linarith only [h584, h638, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban584_639 (_rows : Prices q) : hit584 q → hit639 q → False := by
  intro h584 h639
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit639, cost_Pd, cost_Yg] at h639
  linarith only [h584, h639, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban584_640 (_rows : Prices q) : hit584 q → hit640 q → False := by
  intro h584 h640
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit640, cost_Pd, cost_abc] at h640
  linarith only [h584, h640, _rows.rate38, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban584_641 (_rows : Prices q) : hit584 q → hit641 q → False := by
  intro h584 h641
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit641, cost_Pd, cost_abf] at h641
  linarith only [h584, h641, _rows.rate30, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban584_642 (_rows : Prices q) : hit584 q → hit642 q → False := by
  intro h584 h642
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit642, cost_Pd, cost_acf] at h642
  linarith only [h584, h642, _rows.rate29, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban584_643 (_rows : Prices q) : hit584 q → hit643 q → False := by
  intro h584 h643
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit643, cost_Pd, cost_bcf] at h643
  linarith only [h584, h643, _rows.rate28, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban584_644 (_rows : Prices q) : hit584 q → hit644 q → False := by
  intro h584 h644
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit644, cost_Pd, cost_e] at h644
  linarith only [h584, h644, _rows.rate119, _rows.rate48, _rows.rate52]

theorem ban584_670 (_rows : Prices q) : hit584 q → hit670 q → False := by
  intro h584 h670
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit670, cost_Qd, cost_PX] at h670
  linarith only [h584, h670, _rows.rate119, _rows.rate52, _rows.rate53]

theorem ban584_671 (_rows : Prices q) : hit584 q → hit671 q → False := by
  intro h584 h671
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit671, cost_Qd, cost_PY] at h671
  linarith only [h584, h671, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban584_672 (_rows : Prices q) : hit584 q → hit672 q → False := by
  intro h584 h672
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit672, cost_Qd, cost_XY] at h672
  linarith only [h584, h672, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban584_675 (_rows : Prices q) : hit584 q → hit675 q → False := by
  intro h584 h675
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit675, cost_Qd, cost_abg] at h675
  linarith only [h584, h675, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban584_676 (_rows : Prices q) : hit584 q → hit676 q → False := by
  intro h584 h676
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit676, cost_Qd, cost_acg] at h676
  linarith only [h584, h676, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban584_677 (_rows : Prices q) : hit584 q → hit677 q → False := by
  intro h584 h677
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit677, cost_Qd, cost_bcg] at h677
  linarith only [h584, h677, _rows.rate28, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban584_678 (_rows : Prices q) : hit584 q → hit678 q → False := by
  intro h584 h678
  rw [hit584, cost_PQ, cost_dg] at h584
  rw [hit678, cost_Qd, cost_e] at h678
  linarith only [h584, h678, _rows.rate119, _rows.rate48, _rows.rate52, _rows.rate53]

theorem ban585 (_rows : Prices q) : hit585 q → False := by
  intro h585
  rw [hit585, cost_PQ, cost_e] at h585
  linarith only [h585, _rows.rate119, _rows.rate48, _rows.rate52]

theorem ban586 (_rows : Prices q) : hit586 q → False := by
  intro h586
  rw [hit586, cost_PQ, cost_f] at h586
  linarith only [h586, _rows.rate119, _rows.rate42, _rows.rate52]

theorem ban587_836 (_rows : Prices q) : hit587 q → hit836 q → False := by
  intro h587 h836
  rw [hit587, cost_PQ, cost_fX] at h587
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h587, h836, _rows.rate35, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban587_837 (_rows : Prices q) : hit587 q → hit837 q → False := by
  intro h587 h837
  rw [hit587, cost_PQ, cost_fX] at h587
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h587, h837, _rows.rate35, _rows.rate119, _rows.rate48, _rows.rate52]

theorem ban588_836 (_rows : Prices q) : hit588 q → hit836 q → False := by
  intro h588 h836
  rw [hit588, cost_PQ, cost_fY] at h588
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h588, h836, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate42, _rows.rate52, _rows.rate53]

theorem ban588_837 (_rows : Prices q) : hit588 q → hit837 q → False := by
  intro h588 h837
  rw [hit588, cost_PQ, cost_fY] at h588
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h588, h837, _rows.rate33, _rows.rate119, _rows.rate48, _rows.rate52]

theorem ban589 (_rows : Prices q) : hit589 q → False := by
  intro h589
  rw [hit589, cost_PX, cost_Q] at h589
  linarith only [h589, _rows.rate45]

theorem ban590 (_rows : Prices q) : hit590 q → False := by
  intro h590
  rw [hit590, cost_PX, cost_QY] at h590
  linarith only [h590, _rows.rate51]

theorem ban591_657 (_rows : Prices q) : hit591 q → hit657 q → False := by
  intro h591 h657
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit657, cost_QYe, cost_abg] at h657
  linarith only [h591, h657, _rows.rate35, _rows.rate30, _rows.rate54]

theorem ban591_658 (_rows : Prices q) : hit591 q → hit658 q → False := by
  intro h591 h658
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit658, cost_QYe, cost_acg] at h658
  linarith only [h591, h658, _rows.rate35, _rows.rate29, _rows.rate54]

theorem ban591_659 (_rows : Prices q) : hit591 q → hit659 q → False := by
  intro h591 h659
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit659, cost_QYe, cost_bcg] at h659
  linarith only [h591, h659, _rows.rate35, _rows.rate28, _rows.rate54]

theorem ban591_660 (_rows : Prices q) : hit591 q → hit660 q → False := by
  intro h591 h660
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit660, cost_QYe, cost_d] at h660
  linarith only [h591, h660, _rows.rate35, _rows.rate47]

theorem ban591_683 (_rows : Prices q) : hit591 q → hit683 q → False := by
  intro h591 h683
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit683, cost_Qe, cost_PX] at h683
  linarith only [h591, h683]

theorem ban591_684 (_rows : Prices q) : hit591 q → hit684 q → False := by
  intro h591 h684
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit684, cost_Qe, cost_PY] at h684
  linarith only [h591, h684, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban591_685 (_rows : Prices q) : hit591 q → hit685 q → False := by
  intro h591 h685
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit685, cost_Qe, cost_Pg] at h685
  linarith only [h591, h685, _rows.rate53]

theorem ban591_687 (_rows : Prices q) : hit591 q → hit687 q → False := by
  intro h591 h687
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit687, cost_Qe, cost_XY] at h687
  linarith only [h591, h687, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban591_688 (_rows : Prices q) : hit591 q → hit688 q → False := by
  intro h591 h688
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit688, cost_Qe, cost_Xg] at h688
  linarith only [h591, h688, _rows.rate52]

theorem ban591_691 (_rows : Prices q) : hit591 q → hit691 q → False := by
  intro h591 h691
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit691, cost_Qe, cost_abcf] at h691
  linarith only [h591, h691, _rows.rate50]

theorem ban591_692 (_rows : Prices q) : hit591 q → hit692 q → False := by
  intro h591 h692
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit692, cost_Qe, cost_abcg] at h692
  linarith only [h591, h692, _rows.rate54]

theorem ban591_693 (_rows : Prices q) : hit591 q → hit693 q → False := by
  intro h591 h693
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit693, cost_Qe, cost_abf] at h693
  linarith only [h591, h693, _rows.rate30, _rows.rate50]

theorem ban591_694_791 (_rows : Prices q) : hit591 q → hit694 q → hit791 q → False := by
  intro h591 h694 h791
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit694, cost_Qe, cost_abfg] at h694
  rw [hit791, cost_abfg, cost_PX] at h791
  linarith only [h591, h694, h791]

theorem ban591_694_795 (_rows : Prices q) : hit591 q → hit694 q → hit795 q → False := by
  intro h591 h694 h795
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit694, cost_Qe, cost_abfg] at h694
  rw [hit795, cost_abfg, cost_d] at h795
  linarith only [h591, h694, h795, _rows.rate47]

theorem ban591_695 (_rows : Prices q) : hit591 q → hit695 q → False := by
  intro h591 h695
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit695, cost_Qe, cost_abg] at h695
  linarith only [h591, h695, _rows.rate30, _rows.rate54]

theorem ban591_696 (_rows : Prices q) : hit591 q → hit696 q → False := by
  intro h591 h696
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit696, cost_Qe, cost_acf] at h696
  linarith only [h591, h696, _rows.rate29, _rows.rate50]

theorem ban591_697_798 (_rows : Prices q) : hit591 q → hit697 q → hit798 q → False := by
  intro h591 h697 h798
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit697, cost_Qe, cost_acfg] at h697
  rw [hit798, cost_acfg, cost_PX] at h798
  linarith only [h591, h697, h798]

theorem ban591_697_802 (_rows : Prices q) : hit591 q → hit697 q → hit802 q → False := by
  intro h591 h697 h802
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit697, cost_Qe, cost_acfg] at h697
  rw [hit802, cost_acfg, cost_d] at h802
  linarith only [h591, h697, h802, _rows.rate47]

theorem ban591_698 (_rows : Prices q) : hit591 q → hit698 q → False := by
  intro h591 h698
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit698, cost_Qe, cost_acg] at h698
  linarith only [h591, h698, _rows.rate29, _rows.rate54]

theorem ban591_699 (_rows : Prices q) : hit591 q → hit699 q → False := by
  intro h591 h699
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit699, cost_Qe, cost_bcf] at h699
  linarith only [h591, h699, _rows.rate28, _rows.rate50]

theorem ban591_700_805 (_rows : Prices q) : hit591 q → hit700 q → hit805 q → False := by
  intro h591 h700 h805
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit700, cost_Qe, cost_bcfg] at h700
  rw [hit805, cost_bcfg, cost_PX] at h805
  linarith only [h591, h700, h805]

theorem ban591_700_809 (_rows : Prices q) : hit591 q → hit700 q → hit809 q → False := by
  intro h591 h700 h809
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit700, cost_Qe, cost_bcfg] at h700
  rw [hit809, cost_bcfg, cost_d] at h809
  linarith only [h591, h700, h809, _rows.rate47]

theorem ban591_701 (_rows : Prices q) : hit591 q → hit701 q → False := by
  intro h591 h701
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit701, cost_Qe, cost_bcg] at h701
  linarith only [h591, h701, _rows.rate28, _rows.rate54]

theorem ban591_702 (_rows : Prices q) : hit591 q → hit702 q → False := by
  intro h591 h702
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit702, cost_Qe, cost_d] at h702
  linarith only [h591, h702, _rows.rate47]

theorem ban591_704_836 (_rows : Prices q) : hit591 q → hit704 q → hit836 q → False := by
  intro h591 h704 h836
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit704, cost_Qe, cost_fP] at h704
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h591, h704, h836, _rows.rate35, _rows.rate119, _rows.rate47, _rows.rate53]

theorem ban591_705_836 (_rows : Prices q) : hit591 q → hit705 q → hit836 q → False := by
  intro h591 h705 h836
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit705, cost_Qe, cost_fX] at h705
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h591, h705, h836, _rows.rate35, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban591_782 (_rows : Prices q) : hit591 q → hit782 q → False := by
  intro h591 h782
  rw [hit591, cost_PX, cost_Qe] at h591
  rw [hit782, cost_Xe, cost_Yg] at h782
  linarith only [h591, h782, _rows.rate51, _rows.rate53]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_PX, cost_Y] at h592
  linarith only [h592, _rows.rate46]

theorem ban593_645 (_rows : Prices q) : hit593 q → hit645 q → False := by
  intro h593 h645
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit645, cost_Pe, cost_QY] at h645
  linarith only [h593, h645, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban593_646 (_rows : Prices q) : hit593 q → hit646 q → False := by
  intro h593 h646
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit646, cost_Pe, cost_Qg] at h646
  linarith only [h593, h646, _rows.rate51, _rows.rate52]

theorem ban593_647 (_rows : Prices q) : hit593 q → hit647 q → False := by
  intro h593 h647
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit647, cost_Pe, cost_X] at h647
  linarith only [h593, h647, _rows.rate119, _rows.rate51, _rows.rate48, _rows.rate52]

theorem ban593_648 (_rows : Prices q) : hit593 q → hit648 q → False := by
  intro h593 h648
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit648, cost_Pe, cost_Yg] at h648
  linarith only [h593, h648, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban593_649 (_rows : Prices q) : hit593 q → hit649 q → False := by
  intro h593 h649
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit649, cost_Pe, cost_abc] at h649
  linarith only [h593, h649, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate48, _rows.rate52]

theorem ban593_650 (_rows : Prices q) : hit593 q → hit650 q → False := by
  intro h593 h650
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit650, cost_Pe, cost_abf] at h650
  linarith only [h593, h650, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52]

theorem ban593_651 (_rows : Prices q) : hit593 q → hit651 q → False := by
  intro h593 h651
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit651, cost_Pe, cost_acf] at h651
  linarith only [h593, h651, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52]

theorem ban593_652 (_rows : Prices q) : hit593 q → hit652 q → False := by
  intro h593 h652
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit652, cost_Pe, cost_bcf] at h652
  linarith only [h593, h652, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52]

theorem ban593_653 (_rows : Prices q) : hit593 q → hit653 q → False := by
  intro h593 h653
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit653, cost_Pe, cost_d] at h653
  linarith only [h593, h653, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate52]

theorem ban593_683 (_rows : Prices q) : hit593 q → hit683 q → False := by
  intro h593 h683
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit683, cost_Qe, cost_PX] at h683
  linarith only [h593, h683, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban593_684 (_rows : Prices q) : hit593 q → hit684 q → False := by
  intro h593 h684
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit684, cost_Qe, cost_PY] at h684
  linarith only [h593, h684, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban593_685 (_rows : Prices q) : hit593 q → hit685 q → False := by
  intro h593 h685
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit685, cost_Qe, cost_Pg] at h685
  linarith only [h593, h685, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban593_687 (_rows : Prices q) : hit593 q → hit687 q → False := by
  intro h593 h687
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit687, cost_Qe, cost_XY] at h687
  linarith only [h593, h687, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban593_688 (_rows : Prices q) : hit593 q → hit688 q → False := by
  intro h593 h688
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit688, cost_Qe, cost_Xg] at h688
  linarith only [h593, h688, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban593_693 (_rows : Prices q) : hit593 q → hit693 q → False := by
  intro h593 h693
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit693, cost_Qe, cost_abf] at h693
  linarith only [h593, h693, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban593_695 (_rows : Prices q) : hit593 q → hit695 q → False := by
  intro h593 h695
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit695, cost_Qe, cost_abg] at h695
  linarith only [h593, h695, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban593_696 (_rows : Prices q) : hit593 q → hit696 q → False := by
  intro h593 h696
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit696, cost_Qe, cost_acf] at h696
  linarith only [h593, h696, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban593_698 (_rows : Prices q) : hit593 q → hit698 q → False := by
  intro h593 h698
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit698, cost_Qe, cost_acg] at h698
  linarith only [h593, h698, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban593_699 (_rows : Prices q) : hit593 q → hit699 q → False := by
  intro h593 h699
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit699, cost_Qe, cost_bcf] at h699
  linarith only [h593, h699, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban593_701 (_rows : Prices q) : hit593 q → hit701 q → False := by
  intro h593 h701
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit701, cost_Qe, cost_bcg] at h701
  linarith only [h593, h701, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban593_702 (_rows : Prices q) : hit593 q → hit702 q → False := by
  intro h593 h702
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit702, cost_Qe, cost_d] at h702
  linarith only [h593, h702, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban593_704_836 (_rows : Prices q) : hit593 q → hit704 q → hit836 q → False := by
  intro h593 h704 h836
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit704, cost_Qe, cost_fP] at h704
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h593, h704, h836, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate42, _rows.rate52, _rows.rate53]

theorem ban593_705_836 (_rows : Prices q) : hit593 q → hit705 q → hit836 q → False := by
  intro h593 h705 h836
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit705, cost_Qe, cost_fX] at h705
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h593, h705, h836, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate48, _rows.rate52, _rows.rate53]

theorem ban593_788_813 (_rows : Prices q) : hit593 q → hit788 q → hit813 q → False := by
  intro h593 h788 h813
  rw [hit593, cost_PX, cost_Ye] at h593
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit813, cost_de, cost_Qg] at h813
  linarith only [h593, h788, h813, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate51]

theorem ban594 (_rows : Prices q) : hit594 q → False := by
  intro h594
  rw [hit594, cost_PX, cost_abc] at h594
  linarith only [h594, _rows.rate58]

theorem ban595 (_rows : Prices q) : hit595 q → False := by
  intro h595
  rw [hit595, cost_PX, cost_abcY] at h595
  linarith only [h595, _rows.rate121]

theorem ban596 (_rows : Prices q) : hit596 q → False := by
  intro h596
  rw [hit596, cost_PX, cost_abcf] at h596
  linarith only [h596, _rows.rate50]

theorem ban597 (_rows : Prices q) : hit597 q → False := by
  intro h597
  rw [hit597, cost_PX, cost_abcg] at h597
  linarith only [h597, _rows.rate54]

theorem ban598 (_rows : Prices q) : hit598 q → False := by
  intro h598
  rw [hit598, cost_PX, cost_abf] at h598
  linarith only [h598, _rows.rate30, _rows.rate50]

theorem ban599_836 (_rows : Prices q) : hit599 q → hit836 q → False := by
  intro h599 h836
  rw [hit599, cost_PX, cost_abfY] at h599
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h599, h836, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate47]

theorem ban600_683_788_843 (_rows : Prices q) : hit600 q → hit683 q → hit788 q → hit843 q → False := by
  intro h600 h683 h788 h843
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit683, cost_Qe, cost_PX] at h683
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h600, h683, h788, h843, _rows.rate30]

theorem ban600_687_788_846 (_rows : Prices q) : hit600 q → hit687 q → hit788 q → hit846 q → False := by
  intro h600 h687 h788 h846
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit687, cost_Qe, cost_XY] at h687
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h600, h687, h788, h846, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban600_788_839 (_rows : Prices q) : hit600 q → hit788 q → hit839 q → False := by
  intro h600 h788 h839
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit839, cost_fd, cost_PX] at h839
  linarith only [h600, h788, h839, _rows.rate30]

theorem ban600_788_851 (_rows : Prices q) : hit600 q → hit788 q → hit851 q → False := by
  intro h600 h788 h851
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit851, cost_fd, cost_e] at h851
  linarith only [h600, h788, h851, _rows.rate30, _rows.rate48]

theorem ban600_789_852 (_rows : Prices q) : hit600 q → hit789 q → hit852 q → False := by
  intro h600 h789 h852
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit789, cost_abcg, cost_e] at h789
  rw [hit852, cost_fe, cost_PX] at h852
  linarith only [h600, h789, h852, _rows.rate30]

theorem ban600_789_860 (_rows : Prices q) : hit600 q → hit789 q → hit860 q → False := by
  intro h600 h789 h860
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit789, cost_abcg, cost_e] at h789
  rw [hit860, cost_fe, cost_d] at h860
  linarith only [h600, h789, h860, _rows.rate30, _rows.rate47]

theorem ban600_790 (_rows : Prices q) : hit600 q → hit790 q → False := by
  intro h600 h790
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit790, cost_abfg, cost_P] at h790
  linarith only [h600, h790, _rows.rate30, _rows.rate50, _rows.rate53]

theorem ban600_791 (_rows : Prices q) : hit600 q → hit791 q → False := by
  intro h600 h791
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit791, cost_abfg, cost_PX] at h791
  linarith only [h600, h791]

theorem ban600_792 (_rows : Prices q) : hit600 q → hit792 q → False := by
  intro h600 h792
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit792, cost_abfg, cost_Q] at h792
  linarith only [h600, h792, _rows.rate35, _rows.rate51]

theorem ban600_793 (_rows : Prices q) : hit600 q → hit793 q → False := by
  intro h600 h793
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit793, cost_abfg, cost_X] at h793
  linarith only [h600, h793, _rows.rate30, _rows.rate50, _rows.rate52]

theorem ban600_795 (_rows : Prices q) : hit600 q → hit795 q → False := by
  intro h600 h795
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit795, cost_abfg, cost_d] at h795
  linarith only [h600, h795, _rows.rate47]

theorem ban600_796 (_rows : Prices q) : hit600 q → hit796 q → False := by
  intro h600 h796
  rw [hit600, cost_PX, cost_abfg] at h600
  rw [hit796, cost_abfg, cost_e] at h796
  linarith only [h600, h796, _rows.rate48]

theorem ban601 (_rows : Prices q) : hit601 q → False := by
  intro h601
  rw [hit601, cost_PX, cost_abg] at h601
  linarith only [h601, _rows.rate57]

theorem ban602 (_rows : Prices q) : hit602 q → False := by
  intro h602
  rw [hit602, cost_PX, cost_acf] at h602
  linarith only [h602, _rows.rate29, _rows.rate50]

theorem ban603_836 (_rows : Prices q) : hit603 q → hit836 q → False := by
  intro h603 h836
  rw [hit603, cost_PX, cost_acfY] at h603
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h603, h836, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate47]

theorem ban604_683_788_843 (_rows : Prices q) : hit604 q → hit683 q → hit788 q → hit843 q → False := by
  intro h604 h683 h788 h843
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit683, cost_Qe, cost_PX] at h683
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h604, h683, h788, h843, _rows.rate29]

theorem ban604_687_788_846 (_rows : Prices q) : hit604 q → hit687 q → hit788 q → hit846 q → False := by
  intro h604 h687 h788 h846
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit687, cost_Qe, cost_XY] at h687
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h604, h687, h788, h846, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban604_788_839 (_rows : Prices q) : hit604 q → hit788 q → hit839 q → False := by
  intro h604 h788 h839
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit839, cost_fd, cost_PX] at h839
  linarith only [h604, h788, h839, _rows.rate29]

theorem ban604_788_851 (_rows : Prices q) : hit604 q → hit788 q → hit851 q → False := by
  intro h604 h788 h851
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit851, cost_fd, cost_e] at h851
  linarith only [h604, h788, h851, _rows.rate29, _rows.rate48]

theorem ban604_789_852 (_rows : Prices q) : hit604 q → hit789 q → hit852 q → False := by
  intro h604 h789 h852
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit789, cost_abcg, cost_e] at h789
  rw [hit852, cost_fe, cost_PX] at h852
  linarith only [h604, h789, h852, _rows.rate29]

theorem ban604_789_860 (_rows : Prices q) : hit604 q → hit789 q → hit860 q → False := by
  intro h604 h789 h860
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit789, cost_abcg, cost_e] at h789
  rw [hit860, cost_fe, cost_d] at h860
  linarith only [h604, h789, h860, _rows.rate29, _rows.rate47]

theorem ban604_797 (_rows : Prices q) : hit604 q → hit797 q → False := by
  intro h604 h797
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit797, cost_acfg, cost_P] at h797
  linarith only [h604, h797, _rows.rate29, _rows.rate50, _rows.rate53]

theorem ban604_798 (_rows : Prices q) : hit604 q → hit798 q → False := by
  intro h604 h798
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit798, cost_acfg, cost_PX] at h798
  linarith only [h604, h798]

theorem ban604_799 (_rows : Prices q) : hit604 q → hit799 q → False := by
  intro h604 h799
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit799, cost_acfg, cost_Q] at h799
  linarith only [h604, h799, _rows.rate35, _rows.rate51]

theorem ban604_800 (_rows : Prices q) : hit604 q → hit800 q → False := by
  intro h604 h800
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit800, cost_acfg, cost_X] at h800
  linarith only [h604, h800, _rows.rate29, _rows.rate50, _rows.rate52]

theorem ban604_802 (_rows : Prices q) : hit604 q → hit802 q → False := by
  intro h604 h802
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit802, cost_acfg, cost_d] at h802
  linarith only [h604, h802, _rows.rate47]

theorem ban604_803 (_rows : Prices q) : hit604 q → hit803 q → False := by
  intro h604 h803
  rw [hit604, cost_PX, cost_acfg] at h604
  rw [hit803, cost_acfg, cost_e] at h803
  linarith only [h604, h803, _rows.rate48]

theorem ban605 (_rows : Prices q) : hit605 q → False := by
  intro h605
  rw [hit605, cost_PX, cost_acg] at h605
  linarith only [h605, _rows.rate56]

theorem ban606 (_rows : Prices q) : hit606 q → False := by
  intro h606
  rw [hit606, cost_PX, cost_af] at h606
  linarith only [h606, _rows.rate29, _rows.rate30, _rows.rate50]

theorem ban607_790 (_rows : Prices q) : hit607 q → hit790 q → False := by
  intro h607 h790
  rw [hit607, cost_PX, cost_afg] at h607
  rw [hit790, cost_abfg, cost_P] at h790
  linarith only [h607, h790, _rows.rate33, _rows.rate29]

theorem ban607_791 (_rows : Prices q) : hit607 q → hit791 q → False := by
  intro h607 h791
  rw [hit607, cost_PX, cost_afg] at h607
  rw [hit791, cost_abfg, cost_PX] at h791
  linarith only [h607, h791, _rows.rate29]

theorem ban607_792 (_rows : Prices q) : hit607 q → hit792 q → False := by
  intro h607 h792
  rw [hit607, cost_PX, cost_afg] at h607
  rw [hit792, cost_abfg, cost_Q] at h792
  linarith only [h607, h792, _rows.rate35, _rows.rate29, _rows.rate51]

theorem ban607_793 (_rows : Prices q) : hit607 q → hit793 q → False := by
  intro h607 h793
  rw [hit607, cost_PX, cost_afg] at h607
  rw [hit793, cost_abfg, cost_X] at h793
  linarith only [h607, h793, _rows.rate32, _rows.rate29]

theorem ban607_795 (_rows : Prices q) : hit607 q → hit795 q → False := by
  intro h607 h795
  rw [hit607, cost_PX, cost_afg] at h607
  rw [hit795, cost_abfg, cost_d] at h795
  linarith only [h607, h795, _rows.rate29, _rows.rate47]

theorem ban607_796 (_rows : Prices q) : hit607 q → hit796 q → False := by
  intro h607 h796
  rw [hit607, cost_PX, cost_afg] at h607
  rw [hit796, cost_abfg, cost_e] at h796
  linarith only [h607, h796, _rows.rate29, _rows.rate48]

theorem ban608 (_rows : Prices q) : hit608 q → False := by
  intro h608
  rw [hit608, cost_PX, cost_ag] at h608
  linarith only [h608, _rows.rate29, _rows.rate30, _rows.rate54]

theorem ban609 (_rows : Prices q) : hit609 q → False := by
  intro h609
  rw [hit609, cost_PX, cost_b] at h609
  linarith only [h609, _rows.rate40]

theorem ban610 (_rows : Prices q) : hit610 q → False := by
  intro h610
  rw [hit610, cost_PX, cost_bcf] at h610
  linarith only [h610, _rows.rate28, _rows.rate50]

theorem ban611_836 (_rows : Prices q) : hit611 q → hit836 q → False := by
  intro h611 h836
  rw [hit611, cost_PX, cost_bcfY] at h611
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h611, h836, _rows.rate28, _rows.rate119, _rows.rate54, _rows.rate47]

theorem ban612_683_788_843 (_rows : Prices q) : hit612 q → hit683 q → hit788 q → hit843 q → False := by
  intro h612 h683 h788 h843
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit683, cost_Qe, cost_PX] at h683
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h612, h683, h788, h843, _rows.rate28]

theorem ban612_687_788_846 (_rows : Prices q) : hit612 q → hit687 q → hit788 q → hit846 q → False := by
  intro h612 h687 h788 h846
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit687, cost_Qe, cost_XY] at h687
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h612, h687, h788, h846, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban612_788_839 (_rows : Prices q) : hit612 q → hit788 q → hit839 q → False := by
  intro h612 h788 h839
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit839, cost_fd, cost_PX] at h839
  linarith only [h612, h788, h839, _rows.rate28]

theorem ban612_788_851 (_rows : Prices q) : hit612 q → hit788 q → hit851 q → False := by
  intro h612 h788 h851
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit851, cost_fd, cost_e] at h851
  linarith only [h612, h788, h851, _rows.rate28, _rows.rate48]

theorem ban612_789_852 (_rows : Prices q) : hit612 q → hit789 q → hit852 q → False := by
  intro h612 h789 h852
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit789, cost_abcg, cost_e] at h789
  rw [hit852, cost_fe, cost_PX] at h852
  linarith only [h612, h789, h852, _rows.rate28]

theorem ban612_789_860 (_rows : Prices q) : hit612 q → hit789 q → hit860 q → False := by
  intro h612 h789 h860
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit789, cost_abcg, cost_e] at h789
  rw [hit860, cost_fe, cost_d] at h860
  linarith only [h612, h789, h860, _rows.rate28, _rows.rate47]

theorem ban612_804 (_rows : Prices q) : hit612 q → hit804 q → False := by
  intro h612 h804
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit804, cost_bcfg, cost_P] at h804
  linarith only [h612, h804, _rows.rate28, _rows.rate50, _rows.rate53]

theorem ban612_805 (_rows : Prices q) : hit612 q → hit805 q → False := by
  intro h612 h805
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit805, cost_bcfg, cost_PX] at h805
  linarith only [h612, h805]

theorem ban612_806 (_rows : Prices q) : hit612 q → hit806 q → False := by
  intro h612 h806
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit806, cost_bcfg, cost_Q] at h806
  linarith only [h612, h806, _rows.rate35, _rows.rate51]

theorem ban612_807 (_rows : Prices q) : hit612 q → hit807 q → False := by
  intro h612 h807
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit807, cost_bcfg, cost_X] at h807
  linarith only [h612, h807, _rows.rate32]

theorem ban612_809 (_rows : Prices q) : hit612 q → hit809 q → False := by
  intro h612 h809
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit809, cost_bcfg, cost_d] at h809
  linarith only [h612, h809, _rows.rate47]

theorem ban612_810 (_rows : Prices q) : hit612 q → hit810 q → False := by
  intro h612 h810
  rw [hit612, cost_PX, cost_bcfg] at h612
  rw [hit810, cost_bcfg, cost_e] at h810
  linarith only [h612, h810, _rows.rate48]

theorem ban613 (_rows : Prices q) : hit613 q → False := by
  intro h613
  rw [hit613, cost_PX, cost_bcg] at h613
  linarith only [h613, _rows.rate55]

theorem ban614 (_rows : Prices q) : hit614 q → False := by
  intro h614
  rw [hit614, cost_PX, cost_bf] at h614
  linarith only [h614, _rows.rate28, _rows.rate30, _rows.rate50]

theorem ban615_804 (_rows : Prices q) : hit615 q → hit804 q → False := by
  intro h615 h804
  rw [hit615, cost_PX, cost_bfg] at h615
  rw [hit804, cost_bcfg, cost_P] at h804
  linarith only [h615, h804, _rows.rate33, _rows.rate30]

theorem ban615_805 (_rows : Prices q) : hit615 q → hit805 q → False := by
  intro h615 h805
  rw [hit615, cost_PX, cost_bfg] at h615
  rw [hit805, cost_bcfg, cost_PX] at h805
  linarith only [h615, h805, _rows.rate30]

theorem ban615_806 (_rows : Prices q) : hit615 q → hit806 q → False := by
  intro h615 h806
  rw [hit615, cost_PX, cost_bfg] at h615
  rw [hit806, cost_bcfg, cost_Q] at h806
  linarith only [h615, h806, _rows.rate30, _rows.rate45]

theorem ban615_807 (_rows : Prices q) : hit615 q → hit807 q → False := by
  intro h615 h807
  rw [hit615, cost_PX, cost_bfg] at h615
  rw [hit807, cost_bcfg, cost_X] at h807
  linarith only [h615, h807, _rows.rate32, _rows.rate30]

theorem ban615_809 (_rows : Prices q) : hit615 q → hit809 q → False := by
  intro h615 h809
  rw [hit615, cost_PX, cost_bfg] at h615
  rw [hit809, cost_bcfg, cost_d] at h809
  linarith only [h615, h809, _rows.rate30, _rows.rate47]

theorem ban615_810 (_rows : Prices q) : hit615 q → hit810 q → False := by
  intro h615 h810
  rw [hit615, cost_PX, cost_bfg] at h615
  rw [hit810, cost_bcfg, cost_e] at h810
  linarith only [h615, h810, _rows.rate30, _rows.rate48]

theorem ban616 (_rows : Prices q) : hit616 q → False := by
  intro h616
  rw [hit616, cost_PX, cost_bg] at h616
  linarith only [h616, _rows.rate28, _rows.rate30, _rows.rate54]

theorem ban617 (_rows : Prices q) : hit617 q → False := by
  intro h617
  rw [hit617, cost_PX, cost_c] at h617
  linarith only [h617, _rows.rate41]

theorem ban618 (_rows : Prices q) : hit618 q → False := by
  intro h618
  rw [hit618, cost_PX, cost_cf] at h618
  linarith only [h618, _rows.rate28, _rows.rate29, _rows.rate50]

theorem ban619_804 (_rows : Prices q) : hit619 q → hit804 q → False := by
  intro h619 h804
  rw [hit619, cost_PX, cost_cfg] at h619
  rw [hit804, cost_bcfg, cost_P] at h804
  linarith only [h619, h804, _rows.rate33, _rows.rate29]

theorem ban619_805 (_rows : Prices q) : hit619 q → hit805 q → False := by
  intro h619 h805
  rw [hit619, cost_PX, cost_cfg] at h619
  rw [hit805, cost_bcfg, cost_PX] at h805
  linarith only [h619, h805, _rows.rate29]

theorem ban619_806 (_rows : Prices q) : hit619 q → hit806 q → False := by
  intro h619 h806
  rw [hit619, cost_PX, cost_cfg] at h619
  rw [hit806, cost_bcfg, cost_Q] at h806
  linarith only [h619, h806, _rows.rate35, _rows.rate29, _rows.rate51]

theorem ban619_807 (_rows : Prices q) : hit619 q → hit807 q → False := by
  intro h619 h807
  rw [hit619, cost_PX, cost_cfg] at h619
  rw [hit807, cost_bcfg, cost_X] at h807
  linarith only [h619, h807, _rows.rate32, _rows.rate29]

theorem ban619_809 (_rows : Prices q) : hit619 q → hit809 q → False := by
  intro h619 h809
  rw [hit619, cost_PX, cost_cfg] at h619
  rw [hit809, cost_bcfg, cost_d] at h809
  linarith only [h619, h809, _rows.rate29, _rows.rate47]

theorem ban619_810 (_rows : Prices q) : hit619 q → hit810 q → False := by
  intro h619 h810
  rw [hit619, cost_PX, cost_cfg] at h619
  rw [hit810, cost_bcfg, cost_e] at h810
  linarith only [h619, h810, _rows.rate29, _rows.rate48]

theorem ban620 (_rows : Prices q) : hit620 q → False := by
  intro h620
  rw [hit620, cost_PX, cost_cg] at h620
  linarith only [h620, _rows.rate28, _rows.rate56]

theorem ban621 (_rows : Prices q) : hit621 q → False := by
  intro h621
  rw [hit621, cost_PX, cost_d] at h621
  linarith only [h621, _rows.rate47]

theorem ban622 (_rows : Prices q) : hit622 q → False := by
  intro h622
  rw [hit622, cost_PX, cost_e] at h622
  linarith only [h622, _rows.rate48]

theorem ban623 (_rows : Prices q) : hit623 q → False := by
  intro h623
  rw [hit623, cost_PX, cost_f] at h623
  linarith only [h623, _rows.rate42]

theorem ban624_836 (_rows : Prices q) : hit624 q → hit836 q → False := by
  intro h624 h836
  rw [hit624, cost_PX, cost_fQ] at h624
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h624, h836, _rows.rate35, _rows.rate47]

theorem ban625_836 (_rows : Prices q) : hit625 q → hit836 q → False := by
  intro h625 h836
  rw [hit625, cost_PX, cost_fY] at h625
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h625, h836, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate42, _rows.rate52, _rows.rate53]

theorem ban626_836 (_rows : Prices q) : hit626 q → hit836 q → False := by
  intro h626 h836
  rw [hit626, cost_PX, cost_fg] at h626
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h626, h836, _rows.rate35, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban626_837 (_rows : Prices q) : hit626 q → hit837 q → False := by
  intro h626 h837
  rw [hit626, cost_PX, cost_fg] at h626
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h626, h837, _rows.rate35, _rows.rate119, _rows.rate48, _rows.rate52, _rows.rate53]

theorem ban627 (_rows : Prices q) : hit627 q → False := by
  intro h627
  rw [hit627, cost_PX, cost_g] at h627
  linarith only [h627, _rows.rate49]

theorem ban628 (_rows : Prices q) : hit628 q → False := by
  intro h628
  rw [hit628, cost_PXY, cost_Q] at h628
  linarith only [h628, _rows.rate35, _rows.rate45]

theorem ban629 (_rows : Prices q) : hit629 q → False := by
  intro h629
  rw [hit629, cost_PXY, cost_abc] at h629
  linarith only [h629, _rows.rate35, _rows.rate38, _rows.rate54]

theorem ban630 (_rows : Prices q) : hit630 q → False := by
  intro h630
  rw [hit630, cost_PXY, cost_abg] at h630
  linarith only [h630, _rows.rate35, _rows.rate30, _rows.rate54]

theorem ban631 (_rows : Prices q) : hit631 q → False := by
  intro h631
  rw [hit631, cost_PXY, cost_acg] at h631
  linarith only [h631, _rows.rate35, _rows.rate29, _rows.rate54]

theorem ban632 (_rows : Prices q) : hit632 q → False := by
  intro h632
  rw [hit632, cost_PXY, cost_bcg] at h632
  linarith only [h632, _rows.rate35, _rows.rate28, _rows.rate54]

theorem ban633 (_rows : Prices q) : hit633 q → False := by
  intro h633
  rw [hit633, cost_PXY, cost_d] at h633
  linarith only [h633, _rows.rate35, _rows.rate47]

theorem ban634 (_rows : Prices q) : hit634 q → False := by
  intro h634
  rw [hit634, cost_PXY, cost_e] at h634
  linarith only [h634, _rows.rate35, _rows.rate48]

theorem ban635 (_rows : Prices q) : hit635 q → False := by
  intro h635
  rw [hit635, cost_PXY, cost_f] at h635
  linarith only [h635, _rows.rate35, _rows.rate42]

theorem ban636_708 (_rows : Prices q) : hit636 q → hit708 q → False := by
  intro h636 h708
  rw [hit636, cost_Pd, cost_QY] at h636
  rw [hit708, cost_Qg, cost_Pd] at h708
  linarith only [h636, h708, _rows.rate119, _rows.rate51]

theorem ban636_744 (_rows : Prices q) : hit636 q → hit744 q → False := by
  intro h636 h744
  rw [hit636, cost_Pd, cost_QY] at h636
  rw [hit744, cost_XQ, cost_Pd] at h744
  linarith only [h636, h744, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban636_748 (_rows : Prices q) : hit636 q → hit748 q → False := by
  intro h636 h748
  rw [hit636, cost_Pd, cost_QY] at h636
  rw [hit748, cost_XQ, cost_Yd] at h748
  linarith only [h636, h748, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban636_836 (_rows : Prices q) : hit636 q → hit836 q → False := by
  intro h636 h836
  rw [hit636, cost_Pd, cost_QY] at h636
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h636, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban637_708 (_rows : Prices q) : hit637 q → hit708 q → False := by
  intro h637 h708
  rw [hit637, cost_Pd, cost_Qg] at h637
  rw [hit708, cost_Qg, cost_Pd] at h708
  linarith only [h637, h708]

theorem ban637_744 (_rows : Prices q) : hit637 q → hit744 q → False := by
  intro h637 h744
  rw [hit637, cost_Pd, cost_Qg] at h637
  rw [hit744, cost_XQ, cost_Pd] at h744
  linarith only [h637, h744, _rows.rate53]

theorem ban637_748 (_rows : Prices q) : hit637 q → hit748 q → False := by
  intro h637 h748
  rw [hit637, cost_Pd, cost_Qg] at h637
  rw [hit748, cost_XQ, cost_Yd] at h748
  linarith only [h637, h748, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban637_836 (_rows : Prices q) : hit637 q → hit836 q → False := by
  intro h637 h836
  rw [hit637, cost_Pd, cost_Qg] at h637
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h637, h836, _rows.rate35, _rows.rate31, _rows.rate52]

theorem ban638_708 (_rows : Prices q) : hit638 q → hit708 q → False := by
  intro h638 h708
  rw [hit638, cost_Pd, cost_X] at h638
  rw [hit708, cost_Qg, cost_Pd] at h708
  linarith only [h638, h708, _rows.rate32, _rows.rate119]

theorem ban638_744 (_rows : Prices q) : hit638 q → hit744 q → False := by
  intro h638 h744
  rw [hit638, cost_Pd, cost_X] at h638
  rw [hit744, cost_XQ, cost_Pd] at h744
  linarith only [h638, h744, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate36, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban638_748 (_rows : Prices q) : hit638 q → hit748 q → False := by
  intro h638 h748
  rw [hit638, cost_Pd, cost_X] at h638
  rw [hit748, cost_XQ, cost_Yd] at h748
  linarith only [h638, h748, _rows.rate119, _rows.rate46, _rows.rate52]

theorem ban638_836 (_rows : Prices q) : hit638 q → hit836 q → False := by
  intro h638 h836
  rw [hit638, cost_Pd, cost_X] at h638
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h638, h836, _rows.rate32, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate52]

theorem ban639_708 (_rows : Prices q) : hit639 q → hit708 q → False := by
  intro h639 h708
  rw [hit639, cost_Pd, cost_Yg] at h639
  rw [hit708, cost_Qg, cost_Pd] at h708
  linarith only [h639, h708, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban639_744 (_rows : Prices q) : hit639 q → hit744 q → False := by
  intro h639 h744
  rw [hit639, cost_Pd, cost_Yg] at h639
  rw [hit744, cost_XQ, cost_Pd] at h744
  linarith only [h639, h744, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban639_748 (_rows : Prices q) : hit639 q → hit748 q → False := by
  intro h639 h748
  rw [hit639, cost_Pd, cost_Yg] at h639
  rw [hit748, cost_XQ, cost_Yd] at h748
  linarith only [h639, h748, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban639_788 (_rows : Prices q) : hit639 q → hit788 q → False := by
  intro h639 h788
  rw [hit639, cost_Pd, cost_Yg] at h639
  rw [hit788, cost_abcg, cost_d] at h788
  linarith only [h639, h788, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban640_708 (_rows : Prices q) : hit640 q → hit708 q → False := by
  intro h640 h708
  rw [hit640, cost_Pd, cost_abc] at h640
  rw [hit708, cost_Qg, cost_Pd] at h708
  linarith only [h640, h708, _rows.rate38, _rows.rate119, _rows.rate54]

theorem ban640_744 (_rows : Prices q) : hit640 q → hit744 q → False := by
  intro h640 h744
  rw [hit640, cost_Pd, cost_abc] at h640
  rw [hit744, cost_XQ, cost_Pd] at h744
  linarith only [h640, h744, _rows.rate36, _rows.rate38, _rows.rate119, _rows.rate54]

theorem ban640_748 (_rows : Prices q) : hit640 q → hit748 q → False := by
  intro h640 h748
  rw [hit640, cost_Pd, cost_abc] at h640
  rw [hit748, cost_XQ, cost_Yd] at h748
  linarith only [h640, h748, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate54]

theorem ban640_836 (_rows : Prices q) : hit640 q → hit836 q → False := by
  intro h640 h836
  rw [hit640, cost_Pd, cost_abc] at h640
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h640, h836, _rows.rate32, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate54]

theorem ban641_708 (_rows : Prices q) : hit641 q → hit708 q → False := by
  intro h641 h708
  rw [hit641, cost_Pd, cost_abf] at h641
  rw [hit708, cost_Qg, cost_Pd] at h708
  linarith only [h641, h708, _rows.rate30, _rows.rate119, _rows.rate50]

theorem ban641_744 (_rows : Prices q) : hit641 q → hit744 q → False := by
  intro h641 h744
  rw [hit641, cost_Pd, cost_abf] at h641
  rw [hit744, cost_XQ, cost_Pd] at h744
  linarith only [h641, h744, _rows.rate30, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban641_748 (_rows : Prices q) : hit641 q → hit748 q → False := by
  intro h641 h748
  rw [hit641, cost_Pd, cost_abf] at h641
  rw [hit748, cost_XQ, cost_Yd] at h748
  linarith only [h641, h748, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban641_836 (_rows : Prices q) : hit641 q → hit836 q → False := by
  intro h641 h836
  rw [hit641, cost_Pd, cost_abf] at h641
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h641, h836, _rows.rate35, _rows.rate30, _rows.rate31, _rows.rate119, _rows.rate54, _rows.rate47, _rows.rate52]

theorem ban642_708 (_rows : Prices q) : hit642 q → hit708 q → False := by
  intro h642 h708
  rw [hit642, cost_Pd, cost_acf] at h642
  rw [hit708, cost_Qg, cost_Pd] at h708
  linarith only [h642, h708, _rows.rate29, _rows.rate119, _rows.rate50]

theorem ban642_744 (_rows : Prices q) : hit642 q → hit744 q → False := by
  intro h642 h744
  rw [hit642, cost_Pd, cost_acf] at h642
  rw [hit744, cost_XQ, cost_Pd] at h744
  linarith only [h642, h744, _rows.rate29, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban642_748 (_rows : Prices q) : hit642 q → hit748 q → False := by
  intro h642 h748
  rw [hit642, cost_Pd, cost_acf] at h642
  rw [hit748, cost_XQ, cost_Yd] at h748
  linarith only [h642, h748, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban642_836 (_rows : Prices q) : hit642 q → hit836 q → False := by
  intro h642 h836
  rw [hit642, cost_Pd, cost_acf] at h642
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h642, h836, _rows.rate35, _rows.rate29, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban643_708 (_rows : Prices q) : hit643 q → hit708 q → False := by
  intro h643 h708
  rw [hit643, cost_Pd, cost_bcf] at h643
  rw [hit708, cost_Qg, cost_Pd] at h708
  linarith only [h643, h708, _rows.rate28, _rows.rate119, _rows.rate50]

theorem ban643_744 (_rows : Prices q) : hit643 q → hit744 q → False := by
  intro h643 h744
  rw [hit643, cost_Pd, cost_bcf] at h643
  rw [hit744, cost_XQ, cost_Pd] at h744
  linarith only [h643, h744, _rows.rate28, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban643_748 (_rows : Prices q) : hit643 q → hit748 q → False := by
  intro h643 h748
  rw [hit643, cost_Pd, cost_bcf] at h643
  rw [hit748, cost_XQ, cost_Yd] at h748
  linarith only [h643, h748, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban643_836 (_rows : Prices q) : hit643 q → hit836 q → False := by
  intro h643 h836
  rw [hit643, cost_Pd, cost_bcf] at h643
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h643, h836, _rows.rate35, _rows.rate28, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban644_708 (_rows : Prices q) : hit644 q → hit708 q → False := by
  intro h644 h708
  rw [hit644, cost_Pd, cost_e] at h644
  rw [hit708, cost_Qg, cost_Pd] at h708
  linarith only [h644, h708, _rows.rate119, _rows.rate48]

theorem ban644_744 (_rows : Prices q) : hit644 q → hit744 q → False := by
  intro h644 h744
  rw [hit644, cost_Pd, cost_e] at h644
  rw [hit744, cost_XQ, cost_Pd] at h744
  linarith only [h644, h744, _rows.rate119, _rows.rate48, _rows.rate53]

theorem ban644_748 (_rows : Prices q) : hit644 q → hit748 q → False := by
  intro h644 h748
  rw [hit644, cost_Pd, cost_e] at h644
  rw [hit748, cost_XQ, cost_Yd] at h748
  linarith only [h644, h748, _rows.rate119, _rows.rate51, _rows.rate48, _rows.rate52, _rows.rate53]

theorem ban644_836 (_rows : Prices q) : hit644 q → hit836 q → False := by
  intro h644 h836
  rw [hit644, cost_Pd, cost_e] at h644
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h644, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate48, _rows.rate52]

theorem ban645_709 (_rows : Prices q) : hit645 q → hit709 q → False := by
  intro h645 h709
  rw [hit645, cost_Pe, cost_QY] at h645
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h645, h709, _rows.rate119, _rows.rate51]

theorem ban645_745 (_rows : Prices q) : hit645 q → hit745 q → False := by
  intro h645 h745
  rw [hit645, cost_Pe, cost_QY] at h645
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h645, h745, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban645_837 (_rows : Prices q) : hit645 q → hit837 q → False := by
  intro h645 h837
  rw [hit645, cost_Pe, cost_QY] at h645
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h645, h837, _rows.rate32, _rows.rate31]

theorem ban646_709 (_rows : Prices q) : hit646 q → hit709 q → False := by
  intro h646 h709
  rw [hit646, cost_Pe, cost_Qg] at h646
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h646, h709]

theorem ban646_745 (_rows : Prices q) : hit646 q → hit745 q → False := by
  intro h646 h745
  rw [hit646, cost_Pe, cost_Qg] at h646
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h646, h745, _rows.rate53]

theorem ban646_837 (_rows : Prices q) : hit646 q → hit837 q → False := by
  intro h646 h837
  rw [hit646, cost_Pe, cost_Qg] at h646
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h646, h837, _rows.rate35, _rows.rate31, _rows.rate52]

theorem ban647_709 (_rows : Prices q) : hit647 q → hit709 q → False := by
  intro h647 h709
  rw [hit647, cost_Pe, cost_X] at h647
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h647, h709, _rows.rate32, _rows.rate119]

theorem ban647_745 (_rows : Prices q) : hit647 q → hit745 q → False := by
  intro h647 h745
  rw [hit647, cost_Pe, cost_X] at h647
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h647, h745, _rows.rate32, _rows.rate119, _rows.rate53]

theorem ban647_837 (_rows : Prices q) : hit647 q → hit837 q → False := by
  intro h647 h837
  rw [hit647, cost_Pe, cost_X] at h647
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h647, h837, _rows.rate32, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate52]

theorem ban648_709 (_rows : Prices q) : hit648 q → hit709 q → False := by
  intro h648 h709
  rw [hit648, cost_Pe, cost_Yg] at h648
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h648, h709, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban648_745 (_rows : Prices q) : hit648 q → hit745 q → False := by
  intro h648 h745
  rw [hit648, cost_Pe, cost_Yg] at h648
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h648, h745, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban648_789 (_rows : Prices q) : hit648 q → hit789 q → False := by
  intro h648 h789
  rw [hit648, cost_Pe, cost_Yg] at h648
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h648, h789, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban649_709 (_rows : Prices q) : hit649 q → hit709 q → False := by
  intro h649 h709
  rw [hit649, cost_Pe, cost_abc] at h649
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h649, h709, _rows.rate31, _rows.rate119, _rows.rate50]

theorem ban649_745 (_rows : Prices q) : hit649 q → hit745 q → False := by
  intro h649 h745
  rw [hit649, cost_Pe, cost_abc] at h649
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h649, h745, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban649_789 (_rows : Prices q) : hit649 q → hit789 q → False := by
  intro h649 h789
  rw [hit649, cost_Pe, cost_abc] at h649
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h649, h789, _rows.rate32, _rows.rate38]

theorem ban650_709 (_rows : Prices q) : hit650 q → hit709 q → False := by
  intro h650 h709
  rw [hit650, cost_Pe, cost_abf] at h650
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h650, h709, _rows.rate30, _rows.rate119, _rows.rate50]

theorem ban650_745 (_rows : Prices q) : hit650 q → hit745 q → False := by
  intro h650 h745
  rw [hit650, cost_Pe, cost_abf] at h650
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h650, h745, _rows.rate30, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban650_837 (_rows : Prices q) : hit650 q → hit837 q → False := by
  intro h650 h837
  rw [hit650, cost_Pe, cost_abf] at h650
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h650, h837, _rows.rate35, _rows.rate30, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban651_709 (_rows : Prices q) : hit651 q → hit709 q → False := by
  intro h651 h709
  rw [hit651, cost_Pe, cost_acf] at h651
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h651, h709, _rows.rate29, _rows.rate119, _rows.rate50]

theorem ban651_745 (_rows : Prices q) : hit651 q → hit745 q → False := by
  intro h651 h745
  rw [hit651, cost_Pe, cost_acf] at h651
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h651, h745, _rows.rate29, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban651_837 (_rows : Prices q) : hit651 q → hit837 q → False := by
  intro h651 h837
  rw [hit651, cost_Pe, cost_acf] at h651
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h651, h837, _rows.rate35, _rows.rate29, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate52]

theorem ban652_709 (_rows : Prices q) : hit652 q → hit709 q → False := by
  intro h652 h709
  rw [hit652, cost_Pe, cost_bcf] at h652
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h652, h709, _rows.rate28, _rows.rate119, _rows.rate50]

theorem ban652_745 (_rows : Prices q) : hit652 q → hit745 q → False := by
  intro h652 h745
  rw [hit652, cost_Pe, cost_bcf] at h652
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h652, h745, _rows.rate28, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban652_837 (_rows : Prices q) : hit652 q → hit837 q → False := by
  intro h652 h837
  rw [hit652, cost_Pe, cost_bcf] at h652
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h652, h837, _rows.rate35, _rows.rate28, _rows.rate31, _rows.rate119, _rows.rate54, _rows.rate48, _rows.rate52]

theorem ban653_709 (_rows : Prices q) : hit653 q → hit709 q → False := by
  intro h653 h709
  rw [hit653, cost_Pe, cost_d] at h653
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h653, h709, _rows.rate119, _rows.rate47]

theorem ban653_745 (_rows : Prices q) : hit653 q → hit745 q → False := by
  intro h653 h745
  rw [hit653, cost_Pe, cost_d] at h653
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h653, h745, _rows.rate119, _rows.rate47, _rows.rate53]

theorem ban653_837 (_rows : Prices q) : hit653 q → hit837 q → False := by
  intro h653 h837
  rw [hit653, cost_Pe, cost_d] at h653
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h653, h837, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban654 (_rows : Prices q) : hit654 q → False := by
  intro h654
  rw [hit654, cost_QYe, cost_P] at h654
  linarith only [h654, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate53]

theorem ban655 (_rows : Prices q) : hit655 q → False := by
  intro h655
  rw [hit655, cost_QYe, cost_X] at h655
  linarith only [h655, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate52]

theorem ban656 (_rows : Prices q) : hit656 q → False := by
  intro h656
  rw [hit656, cost_QYe, cost_abc] at h656
  linarith only [h656, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate54]

theorem ban657_788_823 (_rows : Prices q) : hit657 q → hit788 q → hit823 q → False := by
  intro h657 h788 h823
  rw [hit657, cost_QYe, cost_abg] at h657
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit823, cost_dg, cost_Qe] at h823
  linarith only [h657, h788, h823, _rows.rate35, _rows.rate30, _rows.rate37, _rows.rate119, _rows.rate47]

theorem ban657_788_843 (_rows : Prices q) : hit657 q → hit788 q → hit843 q → False := by
  intro h657 h788 h843
  rw [hit657, cost_QYe, cost_abg] at h657
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h657, h788, h843, _rows.rate35, _rows.rate30, _rows.rate31]

theorem ban657_788_846 (_rows : Prices q) : hit657 q → hit788 q → hit846 q → False := by
  intro h657 h788 h846
  rw [hit657, cost_QYe, cost_abg] at h657
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h657, h788, h846, _rows.rate35, _rows.rate30, _rows.rate37, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban658_788_823 (_rows : Prices q) : hit658 q → hit788 q → hit823 q → False := by
  intro h658 h788 h823
  rw [hit658, cost_QYe, cost_acg] at h658
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit823, cost_dg, cost_Qe] at h823
  linarith only [h658, h788, h823, _rows.rate35, _rows.rate29, _rows.rate37, _rows.rate119, _rows.rate47]

theorem ban658_788_843 (_rows : Prices q) : hit658 q → hit788 q → hit843 q → False := by
  intro h658 h788 h843
  rw [hit658, cost_QYe, cost_acg] at h658
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h658, h788, h843, _rows.rate35, _rows.rate29, _rows.rate31]

theorem ban658_788_846 (_rows : Prices q) : hit658 q → hit788 q → hit846 q → False := by
  intro h658 h788 h846
  rw [hit658, cost_QYe, cost_acg] at h658
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h658, h788, h846, _rows.rate35, _rows.rate29, _rows.rate37, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban659_788_823 (_rows : Prices q) : hit659 q → hit788 q → hit823 q → False := by
  intro h659 h788 h823
  rw [hit659, cost_QYe, cost_bcg] at h659
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit823, cost_dg, cost_Qe] at h823
  linarith only [h659, h788, h823, _rows.rate35, _rows.rate28, _rows.rate37, _rows.rate119, _rows.rate47]

theorem ban659_788_843 (_rows : Prices q) : hit659 q → hit788 q → hit843 q → False := by
  intro h659 h788 h843
  rw [hit659, cost_QYe, cost_bcg] at h659
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h659, h788, h843, _rows.rate35, _rows.rate28, _rows.rate31]

theorem ban659_788_846 (_rows : Prices q) : hit659 q → hit788 q → hit846 q → False := by
  intro h659 h788 h846
  rw [hit659, cost_QYe, cost_bcg] at h659
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h659, h788, h846, _rows.rate35, _rows.rate28, _rows.rate37, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban660_823 (_rows : Prices q) : hit660 q → hit823 q → False := by
  intro h660 h823
  rw [hit660, cost_QYe, cost_d] at h660
  rw [hit823, cost_dg, cost_Qe] at h823
  linarith only [h660, h823, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate47]

theorem ban660_843 (_rows : Prices q) : hit660 q → hit843 q → False := by
  intro h660 h843
  rw [hit660, cost_QYe, cost_d] at h660
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h660, h843, _rows.rate35, _rows.rate31]

theorem ban660_846 (_rows : Prices q) : hit660 q → hit846 q → False := by
  intro h660 h846
  rw [hit660, cost_QYe, cost_d] at h660
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h660, h846, _rows.rate35, _rows.rate37, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban661_836 (_rows : Prices q) : hit661 q → hit836 q → False := by
  intro h661 h836
  rw [hit661, cost_QYe, cost_f] at h661
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h661, h836, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban662 (_rows : Prices q) : hit662 q → False := by
  intro h662
  rw [hit662, cost_QYg, cost_P] at h662
  linarith only [h662, _rows.rate33, _rows.rate35, _rows.rate119]

theorem ban663 (_rows : Prices q) : hit663 q → False := by
  intro h663
  rw [hit663, cost_QYg, cost_X] at h663
  linarith only [h663, _rows.rate32, _rows.rate35, _rows.rate119]

theorem ban664 (_rows : Prices q) : hit664 q → False := by
  intro h664
  rw [hit664, cost_QYg, cost_abc] at h664
  linarith only [h664, _rows.rate35, _rows.rate119, _rows.rate51, _rows.rate54]

theorem ban665 (_rows : Prices q) : hit665 q → False := by
  intro h665
  rw [hit665, cost_QYg, cost_abf] at h665
  linarith only [h665, _rows.rate35, _rows.rate30, _rows.rate119, _rows.rate50]

theorem ban666 (_rows : Prices q) : hit666 q → False := by
  intro h666
  rw [hit666, cost_QYg, cost_acf] at h666
  linarith only [h666, _rows.rate35, _rows.rate29, _rows.rate119, _rows.rate50]

theorem ban667 (_rows : Prices q) : hit667 q → False := by
  intro h667
  rw [hit667, cost_QYg, cost_bcf] at h667
  linarith only [h667, _rows.rate35, _rows.rate28, _rows.rate119, _rows.rate50]

theorem ban668 (_rows : Prices q) : hit668 q → False := by
  intro h668
  rw [hit668, cost_QYg, cost_d] at h668
  linarith only [h668, _rows.rate35, _rows.rate119, _rows.rate47]

theorem ban669 (_rows : Prices q) : hit669 q → False := by
  intro h669
  rw [hit669, cost_QYg, cost_e] at h669
  linarith only [h669, _rows.rate35, _rows.rate119, _rows.rate48]

theorem ban670_788 (_rows : Prices q) : hit670 q → hit788 q → False := by
  intro h670 h788
  rw [hit670, cost_Qd, cost_PX] at h670
  rw [hit788, cost_abcg, cost_d] at h788
  linarith only [h670, h788, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119]

theorem ban671_788 (_rows : Prices q) : hit671 q → hit788 q → False := by
  intro h671 h788
  rw [hit671, cost_Qd, cost_PY] at h671
  rw [hit788, cost_abcg, cost_d] at h788
  linarith only [h671, h788, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban672_836 (_rows : Prices q) : hit672 q → hit836 q → False := by
  intro h672 h836
  rw [hit672, cost_Qd, cost_XY] at h672
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h672, h836, _rows.rate36, _rows.rate31, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban673 (_rows : Prices q) : hit673 q → False := by
  intro h673
  rw [hit673, cost_Qd, cost_Y] at h673
  linarith only [h673, _rows.rate36, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban674 (_rows : Prices q) : hit674 q → False := by
  intro h674
  rw [hit674, cost_Qd, cost_abc] at h674
  linarith only [h674, _rows.rate36, _rows.rate119, _rows.rate54]

theorem ban675_788 (_rows : Prices q) : hit675 q → hit788 q → False := by
  intro h675 h788
  rw [hit675, cost_Qd, cost_abg] at h675
  rw [hit788, cost_abcg, cost_d] at h788
  linarith only [h675, h788, _rows.rate30, _rows.rate36, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban676_788 (_rows : Prices q) : hit676 q → hit788 q → False := by
  intro h676 h788
  rw [hit676, cost_Qd, cost_acg] at h676
  rw [hit788, cost_abcg, cost_d] at h788
  linarith only [h676, h788, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate54]

theorem ban677_836 (_rows : Prices q) : hit677 q → hit836 q → False := by
  intro h677 h836
  rw [hit677, cost_Qd, cost_bcg] at h677
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h677, h836, _rows.rate35, _rows.rate28, _rows.rate31, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban678_836 (_rows : Prices q) : hit678 q → hit836 q → False := by
  intro h678 h836
  rw [hit678, cost_Qd, cost_e] at h678
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h678, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate48, _rows.rate52, _rows.rate53]

theorem ban679_836 (_rows : Prices q) : hit679 q → hit836 q → False := by
  intro h679 h836
  rw [hit679, cost_Qd, cost_f] at h679
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h679, h836, _rows.rate35, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate36, _rows.rate119, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban679_837 (_rows : Prices q) : hit679 q → hit837 q → False := by
  intro h679 h837
  rw [hit679, cost_Qd, cost_f] at h679
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h679, h837, _rows.rate35, _rows.rate36, _rows.rate119, _rows.rate48, _rows.rate52, _rows.rate53]

theorem ban680_836 (_rows : Prices q) : hit680 q → hit836 q → False := by
  intro h680 h836
  rw [hit680, cost_Qd, cost_fP] at h680
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h680, h836, _rows.rate32, _rows.rate35, _rows.rate119, _rows.rate53]

theorem ban681_836 (_rows : Prices q) : hit681 q → hit836 q → False := by
  intro h681 h836
  rw [hit681, cost_Qd, cost_fX] at h681
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h681, h836, _rows.rate35, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban682 (_rows : Prices q) : hit682 q → False := by
  intro h682
  rw [hit682, cost_Qe, cost_P] at h682
  linarith only [h682, _rows.rate37, _rows.rate119, _rows.rate53]

theorem ban683_709 (_rows : Prices q) : hit683 q → hit709 q → False := by
  intro h683 h709
  rw [hit683, cost_Qe, cost_PX] at h683
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h683, h709, _rows.rate119, _rows.rate53]

theorem ban683_712 (_rows : Prices q) : hit683 q → hit712 q → False := by
  intro h683 h712
  rw [hit683, cost_Qe, cost_PX] at h683
  rw [hit712, cost_Qg, cost_Xe] at h712
  linarith only [h683, h712, _rows.rate119, _rows.rate52]

theorem ban683_745 (_rows : Prices q) : hit683 q → hit745 q → False := by
  intro h683 h745
  rw [hit683, cost_Qe, cost_PX] at h683
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h683, h745, _rows.rate119, _rows.rate53]

theorem ban683_749 (_rows : Prices q) : hit683 q → hit749 q → False := by
  intro h683 h749
  rw [hit683, cost_Qe, cost_PX] at h683
  rw [hit749, cost_XQ, cost_Ye] at h749
  linarith only [h683, h749, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban683_789 (_rows : Prices q) : hit683 q → hit789 q → False := by
  intro h683 h789
  rw [hit683, cost_Qe, cost_PX] at h683
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h683, h789, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119]

theorem ban683_836_846 (_rows : Prices q) : hit683 q → hit836 q → hit846 q → False := by
  intro h683 h836 h846
  rw [hit683, cost_Qe, cost_PX] at h683
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h683, h836, h846, _rows.rate31, _rows.rate119, _rows.rate52, _rows.rate53]

theorem ban684_709 (_rows : Prices q) : hit684 q → hit709 q → False := by
  intro h684 h709
  rw [hit684, cost_Qe, cost_PY] at h684
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h684, h709, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban684_712 (_rows : Prices q) : hit684 q → hit712 q → False := by
  intro h684 h712
  rw [hit684, cost_Qe, cost_PY] at h684
  rw [hit712, cost_Qg, cost_Xe] at h712
  linarith only [h684, h712, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban684_745 (_rows : Prices q) : hit684 q → hit745 q → False := by
  intro h684 h745
  rw [hit684, cost_Qe, cost_PY] at h684
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h684, h745, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban684_749 (_rows : Prices q) : hit684 q → hit749 q → False := by
  intro h684 h749
  rw [hit684, cost_Qe, cost_PY] at h684
  rw [hit749, cost_XQ, cost_Ye] at h749
  linarith only [h684, h749, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban684_789 (_rows : Prices q) : hit684 q → hit789 q → False := by
  intro h684 h789
  rw [hit684, cost_Qe, cost_PY] at h684
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h684, h789, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban684_836_843 (_rows : Prices q) : hit684 q → hit836 q → hit843 q → False := by
  intro h684 h836 h843
  rw [hit684, cost_Qe, cost_PY] at h684
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h684, h836, h843, _rows.rate31, _rows.rate119, _rows.rate53]

theorem ban684_836_846 (_rows : Prices q) : hit684 q → hit836 q → hit846 q → False := by
  intro h684 h836 h846
  rw [hit684, cost_Qe, cost_PY] at h684
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h684, h836, h846, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban685_837 (_rows : Prices q) : hit685 q → hit837 q → False := by
  intro h685 h837
  rw [hit685, cost_Qe, cost_Pg] at h685
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h685, h837, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate52, _rows.rate53]

theorem ban686 (_rows : Prices q) : hit686 q → False := by
  intro h686
  rw [hit686, cost_Qe, cost_X] at h686
  linarith only [h686, _rows.rate37, _rows.rate119, _rows.rate52]

theorem ban687_709 (_rows : Prices q) : hit687 q → hit709 q → False := by
  intro h687 h709
  rw [hit687, cost_Qe, cost_XY] at h687
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h687, h709, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban687_712 (_rows : Prices q) : hit687 q → hit712 q → False := by
  intro h687 h712
  rw [hit687, cost_Qe, cost_XY] at h687
  rw [hit712, cost_Qg, cost_Xe] at h712
  linarith only [h687, h712, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban687_745 (_rows : Prices q) : hit687 q → hit745 q → False := by
  intro h687 h745
  rw [hit687, cost_Qe, cost_XY] at h687
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h687, h745, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban687_749 (_rows : Prices q) : hit687 q → hit749 q → False := by
  intro h687 h749
  rw [hit687, cost_Qe, cost_XY] at h687
  rw [hit749, cost_XQ, cost_Ye] at h749
  linarith only [h687, h749, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban687_789 (_rows : Prices q) : hit687 q → hit789 q → False := by
  intro h687 h789
  rw [hit687, cost_Qe, cost_XY] at h687
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h687, h789, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban687_836_843 (_rows : Prices q) : hit687 q → hit836 q → hit843 q → False := by
  intro h687 h836 h843
  rw [hit687, cost_Qe, cost_XY] at h687
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h687, h836, h843, _rows.rate31, _rows.rate119, _rows.rate52]

theorem ban688_789 (_rows : Prices q) : hit688 q → hit789 q → False := by
  intro h688 h789
  rw [hit688, cost_Qe, cost_Xg] at h688
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h688, h789, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate52]

theorem ban689 (_rows : Prices q) : hit689 q → False := by
  intro h689
  rw [hit689, cost_Qe, cost_Y] at h689
  linarith only [h689, _rows.rate37, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban690 (_rows : Prices q) : hit690 q → False := by
  intro h690
  rw [hit690, cost_Qe, cost_abc] at h690
  linarith only [h690, _rows.rate37, _rows.rate119, _rows.rate54]

theorem ban691_788_846 (_rows : Prices q) : hit691 q → hit788 q → hit846 q → False := by
  intro h691 h788 h846
  rw [hit691, cost_Qe, cost_abcf] at h691
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h691, h788, h846, _rows.rate37, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban691_836_843 (_rows : Prices q) : hit691 q → hit836 q → hit843 q → False := by
  intro h691 h836 h843
  rw [hit691, cost_Qe, cost_abcf] at h691
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h691, h836, h843, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate54]

theorem ban691_837 (_rows : Prices q) : hit691 q → hit837 q → False := by
  intro h691 h837
  rw [hit691, cost_Qe, cost_abcf] at h691
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h691, h837, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate50, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban692_788_843 (_rows : Prices q) : hit692 q → hit788 q → hit843 q → False := by
  intro h692 h788 h843
  rw [hit692, cost_Qe, cost_abcg] at h692
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h692, h788, h843, _rows.rate31]

theorem ban692_788_846 (_rows : Prices q) : hit692 q → hit788 q → hit846 q → False := by
  intro h692 h788 h846
  rw [hit692, cost_Qe, cost_abcg] at h692
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h692, h788, h846, _rows.rate31, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban692_789 (_rows : Prices q) : hit692 q → hit789 q → False := by
  intro h692 h789
  rw [hit692, cost_Qe, cost_abcg] at h692
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h692, h789, _rows.rate37, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban693_789 (_rows : Prices q) : hit693 q → hit789 q → False := by
  intro h693 h789
  rw [hit693, cost_Qe, cost_abf] at h693
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h693, h789, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate50]

theorem ban694_788_843 (_rows : Prices q) : hit694 q → hit788 q → hit843 q → False := by
  intro h694 h788 h843
  rw [hit694, cost_Qe, cost_abfg] at h694
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h694, h788, h843, _rows.rate30]

theorem ban694_788_846 (_rows : Prices q) : hit694 q → hit788 q → hit846 q → False := by
  intro h694 h788 h846
  rw [hit694, cost_Qe, cost_abfg] at h694
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h694, h788, h846, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban694_790 (_rows : Prices q) : hit694 q → hit790 q → False := by
  intro h694 h790
  rw [hit694, cost_Qe, cost_abfg] at h694
  rw [hit790, cost_abfg, cost_P] at h790
  linarith only [h694, h790, _rows.rate37, _rows.rate119, _rows.rate53]

theorem ban694_792 (_rows : Prices q) : hit694 q → hit792 q → False := by
  intro h694 h792
  rw [hit694, cost_Qe, cost_abfg] at h694
  rw [hit792, cost_abfg, cost_Q] at h792
  linarith only [h694, h792, _rows.rate37]

theorem ban694_793 (_rows : Prices q) : hit694 q → hit793 q → False := by
  intro h694 h793
  rw [hit694, cost_Qe, cost_abfg] at h694
  rw [hit793, cost_abfg, cost_X] at h793
  linarith only [h694, h793, _rows.rate37, _rows.rate119, _rows.rate52]

theorem ban694_837 (_rows : Prices q) : hit694 q → hit837 q → False := by
  intro h694 h837
  rw [hit694, cost_Qe, cost_abfg] at h694
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h694, h837, _rows.rate35, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban695_709 (_rows : Prices q) : hit695 q → hit709 q → False := by
  intro h695 h709
  rw [hit695, cost_Qe, cost_abg] at h695
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h695, h709, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban695_712 (_rows : Prices q) : hit695 q → hit712 q → False := by
  intro h695 h712
  rw [hit695, cost_Qe, cost_abg] at h695
  rw [hit712, cost_Qg, cost_Xe] at h712
  linarith only [h695, h712, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban695_745 (_rows : Prices q) : hit695 q → hit745 q → False := by
  intro h695 h745
  rw [hit695, cost_Qe, cost_abg] at h695
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h695, h745, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban695_749 (_rows : Prices q) : hit695 q → hit749 q → False := by
  intro h695 h749
  rw [hit695, cost_Qe, cost_abg] at h695
  rw [hit749, cost_XQ, cost_Ye] at h749
  linarith only [h695, h749, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban695_788_843 (_rows : Prices q) : hit695 q → hit788 q → hit843 q → False := by
  intro h695 h788 h843
  rw [hit695, cost_Qe, cost_abg] at h695
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h695, h788, h843, _rows.rate30, _rows.rate31]

theorem ban695_788_846 (_rows : Prices q) : hit695 q → hit788 q → hit846 q → False := by
  intro h695 h788 h846
  rw [hit695, cost_Qe, cost_abg] at h695
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h695, h788, h846, _rows.rate30, _rows.rate31, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban695_789 (_rows : Prices q) : hit695 q → hit789 q → False := by
  intro h695 h789
  rw [hit695, cost_Qe, cost_abg] at h695
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h695, h789, _rows.rate30, _rows.rate37, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban696_837 (_rows : Prices q) : hit696 q → hit837 q → False := by
  intro h696 h837
  rw [hit696, cost_Qe, cost_acf] at h696
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h696, h837, _rows.rate35, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate54]

theorem ban697_788_843 (_rows : Prices q) : hit697 q → hit788 q → hit843 q → False := by
  intro h697 h788 h843
  rw [hit697, cost_Qe, cost_acfg] at h697
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h697, h788, h843, _rows.rate29]

theorem ban697_788_846 (_rows : Prices q) : hit697 q → hit788 q → hit846 q → False := by
  intro h697 h788 h846
  rw [hit697, cost_Qe, cost_acfg] at h697
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h697, h788, h846, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban697_797 (_rows : Prices q) : hit697 q → hit797 q → False := by
  intro h697 h797
  rw [hit697, cost_Qe, cost_acfg] at h697
  rw [hit797, cost_acfg, cost_P] at h797
  linarith only [h697, h797, _rows.rate37, _rows.rate119, _rows.rate53]

theorem ban697_799 (_rows : Prices q) : hit697 q → hit799 q → False := by
  intro h697 h799
  rw [hit697, cost_Qe, cost_acfg] at h697
  rw [hit799, cost_acfg, cost_Q] at h799
  linarith only [h697, h799, _rows.rate37]

theorem ban697_800 (_rows : Prices q) : hit697 q → hit800 q → False := by
  intro h697 h800
  rw [hit697, cost_Qe, cost_acfg] at h697
  rw [hit800, cost_acfg, cost_X] at h800
  linarith only [h697, h800, _rows.rate37, _rows.rate119, _rows.rate52]

theorem ban697_837 (_rows : Prices q) : hit697 q → hit837 q → False := by
  intro h697 h837
  rw [hit697, cost_Qe, cost_acfg] at h697
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h697, h837, _rows.rate35, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban698_709 (_rows : Prices q) : hit698 q → hit709 q → False := by
  intro h698 h709
  rw [hit698, cost_Qe, cost_acg] at h698
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h698, h709, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban698_712 (_rows : Prices q) : hit698 q → hit712 q → False := by
  intro h698 h712
  rw [hit698, cost_Qe, cost_acg] at h698
  rw [hit712, cost_Qg, cost_Xe] at h712
  linarith only [h698, h712, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban698_745 (_rows : Prices q) : hit698 q → hit745 q → False := by
  intro h698 h745
  rw [hit698, cost_Qe, cost_acg] at h698
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h698, h745, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban698_749 (_rows : Prices q) : hit698 q → hit749 q → False := by
  intro h698 h749
  rw [hit698, cost_Qe, cost_acg] at h698
  rw [hit749, cost_XQ, cost_Ye] at h749
  linarith only [h698, h749, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban698_788_843 (_rows : Prices q) : hit698 q → hit788 q → hit843 q → False := by
  intro h698 h788 h843
  rw [hit698, cost_Qe, cost_acg] at h698
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h698, h788, h843, _rows.rate29, _rows.rate31]

theorem ban698_789 (_rows : Prices q) : hit698 q → hit789 q → False := by
  intro h698 h789
  rw [hit698, cost_Qe, cost_acg] at h698
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h698, h789, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate54]

theorem ban698_836_846 (_rows : Prices q) : hit698 q → hit836 q → hit846 q → False := by
  intro h698 h836 h846
  rw [hit698, cost_Qe, cost_acg] at h698
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h698, h836, h846, _rows.rate29, _rows.rate31, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban699_789 (_rows : Prices q) : hit699 q → hit789 q → False := by
  intro h699 h789
  rw [hit699, cost_Qe, cost_bcf] at h699
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h699, h789, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate50]

theorem ban700_788_843 (_rows : Prices q) : hit700 q → hit788 q → hit843 q → False := by
  intro h700 h788 h843
  rw [hit700, cost_Qe, cost_bcfg] at h700
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h700, h788, h843, _rows.rate28]

theorem ban700_788_846 (_rows : Prices q) : hit700 q → hit788 q → hit846 q → False := by
  intro h700 h788 h846
  rw [hit700, cost_Qe, cost_bcfg] at h700
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h700, h788, h846, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban700_804 (_rows : Prices q) : hit700 q → hit804 q → False := by
  intro h700 h804
  rw [hit700, cost_Qe, cost_bcfg] at h700
  rw [hit804, cost_bcfg, cost_P] at h804
  linarith only [h700, h804, _rows.rate37, _rows.rate119, _rows.rate53]

theorem ban700_806 (_rows : Prices q) : hit700 q → hit806 q → False := by
  intro h700 h806
  rw [hit700, cost_Qe, cost_bcfg] at h700
  rw [hit806, cost_bcfg, cost_Q] at h806
  linarith only [h700, h806, _rows.rate37]

theorem ban700_807 (_rows : Prices q) : hit700 q → hit807 q → False := by
  intro h700 h807
  rw [hit700, cost_Qe, cost_bcfg] at h700
  rw [hit807, cost_bcfg, cost_X] at h807
  linarith only [h700, h807, _rows.rate37, _rows.rate119, _rows.rate52]

theorem ban700_837 (_rows : Prices q) : hit700 q → hit837 q → False := by
  intro h700 h837
  rw [hit700, cost_Qe, cost_bcfg] at h700
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h700, h837, _rows.rate35, _rows.rate28, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban701_709 (_rows : Prices q) : hit701 q → hit709 q → False := by
  intro h701 h709
  rw [hit701, cost_Qe, cost_bcg] at h701
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h701, h709, _rows.rate28, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban701_712 (_rows : Prices q) : hit701 q → hit712 q → False := by
  intro h701 h712
  rw [hit701, cost_Qe, cost_bcg] at h701
  rw [hit712, cost_Qg, cost_Xe] at h712
  linarith only [h701, h712, _rows.rate28, _rows.rate119, _rows.rate54, _rows.rate52]

theorem ban701_745 (_rows : Prices q) : hit701 q → hit745 q → False := by
  intro h701 h745
  rw [hit701, cost_Qe, cost_bcg] at h701
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h701, h745, _rows.rate28, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban701_749 (_rows : Prices q) : hit701 q → hit749 q → False := by
  intro h701 h749
  rw [hit701, cost_Qe, cost_bcg] at h701
  rw [hit749, cost_XQ, cost_Ye] at h749
  linarith only [h701, h749, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban701_788_843 (_rows : Prices q) : hit701 q → hit788 q → hit843 q → False := by
  intro h701 h788 h843
  rw [hit701, cost_Qe, cost_bcg] at h701
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h701, h788, h843, _rows.rate28, _rows.rate31]

theorem ban701_788_846 (_rows : Prices q) : hit701 q → hit788 q → hit846 q → False := by
  intro h701 h788 h846
  rw [hit701, cost_Qe, cost_bcg] at h701
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h701, h788, h846, _rows.rate28, _rows.rate31, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban701_789 (_rows : Prices q) : hit701 q → hit789 q → False := by
  intro h701 h789
  rw [hit701, cost_Qe, cost_bcg] at h701
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h701, h789, _rows.rate28, _rows.rate37, _rows.rate119, _rows.rate54, _rows.rate52, _rows.rate53]

theorem ban702_709 (_rows : Prices q) : hit702 q → hit709 q → False := by
  intro h702 h709
  rw [hit702, cost_Qe, cost_d] at h702
  rw [hit709, cost_Qg, cost_Pe] at h709
  linarith only [h702, h709, _rows.rate119, _rows.rate47, _rows.rate53]

theorem ban702_712 (_rows : Prices q) : hit702 q → hit712 q → False := by
  intro h702 h712
  rw [hit702, cost_Qe, cost_d] at h702
  rw [hit712, cost_Qg, cost_Xe] at h712
  linarith only [h702, h712, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban702_745 (_rows : Prices q) : hit702 q → hit745 q → False := by
  intro h702 h745
  rw [hit702, cost_Qe, cost_d] at h702
  rw [hit745, cost_XQ, cost_Pe] at h745
  linarith only [h702, h745, _rows.rate119, _rows.rate47, _rows.rate53]

theorem ban702_749 (_rows : Prices q) : hit702 q → hit749 q → False := by
  intro h702 h749
  rw [hit702, cost_Qe, cost_d] at h702
  rw [hit749, cost_XQ, cost_Ye] at h749
  linarith only [h702, h749, _rows.rate119, _rows.rate51, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban702_789 (_rows : Prices q) : hit702 q → hit789 q → False := by
  intro h702 h789
  rw [hit702, cost_Qe, cost_d] at h702
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h702, h789, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate47]

theorem ban702_843 (_rows : Prices q) : hit702 q → hit843 q → False := by
  intro h702 h843
  rw [hit702, cost_Qe, cost_d] at h702
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h702, h843, _rows.rate31]

theorem ban702_846 (_rows : Prices q) : hit702 q → hit846 q → False := by
  intro h702 h846
  rw [hit702, cost_Qe, cost_d] at h702
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h702, h846, _rows.rate31, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban703_836 (_rows : Prices q) : hit703 q → hit836 q → False := by
  intro h703 h836
  rw [hit703, cost_Qe, cost_f] at h703
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h703, h836, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban703_837 (_rows : Prices q) : hit703 q → hit837 q → False := by
  intro h703 h837
  rw [hit703, cost_Qe, cost_f] at h703
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h703, h837, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate42, _rows.rate52, _rows.rate53]

theorem ban704_709_836 (_rows : Prices q) : hit704 q → hit709 q → hit836 q → False := by
  intro h704 h709 h836
  rw [hit704, cost_Qe, cost_fP] at h704
  rw [hit709, cost_Qg, cost_Pe] at h709
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h704, h709, h836, _rows.rate35, _rows.rate119, _rows.rate47, _rows.rate53]

theorem ban704_749_836 (_rows : Prices q) : hit704 q → hit749 q → hit836 q → False := by
  intro h704 h749 h836
  rw [hit704, cost_Qe, cost_fP] at h704
  rw [hit749, cost_XQ, cost_Ye] at h749
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h704, h749, h836, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate50, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban704_788_846 (_rows : Prices q) : hit704 q → hit788 q → hit846 q → False := by
  intro h704 h788 h846
  rw [hit704, cost_Qe, cost_fP] at h704
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h704, h788, h846, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban704_836_843 (_rows : Prices q) : hit704 q → hit836 q → hit843 q → False := by
  intro h704 h836 h843
  rw [hit704, cost_Qe, cost_fP] at h704
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h704, h836, h843, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate53]

theorem ban704_837 (_rows : Prices q) : hit704 q → hit837 q → False := by
  intro h704 h837
  rw [hit704, cost_Qe, cost_fP] at h704
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h704, h837, _rows.rate32, _rows.rate35, _rows.rate119, _rows.rate53]

theorem ban705_709_836 (_rows : Prices q) : hit705 q → hit709 q → hit836 q → False := by
  intro h705 h709 h836
  rw [hit705, cost_Qe, cost_fX] at h705
  rw [hit709, cost_Qg, cost_Pe] at h709
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h705, h709, h836, _rows.rate35, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban705_749_836 (_rows : Prices q) : hit705 q → hit749 q → hit836 q → False := by
  intro h705 h749 h836
  rw [hit705, cost_Qe, cost_fX] at h705
  rw [hit749, cost_XQ, cost_Ye] at h749
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h705, h749, h836, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban705_788_846 (_rows : Prices q) : hit705 q → hit788 q → hit846 q → False := by
  intro h705 h788 h846
  rw [hit705, cost_Qe, cost_fX] at h705
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit846, cost_fd, cost_Ye] at h846
  linarith only [h705, h788, h846, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate52]

theorem ban705_836_843 (_rows : Prices q) : hit705 q → hit836 q → hit843 q → False := by
  intro h705 h836 h843
  rw [hit705, cost_Qe, cost_fX] at h705
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit843, cost_fd, cost_Qe] at h843
  linarith only [h705, h836, h843, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate52]

theorem ban705_837 (_rows : Prices q) : hit705 q → hit837 q → False := by
  intro h705 h837
  rw [hit705, cost_Qe, cost_fX] at h705
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h705, h837, _rows.rate35, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate37, _rows.rate119, _rows.rate50, _rows.rate52, _rows.rate53]

theorem ban706 (_rows : Prices q) : hit706 q → False := by
  intro h706
  rw [hit706, cost_Qg, cost_P] at h706
  linarith only [h706, _rows.rate33, _rows.rate119]

theorem ban707 (_rows : Prices q) : hit707 q → False := by
  intro h707
  rw [hit707, cost_Qg, cost_PX] at h707
  linarith only [h707, _rows.rate119]

theorem ban709_813_836 (_rows : Prices q) : hit709 q → hit813 q → hit836 q → False := by
  intro h709 h813 h836
  rw [hit709, cost_Qg, cost_Pe] at h709
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h709, h813, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate53]

theorem ban710 (_rows : Prices q) : hit710 q → False := by
  intro h710
  rw [hit710, cost_Qg, cost_X] at h710
  linarith only [h710, _rows.rate32, _rows.rate119]

theorem ban711_770 (_rows : Prices q) : hit711 q → hit770 q → False := by
  intro h711 h770
  rw [hit711, cost_Qg, cost_Xd] at h711
  rw [hit770, cost_Xd, cost_P] at h770
  linarith only [h711, h770, _rows.rate119, _rows.rate47]

theorem ban711_771 (_rows : Prices q) : hit711 q → hit771 q → False := by
  intro h711 h771
  rw [hit711, cost_Qg, cost_Xd] at h711
  rw [hit771, cost_Xd, cost_QY] at h771
  linarith only [h711, h771, _rows.rate119, _rows.rate51]

theorem ban711_772 (_rows : Prices q) : hit711 q → hit772 q → False := by
  intro h711 h772
  rw [hit711, cost_Qg, cost_Xd] at h711
  rw [hit772, cost_Xd, cost_Qg] at h772
  linarith only [h711, h772]

theorem ban711_773 (_rows : Prices q) : hit711 q → hit773 q → False := by
  intro h711 h773
  rw [hit711, cost_Qg, cost_Xd] at h711
  rw [hit773, cost_Xd, cost_Yg] at h773
  linarith only [h711, h773, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban711_774 (_rows : Prices q) : hit711 q → hit774 q → False := by
  intro h711 h774
  rw [hit711, cost_Qg, cost_Xd] at h711
  rw [hit774, cost_Xd, cost_abc] at h774
  linarith only [h711, h774, _rows.rate31, _rows.rate119, _rows.rate50]

theorem ban711_775 (_rows : Prices q) : hit711 q → hit775 q → False := by
  intro h711 h775
  rw [hit711, cost_Qg, cost_Xd] at h711
  rw [hit775, cost_Xd, cost_abf] at h775
  linarith only [h711, h775, _rows.rate30, _rows.rate119, _rows.rate50]

theorem ban711_776 (_rows : Prices q) : hit711 q → hit776 q → False := by
  intro h711 h776
  rw [hit711, cost_Qg, cost_Xd] at h711
  rw [hit776, cost_Xd, cost_acf] at h776
  linarith only [h711, h776, _rows.rate29, _rows.rate119, _rows.rate50]

theorem ban711_777 (_rows : Prices q) : hit711 q → hit777 q → False := by
  intro h711 h777
  rw [hit711, cost_Qg, cost_Xd] at h711
  rw [hit777, cost_Xd, cost_bcf] at h777
  linarith only [h711, h777, _rows.rate28, _rows.rate119, _rows.rate50]

theorem ban711_778 (_rows : Prices q) : hit711 q → hit778 q → False := by
  intro h711 h778
  rw [hit711, cost_Qg, cost_Xd] at h711
  rw [hit778, cost_Xd, cost_e] at h778
  linarith only [h711, h778, _rows.rate119, _rows.rate48]

theorem ban712_779 (_rows : Prices q) : hit712 q → hit779 q → False := by
  intro h712 h779
  rw [hit712, cost_Qg, cost_Xe] at h712
  rw [hit779, cost_Xe, cost_P] at h779
  linarith only [h712, h779, _rows.rate119, _rows.rate48]

theorem ban712_780 (_rows : Prices q) : hit712 q → hit780 q → False := by
  intro h712 h780
  rw [hit712, cost_Qg, cost_Xe] at h712
  rw [hit780, cost_Xe, cost_QY] at h780
  linarith only [h712, h780, _rows.rate119, _rows.rate51]

theorem ban712_781 (_rows : Prices q) : hit712 q → hit781 q → False := by
  intro h712 h781
  rw [hit712, cost_Qg, cost_Xe] at h712
  rw [hit781, cost_Xe, cost_Qg] at h781
  linarith only [h712, h781]

theorem ban712_782 (_rows : Prices q) : hit712 q → hit782 q → False := by
  intro h712 h782
  rw [hit712, cost_Qg, cost_Xe] at h712
  rw [hit782, cost_Xe, cost_Yg] at h782
  linarith only [h712, h782, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban712_783 (_rows : Prices q) : hit712 q → hit783 q → False := by
  intro h712 h783
  rw [hit712, cost_Qg, cost_Xe] at h712
  rw [hit783, cost_Xe, cost_abc] at h783
  linarith only [h712, h783, _rows.rate31, _rows.rate119, _rows.rate50]

theorem ban712_784 (_rows : Prices q) : hit712 q → hit784 q → False := by
  intro h712 h784
  rw [hit712, cost_Qg, cost_Xe] at h712
  rw [hit784, cost_Xe, cost_abf] at h784
  linarith only [h712, h784, _rows.rate30, _rows.rate119, _rows.rate50]

theorem ban712_785 (_rows : Prices q) : hit712 q → hit785 q → False := by
  intro h712 h785
  rw [hit712, cost_Qg, cost_Xe] at h712
  rw [hit785, cost_Xe, cost_acf] at h785
  linarith only [h712, h785, _rows.rate29, _rows.rate119, _rows.rate50]

theorem ban712_786 (_rows : Prices q) : hit712 q → hit786 q → False := by
  intro h712 h786
  rw [hit712, cost_Qg, cost_Xe] at h712
  rw [hit786, cost_Xe, cost_bcf] at h786
  linarith only [h712, h786, _rows.rate28, _rows.rate119, _rows.rate50]

theorem ban712_787 (_rows : Prices q) : hit712 q → hit787 q → False := by
  intro h712 h787
  rw [hit712, cost_Qg, cost_Xe] at h712
  rw [hit787, cost_Xe, cost_d] at h787
  linarith only [h712, h787, _rows.rate119, _rows.rate47]

theorem ban712_813_836 (_rows : Prices q) : hit712 q → hit813 q → hit836 q → False := by
  intro h712 h813 h836
  rw [hit712, cost_Qg, cost_Xe] at h712
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h712, h813, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate52]

theorem ban713 (_rows : Prices q) : hit713 q → False := by
  intro h713
  rw [hit713, cost_Qg, cost_Y] at h713
  linarith only [h713, _rows.rate32, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban714 (_rows : Prices q) : hit714 q → False := by
  intro h714
  rw [hit714, cost_Qg, cost_a] at h714
  linarith only [h714, _rows.rate119, _rows.rate39]

theorem ban715 (_rows : Prices q) : hit715 q → False := by
  intro h715
  rw [hit715, cost_Qg, cost_aY] at h715
  linarith only [h715, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate54]

theorem ban716 (_rows : Prices q) : hit716 q → False := by
  intro h716
  rw [hit716, cost_Qg, cost_ab] at h716
  linarith only [h716, _rows.rate30, _rows.rate31, _rows.rate119, _rows.rate50]

theorem ban717 (_rows : Prices q) : hit717 q → False := by
  intro h717
  rw [hit717, cost_Qg, cost_abY] at h717
  linarith only [h717, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate54]

theorem ban718 (_rows : Prices q) : hit718 q → False := by
  intro h718
  rw [hit718, cost_Qg, cost_abc] at h718
  linarith only [h718, _rows.rate35, _rows.rate119, _rows.rate51, _rows.rate54]

theorem ban719 (_rows : Prices q) : hit719 q → False := by
  intro h719
  rw [hit719, cost_Qg, cost_abf] at h719
  linarith only [h719, _rows.rate30, _rows.rate119, _rows.rate50]

theorem ban720 (_rows : Prices q) : hit720 q → False := by
  intro h720
  rw [hit720, cost_Qg, cost_ac] at h720
  linarith only [h720, _rows.rate29, _rows.rate31, _rows.rate119, _rows.rate50]

theorem ban721 (_rows : Prices q) : hit721 q → False := by
  intro h721
  rw [hit721, cost_Qg, cost_acY] at h721
  linarith only [h721, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate54]

theorem ban722 (_rows : Prices q) : hit722 q → False := by
  intro h722
  rw [hit722, cost_Qg, cost_acf] at h722
  linarith only [h722, _rows.rate29, _rows.rate119, _rows.rate50]

theorem ban723 (_rows : Prices q) : hit723 q → False := by
  intro h723
  rw [hit723, cost_Qg, cost_af] at h723
  linarith only [h723, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate50]

theorem ban724_836 (_rows : Prices q) : hit724 q → hit836 q → False := by
  intro h724 h836
  rw [hit724, cost_Qg, cost_afY] at h724
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h724, h836, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate47]

theorem ban725 (_rows : Prices q) : hit725 q → False := by
  intro h725
  rw [hit725, cost_Qg, cost_b] at h725
  linarith only [h725, _rows.rate28, _rows.rate30, _rows.rate38, _rows.rate119, _rows.rate54]

theorem ban726 (_rows : Prices q) : hit726 q → False := by
  intro h726
  rw [hit726, cost_Qg, cost_bY] at h726
  linarith only [h726, _rows.rate28, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate54]

theorem ban727 (_rows : Prices q) : hit727 q → False := by
  intro h727
  rw [hit727, cost_Qg, cost_bcY] at h727
  linarith only [h727, _rows.rate28, _rows.rate119, _rows.rate51, _rows.rate54]

theorem ban728 (_rows : Prices q) : hit728 q → False := by
  intro h728
  rw [hit728, cost_Qg, cost_bcf] at h728
  linarith only [h728, _rows.rate28, _rows.rate119, _rows.rate50]

theorem ban729 (_rows : Prices q) : hit729 q → False := by
  intro h729
  rw [hit729, cost_Qg, cost_bf] at h729
  linarith only [h729, _rows.rate28, _rows.rate30, _rows.rate119, _rows.rate50]

theorem ban730_836 (_rows : Prices q) : hit730 q → hit836 q → False := by
  intro h730 h836
  rw [hit730, cost_Qg, cost_bfY] at h730
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h730, h836, _rows.rate28, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate47]

theorem ban731 (_rows : Prices q) : hit731 q → False := by
  intro h731
  rw [hit731, cost_Qg, cost_c] at h731
  linarith only [h731, _rows.rate35, _rows.rate28, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate54]

theorem ban732 (_rows : Prices q) : hit732 q → False := by
  intro h732
  rw [hit732, cost_Qg, cost_cY] at h732
  linarith only [h732, _rows.rate28, _rows.rate29, _rows.rate119, _rows.rate51, _rows.rate54]

theorem ban733 (_rows : Prices q) : hit733 q → False := by
  intro h733
  rw [hit733, cost_Qg, cost_cf] at h733
  linarith only [h733, _rows.rate28, _rows.rate29, _rows.rate119, _rows.rate50]

theorem ban734_836 (_rows : Prices q) : hit734 q → hit836 q → False := by
  intro h734 h836
  rw [hit734, cost_Qg, cost_cfY] at h734
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h734, h836, _rows.rate28, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate47]

theorem ban735 (_rows : Prices q) : hit735 q → False := by
  intro h735
  rw [hit735, cost_Qg, cost_d] at h735
  linarith only [h735, _rows.rate119, _rows.rate47]

theorem ban736 (_rows : Prices q) : hit736 q → False := by
  intro h736
  rw [hit736, cost_Qg, cost_e] at h736
  linarith only [h736, _rows.rate119, _rows.rate48]

theorem ban737 (_rows : Prices q) : hit737 q → False := by
  intro h737
  rw [hit737, cost_Qg, cost_f] at h737
  linarith only [h737, _rows.rate119, _rows.rate42]

theorem ban740_836 (_rows : Prices q) : hit740 q → hit836 q → False := by
  intro h740 h836
  rw [hit740, cost_Qg, cost_fY] at h740
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h740, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate52, _rows.rate53]

theorem ban741 (_rows : Prices q) : hit741 q → False := by
  intro h741
  rw [hit741, cost_XQ, cost_P] at h741
  linarith only [h741, _rows.rate33, _rows.rate119, _rows.rate53]

theorem ban742 (_rows : Prices q) : hit742 q → False := by
  intro h742
  rw [hit742, cost_XQ, cost_PX] at h742
  linarith only [h742, _rows.rate119, _rows.rate53]

theorem ban743 (_rows : Prices q) : hit743 q → False := by
  intro h743
  rw [hit743, cost_XQ, cost_PY] at h743
  linarith only [h743, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban745_813_836 (_rows : Prices q) : hit745 q → hit813 q → hit836 q → False := by
  intro h745 h813 h836
  rw [hit745, cost_XQ, cost_Pe] at h745
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h745, h813, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate53]

theorem ban746 (_rows : Prices q) : hit746 q → False := by
  intro h746
  rw [hit746, cost_XQ, cost_Pg] at h746
  linarith only [h746, _rows.rate119, _rows.rate53]

theorem ban747 (_rows : Prices q) : hit747 q → False := by
  intro h747
  rw [hit747, cost_XQ, cost_Y] at h747
  linarith only [h747, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate54, _rows.rate53]

theorem ban749_788_813 (_rows : Prices q) : hit749 q → hit788 q → hit813 q → False := by
  intro h749 h788 h813
  rw [hit749, cost_XQ, cost_Ye] at h749
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit813, cost_de, cost_Qg] at h813
  linarith only [h749, h788, h813, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban750 (_rows : Prices q) : hit750 q → False := by
  intro h750
  rw [hit750, cost_XQ, cost_Yg] at h750
  linarith only [h750, _rows.rate119, _rows.rate51, _rows.rate52, _rows.rate53]

theorem ban751 (_rows : Prices q) : hit751 q → False := by
  intro h751
  rw [hit751, cost_XQ, cost_abc] at h751
  linarith only [h751, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban752 (_rows : Prices q) : hit752 q → False := by
  intro h752
  rw [hit752, cost_XQ, cost_abf] at h752
  linarith only [h752, _rows.rate30, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban753 (_rows : Prices q) : hit753 q → False := by
  intro h753
  rw [hit753, cost_XQ, cost_abg] at h753
  linarith only [h753, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban754 (_rows : Prices q) : hit754 q → False := by
  intro h754
  rw [hit754, cost_XQ, cost_acf] at h754
  linarith only [h754, _rows.rate29, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban755 (_rows : Prices q) : hit755 q → False := by
  intro h755
  rw [hit755, cost_XQ, cost_acg] at h755
  linarith only [h755, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban756 (_rows : Prices q) : hit756 q → False := by
  intro h756
  rw [hit756, cost_XQ, cost_bcf] at h756
  linarith only [h756, _rows.rate28, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban757 (_rows : Prices q) : hit757 q → False := by
  intro h757
  rw [hit757, cost_XQ, cost_bcg] at h757
  linarith only [h757, _rows.rate28, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban758 (_rows : Prices q) : hit758 q → False := by
  intro h758
  rw [hit758, cost_XQ, cost_d] at h758
  linarith only [h758, _rows.rate119, _rows.rate47, _rows.rate53]

theorem ban759 (_rows : Prices q) : hit759 q → False := by
  intro h759
  rw [hit759, cost_XQ, cost_e] at h759
  linarith only [h759, _rows.rate119, _rows.rate48, _rows.rate53]

theorem ban760 (_rows : Prices q) : hit760 q → False := by
  intro h760
  rw [hit760, cost_XQ, cost_f] at h760
  linarith only [h760, _rows.rate119, _rows.rate42, _rows.rate53]

theorem ban761 (_rows : Prices q) : hit761 q → False := by
  intro h761
  rw [hit761, cost_XQ, cost_g] at h761
  linarith only [h761, _rows.rate32, _rows.rate119, _rows.rate53]

theorem ban762 (_rows : Prices q) : hit762 q → False := by
  intro h762
  rw [hit762, cost_XQY, cost_P] at h762
  linarith only [h762, _rows.rate33, _rows.rate35, _rows.rate119, _rows.rate53]

theorem ban763 (_rows : Prices q) : hit763 q → False := by
  intro h763
  rw [hit763, cost_XQY, cost_abc] at h763
  linarith only [h763, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban764 (_rows : Prices q) : hit764 q → False := by
  intro h764
  rw [hit764, cost_XQY, cost_abg] at h764
  linarith only [h764, _rows.rate35, _rows.rate30, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban765 (_rows : Prices q) : hit765 q → False := by
  intro h765
  rw [hit765, cost_XQY, cost_acg] at h765
  linarith only [h765, _rows.rate35, _rows.rate29, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban766 (_rows : Prices q) : hit766 q → False := by
  intro h766
  rw [hit766, cost_XQY, cost_bcg] at h766
  linarith only [h766, _rows.rate35, _rows.rate28, _rows.rate119, _rows.rate54, _rows.rate53]

theorem ban767 (_rows : Prices q) : hit767 q → False := by
  intro h767
  rw [hit767, cost_XQY, cost_d] at h767
  linarith only [h767, _rows.rate35, _rows.rate119, _rows.rate47, _rows.rate53]

theorem ban768 (_rows : Prices q) : hit768 q → False := by
  intro h768
  rw [hit768, cost_XQY, cost_e] at h768
  linarith only [h768, _rows.rate35, _rows.rate119, _rows.rate48, _rows.rate53]

theorem ban769 (_rows : Prices q) : hit769 q → False := by
  intro h769
  rw [hit769, cost_XQY, cost_f] at h769
  linarith only [h769, _rows.rate35, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban770_836 (_rows : Prices q) : hit770 q → hit836 q → False := by
  intro h770 h836
  rw [hit770, cost_Xd, cost_P] at h770
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h770, h836, _rows.rate33, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate53]

theorem ban771_836 (_rows : Prices q) : hit771 q → hit836 q → False := by
  intro h771 h836
  rw [hit771, cost_Xd, cost_QY] at h771
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h771, h836, _rows.rate33, _rows.rate31]

theorem ban772_836 (_rows : Prices q) : hit772 q → hit836 q → False := by
  intro h772 h836
  rw [hit772, cost_Xd, cost_Qg] at h772
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h772, h836, _rows.rate35, _rows.rate31, _rows.rate53]

theorem ban773_788 (_rows : Prices q) : hit773 q → hit788 q → False := by
  intro h773 h788
  rw [hit773, cost_Xd, cost_Yg] at h773
  rw [hit788, cost_abcg, cost_d] at h788
  linarith only [h773, h788, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban774_788 (_rows : Prices q) : hit774 q → hit788 q → False := by
  intro h774 h788
  rw [hit774, cost_Xd, cost_abc] at h774
  rw [hit788, cost_abcg, cost_d] at h788
  linarith only [h774, h788, _rows.rate33, _rows.rate35, _rows.rate119, _rows.rate51]

theorem ban775_836 (_rows : Prices q) : hit775 q → hit836 q → False := by
  intro h775 h836
  rw [hit775, cost_Xd, cost_abf] at h775
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h775, h836, _rows.rate35, _rows.rate30, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban776_836 (_rows : Prices q) : hit776 q → hit836 q → False := by
  intro h776 h836
  rw [hit776, cost_Xd, cost_acf] at h776
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h776, h836, _rows.rate35, _rows.rate29, _rows.rate31, _rows.rate119, _rows.rate54, _rows.rate47, _rows.rate53]

theorem ban777_836 (_rows : Prices q) : hit777 q → hit836 q → False := by
  intro h777 h836
  rw [hit777, cost_Xd, cost_bcf] at h777
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h777, h836, _rows.rate35, _rows.rate28, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban778_836 (_rows : Prices q) : hit778 q → hit836 q → False := by
  intro h778 h836
  rw [hit778, cost_Xd, cost_e] at h778
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h778, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate48, _rows.rate53]

theorem ban779_837 (_rows : Prices q) : hit779 q → hit837 q → False := by
  intro h779 h837
  rw [hit779, cost_Xe, cost_P] at h779
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h779, h837, _rows.rate33, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate53]

theorem ban780_837 (_rows : Prices q) : hit780 q → hit837 q → False := by
  intro h780 h837
  rw [hit780, cost_Xe, cost_QY] at h780
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h780, h837, _rows.rate33, _rows.rate31]

theorem ban781_837 (_rows : Prices q) : hit781 q → hit837 q → False := by
  intro h781 h837
  rw [hit781, cost_Xe, cost_Qg] at h781
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h781, h837, _rows.rate35, _rows.rate31, _rows.rate53]

theorem ban782_789 (_rows : Prices q) : hit782 q → hit789 q → False := by
  intro h782 h789
  rw [hit782, cost_Xe, cost_Yg] at h782
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h782, h789, _rows.rate28, _rows.rate29, _rows.rate30, _rows.rate119, _rows.rate51, _rows.rate53]

theorem ban783_789 (_rows : Prices q) : hit783 q → hit789 q → False := by
  intro h783 h789
  rw [hit783, cost_Xe, cost_abc] at h783
  rw [hit789, cost_abcg, cost_e] at h789
  linarith only [h783, h789, _rows.rate33, _rows.rate35, _rows.rate119, _rows.rate51]

theorem ban784_837 (_rows : Prices q) : hit784 q → hit837 q → False := by
  intro h784 h837
  rw [hit784, cost_Xe, cost_abf] at h784
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h784, h837, _rows.rate35, _rows.rate30, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban785_837 (_rows : Prices q) : hit785 q → hit837 q → False := by
  intro h785 h837
  rw [hit785, cost_Xe, cost_acf] at h785
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h785, h837, _rows.rate35, _rows.rate29, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban786_837 (_rows : Prices q) : hit786 q → hit837 q → False := by
  intro h786 h837
  rw [hit786, cost_Xe, cost_bcf] at h786
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h786, h837, _rows.rate35, _rows.rate28, _rows.rate31, _rows.rate119, _rows.rate50, _rows.rate53]

theorem ban787_837 (_rows : Prices q) : hit787 q → hit837 q → False := by
  intro h787 h837
  rw [hit787, cost_Xe, cost_d] at h787
  rw [hit837, cost_fQY, cost_e] at h837
  linarith only [h787, h837, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate53]

theorem ban788_816 (_rows : Prices q) : hit788 q → hit816 q → False := by
  intro h788 h816
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit816, cost_de, cost_abc] at h816
  linarith only [h788, h816, _rows.rate35, _rows.rate37, _rows.rate119, _rows.rate51]

theorem ban788_827 (_rows : Prices q) : hit788 q → hit827 q → False := by
  intro h788 h827
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit827, cost_dg, cost_abc] at h827
  linarith only [h788, h827, _rows.rate35, _rows.rate119, _rows.rate51]

theorem ban788_848 (_rows : Prices q) : hit788 q → hit848 q → False := by
  intro h788 h848
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit848, cost_fd, cost_abg] at h848
  linarith only [h788, h848, _rows.rate30, _rows.rate31]

theorem ban788_849 (_rows : Prices q) : hit788 q → hit849 q → False := by
  intro h788 h849
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit849, cost_fd, cost_acg] at h849
  linarith only [h788, h849, _rows.rate29, _rows.rate31]

theorem ban788_850 (_rows : Prices q) : hit788 q → hit850 q → False := by
  intro h788 h850
  rw [hit788, cost_abcg, cost_d] at h788
  rw [hit850, cost_fd, cost_bcg] at h850
  linarith only [h788, h850, _rows.rate28, _rows.rate31]

theorem ban789_857 (_rows : Prices q) : hit789 q → hit857 q → False := by
  intro h789 h857
  rw [hit789, cost_abcg, cost_e] at h789
  rw [hit857, cost_fe, cost_abg] at h857
  linarith only [h789, h857, _rows.rate30, _rows.rate31]

theorem ban789_858 (_rows : Prices q) : hit789 q → hit858 q → False := by
  intro h789 h858
  rw [hit789, cost_abcg, cost_e] at h789
  rw [hit858, cost_fe, cost_acg] at h858
  linarith only [h789, h858, _rows.rate29, _rows.rate31]

theorem ban789_859 (_rows : Prices q) : hit789 q → hit859 q → False := by
  intro h789 h859
  rw [hit789, cost_abcg, cost_e] at h789
  rw [hit859, cost_fe, cost_bcg] at h859
  linarith only [h789, h859, _rows.rate28, _rows.rate31]

theorem ban794 (_rows : Prices q) : hit794 q → False := by
  intro h794
  rw [hit794, cost_abfg, cost_Y] at h794
  linarith only [h794, _rows.rate28, _rows.rate29, _rows.rate31, _rows.rate119, _rows.rate51]

theorem ban796_813_836 (_rows : Prices q) : hit796 q → hit813 q → hit836 q → False := by
  intro h796 h813 h836
  rw [hit796, cost_abfg, cost_e] at h796
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h796, h813, h836, _rows.rate35, _rows.rate28, _rows.rate29, _rows.rate31]

theorem ban801 (_rows : Prices q) : hit801 q → False := by
  intro h801
  rw [hit801, cost_acfg, cost_Y] at h801
  linarith only [h801, _rows.rate28, _rows.rate30, _rows.rate31, _rows.rate119, _rows.rate51]

theorem ban803_813_836 (_rows : Prices q) : hit803 q → hit813 q → hit836 q → False := by
  intro h803 h813 h836
  rw [hit803, cost_acfg, cost_e] at h803
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h803, h813, h836, _rows.rate35, _rows.rate28, _rows.rate30, _rows.rate31]

theorem ban808 (_rows : Prices q) : hit808 q → False := by
  intro h808
  rw [hit808, cost_bcfg, cost_Y] at h808
  linarith only [h808, _rows.rate29, _rows.rate30, _rows.rate31, _rows.rate119, _rows.rate51]

theorem ban810_813_836 (_rows : Prices q) : hit810 q → hit813 q → hit836 q → False := by
  intro h810 h813 h836
  rw [hit810, cost_bcfg, cost_e] at h810
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h810, h813, h836, _rows.rate35, _rows.rate29, _rows.rate30, _rows.rate31]

theorem ban811_836 (_rows : Prices q) : hit811 q → hit836 q → False := by
  intro h811 h836
  rw [hit811, cost_de, cost_P] at h811
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h811, h836, _rows.rate35, _rows.rate37, _rows.rate31, _rows.rate119, _rows.rate53]

theorem ban812_836 (_rows : Prices q) : hit812 q → hit836 q → False := by
  intro h812 h836
  rw [hit812, cost_de, cost_QY] at h812
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h812, h836, _rows.rate37, _rows.rate31]

theorem ban813_828_836 (_rows : Prices q) : hit813 q → hit828 q → hit836 q → False := by
  intro h813 h828 h836
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit828, cost_dg, cost_abce] at h828
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h813, h828, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate54]

theorem ban813_831_836 (_rows : Prices q) : hit813 q → hit831 q → hit836 q → False := by
  intro h813 h831 h836
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit831, cost_dg, cost_abfe] at h831
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h813, h831, h836, _rows.rate35, _rows.rate30, _rows.rate31, _rows.rate119, _rows.rate54]

theorem ban813_833_836 (_rows : Prices q) : hit813 q → hit833 q → hit836 q → False := by
  intro h813 h833 h836
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit833, cost_dg, cost_acfe] at h833
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h813, h833, h836, _rows.rate35, _rows.rate29, _rows.rate31, _rows.rate119, _rows.rate54]

theorem ban813_835_836 (_rows : Prices q) : hit813 q → hit835 q → hit836 q → False := by
  intro h813 h835 h836
  rw [hit813, cost_de, cost_Qg] at h813
  rw [hit835, cost_dg, cost_bcfe] at h835
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h813, h835, h836, _rows.rate35, _rows.rate28, _rows.rate31, _rows.rate119, _rows.rate54]

theorem ban814_836 (_rows : Prices q) : hit814 q → hit836 q → False := by
  intro h814 h836
  rw [hit814, cost_de, cost_X] at h814
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h814, h836, _rows.rate35, _rows.rate37, _rows.rate31, _rows.rate119, _rows.rate52]

theorem ban815_836 (_rows : Prices q) : hit815 q → hit836 q → False := by
  intro h815 h836
  rw [hit815, cost_de, cost_Yg] at h815
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h815, h836, _rows.rate37, _rows.rate31, _rows.rate119, _rows.rate52, _rows.rate53]

theorem ban817_836 (_rows : Prices q) : hit817 q → hit836 q → False := by
  intro h817 h836
  rw [hit817, cost_de, cost_abf] at h817
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h817, h836, _rows.rate35, _rows.rate30, _rows.rate37, _rows.rate119, _rows.rate54]

theorem ban818_836 (_rows : Prices q) : hit818 q → hit836 q → False := by
  intro h818 h836
  rw [hit818, cost_de, cost_acf] at h818
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h818, h836, _rows.rate35, _rows.rate29, _rows.rate37, _rows.rate119, _rows.rate54]

theorem ban819_836 (_rows : Prices q) : hit819 q → hit836 q → False := by
  intro h819 h836
  rw [hit819, cost_de, cost_bcf] at h819
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h819, h836, _rows.rate35, _rows.rate28, _rows.rate37, _rows.rate119, _rows.rate54]

theorem ban820_836 (_rows : Prices q) : hit820 q → hit836 q → False := by
  intro h820 h836
  rw [hit820, cost_dg, cost_P] at h820
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h820, h836, _rows.rate33, _rows.rate35, _rows.rate31, _rows.rate119]

theorem ban821_836 (_rows : Prices q) : hit821 q → hit836 q → False := by
  intro h821 h836
  rw [hit821, cost_dg, cost_Q] at h821
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h821, h836, _rows.rate35, _rows.rate31, _rows.rate38]

theorem ban822_836 (_rows : Prices q) : hit822 q → hit836 q → False := by
  intro h822 h836
  rw [hit822, cost_dg, cost_QY] at h822
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h822, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate51]

theorem ban824_836 (_rows : Prices q) : hit824 q → hit836 q → False := by
  intro h824 h836
  rw [hit824, cost_dg, cost_X] at h824
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h824, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate47, _rows.rate52]

theorem ban825 (_rows : Prices q) : hit825 q → False := by
  intro h825
  rw [hit825, cost_dg, cost_Y] at h825
  linarith only [h825, _rows.rate36, _rows.rate119, _rows.rate51]

theorem ban826_836 (_rows : Prices q) : hit826 q → hit836 q → False := by
  intro h826 h836
  rw [hit826, cost_dg, cost_Ye] at h826
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h826, h836, _rows.rate31, _rows.rate119, _rows.rate48]

theorem ban829_836 (_rows : Prices q) : hit829 q → hit836 q → False := by
  intro h829 h836
  rw [hit829, cost_dg, cost_abcf] at h829
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h829, h836, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate54, _rows.rate47]

theorem ban830_836 (_rows : Prices q) : hit830 q → hit836 q → False := by
  intro h830 h836
  rw [hit830, cost_dg, cost_abf] at h830
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h830, h836, _rows.rate35, _rows.rate30, _rows.rate31, _rows.rate119, _rows.rate50]

theorem ban832_836 (_rows : Prices q) : hit832 q → hit836 q → False := by
  intro h832 h836
  rw [hit832, cost_dg, cost_acf] at h832
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h832, h836, _rows.rate35, _rows.rate29, _rows.rate31, _rows.rate119, _rows.rate54, _rows.rate47]

theorem ban834_836 (_rows : Prices q) : hit834 q → hit836 q → False := by
  intro h834 h836
  rw [hit834, cost_dg, cost_bcf] at h834
  rw [hit836, cost_fQY, cost_d] at h836
  linarith only [h834, h836, _rows.rate35, _rows.rate28, _rows.rate31, _rows.rate119, _rows.rate50]

theorem ban836_838 (_rows : Prices q) : hit836 q → hit838 q → False := by
  intro h836 h838
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit838, cost_fd, cost_P] at h838
  linarith only [h836, h838, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate53]

theorem ban836_840 (_rows : Prices q) : hit836 q → hit840 q → False := by
  intro h836 h840
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit840, cost_fd, cost_PY] at h840
  linarith only [h836, h840, _rows.rate31, _rows.rate119, _rows.rate53]

theorem ban836_841 (_rows : Prices q) : hit836 q → hit841 q → False := by
  intro h836 h841
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit841, cost_fd, cost_Q] at h841
  linarith only [h836, h841, _rows.rate35, _rows.rate31]

theorem ban836_842 (_rows : Prices q) : hit836 q → hit842 q → False := by
  intro h836 h842
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit842, cost_fd, cost_QY] at h842
  linarith only [h836, h842, _rows.rate31]

theorem ban836_844 (_rows : Prices q) : hit836 q → hit844 q → False := by
  intro h836 h844
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit844, cost_fd, cost_X] at h844
  linarith only [h836, h844, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate52]

theorem ban836_845 (_rows : Prices q) : hit836 q → hit845 q → False := by
  intro h836 h845
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit845, cost_fd, cost_XY] at h845
  linarith only [h836, h845, _rows.rate31, _rows.rate119, _rows.rate52]

theorem ban836_847 (_rows : Prices q) : hit836 q → hit847 q → False := by
  intro h836 h847
  rw [hit836, cost_fQY, cost_d] at h836
  rw [hit847, cost_fd, cost_abc] at h847
  linarith only [h836, h847, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate54]

theorem ban837_853 (_rows : Prices q) : hit837 q → hit853 q → False := by
  intro h837 h853
  rw [hit837, cost_fQY, cost_e] at h837
  rw [hit853, cost_fe, cost_PY] at h853
  linarith only [h837, h853, _rows.rate31, _rows.rate119, _rows.rate53]

theorem ban837_854 (_rows : Prices q) : hit837 q → hit854 q → False := by
  intro h837 h854
  rw [hit837, cost_fQY, cost_e] at h837
  rw [hit854, cost_fe, cost_Q] at h854
  linarith only [h837, h854, _rows.rate35, _rows.rate31]

theorem ban837_855 (_rows : Prices q) : hit837 q → hit855 q → False := by
  intro h837 h855
  rw [hit837, cost_fQY, cost_e] at h837
  rw [hit855, cost_fe, cost_XY] at h855
  linarith only [h837, h855, _rows.rate31, _rows.rate119, _rows.rate52]

theorem ban837_856 (_rows : Prices q) : hit837 q → hit856 q → False := by
  intro h837 h856
  rw [hit837, cost_fQY, cost_e] at h837
  rw [hit856, cost_fe, cost_abc] at h856
  linarith only [h837, h856, _rows.rate35, _rows.rate31, _rows.rate119, _rows.rate54]

end Submission.Eleven.Pair.Reverse.Exchange
