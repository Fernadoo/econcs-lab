import Submission.A9.Case3321s2_b_d_a_lib04_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p1736 (W : Fin 4 → Fin 10 → ℝ) (h0 : bda04_l1 W → bda04_l8 W → bda04_l9 W → bda04_l10 W → bda04_l13 W → bda04_l14 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l44 W → False) (h1503 : ¬ bda04_l548 W → ¬ bda04_l720 W → ¬ bda04_l776 W → False) (h1512 : ¬ bda04_l776 W → ¬ bda04_l808 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1651 : ¬ bda04_l614 W → ¬ bda04_l8 W → False) (h1653 : ¬ bda04_l614 W → ¬ bda04_l9 W → False) (h1655 : ¬ bda04_l614 W → ¬ bda04_l10 W → False) (h1679 : ¬ bda04_l776 W → ¬ bda04_l719 W → False) (h1730 : ¬ bda04_l546 W → ¬ bda04_l776 W → ¬ bda04_l721 W → False) (h1732 : ¬ bda04_l546 W → ¬ bda04_l776 W → ¬ bda04_l722 W → False) (h1734 : ¬ bda04_l128 W → ¬ bda04_l34 W → bda04_l279 W → bda04_l722 W → bda04_l706 W → bda04_l701 W → bda04_l717 W → bda04_l702 W → bda04_l703 W → bda04_l714 W → bda04_l719 W → bda04_l707 W → bda04_l720 W → bda04_l721 W → False) (h1735 : ¬ bda04_l614 W → ¬ bda04_l44 W → False) : bda04_l279 W → bda04_l706 W → bda04_l717 W → bda04_l17 W → bda04_l1 W → ¬ bda04_l795 W → bda04_l798 W → ¬ bda04_l128 W → bda04_l701 W → ¬ bda04_l546 W → bda04_l703 W → bda04_l714 W → bda04_l14 W → ¬ bda04_l548 W → bda04_l707 W → bda04_l16 W → bda04_l797 W → bda04_l799 W → bda04_l801 W → bda04_l702 W → bda04_l803 W → bda04_l13 W → ¬ bda04_l776 W → False := by
  intro n279 n706 n717 n17 n1 n795 n798 n128 n701 n546 n703 n714 n14 n548 n707 n16 n797 n799 n801 n702 n803 n13 n776
  have d722 : bda04_l722 W := Classical.byContradiction fun opp => h1732 n546 n776 opp
  have d721 : bda04_l721 W := Classical.byContradiction fun opp => h1730 n546 n776 opp
  have d719 : bda04_l719 W := Classical.byContradiction fun opp => h1679 n776 opp
  have d808 : bda04_l808 W := Classical.byContradiction fun opp => h1512 n776 opp
  have d614 : ¬ bda04_l614 W := fun opp => h1514 n801 opp n797 n803 d808 n799 n795 n798
  have d10 : bda04_l10 W := Classical.byContradiction fun opp => h1655 d614 opp
  have d9 : bda04_l9 W := Classical.byContradiction fun opp => h1653 d614 opp
  have d8 : bda04_l8 W := Classical.byContradiction fun opp => h1651 d614 opp
  have d720 : bda04_l720 W := Classical.byContradiction fun opp => h1503 n548 opp n776
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h1734 n128 opp n279 d722 n706 n701 n717 n702 n703 n714 d719 n707 d720 d721
  have d44 : ¬ bda04_l44 W := fun opp => h0 n1 d8 d9 d10 n13 n14 n16 n17 d34 opp
  exact h1735 d614 d44

theorem bda04_p1743 (W : Fin 4 → Fin 10 → ℝ) (h0 : bda04_l1 W → bda04_l8 W → bda04_l9 W → bda04_l10 W → bda04_l13 W → bda04_l14 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l44 W → False) (h1651 : ¬ bda04_l614 W → ¬ bda04_l8 W → False) (h1653 : ¬ bda04_l614 W → ¬ bda04_l9 W → False) (h1655 : ¬ bda04_l614 W → ¬ bda04_l10 W → False) (h1735 : ¬ bda04_l614 W → ¬ bda04_l44 W → False) : ¬ bda04_l614 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → False := by
  intro n614 n16 n17 n34 n13 n14 n1
  have d44 : bda04_l44 W := Classical.byContradiction fun opp => h1735 n614 opp
  have d10 : bda04_l10 W := Classical.byContradiction fun opp => h1655 n614 opp
  have d9 : bda04_l9 W := Classical.byContradiction fun opp => h1653 n614 opp
  have d8 : bda04_l8 W := Classical.byContradiction fun opp => h1651 n614 opp
  exact h0 n1 d8 d9 d10 n13 n14 n16 n17 n34 d44

theorem bda04_p1752 (W : Fin 4 → Fin 10 → ℝ) (h33 : bda04_l701 W → bda04_l702 W → bda04_l703 W → bda04_l279 W → bda04_l706 W → bda04_l707 W → bda04_l711 W → bda04_l712 W → bda04_l714 W → bda04_l716 W → bda04_l717 W → bda04_l719 W → bda04_l720 W → bda04_l721 W → bda04_l722 W → False) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h700 : bda04_l187 W → ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l690 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h1002 : ¬ bda04_l515 W → ¬ bda04_l808 W → False) (h1316 : ¬ bda04_l675 W → ¬ bda04_l336 W → False) (h1453 : ¬ bda04_l128 W → ¬ bda04_l714 W → False) (h1459 : ¬ bda04_l795 W → ¬ bda04_l717 W → False) (h1463 : ¬ bda04_l749 W → ¬ bda04_l795 W → ¬ bda04_l720 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1642 : ¬ bda04_l470 W → bda04_l658 W → bda04_l654 W → bda04_l137 W → bda04_l95 W → ¬ bda04_l336 W → bda04_l128 W → bda04_l96 W → bda04_l138 W → bda04_l1 W → ¬ bda04_l116 W → False) (h1646 : bda04_l224 W → bda04_l689 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → bda04_l699 W → bda04_l50 W → ¬ bda04_l219 W → bda04_l690 W → ¬ bda04_l781 W → ¬ bda04_l530 W → False) (h1657 : ¬ bda04_l336 W → ¬ bda04_l128 W → ¬ bda04_l13 W → False) (h1659 : bda04_l658 W → ¬ bda04_l336 W → ¬ bda04_l128 W → ¬ bda04_l14 W → False) (h1661 : ¬ bda04_l128 W → ¬ bda04_l16 W → False) (h1663 : ¬ bda04_l336 W → ¬ bda04_l17 W → False) (h1706 : ¬ bda04_l128 W → ¬ bda04_l34 W → ¬ bda04_l711 W → False) (h1708 : ¬ bda04_l128 W → ¬ bda04_l34 W → ¬ bda04_l712 W → False) (h1712 : ¬ bda04_l128 W → ¬ bda04_l34 W → ¬ bda04_l716 W → False) (h1725 : bda04_l224 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l689 W → ¬ bda04_l219 W → bda04_l728 W → ¬ bda04_l701 W → False) (h1729 : bda04_l224 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l690 W → bda04_l1 W → ¬ bda04_l201 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l728 W → ¬ bda04_l703 W → False) (h1736 : bda04_l279 W → bda04_l706 W → bda04_l717 W → bda04_l17 W → bda04_l1 W → ¬ bda04_l795 W → bda04_l798 W → ¬ bda04_l128 W → bda04_l701 W → ¬ bda04_l546 W → bda04_l703 W → bda04_l714 W → bda04_l14 W → ¬ bda04_l548 W → bda04_l707 W → bda04_l16 W → bda04_l797 W → bda04_l799 W → bda04_l801 W → bda04_l702 W → bda04_l803 W → bda04_l13 W → ¬ bda04_l776 W → False) (h1743 : ¬ bda04_l614 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → False) (h1744 : ¬ bda04_l749 W → bda04_l515 W → False) (h1747 : ¬ bda04_l514 W → ¬ bda04_l795 W → ¬ bda04_l719 W → False) (h1749 : ¬ bda04_l795 W → ¬ bda04_l749 W → ¬ bda04_l721 W → False) (h1751 : ¬ bda04_l795 W → ¬ bda04_l749 W → ¬ bda04_l722 W → False) : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l50 W → bda04_l730 W → ¬ bda04_l190 W → bda04_l796 W → bda04_l503 W → bda04_l699 W → bda04_l96 W → bda04_l138 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → ¬ bda04_l546 W → bda04_l771 W → bda04_l707 W → ¬ bda04_l548 W → bda04_l782 W → bda04_l509 W → bda04_l773 W → bda04_l775 W → bda04_l797 W → bda04_l137 W → bda04_l786 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l336 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l702 W → bda04_l803 W → ¬ bda04_l219 W → bda04_l728 W → bda04_l187 W → ¬ bda04_l840 W → ¬ bda04_l514 W → False := by
  intro n772 n224 n279 n706 n50 n730 n190 n796 n503 n699 n96 n138 n1 n201 n798 n381 n546 n771 n707 n548 n782 n509 n773 n775 n797 n137 n786 n654 n766 n799 n95 n530 n116 n336 n689 n801 n470 n658 n702 n803 n219 n728 n187 n840 n514
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1663 n336 opp
  have d128 : ¬ bda04_l128 W := fun opp => h1642 n470 n658 n654 n137 n95 n336 opp n96 n138 n1 n116
  have d714 : bda04_l714 W := Classical.byContradiction fun opp => h1453 d128 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h709 d128 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h700 n187 n840 d128 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1661 d128 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1659 n658 n336 d128 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1657 n336 d128 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h1316 opp n336
  have d703 : bda04_l703 W := Classical.byContradiction fun opp => h1729 n224 n50 d675 n730 n699 d690 n1 n201 n530 n689 n728 opp
  have d701 : bda04_l701 W := Classical.byContradiction fun opp => h1725 n224 n190 n50 d675 n730 n699 d690 n530 n689 n219 n728 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h1646 n224 n689 n190 d675 n728 n730 n699 n50 n219 d690 opp n530
  have d795 : ¬ bda04_l795 W := fun opp => h38 d781 n782 n786 n381 n530 opp n796
  have d719 : bda04_l719 W := Classical.byContradiction fun opp => h1747 n514 d795 opp
  have d717 : bda04_l717 W := Classical.byContradiction fun opp => h1459 d795 opp
  have d776 : bda04_l776 W := Classical.byContradiction fun opp => h1736 n279 n706 d717 d17 n1 d795 n798 d128 d701 n546 d703 d714 d14 n548 n707 d16 n797 n799 n801 n702 n803 d13 opp
  have d749 : ¬ bda04_l749 W := fun opp => h37 n766 n503 n771 n772 n773 n509 n116 d774 n775 d776 opp
  have d721 : bda04_l721 W := Classical.byContradiction fun opp => h1749 d795 d749 opp
  have d515 : ¬ bda04_l515 W := fun opp => h1744 d749 opp
  have d808 : bda04_l808 W := Classical.byContradiction fun opp => h1002 d515 opp
  have d614 : ¬ bda04_l614 W := fun opp => h1514 n801 opp n797 n803 d808 n799 d795 n798
  have d34 : ¬ bda04_l34 W := fun opp => h1743 d614 d16 d17 opp d13 d14 n1
  have d716 : bda04_l716 W := Classical.byContradiction fun opp => h1712 d128 d34 opp
  have d712 : bda04_l712 W := Classical.byContradiction fun opp => h1708 d128 d34 opp
  have d711 : bda04_l711 W := Classical.byContradiction fun opp => h1706 d128 d34 opp
  have d720 : bda04_l720 W := Classical.byContradiction fun opp => h1463 d749 d795 opp
  have d722 : ¬ bda04_l722 W := fun opp => h33 d701 n702 d703 n279 n706 n707 d711 d712 d714 d716 d717 d719 d720 d721 opp
  exact h1751 d795 d749 d722

