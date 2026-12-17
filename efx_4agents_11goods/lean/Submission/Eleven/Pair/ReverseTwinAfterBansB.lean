import Submission.Eleven.Pair.ReverseTwinAfterAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.TwinAfter

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann844_n700_595_846 (_rows : Prices q) : ¬ hit844 q → ¬ hit700 q → hit595 q → hit846 q → False := by
  intro h844 h700 h595 h846
  rw [hit844, cost_fQY, cost_abg] at h844
  have h844 := le_of_not_gt h844
  rw [hit700, cost_abg, cost_cQY] at h700
  have h700 := le_of_not_gt h700
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h844, h700, h595, h846, _rows.rate51]

theorem bann844_525_598_635_678_757 (_rows : Prices q) : ¬ hit844 q → hit525 q → hit598 q → hit635 q → hit678 q → hit757 q → False := by
  intro h844 h525 h598 h635 h678 h757
  rw [hit844, cost_fQY, cost_abg] at h844
  have h844 := le_of_not_gt h844
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit598, cost_aY, cost_bQ] at h598
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit678, cost_abfg, cost_Qe] at h678
  rw [hit757, cost_bd, cost_QY] at h757
  linarith only [h844, h525, h598, h635, h678, h757, _rows.rate116, _rows.rate51]

theorem bann844_533_598_635_802_846 (_rows : Prices q) : ¬ hit844 q → hit533 q → hit598 q → hit635 q → hit802 q → hit846 q → False := by
  intro h844 h533 h598 h635 h802 h846
  rw [hit844, cost_fQY, cost_abg] at h844
  have h844 := le_of_not_gt h844
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit598, cost_aY, cost_bQ] at h598
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit802, cost_de, cost_QY] at h802
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h844, h533, h598, h635, h802, h846, _rows.rate46, _rows.rate30]

theorem bann844_535_595_635_749_846 (_rows : Prices q) : ¬ hit844 q → hit535 q → hit595 q → hit635 q → hit749 q → hit846 q → False := by
  intro h844 h535 h595 h635 h749 h846
  rw [hit844, cost_fQY, cost_abg] at h844
  have h844 := le_of_not_gt h844
  rw [hit535, cost_Qg, cost_bY] at h535
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h844, h535, h595, h635, h749, h846, _rows.rate116, _rows.rate46]

theorem bann844_536_557_574_595_635_772_802_846 (_rows : Prices q) : ¬ hit844 q → hit536 q → hit557 q → hit574 q → hit595 q → hit635 q → hit772 q → hit802 q → hit846 q → False := by
  intro h844 h536 h557 h574 h595 h635 h772 h802 h846
  rw [hit844, cost_fQY, cost_abg] at h844
  have h844 := le_of_not_gt h844
  rw [hit536, cost_Qg, cost_cPX] at h536
  rw [hit557, cost_YPg, cost_d] at h557
  rw [hit574, cost_YXg, cost_d] at h574
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit772, cost_cPX, cost_bY] at h772
  rw [hit802, cost_de, cost_QY] at h802
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h844, h536, h557, h574, h595, h635, h772, h802, h846, _rows.rate116, _rows.rate36]

theorem bann844_536_578_635_726 (_rows : Prices q) : ¬ hit844 q → hit536 q → hit578 q → hit635 q → hit726 q → False := by
  intro h844 h536 h578 h635 h726
  rw [hit844, cost_fQY, cost_abg] at h844
  have h844 := le_of_not_gt h844
  rw [hit536, cost_Qg, cost_cPX] at h536
  rw [hit578, cost_Yd, cost_bQg] at h578
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h844, h536, h578, h635, h726, _rows.rate116, _rows.rate51]

theorem bann844_556_635_846 (_rows : Prices q) : ¬ hit844 q → hit556 q → hit635 q → hit846 q → False := by
  intro h844 h556 h635 h846
  rw [hit844, cost_fQY, cost_abg] at h844
  have h844 := le_of_not_gt h844
  rw [hit556, cost_YPg, cost_bcf] at h556
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h844, h556, h635, h846, _rows.rate116, _rows.rate51, _rows.rate46, _rows.rate33]

theorem bann844_781_849 (_rows : Prices q) : ¬ hit844 q → hit781 q → hit849 q → False := by
  intro h844 h781 h849
  rw [hit844, cost_fQY, cost_abg] at h844
  have h844 := le_of_not_gt h844
  rw [hit781, cost_cQY, cost_abg] at h781
  rw [hit849, cost_fQY, cost_bcg] at h849
  linarith only [h844, h781, h849, _rows.rate53]

theorem bann825_824 (_rows : Prices q) : ¬ hit825 q → hit824 q → False := by
  intro h825 h824
  rw [hit825, cost_eg, cost_QY] at h825
  have h825 := le_of_not_gt h825
  rw [hit824, cost_eg, cost_Q] at h824
  linarith only [h825, h824, _rows.rate32]

theorem bann818_543_816 (_rows : Prices q) : ¬ hit818 q → hit543 q → hit816 q → False := by
  intro h818 h543 h816
  rw [hit818, cost_dg, cost_QY] at h818
  have h818 := le_of_not_gt h818
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit816, cost_dg, cost_P] at h816
  linarith only [h818, h543, h816, _rows.rate44]

theorem bann818_543_820 (_rows : Prices q) : ¬ hit818 q → hit543 q → hit820 q → False := by
  intro h818 h543 h820
  rw [hit818, cost_dg, cost_QY] at h818
  have h818 := le_of_not_gt h818
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit820, cost_dg, cost_Y] at h820
  linarith only [h818, h543, h820, _rows.rate31]

theorem bann818_595_821 (_rows : Prices q) : ¬ hit818 q → hit595 q → hit821 q → False := by
  intro h818 h595 h821
  rw [hit818, cost_dg, cost_QY] at h818
  have h818 := le_of_not_gt h818
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit821, cost_dg, cost_a] at h821
  linarith only [h818, h595, h821, _rows.rate32]

theorem bann818_817 (_rows : Prices q) : ¬ hit818 q → hit817 q → False := by
  intro h818 h817
  rw [hit818, cost_dg, cost_QY] at h818
  have h818 := le_of_not_gt h818
  rw [hit817, cost_dg, cost_Q] at h817
  linarith only [h818, h817, _rows.rate32]

theorem bann818_819 (_rows : Prices q) : ¬ hit818 q → hit819 q → False := by
  intro h818 h819
  rw [hit818, cost_dg, cost_QY] at h818
  have h818 := le_of_not_gt h818
  rw [hit819, cost_dg, cost_X] at h819
  linarith only [h818, h819, _rows.rate45]

theorem bann811_562_807 (_rows : Prices q) : ¬ hit811 q → hit562 q → hit807 q → False := by
  intro h811 h562 h807
  rw [hit811, cost_de, cost_abf] at h811
  have h811 := le_of_not_gt h811
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit807, cost_de, cost_YX] at h807
  linarith only [h811, h562, h807]

theorem bann811_571_808 (_rows : Prices q) : ¬ hit811 q → hit571 q → hit808 q → False := by
  intro h811 h571 h808
  rw [hit811, cost_de, cost_abf] at h811
  have h811 := le_of_not_gt h811
  rw [hit571, cost_YXg, cost_abf] at h571
  rw [hit808, cost_de, cost_Yg] at h808
  linarith only [h811, h571, h808, _rows.rate34]

theorem bann806_800 (_rows : Prices q) : ¬ hit806 q → hit800 q → False := by
  intro h806 h800
  rw [hit806, cost_de, cost_YP] at h806
  have h806 := le_of_not_gt h806
  rw [hit800, cost_de, cost_Pg] at h800
  linarith only [h806, h800, _rows.rate51]

theorem bann802_595_726_799 (_rows : Prices q) : ¬ hit802 q → hit595 q → hit726 q → hit799 q → False := by
  intro h802 h595 h726 h799
  rw [hit802, cost_de, cost_QY] at h802
  have h802 := le_of_not_gt h802
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit799, cost_de, cost_PX] at h799
  linarith only [h802, h595, h726, h799, _rows.rate116, _rows.rate51]

theorem bann802_595_805 (_rows : Prices q) : ¬ hit802 q → hit595 q → hit805 q → False := by
  intro h802 h595 h805
  rw [hit802, cost_de, cost_QY] at h802
  have h802 := le_of_not_gt h802
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit805, cost_de, cost_Y] at h805
  linarith only [h802, h595, h805, _rows.rate27]

theorem bann802_798 (_rows : Prices q) : ¬ hit802 q → hit798 q → False := by
  intro h802 h798
  rw [hit802, cost_de, cost_QY] at h802
  have h802 := le_of_not_gt h802
  rw [hit798, cost_de, cost_P] at h798
  linarith only [h802, h798, _rows.rate44]

theorem bann802_803 (_rows : Prices q) : ¬ hit802 q → hit803 q → False := by
  intro h802 h803
  rw [hit802, cost_de, cost_QY] at h802
  have h802 := le_of_not_gt h802
  rw [hit803, cost_de, cost_Qg] at h803
  linarith only [h802, h803, _rows.rate51]

theorem bann801_n764_543_762_802 (_rows : Prices q) : ¬ hit801 q → ¬ hit764 q → hit543 q → hit762 q → hit802 q → False := by
  intro h801 h764 h543 h762 h802
  rw [hit801, cost_de, cost_Q] at h801
  have h801 := le_of_not_gt h801
  rw [hit764, cost_be, cost_QY] at h764
  have h764 := le_of_not_gt h764
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit762, cost_be, cost_P] at h762
  rw [hit802, cost_de, cost_QY] at h802
  linarith only [h801, h764, h543, h762, h802]

theorem bann801_n764_763_802 (_rows : Prices q) : ¬ hit801 q → ¬ hit764 q → hit763 q → hit802 q → False := by
  intro h801 h764 h763 h802
  rw [hit801, cost_de, cost_Q] at h801
  have h801 := le_of_not_gt h801
  rw [hit764, cost_be, cost_QY] at h764
  have h764 := le_of_not_gt h764
  rw [hit763, cost_be, cost_Q] at h763
  rw [hit802, cost_de, cost_QY] at h802
  linarith only [h801, h764, h763, h802]

theorem bann801_560_804 (_rows : Prices q) : ¬ hit801 q → hit560 q → hit804 q → False := by
  intro h801 h560 h804
  rw [hit801, cost_de, cost_Q] at h801
  have h801 := le_of_not_gt h801
  rw [hit560, cost_YX, cost_QY] at h560
  rw [hit804, cost_de, cost_X] at h804
  linarith only [h801, h560, h804]

theorem bann801_595_809 (_rows : Prices q) : ¬ hit801 q → hit595 q → hit809 q → False := by
  intro h801 h595 h809
  rw [hit801, cost_de, cost_Q] at h801
  have h801 := le_of_not_gt h801
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit809, cost_de, cost_a] at h809
  linarith only [h801, h595, h809]

theorem bann801_815 (_rows : Prices q) : ¬ hit801 q → hit815 q → False := by
  intro h801 h815
  rw [hit801, cost_de, cost_Q] at h801
  have h801 := le_of_not_gt h801
  rw [hit815, cost_de, cost_g] at h815
  linarith only [h801, h815, _rows.rate50]

theorem bann799_544_562_631_808 (_rows : Prices q) : ¬ hit799 q → hit544 q → hit562 q → hit631 q → hit808 q → False := by
  intro h799 h544 h562 h631 h808
  rw [hit799, cost_de, cost_PX] at h799
  have h799 := le_of_not_gt h799
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit808, cost_de, cost_Yg] at h808
  linarith only [h799, h544, h562, h631, h808, _rows.rate51, _rows.rate30, _rows.rate29]

theorem bann799_544_631_806 (_rows : Prices q) : ¬ hit799 q → hit544 q → hit631 q → hit806 q → False := by
  intro h799 h544 h631 h806
  rw [hit799, cost_de, cost_PX] at h799
  have h799 := le_of_not_gt h799
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit806, cost_de, cost_YP] at h806
  linarith only [h799, h544, h631, h806, _rows.rate30]

theorem bann799_595_631_812 (_rows : Prices q) : ¬ hit799 q → hit595 q → hit631 q → hit812 q → False := by
  intro h799 h595 h631 h812
  rw [hit799, cost_de, cost_PX] at h799
  have h799 := le_of_not_gt h799
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit812, cost_de, cost_acf] at h812
  linarith only [h799, h595, h631, h812, _rows.rate116, _rows.rate51]

theorem bann799_631_801 (_rows : Prices q) : ¬ hit799 q → hit631 q → hit801 q → False := by
  intro h799 h631 h801
  rw [hit799, cost_de, cost_PX] at h799
  have h799 := le_of_not_gt h799
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit801, cost_de, cost_Q] at h801
  linarith only [h799, h631, h801, _rows.rate116, _rows.rate51, _rows.rate30, _rows.rate29]

theorem bann799_631_810 (_rows : Prices q) : ¬ hit799 q → hit631 q → hit810 q → False := by
  intro h799 h631 h810
  rw [hit799, cost_de, cost_PX] at h799
  have h799 := le_of_not_gt h799
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit810, cost_de, cost_abc] at h810
  linarith only [h799, h631, h810, _rows.rate30]

theorem bann799_631_811 (_rows : Prices q) : ¬ hit799 q → hit631 q → hit811 q → False := by
  intro h799 h631 h811
  rw [hit799, cost_de, cost_PX] at h799
  have h799 := le_of_not_gt h799
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit811, cost_de, cost_abf] at h811
  linarith only [h799, h631, h811, _rows.rate29]

theorem bann799_631_813 (_rows : Prices q) : ¬ hit799 q → hit631 q → hit813 q → False := by
  intro h799 h631 h813
  rw [hit799, cost_de, cost_PX] at h799
  have h799 := le_of_not_gt h799
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit813, cost_de, cost_bcf] at h813
  linarith only [h799, h631, h813, _rows.rate27]

theorem bann781_n713_595_782 (_rows : Prices q) : ¬ hit781 q → ¬ hit713 q → hit595 q → hit782 q → False := by
  intro h781 h713 h595 h782
  rw [hit781, cost_cQY, cost_abg] at h781
  have h781 := le_of_not_gt h781
  rw [hit713, cost_abg, cost_fQY] at h713
  have h713 := le_of_not_gt h713
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit782, cost_cQY, cost_afg] at h782
  linarith only [h781, h713, h595, h782, _rows.rate51]

theorem bann764_560_765 (_rows : Prices q) : ¬ hit764 q → hit560 q → hit765 q → False := by
  intro h764 h560 h765
  rw [hit764, cost_be, cost_QY] at h764
  have h764 := le_of_not_gt h764
  rw [hit560, cost_YX, cost_QY] at h560
  rw [hit765, cost_be, cost_X] at h765
  linarith only [h764, h560, h765, _rows.rate32]

theorem bann764_595_766 (_rows : Prices q) : ¬ hit764 q → hit595 q → hit766 q → False := by
  intro h764 h595 h766
  rw [hit764, cost_be, cost_QY] at h764
  have h764 := le_of_not_gt h764
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit766, cost_be, cost_Y] at h766
  linarith only [h764, h595, h766, _rows.rate27]

theorem bann764_595_768 (_rows : Prices q) : ¬ hit764 q → hit595 q → hit768 q → False := by
  intro h764 h595 h768
  rw [hit764, cost_be, cost_QY] at h764
  have h764 := le_of_not_gt h764
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit768, cost_be, cost_g] at h768
  linarith only [h764, h595, h768, _rows.rate51, _rows.rate27]

theorem bann764_767 (_rows : Prices q) : ¬ hit764 q → hit767 q → False := by
  intro h764 h767
  rw [hit764, cost_be, cost_QY] at h764
  have h764 := le_of_not_gt h764
  rw [hit767, cost_be, cost_d] at h767
  linarith only [h764, h767, _rows.rate46]

theorem bann757_n578_n525_544_635_755_802_844 (_rows : Prices q) : ¬ hit757 q → ¬ hit578 q → ¬ hit525 q → hit544 q → hit635 q → hit755 q → hit802 q → hit844 q → False := by
  intro h757 h578 h525 h544 h635 h755 h802 h844
  rw [hit757, cost_bd, cost_QY] at h757
  have h757 := le_of_not_gt h757
  rw [hit578, cost_Yd, cost_bQg] at h578
  have h578 := le_of_not_gt h578
  rw [hit525, cost_Qe, cost_cd] at h525
  have h525 := le_of_not_gt h525
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit755, cost_bd, cost_Pe] at h755
  rw [hit802, cost_de, cost_QY] at h802
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h757, h578, h525, h544, h635, h755, h802, h844, _rows.rate30, _rows.rate29]

theorem bann757_n578_n525_574_635_761_802_844 (_rows : Prices q) : ¬ hit757 q → ¬ hit578 q → ¬ hit525 q → hit574 q → hit635 q → hit761 q → hit802 q → hit844 q → False := by
  intro h757 h578 h525 h574 h635 h761 h802 h844
  rw [hit757, cost_bd, cost_QY] at h757
  have h757 := le_of_not_gt h757
  rw [hit578, cost_Yd, cost_bQg] at h578
  have h578 := le_of_not_gt h578
  rw [hit525, cost_Qe, cost_cd] at h525
  have h525 := le_of_not_gt h525
  rw [hit574, cost_YXg, cost_d] at h574
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit761, cost_bd, cost_g] at h761
  rw [hit802, cost_de, cost_QY] at h802
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h757, h578, h525, h574, h635, h761, h802, h844, _rows.rate48]

theorem bann757_n472_758 (_rows : Prices q) : ¬ hit757 q → ¬ hit472 q → hit758 q → False := by
  intro h757 h472 h758
  rw [hit757, cost_bd, cost_QY] at h757
  have h757 := le_of_not_gt h757
  rw [hit472, cost_QY, cost_Xe] at h472
  have h472 := le_of_not_gt h472
  rw [hit758, cost_bd, cost_Xe] at h758
  linarith only [h757, h472, h758]

theorem bann757_461_754 (_rows : Prices q) : ¬ hit757 q → hit461 q → hit754 q → False := by
  intro h757 h461 h754
  rw [hit757, cost_bd, cost_QY] at h757
  have h757 := le_of_not_gt h757
  rw [hit461, cost_PX, cost_QY] at h461
  rw [hit754, cost_bd, cost_PX] at h754
  linarith only [h757, h461, h754]

theorem bann749_748 (_rows : Prices q) : ¬ hit749 q → hit748 q → False := by
  intro h749 h748
  rw [hit749, cost_bYg, cost_QY] at h749
  have h749 := le_of_not_gt h749
  rw [hit748, cost_bYg, cost_Q] at h748
  linarith only [h749, h748, _rows.rate32]

theorem bann749_750 (_rows : Prices q) : ¬ hit749 q → hit750 q → False := by
  intro h749 h750
  rw [hit749, cost_bYg, cost_QY] at h749
  have h749 := le_of_not_gt h749
  rw [hit750, cost_bYg, cost_X] at h750
  linarith only [h749, h750, _rows.rate45]

theorem bann749_752 (_rows : Prices q) : ¬ hit749 q → hit752 q → False := by
  intro h749 h752
  rw [hit749, cost_bYg, cost_QY] at h749
  have h749 := le_of_not_gt h749
  rw [hit752, cost_bYg, cost_d] at h752
  linarith only [h749, h752, _rows.rate46]

theorem bann749_753 (_rows : Prices q) : ¬ hit749 q → hit753 q → False := by
  intro h749 h753
  rw [hit749, cost_bYg, cost_QY] at h749
  have h749 := le_of_not_gt h749
  rw [hit753, cost_bYg, cost_e] at h753
  linarith only [h749, h753, _rows.rate47]

theorem bann748_543_747 (_rows : Prices q) : ¬ hit748 q → hit543 q → hit747 q → False := by
  intro h748 h543 h747
  rw [hit748, cost_bYg, cost_Q] at h748
  have h748 := le_of_not_gt h748
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit747, cost_bYg, cost_P] at h747
  linarith only [h748, h543, h747]

theorem bann748_595_751 (_rows : Prices q) : ¬ hit748 q → hit595 q → hit751 q → False := by
  intro h748 h595 h751
  rw [hit748, cost_bYg, cost_Q] at h748
  have h748 := le_of_not_gt h748
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit751, cost_bYg, cost_a] at h751
  linarith only [h748, h595, h751]

theorem bann733_n587_764 (_rows : Prices q) : ¬ hit733 q → ¬ hit587 q → hit764 q → False := by
  intro h733 h587 h764
  rw [hit733, cost_bQ, cost_QY] at h733
  have h733 := le_of_not_gt h733
  rw [hit587, cost_Ye, cost_QY] at h587
  have h587 := le_of_not_gt h587
  rw [hit764, cost_be, cost_QY] at h764
  linarith only [h733, h587, h764]

