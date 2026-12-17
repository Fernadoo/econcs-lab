import Submission.A9.Case4221s2_h_lib421R3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_p1837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ch421_l672 W → ¬ ch421_l782 W → ch421_l688 W → ¬ ch421_l7 W → ¬ ch421_l732 W → ch421_l679 W → ch421_l682 W → ch421_l5 W → False := by
  intro n300 n672 n782 n688 n7 n732 n679 n682 n5
  have d470 : ¬ ch421_l470 W := fun opp => ch421_p1834 W H n5 n7 n732 opp
  have d716 : ch421_l716 W := Classical.byContradiction fun opp => ch421_p700 W H d470 opp
  have d366 : ch421_l366 W := Classical.byContradiction fun opp => ch421_p1832 W H n732 opp
  have d660 : ¬ ch421_l660 W := fun opp => ch421_p1735 W H n7 n732 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p1836 W H n300 n7 n679 n682 n688 d660 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p1679 W H n732 opp
  have d715 : ch421_l715 W := Classical.byContradiction fun opp => ch421_p1677 W H n7 n732 opp
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p1675 W H n7 n732 opp
  have d714 : ch421_l714 W := Classical.byContradiction fun opp => ch421_p1673 W H n732 opp
  have d369 : ch421_l369 W := Classical.byContradiction fun opp => ch421_p1671 W H n732 opp
  have d713 : ch421_l713 W := Classical.byContradiction fun opp => ch421_p1669 W H n732 opp
  have d368 : ch421_l368 W := Classical.byContradiction fun opp => ch421_p1667 W H n7 n732 opp
  have d712 : ch421_l712 W := Classical.byContradiction fun opp => ch421_p1665 W H n732 opp
  have d367 : ch421_l367 W := Classical.byContradiction fun opp => ch421_p1663 W H n7 n732 opp
  have d711 : ch421_l711 W := Classical.byContradiction fun opp => ch421_p1661 W H n7 n732 opp
  have d710 : ch421_l710 W := Classical.byContradiction fun opp => ch421_p1659 W H n7 n732 opp
  have d708 : ¬ ch421_l708 W := fun opp => ch421_p43 W H opp d710 d711 d712 d713 d714 d715 d716 n672
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p741 W H n782 d708 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p548 W H n782 opp d708
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p1657 W H n7 n732 opp
  have d379 : ¬ ch421_l379 W := fun opp => ch421_p19 W H d360 d361 d365 d366 d367 d368 d369 d371 d378 opp d382
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p1346 W H d379 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p509 W H d379 opp
  exact ch421_p1822 W H n300 n7 d689 n679 n682 d692 n688 d660

theorem ch421_p1838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l812 W → ¬ ch421_l571 W → ch421_l672 W → ch421_l667 W → ch421_l300 W → ch421_l679 W → ch421_l663 W → ch421_l658 W → ¬ ch421_l7 W → ch421_l664 W → ch421_l665 W → ch421_l682 W → ch421_l688 W → ch421_l662 W → False := by
  intro n812 n571 n672 n667 n300 n679 n663 n658 n7 n664 n665 n682 n688 n662
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p1694 W H n812 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p982 W H n812 opp
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p1823 W H n300 opp d689 n679 n682 d692 n688
  have d660 : ch421_l660 W := Classical.byContradiction fun opp => ch421_p1822 W H n300 n7 d689 n679 n682 d692 n688 opp
  have d666 : ¬ ch421_l666 W := fun opp => ch421_p40 W H n658 d660 d661 n662 n663 n664 n665 opp n667 n672
  exact ch421_p1810 W H n571 d661 d666

theorem ch421_p1840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l936 W → ¬ ch421_l596 W → ¬ ch421_l646 W → ¬ ch421_l776 W → False := by
  intro n936 n596 n646 n776
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p747 W H n646 opp n936
  exact ch421_p1839 W H n596 n776 n936 d825

theorem ch421_p1845 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l672 W → ch421_l667 W → ch421_l300 W → ch421_l679 W → ch421_l663 W → ch421_l658 W → ¬ ch421_l7 W → ch421_l664 W → ch421_l665 W → ch421_l682 W → ch421_l688 W → ch421_l662 W → ¬ ch421_l776 W → ¬ ch421_l937 W → False := by
  intro n571 n672 n667 n300 n679 n663 n658 n7 n664 n665 n682 n688 n662 n776 n937
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p1843 W H n776 n937 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1648 W H opp n776 n937
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p1823 W H n300 opp d689 n679 n682 d692 n688
  have d660 : ch421_l660 W := Classical.byContradiction fun opp => ch421_p1822 W H n300 n7 d689 n679 n682 d692 n688 opp
  have d666 : ¬ ch421_l666 W := fun opp => ch421_p40 W H n658 d660 d661 n662 n663 n664 n665 opp n667 n672
  exact ch421_p1810 W H n571 d661 d666

theorem ch421_p1847 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l805 W → ch421_l871 W → ¬ ch421_l782 W → ch421_l664 W → ch421_l688 W → ch421_l932 W → ¬ ch421_l7 W → ch421_l679 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l672 W → ch421_l300 W → ch421_l663 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ¬ ch421_l730 W → ch421_l667 W → ch421_l931 W → ch421_l803 W → ch421_l682 W → ch421_l924 W → ch421_l662 W → ¬ ch421_l646 W → False := by
  intro n571 n805 n871 n782 n664 n688 n932 n7 n679 n804 n870 n925 n275 n672 n300 n663 n665 n288 n596 n730 n667 n931 n803 n682 n924 n662 n646
  have d802 : ch421_l802 W := Classical.byContradiction fun opp => ch421_p429 W H n730 opp
  have d801 : ch421_l801 W := Classical.byContradiction fun opp => ch421_p427 W H n730 opp
  have d800 : ch421_l800 W := Classical.byContradiction fun opp => ch421_p425 W H n730 opp
  have d798 : ch421_l798 W := Classical.byContradiction fun opp => ch421_p423 W H n782 n730 opp
  have d799 : ch421_l799 W := Classical.byContradiction fun opp => ch421_p421 W H n730 opp
  have d797 : ch421_l797 W := Classical.byContradiction fun opp => ch421_p417 W H n730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d812 : ch421_l812 W := Classical.byContradiction fun opp => ch421_p1838 W H opp n571 n672 n667 n300 n679 n663 d658 n7 n664 n665 n682 n688 n662
  have d776 : ¬ ch421_l776 W := fun opp => ch421_p49 W H d797 d798 d799 d800 d801 d802 n803 n804 n805 d812 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p1845 W H n571 n672 n667 n300 n679 n663 d658 n7 n664 n665 n682 n688 n662 d776 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1841 W H n275 n596 d776 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1840 W H opp n596 n646 d776
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1654 W H d776 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p1646 W H d776 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1336 W H d776 opp
  have d939 : ¬ ch421_l939 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 opp d893 d940
  exact ch421_p1846 W H n288 n596 d776 d939

theorem ch421_p1895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l877 W → ¬ ch421_l571 W → ¬ ch421_l782 W → ch421_l406 W → False := by
  intro n877 n571 n782 n406
  have d507 : ch421_l507 W := Classical.byContradiction fun opp => ch421_p1892 W H n571 n877 opp
  have d506 : ch421_l506 W := Classical.byContradiction fun opp => ch421_p1890 W H n571 n877 opp
  have d505 : ch421_l505 W := Classical.byContradiction fun opp => ch421_p1888 W H n571 n877 opp
  have d395 : ch421_l395 W := Classical.byContradiction fun opp => ch421_p1886 W H n571 n877 opp
  have d394 : ch421_l394 W := Classical.byContradiction fun opp => ch421_p1884 W H n571 n877 opp
  have d393 : ch421_l393 W := Classical.byContradiction fun opp => ch421_p1882 W H n571 n877 opp
  have d392 : ch421_l392 W := Classical.byContradiction fun opp => ch421_p1880 W H n571 n877 opp
  have d390 : ch421_l390 W := Classical.byContradiction fun opp => ch421_p1878 W H n571 n877 opp
  have d396 : ch421_l396 W := Classical.byContradiction fun opp => ch421_p1876 W H n877 opp
  have d391 : ch421_l391 W := Classical.byContradiction fun opp => ch421_p1866 W H n877 opp
  have d451 : ¬ ch421_l451 W := fun opp => ch421_p23 W H d395 d396 d392 d393 d394 d391 n406 d390 opp
  have d501 : ch421_l501 W := Classical.byContradiction fun opp => ch421_p1788 W H n782 d451 opp
  have d500 : ch421_l500 W := Classical.byContradiction fun opp => ch421_p1786 W H n782 d451 opp
  have d397 : ¬ ch421_l397 W := fun opp => ch421_p20 W H d390 d391 d392 d393 d394 d395 d396 opp n406
  have d522 : ch421_l522 W := Classical.byContradiction fun opp => ch421_p1798 W H d397 opp
  have d521 : ch421_l521 W := Classical.byContradiction fun opp => ch421_p1796 W H d397 opp
  have d509 : ¬ ch421_l509 W := fun opp => ch421_p28 W H d500 d501 d390 d391 d505 d506 d394 d507 opp d521 d522
  exact ch421_p1894 W H n877 d509

theorem ch421_p1898 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l871 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ch421_l876 W → ch421_l931 W → ch421_l877 W → ¬ ch421_l744 W → ch421_l878 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l840 W → ¬ ch421_l646 W → False := by
  intro n275 n871 n875 n688 n932 n288 n596 n876 n931 n877 n744 n878 n924 n870 n925 n840 n646
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p1896 W H n596 n744 n840 opp
  have d776 : ¬ ch421_l776 W := fun opp => ch421_p1862 W H n744 n840 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1846 W H n288 n596 d776 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1841 W H n275 n596 d776 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1840 W H opp n596 n646 d776
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1654 W H d776 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p1646 W H d776 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1336 W H d776 opp
  have d937 : ¬ ch421_l937 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 opp d938 d939 d893 d940
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p803 W H opp d937
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p814 W H d826 opp n840 d880
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1396 W H n275 d879 opp d776
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1433 W H d880 opp d776
  exact ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 d879 d880 d882 d883