theorem bda04_p1753 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h600 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l675 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h1185 : ¬ bda04_l840 W → ¬ bda04_l129 W → ¬ bda04_l675 W → False) : bda04_l137 W → bda04_l138 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l840 W → ¬ bda04_l675 W → ¬ bda04_l116 W → False := by
  intro n137 n138 n95 n96 n840 n675 n116
  have d129 : bda04_l129 W := Classical.byContradiction fun opp => h1185 n840 opp n675
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h600 n840 opp n675
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 d128 opp
  exact h4 n95 n96 d128 d129 d130 n137 n138

theorem bda04_p1754 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h1039 : ¬ bda04_l781 W → ¬ bda04_l680 W → False) (h1041 : ¬ bda04_l190 W → ¬ bda04_l781 W → ¬ bda04_l724 W → False) (h1043 : ¬ bda04_l781 W → ¬ bda04_l725 W → False) (h1045 : ¬ bda04_l219 W → ¬ bda04_l781 W → ¬ bda04_l726 W → False) (h1047 : ¬ bda04_l781 W → ¬ bda04_l727 W → False) : bda04_l736 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l737 W → ¬ bda04_l219 W → ¬ bda04_l781 W → False := by
  intro n736 n190 n675 n728 n730 n735 n737 n219 n781
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h1047 n781 opp
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1045 n219 n781 opp
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1043 n781 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1041 n190 n781 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h1039 n781 opp
  exact h34 d680 d724 d725 d726 d727 n728 n675 n730 n735 n736 n737

theorem bda04_p1757 (W : Fin 4 → Fin 10 → ℝ) (h33 : bda04_l701 W → bda04_l702 W → bda04_l703 W → bda04_l279 W → bda04_l706 W → bda04_l707 W → bda04_l711 W → bda04_l712 W → bda04_l714 W → bda04_l716 W → bda04_l717 W → bda04_l719 W → bda04_l720 W → bda04_l721 W → bda04_l722 W → False) (h1673 : ¬ bda04_l128 W → ¬ bda04_l660 W → ¬ bda04_l711 W → False) (h1675 : ¬ bda04_l128 W → ¬ bda04_l660 W → ¬ bda04_l712 W → False) (h1677 : ¬ bda04_l128 W → ¬ bda04_l660 W → ¬ bda04_l716 W → False) : ¬ bda04_l128 W → bda04_l279 W → bda04_l722 W → bda04_l706 W → bda04_l701 W → bda04_l717 W → bda04_l702 W → bda04_l703 W → bda04_l714 W → bda04_l719 W → bda04_l707 W → bda04_l720 W → bda04_l721 W → ¬ bda04_l660 W → False := by
  intro n128 n279 n722 n706 n701 n717 n702 n703 n714 n719 n707 n720 n721 n660
  have d716 : bda04_l716 W := Classical.byContradiction fun opp => h1677 n128 n660 opp
  have d712 : bda04_l712 W := Classical.byContradiction fun opp => h1675 n128 n660 opp
  have d711 : bda04_l711 W := Classical.byContradiction fun opp => h1673 n128 n660 opp
  exact h33 n701 n702 n703 n279 n706 n707 d711 d712 n714 d716 n717 n719 n720 n721 n722

theorem bda04_p1763 (W : Fin 4 → Fin 10 → ℝ) (h33 : bda04_l701 W → bda04_l702 W → bda04_l703 W → bda04_l279 W → bda04_l706 W → bda04_l707 W → bda04_l711 W → bda04_l712 W → bda04_l714 W → bda04_l716 W → bda04_l717 W → bda04_l719 W → bda04_l720 W → bda04_l721 W → bda04_l722 W → False) (h1758 : ¬ bda04_l128 W → ¬ bda04_l14 W → ¬ bda04_l711 W → False) (h1760 : ¬ bda04_l128 W → ¬ bda04_l14 W → ¬ bda04_l712 W → False) (h1762 : ¬ bda04_l128 W → ¬ bda04_l14 W → ¬ bda04_l716 W → False) : ¬ bda04_l128 W → bda04_l279 W → bda04_l722 W → bda04_l706 W → ¬ bda04_l14 W → bda04_l701 W → bda04_l702 W → bda04_l717 W → bda04_l703 W → bda04_l714 W → bda04_l719 W → bda04_l707 W → bda04_l720 W → bda04_l721 W → False := by
  intro n128 n279 n722 n706 n14 n701 n702 n717 n703 n714 n719 n707 n720 n721
  have d712 : bda04_l712 W := Classical.byContradiction fun opp => h1760 n128 n14 opp
  have d711 : bda04_l711 W := Classical.byContradiction fun opp => h1758 n128 n14 opp
  have d716 : ¬ bda04_l716 W := fun opp => h33 n701 n702 n703 n279 n706 n707 d711 d712 n714 opp n717 n719 n720 n721 n722
  exact h1762 n128 n14 d716

theorem bda04_p1766 (W : Fin 4 → Fin 10 → ℝ) (h0 : bda04_l1 W → bda04_l8 W → bda04_l9 W → bda04_l10 W → bda04_l13 W → bda04_l14 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l44 W → False) (h1503 : ¬ bda04_l548 W → ¬ bda04_l720 W → ¬ bda04_l776 W → False) (h1730 : ¬ bda04_l546 W → ¬ bda04_l776 W → ¬ bda04_l721 W → False) (h1732 : ¬ bda04_l546 W → ¬ bda04_l776 W → ¬ bda04_l722 W → False) (h1734 : ¬ bda04_l128 W → ¬ bda04_l34 W → bda04_l279 W → bda04_l722 W → bda04_l706 W → bda04_l701 W → bda04_l717 W → bda04_l702 W → bda04_l703 W → bda04_l714 W → bda04_l719 W → bda04_l707 W → bda04_l720 W → bda04_l721 W → False) (h1755 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l13 W → bda04_l660 W → False) (h1757 : ¬ bda04_l128 W → bda04_l279 W → bda04_l722 W → bda04_l706 W → bda04_l701 W → bda04_l717 W → bda04_l702 W → bda04_l703 W → bda04_l714 W → bda04_l719 W → bda04_l707 W → bda04_l720 W → bda04_l721 W → ¬ bda04_l660 W → False) (h1763 : ¬ bda04_l128 W → bda04_l279 W → bda04_l722 W → bda04_l706 W → ¬ bda04_l14 W → bda04_l701 W → bda04_l702 W → bda04_l717 W → bda04_l703 W → bda04_l714 W → bda04_l719 W → bda04_l707 W → bda04_l720 W → bda04_l721 W → False) : bda04_l279 W → bda04_l706 W → bda04_l717 W → bda04_l17 W → bda04_l719 W → bda04_l8 W → bda04_l10 W → bda04_l1 W → ¬ bda04_l128 W → bda04_l701 W → ¬ bda04_l546 W → bda04_l703 W → bda04_l714 W → ¬ bda04_l548 W → bda04_l707 W → bda04_l16 W → bda04_l9 W → bda04_l44 W → bda04_l702 W → ¬ bda04_l840 W → ¬ bda04_l776 W → False := by
  intro n279 n706 n717 n17 n719 n8 n10 n1 n128 n701 n546 n703 n714 n548 n707 n16 n9 n44 n702 n840 n776
  have d722 : bda04_l722 W := Classical.byContradiction fun opp => h1732 n546 n776 opp
  have d721 : bda04_l721 W := Classical.byContradiction fun opp => h1730 n546 n776 opp
  have d720 : bda04_l720 W := Classical.byContradiction fun opp => h1503 n548 opp n776
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1763 n128 n279 d722 n706 opp n701 n702 n717 n703 n714 n719 n707 d720 d721
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h1757 n128 n279 d722 n706 n701 n717 n702 n703 n714 n719 n707 d720 d721 opp
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h1734 n128 opp n279 d722 n706 n701 n717 n702 n703 n714 n719 n707 d720 d721
  have d13 : ¬ bda04_l13 W := fun opp => h0 n1 n8 n9 n10 opp d14 n16 n17 d34 n44
  exact h1755 n840 n128 d13 d660

theorem bda04_p1767 (W : Fin 4 → Fin 10 → ℝ) (h37 : bda04_l766 W → bda04_l503 W → bda04_l771 W → bda04_l772 W → bda04_l773 W → bda04_l509 W → ¬ bda04_l116 W → bda04_l774 W → bda04_l775 W → bda04_l776 W → bda04_l749 W → False) (h700 : bda04_l187 W → ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l690 W → False) (h709 : ¬ bda04_l128 W → ¬ bda04_l774 W → False) (h1453 : ¬ bda04_l128 W → ¬ bda04_l714 W → False) (h1463 : ¬ bda04_l749 W → ¬ bda04_l795 W → ¬ bda04_l720 W → False) (h1661 : ¬ bda04_l128 W → ¬ bda04_l16 W → False) (h1725 : bda04_l224 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l689 W → ¬ bda04_l219 W → bda04_l728 W → ¬ bda04_l701 W → False) (h1729 : bda04_l224 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l690 W → bda04_l1 W → ¬ bda04_l201 W → ¬ bda04_l530 W → bda04_l689 W → bda04_l728 W → ¬ bda04_l703 W → False) (h1734 : ¬ bda04_l128 W → ¬ bda04_l34 W → bda04_l279 W → bda04_l722 W → bda04_l706 W → bda04_l701 W → bda04_l717 W → bda04_l702 W → bda04_l703 W → bda04_l714 W → bda04_l719 W → bda04_l707 W → bda04_l720 W → bda04_l721 W → False) (h1743 : ¬ bda04_l614 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → False) (h1749 : ¬ bda04_l795 W → ¬ bda04_l749 W → ¬ bda04_l721 W → False) (h1751 : ¬ bda04_l795 W → ¬ bda04_l749 W → ¬ bda04_l722 W → False) (h1755 : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l13 W → bda04_l660 W → False) (h1757 : ¬ bda04_l128 W → bda04_l279 W → bda04_l722 W → bda04_l706 W → bda04_l701 W → bda04_l717 W → bda04_l702 W → bda04_l703 W → bda04_l714 W → bda04_l719 W → bda04_l707 W → bda04_l720 W → bda04_l721 W → ¬ bda04_l660 W → False) (h1763 : ¬ bda04_l128 W → bda04_l279 W → bda04_l722 W → bda04_l706 W → ¬ bda04_l14 W → bda04_l701 W → bda04_l702 W → bda04_l717 W → bda04_l703 W → bda04_l714 W → bda04_l719 W → bda04_l707 W → bda04_l720 W → bda04_l721 W → False) (h1764 : bda04_l658 W → ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l17 W → False) (h1766 : bda04_l279 W → bda04_l706 W → bda04_l717 W → bda04_l17 W → bda04_l719 W → bda04_l8 W → bda04_l10 W → bda04_l1 W → ¬ bda04_l128 W → bda04_l701 W → ¬ bda04_l546 W → bda04_l703 W → bda04_l714 W → ¬ bda04_l548 W → bda04_l707 W → bda04_l16 W → bda04_l9 W → bda04_l44 W → bda04_l702 W → ¬ bda04_l840 W → ¬ bda04_l776 W → False) : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l717 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l719 W → bda04_l675 W → bda04_l8 W → bda04_l730 W → bda04_l503 W → bda04_l699 W → bda04_l10 W → bda04_l1 W → ¬ bda04_l201 W → ¬ bda04_l795 W → ¬ bda04_l128 W → ¬ bda04_l546 W → bda04_l771 W → ¬ bda04_l548 W → bda04_l707 W → ¬ bda04_l614 W → bda04_l509 W → bda04_l773 W → bda04_l775 W → bda04_l766 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l9 W → bda04_l689 W → bda04_l44 W → bda04_l658 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → ¬ bda04_l840 W → False := by
  intro n772 n224 n279 n706 n717 n190 n50 n719 n675 n8 n730 n503 n699 n10 n1 n201 n795 n128 n546 n771 n548 n707 n614 n509 n773 n775 n766 n530 n116 n9 n689 n44 n658 n702 n219 n187 n728 n840
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1764 n658 n840 n128 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1661 n128 opp
  have d714 : bda04_l714 W := Classical.byContradiction fun opp => h1453 n128 opp
  have d774 : bda04_l774 W := Classical.byContradiction fun opp => h709 n128 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h700 n187 n840 n128 opp
  have d703 : bda04_l703 W := Classical.byContradiction fun opp => h1729 n224 n50 n675 n730 n699 d690 n1 n201 n530 n689 n728 opp
  have d701 : bda04_l701 W := Classical.byContradiction fun opp => h1725 n224 n190 n50 n675 n730 n699 d690 n530 n689 n219 n728 opp
  have d776 : bda04_l776 W := Classical.byContradiction fun opp => h1766 n279 n706 n717 d17 n719 n8 n10 n1 n128 d701 n546 d703 d714 n548 n707 d16 n9 n44 n702 n840 opp
  have d749 : ¬ bda04_l749 W := fun opp => h37 n766 n503 n771 n772 n773 n509 n116 d774 n775 d776 opp
  have d722 : bda04_l722 W := Classical.byContradiction fun opp => h1751 n795 d749 opp
  have d721 : bda04_l721 W := Classical.byContradiction fun opp => h1749 n795 d749 opp
  have d720 : bda04_l720 W := Classical.byContradiction fun opp => h1463 d749 n795 opp
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h1734 n128 opp n279 d722 n706 d701 n717 n702 d703 d714 n719 n707 d720 d721
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1763 n128 n279 d722 n706 opp d701 n702 n717 d703 d714 n719 n707 d720 d721
  have d13 : ¬ bda04_l13 W := fun opp => h1743 n614 d16 d17 d34 opp d14 n1
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h1757 n128 n279 d722 n706 d701 n717 n702 d703 d714 n719 n707 d720 d721 opp
  exact h1755 n840 n128 d13 d660