theorem bann733_732 (_rows : Prices q) : ¬ hit733 q → hit732 q → False := by
  intro h733 h732
  rw [hit733, cost_bQ, cost_QY] at h733
  have h733 := le_of_not_gt h733
  rw [hit732, cost_bQ, cost_P] at h732
  linarith only [h733, h732, _rows.rate44]

theorem bann733_734 (_rows : Prices q) : ¬ hit733 q → hit734 q → False := by
  intro h733 h734
  rw [hit733, cost_bQ, cost_QY] at h733
  have h733 := le_of_not_gt h733
  rw [hit734, cost_bQ, cost_X] at h734
  linarith only [h733, h734, _rows.rate45]

theorem bann733_735 (_rows : Prices q) : ¬ hit733 q → hit735 q → False := by
  intro h733 h735
  rw [hit733, cost_bQ, cost_QY] at h733
  have h733 := le_of_not_gt h733
  rw [hit735, cost_bQ, cost_Y] at h735
  linarith only [h733, h735, _rows.rate31]

theorem bann733_736 (_rows : Prices q) : ¬ hit733 q → hit736 q → False := by
  intro h733 h736
  rw [hit733, cost_bQ, cost_QY] at h733
  have h733 := le_of_not_gt h733
  rw [hit736, cost_bQ, cost_a] at h736
  linarith only [h733, h736, _rows.rate38]

theorem bann733_737 (_rows : Prices q) : ¬ hit733 q → hit737 q → False := by
  intro h733 h737
  rw [hit733, cost_bQ, cost_QY] at h733
  have h733 := le_of_not_gt h733
  rw [hit737, cost_bQ, cost_d] at h737
  linarith only [h733, h737, _rows.rate46]

theorem bann733_738 (_rows : Prices q) : ¬ hit733 q → hit738 q → False := by
  intro h733 h738
  rw [hit733, cost_bQ, cost_QY] at h733
  have h733 := le_of_not_gt h733
  rw [hit738, cost_bQ, cost_e] at h738
  linarith only [h733, h738, _rows.rate47]

theorem bann726_595_727 (_rows : Prices q) : ¬ hit726 q → hit595 q → hit727 q → False := by
  intro h726 h595 h727
  rw [hit726, cost_bPX, cost_QY] at h726
  have h726 := le_of_not_gt h726
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit727, cost_bPX, cost_Y] at h727
  linarith only [h726, h595, h727, _rows.rate116, _rows.rate50, _rows.rate34, _rows.rate33]

theorem bann726_725 (_rows : Prices q) : ¬ hit726 q → hit725 q → False := by
  intro h726 h725
  rw [hit726, cost_bPX, cost_QY] at h726
  have h726 := le_of_not_gt h726
  rw [hit725, cost_bPX, cost_Q] at h725
  linarith only [h726, h725, _rows.rate32]

theorem bann726_729 (_rows : Prices q) : ¬ hit726 q → hit729 q → False := by
  intro h726 h729
  rw [hit726, cost_bPX, cost_QY] at h726
  have h726 := le_of_not_gt h726
  rw [hit729, cost_bPX, cost_d] at h729
  linarith only [h726, h729, _rows.rate46]

theorem bann726_730 (_rows : Prices q) : ¬ hit726 q → hit730 q → False := by
  intro h726 h730
  rw [hit726, cost_bPX, cost_QY] at h726
  have h726 := le_of_not_gt h726
  rw [hit730, cost_bPX, cost_e] at h730
  linarith only [h726, h730, _rows.rate47]

theorem bann725_595_728 (_rows : Prices q) : ¬ hit725 q → hit595 q → hit728 q → False := by
  intro h725 h595 h728
  rw [hit725, cost_bPX, cost_Q] at h725
  have h725 := le_of_not_gt h725
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit728, cost_bPX, cost_a] at h728
  linarith only [h725, h595, h728]

theorem bann725_731 (_rows : Prices q) : ¬ hit725 q → hit731 q → False := by
  intro h725 h731
  rw [hit725, cost_bPX, cost_Q] at h725
  have h725 := le_of_not_gt h725
  rw [hit731, cost_bPX, cost_g] at h731
  linarith only [h725, h731, _rows.rate50]

theorem bann713_605_726 (_rows : Prices q) : ¬ hit713 q → hit605 q → hit726 q → False := by
  intro h713 h605 h726
  rw [hit713, cost_abg, cost_fQY] at h713
  have h713 := le_of_not_gt h713
  rw [hit605, cost_aY, cost_fPX] at h605
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h713, h605, h726, _rows.rate51]

theorem bann713_700_784 (_rows : Prices q) : ¬ hit713 q → hit700 q → hit784 q → False := by
  intro h713 h700 h784
  rw [hit713, cost_abg, cost_fQY] at h713
  have h713 := le_of_not_gt h713
  rw [hit700, cost_abg, cost_cQY] at h700
  rw [hit784, cost_cQY, cost_bfg] at h784
  linarith only [h713, h700, h784, _rows.rate53]

theorem bann711_541_578_635_726 (_rows : Prices q) : ¬ hit711 q → hit541 q → hit578 q → hit635 q → hit726 q → False := by
  intro h711 h541 h578 h635 h726
  rw [hit711, cost_abg, cost_fPX] at h711
  have h711 := le_of_not_gt h711
  rw [hit541, cost_Qg, cost_fPX] at h541
  rw [hit578, cost_Yd, cost_bQg] at h578
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h711, h541, h578, h635, h726, _rows.rate29]

theorem bann711_675 (_rows : Prices q) : ¬ hit711 q → hit675 q → False := by
  intro h711 h675
  rw [hit711, cost_abg, cost_fPX] at h711
  have h711 := le_of_not_gt h711
  rw [hit675, cost_abfg, cost_PX] at h675
  linarith only [h711, h675, _rows.rate30]

theorem bann702_n698_n539_536_574_595_635_726_776 (_rows : Prices q) : ¬ hit702 q → ¬ hit698 q → ¬ hit539 q → hit536 q → hit574 q → hit595 q → hit635 q → hit726 q → hit776 q → False := by
  intro h702 h698 h539 h536 h574 h595 h635 h726 h776
  rw [hit702, cost_abg, cost_cYP] at h702
  have h702 := le_of_not_gt h702
  rw [hit698, cost_abg, cost_cPX] at h698
  have h698 := le_of_not_gt h698
  rw [hit539, cost_Qg, cost_d] at h539
  have h539 := le_of_not_gt h539
  rw [hit536, cost_Qg, cost_cPX] at h536
  rw [hit574, cost_YXg, cost_d] at h574
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit776, cost_cPX, cost_fg] at h776
  linarith only [h702, h698, h539, h536, h574, h595, h635, h726, h776, _rows.rate27]

theorem bann702_525_595_755 (_rows : Prices q) : ¬ hit702 q → hit525 q → hit595 q → hit755 q → False := by
  intro h702 h525 h595 h755
  rw [hit702, cost_abg, cost_cYP] at h702
  have h702 := le_of_not_gt h702
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit755, cost_bd, cost_Pe] at h755
  linarith only [h702, h525, h595, h755, _rows.rate51]

theorem bann702_525_668 (_rows : Prices q) : ¬ hit702 q → hit525 q → hit668 q → False := by
  intro h702 h525 h668
  rw [hit702, cost_abg, cost_cYP] at h702
  have h702 := le_of_not_gt h702
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit668, cost_abfY, cost_Pe] at h668
  linarith only [h702, h525, h668, _rows.rate51, _rows.rate46, _rows.rate30]

theorem bann702_533_574_595_600_635_726_776 (_rows : Prices q) : ¬ hit702 q → hit533 q → hit574 q → hit595 q → hit600 q → hit635 q → hit726 q → hit776 q → False := by
  intro h702 h533 h574 h595 h600 h635 h726 h776
  rw [hit702, cost_abg, cost_cYP] at h702
  have h702 := le_of_not_gt h702
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit574, cost_YXg, cost_d] at h574
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit600, cost_aY, cost_cPX] at h600
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit776, cost_cPX, cost_fg] at h776
  linarith only [h702, h533, h574, h595, h600, h635, h726, h776, _rows.rate46, _rows.rate33, _rows.rate29]

theorem bann700_749_784 (_rows : Prices q) : ¬ hit700 q → hit749 q → hit784 q → False := by
  intro h700 h749 h784
  rw [hit700, cost_abg, cost_cQY] at h700
  have h700 := le_of_not_gt h700
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit784, cost_cQY, cost_bfg] at h784
  linarith only [h700, h749, h784, _rows.rate51, _rows.rate49, _rows.rate29]

theorem bann698_n635_525_631_678 (_rows : Prices q) : ¬ hit698 q → ¬ hit635 q → hit525 q → hit631 q → hit678 q → False := by
  intro h698 h635 h525 h631 h678
  rw [hit698, cost_abg, cost_cPX] at h698
  have h698 := le_of_not_gt h698
  rw [hit635, cost_abcf, cost_d] at h635
  have h635 := le_of_not_gt h635
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit678, cost_abfg, cost_Qe] at h678
  linarith only [h698, h635, h525, h631, h678, _rows.rate30]

theorem bann698_n539_536_595_635_726_775 (_rows : Prices q) : ¬ hit698 q → ¬ hit539 q → hit536 q → hit595 q → hit635 q → hit726 q → hit775 q → False := by
  intro h698 h539 h536 h595 h635 h726 h775
  rw [hit698, cost_abg, cost_cPX] at h698
  have h698 := le_of_not_gt h698
  rw [hit539, cost_Qg, cost_d] at h539
  have h539 := le_of_not_gt h539
  rw [hit536, cost_Qg, cost_cPX] at h536
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit775, cost_cPX, cost_fQ] at h775
  linarith only [h698, h539, h536, h595, h635, h726, h775, _rows.rate116]

theorem bann698_518_678 (_rows : Prices q) : ¬ hit698 q → hit518 q → hit678 q → False := by
  intro h698 h518 h678
  rw [hit698, cost_abg, cost_cPX] at h698
  have h698 := le_of_not_gt h698
  rw [hit518, cost_Qe, cost_PX] at h518
  rw [hit678, cost_abfg, cost_Qe] at h678
  linarith only [h698, h518, h678, _rows.rate30, _rows.rate29]

theorem bann698_524_678 (_rows : Prices q) : ¬ hit698 q → hit524 q → hit678 q → False := by
  intro h698 h524 h678
  rw [hit698, cost_abg, cost_cPX] at h698
  have h698 := le_of_not_gt h698
  rw [hit524, cost_Qe, cost_cPX] at h524
  rw [hit678, cost_abfg, cost_Qe] at h678
  linarith only [h698, h524, h678, _rows.rate30]

theorem bann698_525_530_678 (_rows : Prices q) : ¬ hit698 q → hit525 q → hit530 q → hit678 q → False := by
  intro h698 h525 h530 h678
  rw [hit698, cost_abg, cost_cPX] at h698
  have h698 := le_of_not_gt h698
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit530, cost_Qe, cost_fPX] at h530
  rw [hit678, cost_abfg, cost_Qe] at h678
  linarith only [h698, h525, h530, h678, _rows.rate29]

theorem bann698_536_558_574_595_635_726_802 (_rows : Prices q) : ¬ hit698 q → hit536 q → hit558 q → hit574 q → hit595 q → hit635 q → hit726 q → hit802 q → False := by
  intro h698 h536 h558 h574 h595 h635 h726 h802
  rw [hit698, cost_abg, cost_cPX] at h698
  have h698 := le_of_not_gt h698
  rw [hit536, cost_Qg, cost_cPX] at h536
  rw [hit558, cost_YPg, cost_e] at h558
  rw [hit574, cost_YXg, cost_d] at h574
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit802, cost_de, cost_QY] at h802
  linarith only [h698, h536, h558, h574, h595, h635, h726, h802, _rows.rate116, _rows.rate46, _rows.rate30]

theorem bann698_608 (_rows : Prices q) : ¬ hit698 q → hit608 q → False := by
  intro h698 h608
  rw [hit698, cost_abg, cost_cPX] at h698
  have h698 := le_of_not_gt h698
  rw [hit608, cost_abY, cost_PX] at h608
  linarith only [h698, h608, _rows.rate51, _rows.rate29]

theorem bann698_651 (_rows : Prices q) : ¬ hit698 q → hit651 q → False := by
  intro h698 h651
  rw [hit698, cost_abg, cost_cPX] at h698
  have h698 := le_of_not_gt h698
  rw [hit651, cost_abcg, cost_PX] at h651
  linarith only [h698, h651, _rows.rate29]

theorem bann681_636 (_rows : Prices q) : ¬ hit681 q → hit636 q → False := by
  intro h681 h636
  rw [hit681, cost_abfg, cost_Ye] at h681
  have h681 := le_of_not_gt h681
  rw [hit636, cost_abcf, cost_e] at h636
  linarith only [h681, h636, _rows.rate51, _rows.rate29]

theorem bann678_n634_635_670 (_rows : Prices q) : ¬ hit678 q → ¬ hit634 q → hit635 q → hit670 q → False := by
  intro h678 h634 h635 h670
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit634, cost_abcf, cost_YX] at h634
  have h634 := le_of_not_gt h634
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit670, cost_abfY, cost_Xe] at h670
  linarith only [h678, h634, h635, h670, _rows.rate51, _rows.rate49]

theorem bann678_n633_595_631_668_726 (_rows : Prices q) : ¬ hit678 q → ¬ hit633 q → hit595 q → hit631 q → hit668 q → hit726 q → False := by
  intro h678 h633 h595 h631 h668 h726
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit633, cost_abcf, cost_YP] at h633
  have h633 := le_of_not_gt h633
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit668, cost_abfY, cost_Pe] at h668
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h678, h633, h595, h631, h668, h726, _rows.rate116, _rows.rate51]

theorem bann678_469_544_595_631_726 (_rows : Prices q) : ¬ hit678 q → hit469 q → hit544 q → hit595 q → hit631 q → hit726 q → False := by
  intro h678 h469 h544 h595 h631 h726
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit469, cost_QY, cost_Pe] at h469
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h678, h469, h544, h595, h631, h726, _rows.rate54]

theorem bann678_472_544_562_575_595_631_726 (_rows : Prices q) : ¬ hit678 q → hit472 q → hit544 q → hit562 q → hit575 q → hit595 q → hit631 q → hit726 q → False := by
  intro h678 h472 h544 h562 h575 h595 h631 h726
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit472, cost_QY, cost_Xe] at h472
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit575, cost_YXg, cost_e] at h575
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h678, h472, h544, h562, h575, h595, h631, h726, _rows.rate44, _rows.rate29]

theorem bann678_472_562_570_595_631_726 (_rows : Prices q) : ¬ hit678 q → hit472 q → hit562 q → hit570 q → hit595 q → hit631 q → hit726 q → False := by
  intro h678 h472 h562 h570 h595 h631 h726
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit472, cost_QY, cost_Xe] at h472
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit570, cost_YXg, cost_abc] at h570
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h678, h472, h562, h570, h595, h631, h726, _rows.rate49, _rows.rate30, _rows.rate29]

theorem bann678_472_562_574_595_631_726_799 (_rows : Prices q) : ¬ hit678 q → hit472 q → hit562 q → hit574 q → hit595 q → hit631 q → hit726 q → hit799 q → False := by
  intro h678 h472 h562 h574 h595 h631 h726 h799
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit472, cost_QY, cost_Xe] at h472
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit574, cost_YXg, cost_d] at h574
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit799, cost_de, cost_PX] at h799
  linarith only [h678, h472, h562, h574, h595, h631, h726, h799, _rows.rate45, _rows.rate29, _rows.rate28]

theorem bann678_472_571_595_631_726 (_rows : Prices q) : ¬ hit678 q → hit472 q → hit571 q → hit595 q → hit631 q → hit726 q → False := by
  intro h678 h472 h571 h595 h631 h726
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit472, cost_QY, cost_Xe] at h472
  rw [hit571, cost_YXg, cost_abf] at h571
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h678, h472, h571, h595, h631, h726, _rows.rate29, _rows.rate28]

theorem bann678_472_572_595_631_726 (_rows : Prices q) : ¬ hit678 q → hit472 q → hit572 q → hit595 q → hit631 q → hit726 q → False := by
  intro h678 h472 h572 h595 h631 h726
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit472, cost_QY, cost_Xe] at h472
  rw [hit572, cost_YXg, cost_acf] at h572
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h678, h472, h572, h595, h631, h726, _rows.rate116, _rows.rate51, _rows.rate29]

theorem bann678_544_625 (_rows : Prices q) : ¬ hit678 q → hit544 q → hit625 q → False := by
  intro h678 h544 h625
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit625, cost_abcY, cost_Pe] at h625
  linarith only [h678, h544, h625, _rows.rate51, _rows.rate49, _rows.rate29]

theorem bann678_544_635_668 (_rows : Prices q) : ¬ hit678 q → hit544 q → hit635 q → hit668 q → False := by
  intro h678 h544 h635 h668
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit668, cost_abfY, cost_Pe] at h668
  linarith only [h678, h544, h635, h668, _rows.rate51, _rows.rate46, _rows.rate30]

theorem bann678_562_595_631_670_726 (_rows : Prices q) : ¬ hit678 q → hit562 q → hit595 q → hit631 q → hit670 q → hit726 q → False := by
  intro h678 h562 h595 h631 h670 h726
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit670, cost_abfY, cost_Xe] at h670
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h678, h562, h595, h631, h670, h726, _rows.rate51, _rows.rate49, _rows.rate29]

theorem bann678_574_627 (_rows : Prices q) : ¬ hit678 q → hit574 q → hit627 q → False := by
  intro h678 h574 h627
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit574, cost_YXg, cost_d] at h574
  rw [hit627, cost_abcY, cost_Xe] at h627
  linarith only [h678, h574, h627, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate46, _rows.rate29]

theorem bann678_575_595_627_749 (_rows : Prices q) : ¬ hit678 q → hit575 q → hit595 q → hit627 q → hit749 q → False := by
  intro h678 h575 h595 h627 h749
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit575, cost_YXg, cost_e] at h575
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit627, cost_abcY, cost_Xe] at h627
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h678, h575, h595, h627, h749, _rows.rate49, _rows.rate34, _rows.rate29]

theorem bann678_595_681_749 (_rows : Prices q) : ¬ hit678 q → hit595 q → hit681 q → hit749 q → False := by
  intro h678 h595 h681 h749
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit681, cost_abfg, cost_Ye] at h681
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h678, h595, h681, h749, _rows.rate116]

theorem bann678_604_635_749 (_rows : Prices q) : ¬ hit678 q → hit604 q → hit635 q → hit749 q → False := by
  intro h678 h604 h635 h749
  rw [hit678, cost_abfg, cost_Qe] at h678
  have h678 := le_of_not_gt h678
  rw [hit604, cost_aY, cost_e] at h604
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h678, h604, h635, h749, _rows.rate116, _rows.rate51, _rows.rate46, _rows.rate29]

theorem bann658_n570_575 (_rows : Prices q) : ¬ hit658 q → ¬ hit570 q → hit575 q → False := by
  intro h658 h570 h575
  rw [hit658, cost_abcg, cost_Ye] at h658
  have h658 := le_of_not_gt h658
  rw [hit570, cost_YXg, cost_abc] at h570
  have h570 := le_of_not_gt h570
  rw [hit575, cost_YXg, cost_e] at h575
  linarith only [h658, h570, h575, _rows.rate51]

theorem bann658_636 (_rows : Prices q) : ¬ hit658 q → hit636 q → False := by
  intro h658 h636
  rw [hit658, cost_abcg, cost_Ye] at h658
  have h658 := le_of_not_gt h658
  rw [hit636, cost_abcf, cost_e] at h636
  linarith only [h658, h636, _rows.rate51, _rows.rate30]

theorem bann658_666 (_rows : Prices q) : ¬ hit658 q → hit666 q → False := by
  intro h658 h666
  rw [hit658, cost_abcg, cost_Ye] at h658
  have h658 := le_of_not_gt h658
  rw [hit666, cost_abcg, cost_fe] at h666
  linarith only [h658, h666, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate29]

theorem bann636_540_578_635_733 (_rows : Prices q) : ¬ hit636 q → hit540 q → hit578 q → hit635 q → hit733 q → False := by
  intro h636 h540 h578 h635 h733
  rw [hit636, cost_abcf, cost_e] at h636
  have h636 := le_of_not_gt h636
  rw [hit540, cost_Qg, cost_e] at h540
  rw [hit578, cost_Yd, cost_bQg] at h578
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h636, h540, h578, h635, h733]