theorem ch421_p1902 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l782 W → ch421_l664 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l63 W → ¬ ch421_l7 W → ch421_l736 W → ch421_l679 W → ch421_l870 W → ch421_l925 W → ch421_l5 W → ch421_l93 W → ¬ ch421_l196 W → ¬ ch421_l176 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l672 W → ch421_l738 W → ch421_l663 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ch421_l667 W → ch421_l931 W → ch421_l878 W → ch421_l737 W → ch421_l803 W → ch421_l924 W → ch421_l662 W → ¬ ch421_l646 W → ¬ ch421_l153 W → False := by
  intro n571 n827 n871 n782 n664 n875 n688 n932 n63 n7 n736 n679 n870 n925 n5 n93 n196 n176 n275 n300 n672 n738 n663 n665 n288 n596 n667 n931 n878 n737 n803 n924 n662 n646 n153
  have d682 : ch421_l682 W := Classical.byContradiction fun opp => ch421_p1826 W H n7 opp
  have d732 : ch421_l732 W := Classical.byContradiction fun opp => ch421_p1837 W H n300 n672 n782 n688 n7 opp n679 d682 n5
  have d406 : ch421_l406 W := Classical.byContradiction fun opp => ch421_p1778 W H n7 opp
  have d877 : ch421_l877 W := Classical.byContradiction fun opp => ch421_p1895 W H opp n571 n782 d406
  have d733 : ch421_l733 W := Classical.byContradiction fun opp => ch421_p1799 W H n7 opp n782 d406
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p1692 W H n571 n7 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p1691 W H opp n571 n7
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1847 W H n571 d805 n871 n782 n664 n688 n932 n7 n679 d804 n870 n925 n275 n672 n300 n663 n665 n288 n596 opp n667 n931 n803 d682 n924 n662 n646
  have d744 : ¬ ch421_l744 W := fun opp => ch421_p45 W H n196 n153 n176 d730 n7 d732 d733 n736 n737 n738 n93 n63 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1899 W H d744 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p1854 W H d744 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1852 W H d744 opp
  have d876 : ch421_l876 W := Classical.byContradiction fun opp => ch421_p1801 W H n571 n300 d689 n679 d692 n688 n5 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1898 W H n275 n871 n875 n688 n932 n288 n596 d876 n931 d877 d744 n878 n924 n870 n925 opp n646
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1850 W H d744 opp
  have d842 : ¬ ch421_l842 W := fun opp => ch421_p52 W H n827 d730 n803 d804 d805 d838 d840 d841 opp
  exact ch421_p1901 W H d744 d842

theorem ch421_p1919 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l782 W → ch421_l664 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l63 W → ¬ ch421_l7 W → ch421_l736 W → ch421_l679 W → ch421_l870 W → ch421_l925 W → ch421_l5 W → ch421_l93 W → ¬ ch421_l196 W → ¬ ch421_l176 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l738 W → ch421_l663 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ch421_l667 W → ch421_l931 W → ch421_l878 W → ch421_l737 W → ch421_l803 W → ch421_l924 W → ch421_l662 W → ¬ ch421_l646 W → ¬ ch421_l153 W → False := by
  intro n571 n827 n871 n782 n664 n875 n688 n932 n63 n7 n736 n679 n870 n925 n5 n93 n196 n176 n275 n300 n738 n663 n665 n288 n596 n667 n931 n878 n737 n803 n924 n662 n646 n153
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1741 W H n871 n931 n924 n870 n925 opp n932 n646
  exact ch421_p1902 W H n571 n827 n871 n782 n664 n875 n688 n932 n63 n7 n736 n679 n870 n925 n5 n93 n196 n176 n275 n300 d672 n738 n663 n665 n288 n596 n667 n931 n878 n737 n803 n924 n662 n646 n153

theorem ch421_p1920 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l812 W → ¬ ch421_l571 W → ch421_l667 W → ch421_l300 W → ¬ ch421_l7 W → ch421_l679 W → ch421_l663 W → ch421_l658 W → ch421_l664 W → ch421_l665 W → ch421_l682 W → ch421_l688 W → ch421_l662 W → False := by
  intro n812 n571 n667 n300 n7 n679 n663 n658 n664 n665 n682 n688 n662
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p776 W H n812 opp
  exact ch421_p1838 W H n812 n571 d672 n667 n300 n679 n663 n658 n7 n664 n665 n682 n688 n662

theorem ch421_p1935 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l414 W → ch421_l378 W → ch421_l422 W → ch421_l379 W → ch421_l360 W → ch421_l361 W → ¬ ch421_l876 W → False := by
  intro n571 n414 n378 n422 n379 n360 n361 n876
  have d419 : ch421_l419 W := Classical.byContradiction fun opp => ch421_p1931 W H n571 n876 opp
  have d417 : ch421_l417 W := Classical.byContradiction fun opp => ch421_p1929 W H n571 n876 opp
  have d416 : ch421_l416 W := Classical.byContradiction fun opp => ch421_p1927 W H n571 n876 opp
  have d415 : ch421_l415 W := Classical.byContradiction fun opp => ch421_p1925 W H n571 n876 opp
  have d413 : ch421_l413 W := Classical.byContradiction fun opp => ch421_p1921 W H n571 n876 opp
  exact ch421_p21 W H n360 n361 d413 n414 d415 d416 d417 d419 n378 n379 n422

theorem ch421_p1938 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l935 W → ch421_l871 W → ch421_l422 W → ch421_l875 W → ch421_l688 W → ch421_l360 W → ¬ ch421_l936 W → ch421_l877 W → ch421_l870 W → ¬ ch421_l275 W → ch421_l361 W → ch421_l414 W → ch421_l878 W → ¬ ch421_l776 W → False := by
  intro n571 n935 n871 n422 n875 n688 n360 n936 n877 n870 n275 n361 n414 n878 n776
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p1936 W H n776 n936 opp
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p1338 W H opp n936
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1433 W H d880 opp n776
  have d689 : ¬ ch421_l689 W := fun opp => ch421_p786 W H opp n935 n936
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p509 W H opp d689
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p451 W H opp d689
  have d876 : ch421_l876 W := Classical.byContradiction fun opp => ch421_p1935 W H n571 n414 d378 n422 d379 n360 n361 opp
  have d882 : ¬ ch421_l882 W := fun opp => ch421_p55 W H n870 n871 n875 d876 n877 n688 n878 d879 d880 opp d883
  exact ch421_p1396 W H n275 d879 d882 n776

theorem ch421_p1939 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l805 W → ch421_l871 W → ch421_l422 W → ch421_l664 W → ch421_l875 W → ch421_l688 W → ch421_l360 W → ch421_l932 W → ¬ ch421_l7 W → ch421_l679 W → ch421_l877 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l663 W → ch421_l665 W → ch421_l361 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ¬ ch421_l730 W → ch421_l414 W → ch421_l667 W → ch421_l931 W → ch421_l878 W → ¬ ch421_l745 W → ch421_l803 W → ch421_l682 W → ch421_l924 W → ch421_l662 W → False := by
  intro n571 n805 n871 n422 n664 n875 n688 n360 n932 n7 n679 n877 n804 n870 n925 n275 n300 n663 n665 n361 n288 n596 n730 n414 n667 n931 n878 n745 n803 n682 n924 n662
  have d802 : ch421_l802 W := Classical.byContradiction fun opp => ch421_p429 W H n730 opp
  have d801 : ch421_l801 W := Classical.byContradiction fun opp => ch421_p427 W H n730 opp
  have d800 : ch421_l800 W := Classical.byContradiction fun opp => ch421_p425 W H n730 opp
  have d799 : ch421_l799 W := Classical.byContradiction fun opp => ch421_p421 W H n730 opp
  have d798 : ch421_l798 W := Classical.byContradiction fun opp => ch421_p419 W H n730 n745 opp
  have d797 : ch421_l797 W := Classical.byContradiction fun opp => ch421_p417 W H n730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d812 : ch421_l812 W := Classical.byContradiction fun opp => ch421_p1920 W H opp n571 n667 n300 n7 n679 n663 d658 n664 n665 n682 n688 n662
  have d776 : ¬ ch421_l776 W := fun opp => ch421_p49 W H d797 d798 d799 d800 d801 d802 n803 n804 n805 d812 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1846 W H n288 n596 d776 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1841 W H n275 n596 d776 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1654 W H d776 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p1646 W H d776 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1938 W H n571 d935 n871 n422 n875 n688 n360 opp n877 n870 n275 n361 n414 n878 d776
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1336 W H d776 opp
  have d937 : ¬ ch421_l937 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 opp d938 d939 d893 d940
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p714 W H opp d937
  exact ch421_p1845 W H n571 d672 n667 n300 n679 n663 d658 n7 n664 n665 n682 n688 n662 d776 d937

theorem ch421_p1940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ¬ ch421_l7 W → ¬ ch421_l732 W → ch421_l679 W → ch421_l682 W → ch421_l688 W → ch421_l360 W → ch421_l361 W → False := by
  intro n300 n7 n732 n679 n682 n688 n360 n361
  have d366 : ch421_l366 W := Classical.byContradiction fun opp => ch421_p1832 W H n732 opp
  have d660 : ¬ ch421_l660 W := fun opp => ch421_p1735 W H n7 n732 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p1836 W H n300 n7 n679 n682 n688 d660 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p1679 W H n732 opp
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p1675 W H n7 n732 opp
  have d369 : ch421_l369 W := Classical.byContradiction fun opp => ch421_p1671 W H n732 opp
  have d368 : ch421_l368 W := Classical.byContradiction fun opp => ch421_p1667 W H n7 n732 opp
  have d367 : ch421_l367 W := Classical.byContradiction fun opp => ch421_p1663 W H n7 n732 opp
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p1657 W H n7 n732 opp
  have d379 : ¬ ch421_l379 W := fun opp => ch421_p19 W H n360 n361 d365 d366 d367 d368 d369 d371 d378 opp d382
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p1346 W H d379 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p509 W H d379 opp
  exact ch421_p1822 W H n300 n7 d689 n679 n682 d692 n688 d660

theorem ch421_p1942 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l871 W → ch421_l664 W → ch421_l633 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l63 W → ¬ ch421_l7 W → ch421_l736 W → ch421_l679 W → ch421_l756 W → ch421_l870 W → ch421_l925 W → ch421_l5 W → ch421_l93 W → ¬ ch421_l196 W → ¬ ch421_l176 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l738 W → ch421_l663 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ch421_l414 W → ch421_l667 W → ch421_l931 W → ch421_l220 W → ch421_l755 W → ch421_l878 W → ch421_l737 W → ch421_l803 W → ch421_l924 W → ch421_l662 W → ¬ ch421_l153 W → ch421_l539 W → False := by
  intro n571 n827 n871 n664 n633 n875 n688 n932 n63 n7 n736 n679 n756 n870 n925 n5 n93 n196 n176 n275 n300 n738 n663 n665 n288 n596 n414 n667 n931 n220 n755 n878 n737 n803 n924 n662 n153 n539
  have d422 : ch421_l422 W := Classical.byContradiction fun opp => ch421_p1933 W H n571 n7 opp
  have d751 : ch421_l751 W := Classical.byContradiction fun opp => ch421_p1913 W H n7 opp
  have d749 : ch421_l749 W := Classical.byContradiction fun opp => ch421_p1911 W H n7 opp
  have d748 : ch421_l748 W := Classical.byContradiction fun opp => ch421_p1909 W H n7 opp
  have d747 : ch421_l747 W := Classical.byContradiction fun opp => ch421_p1907 W H n7 opp
  have d745 : ¬ ch421_l745 W := fun opp => ch421_p46 W H n196 n153 n176 opp d747 d748 d749 d751 n539 n633 n220 n755 n756
  have d782 : ¬ ch421_l782 W := fun opp => ch421_p1444 W H opp d745
  have d646 : ch421_l646 W := Classical.byContradiction fun opp => ch421_p1919 W H n571 n827 n871 d782 n664 n875 n688 n932 n63 n7 n736 n679 n870 n925 n5 n93 n196 n176 n275 n300 n738 n663 n665 n288 n596 n667 n931 n878 n737 n803 n924 n662 opp n153
  have d701 : ¬ ch421_l701 W := fun opp => ch421_p42 W H d646 opp
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p1607 W H d701 opp
  have d647 : ¬ ch421_l647 W := fun opp => ch421_p38 W H d646 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p1605 W H d647 opp
  have d682 : ch421_l682 W := Classical.byContradiction fun opp => ch421_p1826 W H n7 opp
  have d732 : ch421_l732 W := Classical.byContradiction fun opp => ch421_p1940 W H n300 n7 opp n679 d682 n688 d360 d361
  have d406 : ch421_l406 W := Classical.byContradiction fun opp => ch421_p1778 W H n7 opp
  have d877 : ch421_l877 W := Classical.byContradiction fun opp => ch421_p1895 W H opp n571 d782 d406
  have d733 : ch421_l733 W := Classical.byContradiction fun opp => ch421_p1799 W H n7 opp d782 d406
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p1692 W H n571 n7 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p1691 W H opp n571 n7
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1939 W H n571 d805 n871 d422 n664 n875 n688 d360 n932 n7 n679 d877 d804 n870 n925 n275 n300 n663 n665 d361 n288 n596 opp n414 n667 n931 n878 d745 n803 d682 n924 n662
  have d744 : ¬ ch421_l744 W := fun opp => ch421_p45 W H n196 n153 n176 d730 n7 d732 d733 n736 n737 n738 n93 n63 opp
  exact ch421_p1941 W H d646 d744