theorem bda04_p1768 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h1175 : ¬ bda04_l129 W → ¬ bda04_l16 W → False) (h1189 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l14 W → False) (h1191 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l13 W → False) (h1193 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l17 W → False) (h1195 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l34 W → False) (h1651 : ¬ bda04_l614 W → ¬ bda04_l8 W → False) (h1653 : ¬ bda04_l614 W → ¬ bda04_l9 W → False) (h1655 : ¬ bda04_l614 W → ¬ bda04_l10 W → False) (h1735 : ¬ bda04_l614 W → ¬ bda04_l44 W → False) (h1743 : ¬ bda04_l614 W → bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → False) (h1767 : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l717 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l719 W → bda04_l675 W → bda04_l8 W → bda04_l730 W → bda04_l503 W → bda04_l699 W → bda04_l10 W → bda04_l1 W → ¬ bda04_l201 W → ¬ bda04_l795 W → ¬ bda04_l128 W → ¬ bda04_l546 W → bda04_l771 W → ¬ bda04_l548 W → bda04_l707 W → ¬ bda04_l614 W → bda04_l509 W → bda04_l773 W → bda04_l775 W → bda04_l766 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l9 W → bda04_l689 W → bda04_l44 W → bda04_l658 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → ¬ bda04_l840 W → False) : bda04_l772 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l719 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l546 W → bda04_l771 W → ¬ bda04_l614 W → bda04_l773 W → bda04_l137 W → bda04_l766 W → ¬ bda04_l116 W → bda04_l689 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → ¬ bda04_l840 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l717 W → bda04_l50 W → bda04_l138 W → bda04_l699 W → ¬ bda04_l201 W → ¬ bda04_l795 W → ¬ bda04_l548 W → bda04_l707 W → bda04_l509 W → bda04_l775 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l658 W → bda04_l702 W → False := by
  intro n772 n190 n675 n719 n730 n503 n96 n1 n546 n771 n614 n773 n137 n766 n116 n689 n219 n187 n728 n840 n224 n279 n706 n717 n50 n138 n699 n201 n795 n548 n707 n509 n775 n95 n530 n658 n702
  have d44 : bda04_l44 W := Classical.byContradiction fun opp => h1735 n614 opp
  have d10 : bda04_l10 W := Classical.byContradiction fun opp => h1655 n614 opp
  have d9 : bda04_l9 W := Classical.byContradiction fun opp => h1653 n614 opp
  have d8 : bda04_l8 W := Classical.byContradiction fun opp => h1651 n614 opp
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h1767 n772 n224 n279 n706 n717 n190 n50 n719 n675 d8 n730 n503 n699 d10 n1 n201 n795 opp n546 n771 n548 n707 n614 n509 n773 n775 n766 n530 n116 d9 n689 d44 n658 n702 n219 n187 n728 n840
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 d128 opp
  have d129 : ¬ bda04_l129 W := fun opp => h4 n95 n96 d128 opp d130 n137 n138
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h1195 n116 d128 d129 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1193 n116 d128 d129 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1191 n116 d128 d129 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1189 n116 d128 d129 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1175 d129 opp
  exact h1743 n614 d16 d17 d34 d13 d14 n1

theorem bda04_p1770 (W : Fin 4 → Fin 10 → ℝ) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h18 : bda04_l419 W → bda04_l420 W → bda04_l421 W → bda04_l422 W → bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l423 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h100 : ¬ bda04_l50 W → ¬ bda04_l307 W → False) (h112 : ¬ bda04_l419 W → ¬ bda04_l307 W → False) (h116 : ¬ bda04_l307 W → ¬ bda04_l420 W → False) (h118 : ¬ bda04_l307 W → ¬ bda04_l421 W → False) (h211 : ¬ bda04_l307 W → ¬ bda04_l422 W → False) (h594 : ¬ bda04_l339 W → ¬ bda04_l735 W → False) (h596 : ¬ bda04_l339 W → ¬ bda04_l736 W → False) (h617 : ¬ bda04_l339 W → ¬ bda04_l737 W → False) (h638 : ¬ bda04_l307 W → ¬ bda04_l786 W → False) (h1002 : ¬ bda04_l515 W → ¬ bda04_l808 W → False) (h1006 : ¬ bda04_l795 W → ¬ bda04_l809 W → False) (h1265 : ¬ bda04_l810 W → ¬ bda04_l339 W → False) (h1459 : ¬ bda04_l795 W → ¬ bda04_l717 W → False) (h1575 : ¬ bda04_l307 W → ¬ bda04_l327 W → bda04_l137 W → bda04_l138 W → bda04_l133 W → False) (h1671 : ¬ bda04_l423 W → ¬ bda04_l706 W → False) (h1747 : ¬ bda04_l514 W → ¬ bda04_l795 W → ¬ bda04_l719 W → False) (h1752 : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l50 W → bda04_l730 W → ¬ bda04_l190 W → bda04_l796 W → bda04_l503 W → bda04_l699 W → bda04_l96 W → bda04_l138 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → ¬ bda04_l546 W → bda04_l771 W → bda04_l707 W → ¬ bda04_l548 W → bda04_l782 W → bda04_l509 W → bda04_l773 W → bda04_l775 W → bda04_l797 W → bda04_l137 W → bda04_l786 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → bda04_l95 W → ¬ bda04_l530 W → ¬ bda04_l116 W → ¬ bda04_l336 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l702 W → bda04_l803 W → ¬ bda04_l219 W → bda04_l728 W → bda04_l187 W → ¬ bda04_l840 W → ¬ bda04_l514 W → False) (h1754 : bda04_l736 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l737 W → ¬ bda04_l219 W → ¬ bda04_l781 W → False) (h1768 : bda04_l772 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l719 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l546 W → bda04_l771 W → ¬ bda04_l614 W → bda04_l773 W → bda04_l137 W → bda04_l766 W → ¬ bda04_l116 W → bda04_l689 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → ¬ bda04_l840 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l717 W → bda04_l50 W → bda04_l138 W → bda04_l699 W → ¬ bda04_l201 W → ¬ bda04_l795 W → ¬ bda04_l548 W → bda04_l707 W → bda04_l509 W → bda04_l775 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l658 W → bda04_l702 W → False) (h1769 : ¬ bda04_l339 W → bda04_l515 W → False) : ¬ bda04_l307 W → bda04_l772 W → bda04_l224 W → bda04_l279 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l796 W → bda04_l730 W → bda04_l138 W → bda04_l503 W → bda04_l96 W → bda04_l699 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → ¬ bda04_l546 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l782 W → bda04_l707 W → bda04_l133 W → bda04_l509 W → bda04_l773 W → bda04_l137 W → bda04_l797 W → bda04_l775 W → bda04_l95 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l268 W → bda04_l654 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l702 W → bda04_l803 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → bda04_l341 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l514 W → False := by
  intro n307 n772 n224 n279 n190 n675 n796 n730 n138 n503 n96 n699 n1 n201 n798 n381 n546 n548 n771 n782 n707 n133 n509 n773 n137 n797 n775 n95 n766 n799 n268 n654 n530 n116 n689 n801 n470 n658 n702 n803 n219 n187 n728 n341 n840 n323 n514
  have d327 : bda04_l327 W := Classical.byContradiction fun opp => h1575 n307 opp n137 n138 n133
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h638 n307 opp
  have d422 : bda04_l422 W := Classical.byContradiction fun opp => h211 n307 opp
  have d421 : bda04_l421 W := Classical.byContradiction fun opp => h118 n307 opp
  have d420 : bda04_l420 W := Classical.byContradiction fun opp => h116 n307 opp
  have d419 : bda04_l419 W := Classical.byContradiction fun opp => h112 opp n307
  have d423 : ¬ bda04_l423 W := fun opp => h18 d419 d420 d421 d422 n137 n133 n138 opp
  have d706 : bda04_l706 W := Classical.byContradiction fun opp => h1671 d423 opp
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h100 opp n307
  have d336 : bda04_l336 W := Classical.byContradiction fun opp => h1752 n772 n224 n279 d706 d50 n730 n190 n796 n503 n699 n96 n138 n1 n201 n798 n381 n546 n771 n707 n548 n782 n509 n773 n775 n797 n137 d786 n654 n766 n799 n95 n530 n116 opp n689 n801 n470 n658 n702 n803 n219 n728 n187 n840 n514
  have d339 : ¬ bda04_l339 W := fun opp => h15 n323 d327 d336 n268 opp n341
  have d810 : bda04_l810 W := Classical.byContradiction fun opp => h1265 opp d339
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h617 d339 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h596 d339 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h594 d339 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h1754 d736 n190 n675 n728 n730 d735 d737 n219 opp
  have d795 : ¬ bda04_l795 W := fun opp => h38 d781 n782 d786 n381 n530 opp n796
  have d719 : bda04_l719 W := Classical.byContradiction fun opp => h1747 n514 d795 opp
  have d717 : bda04_l717 W := Classical.byContradiction fun opp => h1459 d795 opp
  have d614 : bda04_l614 W := Classical.byContradiction fun opp => h1768 n772 n190 n675 d719 n730 n503 n96 n1 n546 n771 opp n773 n137 n766 n116 n689 n219 n187 n728 n840 n224 n279 d706 d717 d50 n138 n699 n201 d795 n548 n707 n509 n775 n95 n530 n658 n702
  have d809 : bda04_l809 W := Classical.byContradiction fun opp => h1006 d795 opp
  have d808 : ¬ bda04_l808 W := fun opp => h39 n797 n798 n799 n801 d614 n803 opp d809 d810
  have d515 : bda04_l515 W := Classical.byContradiction fun opp => h1002 opp d808
  exact h1769 d339 d515