theorem bann636_540_595_631_726 (_rows : Prices q) : ¬ hit636 q → hit540 q → hit595 q → hit631 q → hit726 q → False := by
  intro h636 h540 h595 h631 h726
  rw [hit636, cost_abcf, cost_e] at h636
  have h636 := le_of_not_gt h636
  rw [hit540, cost_Qg, cost_e] at h540
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h636, h540, h595, h631, h726, _rows.rate116]

theorem bann636_604_631_726 (_rows : Prices q) : ¬ hit636 q → hit604 q → hit631 q → hit726 q → False := by
  intro h636 h604 h631 h726
  rw [hit636, cost_abcf, cost_e] at h636
  have h636 := le_of_not_gt h636
  rw [hit604, cost_aY, cost_e] at h604
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h636, h604, h631, h726, _rows.rate116, _rows.rate51]

theorem bann635_525_544_554_595_631_668_726 (_rows : Prices q) : ¬ hit635 q → hit525 q → hit544 q → hit554 q → hit595 q → hit631 q → hit668 q → hit726 q → False := by
  intro h635 h525 h544 h554 h595 h631 h668 h726
  rw [hit635, cost_abcf, cost_d] at h635
  have h635 := le_of_not_gt h635
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit554, cost_YPg, cost_abf] at h554
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit668, cost_abfY, cost_Pe] at h668
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h635, h525, h544, h554, h595, h631, h668, h726, _rows.rate116, _rows.rate32, _rows.rate30, _rows.rate28]

theorem bann635_525_553_595_631_668_726 (_rows : Prices q) : ¬ hit635 q → hit525 q → hit553 q → hit595 q → hit631 q → hit668 q → hit726 q → False := by
  intro h635 h525 h553 h595 h631 h668 h726
  rw [hit635, cost_abcf, cost_d] at h635
  have h635 := le_of_not_gt h635
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit553, cost_YPg, cost_abc] at h553
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit668, cost_abfY, cost_Pe] at h668
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h635, h525, h553, h595, h631, h668, h726, _rows.rate116, _rows.rate51, _rows.rate30]

theorem bann635_525_555_595_631_668_726 (_rows : Prices q) : ¬ hit635 q → hit525 q → hit555 q → hit595 q → hit631 q → hit668 q → hit726 q → False := by
  intro h635 h525 h555 h595 h631 h668 h726
  rw [hit635, cost_abcf, cost_d] at h635
  have h635 := le_of_not_gt h635
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit555, cost_YPg, cost_acf] at h555
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit668, cost_abfY, cost_Pe] at h668
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h635, h525, h555, h595, h631, h668, h726, _rows.rate116, _rows.rate51, _rows.rate30]

theorem bann635_525_557_595_631_668_726 (_rows : Prices q) : ¬ hit635 q → hit525 q → hit557 q → hit595 q → hit631 q → hit668 q → hit726 q → False := by
  intro h635 h525 h557 h595 h631 h668 h726
  rw [hit635, cost_abcf, cost_d] at h635
  have h635 := le_of_not_gt h635
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit557, cost_YPg, cost_d] at h557
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit668, cost_abfY, cost_Pe] at h668
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h635, h525, h557, h595, h631, h668, h726, _rows.rate116, _rows.rate51, _rows.rate30]

theorem bann635_525_558_562_595_631_678_726 (_rows : Prices q) : ¬ hit635 q → hit525 q → hit558 q → hit562 q → hit595 q → hit631 q → hit678 q → hit726 q → False := by
  intro h635 h525 h558 h562 h595 h631 h678 h726
  rw [hit635, cost_abcf, cost_d] at h635
  have h635 := le_of_not_gt h635
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit558, cost_YPg, cost_e] at h558
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit678, cost_abfg, cost_Qe] at h678
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h635, h525, h558, h562, h595, h631, h678, h726, _rows.rate116, _rows.rate51, _rows.rate30]

theorem bann635_603_631_726 (_rows : Prices q) : ¬ hit635 q → hit603 q → hit631 q → hit726 q → False := by
  intro h635 h603 h631 h726
  rw [hit635, cost_abcf, cost_d] at h635
  have h635 := le_of_not_gt h635
  rw [hit603, cost_aY, cost_d] at h603
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h635, h603, h631, h726, _rows.rate116, _rows.rate51]

theorem bann634_520_678 (_rows : Prices q) : ¬ hit634 q → hit520 q → hit678 q → False := by
  intro h634 h520 h678
  rw [hit634, cost_abcf, cost_YX] at h634
  have h634 := le_of_not_gt h634
  rw [hit520, cost_Qe, cost_Xg] at h520
  rw [hit678, cost_abfg, cost_Qe] at h678
  linarith only [h634, h520, h678, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem bann634_533_602 (_rows : Prices q) : ¬ hit634 q → hit533 q → hit602 q → False := by
  intro h634 h533 h602
  rw [hit634, cost_abcf, cost_YX] at h634
  have h634 := le_of_not_gt h634
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit602, cost_aY, cost_cfX] at h602
  linarith only [h634, h533, h602, _rows.rate116, _rows.rate49]

theorem bann634_595_744 (_rows : Prices q) : ¬ hit634 q → hit595 q → hit744 q → False := by
  intro h634 h595 h744
  rw [hit634, cost_abcf, cost_YX] at h634
  have h634 := le_of_not_gt h634
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit744, cost_bQg, cost_cX] at h744
  linarith only [h634, h595, h744, _rows.rate116, _rows.rate49, _rows.rate30, _rows.rate28]

theorem bann633_n603_533_595_601_635 (_rows : Prices q) : ¬ hit633 q → ¬ hit603 q → hit533 q → hit595 q → hit601 q → hit635 q → False := by
  intro h633 h603 h533 h595 h601 h635
  rw [hit633, cost_abcf, cost_YP] at h633
  have h633 := le_of_not_gt h633
  rw [hit603, cost_aY, cost_d] at h603
  have h603 := le_of_not_gt h603
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit601, cost_aY, cost_cfP] at h601
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h633, h603, h533, h595, h601, h635, _rows.rate28]

theorem bann633_n539_536_574_635_726_772 (_rows : Prices q) : ¬ hit633 q → ¬ hit539 q → hit536 q → hit574 q → hit635 q → hit726 q → hit772 q → False := by
  intro h633 h539 h536 h574 h635 h726 h772
  rw [hit633, cost_abcf, cost_YP] at h633
  have h633 := le_of_not_gt h633
  rw [hit539, cost_Qg, cost_d] at h539
  have h539 := le_of_not_gt h539
  rw [hit536, cost_Qg, cost_cPX] at h536
  rw [hit574, cost_YXg, cost_d] at h574
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit772, cost_cPX, cost_bY] at h772
  linarith only [h633, h539, h536, h574, h635, h726, h772, _rows.rate116, _rows.rate30, _rows.rate27]

theorem bann633_562_635_716_733 (_rows : Prices q) : ¬ hit633 q → hit562 q → hit635 q → hit716 q → hit733 q → False := by
  intro h633 h562 h635 h716 h733
  rw [hit633, cost_abcf, cost_YP] at h633
  have h633 := le_of_not_gt h633
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit716, cost_ad, cost_PX] at h716
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h633, h562, h635, h716, h733, _rows.rate116, _rows.rate51, _rows.rate46, _rows.rate29]

theorem bann633_595_743 (_rows : Prices q) : ¬ hit633 q → hit595 q → hit743 q → False := by
  intro h633 h595 h743
  rw [hit633, cost_abcf, cost_YP] at h633
  have h633 := le_of_not_gt h633
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit743, cost_bQg, cost_cP] at h743
  linarith only [h633, h595, h743, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem bann633_603_635_755_802_846 (_rows : Prices q) : ¬ hit633 q → hit603 q → hit635 q → hit755 q → hit802 q → hit846 q → False := by
  intro h633 h603 h635 h755 h802 h846
  rw [hit633, cost_abcf, cost_YP] at h633
  have h633 := le_of_not_gt h633
  rw [hit603, cost_aY, cost_d] at h603
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit755, cost_bd, cost_Pe] at h755
  rw [hit802, cost_de, cost_QY] at h802
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h633, h603, h635, h755, h802, h846, _rows.rate51, _rows.rate30, _rows.rate28]

theorem bann631_n465_636 (_rows : Prices q) : ¬ hit631 q → ¬ hit465 q → hit636 q → False := by
  intro h631 h465 h636
  rw [hit631, cost_abcf, cost_PX] at h631
  have h631 := le_of_not_gt h631
  rw [hit465, cost_PX, cost_e] at h465
  have h465 := le_of_not_gt h465
  rw [hit636, cost_abcf, cost_e] at h636
  linarith only [h631, h465, h636]

theorem bann631_n464_635 (_rows : Prices q) : ¬ hit631 q → ¬ hit464 q → hit635 q → False := by
  intro h631 h464 h635
  rw [hit631, cost_abcf, cost_PX] at h631
  have h631 := le_of_not_gt h631
  rw [hit464, cost_PX, cost_d] at h464
  have h464 := le_of_not_gt h464
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h631, h464, h635]

theorem bann608_576_635 (_rows : Prices q) : ¬ hit608 q → hit576 q → hit635 q → False := by
  intro h608 h576 h635
  rw [hit608, cost_abY, cost_PX] at h608
  have h608 := le_of_not_gt h608
  rw [hit576, cost_Yd, cost_PX] at h576
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h608, h576, h635, _rows.rate30, _rows.rate29]

theorem bann608_624 (_rows : Prices q) : ¬ hit608 q → hit624 q → False := by
  intro h608 h624
  rw [hit608, cost_abY, cost_PX] at h608
  have h608 := le_of_not_gt h608
  rw [hit624, cost_abcY, cost_PX] at h624
  linarith only [h608, h624, _rows.rate29]

theorem bann605_n533_541 (_rows : Prices q) : ¬ hit605 q → ¬ hit533 q → hit541 q → False := by
  intro h605 h533 h541
  rw [hit605, cost_aY, cost_fPX] at h605
  have h605 := le_of_not_gt h605
  rw [hit533, cost_Qg, cost_aY] at h533
  have h533 := le_of_not_gt h533
  rw [hit541, cost_Qg, cost_fPX] at h541
  linarith only [h605, h533, h541]

theorem bann604_n557_558_603 (_rows : Prices q) : ¬ hit604 q → ¬ hit557 q → hit558 q → hit603 q → False := by
  intro h604 h557 h558 h603
  rw [hit604, cost_aY, cost_e] at h604
  have h604 := le_of_not_gt h604
  rw [hit557, cost_YPg, cost_d] at h557
  have h557 := le_of_not_gt h557
  rw [hit558, cost_YPg, cost_e] at h558
  rw [hit603, cost_aY, cost_d] at h603
  linarith only [h604, h557, h558, h603]

theorem bann604_600_774 (_rows : Prices q) : ¬ hit604 q → hit600 q → hit774 q → False := by
  intro h604 h600 h774
  rw [hit604, cost_aY, cost_e] at h604
  have h604 := le_of_not_gt h604
  rw [hit600, cost_aY, cost_cPX] at h600
  rw [hit774, cost_cPX, cost_e] at h774
  linarith only [h604, h600, h774]

theorem bann604_635_720_749 (_rows : Prices q) : ¬ hit604 q → hit635 q → hit720 q → hit749 q → False := by
  intro h604 h635 h720 h749
  rw [hit604, cost_aY, cost_e] at h604
  have h604 := le_of_not_gt h604
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit720, cost_ad, cost_bce] at h720
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h604, h635, h720, h749, _rows.rate116, _rows.rate30]

theorem bann604_635_722_749 (_rows : Prices q) : ¬ hit604 q → hit635 q → hit722 q → hit749 q → False := by
  intro h604 h635 h722 h749
  rw [hit604, cost_aY, cost_e] at h604
  have h604 := le_of_not_gt h604
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit722, cost_ad, cost_bfe] at h722
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h604, h635, h722, h749, _rows.rate116, _rows.rate29]

theorem bann603_n557_525_558_595_635_749_844 (_rows : Prices q) : ¬ hit603 q → ¬ hit557 q → hit525 q → hit558 q → hit595 q → hit635 q → hit749 q → hit844 q → False := by
  intro h603 h557 h525 h558 h595 h635 h749 h844
  rw [hit603, cost_aY, cost_d] at h603
  have h603 := le_of_not_gt h603
  rw [hit557, cost_YPg, cost_d] at h557
  have h557 := le_of_not_gt h557
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit558, cost_YPg, cost_e] at h558
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h603, h557, h525, h558, h595, h635, h749, h844, _rows.rate30, _rows.rate28]

theorem bann603_n533_539 (_rows : Prices q) : ¬ hit603 q → ¬ hit533 q → hit539 q → False := by
  intro h603 h533 h539
  rw [hit603, cost_aY, cost_d] at h603
  have h603 := le_of_not_gt h603
  rw [hit533, cost_Qg, cost_aY] at h533
  have h533 := le_of_not_gt h533
  rw [hit539, cost_Qg, cost_d] at h539
  linarith only [h603, h533, h539]

theorem bann603_533_562_599_635_749 (_rows : Prices q) : ¬ hit603 q → hit533 q → hit562 q → hit599 q → hit635 q → hit749 q → False := by
  intro h603 h533 h562 h599 h635 h749
  rw [hit603, cost_aY, cost_d] at h603
  have h603 := le_of_not_gt h603
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit599, cost_aY, cost_bg] at h599
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h603, h533, h562, h599, h635, h749, _rows.rate116, _rows.rate51, _rows.rate30, _rows.rate29]

theorem bann603_533_595_600_635_726_775 (_rows : Prices q) : ¬ hit603 q → hit533 q → hit595 q → hit600 q → hit635 q → hit726 q → hit775 q → False := by
  intro h603 h533 h595 h600 h635 h726 h775
  rw [hit603, cost_aY, cost_d] at h603
  have h603 := le_of_not_gt h603
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit600, cost_aY, cost_cPX] at h600
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit775, cost_cPX, cost_fQ] at h775
  linarith only [h603, h533, h595, h600, h635, h726, h775, _rows.rate116]

theorem bann603_558_595_635_702 (_rows : Prices q) : ¬ hit603 q → hit558 q → hit595 q → hit635 q → hit702 q → False := by
  intro h603 h558 h595 h635 h702
  rw [hit603, cost_aY, cost_d] at h603
  have h603 := le_of_not_gt h603
  rw [hit558, cost_YPg, cost_e] at h558
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit702, cost_abg, cost_cYP] at h702
  linarith only [h603, h558, h595, h635, h702, _rows.rate116, _rows.rate47, _rows.rate30]

theorem bann603_600_773 (_rows : Prices q) : ¬ hit603 q → hit600 q → hit773 q → False := by
  intro h603 h600 h773
  rw [hit603, cost_aY, cost_d] at h603
  have h603 := le_of_not_gt h603
  rw [hit600, cost_aY, cost_cPX] at h600
  rw [hit773, cost_cPX, cost_d] at h773
  linarith only [h603, h600, h773]

theorem bann603_605_838 (_rows : Prices q) : ¬ hit603 q → hit605 q → hit838 q → False := by
  intro h603 h605 h838
  rw [hit603, cost_aY, cost_d] at h603
  have h603 := le_of_not_gt h603
  rw [hit605, cost_aY, cost_fPX] at h605
  rw [hit838, cost_fPX, cost_d] at h838
  linarith only [h603, h605, h838]

theorem bann600_n533_536 (_rows : Prices q) : ¬ hit600 q → ¬ hit533 q → hit536 q → False := by
  intro h600 h533 h536
  rw [hit600, cost_aY, cost_cPX] at h600
  have h600 := le_of_not_gt h600
  rw [hit533, cost_Qg, cost_aY] at h533
  have h533 := le_of_not_gt h533
  rw [hit536, cost_Qg, cost_cPX] at h536
  linarith only [h600, h533, h536]

theorem bann600_541_595_846 (_rows : Prices q) : ¬ hit600 q → hit541 q → hit595 q → hit846 q → False := by
  intro h600 h541 h595 h846
  rw [hit600, cost_aY, cost_cPX] at h600
  have h600 := le_of_not_gt h600
  rw [hit541, cost_Qg, cost_fPX] at h541
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h600, h541, h595, h846]

theorem bann595_543_593 (_rows : Prices q) : ¬ hit595 q → hit543 q → hit593 q → False := by
  intro h595 h543 h593
  rw [hit595, cost_aY, cost_QY] at h595
  have h595 := le_of_not_gt h595
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit593, cost_aY, cost_P] at h593
  linarith only [h595, h543, h593, _rows.rate44]

theorem bann595_594 (_rows : Prices q) : ¬ hit595 q → hit594 q → False := by
  intro h595 h594
  rw [hit595, cost_aY, cost_QY] at h595
  have h595 := le_of_not_gt h595
  rw [hit594, cost_aY, cost_Q] at h594
  linarith only [h595, h594, _rows.rate32]

theorem bann595_597 (_rows : Prices q) : ¬ hit595 q → hit597 q → False := by
  intro h595 h597
  rw [hit595, cost_aY, cost_QY] at h595
  have h595 := le_of_not_gt h595
  rw [hit597, cost_aY, cost_X] at h597
  linarith only [h595, h597, _rows.rate45]

theorem bann595_603 (_rows : Prices q) : ¬ hit595 q → hit603 q → False := by
  intro h595 h603
  rw [hit595, cost_aY, cost_QY] at h595
  have h595 := le_of_not_gt h595
  rw [hit603, cost_aY, cost_d] at h603
  linarith only [h595, h603, _rows.rate46]

theorem bann595_604 (_rows : Prices q) : ¬ hit595 q → hit604 q → False := by
  intro h595 h604
  rw [hit595, cost_aY, cost_QY] at h595
  have h595 := le_of_not_gt h595
  rw [hit604, cost_aY, cost_e] at h604
  linarith only [h595, h604, _rows.rate47]

theorem bann587_543_585_595_733 (_rows : Prices q) : ¬ hit587 q → hit543 q → hit585 q → hit595 q → hit733 q → False := by
  intro h587 h543 h585 h595 h733
  rw [hit587, cost_Ye, cost_QY] at h587
  have h587 := le_of_not_gt h587
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit585, cost_Ye, cost_P] at h585
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h587, h543, h585, h595, h733, _rows.rate28]

theorem bann587_586_733 (_rows : Prices q) : ¬ hit587 q → hit586 q → hit733 q → False := by
  intro h587 h586 h733
  rw [hit587, cost_Ye, cost_QY] at h587
  have h587 := le_of_not_gt h587
  rw [hit586, cost_Ye, cost_Q] at h586
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h587, h586, h733, _rows.rate28]

theorem bann587_588 (_rows : Prices q) : ¬ hit587 q → hit588 q → False := by
  intro h587 h588
  rw [hit587, cost_Ye, cost_QY] at h587
  have h587 := le_of_not_gt h587
  rw [hit588, cost_Ye, cost_X] at h588
  linarith only [h587, h588, _rows.rate45]

theorem bann587_590_595_733 (_rows : Prices q) : ¬ hit587 q → hit590 q → hit595 q → hit733 q → False := by
  intro h587 h590 h595 h733
  rw [hit587, cost_Ye, cost_QY] at h587
  have h587 := le_of_not_gt h587
  rw [hit590, cost_Ye, cost_b] at h590
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h587, h590, h595, h733, _rows.rate27]

theorem bann587_591 (_rows : Prices q) : ¬ hit587 q → hit591 q → False := by
  intro h587 h591
  rw [hit587, cost_Ye, cost_QY] at h587
  have h587 := le_of_not_gt h587
  rw [hit591, cost_Ye, cost_d] at h591
  linarith only [h587, h591, _rows.rate46]

theorem bann587_801 (_rows : Prices q) : ¬ hit587 q → hit801 q → False := by
  intro h587 h801
  rw [hit587, cost_Ye, cost_QY] at h587
  have h587 := le_of_not_gt h587
  rw [hit801, cost_de, cost_Q] at h801
  linarith only [h587, h801, _rows.rate35]

theorem bann586_589_595 (_rows : Prices q) : ¬ hit586 q → hit589 q → hit595 q → False := by
  intro h586 h589 h595
  rw [hit586, cost_Ye, cost_Q] at h586
  have h586 := le_of_not_gt h586
  rw [hit589, cost_Ye, cost_a] at h589
  rw [hit595, cost_aY, cost_QY] at h595
  linarith only [h586, h589, h595]