theorem ch421_p1945 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l871 W → ch421_l931 W → ¬ ch421_l776 W → ¬ ch421_l689 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l646 W → ¬ ch421_l288 W → ¬ ch421_l596 W → False := by
  intro n275 n871 n931 n776 n689 n924 n870 n925 n932 n646 n288 n596
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1654 W H n776 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p1648 W H n689 n776 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p1646 W H n776 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1336 W H n776 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1846 W H n288 n596 n776 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1841 W H n275 n596 n776 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1840 W H opp n596 n646 n776
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 d940

theorem ch421_p1947 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l871 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l932 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l672 W → ch421_l718 W → ch421_l7 W → ch421_l665 W → ¬ ch421_l660 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ¬ ch421_l730 W → ch421_l931 W → ch421_l803 W → ch421_l211 W → ch421_l924 W → ch421_l662 W → ¬ ch421_l646 W → False := by
  intro n571 n871 n717 n782 n347 n688 n932 n870 n925 n275 n672 n718 n7 n665 n660 n288 n596 n730 n931 n803 n211 n924 n662 n646
  have d689 : ¬ ch421_l689 W := fun opp => ch421_p984 W H n571 opp n717 n718 n347 n688 n660
  have d776 : ch421_l776 W := Classical.byContradiction fun opp => ch421_p1945 W H n275 n871 n931 opp d689 n924 n870 n925 n932 n646 n288 n596
  have d812 : ch421_l812 W := Classical.byContradiction fun opp => ch421_p982 W H opp d689
  have d366 : ¬ ch421_l366 W := fun opp => ch421_p1398 W H n571 n717 n782 n347 n688 d776 opp n672 n718 n665 n730 d812 n803 n211 n662
  exact ch421_p1946 W H n571 n7 n660 d366

theorem ch421_p1950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l871 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l932 W → ch421_l870 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l689 W → ¬ ch421_l275 W → ch421_l672 W → ch421_l718 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ¬ ch421_l730 W → ch421_l931 W → ch421_l803 W → ch421_l211 W → ch421_l924 W → ch421_l662 W → ¬ ch421_l646 W → False := by
  intro n571 n871 n717 n782 n347 n688 n932 n870 n925 n366 n689 n275 n672 n718 n665 n288 n596 n730 n931 n803 n211 n924 n662 n646
  have d812 : ch421_l812 W := Classical.byContradiction fun opp => ch421_p982 W H opp n689
  have d776 : ¬ ch421_l776 W := fun opp => ch421_p1398 W H n571 n717 n782 n347 n688 opp n366 n672 n718 n665 n730 d812 n803 n211 n662
  exact ch421_p1945 W H n275 n871 n931 d776 n689 n924 n870 n925 n932 n646 n288 n596

theorem ch421_p1951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ch421_l4 W → ch421_l871 W → ch421_l347 W → ch421_l800 W → ch421_l870 W → ch421_l925 W → ch421_l802 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l672 W → ch421_l665 W → ch421_l799 W → ch421_l20 W → ¬ ch421_l288 W → ch421_l801 W → ch421_l211 W → ¬ ch421_l646 W → ¬ ch421_l571 W → ¬ ch421_l661 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l688 W → ch421_l360 W → ch421_l932 W → ch421_l798 W → ch421_l679 W → ch421_l718 W → ch421_l797 W → ch421_l361 W → ¬ ch421_l596 W → ¬ ch421_l730 W → ch421_l931 W → ch421_l658 W → ch421_l803 W → ch421_l924 W → ch421_l662 W → False := by
  intro n23 n4 n871 n347 n800 n870 n925 n802 n275 n300 n672 n665 n799 n20 n288 n801 n211 n646 n571 n661 n717 n782 n688 n360 n932 n798 n679 n718 n797 n361 n596 n730 n931 n658 n803 n924 n662
  have d478 : ¬ ch421_l478 W := fun opp => ch421_p1948 W H n571 n4 n661 opp
  have d682 : ch421_l682 W := Classical.byContradiction fun opp => ch421_p437 W H d478 opp
  have d366 : ch421_l366 W := Classical.byContradiction fun opp => ch421_p312 W H d478 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1950 W H n571 n871 n717 n782 n347 n688 n932 n870 n925 d366 opp n275 n672 n718 n665 n288 n596 n730 n931 n803 n211 n924 n662 n646
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p961 W H n571 n717 opp n718 n347 n360 d366 n361 n688
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p1301 W H n571 n672 n658 n211 n665 d804 n662 opp
  have d686 : ch421_l686 W := Classical.byContradiction fun opp => ch421_p1729 W H n661 opp
  have d684 : ch421_l684 W := Classical.byContradiction fun opp => ch421_p1725 W H n661 opp
  have d681 : ch421_l681 W := Classical.byContradiction fun opp => ch421_p1717 W H n661 opp
  have d471 : ch421_l471 W := Classical.byContradiction fun opp => ch421_p340 W H opp n661
  have d687 : ch421_l687 W := Classical.byContradiction fun opp => ch421_p1731 W H d471 opp
  have d685 : ch421_l685 W := Classical.byContradiction fun opp => ch421_p1727 W H d471 opp
  have d683 : ch421_l683 W := Classical.byContradiction fun opp => ch421_p1721 W H d471 opp
  have d692 : ¬ ch421_l692 W := fun opp => ch421_p41 W H n679 n300 d681 d682 d683 d684 d685 d686 d687 n688 d689 opp
  have d812 : ch421_l812 W := Classical.byContradiction fun opp => ch421_p1694 W H opp d692
  have d776 : ¬ ch421_l776 W := fun opp => ch421_p49 W H n797 n798 n799 n800 n801 n802 n803 d804 d805 d812 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p1843 W H d776 opp d692
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1840 W H opp n596 n646 d776
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1654 W H d776 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p1646 W H d776 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1340 W H n288 n23 d776 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1336 W H d776 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1331 W H n20 n23 d776 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 d940

theorem ch421_p1952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l23 W → ch421_l4 W → ch421_l871 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l664 W → ch421_l347 W → ch421_l688 W → ch421_l932 W → ch421_l679 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l672 W → ch421_l300 W → ch421_l663 W → ch421_l718 W → ch421_l7 W → ch421_l665 W → ch421_l20 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ¬ ch421_l730 W → ch421_l667 W → ch421_l931 W → ch421_l211 W → ch421_l803 W → ch421_l924 W → ch421_l662 W → ¬ ch421_l646 W → False := by
  intro n571 n23 n4 n871 n717 n782 n664 n347 n688 n932 n679 n870 n925 n275 n672 n300 n663 n718 n7 n665 n20 n288 n596 n730 n667 n931 n211 n803 n924 n662 n646
  have d660 : ch421_l660 W := Classical.byContradiction fun opp => ch421_p1947 W H n571 n871 n717 n782 n347 n688 n932 n870 n925 n275 n672 n718 n7 n665 opp n288 n596 n730 n931 n803 n211 n924 n662 n646
  have d802 : ch421_l802 W := Classical.byContradiction fun opp => ch421_p429 W H n730 opp
  have d801 : ch421_l801 W := Classical.byContradiction fun opp => ch421_p427 W H n730 opp
  have d800 : ch421_l800 W := Classical.byContradiction fun opp => ch421_p425 W H n730 opp
  have d798 : ch421_l798 W := Classical.byContradiction fun opp => ch421_p423 W H n782 n730 opp
  have d799 : ch421_l799 W := Classical.byContradiction fun opp => ch421_p421 W H n730 opp
  have d797 : ch421_l797 W := Classical.byContradiction fun opp => ch421_p417 W H n730 opp
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H n730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H n730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p1951 W H n23 n4 n871 n347 d800 n870 n925 d802 n275 n300 n672 n665 d799 n20 n288 d801 n211 n646 n571 opp n717 n782 n688 d360 n932 d798 n679 n718 d797 d361 n596 n730 n931 d658 n803 n924 n662
  have d666 : ¬ ch421_l666 W := fun opp => ch421_p40 W H d658 d660 d661 n662 n663 n664 n665 opp n667 n672
  exact ch421_p1810 W H n571 d661 d666

theorem ch421_p1975 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l300 W → ch421_l679 W → ch421_l688 W → ch421_l5 W → ¬ ch421_l378 W → ¬ ch421_l876 W → False := by
  intro n571 n300 n679 n688 n5 n378 n876
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p453 W H n378 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p451 W H n378 opp
  exact ch421_p1801 W H n571 n300 d689 n679 d692 n688 n5 n876

theorem ch421_p1976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l782 W → ch421_l422 W → ch421_l688 W → ch421_l679 W → ch421_l716 W → ch421_l5 W → ¬ ch421_l876 W → ¬ ch421_l834 W → ch421_l300 W → ch421_l672 W → ch421_l414 W → False := by
  intro n571 n782 n422 n688 n679 n716 n5 n876 n834 n300 n672 n414
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p1975 W H n571 n300 n679 n688 n5 opp n876
  have d714 : ch421_l714 W := Classical.byContradiction fun opp => ch421_p1969 W H n834 n876 opp
  have d713 : ch421_l713 W := Classical.byContradiction fun opp => ch421_p1967 W H n834 n876 opp
  have d712 : ch421_l712 W := Classical.byContradiction fun opp => ch421_p1965 W H n834 n876 opp
  have d715 : ch421_l715 W := Classical.byContradiction fun opp => ch421_p1963 W H n834 n876 opp
  have d711 : ch421_l711 W := Classical.byContradiction fun opp => ch421_p1955 W H n834 n876 opp
  have d710 : ch421_l710 W := Classical.byContradiction fun opp => ch421_p1953 W H n834 n876 opp
  have d708 : ¬ ch421_l708 W := fun opp => ch421_p43 W H opp d710 d711 d712 d713 d714 d715 n716 n672
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p741 W H n782 d708 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p548 W H n782 opp d708
  have d419 : ch421_l419 W := Classical.byContradiction fun opp => ch421_p1931 W H n571 n876 opp
  have d417 : ch421_l417 W := Classical.byContradiction fun opp => ch421_p1929 W H n571 n876 opp
  have d416 : ch421_l416 W := Classical.byContradiction fun opp => ch421_p1927 W H n571 n876 opp
  have d415 : ch421_l415 W := Classical.byContradiction fun opp => ch421_p1925 W H n571 n876 opp
  have d413 : ch421_l413 W := Classical.byContradiction fun opp => ch421_p1921 W H n571 n876 opp
  have d379 : ¬ ch421_l379 W := fun opp => ch421_p21 W H d360 d361 d413 n414 d415 d416 d417 d419 d378 opp n422
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p1346 W H d379 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p509 W H d379 opp
  exact ch421_p1801 W H n571 n300 d689 n679 d692 n688 n5 n876