theorem bda04_p1775 (W : Fin 4 → Fin 10 → ℝ) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h700 : bda04_l187 W → ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l690 W → False) (h1115 : ¬ bda04_l128 W → ¬ bda04_l285 W → False) (h1117 : ¬ bda04_l128 W → ¬ bda04_l286 W → False) (h1123 : ¬ bda04_l128 W → ¬ bda04_l293 W → False) (h1415 : ¬ bda04_l50 W → bda04_l279 W → bda04_l286 W → bda04_l293 W → bda04_l289 W → bda04_l290 W → bda04_l285 W → False) (h1422 : ¬ bda04_l786 W → bda04_l279 W → bda04_l286 W → bda04_l293 W → bda04_l289 W → bda04_l290 W → bda04_l285 W → False) (h1459 : ¬ bda04_l795 W → ¬ bda04_l717 W → False) (h1514 : bda04_l801 W → bda04_l614 W → bda04_l797 W → bda04_l803 W → bda04_l808 W → bda04_l799 W → ¬ bda04_l795 W → bda04_l798 W → False) (h1646 : bda04_l224 W → bda04_l689 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → bda04_l699 W → bda04_l50 W → ¬ bda04_l219 W → bda04_l690 W → ¬ bda04_l781 W → ¬ bda04_l530 W → False) (h1651 : ¬ bda04_l614 W → ¬ bda04_l8 W → False) (h1653 : ¬ bda04_l614 W → ¬ bda04_l9 W → False) (h1655 : ¬ bda04_l614 W → ¬ bda04_l10 W → False) (h1735 : ¬ bda04_l614 W → ¬ bda04_l44 W → False) (h1747 : ¬ bda04_l514 W → ¬ bda04_l795 W → ¬ bda04_l719 W → False) (h1767 : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → bda04_l717 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l719 W → bda04_l675 W → bda04_l8 W → bda04_l730 W → bda04_l503 W → bda04_l699 W → bda04_l10 W → bda04_l1 W → ¬ bda04_l201 W → ¬ bda04_l795 W → ¬ bda04_l128 W → ¬ bda04_l546 W → bda04_l771 W → ¬ bda04_l548 W → bda04_l707 W → ¬ bda04_l614 W → bda04_l509 W → bda04_l773 W → bda04_l775 W → bda04_l766 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l9 W → bda04_l689 W → bda04_l44 W → bda04_l658 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → ¬ bda04_l840 W → False) : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l730 W → bda04_l796 W → bda04_l503 W → bda04_l699 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l546 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l782 W → bda04_l707 W → bda04_l289 W → bda04_l509 W → bda04_l773 W → bda04_l775 W → bda04_l797 W → bda04_l808 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → bda04_l658 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l803 W → bda04_l728 W → ¬ bda04_l840 W → bda04_l290 W → ¬ bda04_l514 W → False := by
  intro n772 n224 n279 n706 n190 n675 n730 n796 n503 n699 n1 n201 n798 n128 n381 n546 n548 n771 n782 n707 n289 n509 n773 n775 n797 n808 n766 n799 n530 n116 n689 n801 n658 n702 n219 n187 n803 n728 n840 n290 n514
  have d293 : bda04_l293 W := Classical.byContradiction fun opp => h1123 n128 opp
  have d286 : bda04_l286 W := Classical.byContradiction fun opp => h1117 n128 opp
  have d285 : bda04_l285 W := Classical.byContradiction fun opp => h1115 n128 opp
  have d786 : bda04_l786 W := Classical.byContradiction fun opp => h1422 opp n279 d286 d293 n289 n290 d285
  have d50 : bda04_l50 W := Classical.byContradiction fun opp => h1415 opp n279 d286 d293 n289 n290 d285
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h700 n187 n840 n128 opp
  have d781 : bda04_l781 W := Classical.byContradiction fun opp => h1646 n224 n689 n190 n675 n728 n730 n699 d50 n219 d690 opp n530
  have d795 : ¬ bda04_l795 W := fun opp => h38 d781 n782 d786 n381 n530 opp n796
  have d719 : bda04_l719 W := Classical.byContradiction fun opp => h1747 n514 d795 opp
  have d614 : ¬ bda04_l614 W := fun opp => h1514 n801 opp n797 n803 n808 n799 d795 n798
  have d44 : bda04_l44 W := Classical.byContradiction fun opp => h1735 d614 opp
  have d10 : bda04_l10 W := Classical.byContradiction fun opp => h1655 d614 opp
  have d9 : bda04_l9 W := Classical.byContradiction fun opp => h1653 d614 opp
  have d8 : bda04_l8 W := Classical.byContradiction fun opp => h1651 d614 opp
  have d717 : bda04_l717 W := Classical.byContradiction fun opp => h1459 d795 opp
  exact h1767 n772 n224 n279 n706 d717 n190 d50 d719 n675 d8 n730 n503 n699 d10 n1 n201 d795 n128 n546 n771 n548 n707 d614 n509 n773 n775 n766 n530 n116 d9 n689 d44 n658 n702 n219 n187 n728 n840

theorem bda04_p1776 (W : Fin 4 → Fin 10 → ℝ) (h4 : bda04_l95 W → bda04_l96 W → bda04_l128 W → bda04_l129 W → bda04_l130 W → bda04_l137 W → bda04_l138 W → False) (h10 : bda04_l224 W → bda04_l225 W → bda04_l226 W → bda04_l227 W → bda04_l228 W → bda04_l229 W → bda04_l230 W → False) (h14 : bda04_l300 W → bda04_l307 W → bda04_l138 W → bda04_l310 W → bda04_l311 W → bda04_l312 W → bda04_l313 W → bda04_l315 W → False) (h19 : bda04_l137 W → bda04_l133 W → bda04_l138 W → bda04_l428 W → False) (h30 : bda04_l648 W → bda04_l649 W → bda04_l650 W → bda04_l654 W → bda04_l656 W → bda04_l658 W → bda04_l660 W → ¬ bda04_l470 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h56 : ¬ bda04_l840 W → ¬ bda04_l137 W → False) (h58 : ¬ bda04_l840 W → ¬ bda04_l133 W → False) (h60 : ¬ bda04_l840 W → ¬ bda04_l138 W → False) (h80 : ¬ bda04_l546 W → ¬ bda04_l228 W → False) (h114 : ¬ bda04_l840 W → ¬ bda04_l310 W → False) (h122 : ¬ bda04_l840 W → ¬ bda04_l311 W → False) (h181 : ¬ bda04_l546 W → ¬ bda04_l229 W → ¬ bda04_l514 W → False) (h209 : ¬ bda04_l840 W → ¬ bda04_l312 W → False) (h246 : bda04_l660 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False) (h268 : ¬ bda04_l649 W → bda04_l660 W → ¬ bda04_l470 W → False) (h269 : bda04_l660 W → ¬ bda04_l650 W → ¬ bda04_l470 W → False) (h272 : bda04_l16 W → bda04_l17 W → bda04_l34 W → bda04_l13 W → bda04_l14 W → bda04_l1 W → ¬ bda04_l656 W → False) (h279 : bda04_l312 W → bda04_l268 W → False) (h507 : bda04_l548 W → ¬ bda04_l546 W → False) (h517 : ¬ bda04_l230 W → ¬ bda04_l782 W → False) (h658 : ¬ bda04_l494 W → ¬ bda04_l546 W → False) (h678 : ¬ bda04_l840 W → ¬ bda04_l313 W → False) (h690 : ¬ bda04_l530 W → bda04_l494 W → ¬ bda04_l699 W → False) (h726 : ¬ bda04_l488 W → ¬ bda04_l546 W → False) (h733 : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l796 W → False) (h742 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False) (h974 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l840 W → ¬ bda04_l848 W → False) (h1014 : bda04_l658 W → ¬ bda04_l840 W → ¬ bda04_l226 W → False) (h1103 : ¬ bda04_l428 W → ¬ bda04_l279 W → False) (h1161 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l660 W → False) (h1175 : ¬ bda04_l129 W → ¬ bda04_l16 W → False) (h1189 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l14 W → False) (h1191 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l13 W → False) (h1193 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l17 W → False) (h1195 : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l34 W → False) (h1411 : ¬ bda04_l315 W → ¬ bda04_l289 W → False) (h1413 : ¬ bda04_l315 W → ¬ bda04_l290 W → False) (h1474 : ¬ bda04_l707 W → bda04_l137 W → bda04_l138 W → bda04_l133 W → False) (h1633 : ¬ bda04_l840 W → ¬ bda04_l227 W → ¬ bda04_l116 W → False) (h1634 : ¬ bda04_l201 W → bda04_l279 W → ¬ bda04_l300 W → False) (h1753 : bda04_l137 W → bda04_l138 W → bda04_l95 W → bda04_l96 W → ¬ bda04_l840 W → ¬ bda04_l675 W → ¬ bda04_l116 W → False) (h1770 : ¬ bda04_l307 W → bda04_l772 W → bda04_l224 W → bda04_l279 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l796 W → bda04_l730 W → bda04_l138 W → bda04_l503 W → bda04_l96 W → bda04_l699 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l381 W → ¬ bda04_l546 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l782 W → bda04_l707 W → bda04_l133 W → bda04_l509 W → bda04_l773 W → bda04_l137 W → bda04_l797 W → bda04_l775 W → bda04_l95 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l268 W → bda04_l654 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → bda04_l658 W → bda04_l702 W → bda04_l803 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → bda04_l341 W → ¬ bda04_l840 W → bda04_l323 W → ¬ bda04_l514 W → False) (h1775 : bda04_l772 W → bda04_l224 W → bda04_l279 W → bda04_l706 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l730 W → bda04_l796 W → bda04_l503 W → bda04_l699 W → bda04_l1 W → ¬ bda04_l201 W → bda04_l798 W → ¬ bda04_l128 W → ¬ bda04_l381 W → ¬ bda04_l546 W → ¬ bda04_l548 W → bda04_l771 W → bda04_l782 W → bda04_l707 W → bda04_l289 W → bda04_l509 W → bda04_l773 W → bda04_l775 W → bda04_l797 W → bda04_l808 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l530 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → bda04_l658 W → bda04_l702 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l803 W → bda04_l728 W → ¬ bda04_l840 W → bda04_l290 W → ¬ bda04_l514 W → False) : bda04_l772 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l503 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l381 W → bda04_l771 W → bda04_l773 W → bda04_l654 W → bda04_l766 W → bda04_l799 W → ¬ bda04_l116 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l728 W → ¬ bda04_l840 W → bda04_l224 W → bda04_l706 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l509 W → bda04_l225 W → bda04_l775 W → bda04_l797 W → bda04_l808 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l658 W → bda04_l702 W → bda04_l803 W → bda04_l341 W → bda04_l323 W → ¬ bda04_l514 W → False := by
  intro n772 n190 n730 n503 n96 n1 n381 n771 n773 n654 n766 n799 n116 n689 n801 n470 n219 n187 n728 n840 n224 n706 n201 n798 n509 n225 n775 n797 n808 n95 n530 n658 n702 n803 n341 n323 n514
  have d227 : bda04_l227 W := Classical.byContradiction fun opp => h1633 n840 opp n116
  have d226 : bda04_l226 W := Classical.byContradiction fun opp => h1014 n658 n840 opp
  have d848 : bda04_l848 W := Classical.byContradiction fun opp => h974 n116 n658 n840 opp
  have d546 : ¬ bda04_l546 W := fun opp => h42 d848 opp
  have d488 : bda04_l488 W := Classical.byContradiction fun opp => h726 opp d546
  have d796 : bda04_l796 W := Classical.byContradiction fun opp => h733 n530 d488 opp
  have d494 : bda04_l494 W := Classical.byContradiction fun opp => h658 opp d546
  have d699 : bda04_l699 W := Classical.byContradiction fun opp => h690 n530 d494 opp
  have d548 : ¬ bda04_l548 W := fun opp => h507 opp d546
  have d229 : bda04_l229 W := Classical.byContradiction fun opp => h181 d546 opp n514
  have d228 : bda04_l228 W := Classical.byContradiction fun opp => h80 d546 opp
  have d230 : ¬ bda04_l230 W := fun opp => h10 n224 n225 d226 d227 d228 d229 opp
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h517 d230 opp
  have d313 : bda04_l313 W := Classical.byContradiction fun opp => h678 n840 opp
  have d312 : bda04_l312 W := Classical.byContradiction fun opp => h209 n840 opp
  have d268 : ¬ bda04_l268 W := fun opp => h279 d312 opp
  have d311 : bda04_l311 W := Classical.byContradiction fun opp => h122 n840 opp
  have d310 : bda04_l310 W := Classical.byContradiction fun opp => h114 n840 opp
  have d138 : bda04_l138 W := Classical.byContradiction fun opp => h60 n840 opp
  have d133 : bda04_l133 W := Classical.byContradiction fun opp => h58 n840 opp
  have d137 : bda04_l137 W := Classical.byContradiction fun opp => h56 n840 opp
  have d428 : ¬ bda04_l428 W := fun opp => h19 d137 d133 d138 opp
  have d279 : bda04_l279 W := Classical.byContradiction fun opp => h1103 d428 opp
  have d300 : bda04_l300 W := Classical.byContradiction fun opp => h1634 n201 d279 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h1753 d137 d138 n95 n96 n840 opp n116
  have d707 : bda04_l707 W := Classical.byContradiction fun opp => h1474 opp d137 d138 d133
  have d307 : bda04_l307 W := Classical.byContradiction fun opp => h1770 opp n772 n224 d279 n190 d675 d796 n730 d138 n503 n96 d699 n1 n201 n798 n381 d546 d548 n771 d782 d707 d133 n509 n773 d137 n797 n775 n95 n766 n799 d268 n654 n530 n116 n689 n801 n470 n658 n702 n803 n219 n187 n728 n341 n840 n323 n514
  have d315 : ¬ bda04_l315 W := fun opp => h14 d300 d307 d138 d310 d311 d312 d313 opp
  have d290 : bda04_l290 W := Classical.byContradiction fun opp => h1413 d315 opp
  have d289 : bda04_l289 W := Classical.byContradiction fun opp => h1411 d315 opp
  have d128 : bda04_l128 W := Classical.byContradiction fun opp => h1775 n772 n224 d279 n706 n190 d675 n730 d796 n503 d699 n1 n201 n798 opp n381 d546 d548 n771 d782 d707 d289 n509 n773 n775 n797 n808 n766 n799 n530 n116 n689 n801 n658 n702 n219 n187 n803 n728 n840 d290 n514
  have d130 : bda04_l130 W := Classical.byContradiction fun opp => h742 n116 d128 opp
  have d129 : ¬ bda04_l129 W := fun opp => h4 n95 n96 d128 opp d130 d137 d138
  have d34 : bda04_l34 W := Classical.byContradiction fun opp => h1195 n116 d128 d129 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1193 n116 d128 d129 opp
  have d13 : bda04_l13 W := Classical.byContradiction fun opp => h1191 n116 d128 d129 opp
  have d14 : bda04_l14 W := Classical.byContradiction fun opp => h1189 n116 d128 d129 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1175 d129 opp
  have d656 : bda04_l656 W := Classical.byContradiction fun opp => h272 d16 d17 d34 d13 d14 n1 opp
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h1161 n116 d128 d129 opp
  have d650 : bda04_l650 W := Classical.byContradiction fun opp => h269 d660 opp n470
  have d649 : bda04_l649 W := Classical.byContradiction fun opp => h268 opp d660 n470
  have d648 : bda04_l648 W := Classical.byContradiction fun opp => h246 d660 n470 opp
  exact h30 d648 d649 d650 n654 d656 n658 d660 n470