theorem bann578_598_757_844 (_rows : Prices q) : ¬ hit578 q → hit598 q → hit757 q → hit844 q → False := by
  intro h578 h598 h757 h844
  rw [hit578, cost_Yd, cost_bQg] at h578
  have h578 := le_of_not_gt h578
  rw [hit598, cost_aY, cost_bQ] at h598
  rw [hit757, cost_bd, cost_QY] at h757
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h578, h598, h757, h844, _rows.rate30]

theorem bann574_570_635 (_rows : Prices q) : ¬ hit574 q → hit570 q → hit635 q → False := by
  intro h574 h570 h635
  rw [hit574, cost_YXg, cost_d] at h574
  have h574 := le_of_not_gt h574
  rw [hit570, cost_YXg, cost_abc] at h570
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h574, h570, h635, _rows.rate30]

theorem bann574_571_635 (_rows : Prices q) : ¬ hit574 q → hit571 q → hit635 q → False := by
  intro h574 h571 h635
  rw [hit574, cost_YXg, cost_d] at h574
  have h574 := le_of_not_gt h574
  rw [hit571, cost_YXg, cost_abf] at h571
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h574, h571, h635, _rows.rate29]

theorem bann574_572_595_635 (_rows : Prices q) : ¬ hit574 q → hit572 q → hit595 q → hit635 q → False := by
  intro h574 h572 h595 h635
  rw [hit574, cost_YXg, cost_d] at h574
  have h574 := le_of_not_gt h574
  rw [hit572, cost_YXg, cost_acf] at h572
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h574, h572, h595, h635, _rows.rate28]

theorem bann570_569 (_rows : Prices q) : ¬ hit570 q → hit569 q → False := by
  intro h570 h569
  rw [hit570, cost_YXg, cost_abc] at h570
  have h570 := le_of_not_gt h570
  rw [hit569, cost_YXg, cost_Q] at h569
  linarith only [h570, h569, _rows.rate116, _rows.rate51, _rows.rate29]

theorem bann569_543_568 (_rows : Prices q) : ¬ hit569 q → hit543 q → hit568 q → False := by
  intro h569 h543 h568
  rw [hit569, cost_YXg, cost_Q] at h569
  have h569 := le_of_not_gt h569
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit568, cost_YXg, cost_P] at h568
  linarith only [h569, h543, h568]

theorem bann566_575_595_733_844 (_rows : Prices q) : ¬ hit566 q → hit575 q → hit595 q → hit733 q → hit844 q → False := by
  intro h566 h575 h595 h733 h844
  rw [hit566, cost_YX, cost_e] at h566
  have h566 := le_of_not_gt h566
  rw [hit575, cost_YXg, cost_e] at h575
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h566, h575, h595, h733, h844, _rows.rate30]

theorem bann562_559 (_rows : Prices q) : ¬ hit562 q → hit559 q → False := by
  intro h562 h559
  rw [hit562, cost_YX, cost_abf] at h562
  have h562 := le_of_not_gt h562
  rw [hit559, cost_YX, cost_Q] at h559
  linarith only [h562, h559, _rows.rate116, _rows.rate51, _rows.rate30]

theorem bann562_570 (_rows : Prices q) : ¬ hit562 q → hit570 q → False := by
  intro h562 h570
  rw [hit562, cost_YX, cost_abf] at h562
  have h562 := le_of_not_gt h562
  rw [hit570, cost_YXg, cost_abc] at h570
  linarith only [h562, h570, _rows.rate116, _rows.rate49, _rows.rate30]

theorem bann562_571 (_rows : Prices q) : ¬ hit562 q → hit571 q → False := by
  intro h562 h571
  rw [hit562, cost_YX, cost_abf] at h562
  have h562 := le_of_not_gt h562
  rw [hit571, cost_YXg, cost_abf] at h571
  linarith only [h562, h571, _rows.rate37]

theorem bann562_572 (_rows : Prices q) : ¬ hit562 q → hit572 q → False := by
  intro h562 h572
  rw [hit562, cost_YX, cost_abf] at h562
  have h562 := le_of_not_gt h562
  rw [hit572, cost_YXg, cost_acf] at h572
  linarith only [h562, h572, _rows.rate116, _rows.rate49, _rows.rate30, _rows.rate28]

theorem bann562_574 (_rows : Prices q) : ¬ hit562 q → hit574 q → False := by
  intro h562 h574
  rw [hit562, cost_YX, cost_abf] at h562
  have h562 := le_of_not_gt h562
  rw [hit574, cost_YXg, cost_d] at h574
  linarith only [h562, h574, _rows.rate116, _rows.rate46, _rows.rate30]

theorem bann562_575 (_rows : Prices q) : ¬ hit562 q → hit575 q → False := by
  intro h562 h575
  rw [hit562, cost_YX, cost_abf] at h562
  have h562 := le_of_not_gt h562
  rw [hit575, cost_YXg, cost_e] at h575
  linarith only [h562, h575, _rows.rate116, _rows.rate47, _rows.rate30]

theorem bann560_561 (_rows : Prices q) : ¬ hit560 q → hit561 q → False := by
  intro h560 h561
  rw [hit560, cost_YX, cost_QY] at h560
  have h560 := le_of_not_gt h560
  rw [hit561, cost_YX, cost_abc] at h561
  linarith only [h560, h561, _rows.rate49, _rows.rate30]

theorem bann560_562 (_rows : Prices q) : ¬ hit560 q → hit562 q → False := by
  intro h560 h562
  rw [hit560, cost_YX, cost_QY] at h560
  have h560 := le_of_not_gt h560
  rw [hit562, cost_YX, cost_abf] at h562
  linarith only [h560, h562, _rows.rate49, _rows.rate29]

theorem bann560_563 (_rows : Prices q) : ¬ hit560 q → hit563 q → False := by
  intro h560 h563
  rw [hit560, cost_YX, cost_QY] at h560
  have h560 := le_of_not_gt h560
  rw [hit563, cost_YX, cost_acf] at h563
  linarith only [h560, h563, _rows.rate49, _rows.rate28]

theorem bann560_564 (_rows : Prices q) : ¬ hit560 q → hit564 q → False := by
  intro h560 h564
  rw [hit560, cost_YX, cost_QY] at h560
  have h560 := le_of_not_gt h560
  rw [hit564, cost_YX, cost_bcf] at h564
  linarith only [h560, h564, _rows.rate49, _rows.rate27]

theorem bann560_565 (_rows : Prices q) : ¬ hit560 q → hit565 q → False := by
  intro h560 h565
  rw [hit560, cost_YX, cost_QY] at h560
  have h560 := le_of_not_gt h560
  rw [hit565, cost_YX, cost_d] at h565
  linarith only [h560, h565, _rows.rate46]

theorem bann560_566 (_rows : Prices q) : ¬ hit560 q → hit566 q → False := by
  intro h560 h566
  rw [hit560, cost_YX, cost_QY] at h560
  have h560 := le_of_not_gt h560
  rw [hit566, cost_YX, cost_e] at h566
  linarith only [h560, h566, _rows.rate47]

theorem bann557_553_635 (_rows : Prices q) : ¬ hit557 q → hit553 q → hit635 q → False := by
  intro h557 h553 h635
  rw [hit557, cost_YPg, cost_d] at h557
  have h557 := le_of_not_gt h557
  rw [hit553, cost_YPg, cost_abc] at h553
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h557, h553, h635, _rows.rate30]

theorem bann557_554_635 (_rows : Prices q) : ¬ hit557 q → hit554 q → hit635 q → False := by
  intro h557 h554 h635
  rw [hit557, cost_YPg, cost_d] at h557
  have h557 := le_of_not_gt h557
  rw [hit554, cost_YPg, cost_abf] at h554
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h557, h554, h635, _rows.rate29]

theorem bann557_555_635 (_rows : Prices q) : ¬ hit557 q → hit555 q → hit635 q → False := by
  intro h557 h555 h635
  rw [hit557, cost_YPg, cost_d] at h557
  have h557 := le_of_not_gt h557
  rw [hit555, cost_YPg, cost_acf] at h555
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h557, h555, h635, _rows.rate28]

theorem bann554_n544_555 (_rows : Prices q) : ¬ hit554 q → ¬ hit544 q → hit555 q → False := by
  intro h554 h544 h555
  rw [hit554, cost_YPg, cost_abf] at h554
  have h554 := le_of_not_gt h554
  rw [hit544, cost_YP, cost_abc] at h544
  have h544 := le_of_not_gt h544
  rw [hit555, cost_YPg, cost_acf] at h555
  linarith only [h554, h544, h555, _rows.rate116, _rows.rate49, _rows.rate28]

theorem bann554_n544_556 (_rows : Prices q) : ¬ hit554 q → ¬ hit544 q → hit556 q → False := by
  intro h554 h544 h556
  rw [hit554, cost_YPg, cost_abf] at h554
  have h554 := le_of_not_gt h554
  rw [hit544, cost_YP, cost_abc] at h544
  have h544 := le_of_not_gt h544
  rw [hit556, cost_YPg, cost_bcf] at h556
  linarith only [h554, h544, h556, _rows.rate116, _rows.rate49, _rows.rate27]

theorem bann553_551 (_rows : Prices q) : ¬ hit553 q → hit551 q → False := by
  intro h553 h551
  rw [hit553, cost_YPg, cost_abc] at h553
  have h553 := le_of_not_gt h553
  rw [hit551, cost_YPg, cost_Q] at h551
  linarith only [h553, h551, _rows.rate116, _rows.rate51, _rows.rate29]

theorem bann551_552_560 (_rows : Prices q) : ¬ hit551 q → hit552 q → hit560 q → False := by
  intro h551 h552 h560
  rw [hit551, cost_YPg, cost_Q] at h551
  have h551 := le_of_not_gt h551
  rw [hit552, cost_YPg, cost_X] at h552
  rw [hit560, cost_YX, cost_QY] at h560
  linarith only [h551, h552, h560]

theorem bann544_553 (_rows : Prices q) : ¬ hit544 q → hit553 q → False := by
  intro h544 h553
  rw [hit544, cost_YP, cost_abc] at h544
  have h544 := le_of_not_gt h544
  rw [hit553, cost_YPg, cost_abc] at h553
  linarith only [h544, h553, _rows.rate37]

theorem bann544_554 (_rows : Prices q) : ¬ hit544 q → hit554 q → False := by
  intro h544 h554
  rw [hit544, cost_YP, cost_abc] at h544
  have h544 := le_of_not_gt h544
  rw [hit554, cost_YPg, cost_abf] at h554
  linarith only [h544, h554, _rows.rate116, _rows.rate49, _rows.rate29]

theorem bann544_557 (_rows : Prices q) : ¬ hit544 q → hit557 q → False := by
  intro h544 h557
  rw [hit544, cost_YP, cost_abc] at h544
  have h544 := le_of_not_gt h544
  rw [hit557, cost_YPg, cost_d] at h557
  linarith only [h544, h557, _rows.rate116, _rows.rate46, _rows.rate29]

theorem bann544_558 (_rows : Prices q) : ¬ hit544 q → hit558 q → False := by
  intro h544 h558
  rw [hit544, cost_YP, cost_abc] at h544
  have h544 := le_of_not_gt h544
  rw [hit558, cost_YPg, cost_e] at h558
  linarith only [h544, h558, _rows.rate116, _rows.rate47, _rows.rate29]

theorem bann543_542 (_rows : Prices q) : ¬ hit543 q → hit542 q → False := by
  intro h543 h542
  rw [hit543, cost_YP, cost_QY] at h543
  have h543 := le_of_not_gt h543
  rw [hit542, cost_YP, cost_Q] at h542
  linarith only [h543, h542, _rows.rate32]

theorem bann543_544 (_rows : Prices q) : ¬ hit543 q → hit544 q → False := by
  intro h543 h544
  rw [hit543, cost_YP, cost_QY] at h543
  have h543 := le_of_not_gt h543
  rw [hit544, cost_YP, cost_abc] at h544
  linarith only [h543, h544, _rows.rate49, _rows.rate30]

theorem bann543_545 (_rows : Prices q) : ¬ hit543 q → hit545 q → False := by
  intro h543 h545
  rw [hit543, cost_YP, cost_QY] at h543
  have h543 := le_of_not_gt h543
  rw [hit545, cost_YP, cost_abf] at h545
  linarith only [h543, h545, _rows.rate49, _rows.rate29]

theorem bann543_546 (_rows : Prices q) : ¬ hit543 q → hit546 q → False := by
  intro h543 h546
  rw [hit543, cost_YP, cost_QY] at h543
  have h543 := le_of_not_gt h543
  rw [hit546, cost_YP, cost_acf] at h546
  linarith only [h543, h546, _rows.rate49, _rows.rate28]

theorem bann543_547 (_rows : Prices q) : ¬ hit543 q → hit547 q → False := by
  intro h543 h547
  rw [hit543, cost_YP, cost_QY] at h543
  have h543 := le_of_not_gt h543
  rw [hit547, cost_YP, cost_bcf] at h547
  linarith only [h543, h547, _rows.rate49, _rows.rate27]

theorem bann543_548 (_rows : Prices q) : ¬ hit543 q → hit548 q → False := by
  intro h543 h548
  rw [hit543, cost_YP, cost_QY] at h543
  have h543 := le_of_not_gt h543
  rw [hit548, cost_YP, cost_d] at h548
  linarith only [h543, h548, _rows.rate46]

theorem bann543_549 (_rows : Prices q) : ¬ hit543 q → hit549 q → False := by
  intro h543 h549
  rw [hit543, cost_YP, cost_QY] at h543
  have h543 := le_of_not_gt h543
  rw [hit549, cost_YP, cost_e] at h549
  linarith only [h543, h549, _rows.rate47]

theorem bann541_533_605 (_rows : Prices q) : ¬ hit541 q → hit533 q → hit605 q → False := by
  intro h541 h533 h605
  rw [hit541, cost_Qg, cost_fPX] at h541
  have h541 := le_of_not_gt h541
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit605, cost_aY, cost_fPX] at h605
  linarith only [h541, h533, h605]

theorem bann540_541_839 (_rows : Prices q) : ¬ hit540 q → hit541 q → hit839 q → False := by
  intro h540 h541 h839
  rw [hit540, cost_Qg, cost_e] at h540
  have h540 := le_of_not_gt h540
  rw [hit541, cost_Qg, cost_fPX] at h541
  rw [hit839, cost_fPX, cost_e] at h839
  linarith only [h540, h541, h839]

theorem bann539_534_635 (_rows : Prices q) : ¬ hit539 q → hit534 q → hit635 q → False := by
  intro h539 h534 h635
  rw [hit539, cost_Qg, cost_d] at h539
  have h539 := le_of_not_gt h539
  rw [hit534, cost_Qg, cost_ab] at h534
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h539, h534, h635, _rows.rate30, _rows.rate29]

theorem bann539_535_635_749_844 (_rows : Prices q) : ¬ hit539 q → hit535 q → hit635 q → hit749 q → hit844 q → False := by
  intro h539 h535 h635 h749 h844
  rw [hit539, cost_Qg, cost_d] at h539
  have h539 := le_of_not_gt h539
  rw [hit535, cost_Qg, cost_bY] at h535
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h539, h535, h635, h749, h844, _rows.rate30, _rows.rate29]

theorem bann539_536_595_635_726_771 (_rows : Prices q) : ¬ hit539 q → hit536 q → hit595 q → hit635 q → hit726 q → hit771 q → False := by
  intro h539 h536 h595 h635 h726 h771
  rw [hit539, cost_Qg, cost_d] at h539
  have h539 := le_of_not_gt h539
  rw [hit536, cost_Qg, cost_cPX] at h536
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit771, cost_cPX, cost_ab] at h771
  linarith only [h539, h536, h595, h635, h726, h771, _rows.rate30, _rows.rate29]

theorem bann536_533_600 (_rows : Prices q) : ¬ hit536 q → hit533 q → hit600 q → False := by
  intro h536 h533 h600
  rw [hit536, cost_Qg, cost_cPX] at h536
  have h536 := le_of_not_gt h536
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit600, cost_aY, cost_cPX] at h600
  linarith only [h536, h533, h600]

theorem bann536_541_595_846 (_rows : Prices q) : ¬ hit536 q → hit541 q → hit595 q → hit846 q → False := by
  intro h536 h541 h595 h846
  rw [hit536, cost_Qg, cost_cPX] at h536
  have h536 := le_of_not_gt h536
  rw [hit541, cost_Qg, cost_fPX] at h541
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h536, h541, h595, h846, _rows.rate51]

theorem bann531_525_595_782 (_rows : Prices q) : ¬ hit531 q → hit525 q → hit595 q → hit782 q → False := by
  intro h531 h525 h595 h782
  rw [hit531, cost_Qe, cost_fd] at h531
  have h531 := le_of_not_gt h531
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit782, cost_cQY, cost_afg] at h782
  linarith only [h531, h525, h595, h782, _rows.rate51]

theorem bann521_518_726 (_rows : Prices q) : ¬ hit521 q → hit518 q → hit726 q → False := by
  intro h521 h518 h726
  rw [hit521, cost_Qe, cost_aY] at h521
  have h521 := le_of_not_gt h521
  rw [hit518, cost_Qe, cost_PX] at h518
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h521, h518, h726, _rows.rate116, _rows.rate51]

theorem bann521_522_733 (_rows : Prices q) : ¬ hit521 q → hit522 q → hit733 q → False := by
  intro h521 h522 h733
  rw [hit521, cost_Qe, cost_aY] at h521
  have h521 := le_of_not_gt h521
  rw [hit522, cost_Qe, cost_ab] at h522
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h521, h522, h733]

theorem bann521_523_733_749 (_rows : Prices q) : ¬ hit521 q → hit523 q → hit733 q → hit749 q → False := by
  intro h521 h523 h733 h749
  rw [hit521, cost_Qe, cost_aY] at h521
  have h521 := le_of_not_gt h521
  rw [hit523, cost_Qe, cost_bY] at h523
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h521, h523, h733, h749, _rows.rate116]

theorem bann492_790 (_rows : Prices q) : ¬ hit492 q → hit790 q → False := by
  intro h492 h790
  rw [hit492, cost_QY, cost_eg] at h492
  have h492 := le_of_not_gt h492
  rw [hit790, cost_cQY, cost_fe] at h790
  linarith only [h492, h790, _rows.rate116, _rows.rate49, _rows.rate29]

theorem bann492_853 (_rows : Prices q) : ¬ hit492 q → hit853 q → False := by
  intro h492 h853
  rw [hit492, cost_QY, cost_eg] at h492
  have h492 := le_of_not_gt h492
  rw [hit853, cost_fQY, cost_ce] at h853
  linarith only [h492, h853, _rows.rate116, _rows.rate49, _rows.rate30]

theorem bann490_635 (_rows : Prices q) : ¬ hit490 q → hit635 q → False := by
  intro h490 h635
  rw [hit490, cost_QY, cost_dg] at h490
  have h490 := le_of_not_gt h490
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h490, h635, _rows.rate116, _rows.rate30, _rows.rate29]

theorem bann490_852 (_rows : Prices q) : ¬ hit490 q → hit852 q → False := by
  intro h490 h852
  rw [hit490, cost_QY, cost_dg] at h490
  have h490 := le_of_not_gt h490
  rw [hit852, cost_fQY, cost_cd] at h852
  linarith only [h490, h852, _rows.rate116, _rows.rate49, _rows.rate30]

theorem bann489_787 (_rows : Prices q) : ¬ hit489 q → hit787 q → False := by
  intro h489 h787
  rw [hit489, cost_QY, cost_de] at h489
  have h489 := le_of_not_gt h489
  rw [hit787, cost_cQY, cost_de] at h787
  linarith only [h489, h787, _rows.rate29]

theorem bann489_856 (_rows : Prices q) : ¬ hit489 q → hit856 q → False := by
  intro h489 h856
  rw [hit489, cost_QY, cost_de] at h489
  have h489 := le_of_not_gt h489
  rw [hit856, cost_fQY, cost_de] at h856
  linarith only [h489, h856, _rows.rate30]

theorem bann472_627 (_rows : Prices q) : ¬ hit472 q → hit627 q → False := by
  intro h472 h627
  rw [hit472, cost_QY, cost_Xe] at h472
  have h472 := le_of_not_gt h472
  rw [hit627, cost_abcY, cost_Xe] at h627
  linarith only [h472, h627, _rows.rate116, _rows.rate51, _rows.rate29]