theorem ch421_p1978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l877 W → ¬ ch421_l571 W → ¬ ch421_l782 W → False := by
  intro n877 n571 n782
  have d406 : ¬ ch421_l406 W := fun opp => ch421_p1895 W H n877 n571 n782 opp
  have d366 : ¬ ch421_l366 W := fun opp => ch421_p1760 W H n571 n877 opp
  exact ch421_p1977 W H d366 d406

theorem ch421_p1979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l805 W → ¬ ch421_l824 W → ¬ ch421_l23 W → ch421_l827 W → ch421_l871 W → ch421_l730 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l877 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ¬ ch421_l288 W → ch421_l876 W → ch421_l931 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → False := by
  intro n805 n824 n23 n827 n871 n730 n875 n688 n932 n877 n804 n870 n925 n275 n288 n876 n931 n878 n803 n924
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p987 W H opp n824
  exact ch421_p1583 W H n23 n827 n871 n805 n824 n730 n875 n688 n932 n877 d879 n804 n870 n925 n275 n288 n876 n931 n878 n803 n924

theorem ch421_p1981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l805 W → ¬ ch421_l23 W → ch421_l871 W → ch421_l827 W → ch421_l730 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l877 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ¬ ch421_l825 W → ¬ ch421_l288 W → ch421_l876 W → ch421_l931 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → False := by
  intro n805 n23 n871 n827 n730 n875 n688 n932 n877 n804 n870 n925 n275 n825 n288 n876 n931 n878 n803 n924
  have d879 : ¬ ch421_l879 W := fun opp => ch421_p1599 W H n23 n805 n871 n827 n730 n875 n688 n932 n877 opp n804 n870 n925 n275 n825 n288 n876 n931 n878 n803 n924
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p1598 W H n23 n805 n871 n827 n730 n932 n804 n870 n925 opp n275 n825 n288 n931 n803 n924
  exact ch421_p1980 W H n23 n825 d880 d879

theorem ch421_p1984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ch421_l827 W → ch421_l871 W → ch421_l730 W → ch421_l600 W → ch421_l932 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l880 W → ¬ ch421_l275 W → ¬ ch421_l834 W → ¬ ch421_l288 W → ch421_l821 W → ch421_l601 W → ch421_l689 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ¬ ch421_l646 W → False := by
  intro n23 n827 n871 n730 n600 n932 n870 n925 n880 n275 n834 n288 n821 n601 n689 n931 n803 n924 n816 n646
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H n880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H n880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1258 W H n689 d935 opp
  exact ch421_p1386 W H d935 n23 n871 n827 d937 n730 n600 n932 n870 n925 n880 n275 n834 d936 n288 n821 n601 n931 n803 n924 n816 n646

theorem ch421_p1985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l834 W → ¬ ch421_l275 W → ¬ ch421_l23 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l571 W → ¬ ch421_l782 W → ch421_l300 W → ch421_l672 W → ch421_l730 W → ch421_l600 W → ch421_l875 W → ch421_l688 W → ch421_l22 W → ch421_l932 W → ¬ ch421_l288 W → ch421_l821 W → ch421_l601 W → ch421_l931 W → ch421_l877 W → ch421_l679 W → ch421_l878 W → ch421_l414 W → ch421_l803 W → ch421_l924 W → ch421_l870 W → ch421_l816 W → ch421_l925 W → ch421_l5 W → ¬ ch421_l646 W → False := by
  intro n834 n275 n23 n827 n871 n571 n782 n300 n672 n730 n600 n875 n688 n22 n932 n288 n821 n601 n931 n877 n679 n878 n414 n803 n924 n870 n816 n925 n5 n646
  have d716 : ch421_l716 W := Classical.byContradiction fun opp => ch421_p1973 W H n834 opp
  have d422 : ch421_l422 W := Classical.byContradiction fun opp => ch421_p1971 W H n834 opp
  have d876 : ch421_l876 W := Classical.byContradiction fun opp => ch421_p1976 W H n571 n782 d422 n688 n679 d716 n5 opp n834 n300 n672 n414
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p1352 W H n834 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p1350 W H n834 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1981 W H d805 n23 n871 n827 n730 n875 n688 n932 n877 d804 n870 n925 n275 opp n288 d876 n931 n878 n803 n924
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p1979 W H d805 opp n23 n827 n871 n730 n875 n688 n932 n877 d804 n870 n925 n275 n288 d876 n931 n878 n803 n924
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp n834
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp n600 n601
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1197 W H n275 n288 n23 d826 opp
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p1984 W H n23 n827 n871 n730 n600 n932 n870 n925 opp n275 n834 n288 n821 n601 d689 n931 n803 n924 n816 n646
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1441 W H n288 d880 opp n23 d826
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1415 W H n275 d880 opp n23 d826
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p1221 W H n22 opp n23 d880
  exact ch421_p55 W H n870 n871 n875 d876 n877 n688 n878 d879 d880 d882 d883

theorem ch421_p1987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l23 W → ch421_l871 W → ¬ ch421_l837 W → ch421_l875 W → ch421_l688 W → ch421_l679 W → ch421_l877 W → ch421_l870 W → ch421_l5 W → ch421_l300 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ch421_l878 W → False := by
  intro n571 n23 n871 n837 n875 n688 n679 n877 n870 n5 n300 n288 n596 n878
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1439 W H opp n23 n837
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1413 W H opp n23 n837
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p1387 W H opp n23 n837
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p1179 W H opp n23 n837
  have d876 : ¬ ch421_l876 W := fun opp => ch421_p55 W H n870 n871 n875 opp n877 n688 n878 d879 d880 d882 d883
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p1975 W H n571 n300 n679 n688 n5 opp d876
  exact ch421_p1986 W H n288 n596 n23 n837 d378

theorem ch421_p1988 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l23 W → ch421_l827 W → ch421_l871 W → ch421_l4 W → ¬ ch421_l782 W → ch421_l717 W → ch421_l664 W → ch421_l347 W → ch421_l600 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l580 W → ch421_l833 W → ch421_l877 W → ch421_l679 W → ch421_l835 W → ch421_l837 W → ch421_l870 W → ch421_l925 W → ch421_l5 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l663 W → ch421_l718 W → ch421_l7 W → ch421_l665 W → ch421_l579 W → ch421_l20 W → ch421_l22 W → ¬ ch421_l288 W → ¬ ch421_l596 W → ch421_l821 W → ch421_l601 W → ch421_l414 W → ch421_l667 W → ch421_l931 W → ch421_l878 W → ch421_l803 W → ch421_l836 W → ch421_l211 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l646 W → False := by
  intro n571 n23 n827 n871 n4 n782 n717 n664 n347 n600 n875 n688 n932 n580 n833 n877 n679 n835 n837 n870 n925 n5 n275 n300 n663 n718 n7 n665 n579 n20 n22 n288 n596 n821 n601 n414 n667 n931 n878 n803 n836 n211 n924 n816 n662 n646
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1741 W H n871 n931 n924 n870 n925 opp n932 n646
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1952 W H n571 n23 n4 n871 n717 n782 n664 n347 n688 n932 n679 n870 n925 n275 d672 n300 n663 n718 n7 n665 n20 n288 n596 opp n667 n931 n211 n803 n924 n662 n646
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p1985 W H opp n275 n23 n827 n871 n571 n782 n300 d672 d730 n600 n875 n688 n22 n932 n288 n821 n601 n931 n877 n679 n878 n414 n803 n924 n870 n816 n925 n5 n646
  exact ch421_p51 W H d730 n827 n833 d834 n835 n836 n837 n579 n580

theorem ch421_p1990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l300 W → ch421_l679 W → ch421_l688 W → ch421_l5 W → ¬ ch421_l876 W → ¬ ch421_l379 W → False := by
  intro n571 n300 n679 n688 n5 n876 n379
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p1346 W H n379 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p509 W H n379 opp
  exact ch421_p1801 W H n571 n300 d689 n679 d692 n688 n5 n876

theorem ch421_p1992 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l414 W → ch421_l300 W → ch421_l679 W → ch421_l688 W → ch421_l360 W → ch421_l361 W → ch421_l5 W → ¬ ch421_l876 W → False := by
  intro n571 n414 n300 n679 n688 n360 n361 n5 n876
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p1990 W H n571 n300 n679 n688 n5 n876 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p1975 W H n571 n300 n679 n688 n5 opp n876
  have d419 : ch421_l419 W := Classical.byContradiction fun opp => ch421_p1931 W H n571 n876 opp
  have d417 : ch421_l417 W := Classical.byContradiction fun opp => ch421_p1929 W H n571 n876 opp
  have d416 : ch421_l416 W := Classical.byContradiction fun opp => ch421_p1927 W H n571 n876 opp
  have d415 : ch421_l415 W := Classical.byContradiction fun opp => ch421_p1925 W H n571 n876 opp
  have d413 : ch421_l413 W := Classical.byContradiction fun opp => ch421_p1921 W H n571 n876 opp
  have d422 : ¬ ch421_l422 W := fun opp => ch421_p21 W H n360 n361 d413 n414 d415 d416 d417 d419 d378 d379 opp
  exact ch421_p1991 W H n571 n876 d422

theorem ch421_p1993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l717 W → ¬ ch421_l804 W → ch421_l718 W → ch421_l347 W → ch421_l688 W → ch421_l360 W → ch421_l361 W → False := by
  intro n571 n717 n804 n718 n347 n688 n360 n361
  have d366 : ch421_l366 W := Classical.byContradiction fun opp => ch421_p592 W H n804 opp
  exact ch421_p961 W H n571 n717 n804 n718 n347 n360 d366 n361 n688

theorem ch421_p1994 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l658 W → ch421_l211 W → ch421_l879 W → ch421_l665 W → ch421_l804 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l805 W → False := by
  intro n571 n658 n211 n879 n665 n804 n816 n662 n805
  have d847 : ch421_l847 W := Classical.byContradiction fun opp => ch421_p633 W H n571 n805 opp
  exact ch421_p1316 W H n571 n658 n879 n211 n665 n804 n816 n662 n805 d847