theorem bda04_p1777 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h1201 : bda04_l187 W → ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l690 W → False) (h1284 : ¬ bda04_l17 W → bda04_l99 W → bda04_l95 W → bda04_l96 W → False) (h1295 : ¬ bda04_l848 W → ¬ bda04_l101 W → False) (h1297 : ¬ bda04_l848 W → ¬ bda04_l112 W → False) (h1303 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → ¬ bda04_l16 W → False) (h1306 : bda04_l16 W → ¬ bda04_l470 W → bda04_l17 W → bda04_l658 W → bda04_l648 W → bda04_l99 W → bda04_l654 W → bda04_l1 W → ¬ bda04_l848 W → ¬ bda04_l116 W → ¬ bda04_l100 W → False) (h1307 : ¬ bda04_l848 W → ¬ bda04_l113 W → False) : ¬ bda04_l470 W → bda04_l658 W → bda04_l648 W → bda04_l654 W → bda04_l95 W → ¬ bda04_l690 W → bda04_l187 W → bda04_l96 W → bda04_l1 W → ¬ bda04_l848 W → ¬ bda04_l116 W → False := by
  intro n470 n658 n648 n654 n95 n690 n187 n96 n1 n848 n116
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h1307 n848 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1303 n116 n658 n848 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h1297 n848 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h1295 n848 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h1201 n187 n848 opp n690
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1284 opp d99 n95 n96
  have d100 : bda04_l100 W := Classical.byContradiction fun opp => h1306 d16 n470 d17 n658 n648 d99 n654 n1 n848 n116 opp
  exact h2 n95 n96 d99 d100 d101 d112 d113

theorem bda04_p1780 (W : Fin 4 → Fin 10 → ℝ) (h610 : ¬ bda04_l782 W → ¬ bda04_l680 W → False) (h765 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l685 W → bda04_l680 W → bda04_l724 W → bda04_l726 W → bda04_l675 W → bda04_l725 W → bda04_l728 W → bda04_l730 W → bda04_l735 W → bda04_l50 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1061 : ¬ bda04_l782 W → ¬ bda04_l685 W → False) (h1063 : ¬ bda04_l782 W → ¬ bda04_l724 W → False) (h1067 : ¬ bda04_l219 W → ¬ bda04_l782 W → ¬ bda04_l726 W → False) (h1129 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → bda04_l50 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1263 : ¬ bda04_l190 W → ¬ bda04_l782 W → ¬ bda04_l725 W → False) (h1546 : ¬ bda04_l530 W → ¬ bda04_l735 W → ¬ bda04_l699 W → False) : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → ¬ bda04_l219 W → bda04_l50 W → bda04_l690 W → ¬ bda04_l530 W → False := by
  intro n698 n224 n689 n782 n190 n675 n728 n730 n219 n50 n690 n530
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1263 n190 n782 opp
  have d699 : ¬ bda04_l699 W := fun opp => h1129 n698 n224 n689 n782 n50 opp n690 n530
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h1546 n530 opp d699
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1067 n219 n782 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1063 n782 opp
  have d685 : bda04_l685 W := Classical.byContradiction fun opp => h1061 n782 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h610 n782 opp
  exact h765 n698 n224 n689 n782 d685 d680 d724 d726 n675 d725 n728 n730 d735 n50 n690 n530

theorem bda04_p1787 (W : Fin 4 → Fin 10 → ℝ) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h702 : ¬ bda04_l699 W → ¬ bda04_l737 W → False) (h762 : ¬ bda04_l252 W → ¬ bda04_l726 W → False) (h764 : ¬ bda04_l699 W → ¬ bda04_l736 W → False) (h772 : ¬ bda04_l252 W → ¬ bda04_l727 W → False) (h1222 : ¬ bda04_l252 W → ¬ bda04_l680 W → False) (h1224 : ¬ bda04_l252 W → ¬ bda04_l724 W → False) (h1226 : ¬ bda04_l252 W → ¬ bda04_l725 W → False) (h1546 : ¬ bda04_l530 W → ¬ bda04_l735 W → ¬ bda04_l699 W → False) (h1725 : bda04_l224 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l730 W → bda04_l699 W → bda04_l690 W → ¬ bda04_l530 W → bda04_l689 W → ¬ bda04_l219 W → bda04_l728 W → ¬ bda04_l701 W → False) (h1785 : ¬ bda04_l252 W → bda04_l701 W → False) : bda04_l224 W → bda04_l689 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → ¬ bda04_l219 W → bda04_l50 W → ¬ bda04_l252 W → bda04_l690 W → ¬ bda04_l530 W → False := by
  intro n224 n689 n190 n675 n728 n730 n219 n50 n252 n690 n530
  have d701 : ¬ bda04_l701 W := fun opp => h1785 n252 opp
  have d699 : ¬ bda04_l699 W := fun opp => h1725 n224 n190 n50 n675 n730 opp n690 n530 n689 n219 n728 d701
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h1546 n530 opp d699
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h764 d699 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h702 d699 opp
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1226 n252 opp
  have d724 : bda04_l724 W := Classical.byContradiction fun opp => h1224 n252 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h1222 n252 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h772 n252 opp
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h762 n252 opp
  exact h34 d680 d724 d725 d726 d727 n728 n675 n730 d735 d736 d737

theorem bda04_p1865 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1794 : ¬ bda04_l668 W → ¬ bda04_l632 W → False) (h1810 : ¬ bda04_l632 W → ¬ bda04_l670 W → False) (h1852 : ¬ bda04_l554 W → ¬ bda04_l680 W → ¬ bda04_l632 W → ¬ bda04_l672 W → False) (h1864 : ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l632 W → ¬ bda04_l673 W → False) : ¬ bda04_l554 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l632 W → ¬ bda04_l532 W → False := by
  intro n554 n613 n674 n675 n643 n671 n644 n669 n201 n680 n632 n532
  have d672 : bda04_l672 W := Classical.byContradiction fun opp => h1852 n554 n680 n632 opp
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h1810 n632 opp
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h1794 opp n632
  have d673 : ¬ bda04_l673 W := fun opp => h31 d668 n669 d670 n671 d672 opp n613 n674 n675 n532 n643 n644
  exact h1864 n201 n680 n632 d673

theorem bda04_p1887 (W : Fin 4 → Fin 10 → ℝ) (h29 : bda04_l630 W → bda04_l631 W → bda04_l632 W → bda04_l633 W → bda04_l634 W → bda04_l635 W → bda04_l613 W → bda04_l638 W → bda04_l639 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1804 : ¬ bda04_l554 W → ¬ bda04_l680 W → ¬ bda04_l630 W → False) (h1806 : ¬ bda04_l680 W → ¬ bda04_l631 W → False) (h1858 : ¬ bda04_l554 W → ¬ bda04_l680 W → ¬ bda04_l634 W → False) (h1860 : ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l635 W → False) (h1865 : ¬ bda04_l554 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l632 W → ¬ bda04_l532 W → False) (h1866 : ¬ bda04_l201 W → bda04_l632 W → ¬ bda04_l633 W → False) : ¬ bda04_l554 W → bda04_l639 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l638 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l532 W → False := by
  intro n554 n639 n613 n674 n675 n643 n638 n671 n644 n669 n201 n680 n532
  have d632 : bda04_l632 W := Classical.byContradiction fun opp => h1865 n554 n613 n674 n675 n643 n671 n644 n669 n201 n680 opp n532
  have d633 : bda04_l633 W := Classical.byContradiction fun opp => h1866 n201 d632 opp
  have d635 : bda04_l635 W := Classical.byContradiction fun opp => h1860 n201 n680 opp
  have d634 : bda04_l634 W := Classical.byContradiction fun opp => h1858 n554 n680 opp
  have d631 : bda04_l631 W := Classical.byContradiction fun opp => h1806 n680 opp
  have d630 : bda04_l630 W := Classical.byContradiction fun opp => h1804 n554 n680 opp
  exact h29 d630 d631 d632 d633 d634 d635 n613 n638 n639 n532 n643 n644

theorem bda04_p1889 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1794 : ¬ bda04_l668 W → ¬ bda04_l632 W → False) (h1810 : ¬ bda04_l632 W → ¬ bda04_l670 W → False) (h1888 : ¬ bda04_l201 W → ¬ bda04_l725 W → ¬ bda04_l632 W → ¬ bda04_l673 W → False) : ¬ bda04_l725 W → bda04_l672 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l632 W → ¬ bda04_l532 W → False := by
  intro n725 n672 n613 n674 n675 n643 n671 n644 n669 n201 n632 n532
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h1810 n632 opp
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h1794 opp n632
  have d673 : ¬ bda04_l673 W := fun opp => h31 d668 n669 d670 n671 n672 opp n613 n674 n675 n532 n643 n644
  exact h1888 n201 n725 n632 d673