theorem bann470_662 (_rows : Prices q) : ¬ hit470 q → hit662 q → False := by
  intro h470 h662
  rw [hit470, cost_QY, cost_Pg] at h470
  have h470 := le_of_not_gt h470
  rw [hit662, cost_abcg, cost_fP] at h662
  linarith only [h470, h662, _rows.rate116, _rows.rate49, _rows.rate29]

theorem bann470_683 (_rows : Prices q) : ¬ hit470 q → hit683 q → False := by
  intro h470 h683
  rw [hit470, cost_QY, cost_Pg] at h470
  have h470 := le_of_not_gt h470
  rw [hit683, cost_abfg, cost_cP] at h683
  linarith only [h470, h683, _rows.rate116, _rows.rate49, _rows.rate30]

theorem bann470_704 (_rows : Prices q) : ¬ hit470 q → hit704 q → False := by
  intro h470 h704
  rw [hit470, cost_QY, cost_Pg] at h470
  have h470 := le_of_not_gt h470
  rw [hit704, cost_abg, cost_cfP] at h704
  linarith only [h470, h704, _rows.rate116, _rows.rate49]

theorem bann461_460_733 (_rows : Prices q) : ¬ hit461 q → hit460 q → hit733 q → False := by
  intro h461 h460 h733
  rw [hit461, cost_PX, cost_QY] at h461
  have h461 := le_of_not_gt h461
  rw [hit460, cost_PX, cost_Q] at h460
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h461, h460, h733, _rows.rate28]

theorem bann461_464 (_rows : Prices q) : ¬ hit461 q → hit464 q → False := by
  intro h461 h464
  rw [hit461, cost_PX, cost_QY] at h461
  have h461 := le_of_not_gt h461
  rw [hit464, cost_PX, cost_d] at h464
  linarith only [h461, h464, _rows.rate46]

theorem bann461_465 (_rows : Prices q) : ¬ hit461 q → hit465 q → False := by
  intro h461 h465
  rw [hit461, cost_PX, cost_QY] at h461
  have h461 := le_of_not_gt h461
  rw [hit465, cost_PX, cost_e] at h465
  linarith only [h461, h465, _rows.rate47]

theorem bann461_595_726 (_rows : Prices q) : ¬ hit461 q → hit595 q → hit726 q → False := by
  intro h461 h595 h726
  rw [hit461, cost_PX, cost_QY] at h461
  have h461 := le_of_not_gt h461
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h461, h595, h726, _rows.rate28]

theorem bann460_463_595 (_rows : Prices q) : ¬ hit460 q → hit463 q → hit595 q → False := by
  intro h460 h463 h595
  rw [hit460, cost_PX, cost_Q] at h460
  have h460 := le_of_not_gt h460
  rw [hit463, cost_PX, cost_a] at h463
  rw [hit595, cost_aY, cost_QY] at h595
  linarith only [h460, h463, h595]

theorem bann460_466 (_rows : Prices q) : ¬ hit460 q → hit466 q → False := by
  intro h460 h466
  rw [hit460, cost_PX, cost_Q] at h460
  have h460 := le_of_not_gt h460
  rw [hit466, cost_PX, cost_g] at h466
  linarith only [h460, h466, _rows.rate50]

theorem ban461_595_698_749_776 (_rows : Prices q) : hit461 q → hit595 q → hit698 q → hit749 q → hit776 q → False := by
  intro h461 h595 h698 h749 h776
  rw [hit461, cost_PX, cost_QY] at h461
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit698, cost_abg, cost_cPX] at h698
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit776, cost_cPX, cost_fg] at h776
  linarith only [h461, h595, h698, h749, h776, _rows.rate116, _rows.rate51, _rows.rate49]

theorem ban461_595_711_749_837 (_rows : Prices q) : hit461 q → hit595 q → hit711 q → hit749 q → hit837 q → False := by
  intro h461 h595 h711 h749 h837
  rw [hit461, cost_PX, cost_QY] at h461
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit711, cost_abg, cost_fPX] at h711
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit837, cost_fPX, cost_cg] at h837
  linarith only [h461, h595, h711, h749, h837, _rows.rate116, _rows.rate51, _rows.rate49]

theorem ban461_608 (_rows : Prices q) : hit461 q → hit608 q → False := by
  intro h461 h608
  rw [hit461, cost_PX, cost_QY] at h461
  rw [hit608, cost_abY, cost_PX] at h608
  linarith only [h461, h608, _rows.rate116, _rows.rate51]

theorem ban461_675 (_rows : Prices q) : hit461 q → hit675 q → False := by
  intro h461 h675
  rw [hit461, cost_PX, cost_QY] at h461
  rw [hit675, cost_abfg, cost_PX] at h675
  linarith only [h461, h675, _rows.rate116, _rows.rate30]

theorem ban461_711_836 (_rows : Prices q) : hit461 q → hit711 q → hit836 q → False := by
  intro h461 h711 h836
  rw [hit461, cost_PX, cost_QY] at h461
  rw [hit711, cost_abg, cost_fPX] at h711
  rw [hit836, cost_fPX, cost_cQ] at h836
  linarith only [h461, h711, h836, _rows.rate116, _rows.rate51, _rows.rate49]

theorem ban462_698 (_rows : Prices q) : hit462 q → hit698 q → False := by
  intro h462 h698
  rw [hit462, cost_PX, cost_Y] at h462
  rw [hit698, cost_abg, cost_cPX] at h698
  linarith only [h462, h698, _rows.rate116, _rows.rate50, _rows.rate49, _rows.rate30]

theorem ban462_711 (_rows : Prices q) : hit462 q → hit711 q → False := by
  intro h462 h711
  rw [hit462, cost_PX, cost_Y] at h462
  rw [hit711, cost_abg, cost_fPX] at h711
  linarith only [h462, h711, _rows.rate116, _rows.rate50, _rows.rate49, _rows.rate29]

theorem ban464_799 (_rows : Prices q) : hit464 q → hit799 q → False := by
  intro h464 h799
  rw [hit464, cost_PX, cost_d] at h464
  rw [hit799, cost_de, cost_PX] at h799
  linarith only [h464, h799, _rows.rate36]

theorem ban465_799 (_rows : Prices q) : hit465 q → hit799 q → False := by
  intro h465 h799
  rw [hit465, cost_PX, cost_e] at h465
  rw [hit799, cost_de, cost_PX] at h799
  linarith only [h465, h799, _rows.rate35]

theorem ban467 (_rows : Prices q) : hit467 q → False := by
  intro h467
  rw [hit467, cost_QY, cost_P] at h467
  linarith only [h467, _rows.rate44]

theorem ban468_726 (_rows : Prices q) : hit468 q → hit726 q → False := by
  intro h468 h726
  rw [hit468, cost_QY, cost_PX] at h468
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h468, h726, _rows.rate28]

theorem ban470_543 (_rows : Prices q) : hit470 q → hit543 q → False := by
  intro h470 h543
  rw [hit470, cost_QY, cost_Pg] at h470
  rw [hit543, cost_YP, cost_QY] at h543
  linarith only [h470, h543, _rows.rate51]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_QY, cost_X] at h471
  linarith only [h471, _rows.rate45]

theorem ban472_525_562_635 (_rows : Prices q) : hit472 q → hit525 q → hit562 q → hit635 q → False := by
  intro h472 h525 h562 h635
  rw [hit472, cost_QY, cost_Xe] at h472
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h472, h525, h562, h635, _rows.rate46]

theorem ban472_562_595_635_733_802 (_rows : Prices q) : hit472 q → hit562 q → hit595 q → hit635 q → hit733 q → hit802 q → False := by
  intro h472 h562 h595 h635 h733 h802
  rw [hit472, cost_QY, cost_Xe] at h472
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit802, cost_de, cost_QY] at h802
  linarith only [h472, h562, h595, h635, h733, h802, _rows.rate32, _rows.rate29]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_QY, cost_a] at h473
  linarith only [h473, _rows.rate38]

theorem ban474 (_rows : Prices q) : hit474 q → False := by
  intro h474
  rw [hit474, cost_QY, cost_abc] at h474
  linarith only [h474, _rows.rate49, _rows.rate30]

theorem ban475 (_rows : Prices q) : hit475 q → False := by
  intro h475
  rw [hit475, cost_QY, cost_abf] at h475
  linarith only [h475, _rows.rate49, _rows.rate29]

theorem ban476 (_rows : Prices q) : hit476 q → False := by
  intro h476
  rw [hit476, cost_QY, cost_ac] at h476
  linarith only [h476, _rows.rate49, _rows.rate30, _rows.rate28]

theorem ban477 (_rows : Prices q) : hit477 q → False := by
  intro h477
  rw [hit477, cost_QY, cost_acf] at h477
  linarith only [h477, _rows.rate49, _rows.rate28]

theorem ban478 (_rows : Prices q) : hit478 q → False := by
  intro h478
  rw [hit478, cost_QY, cost_af] at h478
  linarith only [h478, _rows.rate49, _rows.rate29, _rows.rate28]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_QY, cost_ag] at h479
  linarith only [h479, _rows.rate54]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_QY, cost_b] at h480
  linarith only [h480, _rows.rate39]

theorem ban481_543_733 (_rows : Prices q) : hit481 q → hit543 q → hit733 q → False := by
  intro h481 h543 h733
  rw [hit481, cost_QY, cost_bP] at h481
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h481, h543, h733]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_QY, cost_bc] at h482
  linarith only [h482, _rows.rate49, _rows.rate30, _rows.rate27]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_QY, cost_bcf] at h483
  linarith only [h483, _rows.rate49, _rows.rate27]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_QY, cost_bf] at h484
  linarith only [h484, _rows.rate49, _rows.rate29, _rows.rate27]

theorem ban485 (_rows : Prices q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_QY, cost_bg] at h485
  linarith only [h485, _rows.rate53]

theorem ban486 (_rows : Prices q) : hit486 q → False := by
  intro h486
  rw [hit486, cost_QY, cost_c] at h486
  linarith only [h486, _rows.rate40]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_QY, cost_cg] at h487
  linarith only [h487, _rows.rate116, _rows.rate51, _rows.rate50, _rows.rate49, _rows.rate30]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_QY, cost_d] at h488
  linarith only [h488, _rows.rate46]

theorem ban489_801 (_rows : Prices q) : hit489 q → hit801 q → False := by
  intro h489 h801
  rw [hit489, cost_QY, cost_de] at h489
  rw [hit801, cost_de, cost_Q] at h801
  linarith only [h489, h801, _rows.rate32]

theorem ban489_802 (_rows : Prices q) : hit489 q → hit802 q → False := by
  intro h489 h802
  rw [hit489, cost_QY, cost_de] at h489
  rw [hit802, cost_de, cost_QY] at h802
  linarith only [h489, h802]

theorem ban489_814 (_rows : Prices q) : hit489 q → hit814 q → False := by
  intro h489 h814
  rw [hit489, cost_QY, cost_de] at h489
  rw [hit814, cost_de, cost_f] at h814
  linarith only [h489, h814, _rows.rate49, _rows.rate29, _rows.rate28, _rows.rate27]

theorem ban490_801 (_rows : Prices q) : hit490 q → hit801 q → False := by
  intro h490 h801
  rw [hit490, cost_QY, cost_dg] at h490
  rw [hit801, cost_de, cost_Q] at h801
  linarith only [h490, h801, _rows.rate51, _rows.rate36]

theorem ban490_818 (_rows : Prices q) : hit490 q → hit818 q → False := by
  intro h490 h818
  rw [hit490, cost_QY, cost_dg] at h490
  rw [hit818, cost_dg, cost_QY] at h818
  linarith only [h490, h818]

theorem ban491 (_rows : Prices q) : hit491 q → False := by
  intro h491
  rw [hit491, cost_QY, cost_e] at h491
  linarith only [h491, _rows.rate47]

theorem ban492_543_823 (_rows : Prices q) : hit492 q → hit543 q → hit823 q → False := by
  intro h492 h543 h823
  rw [hit492, cost_QY, cost_eg] at h492
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit823, cost_eg, cost_P] at h823
  linarith only [h492, h543, h823, _rows.rate32]

theorem ban492_587 (_rows : Prices q) : hit492 q → hit587 q → False := by
  intro h492 h587
  rw [hit492, cost_QY, cost_eg] at h492
  rw [hit587, cost_Ye, cost_QY] at h587
  linarith only [h492, h587, _rows.rate51]

theorem ban492_595_733_828 (_rows : Prices q) : hit492 q → hit595 q → hit733 q → hit828 q → False := by
  intro h492 h595 h733 h828
  rw [hit492, cost_QY, cost_eg] at h492
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit828, cost_eg, cost_a] at h828
  linarith only [h492, h595, h733, h828, _rows.rate38]

theorem ban492_595_827 (_rows : Prices q) : hit492 q → hit595 q → hit827 q → False := by
  intro h492 h595 h827
  rw [hit492, cost_QY, cost_eg] at h492
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit827, cost_eg, cost_Y] at h827
  linarith only [h492, h595, h827, _rows.rate31]

theorem ban492_825 (_rows : Prices q) : hit492 q → hit825 q → False := by
  intro h492 h825
  rw [hit492, cost_QY, cost_eg] at h492
  rw [hit825, cost_eg, cost_QY] at h825
  linarith only [h492, h825]

theorem ban492_826 (_rows : Prices q) : hit492 q → hit826 q → False := by
  intro h492 h826
  rw [hit492, cost_QY, cost_eg] at h492
  rw [hit826, cost_eg, cost_X] at h826
  linarith only [h492, h826, _rows.rate45]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_QY, cost_fg] at h493
  linarith only [h493, _rows.rate116, _rows.rate51, _rows.rate50, _rows.rate49, _rows.rate29]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_QY, cost_g] at h494
  linarith only [h494, _rows.rate48]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_QYe, cost_P] at h495
  linarith only [h495, _rows.rate44, _rows.rate36]

theorem ban496 (_rows : Prices q) : hit496 q → False := by
  intro h496
  rw [hit496, cost_QYe, cost_X] at h496
  linarith only [h496, _rows.rate45, _rows.rate36]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_QYe, cost_abc] at h497
  linarith only [h497, _rows.rate49, _rows.rate36, _rows.rate30]

theorem ban498 (_rows : Prices q) : hit498 q → False := by
  intro h498
  rw [hit498, cost_QYe, cost_abf] at h498
  linarith only [h498, _rows.rate49, _rows.rate36, _rows.rate29]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_QYe, cost_acf] at h499
  linarith only [h499, _rows.rate49, _rows.rate36, _rows.rate28]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_QYe, cost_bcf] at h500
  linarith only [h500, _rows.rate49, _rows.rate36, _rows.rate27]

theorem ban501 (_rows : Prices q) : hit501 q → False := by
  intro h501
  rw [hit501, cost_QYe, cost_d] at h501
  linarith only [h501, _rows.rate46, _rows.rate36]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_QYe, cost_g] at h502
  linarith only [h502, _rows.rate51, _rows.rate50, _rows.rate38, _rows.rate36, _rows.rate27]

theorem ban503 (_rows : Prices q) : hit503 q → False := by
  intro h503
  rw [hit503, cost_QYg, cost_P] at h503
  linarith only [h503, _rows.rate44, _rows.rate37]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_QYg, cost_X] at h504
  linarith only [h504, _rows.rate45, _rows.rate37]

theorem ban505 (_rows : Prices q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_QYg, cost_abc] at h505
  linarith only [h505, _rows.rate49, _rows.rate37, _rows.rate30]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_QYg, cost_abf] at h506
  linarith only [h506, _rows.rate49, _rows.rate37, _rows.rate29]

theorem ban507 (_rows : Prices q) : hit507 q → False := by
  intro h507
  rw [hit507, cost_QYg, cost_acf] at h507
  linarith only [h507, _rows.rate49, _rows.rate37, _rows.rate28]

theorem ban508 (_rows : Prices q) : hit508 q → False := by
  intro h508
  rw [hit508, cost_QYg, cost_bcf] at h508
  linarith only [h508, _rows.rate49, _rows.rate37, _rows.rate27]

theorem ban509 (_rows : Prices q) : hit509 q → False := by
  intro h509
  rw [hit509, cost_QYg, cost_d] at h509
  linarith only [h509, _rows.rate46, _rows.rate37]

theorem ban510 (_rows : Prices q) : hit510 q → False := by
  intro h510
  rw [hit510, cost_QYg, cost_e] at h510
  linarith only [h510, _rows.rate47, _rows.rate37]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_Qd, cost_f] at h516
  linarith only [h516, _rows.rate116, _rows.rate50, _rows.rate49, _rows.rate35, _rows.rate29]

theorem ban517 (_rows : Prices q) : hit517 q → False := by
  intro h517
  rw [hit517, cost_Qd, cost_g] at h517
  linarith only [h517, _rows.rate50, _rows.rate35]

theorem ban519_544_678 (_rows : Prices q) : hit519 q → hit544 q → hit678 q → False := by
  intro h519 h544 h678
  rw [hit519, cost_Qe, cost_Pg] at h519
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit678, cost_abfg, cost_Qe] at h678
  linarith only [h519, h544, h678, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban521_595_678 (_rows : Prices q) : hit521 q → hit595 q → hit678 q → False := by
  intro h521 h595 h678
  rw [hit521, cost_Qe, cost_aY] at h521
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit678, cost_abfg, cost_Qe] at h678
  linarith only [h521, h595, h678, _rows.rate116, _rows.rate30]

theorem ban525_540_595_635_749 (_rows : Prices q) : hit525 q → hit540 q → hit595 q → hit635 q → hit749 q → False := by
  intro h525 h540 h595 h635 h749
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit540, cost_Qg, cost_e] at h540
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h525, h540, h595, h635, h749, _rows.rate116, _rows.rate46, _rows.rate30]

theorem ban525_544_625 (_rows : Prices q) : hit525 q → hit544 q → hit625 q → False := by
  intro h525 h544 h625
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit625, cost_abcY, cost_Pe] at h625
  linarith only [h525, h544, h625, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate46, _rows.rate30]

theorem ban525_562_595_627_631_726 (_rows : Prices q) : hit525 q → hit562 q → hit595 q → hit627 q → hit631 q → hit726 q → False := by
  intro h525 h562 h595 h627 h631 h726
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit627, cost_abcY, cost_Xe] at h627
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h525, h562, h595, h627, h631, h726, _rows.rate116, _rows.rate51, _rows.rate46, _rows.rate29]

theorem ban525_562_670 (_rows : Prices q) : hit525 q → hit562 q → hit670 q → False := by
  intro h525 h562 h670
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit670, cost_abfY, cost_Xe] at h670
  linarith only [h525, h562, h670, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate46, _rows.rate30]

theorem ban525_595_631_678_726_802 (_rows : Prices q) : hit525 q → hit595 q → hit631 q → hit678 q → hit726 q → hit802 q → False := by
  intro h525 h595 h631 h678 h726 h802
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit678, cost_abfg, cost_Qe] at h678
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit802, cost_de, cost_QY] at h802
  linarith only [h525, h595, h631, h678, h726, h802, _rows.rate116, _rows.rate51, _rows.rate30]

theorem ban525_595_658_749 (_rows : Prices q) : hit525 q → hit595 q → hit658 q → hit749 q → False := by
  intro h525 h595 h658 h749
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit658, cost_abcg, cost_Ye] at h658
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h525, h595, h658, h749, _rows.rate116, _rows.rate46]

theorem ban525_604_749 (_rows : Prices q) : hit525 q → hit604 q → hit749 q → False := by
  intro h525 h604 h749
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit604, cost_aY, cost_e] at h604
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h525, h604, h749, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate46, _rows.rate30]

theorem ban525_678_781 (_rows : Prices q) : hit525 q → hit678 q → hit781 q → False := by
  intro h525 h678 h781
  rw [hit525, cost_Qe, cost_cd] at h525
  rw [hit678, cost_abfg, cost_Qe] at h678
  rw [hit781, cost_cQY, cost_abg] at h781
  linarith only [h525, h678, h781, _rows.rate46, _rows.rate30]

theorem ban526 (_rows : Prices q) : hit526 q → False := by
  intro h526
  rw [hit526, cost_Qe, cost_cf] at h526
  linarith only [h526, _rows.rate116, _rows.rate50, _rows.rate49, _rows.rate36]

theorem ban527_544_678 (_rows : Prices q) : hit527 q → hit544 q → hit678 q → False := by
  intro h527 h544 h678
  rw [hit527, cost_Qe, cost_cfP] at h527
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit678, cost_abfg, cost_Qe] at h678
  linarith only [h527, h544, h678, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban528_562_595_678_733 (_rows : Prices q) : hit528 q → hit562 q → hit595 q → hit678 q → hit733 q → False := by
  intro h528 h562 h595 h678 h733
  rw [hit528, cost_Qe, cost_cfX] at h528
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit678, cost_abfg, cost_Qe] at h678
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h528, h562, h595, h678, h733, _rows.rate116, _rows.rate51, _rows.rate49]