theorem ch421_p1997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l776 W → ¬ ch421_l782 W → ch421_l812 W → ch421_l211 W → ch421_l665 W → ch421_l879 W → ch421_l804 W → ch421_l803 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l730 W → False := by
  intro n571 n776 n782 n812 n211 n665 n879 n804 n803 n816 n662 n730
  have d805 : ¬ ch421_l805 W := fun opp => ch421_p1656 W H opp n776 n782 n812 n803 n804 n730
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  exact ch421_p1994 W H n571 d658 n211 n879 n665 n804 n816 n662 d805

theorem ch421_p1998 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l960 W → ch421_l91 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l131 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ch421_l62 W → ch421_l524 W → ch421_l77 W → ch421_l526 W → ch421_l898 W → ch421_l90 W → ch421_l924 W → ¬ ch421_l153 W → ch421_l539 W → ch421_l347 W → ch421_l80 W → ¬ ch421_l176 W → ch421_l99 W → ch421_l816 W → ch421_l48 W → ch421_l633 W → ch421_l76 W → ¬ ch421_l113 W → ch421_l63 W → ch421_l897 W → ch421_l78 W → ch421_l93 W → ¬ ch421_l196 W → ch421_l625 W → ch421_l46 W → ¬ ch421_l954 W → False := by
  intro n960 n91 n925 n275 n300 n288 n433 n131 n571 n344 n62 n524 n77 n526 n898 n90 n924 n153 n539 n347 n80 n176 n99 n816 n48 n633 n76 n113 n63 n897 n78 n93 n196 n625 n46 n954
  have d414 : ch421_l414 W := Classical.byContradiction fun opp => ch421_p1923 W H n571 opp
  have d6 : ch421_l6 W := Classical.byContradiction fun opp => ch421_p863 W H n571 opp
  have d803 : ch421_l803 W := Classical.byContradiction fun opp => ch421_p857 W H n571 opp
  have d875 : ch421_l875 W := Classical.byContradiction fun opp => ch421_p494 W H n571 opp
  have d665 : ch421_l665 W := Classical.byContradiction fun opp => ch421_p365 W H n571 opp
  have d230 : ch421_l230 W := Classical.byContradiction fun opp => ch421_p300 W H n571 opp
  have d215 : ch421_l215 W := Classical.byContradiction fun opp => ch421_p294 W H n571 opp
  have d214 : ch421_l214 W := Classical.byContradiction fun opp => ch421_p292 W H n571 opp
  have d213 : ch421_l213 W := Classical.byContradiction fun opp => ch421_p290 W H n571 opp
  have d212 : ch421_l212 W := Classical.byContradiction fun opp => ch421_p288 W H n571 opp
  have d211 : ch421_l211 W := Classical.byContradiction fun opp => ch421_p286 W H n571 opp
  have d210 : ch421_l210 W := Classical.byContradiction fun opp => ch421_p284 W H n571 opp
  have d821 : ch421_l821 W := Classical.byContradiction fun opp => ch421_p276 W H n571 opp
  have d53 : ch421_l53 W := Classical.byContradiction fun opp => ch421_p248 W H n571 opp
  have d73 : ch421_l73 W := Classical.byContradiction fun opp => ch421_p246 W H n571 opp
  have d74 : ch421_l74 W := Classical.byContradiction fun opp => ch421_p242 W H n571 opp
  have d83 : ¬ ch421_l83 W := fun opp => ch421_p2 W H d73 d53 d74 n76 n77 n78 n80 n62 opp
  have d856 : ch421_l856 W := Classical.byContradiction fun opp => ch421_p1446 W H d83 opp
  have d525 : ch421_l525 W := Classical.byContradiction fun opp => ch421_p849 W H d83 opp
  have d871 : ch421_l871 W := Classical.byContradiction fun opp => ch421_p458 W H d83 opp
  have d870 : ch421_l870 W := Classical.byContradiction fun opp => ch421_p456 W H d83 opp
  have d717 : ch421_l717 W := Classical.byContradiction fun opp => ch421_p399 W H d83 opp
  have d679 : ch421_l679 W := Classical.byContradiction fun opp => ch421_p397 W H d83 opp
  have d47 : ch421_l47 W := Classical.byContradiction fun opp => ch421_p256 W H d83 opp
  have d781 : ch421_l781 W := Classical.byContradiction fun opp => ch421_p104 W H d83 opp
  have d544 : ch421_l544 W := Classical.byContradiction fun opp => ch421_p102 W H d83 opp
  have d543 : ch421_l543 W := Classical.byContradiction fun opp => ch421_p100 W H d83 opp
  have d542 : ch421_l542 W := Classical.byContradiction fun opp => ch421_p98 W H d83 opp
  have d13 : ch421_l13 W := Classical.byContradiction fun opp => ch421_p34 W H d542 d543 d544 d73 d53 d74 opp n80 n62
  have d738 : ch421_l738 W := Classical.byContradiction fun opp => ch421_p1848 W H d13 opp
  have d624 : ch421_l624 W := Classical.byContradiction fun opp => ch421_p1470 W H d13 opp
  have d788 : ch421_l788 W := Classical.byContradiction fun opp => ch421_p735 W H d13 opp
  have d932 : ch421_l932 W := Classical.byContradiction fun opp => ch421_p708 W H d13 opp
  have d931 : ch421_l931 W := Classical.byContradiction fun opp => ch421_p706 W H d13 opp
  have d908 : ch421_l908 W := Classical.byContradiction fun opp => ch421_p476 W H d13 opp
  have d907 : ch421_l907 W := Classical.byContradiction fun opp => ch421_p474 W H d13 opp
  have d878 : ch421_l878 W := Classical.byContradiction fun opp => ch421_p466 W H d13 opp
  have d688 : ch421_l688 W := Classical.byContradiction fun opp => ch421_p449 W H d13 opp
  have d220 : ch421_l220 W := Classical.byContradiction fun opp => ch421_p302 W H d13 opp
  have d218 : ch421_l218 W := Classical.byContradiction fun opp => ch421_p296 W H d13 opp
  have d219 : ch421_l219 W := Classical.byContradiction fun opp => ch421_p270 W H d13 opp
  have d238 : ¬ ch421_l238 W := fun opp => ch421_p11 W H n131 n113 n176 d210 d211 d212 d213 d214 d215 d218 d219 d220 d230 opp
  have d22 : ch421_l22 W := Classical.byContradiction fun opp => ch421_p1164 W H d238 opp
  have d593 : ch421_l593 W := Classical.byContradiction fun opp => ch421_p1611 W H d74 d908 d219 n960 d47 d870 n91 n925 n275 n300 d53 n288 n433 d211 n571 n344 d717 d932 d679 d73 n524 n62 d218 d907 d22 d788 n898 d220 d803 d13 n90 n924 d781 d871 d543 n347 d875 d624 d210 n80 d544 d665 d83 d856 d878 n816 opp d688 n63 d525 n897 d238 n78 d212 n93 d542 d821 d931 n625 n46 d6 n954
  have d596 : ¬ ch421_l596 W := fun opp => ch421_p33 W H n347 n99 d593 opp
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1903 W H n288 d596 opp
  have d756 : ch421_l756 W := Classical.byContradiction fun opp => ch421_p1917 W H d21 opp
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1616 W H n275 d596 opp
  have d755 : ch421_l755 W := Classical.byContradiction fun opp => ch421_p1915 W H d20 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1486 W H opp d20
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H d525 n526 opp d61 n524 d218 n80 n93 n539
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1828 W H n571 d4 opp
  have d88 : ch421_l88 W := Classical.byContradiction fun opp => ch421_p1626 W H opp d4
  have d662 : ch421_l662 W := Classical.byContradiction fun opp => ch421_p1017 W H d4 opp
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 d47 opp n48 d219
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1830 W H n571 d5 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p1802 W H n571 d5 opp
  have d54 : ch421_l54 W := Classical.byContradiction fun opp => ch421_p1620 W H d5 opp
  have d95 : ¬ ch421_l95 W := fun opp => ch421_p3 W H d88 d54 d74 n90 n91 n78 n93 n63 opp
  have d857 : ch421_l857 W := Classical.byContradiction fun opp => ch421_p1460 W H d95 opp
  have d827 : ch421_l827 W := Classical.byContradiction fun opp => ch421_p394 W H d95 opp
  have d610 : ch421_l610 W := Classical.byContradiction fun opp => ch421_p146 W H d95 opp
  have d609 : ch421_l609 W := Classical.byContradiction fun opp => ch421_p144 W H d95 opp
  have d608 : ch421_l608 W := Classical.byContradiction fun opp => ch421_p142 W H d95 opp
  have d14 : ch421_l14 W := Classical.byContradiction fun opp => ch421_p35 W H d608 d609 d610 d88 d54 d74 opp n93 n63
  have d737 : ch421_l737 W := Classical.byContradiction fun opp => ch421_p1688 W H d14 opp
  have d736 : ch421_l736 W := Classical.byContradiction fun opp => ch421_p1686 W H d14 opp
  have d7 : ch421_l7 W := Classical.byContradiction fun opp => ch421_p1942 W H n571 d827 d871 d664 n633 d875 d688 d932 n63 opp d736 d679 d756 d870 n925 d5 n93 n196 n176 n275 n300 d738 d663 d665 n288 d596 d414 d667 d931 d220 d755 d878 d737 d803 n924 d662 n153 n539
  have d833 : ch421_l833 W := Classical.byContradiction fun opp => ch421_p1943 W H d7 opp
  have d790 : ch421_l790 W := Classical.byContradiction fun opp => ch421_p1473 W H d14 opp
  have d52 : ch421_l52 W := Classical.byContradiction fun opp => ch421_p1618 W H d5 opp
  have d11 : ch421_l11 W := Classical.byContradiction fun opp => ch421_p39 W H n524 d525 n526 d52 d73 d88 opp d61 n80 n93
  have d590 : ch421_l590 W := Classical.byContradiction fun opp => ch421_p1477 W H d11 opp
  have d589 : ch421_l589 W := Classical.byContradiction fun opp => ch421_p1468 W H d11 opp
  have d584 : ¬ ch421_l584 W := fun opp => ch421_p32 W H opp d52 d73 d88 d589 d590 d61 n80 n93
  have d619 : ¬ ch421_l619 W := fun opp => ch421_p36 W H opp d52 d53 d54 d624 n625 d61 n62 n63
  have d12 : ch421_l12 W := Classical.byContradiction fun opp => ch421_p1 W H n46 d47 n48 d52 d53 d54 opp d61 n62 n63
  have d789 : ch421_l789 W := Classical.byContradiction fun opp => ch421_p1472 W H d619 d61 n633 d219 d584 d525 n63 d12 d857 d14 d47 n80 n93 d7 n524 n62 d218 d22 n526 d11 d856 d13 n46 n48 d6 n539 opp
  have d782 : ¬ ch421_l782 W := fun opp => ch421_p48 W H d781 opp d788 d789 d790
  have d877 : ch421_l877 W := Classical.byContradiction fun opp => ch421_p1978 W H opp n571 d782
  have d922 : ch421_l922 W := Classical.byContradiction fun opp => ch421_p923 W H d83 d782 opp
  have d23 : ¬ ch421_l23 W := fun opp => ch421_p0 W H d4 d5 d6 d7 d11 d12 d13 d14 d20 d21 d22 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1987 W H n571 d23 d871 opp d875 d688 d679 d877 d870 d5 n300 n288 d596 d878
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1215 W H d23 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1213 W H n288 d23 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1206 W H d23 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1203 W H n275 d23 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1187 W H d23 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1185 W H d23 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1183 W H d23 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1181 W H d23 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H d4 d782 opp n960 d866 d12 d868 d14 d5 d7 d83 d865 d11 d867 d922 d13 d6 n954
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1177 W H d23 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1175 W H d23 opp
  have d646 : ch421_l646 W := Classical.byContradiction fun opp => ch421_p1988 W H n571 d23 d827 d871 d4 d782 d717 d664 n347 d600 d875 d688 d932 d580 d833 d877 d679 d835 d837 d870 n925 d5 n275 n300 d663 d718 d7 d665 d579 d20 d22 n288 d596 d821 d601 d414 d667 d931 d878 d803 d836 d211 n924 n816 d662 opp
  have d812 : ch421_l812 W := Classical.byContradiction fun opp => ch421_p1995 W H d646 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1600 W H n275 n288 d646 d23 opp
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p1550 W H d646 opp d23
  have d701 : ¬ ch421_l701 W := fun opp => ch421_p42 W H d646 opp
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p1607 W H d701 opp
  have d647 : ¬ ch421_l647 W := fun opp => ch421_p38 W H d646 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p1605 W H d647 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p1993 W H n571 d717 opp d718 n347 d688 d360 d361
  have d876 : ch421_l876 W := Classical.byContradiction fun opp => ch421_p1992 W H n571 d414 n300 d679 d688 d360 d361 d5 opp
  have d776 : ch421_l776 W := Classical.byContradiction fun opp => ch421_p1580 W H d23 d871 d875 d688 d932 d877 d879 d870 n925 n275 d20 n288 d876 d931 d878 n924 opp
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1997 W H n571 d776 d782 d812 d211 d665 d879 d804 d803 n816 d662 opp
  have d834 : ¬ ch421_l834 W := fun opp => ch421_p51 W H d730 d827 d833 opp d835 d836 d837 d579 d580
  exact ch421_p1602 W H d23 d871 d827 d730 d600 d875 d688 d932 d877 d879 d870 n925 d826 n275 d834 n288 d821 d601 d876 d931 d878 d803 n924 n816