theorem bda04_p1891 (W : Fin 4 → Fin 10 → ℝ) (h29 : bda04_l630 W → bda04_l631 W → bda04_l632 W → bda04_l633 W → bda04_l634 W → bda04_l635 W → bda04_l613 W → bda04_l638 W → bda04_l639 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1866 : ¬ bda04_l201 W → bda04_l632 W → ¬ bda04_l633 W → False) (h1874 : ¬ bda04_l554 W → ¬ bda04_l725 W → ¬ bda04_l634 W → False) (h1878 : ¬ bda04_l554 W → ¬ bda04_l725 W → ¬ bda04_l630 W → False) (h1880 : ¬ bda04_l725 W → ¬ bda04_l631 W → False) (h1882 : ¬ bda04_l554 W → ¬ bda04_l725 W → ¬ bda04_l672 W → False) (h1889 : ¬ bda04_l725 W → bda04_l672 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l632 W → ¬ bda04_l532 W → False) (h1890 : ¬ bda04_l201 W → ¬ bda04_l725 W → ¬ bda04_l635 W → False) : ¬ bda04_l725 W → ¬ bda04_l554 W → bda04_l639 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l638 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l532 W → False := by
  intro n725 n554 n639 n613 n674 n675 n643 n638 n671 n644 n669 n201 n532
  have d672 : bda04_l672 W := Classical.byContradiction fun opp => h1882 n554 n725 opp
  have d632 : bda04_l632 W := Classical.byContradiction fun opp => h1889 n725 d672 n613 n674 n675 n643 n671 n644 n669 n201 opp n532
  have d633 : bda04_l633 W := Classical.byContradiction fun opp => h1866 n201 d632 opp
  have d631 : bda04_l631 W := Classical.byContradiction fun opp => h1880 n725 opp
  have d630 : bda04_l630 W := Classical.byContradiction fun opp => h1878 n554 n725 opp
  have d634 : bda04_l634 W := Classical.byContradiction fun opp => h1874 n554 n725 opp
  have d635 : ¬ bda04_l635 W := fun opp => h29 d630 d631 d632 d633 d634 opp n613 n638 n639 n532 n643 n644
  exact h1890 n201 n725 d635

theorem bda04_p1901 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h1698 : ¬ bda04_l554 W → ¬ bda04_l726 W → False) (h1887 : ¬ bda04_l554 W → bda04_l639 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l638 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l532 W → False) (h1891 : ¬ bda04_l725 W → ¬ bda04_l554 W → bda04_l639 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l638 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l532 W → False) (h1894 : ¬ bda04_l201 W → bda04_l680 W → ¬ bda04_l727 W → ¬ bda04_l668 W → False) (h1896 : ¬ bda04_l201 W → bda04_l725 W → ¬ bda04_l727 W → ¬ bda04_l670 W → False) (h1898 : ¬ bda04_l201 W → ¬ bda04_l554 W → ¬ bda04_l672 W → False) (h1900 : ¬ bda04_l201 W → ¬ bda04_l727 W → ¬ bda04_l673 W → False) : bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l554 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l671 W → bda04_l728 W → bda04_l638 W → False := by
  intro n675 n730 n644 n201 n613 n736 n639 n674 n643 n669 n532 n554 n724 n735 n737 n671 n728 n638
  have d672 : bda04_l672 W := Classical.byContradiction fun opp => h1898 n201 n554 opp
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1891 opp n554 n639 n613 n674 n675 n643 n638 n671 n644 n669 n201 n532
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h1887 n554 n639 n613 n674 n675 n643 n638 n671 n644 n669 n201 opp n532
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1698 n554 opp
  have d727 : ¬ bda04_l727 W := fun opp => h34 d680 n724 d725 d726 opp n728 n675 n730 n735 n736 n737
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h1896 n201 d725 d727 opp
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h1894 n201 d680 d727 opp
  have d673 : ¬ bda04_l673 W := fun opp => h31 d668 n669 d670 n671 d672 opp n613 n674 n675 n532 n643 n644
  exact h1900 n201 d727 d673

theorem bda04_p1917 (W : Fin 4 → Fin 10 → ℝ) (h29 : bda04_l630 W → bda04_l631 W → bda04_l632 W → bda04_l633 W → bda04_l634 W → bda04_l635 W → bda04_l613 W → bda04_l638 W → bda04_l639 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h1790 : ¬ bda04_l668 W → ¬ bda04_l630 W → False) (h1792 : ¬ bda04_l668 W → ¬ bda04_l631 W → False) (h1794 : ¬ bda04_l668 W → ¬ bda04_l632 W → False) (h1860 : ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l635 W → False) (h1866 : ¬ bda04_l201 W → bda04_l632 W → ¬ bda04_l633 W → False) (h1890 : ¬ bda04_l201 W → ¬ bda04_l725 W → ¬ bda04_l635 W → False) (h1894 : ¬ bda04_l201 W → bda04_l680 W → ¬ bda04_l727 W → ¬ bda04_l668 W → False) (h1916 : ¬ bda04_l201 W → ¬ bda04_l534 W → ¬ bda04_l635 W → ¬ bda04_l726 W → False) : bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l643 W → ¬ bda04_l532 W → bda04_l634 W → ¬ bda04_l534 W → bda04_l737 W → bda04_l724 W → bda04_l735 W → bda04_l638 W → bda04_l728 W → ¬ bda04_l668 W → False := by
  intro n675 n730 n644 n201 n613 n736 n639 n643 n532 n634 n534 n737 n724 n735 n638 n728 n668
  have d632 : bda04_l632 W := Classical.byContradiction fun opp => h1794 n668 opp
  have d633 : bda04_l633 W := Classical.byContradiction fun opp => h1866 n201 d632 opp
  have d631 : bda04_l631 W := Classical.byContradiction fun opp => h1792 n668 opp
  have d630 : bda04_l630 W := Classical.byContradiction fun opp => h1790 n668 opp
  have d635 : ¬ bda04_l635 W := fun opp => h29 d630 d631 d632 d633 n634 opp n613 n638 n639 n532 n643 n644
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1890 n201 opp d635
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h1860 n201 opp d635
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h1894 n201 d680 opp n668
  have d726 : ¬ bda04_l726 W := fun opp => h34 d680 n724 d725 opp d727 n728 n675 n730 n735 n736 n737
  exact h1916 n201 n534 d635 d726

theorem bda04_p1927 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h1900 : ¬ bda04_l201 W → ¬ bda04_l727 W → ¬ bda04_l673 W → False) (h1912 : ¬ bda04_l201 W → ¬ bda04_l634 W → ¬ bda04_l534 W → False) (h1917 : bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l643 W → ¬ bda04_l532 W → bda04_l634 W → ¬ bda04_l534 W → bda04_l737 W → bda04_l724 W → bda04_l735 W → bda04_l638 W → bda04_l728 W → ¬ bda04_l668 W → False) (h1918 : ¬ bda04_l190 W → ¬ bda04_l201 W → ¬ bda04_l534 W → ¬ bda04_l670 W → False) (h1920 : ¬ bda04_l190 W → ¬ bda04_l201 W → ¬ bda04_l534 W → ¬ bda04_l672 W → False) (h1922 : ¬ bda04_l201 W → bda04_l668 W → ¬ bda04_l673 W → ¬ bda04_l680 W → False) (h1924 : ¬ bda04_l190 W → ¬ bda04_l201 W → ¬ bda04_l534 W → ¬ bda04_l673 W → ¬ bda04_l725 W → False) (h1926 : ¬ bda04_l201 W → ¬ bda04_l534 W → ¬ bda04_l673 W → ¬ bda04_l726 W → False) : ¬ bda04_l190 W → bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l534 W → bda04_l737 W → bda04_l724 W → bda04_l735 W → bda04_l638 W → bda04_l728 W → bda04_l671 W → False := by
  intro n190 n675 n730 n644 n201 n613 n736 n639 n674 n643 n669 n532 n534 n737 n724 n735 n638 n728 n671
  have d672 : bda04_l672 W := Classical.byContradiction fun opp => h1920 n190 n201 n534 opp
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h1918 n190 n201 n534 opp
  have d634 : bda04_l634 W := Classical.byContradiction fun opp => h1912 n201 opp n534
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h1917 n675 n730 n644 n201 n613 n736 n639 n643 n532 d634 n534 n737 n724 n735 n638 n728 opp
  have d673 : ¬ bda04_l673 W := fun opp => h31 d668 n669 d670 n671 d672 opp n613 n674 n675 n532 n643 n644
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1924 n190 n201 n534 d673 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h1922 n201 d668 d673 opp
  have d727 : bda04_l727 W := Classical.byContradiction fun opp => h1900 n201 opp d673
  have d726 : ¬ bda04_l726 W := fun opp => h34 d680 n724 d725 opp d727 n728 n675 n730 n735 n736 n737
  exact h1926 n201 n534 d673 d726

theorem bda04_p1935 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1794 : ¬ bda04_l668 W → ¬ bda04_l632 W → False) (h1810 : ¬ bda04_l632 W → ¬ bda04_l670 W → False) (h1864 : ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l632 W → ¬ bda04_l673 W → False) (h1934 : ¬ bda04_l89 W → ¬ bda04_l536 W → ¬ bda04_l680 W → ¬ bda04_l632 W → ¬ bda04_l672 W → False) : bda04_l613 W → bda04_l674 W → ¬ bda04_l536 W → bda04_l675 W → bda04_l643 W → ¬ bda04_l632 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l89 W → ¬ bda04_l532 W → False := by
  intro n613 n674 n536 n675 n643 n632 n671 n644 n669 n201 n680 n89 n532
  have d673 : bda04_l673 W := Classical.byContradiction fun opp => h1864 n201 n680 n632 opp
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h1810 n632 opp
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h1794 opp n632
  have d672 : ¬ bda04_l672 W := fun opp => h31 d668 n669 d670 n671 opp d673 n613 n674 n675 n532 n643 n644
  exact h1934 n89 n536 n680 n632 d672

theorem bda04_p1936 (W : Fin 4 → Fin 10 → ℝ) (h29 : bda04_l630 W → bda04_l631 W → bda04_l632 W → bda04_l633 W → bda04_l634 W → bda04_l635 W → bda04_l613 W → bda04_l638 W → bda04_l639 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1806 : ¬ bda04_l680 W → ¬ bda04_l631 W → False) (h1860 : ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l635 W → False) (h1866 : ¬ bda04_l201 W → bda04_l632 W → ¬ bda04_l633 W → False) (h1906 : ¬ bda04_l201 W → ¬ bda04_l634 W → ¬ bda04_l680 W → ¬ bda04_l536 W → False) (h1932 : ¬ bda04_l536 W → ¬ bda04_l680 W → ¬ bda04_l630 W → False) (h1935 : bda04_l613 W → bda04_l674 W → ¬ bda04_l536 W → bda04_l675 W → bda04_l643 W → ¬ bda04_l632 W → bda04_l671 W → bda04_l644 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l89 W → ¬ bda04_l532 W → False) : bda04_l639 W → bda04_l613 W → bda04_l674 W → ¬ bda04_l536 W → bda04_l675 W → bda04_l643 W → bda04_l638 W → bda04_l644 W → bda04_l671 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l89 W → ¬ bda04_l532 W → False := by
  intro n639 n613 n674 n536 n675 n643 n638 n644 n671 n669 n201 n680 n89 n532
  have d632 : bda04_l632 W := Classical.byContradiction fun opp => h1935 n613 n674 n536 n675 n643 opp n671 n644 n669 n201 n680 n89 n532
  have d630 : bda04_l630 W := Classical.byContradiction fun opp => h1932 n536 n680 opp
  have d634 : bda04_l634 W := Classical.byContradiction fun opp => h1906 n201 opp n680 n536
  have d635 : bda04_l635 W := Classical.byContradiction fun opp => h1860 n201 n680 opp
  have d631 : bda04_l631 W := Classical.byContradiction fun opp => h1806 n680 opp
  have d633 : ¬ bda04_l633 W := fun opp => h29 d630 d631 d632 opp d634 d635 n613 n638 n639 n532 n643 n644
  exact h1866 n201 d632 d633