theorem ban529_678 (_rows : Prices q) : hit529 q → hit678 q → False := by
  intro h529 h678
  rw [hit529, cost_Qe, cost_d] at h529
  rw [hit678, cost_abfg, cost_Qe] at h678
  linarith only [h529, h678, _rows.rate116, _rows.rate46, _rows.rate30]

theorem ban530_595_678_726 (_rows : Prices q) : hit530 q → hit595 q → hit678 q → hit726 q → False := by
  intro h530 h595 h678 h726
  rw [hit530, cost_Qe, cost_fPX] at h530
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit678, cost_abfg, cost_Qe] at h678
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h530, h595, h678, h726, _rows.rate116, _rows.rate28]

theorem ban531_678 (_rows : Prices q) : hit531 q → hit678 q → False := by
  intro h531 h678
  rw [hit531, cost_Qe, cost_fd] at h531
  rw [hit678, cost_abfg, cost_Qe] at h678
  linarith only [h531, h678, _rows.rate116, _rows.rate46]

theorem ban532 (_rows : Prices q) : hit532 q → False := by
  intro h532
  rw [hit532, cost_Qe, cost_g] at h532
  linarith only [h532, _rows.rate50, _rows.rate36]

theorem ban533_578_635 (_rows : Prices q) : hit533 q → hit578 q → hit635 q → False := by
  intro h533 h578 h635
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit578, cost_Yd, cost_bQg] at h578
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h533, h578, h635, _rows.rate30, _rows.rate29]

theorem ban533_596 (_rows : Prices q) : hit533 q → hit596 q → False := by
  intro h533 h596
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit596, cost_aY, cost_Qg] at h596
  linarith only [h533, h596]

theorem ban533_598_631_726 (_rows : Prices q) : hit533 q → hit598 q → hit631 q → hit726 q → False := by
  intro h533 h598 h631 h726
  rw [hit533, cost_Qg, cost_aY] at h533
  rw [hit598, cost_aY, cost_bQ] at h598
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h533, h598, h631, h726, _rows.rate116, _rows.rate30, _rows.rate29]

theorem ban534_595_631_726 (_rows : Prices q) : hit534 q → hit595 q → hit631 q → hit726 q → False := by
  intro h534 h595 h631 h726
  rw [hit534, cost_Qg, cost_ab] at h534
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h534, h595, h631, h726, _rows.rate116, _rows.rate30, _rows.rate29]

theorem ban535_544_562_631_726 (_rows : Prices q) : hit535 q → hit544 q → hit562 q → hit631 q → hit726 q → False := by
  intro h535 h544 h562 h631 h726
  rw [hit535, cost_Qg, cost_bY] at h535
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h535, h544, h562, h631, h726, _rows.rate116, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban535_578_635_733_749 (_rows : Prices q) : hit535 q → hit578 q → hit635 q → hit733 q → hit749 q → False := by
  intro h535 h578 h635 h733 h749
  rw [hit535, cost_Qg, cost_bY] at h535
  rw [hit578, cost_Yd, cost_bQg] at h578
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h535, h578, h635, h733, h749, _rows.rate116, _rows.rate30, _rows.rate29]

theorem ban536_578_635_726_844 (_rows : Prices q) : hit536 q → hit578 q → hit635 q → hit726 q → hit844 q → False := by
  intro h536 h578 h635 h726 h844
  rw [hit536, cost_Qg, cost_cPX] at h536
  rw [hit578, cost_Yd, cost_bQg] at h578
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h536, h578, h635, h726, h844, _rows.rate51, _rows.rate30]

theorem ban536_595_635_771_802_846 (_rows : Prices q) : hit536 q → hit595 q → hit635 q → hit771 q → hit802 q → hit846 q → False := by
  intro h536 h595 h635 h771 h802 h846
  rw [hit536, cost_Qg, cost_cPX] at h536
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit771, cost_cPX, cost_ab] at h771
  rw [hit802, cost_de, cost_QY] at h802
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h536, h595, h635, h771, h802, h846, _rows.rate36, _rows.rate30]

theorem ban536_769 (_rows : Prices q) : hit536 q → hit769 q → False := by
  intro h536 h769
  rw [hit536, cost_Qg, cost_cPX] at h536
  rw [hit769, cost_cPX, cost_Qg] at h769
  linarith only [h536, h769]

theorem ban537_543 (_rows : Prices q) : hit537 q → hit543 q → False := by
  intro h537 h543
  rw [hit537, cost_Qg, cost_cfP] at h537
  rw [hit543, cost_YP, cost_QY] at h543
  linarith only [h537, h543, _rows.rate116, _rows.rate49]

theorem ban538_560 (_rows : Prices q) : hit538 q → hit560 q → False := by
  intro h538 h560
  rw [hit538, cost_Qg, cost_cfX] at h538
  rw [hit560, cost_YX, cost_QY] at h560
  linarith only [h538, h560, _rows.rate116, _rows.rate49]

theorem ban539_578_733 (_rows : Prices q) : hit539 q → hit578 q → hit733 q → False := by
  intro h539 h578 h733
  rw [hit539, cost_Qg, cost_d] at h539
  rw [hit578, cost_Yd, cost_bQg] at h578
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h539, h578, h733]

theorem ban539_595_757 (_rows : Prices q) : hit539 q → hit595 q → hit757 q → False := by
  intro h539 h595 h757
  rw [hit539, cost_Qg, cost_d] at h539
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit757, cost_bd, cost_QY] at h757
  linarith only [h539, h595, h757, _rows.rate116]

theorem ban540_595_635_749_802 (_rows : Prices q) : hit540 q → hit595 q → hit635 q → hit749 q → hit802 q → False := by
  intro h540 h595 h635 h749 h802
  rw [hit540, cost_Qg, cost_e] at h540
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit802, cost_de, cost_QY] at h802
  linarith only [h540, h595, h635, h749, h802, _rows.rate116, _rows.rate30, _rows.rate29, _rows.rate27]

theorem ban540_595_726_799 (_rows : Prices q) : hit540 q → hit595 q → hit726 q → hit799 q → False := by
  intro h540 h595 h726 h799
  rw [hit540, cost_Qg, cost_e] at h540
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit799, cost_de, cost_PX] at h799
  linarith only [h540, h595, h726, h799, _rows.rate116, _rows.rate35]

theorem ban541_832 (_rows : Prices q) : hit541 q → hit832 q → False := by
  intro h541 h832
  rw [hit541, cost_Qg, cost_fPX] at h541
  rw [hit832, cost_fPX, cost_Qg] at h832
  linarith only [h541, h832]

theorem ban543_613 (_rows : Prices q) : hit543 q → hit613 q → False := by
  intro h543 h613
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit613, cost_abY, cost_cP] at h613
  linarith only [h543, h613, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban543_619 (_rows : Prices q) : hit543 q → hit619 q → False := by
  intro h543 h619
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit619, cost_abY, cost_fP] at h619
  linarith only [h543, h619, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate29]

theorem ban543_656 (_rows : Prices q) : hit543 q → hit656 q → False := by
  intro h543 h656
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit656, cost_abcg, cost_YP] at h656
  linarith only [h543, h656, _rows.rate116, _rows.rate29]

theorem ban543_695 (_rows : Prices q) : hit543 q → hit695 q → False := by
  intro h543 h695
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit695, cost_abg, cost_YP] at h695
  linarith only [h543, h695, _rows.rate116]

theorem ban543_697 (_rows : Prices q) : hit543 q → hit697 q → False := by
  intro h543 h697
  rw [hit543, cost_YP, cost_QY] at h543
  rw [hit697, cost_abg, cost_cP] at h697
  linarith only [h543, h697, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban544_556_635_702_749 (_rows : Prices q) : hit544 q → hit556 q → hit635 q → hit702 q → hit749 q → False := by
  intro h544 h556 h635 h702 h749
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit556, cost_YPg, cost_bcf] at h556
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit702, cost_abg, cost_cYP] at h702
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h544, h556, h635, h702, h749, _rows.rate116, _rows.rate51, _rows.rate46, _rows.rate30]

theorem ban544_562_595_631_726_776 (_rows : Prices q) : hit544 q → hit562 q → hit595 q → hit631 q → hit726 q → hit776 q → False := by
  intro h544 h562 h595 h631 h726 h776
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit776, cost_cPX, cost_fg] at h776
  linarith only [h544, h562, h595, h631, h726, h776, _rows.rate51, _rows.rate33, _rows.rate29]

theorem ban544_562_599_631_726 (_rows : Prices q) : hit544 q → hit562 q → hit599 q → hit631 q → hit726 q → False := by
  intro h544 h562 h599 h631 h726
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit599, cost_aY, cost_bg] at h599
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h544, h562, h599, h631, h726, _rows.rate116, _rows.rate51, _rows.rate30, _rows.rate29]

theorem ban544_562_631_733_772 (_rows : Prices q) : hit544 q → hit562 q → hit631 q → hit733 q → hit772 q → False := by
  intro h544 h562 h631 h733 h772
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit772, cost_cPX, cost_bY] at h772
  linarith only [h544, h562, h631, h733, h772, _rows.rate30, _rows.rate29]

theorem ban544_562_631_733_835 (_rows : Prices q) : hit544 q → hit562 q → hit631 q → hit733 q → hit835 q → False := by
  intro h544 h562 h631 h733 h835
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit835, cost_fPX, cost_bY] at h835
  linarith only [h544, h562, h631, h733, h835, _rows.rate30, _rows.rate29]

theorem ban544_562_631_837 (_rows : Prices q) : hit544 q → hit562 q → hit631 q → hit837 q → False := by
  intro h544 h562 h631 h837
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit837, cost_fPX, cost_cg] at h837
  linarith only [h544, h562, h631, h837, _rows.rate51, _rows.rate30, _rows.rate28, _rows.rate27]

theorem ban544_583_635 (_rows : Prices q) : hit544 q → hit583 q → hit635 q → False := by
  intro h544 h583 h635
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit583, cost_Yd, cost_fP] at h583
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h544, h583, h635, _rows.rate116, _rows.rate51, _rows.rate46, _rows.rate30, _rows.rate29]

theorem ban544_595_601_631_726 (_rows : Prices q) : hit544 q → hit595 q → hit601 q → hit631 q → hit726 q → False := by
  intro h544 h595 h601 h631 h726
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit601, cost_aY, cost_cfP] at h601
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h544, h595, h601, h631, h726, _rows.rate116, _rows.rate51, _rows.rate30]

theorem ban544_595_635_718_733_749 (_rows : Prices q) : hit544 q → hit595 q → hit635 q → hit718 q → hit733 q → hit749 q → False := by
  intro h544 h595 h635 h718 h733 h749
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit718, cost_ad, cost_YP] at h718
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h544, h595, h635, h718, h733, h749, _rows.rate116, _rows.rate51, _rows.rate30]

theorem ban544_633 (_rows : Prices q) : hit544 q → hit633 q → False := by
  intro h544 h633
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit633, cost_abcf, cost_YP] at h633
  linarith only [h544, h633, _rows.rate30]

theorem ban544_635_806 (_rows : Prices q) : hit544 q → hit635 q → hit806 q → False := by
  intro h544 h635 h806
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit806, cost_de, cost_YP] at h806
  linarith only [h544, h635, h806, _rows.rate36, _rows.rate30]

theorem ban544_636_806 (_rows : Prices q) : hit544 q → hit636 q → hit806 q → False := by
  intro h544 h636 h806
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit636, cost_abcf, cost_e] at h636
  rw [hit806, cost_de, cost_YP] at h806
  linarith only [h544, h636, h806, _rows.rate35, _rows.rate30]

theorem ban544_702_781 (_rows : Prices q) : hit544 q → hit702 q → hit781 q → False := by
  intro h544 h702 h781
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit702, cost_abg, cost_cYP] at h702
  rw [hit781, cost_cQY, cost_abg] at h781
  linarith only [h544, h702, h781, _rows.rate49, _rows.rate30]

theorem ban544_702_782 (_rows : Prices q) : hit544 q → hit702 q → hit782 q → False := by
  intro h544 h702 h782
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit702, cost_abg, cost_cYP] at h702
  rw [hit782, cost_cQY, cost_afg] at h782
  linarith only [h544, h702, h782, _rows.rate49, _rows.rate28]

theorem ban544_715 (_rows : Prices q) : hit544 q → hit715 q → False := by
  intro h544 h715
  rw [hit544, cost_YP, cost_abc] at h544
  rw [hit715, cost_abg, cost_fYP] at h715
  linarith only [h544, h715, _rows.rate116, _rows.rate49]

theorem ban550 (_rows : Prices q) : hit550 q → False := by
  intro h550
  rw [hit550, cost_YP, cost_g] at h550
  linarith only [h550, _rows.rate51, _rows.rate33]

theorem ban556_560_631_733 (_rows : Prices q) : hit556 q → hit560 q → hit631 q → hit733 q → False := by
  intro h556 h560 h631 h733
  rw [hit556, cost_YPg, cost_bcf] at h556
  rw [hit560, cost_YX, cost_QY] at h560
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h556, h560, h631, h733, _rows.rate116, _rows.rate28]

theorem ban556_635_733_844 (_rows : Prices q) : hit556 q → hit635 q → hit733 q → hit844 q → False := by
  intro h556 h635 h733 h844
  rw [hit556, cost_YPg, cost_bcf] at h556
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h556, h635, h733, h844, _rows.rate49, _rows.rate33, _rows.rate30]

theorem ban557_635_702 (_rows : Prices q) : hit557 q → hit635 q → hit702 q → False := by
  intro h557 h635 h702
  rw [hit557, cost_YPg, cost_d] at h557
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit702, cost_abg, cost_cYP] at h702
  linarith only [h557, h635, h702, _rows.rate116, _rows.rate46, _rows.rate30]

theorem ban557_761 (_rows : Prices q) : hit557 q → hit761 q → False := by
  intro h557 h761
  rw [hit557, cost_YPg, cost_d] at h557
  rw [hit761, cost_bd, cost_g] at h761
  linarith only [h557, h761, _rows.rate33, _rows.rate32, _rows.rate28]

theorem ban560_615 (_rows : Prices q) : hit560 q → hit615 q → False := by
  intro h560 h615
  rw [hit560, cost_YX, cost_QY] at h560
  rw [hit615, cost_abY, cost_cX] at h615
  linarith only [h560, h615, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban560_621 (_rows : Prices q) : hit560 q → hit621 q → False := by
  intro h560 h621
  rw [hit560, cost_YX, cost_QY] at h560
  rw [hit621, cost_abY, cost_fX] at h621
  linarith only [h560, h621, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate29]

theorem ban560_657 (_rows : Prices q) : hit560 q → hit657 q → False := by
  intro h560 h657
  rw [hit560, cost_YX, cost_QY] at h560
  rw [hit657, cost_abcg, cost_YX] at h657
  linarith only [h560, h657, _rows.rate116, _rows.rate29]

theorem ban560_664 (_rows : Prices q) : hit560 q → hit664 q → False := by
  intro h560 h664
  rw [hit560, cost_YX, cost_QY] at h560
  rw [hit664, cost_abcg, cost_fX] at h664
  linarith only [h560, h664, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate29]

theorem ban560_685 (_rows : Prices q) : hit560 q → hit685 q → False := by
  intro h560 h685
  rw [hit560, cost_YX, cost_QY] at h560
  rw [hit685, cost_abfg, cost_cX] at h685
  linarith only [h560, h685, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban560_706 (_rows : Prices q) : hit560 q → hit706 q → False := by
  intro h560 h706
  rw [hit560, cost_YX, cost_QY] at h560
  rw [hit706, cost_abg, cost_cfX] at h706
  linarith only [h560, h706, _rows.rate116, _rows.rate51, _rows.rate49]

theorem ban560_713_782_849 (_rows : Prices q) : hit560 q → hit713 q → hit782 q → hit849 q → False := by
  intro h560 h713 h782 h849
  rw [hit560, cost_YX, cost_QY] at h560
  rw [hit713, cost_abg, cost_fQY] at h713
  rw [hit782, cost_cQY, cost_afg] at h782
  rw [hit849, cost_fQY, cost_bcg] at h849
  linarith only [h560, h713, h782, h849, _rows.rate116, _rows.rate51, _rows.rate50, _rows.rate49, _rows.rate27]

theorem ban562_634 (_rows : Prices q) : hit562 q → hit634 q → False := by
  intro h562 h634
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit634, cost_abcf, cost_YX] at h634
  linarith only [h562, h634, _rows.rate29]

theorem ban562_635_719 (_rows : Prices q) : hit562 q → hit635 q → hit719 q → False := by
  intro h562 h635 h719
  rw [hit562, cost_YX, cost_abf] at h562
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit719, cost_ad, cost_YX] at h719
  linarith only [h562, h635, h719, _rows.rate29, _rows.rate27]

theorem ban566_635_802_844 (_rows : Prices q) : hit566 q → hit635 q → hit802 q → hit844 q → False := by
  intro h566 h635 h802 h844
  rw [hit566, cost_YX, cost_e] at h566
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit802, cost_de, cost_QY] at h802
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h566, h635, h802, h844, _rows.rate51, _rows.rate34, _rows.rate30, _rows.rate29]

theorem ban567 (_rows : Prices q) : hit567 q → False := by
  intro h567
  rw [hit567, cost_YX, cost_g] at h567
  linarith only [h567, _rows.rate51, _rows.rate34]

theorem ban570_636_808 (_rows : Prices q) : hit570 q → hit636 q → hit808 q → False := by
  intro h570 h636 h808
  rw [hit570, cost_YXg, cost_abc] at h570
  rw [hit636, cost_abcf, cost_e] at h636
  rw [hit808, cost_de, cost_Yg] at h808
  linarith only [h570, h636, h808, _rows.rate35, _rows.rate34, _rows.rate30]

theorem ban572_595_636_808 (_rows : Prices q) : hit572 q → hit595 q → hit636 q → hit808 q → False := by
  intro h572 h595 h636 h808
  rw [hit572, cost_YXg, cost_acf] at h572
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit636, cost_abcf, cost_e] at h636
  rw [hit808, cost_de, cost_Yg] at h808
  linarith only [h572, h595, h636, h808, _rows.rate35, _rows.rate34, _rows.rate28]

theorem ban573_733 (_rows : Prices q) : hit573 q → hit733 q → False := by
  intro h573 h733
  rw [hit573, cost_YXg, cost_bcf] at h573
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h573, h733, _rows.rate116, _rows.rate49, _rows.rate34]

theorem ban574_808 (_rows : Prices q) : hit574 q → hit808 q → False := by
  intro h574 h808
  rw [hit574, cost_YXg, cost_d] at h574
  rw [hit808, cost_de, cost_Yg] at h808
  linarith only [h574, h808, _rows.rate36, _rows.rate34]

theorem ban575_808 (_rows : Prices q) : hit575 q → hit808 q → False := by
  intro h575 h808
  rw [hit575, cost_YXg, cost_e] at h575
  rw [hit808, cost_de, cost_Yg] at h808
  linarith only [h575, h808, _rows.rate35, _rows.rate34]

theorem ban577_635 (_rows : Prices q) : hit577 q → hit635 q → False := by
  intro h577 h635
  rw [hit577, cost_Yd, cost_a] at h577
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h577, h635, _rows.rate32, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban579_635_733 (_rows : Prices q) : hit579 q → hit635 q → hit733 q → False := by
  intro h579 h635 h733
  rw [hit579, cost_Yd, cost_bcQ] at h579
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit733, cost_bQ, cost_QY] at h733
  linarith only [h579, h635, h733, _rows.rate116, _rows.rate51, _rows.rate30]

theorem ban580_635 (_rows : Prices q) : hit580 q → hit635 q → False := by
  intro h580 h635
  rw [hit580, cost_Yd, cost_bcg] at h580
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h580, h635, _rows.rate51, _rows.rate30, _rows.rate27]

theorem ban581_635 (_rows : Prices q) : hit581 q → hit635 q → False := by
  intro h581 h635
  rw [hit581, cost_Yd, cost_cQg] at h581
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h581, h635, _rows.rate116, _rows.rate51, _rows.rate30]

theorem ban582_635 (_rows : Prices q) : hit582 q → hit635 q → False := by
  intro h582 h635
  rw [hit582, cost_Yd, cost_e] at h582
  rw [hit635, cost_abcf, cost_d] at h635
  linarith only [h582, h635, _rows.rate116, _rows.rate51, _rows.rate47, _rows.rate30, _rows.rate29]