theorem ch421_p2045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l542 W → ch421_l543 W → ch421_l544 W → ch421_l220 W → ch421_l62 W → ch421_l218 W → ch421_l80 W → ch421_l219 W → ¬ ch421_l73 W → False := by
  intro n542 n543 n544 n220 n62 n218 n80 n219 n73
  have d551 : ch421_l551 W := Classical.byContradiction fun opp => ch421_p2035 W H n73 opp
  have d549 : ch421_l549 W := Classical.byContradiction fun opp => ch421_p2033 W H n73 opp
  have d548 : ch421_l548 W := Classical.byContradiction fun opp => ch421_p2031 W H n73 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p2029 W H n73 opp
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p2027 W H n73 opp
  exact ch421_p30 W H n542 n543 n544 d546 d547 d548 d549 d551 n218 n219 n220 n80 n62

theorem ch421_p2055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l542 W → ch421_l543 W → ch421_l544 W → ¬ ch421_l6 W → ch421_l220 W → ch421_l62 W → ch421_l218 W → ch421_l80 W → ch421_l219 W → False := by
  intro n542 n543 n544 n6 n220 n62 n218 n80 n219
  have d549 : ch421_l549 W := Classical.byContradiction fun opp => ch421_p2052 W H n6 opp
  have d548 : ch421_l548 W := Classical.byContradiction fun opp => ch421_p2050 W H n6 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p2048 W H n6 opp
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p2046 W H n6 opp
  have d551 : ¬ ch421_l551 W := fun opp => ch421_p30 W H n542 n543 n544 d546 d547 d548 d549 opp n218 n219 n220 n80 n62
  exact ch421_p2054 W H n6 d551

theorem ch421_p2122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l767 W → ch421_l776 W → ch421_l768 W → ¬ ch421_l344 W → ch421_l571 W → ¬ ch421_l782 W → ¬ ch421_l920 W → ch421_l157 W → ch421_l766 W → ¬ ch421_l954 W → ¬ ch421_l433 W → ¬ ch421_l960 W → False := by
  intro n767 n776 n768 n344 n571 n782 n920 n157 n766 n954 n433 n960
  have d765 : ch421_l765 W := Classical.byContradiction fun opp => ch421_p2106 W H n954 n782 n920 opp
  have d764 : ch421_l764 W := Classical.byContradiction fun opp => ch421_p2104 W H n954 n782 n920 opp
  have d763 : ch421_l763 W := Classical.byContradiction fun opp => ch421_p2102 W H n954 n960 n782 n920 opp
  have d762 : ch421_l762 W := Classical.byContradiction fun opp => ch421_p2100 W H n954 n782 n920 opp
  exact ch421_p47 W H d762 d763 d764 d765 n157 n571 n766 n767 n768 n776 n344 n433

theorem ch421_p2128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l767 W → ch421_l776 W → ch421_l768 W → ¬ ch421_l782 W → ch421_l571 W → ¬ ch421_l344 W → ch421_l157 W → ch421_l766 W → ¬ ch421_l921 W → ¬ ch421_l954 W → ¬ ch421_l433 W → ¬ ch421_l960 W → False := by
  intro n767 n776 n768 n782 n571 n344 n157 n766 n921 n954 n433 n960
  have d764 : ch421_l764 W := Classical.byContradiction fun opp => ch421_p2125 W H n960 n782 n921 opp
  have d763 : ch421_l763 W := Classical.byContradiction fun opp => ch421_p2123 W H n960 n782 n921 opp
  have d762 : ch421_l762 W := Classical.byContradiction fun opp => ch421_p2116 W H n954 n960 n782 opp n921
  have d765 : ¬ ch421_l765 W := fun opp => ch421_p47 W H d762 d763 d764 opp n157 n571 n766 n767 n768 n776 n344 n433
  exact ch421_p2127 W H n960 n782 n921 d765

theorem ch421_p2130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l4 W → ¬ ch421_l344 W → ¬ ch421_l782 W → ¬ ch421_l960 W → ¬ ch421_l95 W → ch421_l767 W → ch421_l776 W → ch421_l866 W → ch421_l571 W → ch421_l12 W → ch421_l868 W → ch421_l157 W → ch421_l14 W → ch421_l5 W → ch421_l7 W → ch421_l766 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l865 W → ch421_l768 W → ch421_l11 W → ch421_l867 W → ch421_l13 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n4 n344 n782 n960 n95 n767 n776 n866 n571 n12 n868 n157 n14 n5 n7 n766 n433 n83 n865 n768 n11 n867 n13 n6 n954
  have d921 : ch421_l921 W := Classical.byContradiction fun opp => ch421_p2128 W H n767 n776 n768 n782 n571 n344 n157 n766 opp n954 n433 n960
  have d920 : ch421_l920 W := Classical.byContradiction fun opp => ch421_p2122 W H n767 n776 n768 n344 n571 n782 opp n157 n766 n954 n433 n960
  have d922 : ch421_l922 W := Classical.byContradiction fun opp => ch421_p923 W H n83 n782 opp
  have d923 : ¬ ch421_l923 W := fun opp => ch421_p58 W H d920 d921 d922 opp n782 n4 n5 n6 n7 n11 n12 n13 n14 n867 n868 n865 n866
  exact ch421_p2129 W H n95 n782 d923

theorem ch421_p2131 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l4 W → ch421_l781 W → ¬ ch421_l344 W → ¬ ch421_l619 W → ¬ ch421_l584 W → ¬ ch421_l960 W → ¬ ch421_l95 W → ch421_l767 W → ¬ ch421_l22 W → ch421_l571 W → ch421_l12 W → ch421_l857 W → ch421_l157 W → ch421_l14 W → ch421_l5 W → ch421_l7 W → ch421_l766 W → ch421_l790 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l788 W → ch421_l768 W → ch421_l11 W → ch421_l856 W → ch421_l13 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n4 n781 n344 n619 n584 n960 n95 n767 n22 n571 n12 n857 n157 n14 n5 n7 n766 n790 n433 n83 n788 n768 n11 n856 n13 n6 n954
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p2120 W H n22 opp
  have d776 : ch421_l776 W := Classical.byContradiction fun opp => ch421_p2114 W H n22 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p2070 W H n22 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p2068 W H n22 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p2064 W H n22 opp
  have d782 : ch421_l782 W := Classical.byContradiction fun opp => ch421_p2130 W H n4 n344 opp n960 n95 n767 d776 d866 n571 n12 d868 n157 n14 n5 n7 n766 n433 n83 d865 n768 n11 d867 n13 n6 n954
  have d789 : ¬ ch421_l789 W := fun opp => ch421_p48 W H n781 d782 n788 opp n790
  have d864 : ch421_l864 W := Classical.byContradiction fun opp => ch421_p1458 W H d789 opp
  have d863 : ch421_l863 W := Classical.byContradiction fun opp => ch421_p1456 W H n14 d789 opp
  have d862 : ch421_l862 W := Classical.byContradiction fun opp => ch421_p1454 W H n13 d789 opp
  have d861 : ch421_l861 W := Classical.byContradiction fun opp => ch421_p1452 W H n12 d789 opp
  have d860 : ch421_l860 W := Classical.byContradiction fun opp => ch421_p1450 W H n11 d789 opp
  exact ch421_p54 W H n584 n619 n856 n857 n4 n5 n6 n7 d860 d861 d862 d863 d864 d865 d866 d867 d868

theorem ch421_p2154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ch421_l689 W → ch421_l679 W → ch421_l682 W → ch421_l692 W → ch421_l688 W → ¬ ch421_l663 W → False := by
  intro n300 n689 n679 n682 n692 n688 n663
  have d684 : ch421_l684 W := Classical.byContradiction fun opp => ch421_p2151 W H n663 opp
  have d471 : ch421_l471 W := Classical.byContradiction fun opp => ch421_p2149 W H n663 opp
  have d687 : ch421_l687 W := Classical.byContradiction fun opp => ch421_p1731 W H d471 opp
  have d685 : ch421_l685 W := Classical.byContradiction fun opp => ch421_p1727 W H d471 opp
  have d683 : ch421_l683 W := Classical.byContradiction fun opp => ch421_p1721 W H d471 opp
  have d681 : ch421_l681 W := Classical.byContradiction fun opp => ch421_p2147 W H n663 opp
  have d686 : ¬ ch421_l686 W := fun opp => ch421_p41 W H n679 n300 d681 n682 d683 d684 d685 opp d687 n688 n689 n692
  exact ch421_p2153 W H n663 d686