theorem bda04_p1940 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h34 : bda04_l680 W → bda04_l724 W → bda04_l725 W → bda04_l726 W → bda04_l727 W → bda04_l728 W → bda04_l675 W → bda04_l730 W → bda04_l735 W → bda04_l736 W → bda04_l737 W → False) (h1894 : ¬ bda04_l201 W → bda04_l680 W → ¬ bda04_l727 W → ¬ bda04_l668 W → False) (h1896 : ¬ bda04_l201 W → bda04_l725 W → ¬ bda04_l727 W → ¬ bda04_l670 W → False) (h1900 : ¬ bda04_l201 W → ¬ bda04_l727 W → ¬ bda04_l673 W → False) (h1930 : ¬ bda04_l89 W → ¬ bda04_l536 W → ¬ bda04_l726 W → False) (h1936 : bda04_l639 W → bda04_l613 W → bda04_l674 W → ¬ bda04_l536 W → bda04_l675 W → bda04_l643 W → bda04_l638 W → bda04_l644 W → bda04_l671 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l680 W → ¬ bda04_l89 W → ¬ bda04_l532 W → False) (h1937 : ¬ bda04_l190 W → ¬ bda04_l201 W → ¬ bda04_l536 W → ¬ bda04_l725 W → False) (h1939 : ¬ bda04_l201 W → ¬ bda04_l536 W → ¬ bda04_l727 W → ¬ bda04_l672 W → False) : ¬ bda04_l190 W → bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l536 W → bda04_l724 W → bda04_l735 W → bda04_l671 W → bda04_l728 W → bda04_l737 W → bda04_l638 W → ¬ bda04_l89 W → False := by
  intro n190 n675 n730 n644 n201 n613 n736 n639 n674 n643 n669 n532 n536 n724 n735 n671 n728 n737 n638 n89
  have d725 : bda04_l725 W := Classical.byContradiction fun opp => h1937 n190 n201 n536 opp
  have d680 : bda04_l680 W := Classical.byContradiction fun opp => h1936 n639 n613 n674 n536 n675 n643 n638 n644 n671 n669 n201 opp n89 n532
  have d726 : bda04_l726 W := Classical.byContradiction fun opp => h1930 n89 n536 opp
  have d727 : ¬ bda04_l727 W := fun opp => h34 d680 n724 d725 d726 opp n728 n675 n730 n735 n736 n737
  have d673 : bda04_l673 W := Classical.byContradiction fun opp => h1900 n201 d727 opp
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h1896 n201 d725 d727 opp
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h1894 n201 d680 d727 opp
  have d672 : ¬ bda04_l672 W := fun opp => h31 d668 n669 d670 n671 opp d673 n613 n674 n675 n532 n643 n644
  exact h1939 n201 n536 d727 d672

theorem bda04_p1942 (W : Fin 4 → Fin 10 → ℝ) (h29 : bda04_l630 W → bda04_l631 W → bda04_l632 W → bda04_l633 W → bda04_l634 W → bda04_l635 W → bda04_l613 W → bda04_l638 W → bda04_l639 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1790 : ¬ bda04_l668 W → ¬ bda04_l630 W → False) (h1792 : ¬ bda04_l668 W → ¬ bda04_l631 W → False) (h1794 : ¬ bda04_l668 W → ¬ bda04_l632 W → False) (h1866 : ¬ bda04_l201 W → bda04_l632 W → ¬ bda04_l633 W → False) (h1941 : bda04_l536 W → ¬ bda04_l582 W → ¬ bda04_l668 W → ¬ bda04_l635 W → False) : ¬ bda04_l582 W → bda04_l634 W → bda04_l639 W → bda04_l613 W → ¬ bda04_l201 W → bda04_l643 W → bda04_l638 W → bda04_l644 W → bda04_l536 W → ¬ bda04_l668 W → ¬ bda04_l532 W → False := by
  intro n582 n634 n639 n613 n201 n643 n638 n644 n536 n668 n532
  have d632 : bda04_l632 W := Classical.byContradiction fun opp => h1794 n668 opp
  have d633 : bda04_l633 W := Classical.byContradiction fun opp => h1866 n201 d632 opp
  have d631 : bda04_l631 W := Classical.byContradiction fun opp => h1792 n668 opp
  have d630 : bda04_l630 W := Classical.byContradiction fun opp => h1790 n668 opp
  have d635 : ¬ bda04_l635 W := fun opp => h29 d630 d631 d632 d633 n634 opp n613 n638 n639 n532 n643 n644
  exact h1941 n536 n582 n668 d635

theorem bda04_p1948 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda04_l668 W → bda04_l669 W → bda04_l670 W → bda04_l671 W → bda04_l672 W → bda04_l673 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → ¬ bda04_l532 W → bda04_l643 W → bda04_l644 W → False) (h1908 : ¬ bda04_l634 W → ¬ bda04_l582 W → False) (h1942 : ¬ bda04_l582 W → bda04_l634 W → bda04_l639 W → bda04_l613 W → ¬ bda04_l201 W → bda04_l643 W → bda04_l638 W → bda04_l644 W → bda04_l536 W → ¬ bda04_l668 W → ¬ bda04_l532 W → False) (h1943 : ¬ bda04_l582 W → ¬ bda04_l670 W → False) (h1945 : ¬ bda04_l582 W → ¬ bda04_l672 W → False) (h1947 : bda04_l536 W → ¬ bda04_l582 W → ¬ bda04_l673 W → False) : ¬ bda04_l582 W → bda04_l639 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l638 W → bda04_l671 W → bda04_l644 W → bda04_l536 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l532 W → False := by
  intro n582 n639 n613 n674 n675 n643 n638 n671 n644 n536 n669 n201 n532
  have d672 : bda04_l672 W := Classical.byContradiction fun opp => h1945 n582 opp
  have d670 : bda04_l670 W := Classical.byContradiction fun opp => h1943 n582 opp
  have d634 : bda04_l634 W := Classical.byContradiction fun opp => h1908 opp n582
  have d668 : bda04_l668 W := Classical.byContradiction fun opp => h1942 n582 d634 n639 n613 n201 n643 n638 n644 n536 opp n532
  have d673 : ¬ bda04_l673 W := fun opp => h31 d668 n669 d670 n671 d672 opp n613 n674 n675 n532 n643 n644
  exact h1947 n536 n582 d673

theorem bda04_p1960 (W : Fin 4 → Fin 10 → ℝ) (h12 : bda04_l252 W → bda04_l259 W → bda04_l267 W → bda04_l268 W → False) (h15 : bda04_l323 W → bda04_l327 W → bda04_l336 W → ¬ bda04_l268 W → bda04_l339 W → bda04_l341 W → False) (h25 : bda04_l534 W → bda04_l535 W → bda04_l536 W → bda04_l519 W → bda04_l537 W → bda04_l543 W → bda04_l544 W → bda04_l545 W → bda04_l548 W → bda04_l550 W → bda04_l551 W → False) (h26 : bda04_l323 W → bda04_l554 W → bda04_l558 W → bda04_l563 W → bda04_l566 W → bda04_l568 W → bda04_l569 W → False) (h27 : bda04_l582 W → bda04_l584 W → bda04_l585 W → bda04_l587 W → bda04_l589 W → bda04_l591 W → bda04_l593 W → bda04_l546 W → bda04_l598 W → bda04_l599 W → False) (h38 : bda04_l781 W → bda04_l782 W → bda04_l786 W → ¬ bda04_l381 W → ¬ bda04_l530 W → bda04_l795 W → bda04_l796 W → False) (h39 : bda04_l797 W → bda04_l798 W → bda04_l799 W → bda04_l801 W → bda04_l614 W → bda04_l803 W → bda04_l808 W → bda04_l809 W → bda04_l810 W → False) (h495 : ¬ bda04_l585 W → ¬ bda04_l537 W → False) (h594 : ¬ bda04_l339 W → ¬ bda04_l735 W → False) (h596 : ¬ bda04_l339 W → ¬ bda04_l736 W → False) (h617 : ¬ bda04_l339 W → ¬ bda04_l737 W → False) (h1201 : bda04_l187 W → ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l690 W → False) (h1216 : ¬ bda04_l614 W → ¬ bda04_l259 W → False) (h1230 : ¬ bda04_l614 W → ¬ bda04_l327 W → False) (h1310 : ¬ bda04_l810 W → ¬ bda04_l796 W → False) (h1369 : ¬ bda04_l339 W → ¬ bda04_l644 W → False) (h1384 : ¬ bda04_l339 W → ¬ bda04_l643 W → False) (h1506 : ¬ bda04_l488 W → ¬ bda04_l548 W → ¬ bda04_l796 W → False) (h1515 : ¬ bda04_l550 W → ¬ bda04_l776 W → bda04_l795 W → ¬ bda04_l796 W → False) (h1573 : bda04_l199 W → ¬ bda04_l530 W → ¬ bda04_l796 W → ¬ bda04_l551 W → False) (h1626 : ¬ bda04_l99 W → bda04_l840 W → ¬ bda04_l674 W → False) (h1649 : ¬ bda04_l614 W → ¬ bda04_l558 W → False) (h1780 : bda04_l698 W → bda04_l224 W → bda04_l689 W → ¬ bda04_l782 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → ¬ bda04_l219 W → bda04_l50 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1783 : bda04_l801 W → ¬ bda04_l614 W → ¬ bda04_l563 W → False) (h1787 : bda04_l224 W → bda04_l689 W → ¬ bda04_l190 W → bda04_l675 W → bda04_l728 W → bda04_l730 W → ¬ bda04_l219 W → bda04_l50 W → ¬ bda04_l252 W → bda04_l690 W → ¬ bda04_l530 W → False) (h1816 : ¬ bda04_l339 W → bda04_l532 W → False) (h1870 : ¬ bda04_l614 W → ¬ bda04_l613 W → False) (h1872 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l639 W → False) (h1901 : bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l554 W → bda04_l724 W → bda04_l735 W → bda04_l737 W → bda04_l671 W → bda04_l728 W → bda04_l638 W → False) (h1927 : ¬ bda04_l190 W → bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l534 W → bda04_l737 W → bda04_l724 W → bda04_l735 W → bda04_l638 W → bda04_l728 W → bda04_l671 W → False) (h1940 : ¬ bda04_l190 W → bda04_l675 W → bda04_l730 W → bda04_l644 W → ¬ bda04_l201 W → bda04_l613 W → bda04_l736 W → bda04_l639 W → bda04_l674 W → bda04_l643 W → bda04_l669 W → ¬ bda04_l532 W → ¬ bda04_l536 W → bda04_l724 W → bda04_l735 W → bda04_l671 W → bda04_l728 W → bda04_l737 W → bda04_l638 W → ¬ bda04_l89 W → False) (h1948 : ¬ bda04_l582 W → bda04_l639 W → bda04_l613 W → bda04_l674 W → bda04_l675 W → bda04_l643 W → bda04_l638 W → bda04_l671 W → bda04_l644 W → bda04_l536 W → bda04_l669 W → ¬ bda04_l201 W → ¬ bda04_l532 W → False) (h1949 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l587 W → False) (h1951 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l589 W → False) (h1953 : ¬ bda04_l848 W → ¬ bda04_l566 W → ¬ bda04_l544 W → False) (h1955 : bda04_l187 W → ¬ bda04_l99 W → ¬ bda04_l593 W → False) (h1957 : bda04_l658 W → ¬ bda04_l99 W → ¬ bda04_l568 W → False) (h1959 : ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l545 W → False) : bda04_l224 W → bda04_l781 W → bda04_l543 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l336 W → bda04_l730 W → bda04_l569 W → bda04_l591 W → ¬ bda04_l201 W → ¬ bda04_l848 W → bda04_l840 W → bda04_l798 W → bda04_l809 W → ¬ bda04_l381 W → bda04_l199 W → ¬ bda04_l99 W → bda04_l584 W → bda04_l267 W → bda04_l795 W → bda04_l786 W → bda04_l599 W → bda04_l808 W → bda04_l797 W → bda04_l546 W → bda04_l799 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l488 W → bda04_l535 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → bda04_l658 W → ¬ bda04_l776 W → bda04_l724 W → bda04_l187 W → bda04_l638 W → bda04_l519 W → bda04_l671 W → bda04_l341 W → bda04_l728 W → bda04_l803 W → ¬ bda04_l219 W → bda04_l323 W → bda04_l598 W → ¬ bda04_l89 W → False := by
  intro n224 n781 n543 n190 n50 n675 n336 n730 n569 n591 n201 n848 n840 n798 n809 n381 n199 n99 n584 n267 n795 n786 n599 n808 n797 n546 n799 n669 n530 n488 n535 n698 n689 n801 n658 n776 n724 n187 n638 n519 n671 n341 n728 n803 n219 n323 n598 n89
  have d568 : bda04_l568 W := Classical.byContradiction fun opp => h1957 n658 n99 opp
  have d593 : bda04_l593 W := Classical.byContradiction fun opp => h1955 n187 n99 opp
  have d589 : bda04_l589 W := Classical.byContradiction fun opp => h1951 n187 n99 opp
  have d587 : bda04_l587 W := Classical.byContradiction fun opp => h1949 n187 n99 opp
  have d639 : bda04_l639 W := Classical.byContradiction fun opp => h1872 n187 n99 opp
  have d674 : bda04_l674 W := Classical.byContradiction fun opp => h1626 n99 n840 opp
  have d690 : bda04_l690 W := Classical.byContradiction fun opp => h1201 n187 n848 n99 opp
  have d252 : bda04_l252 W := Classical.byContradiction fun opp => h1787 n224 n689 n190 n675 n728 n730 n219 n50 opp d690 n530
  have d782 : bda04_l782 W := Classical.byContradiction fun opp => h1780 n698 n224 n689 opp n190 n675 n728 n730 n219 n50 d690 n530
  have d796 : ¬ bda04_l796 W := fun opp => h38 n781 d782 n786 n381 n530 n795 opp
  have d551 : bda04_l551 W := Classical.byContradiction fun opp => h1573 n199 n530 d796 opp
  have d550 : bda04_l550 W := Classical.byContradiction fun opp => h1515 opp n776 n795 d796
  have d548 : bda04_l548 W := Classical.byContradiction fun opp => h1506 n488 opp d796
  have d810 : bda04_l810 W := Classical.byContradiction fun opp => h1310 opp d796
  have d614 : ¬ bda04_l614 W := fun opp => h39 n797 n798 n799 n801 opp n803 n808 n809 d810
  have d613 : bda04_l613 W := Classical.byContradiction fun opp => h1870 d614 opp
  have d563 : bda04_l563 W := Classical.byContradiction fun opp => h1783 n801 d614 opp
  have d558 : bda04_l558 W := Classical.byContradiction fun opp => h1649 d614 opp
  have d327 : bda04_l327 W := Classical.byContradiction fun opp => h1230 d614 opp
  have d259 : bda04_l259 W := Classical.byContradiction fun opp => h1216 d614 opp
  have d268 : ¬ bda04_l268 W := fun opp => h12 d252 d259 n267 opp
  have d339 : ¬ bda04_l339 W := fun opp => h15 n323 d327 n336 d268 opp n341
  have d532 : ¬ bda04_l532 W := fun opp => h1816 d339 opp
  have d643 : bda04_l643 W := Classical.byContradiction fun opp => h1384 d339 opp
  have d644 : bda04_l644 W := Classical.byContradiction fun opp => h1369 d339 opp
  have d737 : bda04_l737 W := Classical.byContradiction fun opp => h617 d339 opp
  have d736 : bda04_l736 W := Classical.byContradiction fun opp => h596 d339 opp
  have d735 : bda04_l735 W := Classical.byContradiction fun opp => h594 d339 opp
  have d536 : bda04_l536 W := Classical.byContradiction fun opp => h1940 n190 n675 n730 d644 n201 d613 d736 d639 d674 d643 n669 d532 opp n724 d735 n671 n728 d737 n638 n89
  have d582 : bda04_l582 W := Classical.byContradiction fun opp => h1948 opp d639 d613 d674 n675 d643 n638 n671 d644 d536 n669 n201 d532
  have d585 : ¬ bda04_l585 W := fun opp => h27 d582 n584 opp d587 d589 n591 d593 n546 n598 n599
  have d537 : bda04_l537 W := Classical.byContradiction fun opp => h495 d585 opp
  have d534 : bda04_l534 W := Classical.byContradiction fun opp => h1927 n190 n675 n730 d644 n201 d613 d736 d639 d674 d643 n669 d532 opp d737 n724 d735 n638 n728 n671
  have d554 : bda04_l554 W := Classical.byContradiction fun opp => h1901 n675 n730 d644 n201 d613 d736 d639 d674 d643 n669 d532 opp n724 d735 d737 n671 n728 n638
  have d566 : ¬ bda04_l566 W := fun opp => h26 n323 d554 d558 d563 opp d568 n569
  have d544 : bda04_l544 W := Classical.byContradiction fun opp => h1953 n848 d566 opp
  have d545 : ¬ bda04_l545 W := fun opp => h25 d534 n535 d536 n519 d537 n543 d544 opp d548 d550 d551
  exact h1959 n848 n99 d545

