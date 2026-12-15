import Submission.A9.Case3321s2_c_b_a_libD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb.Pairs

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0} {3} W)

include H

theorem nrev713 (h : ¬ l713 W) : W 1 3 + W 1 9 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 9} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev714 (h : ¬ l714 W) : W 1 3 + W 1 9 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 9} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev715 (h : ¬ l715 W) : W 1 3 + W 1 9 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 9} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev719 (h : ¬ l719 W) : W 1 3 + W 1 9 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev722 (h : ¬ l722 W) : W 0 0 + W 0 8 < W 0 5 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 8} {5, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev723 (h : ¬ l723 W) : W 0 0 + W 0 8 < W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 8} {1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev724 (h : ¬ l724 W) : W 1 4 + W 1 7 < W 1 5 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {5, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev725 (h : ¬ l725 W) : W 1 4 + W 1 7 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev726 (h : ¬ l726 W) : W 1 4 + W 1 7 < W 1 1 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {1, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev727 (h : ¬ l727 W) : W 1 4 + W 1 7 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev728 (h : ¬ l728 W) : W 1 4 + W 1 7 < W 1 2 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {2, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev730 (h : ¬ l730 W) : W 2 1 + W 2 5 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 5, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev731 (h : ¬ l731 W) : W 2 1 + W 2 5 + W 2 6 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 5, 6} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev732 (h : ¬ l732 W) : W 2 1 + W 2 5 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 5, 6} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev733 (h : ¬ l733 W) : W 2 1 + W 2 5 + W 2 6 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 5, 6} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev734 (h : ¬ l734 W) : W 2 1 + W 2 5 + W 2 6 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 5, 6} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev735 (h : ¬ l735 W) : W 2 1 + W 2 5 + W 2 6 < W 2 2 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 5, 6} {2, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev736 (h : ¬ l736 W) : W 2 1 + W 2 5 + W 2 6 < W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 5, 6} {2, 3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev738 (h : ¬ l738 W) : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {2, 3, 9} {5, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev739 (h : ¬ l739 W) : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {2, 3, 9} {1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev740 (h : ¬ l740 W) : W 0 4 + W 0 8 < W 0 2 + W 0 3 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 8} {2, 3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev741 (h : ¬ l741 W) : W 0 4 + W 0 8 < W 0 1 + W 0 3 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 8} {1, 3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev742 (h : ¬ l742 W) : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 8} {1, 2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev744 (h : ¬ l744 W) : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 9} {2, 3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev745 (h : ¬ l745 W) : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 9} {1, 3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev748 (h : ¬ l748 W) : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {2, 3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev749 (h : ¬ l749 W) : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {1, 3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev751 (h : ¬ l751 W) : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {1, 2, 3, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev757 (h : ¬ l757 W) : W 2 8 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {8} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev758 (h : ¬ l758 W) : W 2 8 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {8} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev759 (h : ¬ l759 W) : W 2 8 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {8} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev760 (h : ¬ l760 W) : W 2 8 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {8} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev762 (h : ¬ l762 W) : W 2 8 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {8} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev763 (h : ¬ l763 W) : W 2 8 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {8} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev764 (h : ¬ l764 W) : W 2 8 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {8} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev765 (h : ¬ l765 W) : W 2 8 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {8} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev766 (h : ¬ l766 W) : W 0 5 + W 0 8 < W 0 2 + W 0 3 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {2, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev767 (h : ¬ l767 W) : W 0 5 + W 0 8 < W 0 1 + W 0 3 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {1, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev768 (h : ¬ l768 W) : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {1, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev770 (h : ¬ l770 W) : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 9} {2, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev771 (h : ¬ l771 W) : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 9} {1, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev772 (h : ¬ l772 W) : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 9} {1, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev773 (h : ¬ l773 W) : W 2 4 + W 2 7 < W 2 2 + W 2 3 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {2, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev774 (h : ¬ l774 W) : W 2 4 + W 2 7 < W 2 1 + W 2 3 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {1, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev775 (h : ¬ l775 W) : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {1, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev776 (h : ¬ l776 W) : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {4, 7} {1, 2, 3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev777 (h : ¬ l777 W) : W 3 1 + W 3 2 + W 3 3 + W 3 6 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {1, 2, 3, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev783 (h : ¬ l783 W) : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 8} {1, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev784 (h : ¬ l784 W) : W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 8} {0, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev785 (h : ¬ l785 W) : W 0 4 + W 0 8 < W 0 0 + W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 8} {0, 1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev786 (h : ¬ l786 W) : W 1 5 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {5, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev789 (h : ¬ l789 W) : W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {5, 7} {0, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev790 (h : ¬ l790 W) : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {5, 7} {0, 1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev791 (h : ¬ l791 W) : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {5, 7} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev794 (h : ¬ l794 W) : W 2 0 + W 2 1 + W 2 2 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev795 (h : ¬ l795 W) : W 2 0 + W 2 1 + W 2 2 + W 2 6 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2, 6} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev796 (h : ¬ l796 W) : W 2 0 + W 2 1 + W 2 2 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2, 6} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev797 (h : ¬ l797 W) : W 2 0 + W 2 1 + W 2 2 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2, 6} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev799 (h : ¬ l799 W) : W 2 0 + W 2 1 + W 2 2 + W 2 6 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2, 6} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev800 (h : ¬ l800 W) : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {1, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev801 (h : ¬ l801 W) : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {0, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev802 (h : ¬ l802 W) : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 9} {0, 1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev807 (h : ¬ l807 W) : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6, 7} {2, 3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev808 (h : ¬ l808 W) : W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6, 7} {1, 3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev810 (h : ¬ l810 W) : W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 5} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev811 (h : ¬ l811 W) : W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 5} {0} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev812 (h : ¬ l812 W) : W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev813 (h : ¬ l813 W) : W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev815 (h : ¬ l815 W) : W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev825 (h : ¬ l825 W) : W 0 5 + W 0 8 < W 0 4 + W 0 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev827 (h : ¬ l827 W) : W 1 2 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev829 (h : ¬ l829 W) : W 1 2 + W 1 6 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 6} {1, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev830 (h : ¬ l830 W) : W 1 2 + W 1 6 < W 1 0 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 6} {0, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev831 (h : ¬ l831 W) : W 1 2 + W 1 6 < W 1 0 + W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 6} {0, 1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev832 (h : ¬ l832 W) : W 1 2 + W 1 6 < W 1 4 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 6} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev833 (h : ¬ l833 W) : W 1 2 + W 1 6 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 6} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev834 (h : ¬ l834 W) : W 1 2 + W 1 6 < W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {2, 6} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev835 (h : ¬ l835 W) : W 2 0 + W 2 1 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev836 (h : ¬ l836 W) : W 2 0 + W 2 1 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 7} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev837 (h : ¬ l837 W) : W 2 0 + W 2 1 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 7} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev838 (h : ¬ l838 W) : W 2 0 + W 2 1 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 7} {2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev839 (h : ¬ l839 W) : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 7} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev840 (h : ¬ l840 W) : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 7} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev841 (h : ¬ l841 W) : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 7} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev842 (h : ¬ l842 W) : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 4, 9} {1, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev843 (h : ¬ l843 W) : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 4, 9} {0, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev848 (h : ¬ l848 W) : W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {1, 2, 4, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev850 (h : ¬ l850 W) : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 9} {2, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev851 (h : ¬ l851 W) : W 1 0 + W 1 9 < W 1 1 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {0, 9} {1, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev853 (h : ¬ l853 W) : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {2, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev854 (h : ¬ l854 W) : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 7} {1, 4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev869 (h : ¬ l869 W) : W 0 0 + W 0 2 + W 0 5 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 2, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev870 (h : ¬ l870 W) : W 2 1 + W 2 3 + W 2 4 < W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 3, 4} {2, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev871 (h : ¬ l871 W) : W 2 1 + W 2 3 + W 2 4 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 3, 4} {0, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev872 (h : ¬ l872 W) : W 2 1 + W 2 3 + W 2 4 < W 2 0 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 3, 4} {0, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev873 (h : ¬ l873 W) : W 2 1 + W 2 3 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 3, 4} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev874 (h : ¬ l874 W) : W 2 1 + W 2 3 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 3, 4} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev876 (h : ¬ l876 W) : W 2 1 + W 2 3 + W 2 4 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 3, 4} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev883 (h : ¬ l883 W) : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2, 4} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev884 (h : ¬ l884 W) : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2, 4} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev885 (h : ¬ l885 W) : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2, 4} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev886 (h : ¬ l886 W) : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2, 4} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev888 (h : ¬ l888 W) : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 1, 2, 4} {3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev890 (h : ¬ l890 W) : W 0 4 + W 0 8 < W 0 1 + W 0 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {4, 8} {1, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev892 (h : ¬ l892 W) : W 2 0 + W 2 2 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev893 (h : ¬ l893 W) : W 2 0 + W 2 2 + W 2 5 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 5} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev894 (h : ¬ l894 W) : W 2 0 + W 2 2 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 5} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev895 (h : ¬ l895 W) : W 2 0 + W 2 2 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 5} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev896 (h : ¬ l896 W) : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 5} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev897 (h : ¬ l897 W) : W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 5} {1, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev898 (h : ¬ l898 W) : W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 5} {1, 3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev901 (h : ¬ l901 W) : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {0, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev902 (h : ¬ l902 W) : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {5, 8} {0, 1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev904 (h : ¬ l904 W) : W 1 4 + W 1 7 < W 1 0 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {0, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev905 (h : ¬ l905 W) : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {0, 1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev906 (h : ¬ l906 W) : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {4, 7} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev908 (h : ¬ l908 W) : W 0 1 + W 0 8 < W 0 4 + W 0 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {1, 8} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev912 (h : ¬ l912 W) : W 1 5 + W 1 7 < W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {5, 7} {2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev913 (h : ¬ l913 W) : W 1 5 + W 1 7 < W 1 0 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {5, 7} {0, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev914 (h : ¬ l914 W) : W 1 5 + W 1 7 < W 1 0 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {5, 7} {0, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev915 (h : ¬ l915 W) : W 1 5 + W 1 7 < W 1 4 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {5, 7} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev916 (h : ¬ l916 W) : W 1 5 + W 1 7 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {5, 7} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev917 (h : ¬ l917 W) : W 1 5 + W 1 7 < W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {5, 7} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev918 (h : ¬ l918 W) : W 2 0 + W 2 2 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev919 (h : ¬ l919 W) : W 2 0 + W 2 2 + W 2 6 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 6} {1} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev920 (h : ¬ l920 W) : W 2 0 + W 2 2 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 6} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev921 (h : ¬ l921 W) : W 2 0 + W 2 2 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 6} {5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev922 (h : ¬ l922 W) : W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 6} {4, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev923 (h : ¬ l923 W) : W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 6} {3, 9} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev924 (h : ¬ l924 W) : W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {0, 2, 6} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev926 (h : ¬ l926 W) : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {3, 4, 9} {2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev928 (h : ¬ l928 W) : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 3 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 4, 5} {2, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev929 (h : ¬ l929 W) : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 3 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 4, 5} {1, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev930 (h : ¬ l930 W) : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 4, 5} {1, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev932 (h : ¬ l932 W) : W 0 0 + W 0 4 + W 0 5 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 4, 5} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev934 (h : ¬ l934 W) : W 1 7 < W 1 2 + W 1 3 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {7} {2, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev935 (h : ¬ l935 W) : W 1 7 < W 1 1 + W 1 3 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {7} {1, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev936 (h : ¬ l936 W) : W 1 7 < W 1 1 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {7} {1, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev937 (h : ¬ l937 W) : W 1 7 < W 1 1 + W 1 2 + W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {7} {1, 2, 3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev939 (h : ¬ l939 W) : W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev940 (h : ¬ l940 W) : W 2 1 + W 2 2 + W 2 3 + W 2 6 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 6} {4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev941 (h : ¬ l941 W) : W 2 1 + W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 6} {0, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev942 (h : ¬ l942 W) : W 2 1 + W 2 2 + W 2 3 + W 2 6 < W 2 0 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 6} {0, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev944 (h : ¬ l944 W) : W 2 1 + W 2 2 + W 2 3 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev947 (h : ¬ l947 W) : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8, 9} {2, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev948 (h : ¬ l948 W) : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8, 9} {1, 3, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev956 (h : ¬ l956 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 4, 5} {0, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev957 (h : ¬ l957 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 4, 5} {0, 1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev959 (h : ¬ l959 W) : W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {1, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev960 (h : ¬ l960 W) : W 2 7 + W 2 9 < W 2 0 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {0, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev961 (h : ¬ l961 W) : W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {0, 1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev962 (h : ¬ l962 W) : W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {7, 9} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev963 (h : ¬ l963 W) : W 3 8 < W 3 1 + W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {1, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev964 (h : ¬ l964 W) : W 3 8 < W 3 0 + W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {0, 2, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev965 (h : ¬ l965 W) : W 3 8 < W 3 0 + W 3 1 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {0, 1, 6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev972 (h : ¬ l972 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 4, 5} {0, 2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev973 (h : ¬ l973 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {3, 4, 5} {0, 1, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev974 (h : ¬ l974 W) : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {1, 2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev975 (h : ¬ l975 W) : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {0, 2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev976 (h : ¬ l976 W) : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {0, 1, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev977 (h : ¬ l977 W) : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {6, 9} {0, 1, 2} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev978 (h : ¬ l978 W) : W 3 8 < W 3 1 + W 3 2 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {1, 2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev979 (h : ¬ l979 W) : W 3 8 < W 3 0 + W 3 2 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {0, 2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev980 (h : ¬ l980 W) : W 3 8 < W 3 0 + W 3 1 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8} {0, 1, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev981 (h : ¬ l981 W) : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 3 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 4, 5} {2, 3, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev982 (h : ¬ l982 W) : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 3 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 4, 5} {1, 3, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev983 (h : ¬ l983 W) : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 4, 5} {1, 2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev985 (h : ¬ l985 W) : W 1 6 < W 1 2 + W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6} {2, 3, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev986 (h : ¬ l986 W) : W 1 6 < W 1 1 + W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6} {1, 3, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev987 (h : ¬ l987 W) : W 1 6 < W 1 1 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6} {1, 2, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev988 (h : ¬ l988 W) : W 1 6 < W 1 1 + W 1 2 + W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6} {1, 2, 3} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev990 (h : ¬ l990 W) : W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {6} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev991 (h : ¬ l991 W) : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 7} {4, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev992 (h : ¬ l992 W) : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 7} {0, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev993 (h : ¬ l993 W) : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 7} {0, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev995 (h : ¬ l995 W) : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {1, 2, 3, 7} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev996 (h : ¬ l996 W) : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8, 9} {2, 3, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev997 (h : ¬ l997 W) : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {8, 9} {1, 3, 7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev1000 (h : ¬ l1000 W) : W 3 1 + W 3 3 + W 3 4 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {1, 3, 4} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev1003 (h : ¬ l1003 W) : W 0 0 + W 0 2 < W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {0, 2} {4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev1010 (h : ¬ l1010 W) : W 3 2 + W 3 9 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {2, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev1011 (h : ¬ l1011 W) : W 3 1 + W 3 9 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 {1, 9} {8} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev1012 (h : ¬ l1012 W) : W 1 9 < W 1 3 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {9} {3, 5} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev1013 (h : ¬ l1013 W) : W 1 9 < W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 {9} {3, 4} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev1015 (h : ¬ l1015 W) : W 2 9 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {9} {6} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev1017 (h : ¬ l1017 W) : W 2 9 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 {9} {7} (by decide) (by simp [cV]; linarith only [he]))

theorem nrev1019 (h : ¬ l1019 W) : W 0 9 < W 0 0 + W 0 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 {9} {0, 1} (by decide) (by simp [cV]; linarith only [he]))

theorem b52 : W 0 4 < W 0 0 + W 0 2 := by
  have aux : ¬ l1003 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 2 < W 0 4 := nrev1003 W H n0
    have a1 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b50 W H]
    have a1s : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := lt_of_le_of_ne (a1) (fun he => H.gen 1 {3, 4, 5} {0, 9} (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b7 W H]
    have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
    have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
    have a5 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b18 W H]
    have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
    have a7 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
    have a8 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
    have a9 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
    have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b11 W H]
    have a11 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
    have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
    have a13 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b17 W H]
    have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
    have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b29 W H]
    have a16 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
    have a17 : W 3 0 ≤ W 3 8 := by linarith only [b41 W H]
    have hm := H.mvP (![{1, 4}, {0, 9}, {6, 7}, {8}]) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 4, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact Classical.byContradiction aux

theorem b53 : W 3 2 + W 3 9 < W 3 8 := by
  have aux : l1010 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 2 + W 3 9 := n0
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H]
    have a0s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a0) (fun he => H.gen 0 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b11 W H]
    have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [b5 W H, H.pos 0 1, H.pos 0 3]
    have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
    have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b19 W H]
    have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
    have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
    have a8 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
    have a9 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
    have hm := H.mvP (![{8}, {3, 4, 5}, {6, 7}, {2, 9}]) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact nrev1010 W H aux

theorem b54 : W 3 1 + W 3 9 < W 3 8 := by
  have aux : l1011 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 1 + W 3 9 := n0
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b2 W H]
    have a0s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a0) (fun he => H.gen 0 {0, 1, 2} {8} (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b11 W H]
    have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [b5 W H, H.pos 0 2, H.pos 0 3]
    have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
    have a5 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b18 W H]
    have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
    have a7 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b30 W H]
    have a8 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
    have a9 : W 3 1 ≤ W 3 8 := by linarith only [b42 W H]
    have hm := H.mvP (![{8}, {3, 4, 5}, {6, 7}, {1, 9}]) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact nrev1011 W H aux

theorem b55 : W 1 9 < W 1 3 + W 1 5 := by
  have aux : l1012 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 5 < W 1 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b11 W H]
    have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b7 W H]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
    have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
    have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b33 W H]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
    have a8 : W 3 4 ≤ W 3 8 := by linarith only [b45 W H]
    have hm := H.mvP (![{0, 1, 2}, {4, 9}, {6, 7}, {8}]) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact nrev1012 W H aux

theorem b56 : W 1 9 < W 1 3 + W 1 4 := by
  have aux : l1013 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 4 < W 1 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b11 W H]
    have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b8 W H]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
    have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
    have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b34 W H]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
    have a8 : W 3 5 ≤ W 3 8 := by linarith only [b46 W H]
    have hm := H.mvP (![{0, 1, 2}, {5, 9}, {6, 7}, {8}]) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 5, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact nrev1013 W H aux

theorem b57 : W 2 9 < W 2 6 := by
  have aux : l1015 W → False := by
    intro n0
    have m0 : W 2 6 < W 2 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b11 W H]
    have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b10 W H]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
    have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b21 W H]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
    have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
    have a8 : W 3 7 ≤ W 3 8 := by linarith only [b48 W H]
    have hm := H.mvP (![{0, 1, 2}, {3, 4, 5}, {7, 9}, {8}]) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 7, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 2) (by decide)
  exact nrev1015 W H aux

theorem b58 : W 2 9 < W 2 7 := by
  have aux : l1017 W → False := by
    intro n0
    have m0 : W 2 7 < W 2 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b11 W H]
    have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b9 W H]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
    have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b20 W H]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
    have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
    have a8 : W 3 6 ≤ W 3 8 := by linarith only [b47 W H]
    have hm := H.mvP (![{0, 1, 2}, {3, 4, 5}, {6, 9}, {8}]) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 6, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 2) (by decide)
  exact nrev1017 W H aux

theorem b59 : W 0 9 < W 0 0 + W 0 1 := by
  have aux : l1019 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b11 W H]
    have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [b5 W H, H.pos 0 1, H.pos 0 3]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b22 W H]
    have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b19 W H]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b35 W H]
    have a6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b31 W H]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [b49 W H]
    have a8 : W 3 2 ≤ W 3 8 := by linarith only [b43 W H]
    have hm := H.mvP (![{2, 9}, {3, 4, 5}, {6, 7}, {8}]) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨1, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact nrev1019 W H aux

end A9C2cb.Pairs