theorem ban584_595_635_726 (_rows : Prices q) : hit584 q → hit595 q → hit635 q → hit726 q → False := by
  intro h584 h595 h635 h726
  rw [hit584, cost_Yd, cost_fX] at h584
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h584, h595, h635, h726, _rows.rate116, _rows.rate51, _rows.rate33, _rows.rate29]

theorem ban587_658 (_rows : Prices q) : hit587 q → hit658 q → False := by
  intro h587 h658
  rw [hit587, cost_Ye, cost_QY] at h587
  rw [hit658, cost_abcg, cost_Ye] at h658
  linarith only [h587, h658, _rows.rate116, _rows.rate29]

theorem ban587_681 (_rows : Prices q) : hit587 q → hit681 q → False := by
  intro h587 h681
  rw [hit587, cost_Ye, cost_QY] at h587
  rw [hit681, cost_abfg, cost_Ye] at h681
  linarith only [h587, h681, _rows.rate116, _rows.rate30]

theorem ban587_687 (_rows : Prices q) : hit587 q → hit687 q → False := by
  intro h587 h687
  rw [hit587, cost_Ye, cost_QY] at h587
  rw [hit687, cost_abfg, cost_ce] at h687
  linarith only [h587, h687, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban587_733_850 (_rows : Prices q) : hit587 q → hit733 q → hit850 q → False := by
  intro h587 h733 h850
  rw [hit587, cost_Ye, cost_QY] at h587
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit850, cost_fQY, cost_be] at h850
  linarith only [h587, h733, h850, _rows.rate30]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_Ye, cost_g] at h592
  linarith only [h592, _rows.rate51, _rows.rate36]

theorem ban595_635_658_749_802_846 (_rows : Prices q) : hit595 q → hit635 q → hit658 q → hit749 q → hit802 q → hit846 q → False := by
  intro h595 h635 h658 h749 h802 h846
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit658, cost_abcg, cost_Ye] at h658
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit802, cost_de, cost_QY] at h802
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h595, h635, h658, h749, h802, h846, _rows.rate116, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban595_635_724_733_749 (_rows : Prices q) : hit595 q → hit635 q → hit724 q → hit733 q → hit749 q → False := by
  intro h595 h635 h724 h733 h749
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit724, cost_ad, cost_g] at h724
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h595, h635, h724, h733, h749, _rows.rate116, _rows.rate51, _rows.rate30, _rows.rate29]

theorem ban595_635_749_759_844 (_rows : Prices q) : hit595 q → hit635 q → hit749 q → hit759 q → hit844 q → False := by
  intro h595 h635 h749 h759 h844
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit759, cost_bd, cost_Y] at h759
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h595, h635, h749, h759, h844, _rows.rate51, _rows.rate30, _rows.rate29]

theorem ban595_635_749_759_846 (_rows : Prices q) : hit595 q → hit635 q → hit749 q → hit759 q → hit846 q → False := by
  intro h595 h635 h749 h759 h846
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit759, cost_bd, cost_Y] at h759
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h595, h635, h749, h759, h846, _rows.rate30, _rows.rate28]

theorem ban595_635_749_761_846 (_rows : Prices q) : hit595 q → hit635 q → hit749 q → hit761 q → hit846 q → False := by
  intro h595 h635 h749 h761 h846
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit761, cost_bd, cost_g] at h761
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h595, h635, h749, h761, h846, _rows.rate116, _rows.rate51, _rows.rate30]

theorem ban595_635_756_844 (_rows : Prices q) : hit595 q → hit635 q → hit756 q → hit844 q → False := by
  intro h595 h635 h756 h844
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit756, cost_bd, cost_Q] at h756
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h595, h635, h756, h844, _rows.rate51, _rows.rate30, _rows.rate29]

theorem ban595_635_756_846 (_rows : Prices q) : hit595 q → hit635 q → hit756 q → hit846 q → False := by
  intro h595 h635 h756 h846
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit756, cost_bd, cost_Q] at h756
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h595, h635, h756, h846, _rows.rate51, _rows.rate30, _rows.rate28]

theorem ban595_635_812 (_rows : Prices q) : hit595 q → hit635 q → hit812 q → False := by
  intro h595 h635 h812
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit812, cost_de, cost_acf] at h812
  linarith only [h595, h635, h812, _rows.rate116, _rows.rate51, _rows.rate36]

theorem ban595_636_812 (_rows : Prices q) : hit595 q → hit636 q → hit812 q → False := by
  intro h595 h636 h812
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit636, cost_abcf, cost_e] at h636
  rw [hit812, cost_de, cost_acf] at h812
  linarith only [h595, h636, h812, _rows.rate116, _rows.rate51, _rows.rate35]

theorem ban595_698_733_749_772 (_rows : Prices q) : hit595 q → hit698 q → hit733 q → hit749 q → hit772 q → False := by
  intro h595 h698 h733 h749 h772
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit698, cost_abg, cost_cPX] at h698
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit772, cost_cPX, cost_bY] at h772
  linarith only [h595, h698, h733, h749, h772, _rows.rate116]

theorem ban595_698_770 (_rows : Prices q) : hit595 q → hit698 q → hit770 q → False := by
  intro h595 h698 h770
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit698, cost_abg, cost_cPX] at h698
  rw [hit770, cost_cPX, cost_aY] at h770
  linarith only [h595, h698, h770, _rows.rate116]

theorem ban595_711_733_749_835 (_rows : Prices q) : hit595 q → hit711 q → hit733 q → hit749 q → hit835 q → False := by
  intro h595 h711 h733 h749 h835
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit711, cost_abg, cost_fPX] at h711
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit835, cost_fPX, cost_bY] at h835
  linarith only [h595, h711, h733, h749, h835, _rows.rate116]

theorem ban595_711_733_834 (_rows : Prices q) : hit595 q → hit711 q → hit733 q → hit834 q → False := by
  intro h595 h711 h733 h834
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit711, cost_abg, cost_fPX] at h711
  rw [hit733, cost_bQ, cost_QY] at h733
  rw [hit834, cost_fPX, cost_ab] at h834
  linarith only [h595, h711, h733, h834, _rows.rate37]

theorem ban595_711_833 (_rows : Prices q) : hit595 q → hit711 q → hit833 q → False := by
  intro h595 h711 h833
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit711, cost_abg, cost_fPX] at h711
  rw [hit833, cost_fPX, cost_aY] at h833
  linarith only [h595, h711, h833, _rows.rate116]

theorem ban595_726_739 (_rows : Prices q) : hit595 q → hit726 q → hit739 q → False := by
  intro h595 h726 h739
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit739, cost_bQg, cost_PX] at h739
  linarith only [h595, h726, h739, _rows.rate116, _rows.rate28]

theorem ban595_740 (_rows : Prices q) : hit595 q → hit740 q → False := by
  intro h595 h740
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit740, cost_bQg, cost_QY] at h740
  linarith only [h595, h740, _rows.rate116]

theorem ban595_741 (_rows : Prices q) : hit595 q → hit741 q → False := by
  intro h595 h741
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit741, cost_bQg, cost_Y] at h741
  linarith only [h595, h741, _rows.rate116, _rows.rate27]

theorem ban595_742 (_rows : Prices q) : hit595 q → hit742 q → False := by
  intro h595 h742
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit742, cost_bQg, cost_a] at h742
  linarith only [h595, h742, _rows.rate116, _rows.rate32]

theorem ban595_745 (_rows : Prices q) : hit595 q → hit745 q → False := by
  intro h595 h745
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit745, cost_bQg, cost_d] at h745
  linarith only [h595, h745, _rows.rate116, _rows.rate46]

theorem ban595_746 (_rows : Prices q) : hit595 q → hit746 q → False := by
  intro h595 h746
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit746, cost_bQg, cost_e] at h746
  linarith only [h595, h746, _rows.rate116, _rows.rate47]

theorem ban595_784_846 (_rows : Prices q) : hit595 q → hit784 q → hit846 q → False := by
  intro h595 h784 h846
  rw [hit595, cost_aY, cost_QY] at h595
  rw [hit784, cost_cQY, cost_bfg] at h784
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h595, h784, h846, _rows.rate51, _rows.rate50, _rows.rate49, _rows.rate30]

theorem ban600_770 (_rows : Prices q) : hit600 q → hit770 q → False := by
  intro h600 h770
  rw [hit600, cost_aY, cost_cPX] at h600
  rw [hit770, cost_cPX, cost_aY] at h770
  linarith only [h600, h770]

theorem ban603_726_799 (_rows : Prices q) : hit603 q → hit726 q → hit799 q → False := by
  intro h603 h726 h799
  rw [hit603, cost_aY, cost_d] at h603
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit799, cost_de, cost_PX] at h799
  linarith only [h603, h726, h799, _rows.rate116, _rows.rate51, _rows.rate36]

theorem ban603_757 (_rows : Prices q) : hit603 q → hit757 q → False := by
  intro h603 h757
  rw [hit603, cost_aY, cost_d] at h603
  rw [hit757, cost_bd, cost_QY] at h757
  linarith only [h603, h757, _rows.rate116, _rows.rate51]

theorem ban604_726_799 (_rows : Prices q) : hit604 q → hit726 q → hit799 q → False := by
  intro h604 h726 h799
  rw [hit604, cost_aY, cost_e] at h604
  rw [hit726, cost_bPX, cost_QY] at h726
  rw [hit799, cost_de, cost_PX] at h799
  linarith only [h604, h726, h799, _rows.rate116, _rows.rate51, _rows.rate35]

theorem ban605_833 (_rows : Prices q) : hit605 q → hit833 q → False := by
  intro h605 h833
  rw [hit605, cost_aY, cost_fPX] at h605
  rw [hit833, cost_fPX, cost_aY] at h833
  linarith only [h605, h833]

theorem ban606 (_rows : Prices q) : hit606 q → False := by
  intro h606
  rw [hit606, cost_aY, cost_g] at h606
  linarith only [h606, _rows.rate51, _rows.rate27]

theorem ban607 (_rows : Prices q) : hit607 q → False := by
  intro h607
  rw [hit607, cost_abY, cost_P] at h607
  linarith only [h607, _rows.rate116, _rows.rate51, _rows.rate44]

theorem ban609 (_rows : Prices q) : hit609 q → False := by
  intro h609
  rw [hit609, cost_abY, cost_Q] at h609
  linarith only [h609, _rows.rate116, _rows.rate51, _rows.rate32]

theorem ban610 (_rows : Prices q) : hit610 q → False := by
  intro h610
  rw [hit610, cost_abY, cost_QY] at h610
  linarith only [h610, _rows.rate116, _rows.rate51]

theorem ban611 (_rows : Prices q) : hit611 q → False := by
  intro h611
  rw [hit611, cost_abY, cost_Qg] at h611
  linarith only [h611, _rows.rate116, _rows.rate51]

theorem ban612 (_rows : Prices q) : hit612 q → False := by
  intro h612
  rw [hit612, cost_abY, cost_X] at h612
  linarith only [h612, _rows.rate116, _rows.rate51, _rows.rate45]

theorem ban614 (_rows : Prices q) : hit614 q → False := by
  intro h614
  rw [hit614, cost_abY, cost_cQ] at h614
  linarith only [h614, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban616 (_rows : Prices q) : hit616 q → False := by
  intro h616
  rw [hit616, cost_abY, cost_cg] at h616
  linarith only [h616, _rows.rate116, _rows.rate51, _rows.rate50, _rows.rate49, _rows.rate30]

theorem ban617 (_rows : Prices q) : hit617 q → False := by
  intro h617
  rw [hit617, cost_abY, cost_d] at h617
  linarith only [h617, _rows.rate116, _rows.rate51, _rows.rate46]

theorem ban618 (_rows : Prices q) : hit618 q → False := by
  intro h618
  rw [hit618, cost_abY, cost_e] at h618
  linarith only [h618, _rows.rate116, _rows.rate51, _rows.rate47]

theorem ban620 (_rows : Prices q) : hit620 q → False := by
  intro h620
  rw [hit620, cost_abY, cost_fQ] at h620
  linarith only [h620, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate29]

theorem ban622 (_rows : Prices q) : hit622 q → False := by
  intro h622
  rw [hit622, cost_abY, cost_fg] at h622
  linarith only [h622, _rows.rate116, _rows.rate51, _rows.rate50, _rows.rate49, _rows.rate29]

theorem ban623 (_rows : Prices q) : hit623 q → False := by
  intro h623
  rw [hit623, cost_abY, cost_g] at h623
  linarith only [h623, _rows.rate51, _rows.rate28, _rows.rate27]

theorem ban626 (_rows : Prices q) : hit626 q → False := by
  intro h626
  rw [hit626, cost_abcY, cost_Q] at h626
  linarith only [h626, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban628 (_rows : Prices q) : hit628 q → False := by
  intro h628
  rw [hit628, cost_abcY, cost_d] at h628
  linarith only [h628, _rows.rate116, _rows.rate51, _rows.rate46, _rows.rate29]

theorem ban629 (_rows : Prices q) : hit629 q → False := by
  intro h629
  rw [hit629, cost_abcY, cost_f] at h629
  linarith only [h629, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate29, _rows.rate28, _rows.rate27]

theorem ban630 (_rows : Prices q) : hit630 q → False := by
  intro h630
  rw [hit630, cost_abcY, cost_g] at h630
  linarith only [h630, _rows.rate51, _rows.rate29, _rows.rate28, _rows.rate27]

theorem ban631_771 (_rows : Prices q) : hit631 q → hit771 q → False := by
  intro h631 h771
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit771, cost_cPX, cost_ab] at h771
  linarith only [h631, h771, _rows.rate30, _rows.rate29]

theorem ban631_775 (_rows : Prices q) : hit631 q → hit775 q → False := by
  intro h631 h775
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit775, cost_cPX, cost_fQ] at h775
  linarith only [h631, h775, _rows.rate116, _rows.rate51, _rows.rate29]

theorem ban631_834 (_rows : Prices q) : hit631 q → hit834 q → False := by
  intro h631 h834
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit834, cost_fPX, cost_ab] at h834
  linarith only [h631, h834, _rows.rate30, _rows.rate29]

theorem ban631_836 (_rows : Prices q) : hit631 q → hit836 q → False := by
  intro h631 h836
  rw [hit631, cost_abcf, cost_PX] at h631
  rw [hit836, cost_fPX, cost_cQ] at h836
  linarith only [h631, h836, _rows.rate116, _rows.rate51, _rows.rate30]

theorem ban632 (_rows : Prices q) : hit632 q → False := by
  intro h632
  rw [hit632, cost_abcf, cost_Q] at h632
  linarith only [h632, _rows.rate116, _rows.rate51, _rows.rate30, _rows.rate29]

theorem ban635_678_802 (_rows : Prices q) : hit635 q → hit678 q → hit802 q → False := by
  intro h635 h678 h802
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit678, cost_abfg, cost_Qe] at h678
  rw [hit802, cost_de, cost_QY] at h802
  linarith only [h635, h678, h802, _rows.rate116, _rows.rate51, _rows.rate30, _rows.rate29]

theorem ban635_717_749 (_rows : Prices q) : hit635 q → hit717 q → hit749 q → False := by
  intro h635 h717 h749
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit717, cost_ad, cost_Q] at h717
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h635, h717, h749, _rows.rate116, _rows.rate51, _rows.rate30, _rows.rate29, _rows.rate27]

theorem ban635_721 (_rows : Prices q) : hit635 q → hit721 q → False := by
  intro h635 h721
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit721, cost_ad, cost_bcf] at h721
  linarith only [h635, h721, _rows.rate27]

theorem ban635_723_749 (_rows : Prices q) : hit635 q → hit723 q → hit749 q → False := by
  intro h635 h723 h749
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit723, cost_ad, cost_cfe] at h723
  rw [hit749, cost_bYg, cost_QY] at h749
  linarith only [h635, h723, h749, _rows.rate116, _rows.rate51, _rows.rate47]

theorem ban635_760 (_rows : Prices q) : hit635 q → hit760 q → False := by
  intro h635 h760
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit760, cost_bd, cost_a] at h760
  linarith only [h635, h760, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban635_810 (_rows : Prices q) : hit635 q → hit810 q → False := by
  intro h635 h810
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit810, cost_de, cost_abc] at h810
  linarith only [h635, h810, _rows.rate36, _rows.rate30]

theorem ban635_811 (_rows : Prices q) : hit635 q → hit811 q → False := by
  intro h635 h811
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit811, cost_de, cost_abf] at h811
  linarith only [h635, h811, _rows.rate36, _rows.rate29]

theorem ban635_813 (_rows : Prices q) : hit635 q → hit813 q → False := by
  intro h635 h813
  rw [hit635, cost_abcf, cost_d] at h635
  rw [hit813, cost_de, cost_bcf] at h813
  linarith only [h635, h813, _rows.rate36, _rows.rate27]

theorem ban636_810 (_rows : Prices q) : hit636 q → hit810 q → False := by
  intro h636 h810
  rw [hit636, cost_abcf, cost_e] at h636
  rw [hit810, cost_de, cost_abc] at h810
  linarith only [h636, h810, _rows.rate35, _rows.rate30]

theorem ban636_811 (_rows : Prices q) : hit636 q → hit811 q → False := by
  intro h636 h811
  rw [hit636, cost_abcf, cost_e] at h636
  rw [hit811, cost_de, cost_abf] at h811
  linarith only [h636, h811, _rows.rate35, _rows.rate29]

theorem ban636_813 (_rows : Prices q) : hit636 q → hit813 q → False := by
  intro h636 h813
  rw [hit636, cost_abcf, cost_e] at h636
  rw [hit813, cost_de, cost_bcf] at h813
  linarith only [h636, h813, _rows.rate35, _rows.rate27]