theorem bda04_p1961 (W : Fin 4 → Fin 10 → ℝ) (h2 : bda04_l95 W → bda04_l96 W → bda04_l99 W → bda04_l100 W → bda04_l101 W → bda04_l112 W → bda04_l113 W → False) (h42 : bda04_l848 W → bda04_l546 W → False) (h236 : bda04_l660 W → bda04_l757 W → ¬ bda04_l470 W → ¬ bda04_l648 W → False) (h245 : ¬ bda04_l648 W → ¬ bda04_l757 W → False) (h277 : ¬ bda04_l848 W → ¬ bda04_l336 W → False) (h454 : ¬ bda04_l848 W → ¬ bda04_l543 W → False) (h513 : ¬ bda04_l488 W → ¬ bda04_l598 W → False) (h537 : ¬ bda04_l488 W → ¬ bda04_l599 W → False) (h726 : ¬ bda04_l488 W → ¬ bda04_l546 W → False) (h1208 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → bda04_l128 W → False) (h1243 : ¬ bda04_l100 W → ¬ bda04_l17 W → False) (h1247 : ¬ bda04_l116 W → bda04_l99 W → ¬ bda04_l100 W → ¬ bda04_l660 W → False) (h1295 : ¬ bda04_l848 W → ¬ bda04_l101 W → False) (h1297 : ¬ bda04_l848 W → ¬ bda04_l112 W → False) (h1303 : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → ¬ bda04_l16 W → False) (h1306 : bda04_l16 W → ¬ bda04_l470 W → bda04_l17 W → bda04_l658 W → bda04_l648 W → bda04_l99 W → bda04_l654 W → bda04_l1 W → ¬ bda04_l848 W → ¬ bda04_l116 W → ¬ bda04_l100 W → False) (h1307 : ¬ bda04_l848 W → ¬ bda04_l113 W → False) (h1318 : bda04_l95 W → bda04_l96 W → ¬ bda04_l848 W → ¬ bda04_l675 W → False) (h1778 : ¬ bda04_l841 W → ¬ bda04_l776 W → bda04_l488 W → False) (h1788 : ¬ bda04_l128 W → ¬ bda04_l267 W → False) (h1868 : ¬ bda04_l848 W → ¬ bda04_l638 W → False) (h1960 : bda04_l224 W → bda04_l781 W → bda04_l543 W → ¬ bda04_l190 W → bda04_l50 W → bda04_l675 W → bda04_l336 W → bda04_l730 W → bda04_l569 W → bda04_l591 W → ¬ bda04_l201 W → ¬ bda04_l848 W → bda04_l840 W → bda04_l798 W → bda04_l809 W → ¬ bda04_l381 W → bda04_l199 W → ¬ bda04_l99 W → bda04_l584 W → bda04_l267 W → bda04_l795 W → bda04_l786 W → bda04_l599 W → bda04_l808 W → bda04_l797 W → bda04_l546 W → bda04_l799 W → bda04_l669 W → ¬ bda04_l530 W → ¬ bda04_l488 W → bda04_l535 W → bda04_l698 W → bda04_l689 W → bda04_l801 W → bda04_l658 W → ¬ bda04_l776 W → bda04_l724 W → bda04_l187 W → bda04_l638 W → bda04_l519 W → bda04_l671 W → bda04_l341 W → bda04_l728 W → bda04_l803 W → ¬ bda04_l219 W → bda04_l323 W → bda04_l598 W → ¬ bda04_l89 W → False) : bda04_l781 W → ¬ bda04_l190 W → bda04_l730 W → bda04_l96 W → bda04_l569 W → bda04_l591 W → bda04_l1 W → bda04_l840 W → ¬ bda04_l381 W → ¬ bda04_l841 W → bda04_l199 W → bda04_l584 W → bda04_l795 W → bda04_l654 W → bda04_l799 W → bda04_l669 W → ¬ bda04_l116 W → bda04_l535 W → bda04_l689 W → bda04_l801 W → ¬ bda04_l470 W → ¬ bda04_l219 W → bda04_l187 W → bda04_l671 W → bda04_l728 W → ¬ bda04_l89 W → bda04_l224 W → bda04_l50 W → ¬ bda04_l201 W → bda04_l798 W → bda04_l809 W → bda04_l786 W → bda04_l808 W → bda04_l797 W → bda04_l95 W → ¬ bda04_l530 W → bda04_l698 W → bda04_l658 W → bda04_l724 W → bda04_l341 W → bda04_l803 W → bda04_l519 W → bda04_l323 W → ¬ bda04_l776 W → False := by
  intro n781 n190 n730 n96 n569 n591 n1 n840 n381 n841 n199 n584 n795 n654 n799 n669 n116 n535 n689 n801 n470 n219 n187 n671 n728 n89 n224 n50 n201 n798 n809 n786 n808 n797 n95 n530 n698 n658 n724 n341 n803 n519 n323 n776
  have d488 : ¬ bda04_l488 W := fun opp => h1778 n841 n776 opp
  have d546 : bda04_l546 W := Classical.byContradiction fun opp => h726 d488 opp
  have d848 : ¬ bda04_l848 W := fun opp => h42 opp d546
  have d638 : bda04_l638 W := Classical.byContradiction fun opp => h1868 d848 opp
  have d675 : bda04_l675 W := Classical.byContradiction fun opp => h1318 n95 n96 d848 opp
  have d113 : bda04_l113 W := Classical.byContradiction fun opp => h1307 d848 opp
  have d16 : bda04_l16 W := Classical.byContradiction fun opp => h1303 n116 n658 d848 opp
  have d112 : bda04_l112 W := Classical.byContradiction fun opp => h1297 d848 opp
  have d101 : bda04_l101 W := Classical.byContradiction fun opp => h1295 d848 opp
  have d128 : ¬ bda04_l128 W := fun opp => h1208 n116 n658 d848 opp
  have d267 : bda04_l267 W := Classical.byContradiction fun opp => h1788 d128 opp
  have d543 : bda04_l543 W := Classical.byContradiction fun opp => h454 d848 opp
  have d336 : bda04_l336 W := Classical.byContradiction fun opp => h277 d848 opp
  have d599 : bda04_l599 W := Classical.byContradiction fun opp => h537 d488 opp
  have d598 : bda04_l598 W := Classical.byContradiction fun opp => h513 d488 opp
  have d99 : bda04_l99 W := Classical.byContradiction fun opp => h1960 n224 n781 d543 n190 n50 d675 d336 n730 n569 n591 n201 d848 n840 n798 n809 n381 n199 opp n584 d267 n795 n786 d599 n808 n797 d546 n799 n669 n530 d488 n535 n698 n689 n801 n658 n776 n724 n187 d638 n519 n671 n341 n728 n803 n219 n323 d598 n89
  have d100 : ¬ bda04_l100 W := fun opp => h2 n95 n96 d99 opp d101 d112 d113
  have d660 : bda04_l660 W := Classical.byContradiction fun opp => h1247 n116 d99 d100 opp
  have d17 : bda04_l17 W := Classical.byContradiction fun opp => h1243 d100 opp
  have d648 : ¬ bda04_l648 W := fun opp => h1306 d16 n470 d17 n658 opp d99 n654 n1 d848 n116 d100
  have d757 : ¬ bda04_l757 W := fun opp => h236 d660 opp n470 d648
  exact h245 d648 d757

end A9Bda