theorem ch421_p2162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ch421_l689 W → ch421_l679 W → ch421_l682 W → ch421_l692 W → ch421_l688 W → ¬ ch421_l664 W → False := by
  intro n300 n689 n679 n682 n692 n688 n664
  have d684 : ch421_l684 W := Classical.byContradiction fun opp => ch421_p2159 W H n664 opp
  have d471 : ch421_l471 W := Classical.byContradiction fun opp => ch421_p2157 W H n664 opp
  have d687 : ch421_l687 W := Classical.byContradiction fun opp => ch421_p1731 W H d471 opp
  have d685 : ch421_l685 W := Classical.byContradiction fun opp => ch421_p1727 W H d471 opp
  have d683 : ch421_l683 W := Classical.byContradiction fun opp => ch421_p1721 W H d471 opp
  have d681 : ch421_l681 W := Classical.byContradiction fun opp => ch421_p2155 W H n664 opp
  have d686 : ¬ ch421_l686 W := fun opp => ch421_p41 W H n679 n300 d681 n682 d683 d684 d685 opp d687 n688 n689 n692
  exact ch421_p2161 W H n664 d686

theorem ch421_p2172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l666 W → ch421_l300 W → ch421_l689 W → ch421_l679 W → ch421_l682 W → ch421_l692 W → ch421_l688 W → False := by
  intro n666 n300 n689 n679 n682 n692 n688
  have d684 : ch421_l684 W := Classical.byContradiction fun opp => ch421_p2169 W H n666 opp
  have d471 : ch421_l471 W := Classical.byContradiction fun opp => ch421_p2167 W H n666 opp
  have d687 : ch421_l687 W := Classical.byContradiction fun opp => ch421_p1731 W H d471 opp
  have d685 : ch421_l685 W := Classical.byContradiction fun opp => ch421_p1727 W H d471 opp
  have d683 : ch421_l683 W := Classical.byContradiction fun opp => ch421_p1721 W H d471 opp
  have d681 : ch421_l681 W := Classical.byContradiction fun opp => ch421_p2165 W H n666 opp
  have d686 : ¬ ch421_l686 W := fun opp => ch421_p41 W H n679 n300 d681 n682 d683 d684 d685 opp d687 n688 n689 n692
  exact ch421_p2171 W H n666 d686

theorem ch421_p2184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l542 W → ¬ ch421_l7 W → ¬ ch421_l803 W → ch421_l543 W → ch421_l544 W → ch421_l220 W → ch421_l62 W → ch421_l218 W → ch421_l80 W → ch421_l219 W → False := by
  intro n542 n7 n803 n543 n544 n220 n62 n218 n80 n219
  have d549 : ch421_l549 W := Classical.byContradiction fun opp => ch421_p2181 W H n7 n803 opp
  have d548 : ch421_l548 W := Classical.byContradiction fun opp => ch421_p2179 W H n7 n803 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p2177 W H n7 n803 opp
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p2141 W H n7 opp n803
  have d551 : ¬ ch421_l551 W := fun opp => ch421_p30 W H n542 n543 n544 d546 d547 d548 d549 opp n218 n219 n220 n80 n62
  exact ch421_p2183 W H n7 n803 d551

theorem ch421_p2196 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l672 W → ch421_l542 W → ch421_l300 W → ch421_l805 W → ch421_l543 W → ¬ ch421_l782 W → ch421_l544 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ch421_l688 W → ch421_l219 W → ¬ ch421_l730 W → ¬ ch421_l7 W → ch421_l776 W → ch421_l220 W → ch421_l679 W → ch421_l803 W → ch421_l682 W → ch421_l804 W → ch421_l80 W → ch421_l5 W → ch421_l662 W → False := by
  intro n672 n542 n300 n805 n543 n782 n544 n62 n665 n218 n688 n219 n730 n7 n776 n220 n679 n803 n682 n804 n80 n5 n662
  have d812 : ¬ ch421_l812 W := fun opp => ch421_p1656 W H n805 n776 n782 opp n803 n804 n730
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p982 W H d812 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p1694 W H d812 opp
  have d666 : ch421_l666 W := Classical.byContradiction fun opp => ch421_p2172 W H opp n300 d689 n679 n682 d692 n688
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p2162 W H n300 d689 n679 n682 d692 n688 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p2154 W H n300 d689 n679 n682 d692 n688 opp
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p1823 W H n300 opp d689 n679 n682 d692 n688
  have d660 : ch421_l660 W := Classical.byContradiction fun opp => ch421_p1822 W H n300 n7 d689 n679 n682 d692 n688 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d667 : ¬ ch421_l667 W := fun opp => ch421_p40 W H d658 d660 d661 n662 d663 d664 n665 d666 opp n672
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p2193 W H n5 d667 opp
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p2191 W H d666 d667 opp
  have d479 : ch421_l479 W := Classical.byContradiction fun opp => ch421_p352 W H opp d667
  have d549 : ch421_l549 W := Classical.byContradiction fun opp => ch421_p645 W H d479 opp
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p383 W H opp d479
  have d548 : ch421_l548 W := Classical.byContradiction fun opp => ch421_p1824 W H n7 opp d661 d371
  have d551 : ¬ ch421_l551 W := fun opp => ch421_p30 W H n542 n543 n544 d546 d547 d548 d549 opp n218 n219 n220 n80 n62
  exact ch421_p2195 W H d667 d551

theorem ch421_p2197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l805 W → ch421_l827 W → ch421_l543 W → ¬ ch421_l782 W → ch421_l688 W → ch421_l219 W → ch421_l63 W → ¬ ch421_l7 W → ch421_l776 W → ch421_l736 W → ch421_l679 W → ch421_l804 W → ch421_l80 W → ch421_l5 W → ch421_l93 W → ¬ ch421_l196 W → ¬ ch421_l176 W → ch421_l672 W → ch421_l542 W → ch421_l738 W → ch421_l300 W → ch421_l544 W → ch421_l62 W → ch421_l733 W → ch421_l665 W → ch421_l218 W → ch421_l220 W → ch421_l737 W → ch421_l803 W → ch421_l682 W → ch421_l662 W → ¬ ch421_l153 W → False := by
  intro n805 n827 n543 n782 n688 n219 n63 n7 n776 n736 n679 n804 n80 n5 n93 n196 n176 n672 n542 n738 n300 n544 n62 n733 n665 n218 n220 n737 n803 n682 n662 n153
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p2196 W H n672 n542 n300 n805 n543 n782 n544 n62 n665 n218 n688 n219 opp n7 n776 n220 n679 n803 n682 n804 n80 n5 n662
  have d732 : ch421_l732 W := Classical.byContradiction fun opp => ch421_p1837 W H n300 n672 n782 n688 n7 opp n679 n682 n5
  have d744 : ¬ ch421_l744 W := fun opp => ch421_p45 W H n196 n153 n176 d730 n7 d732 n733 n736 n737 n738 n93 n63 opp
  have d842 : ch421_l842 W := Classical.byContradiction fun opp => ch421_p1901 W H d744 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1899 W H d744 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1862 W H d744 opp n776
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1850 W H d744 opp
  exact ch421_p52 W H n827 d730 n803 n804 n805 d838 d840 d841 d842

theorem ch421_p2198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l543 W → ch421_l633 W → ch421_l688 W → ch421_l219 W → ch421_l63 W → ¬ ch421_l7 W → ch421_l776 W → ch421_l679 W → ch421_l736 W → ch421_l756 W → ch421_l80 W → ch421_l5 W → ch421_l93 W → ¬ ch421_l196 W → ¬ ch421_l176 W → ch421_l300 W → ch421_l542 W → ch421_l738 W → ch421_l544 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ch421_l220 W → ch421_l755 W → ch421_l737 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l153 W → ch421_l539 W → False := by
  intro n827 n543 n633 n688 n219 n63 n7 n776 n679 n736 n756 n80 n5 n93 n196 n176 n300 n542 n738 n544 n62 n665 n218 n220 n755 n737 n662 n6 n153 n539
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p2187 W H n6 n7 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p2185 W H n6 n7 opp
  have d803 : ch421_l803 W := Classical.byContradiction fun opp => ch421_p2184 W H n542 n7 opp n543 n544 n220 n62 n218 n80 n219
  have d751 : ch421_l751 W := Classical.byContradiction fun opp => ch421_p1913 W H n7 opp
  have d749 : ch421_l749 W := Classical.byContradiction fun opp => ch421_p1911 W H n7 opp
  have d748 : ch421_l748 W := Classical.byContradiction fun opp => ch421_p1909 W H n7 opp
  have d747 : ch421_l747 W := Classical.byContradiction fun opp => ch421_p1907 W H n7 opp
  have d745 : ¬ ch421_l745 W := fun opp => ch421_p46 W H n196 n153 n176 opp d747 d748 d749 d751 n539 n633 n220 n755 n756
  have d782 : ¬ ch421_l782 W := fun opp => ch421_p1444 W H opp d745
  have d682 : ch421_l682 W := Classical.byContradiction fun opp => ch421_p1826 W H n7 opp
  have d406 : ch421_l406 W := Classical.byContradiction fun opp => ch421_p1778 W H n7 opp
  have d733 : ch421_l733 W := Classical.byContradiction fun opp => ch421_p1799 W H n7 opp d782 d406
  have d672 : ¬ ch421_l672 W := fun opp => ch421_p2197 W H d805 n827 n543 d782 n688 n219 n63 n7 n776 n736 n679 d804 n80 n5 n93 n196 n176 opp n542 n738 n300 n544 n62 d733 n665 n218 n220 n737 d803 d682 n662 n153
  have d646 : ch421_l646 W := Classical.byContradiction fun opp => ch421_p1363 W H opp n776 d672
  have d701 : ¬ ch421_l701 W := fun opp => ch421_p42 W H d646 opp
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p1607 W H d701 opp
  have d647 : ¬ ch421_l647 W := fun opp => ch421_p38 W H d646 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p1605 W H d647 opp
  have d744 : ch421_l744 W := Classical.byContradiction fun opp => ch421_p1941 W H d646 opp
  have d812 : ch421_l812 W := Classical.byContradiction fun opp => ch421_p776 W H opp d672
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1656 W H d805 n776 d782 d812 d803 d804 opp
  have d732 : ¬ ch421_l732 W := fun opp => ch421_p45 W H n196 n153 n176 d730 n7 opp d733 n736 n737 n738 n93 n63 d744
  exact ch421_p1940 W H n300 n7 d732 n679 d682 n688 d360 d361