theorem ban637 (_rows : Prices q) : hit637 q → False := by
  intro h637
  rw [hit637, cost_abcf, cost_g] at h637
  linarith only [h637, _rows.rate116, _rows.rate51, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban638 (_rows : Prices q) : hit638 q → False := by
  intro h638
  rw [hit638, cost_abcfY, cost_P] at h638
  linarith only [h638, _rows.rate116, _rows.rate51, _rows.rate44, _rows.rate30, _rows.rate29]

theorem ban639 (_rows : Prices q) : hit639 q → False := by
  intro h639
  rw [hit639, cost_abcfY, cost_Q] at h639
  linarith only [h639, _rows.rate116, _rows.rate51, _rows.rate32, _rows.rate30, _rows.rate29]

theorem ban640 (_rows : Prices q) : hit640 q → False := by
  intro h640
  rw [hit640, cost_abcfY, cost_X] at h640
  linarith only [h640, _rows.rate116, _rows.rate51, _rows.rate45, _rows.rate30, _rows.rate29]

theorem ban641 (_rows : Prices q) : hit641 q → False := by
  intro h641
  rw [hit641, cost_abcfY, cost_d] at h641
  linarith only [h641, _rows.rate116, _rows.rate51, _rows.rate46, _rows.rate30, _rows.rate29]

theorem ban642 (_rows : Prices q) : hit642 q → False := by
  intro h642
  rw [hit642, cost_abcfY, cost_e] at h642
  linarith only [h642, _rows.rate116, _rows.rate51, _rows.rate47, _rows.rate30, _rows.rate29]

theorem ban643 (_rows : Prices q) : hit643 q → False := by
  intro h643
  rw [hit643, cost_abcfY, cost_g] at h643
  linarith only [h643, _rows.rate51, _rows.rate30, _rows.rate29, _rows.rate28, _rows.rate27]

theorem ban644 (_rows : Prices q) : hit644 q → False := by
  intro h644
  rw [hit644, cost_abcfg, cost_P] at h644
  linarith only [h644, _rows.rate116, _rows.rate44, _rows.rate30, _rows.rate29]

theorem ban645 (_rows : Prices q) : hit645 q → False := by
  intro h645
  rw [hit645, cost_abcfg, cost_Q] at h645
  linarith only [h645, _rows.rate116, _rows.rate32, _rows.rate30, _rows.rate29]

theorem ban646 (_rows : Prices q) : hit646 q → False := by
  intro h646
  rw [hit646, cost_abcfg, cost_X] at h646
  linarith only [h646, _rows.rate116, _rows.rate45, _rows.rate30, _rows.rate29]

theorem ban647 (_rows : Prices q) : hit647 q → False := by
  intro h647
  rw [hit647, cost_abcfg, cost_Y] at h647
  linarith only [h647, _rows.rate116, _rows.rate31, _rows.rate30, _rows.rate29]

theorem ban648 (_rows : Prices q) : hit648 q → False := by
  intro h648
  rw [hit648, cost_abcfg, cost_d] at h648
  linarith only [h648, _rows.rate116, _rows.rate46, _rows.rate30, _rows.rate29]

theorem ban649 (_rows : Prices q) : hit649 q → False := by
  intro h649
  rw [hit649, cost_abcfg, cost_e] at h649
  linarith only [h649, _rows.rate116, _rows.rate47, _rows.rate30, _rows.rate29]

theorem ban650 (_rows : Prices q) : hit650 q → False := by
  intro h650
  rw [hit650, cost_abcg, cost_P] at h650
  linarith only [h650, _rows.rate116, _rows.rate44, _rows.rate29]

theorem ban652 (_rows : Prices q) : hit652 q → False := by
  intro h652
  rw [hit652, cost_abcg, cost_Q] at h652
  linarith only [h652, _rows.rate116, _rows.rate32, _rows.rate29]

theorem ban653 (_rows : Prices q) : hit653 q → False := by
  intro h653
  rw [hit653, cost_abcg, cost_QY] at h653
  linarith only [h653, _rows.rate116, _rows.rate29]

theorem ban654 (_rows : Prices q) : hit654 q → False := by
  intro h654
  rw [hit654, cost_abcg, cost_X] at h654
  linarith only [h654, _rows.rate116, _rows.rate45, _rows.rate29]

theorem ban655 (_rows : Prices q) : hit655 q → False := by
  intro h655
  rw [hit655, cost_abcg, cost_Y] at h655
  linarith only [h655, _rows.rate116, _rows.rate31, _rows.rate29]

theorem ban659 (_rows : Prices q) : hit659 q → False := by
  intro h659
  rw [hit659, cost_abcg, cost_d] at h659
  linarith only [h659, _rows.rate116, _rows.rate46, _rows.rate29]

theorem ban660 (_rows : Prices q) : hit660 q → False := by
  intro h660
  rw [hit660, cost_abcg, cost_e] at h660
  linarith only [h660, _rows.rate116, _rows.rate47, _rows.rate29]

theorem ban661 (_rows : Prices q) : hit661 q → False := by
  intro h661
  rw [hit661, cost_abcg, cost_f] at h661
  linarith only [h661, _rows.rate116, _rows.rate41, _rows.rate29]

theorem ban663 (_rows : Prices q) : hit663 q → False := by
  intro h663
  rw [hit663, cost_abcg, cost_fQ] at h663
  linarith only [h663, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate29]

theorem ban665 (_rows : Prices q) : hit665 q → False := by
  intro h665
  rw [hit665, cost_abcg, cost_fY] at h665
  linarith only [h665, _rows.rate116, _rows.rate50, _rows.rate49, _rows.rate29]

theorem ban667_726 (_rows : Prices q) : hit667 q → hit726 q → False := by
  intro h667 h726
  rw [hit667, cost_abfY, cost_PX] at h667
  rw [hit726, cost_bPX, cost_QY] at h726
  linarith only [h667, h726, _rows.rate116, _rows.rate51, _rows.rate30, _rows.rate28]

theorem ban669 (_rows : Prices q) : hit669 q → False := by
  intro h669
  rw [hit669, cost_abfY, cost_Q] at h669
  linarith only [h669, _rows.rate116, _rows.rate51, _rows.rate32, _rows.rate30]

theorem ban671 (_rows : Prices q) : hit671 q → False := by
  intro h671
  rw [hit671, cost_abfY, cost_c] at h671
  linarith only [h671, _rows.rate116, _rows.rate51, _rows.rate40, _rows.rate30]

theorem ban672 (_rows : Prices q) : hit672 q → False := by
  intro h672
  rw [hit672, cost_abfY, cost_d] at h672
  linarith only [h672, _rows.rate116, _rows.rate51, _rows.rate46, _rows.rate30]

theorem ban673 (_rows : Prices q) : hit673 q → False := by
  intro h673
  rw [hit673, cost_abfY, cost_g] at h673
  linarith only [h673, _rows.rate51, _rows.rate30, _rows.rate28, _rows.rate27]

theorem ban674 (_rows : Prices q) : hit674 q → False := by
  intro h674
  rw [hit674, cost_abfg, cost_P] at h674
  linarith only [h674, _rows.rate116, _rows.rate44, _rows.rate30]

theorem ban676 (_rows : Prices q) : hit676 q → False := by
  intro h676
  rw [hit676, cost_abfg, cost_Q] at h676
  linarith only [h676, _rows.rate116, _rows.rate32, _rows.rate30]

theorem ban677 (_rows : Prices q) : hit677 q → False := by
  intro h677
  rw [hit677, cost_abfg, cost_QY] at h677
  linarith only [h677, _rows.rate116, _rows.rate30]

theorem ban679 (_rows : Prices q) : hit679 q → False := by
  intro h679
  rw [hit679, cost_abfg, cost_X] at h679
  linarith only [h679, _rows.rate116, _rows.rate45, _rows.rate30]

theorem ban680 (_rows : Prices q) : hit680 q → False := by
  intro h680
  rw [hit680, cost_abfg, cost_Y] at h680
  linarith only [h680, _rows.rate116, _rows.rate31, _rows.rate30]

theorem ban682 (_rows : Prices q) : hit682 q → False := by
  intro h682
  rw [hit682, cost_abfg, cost_c] at h682
  linarith only [h682, _rows.rate116, _rows.rate40, _rows.rate30]

theorem ban684 (_rows : Prices q) : hit684 q → False := by
  intro h684
  rw [hit684, cost_abfg, cost_cQ] at h684
  linarith only [h684, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban686 (_rows : Prices q) : hit686 q → False := by
  intro h686
  rw [hit686, cost_abfg, cost_cY] at h686
  linarith only [h686, _rows.rate116, _rows.rate50, _rows.rate49, _rows.rate30]

theorem ban688 (_rows : Prices q) : hit688 q → False := by
  intro h688
  rw [hit688, cost_abfg, cost_d] at h688
  linarith only [h688, _rows.rate116, _rows.rate46, _rows.rate30]

theorem ban689 (_rows : Prices q) : hit689 q → False := by
  intro h689
  rw [hit689, cost_abfg, cost_e] at h689
  linarith only [h689, _rows.rate116, _rows.rate47, _rows.rate30]

theorem ban690 (_rows : Prices q) : hit690 q → False := by
  intro h690
  rw [hit690, cost_abg, cost_P] at h690
  linarith only [h690, _rows.rate116, _rows.rate44]

theorem ban691 (_rows : Prices q) : hit691 q → False := by
  intro h691
  rw [hit691, cost_abg, cost_Q] at h691
  linarith only [h691, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban692 (_rows : Prices q) : hit692 q → False := by
  intro h692
  rw [hit692, cost_abg, cost_QY] at h692
  linarith only [h692, _rows.rate116]

theorem ban693 (_rows : Prices q) : hit693 q → False := by
  intro h693
  rw [hit693, cost_abg, cost_X] at h693
  linarith only [h693, _rows.rate116, _rows.rate45]

theorem ban694 (_rows : Prices q) : hit694 q → False := by
  intro h694
  rw [hit694, cost_abg, cost_Y] at h694
  linarith only [h694, _rows.rate116, _rows.rate31]

theorem ban696 (_rows : Prices q) : hit696 q → False := by
  intro h696
  rw [hit696, cost_abg, cost_c] at h696
  linarith only [h696, _rows.rate116, _rows.rate40]

theorem ban698_769 (_rows : Prices q) : hit698 q → hit769 q → False := by
  intro h698 h769
  rw [hit698, cost_abg, cost_cPX] at h698
  rw [hit769, cost_cPX, cost_Qg] at h769
  linarith only [h698, h769, _rows.rate116, _rows.rate51]

theorem ban698_771 (_rows : Prices q) : hit698 q → hit771 q → False := by
  intro h698 h771
  rw [hit698, cost_abg, cost_cPX] at h698
  rw [hit771, cost_cPX, cost_ab] at h771
  linarith only [h698, h771, _rows.rate37]

theorem ban698_773 (_rows : Prices q) : hit698 q → hit773 q → False := by
  intro h698 h773
  rw [hit698, cost_abg, cost_cPX] at h698
  rw [hit773, cost_cPX, cost_d] at h773
  linarith only [h698, h773, _rows.rate116, _rows.rate46]

theorem ban698_774 (_rows : Prices q) : hit698 q → hit774 q → False := by
  intro h698 h774
  rw [hit698, cost_abg, cost_cPX] at h698
  rw [hit774, cost_cPX, cost_e] at h774
  linarith only [h698, h774, _rows.rate116, _rows.rate47]

theorem ban698_775 (_rows : Prices q) : hit698 q → hit775 q → False := by
  intro h698 h775
  rw [hit698, cost_abg, cost_cPX] at h698
  rw [hit775, cost_cPX, cost_fQ] at h775
  linarith only [h698, h775, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate29]

theorem ban699 (_rows : Prices q) : hit699 q → False := by
  intro h699
  rw [hit699, cost_abg, cost_cQ] at h699
  linarith only [h699, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban700_749_784 (_rows : Prices q) : hit700 q → hit749 q → hit784 q → False := by
  intro h700 h749 h784
  rw [hit700, cost_abg, cost_cQY] at h700
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit784, cost_cQY, cost_bfg] at h784
  linarith only [h700, h749, h784, _rows.rate116, _rows.rate51, _rows.rate49]

theorem ban700_781 (_rows : Prices q) : hit700 q → hit781 q → False := by
  intro h700 h781
  rw [hit700, cost_abg, cost_cQY] at h700
  rw [hit781, cost_cQY, cost_abg] at h781
  linarith only [h700, h781]

theorem ban701 (_rows : Prices q) : hit701 q → False := by
  intro h701
  rw [hit701, cost_abg, cost_cY] at h701
  linarith only [h701, _rows.rate116, _rows.rate50, _rows.rate49, _rows.rate30]

theorem ban703 (_rows : Prices q) : hit703 q → False := by
  intro h703
  rw [hit703, cost_abg, cost_cf] at h703
  linarith only [h703, _rows.rate116, _rows.rate49, _rows.rate28, _rows.rate27]

theorem ban705 (_rows : Prices q) : hit705 q → False := by
  intro h705
  rw [hit705, cost_abg, cost_cfQ] at h705
  linarith only [h705, _rows.rate116, _rows.rate51, _rows.rate49]

theorem ban707 (_rows : Prices q) : hit707 q → False := by
  intro h707
  rw [hit707, cost_abg, cost_cfY] at h707
  linarith only [h707, _rows.rate116, _rows.rate50, _rows.rate49]

theorem ban708 (_rows : Prices q) : hit708 q → False := by
  intro h708
  rw [hit708, cost_abg, cost_d] at h708
  linarith only [h708, _rows.rate116, _rows.rate46]

theorem ban709 (_rows : Prices q) : hit709 q → False := by
  intro h709
  rw [hit709, cost_abg, cost_e] at h709
  linarith only [h709, _rows.rate116, _rows.rate47]

theorem ban710 (_rows : Prices q) : hit710 q → False := by
  intro h710
  rw [hit710, cost_abg, cost_f] at h710
  linarith only [h710, _rows.rate116, _rows.rate41]

theorem ban711_832 (_rows : Prices q) : hit711 q → hit832 q → False := by
  intro h711 h832
  rw [hit711, cost_abg, cost_fPX] at h711
  rw [hit832, cost_fPX, cost_Qg] at h832
  linarith only [h711, h832, _rows.rate116, _rows.rate51]

theorem ban711_838 (_rows : Prices q) : hit711 q → hit838 q → False := by
  intro h711 h838
  rw [hit711, cost_abg, cost_fPX] at h711
  rw [hit838, cost_fPX, cost_d] at h838
  linarith only [h711, h838, _rows.rate116, _rows.rate46]

theorem ban711_839 (_rows : Prices q) : hit711 q → hit839 q → False := by
  intro h711 h839
  rw [hit711, cost_abg, cost_fPX] at h711
  rw [hit839, cost_fPX, cost_e] at h839
  linarith only [h711, h839, _rows.rate116, _rows.rate47]

theorem ban712 (_rows : Prices q) : hit712 q → False := by
  intro h712
  rw [hit712, cost_abg, cost_fQ] at h712
  linarith only [h712, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate29]

theorem ban713_844 (_rows : Prices q) : hit713 q → hit844 q → False := by
  intro h713 h844
  rw [hit713, cost_abg, cost_fQY] at h713
  rw [hit844, cost_fQY, cost_abg] at h844
  linarith only [h713, h844]

theorem ban714 (_rows : Prices q) : hit714 q → False := by
  intro h714
  rw [hit714, cost_abg, cost_fY] at h714
  linarith only [h714, _rows.rate116, _rows.rate50, _rows.rate49, _rows.rate29]

theorem ban749_849 (_rows : Prices q) : hit749 q → hit849 q → False := by
  intro h749 h849
  rw [hit749, cost_bYg, cost_QY] at h749
  rw [hit849, cost_fQY, cost_bcg] at h849
  linarith only [h749, h849, _rows.rate116, _rows.rate51, _rows.rate49, _rows.rate30]

theorem ban777 (_rows : Prices q) : hit777 q → False := by
  intro h777
  rw [hit777, cost_cQY, cost_P] at h777
  linarith only [h777, _rows.rate44, _rows.rate29]

theorem ban778 (_rows : Prices q) : hit778 q → False := by
  intro h778
  rw [hit778, cost_cQY, cost_X] at h778
  linarith only [h778, _rows.rate45, _rows.rate29]

theorem ban779 (_rows : Prices q) : hit779 q → False := by
  intro h779
  rw [hit779, cost_cQY, cost_ab] at h779
  linarith only [h779, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban780 (_rows : Prices q) : hit780 q → False := by
  intro h780
  rw [hit780, cost_cQY, cost_abf] at h780
  linarith only [h780, _rows.rate49, _rows.rate29]

theorem ban782_846 (_rows : Prices q) : hit782 q → hit846 q → False := by
  intro h782 h846
  rw [hit782, cost_cQY, cost_afg] at h782
  rw [hit846, cost_fQY, cost_acg] at h846
  linarith only [h782, h846, _rows.rate54]

theorem ban783 (_rows : Prices q) : hit783 q → False := by
  intro h783
  rw [hit783, cost_cQY, cost_ag] at h783
  linarith only [h783, _rows.rate54, _rows.rate29]

theorem ban784_849 (_rows : Prices q) : hit784 q → hit849 q → False := by
  intro h784 h849
  rw [hit784, cost_cQY, cost_bfg] at h784
  rw [hit849, cost_fQY, cost_bcg] at h849
  linarith only [h784, h849, _rows.rate53]

theorem ban785 (_rows : Prices q) : hit785 q → False := by
  intro h785
  rw [hit785, cost_cQY, cost_bg] at h785
  linarith only [h785, _rows.rate53, _rows.rate29]

theorem ban786 (_rows : Prices q) : hit786 q → False := by
  intro h786
  rw [hit786, cost_cQY, cost_d] at h786
  linarith only [h786, _rows.rate46, _rows.rate29]

theorem ban788 (_rows : Prices q) : hit788 q → False := by
  intro h788
  rw [hit788, cost_cQY, cost_e] at h788
  linarith only [h788, _rows.rate47, _rows.rate29]

theorem ban789_818 (_rows : Prices q) : hit789 q → hit818 q → False := by
  intro h789 h818
  rw [hit789, cost_cQY, cost_fd] at h789
  rw [hit818, cost_dg, cost_QY] at h818
  linarith only [h789, h818, _rows.rate116, _rows.rate49, _rows.rate29]

theorem ban791 (_rows : Prices q) : hit791 q → False := by
  intro h791
  rw [hit791, cost_cfQY, cost_P] at h791
  linarith only [h791, _rows.rate44, _rows.rate30, _rows.rate29]

theorem ban792 (_rows : Prices q) : hit792 q → False := by
  intro h792
  rw [hit792, cost_cfQY, cost_X] at h792
  linarith only [h792, _rows.rate45, _rows.rate30, _rows.rate29]

theorem ban793 (_rows : Prices q) : hit793 q → False := by
  intro h793
  rw [hit793, cost_cfQY, cost_ab] at h793
  linarith only [h793, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban794 (_rows : Prices q) : hit794 q → False := by
  intro h794
  rw [hit794, cost_cfQY, cost_ag] at h794
  linarith only [h794, _rows.rate54, _rows.rate30, _rows.rate29]

theorem ban795 (_rows : Prices q) : hit795 q → False := by
  intro h795
  rw [hit795, cost_cfQY, cost_bg] at h795
  linarith only [h795, _rows.rate53, _rows.rate30, _rows.rate29]

theorem ban796 (_rows : Prices q) : hit796 q → False := by
  intro h796
  rw [hit796, cost_cfQY, cost_d] at h796
  linarith only [h796, _rows.rate46, _rows.rate30, _rows.rate29]

theorem ban797 (_rows : Prices q) : hit797 q → False := by
  intro h797
  rw [hit797, cost_cfQY, cost_e] at h797
  linarith only [h797, _rows.rate47, _rows.rate30, _rows.rate29]

theorem ban822 (_rows : Prices q) : hit822 q → False := by
  intro h822
  rw [hit822, cost_dg, cost_f] at h822
  linarith only [h822, _rows.rate116, _rows.rate49, _rows.rate35, _rows.rate29]

theorem ban829 (_rows : Prices q) : hit829 q → False := by
  intro h829
  rw [hit829, cost_eg, cost_c] at h829
  linarith only [h829, _rows.rate116, _rows.rate49, _rows.rate36, _rows.rate30]

theorem ban831 (_rows : Prices q) : hit831 q → False := by
  intro h831
  rw [hit831, cost_eg, cost_f] at h831
  linarith only [h831, _rows.rate116, _rows.rate49, _rows.rate36, _rows.rate29]

theorem ban840 (_rows : Prices q) : hit840 q → False := by
  intro h840
  rw [hit840, cost_fQY, cost_P] at h840
  linarith only [h840, _rows.rate44, _rows.rate30]

theorem ban841 (_rows : Prices q) : hit841 q → False := by
  intro h841
  rw [hit841, cost_fQY, cost_X] at h841
  linarith only [h841, _rows.rate45, _rows.rate30]

theorem ban842 (_rows : Prices q) : hit842 q → False := by
  intro h842
  rw [hit842, cost_fQY, cost_ab] at h842
  linarith only [h842, _rows.rate49, _rows.rate30, _rows.rate29]

theorem ban843 (_rows : Prices q) : hit843 q → False := by
  intro h843
  rw [hit843, cost_fQY, cost_abc] at h843
  linarith only [h843, _rows.rate49, _rows.rate30]

theorem ban845 (_rows : Prices q) : hit845 q → False := by
  intro h845
  rw [hit845, cost_fQY, cost_ac] at h845
  linarith only [h845, _rows.rate49, _rows.rate30, _rows.rate28]

theorem ban847 (_rows : Prices q) : hit847 q → False := by
  intro h847
  rw [hit847, cost_fQY, cost_ag] at h847
  linarith only [h847, _rows.rate54, _rows.rate30]

theorem ban848 (_rows : Prices q) : hit848 q → False := by
  intro h848
  rw [hit848, cost_fQY, cost_bc] at h848
  linarith only [h848, _rows.rate49, _rows.rate30, _rows.rate27]

theorem ban851 (_rows : Prices q) : hit851 q → False := by
  intro h851
  rw [hit851, cost_fQY, cost_bg] at h851
  linarith only [h851, _rows.rate53, _rows.rate30]

theorem ban854 (_rows : Prices q) : hit854 q → False := by
  intro h854
  rw [hit854, cost_fQY, cost_cg] at h854
  linarith only [h854, _rows.rate116, _rows.rate51, _rows.rate50, _rows.rate49, _rows.rate30]

theorem ban855 (_rows : Prices q) : hit855 q → False := by
  intro h855
  rw [hit855, cost_fQY, cost_d] at h855
  linarith only [h855, _rows.rate46, _rows.rate30]

theorem ban857 (_rows : Prices q) : hit857 q → False := by
  intro h857
  rw [hit857, cost_fQY, cost_e] at h857
  linarith only [h857, _rows.rate47, _rows.rate30]

theorem ban858 (_rows : Prices q) : hit858 q → False := by
  intro h858
  rw [hit858, cost_fQY, cost_g] at h858
  linarith only [h858, _rows.rate51, _rows.rate50, _rows.rate49, _rows.rate30, _rows.rate29, _rows.rate28, _rows.rate27]

end Submission.Eleven.Pair.Reverse.TwinAfter