theorem ch421_p2199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l543 W → ch421_l347 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l47 W → ch421_l80 W → ch421_l91 W → ch421_l925 W → ¬ ch421_l176 W → ¬ ch421_l275 W → ch421_l300 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l131 W → ch421_l99 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l344 W → ch421_l633 W → ch421_l76 W → ¬ ch421_l113 W → ch421_l63 W → ch421_l897 W → ch421_l78 W → ch421_l157 W → ch421_l93 W → ¬ ch421_l196 W → ch421_l542 W → ¬ ch421_l954 W → ch421_l62 W → ch421_l524 W → ch421_l218 W → ch421_l77 W → ch421_l526 W → ch421_l898 W → ch421_l220 W → ch421_l625 W → ch421_l46 W → ch421_l90 W → ch421_l924 W → ¬ ch421_l153 W → ch421_l539 W → False := by
  intro n543 n347 n219 n960 n47 n80 n91 n925 n176 n275 n300 n288 n433 n131 n99 n816 n48 n344 n633 n76 n113 n63 n897 n78 n157 n93 n196 n542 n954 n62 n524 n218 n77 n526 n898 n220 n625 n46 n90 n924 n153 n539
  have d544 : ch421_l544 W := Classical.byContradiction fun opp => ch421_p2135 W H n176 opp
  have d6 : ch421_l6 W := Classical.byContradiction fun opp => ch421_p2055 W H n542 n543 d544 opp n220 n62 n218 n80 n219
  have d665 : ch421_l665 W := Classical.byContradiction fun opp => ch421_p2189 W H d6 opp
  have d74 : ch421_l74 W := Classical.byContradiction fun opp => ch421_p2139 W H d6 opp
  have d768 : ch421_l768 W := Classical.byContradiction fun opp => ch421_p2112 W H d6 opp
  have d73 : ch421_l73 W := Classical.byContradiction fun opp => ch421_p2045 W H n542 n543 d544 n220 n62 n218 n80 n219 opp
  have d571 : ch421_l571 W := Classical.byContradiction fun opp => ch421_p1998 W H n960 n91 n925 n275 n300 n288 n433 n131 opp n344 n62 n524 n77 n526 n898 n90 n924 n153 n539 n347 n80 n176 n99 n816 n48 n633 n76 n113 n63 n897 n78 n93 n196 n625 n46 n954
  have d575 : ¬ ch421_l575 W := fun opp => ch421_p31 W H n300 n157 d571 opp
  have d776 : ch421_l776 W := Classical.byContradiction fun opp => ch421_p2175 W H d575 opp
  have d23 : ch421_l23 W := Classical.byContradiction fun opp => ch421_p2132 W H d575 opp
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p2058 W H n433 d575 opp
  have d756 : ch421_l756 W := Classical.byContradiction fun opp => ch421_p1917 W H d21 opp
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p2056 W H n344 d575 opp
  have d755 : ch421_l755 W := Classical.byContradiction fun opp => ch421_p1915 W H d20 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p2005 W H d575 opp
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 n47 opp n48 n219
  have d767 : ch421_l767 W := Classical.byContradiction fun opp => ch421_p2110 W H d5 opp
  have d53 : ch421_l53 W := Classical.byContradiction fun opp => ch421_p2007 W H d5 opp
  have d13 : ch421_l13 W := Classical.byContradiction fun opp => ch421_p34 W H n542 n543 d544 d73 d53 d74 opp n80 n62
  have d738 : ch421_l738 W := Classical.byContradiction fun opp => ch421_p1848 W H d13 opp
  have d624 : ch421_l624 W := Classical.byContradiction fun opp => ch421_p1470 W H d13 opp
  have d788 : ch421_l788 W := Classical.byContradiction fun opp => ch421_p735 W H d13 opp
  have d688 : ch421_l688 W := Classical.byContradiction fun opp => ch421_p449 W H d13 opp
  have d83 : ¬ ch421_l83 W := fun opp => ch421_p2 W H d73 d53 d74 n76 n77 n78 n80 n62 opp
  have d856 : ch421_l856 W := Classical.byContradiction fun opp => ch421_p1446 W H d83 opp
  have d525 : ch421_l525 W := Classical.byContradiction fun opp => ch421_p849 W H d83 opp
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H d525 n526 opp d61 n524 n218 n80 n93 n539
  have d766 : ch421_l766 W := Classical.byContradiction fun opp => ch421_p2108 W H d4 opp
  have d88 : ch421_l88 W := Classical.byContradiction fun opp => ch421_p1626 W H opp d4
  have d679 : ch421_l679 W := Classical.byContradiction fun opp => ch421_p397 W H d83 opp
  have d781 : ch421_l781 W := Classical.byContradiction fun opp => ch421_p104 W H d83 opp
  have d54 : ch421_l54 W := Classical.byContradiction fun opp => ch421_p1620 W H d5 opp
  have d95 : ¬ ch421_l95 W := fun opp => ch421_p3 W H d88 d54 d74 n90 n91 n78 n93 n63 opp
  have d857 : ch421_l857 W := Classical.byContradiction fun opp => ch421_p1460 W H d95 opp
  have d827 : ch421_l827 W := Classical.byContradiction fun opp => ch421_p394 W H d95 opp
  have d610 : ch421_l610 W := Classical.byContradiction fun opp => ch421_p146 W H d95 opp
  have d609 : ch421_l609 W := Classical.byContradiction fun opp => ch421_p144 W H d95 opp
  have d608 : ch421_l608 W := Classical.byContradiction fun opp => ch421_p142 W H d95 opp
  have d14 : ch421_l14 W := Classical.byContradiction fun opp => ch421_p35 W H d608 d609 d610 d88 d54 d74 opp n93 n63
  have d737 : ch421_l737 W := Classical.byContradiction fun opp => ch421_p1688 W H d14 opp
  have d736 : ch421_l736 W := Classical.byContradiction fun opp => ch421_p1686 W H d14 opp
  have d790 : ch421_l790 W := Classical.byContradiction fun opp => ch421_p1473 W H d14 opp
  have d52 : ch421_l52 W := Classical.byContradiction fun opp => ch421_p1618 W H d5 opp
  have d11 : ch421_l11 W := Classical.byContradiction fun opp => ch421_p39 W H n524 d525 n526 d52 d73 d88 opp d61 n80 n93
  have d590 : ch421_l590 W := Classical.byContradiction fun opp => ch421_p1477 W H d11 opp
  have d589 : ch421_l589 W := Classical.byContradiction fun opp => ch421_p1468 W H d11 opp
  have d584 : ¬ ch421_l584 W := fun opp => ch421_p32 W H opp d52 d73 d88 d589 d590 d61 n80 n93
  have d619 : ¬ ch421_l619 W := fun opp => ch421_p36 W H opp d52 d53 d54 d624 n625 d61 n62 n63
  have d662 : ch421_l662 W := Classical.byContradiction fun opp => ch421_p1166 W H d52 opp
  have d7 : ch421_l7 W := Classical.byContradiction fun opp => ch421_p2198 W H d827 n543 n633 d688 n219 n63 opp d776 d679 d736 d756 n80 d5 n93 n196 n176 n300 n542 d738 d544 n62 d665 n218 n220 d755 d737 d662 d6 n153 n539
  have d12 : ch421_l12 W := Classical.byContradiction fun opp => ch421_p1 W H n46 n47 n48 d52 d53 d54 opp d61 n62 n63
  have d22 : ¬ ch421_l22 W := fun opp => ch421_p0 W H d4 d5 d6 d7 d11 d12 d13 d14 d20 d21 opp d23
  exact ch421_p2131 W H d4 d781 n344 d619 d584 n960 d95 d767 d22 d571 d12 d857 n157 d14 d5 d7 d766 d790 n433 d83 d788 d768 d11 d856 d13 d6 n954

theorem ch421_p2204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l344 W → ch421_l543 W → ch421_l347 W → ch421_l219 W → ch421_l76 W → ¬ ch421_l113 W → ¬ ch421_l960 W → ¬ ch421_l153 W → ch421_l63 W → ch421_l897 W → ch421_l78 W → ch421_l157 W → ch421_l100 W → ch421_l47 W → ch421_l80 W → ch421_l925 W → ch421_l93 W → ¬ ch421_l196 W → ¬ ch421_l176 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l62 W → ch421_l524 W → ch421_l218 W → ch421_l77 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l526 W → ch421_l898 W → ch421_l220 W → ¬ ch421_l131 W → ch421_l99 W → ch421_l46 W → ch421_l90 W → ch421_l924 W → ch421_l816 W → ¬ ch421_l954 W → ch421_l539 W → False := by
  intro n344 n543 n347 n219 n76 n113 n960 n153 n63 n897 n78 n157 n100 n47 n80 n925 n93 n196 n176 n275 n300 n542 n62 n524 n218 n77 n288 n433 n526 n898 n220 n131 n99 n46 n90 n924 n816 n954 n539
  have d48 : ch421_l48 W := Classical.byContradiction fun opp => ch421_p1612 W H n153 opp
  have d289 : ch421_l289 W := Classical.byContradiction fun opp => ch421_p80 W H n153 opp
  have d91 : ch421_l91 W := Classical.byContradiction fun opp => ch421_p15 W H d289 n157 n100 opp
  have d633 : ch421_l633 W := Classical.byContradiction fun opp => ch421_p1614 W H d91 opp
  have d625 : ch421_l625 W := Classical.byContradiction fun opp => ch421_p1475 W H d91 opp
  exact ch421_p2199 W H n543 n347 n219 n960 n47 n80 d91 n925 n176 n275 n300 n288 n433 n131 n99 n816 d48 n344 d633 n76 n113 n63 n897 n78 n157 n93 n196 n542 n954 n62 n524 n218 n77 n526 n898 n220 d625 n46 n90 n924 n153 n539

theorem ch421_p2206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l344 W → ch421_l347 W → ch421_l219 W → ch421_l76 W → ¬ ch421_l113 W → ¬ ch421_l960 W → ch421_l63 W → ch421_l897 W → ch421_l78 W → ch421_l100 W → ch421_l157 W → ch421_l80 W → ch421_l925 W → ch421_l93 W → ¬ ch421_l196 W → ¬ ch421_l176 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l62 W → ch421_l524 W → ch421_l218 W → ch421_l77 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l526 W → ch421_l898 W → ch421_l220 W → ¬ ch421_l131 W → ch421_l99 W → ch421_l46 W → ch421_l90 W → ch421_l924 W → ch421_l816 W → ¬ ch421_l954 W → ch421_l539 W → False := by
  intro n344 n347 n219 n76 n113 n960 n63 n897 n78 n100 n157 n80 n925 n93 n196 n176 n275 n300 n542 n544 n62 n524 n218 n77 n288 n433 n526 n898 n220 n131 n99 n46 n90 n924 n816 n954 n539
  have d543 : ch421_l543 W := Classical.byContradiction fun opp => ch421_p2041 W H n113 opp
  have d6 : ch421_l6 W := Classical.byContradiction fun opp => ch421_p2055 W H n542 d543 n544 opp n220 n62 n218 n80 n219
  have d53 : ch421_l53 W := Classical.byContradiction fun opp => ch421_p2202 W H d6 opp
  have d74 : ch421_l74 W := Classical.byContradiction fun opp => ch421_p2139 W H d6 opp
  have d73 : ch421_l73 W := Classical.byContradiction fun opp => ch421_p2045 W H n542 d543 n544 n220 n62 n218 n80 n219 opp
  have d13 : ch421_l13 W := Classical.byContradiction fun opp => ch421_p34 W H n542 d543 n544 d73 d53 d74 opp n80 n62
  have d47 : ch421_l47 W := Classical.byContradiction fun opp => ch421_p2001 W H n113 opp
  have d153 : ch421_l153 W := Classical.byContradiction fun opp => ch421_p2204 W H n344 d543 n347 n219 n76 n113 n960 opp n63 n897 n78 n157 n100 d47 n80 n925 n93 n196 n176 n275 n300 n542 n62 n524 n218 n77 n288 n433 n526 n898 n220 n131 n99 n46 n90 n924 n816 n954 n539
  have d118 : ¬ ch421_l118 W := fun opp => ch421_p7 W H d153 n157 n100 opp
  exact ch421_p2205 W H d13 d118

end A9C42H
