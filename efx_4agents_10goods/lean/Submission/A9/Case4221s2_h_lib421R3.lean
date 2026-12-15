import Submission.A9.Case4221s2_h_lib421R2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_p1479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l871 W → ch421_l875 W → ch421_l688 W → ¬ ch421_l672 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l931 W → ch421_l877 W → ch421_l878 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → False := by
  intro n275 n871 n875 n688 n672 n932 n288 n61 n876 n931 n877 n878 n924 n870 n925
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p1465 W H n61 n672 opp
  have d936 : ¬ ch421_l936 W := fun opp => ch421_p752 W H d935 n61 n871 n931 opp n924 n870 n925 n672 n932
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p1338 W H opp d936
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p723 W H d935 n61 n871 n931 opp n924 n870 n925 n672 n932
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1417 W H n288 opp n672
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1389 W H n275 opp n672
  exact ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 d879 d880 d882 d883

theorem ch421_p1498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l940 W → ¬ ch421_l61 W → ch421_l871 W → ch421_l931 W → ¬ ch421_l825 W → ¬ ch421_l879 W → ¬ ch421_l275 W → ¬ ch421_l20 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l838 W → False := by
  intro n940 n61 n871 n931 n825 n879 n275 n20 n924 n870 n925 n932 n838
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1484 W H n61 n825 n838 n879 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1482 W H n61 n825 n838 n879 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1072 W H n275 n879 n20 n825 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1066 W H n275 n879 n20 n825 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H d880 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 n940

theorem ch421_p1502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l871 W → ¬ ch421_l825 W → ch421_l883 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l838 W → ch421_l940 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l931 W → ch421_l877 W → ch421_l878 W → ¬ ch421_l20 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l882 W → False := by
  intro n275 n871 n825 n883 n875 n688 n932 n288 n838 n940 n61 n876 n931 n877 n878 n20 n924 n870 n925 n882
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p1498 W H n940 n61 n871 n931 n825 opp n275 n20 n924 n870 n925 n932 n838
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 d879 opp n882 n883
  have d840 : ¬ ch421_l840 W := fun opp => ch421_p1499 W H n825 n838 d880 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1494 W H n288 n61 n825 opp d840
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1488 W H n275 n61 n825 opp d840
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H d880 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d893 : ch421_l893 W := Classical.byContradiction fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 opp n940
  exact ch421_p1501 W H n61 n825 d880 d893

theorem ch421_p1503 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l940 W → ¬ ch421_l275 W → ch421_l871 W → ch421_l931 W → ¬ ch421_l825 W → ¬ ch421_l879 W → ch421_l938 W → ¬ ch421_l20 W → ch421_l939 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → False := by
  intro n940 n275 n871 n931 n825 n879 n938 n20 n939 n924 n870 n925 n932
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1072 W H n275 n879 n20 n825 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1066 W H n275 n879 n20 n825 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H d880 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 n938 n939 d893 n940

theorem ch421_p1504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l871 W → ¬ ch421_l593 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l877 W → ¬ ch421_l20 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l848 W → ch421_l672 W → ¬ ch421_l825 W → ¬ ch421_l288 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l931 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ch421_l847 W → False := by
  intro n827 n871 n593 n875 n688 n932 n877 n20 n870 n925 n275 n848 n672 n825 n288 n61 n876 n931 n878 n803 n924 n816 n847
  have d842 : ch421_l842 W := Classical.byContradiction fun opp => ch421_p1496 W H n288 n61 n825 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1490 W H n275 n61 n825 opp
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1399 W H n275 opp n20 n825
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1425 W H n288 d882 opp n20 n825
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1057 W H n20 n825 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1055 W H n275 n20 n825 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p762 W H n61 n825 opp
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1502 W H n275 n871 n825 d883 n875 n688 n932 n288 opp d940 n61 n876 n931 n877 n878 n20 n924 n870 n925 d882
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p658 W H n825 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p639 W H opp n825
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 n848 opp d850 d852 d853 d854
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H n848 n672 n593 opp d849
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1169 W H opp d658
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d840 : ¬ ch421_l840 W := fun opp => ch421_p52 W H n827 d730 n803 d804 d805 d838 opp d841 d842
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1494 W H n288 n61 n825 opp d840
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1488 W H n275 n61 n825 opp d840
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p1503 W H d940 n275 n871 n931 n825 opp d938 n20 d939 n924 n870 n925 n932
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 d879 opp d882 d883
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1501 W H n61 n825 d880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H d880 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 d940

theorem ch421_p1505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ¬ ch421_l782 W → ch421_l543 W → ch421_l633 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ch421_l63 W → ch421_l897 W → ch421_l679 W → ch421_l877 W → ch421_l716 W → ch421_l47 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l52 W → ch421_l821 W → ch421_l876 W → ch421_l898 W → ch421_l931 W → ch421_l220 W → ch421_l878 W → ch421_l803 W → ch421_l46 W → ch421_l924 W → ch421_l816 W → ch421_l48 W → ch421_l847 W → False := by
  intro n571 n593 n827 n871 n344 n782 n543 n633 n875 n688 n908 n219 n932 n63 n897 n679 n877 n716 n47 n870 n80 n925 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n52 n821 n876 n898 n931 n220 n878 n803 n46 n924 n816 n48 n847
  have d685 : ch421_l685 W := Classical.byContradiction fun opp => ch421_p443 W H n52 opp
  have d632 : ch421_l632 W := Classical.byContradiction fun opp => ch421_p268 W H n52 opp
  have d630 : ch421_l630 W := Classical.byContradiction fun opp => ch421_p266 W H n52 opp
  have d629 : ch421_l629 W := Classical.byContradiction fun opp => ch421_p264 W H n52 opp
  have d628 : ch421_l628 W := Classical.byContradiction fun opp => ch421_p262 W H n52 opp
  have d627 : ch421_l627 W := Classical.byContradiction fun opp => ch421_p260 W H n52 opp
  have d61 : ¬ ch421_l61 W := fun opp => ch421_p37 W H n46 n47 n48 d627 d628 d629 d630 d632 n219 n633 opp n62 n63
  have d20 : ¬ ch421_l20 W := fun opp => ch421_p1486 W H d61 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1479 W H n275 n871 n875 n688 opp n932 n288 d61 n876 n931 n877 n878 n924 n870 n925
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1347 W H n300 n593 d672 n782 n688 opp n679 n716
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1504 W H n827 n871 n593 n875 n688 n932 n877 d20 n870 n925 n275 d848 d672 opp n288 d61 n876 n931 n878 n803 n924 n816 n847
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H d61 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H d61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H d61 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p611 W H d61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H d61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H d61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H d61 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p657 W H n827 n871 n543 n875 n908 n219 n870 n80 n275 n544 n665 n288 n433 n878 n816 opp n571 n344 n688 n897 d580 d835 n542 n62 n907 n218 d579 n52 d61 n898 n220 d836
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  exact ch421_p844 W H n593 n827 n871 n875 n688 n932 d826 n679 n870 n925 n275 n300 d685 n288 n52 d61 n876 n931 n878 n803 d825 n924 n816 n847

theorem ch421_p1508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ¬ ch421_l879 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l717 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ¬ ch421_l914 W → ch421_l580 W → ch421_l833 W → ¬ ch421_l20 W → ch421_l835 W → ch421_l80 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l542 W → ch421_l544 W → ch421_l718 W → ch421_l665 W → ch421_l62 W → ch421_l218 W → ch421_l579 W → ch421_l220 W → ch421_l836 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n827 n879 n344 n543 n717 n347 n688 n219 n914 n580 n833 n20 n835 n80 n366 n275 n542 n544 n718 n665 n62 n218 n579 n220 n836 n816 n662 n822 n847
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p1047 W H n571 n827 n879 n344 n717 n347 n688 n914 n580 n833 opp n20 n835 n366 n275 n718 n665 n579 n836 n816 n662 n822 n847
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p993 W H d848 n275 n816 d849 opp n914 n847
  exact ch421_p1171 W H n827 n879 n543 n347 n219 n914 n833 n80 d672 n544 n665 n816 n822 n847 n571 n344 n717 n688 n580 n20 n835 n366 n542 n718 n62 d546 n218 n579 n220 n836 n662

theorem ch421_p1516 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l805 W → ch421_l827 W → ¬ ch421_l879 W → ¬ ch421_l825 W → ¬ ch421_l20 W → ch421_l803 W → ch421_l730 W → ch421_l841 W → ch421_l804 W → ¬ ch421_l938 W → False := by
  intro n275 n805 n827 n879 n825 n20 n803 n730 n841 n804 n938
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1511 W H n275 n20 n825 n938 opp
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1509 W H n275 n879 n20 n825 n938 opp
  have d842 : ¬ ch421_l842 W := fun opp => ch421_p52 W H n827 n730 n803 n804 n805 d838 d840 n841 opp
  exact ch421_p1515 W H n275 n879 n20 n825 n938 d842

theorem ch421_p1522 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ch421_l827 W → ¬ ch421_l879 W → ch421_l871 W → ¬ ch421_l593 W → ¬ ch421_l782 W → ch421_l932 W → ¬ ch421_l20 W → ch421_l716 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ¬ ch421_l825 W → ¬ ch421_l288 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ch421_l847 W → False := by
  intro n935 n827 n879 n871 n593 n782 n932 n20 n716 n870 n925 n275 n825 n288 n931 n803 n924 n816 n847
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1513 W H n275 n20 n825 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1074 W H n275 n20 n825 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1072 W H n275 n879 n20 n825 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1066 W H n275 n879 n20 n825 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H d880 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1054 W H n275 n935 n871 n931 d936 n20 n924 n870 n925 opp n932
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1057 W H n20 n825 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1055 W H n275 n20 n825 opp
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p674 W H n288 n825 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p670 W H n275 n825 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1065 W H n593 d672 n782 d378 d379 n716 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p658 W H n825 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p639 W H opp n825
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H d848 d672 n593 opp d849
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1169 W H opp d658
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1516 W H n275 d805 n827 n879 n825 n20 n803 d730 d841 d804 opp
  have d939 : ¬ ch421_l939 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 d936 d937 d938 opp d893 d940
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1519 W H n288 n20 n825 d938 d939 opp
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1517 W H n288 n879 n20 n825 d938 d939 opp
  have d842 : ¬ ch421_l842 W := fun opp => ch421_p52 W H n827 d730 n803 d804 d805 d838 d840 d841 opp
  exact ch421_p1521 W H n288 n20 n825 d938 d939 d842

theorem ch421_p1524 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l593 W → ch421_l827 W → ¬ ch421_l879 W → ch421_l871 W → ¬ ch421_l782 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l717 W → ch421_l4 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l932 W → ¬ ch421_l914 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l646 W → ¬ ch421_l20 W → ch421_l824 W → ch421_l716 W → ch421_l12 W → ch421_l14 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ch421_l5 W → ¬ ch421_l275 W → ch421_l542 W → ch421_l544 W → ch421_l7 W → ch421_l665 W → ch421_l62 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l83 W → ch421_l821 W → ch421_l931 W → ch421_l220 W → ch421_l11 W → ch421_l922 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → ch421_l847 W → False := by
  intro n593 n827 n879 n871 n782 n571 n344 n543 n717 n4 n347 n688 n219 n932 n914 n960 n833 n646 n20 n824 n716 n12 n14 n870 n80 n925 n366 n5 n275 n542 n544 n7 n665 n62 n218 n288 n83 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n954 n847
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1044 W H n20 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1042 W H n20 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1040 W H n275 n20 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1005 W H n20 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1003 W H n344 n20 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p959 W H n20 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p951 W H n344 n20 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p947 W H n344 n20 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p913 W H n20 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p911 W H n20 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H n4 n782 opp n960 d866 n12 d868 n14 n5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1508 W H n571 n827 n879 n344 n543 n717 n347 n688 n219 n914 d580 n833 n20 d835 n80 n366 n275 n542 n544 d718 n665 n62 n218 d579 n220 d836 n816 n662 opp n847
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p897 W H n344 n879 n914 n20 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1522 W H d935 n827 n879 n871 n593 n782 n932 n20 n716 n870 n925 n275 opp n288 n931 n803 n924 n816 n847
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  exact ch421_p1523 W H n275 n646 n20 d826

theorem ch421_p1526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l940 W → ch421_l935 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ch421_l937 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l21 W → ¬ ch421_l893 W → False := by
  intro n940 n935 n871 n931 n936 n937 n924 n870 n925 n672 n932 n288 n21 n893
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1129 W H n288 n21 n672 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1127 W H n288 n21 n672 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 n893 n940

theorem ch421_p1530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l940 W → ch421_l935 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ch421_l937 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l21 W → False := by
  intro n940 n935 n871 n931 n936 n937 n924 n870 n925 n672 n932 n288 n21
  have d893 : ch421_l893 W := Classical.byContradiction fun opp => ch421_p1526 W H n940 n935 n871 n931 n936 n937 n924 n870 n925 n672 n932 n288 n21 opp
  exact ch421_p1529 W H n288 n21 n672 d893

theorem ch421_p1540 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l940 W → ch421_l935 W → ¬ ch421_l879 W → ¬ ch421_l825 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ch421_l937 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l838 W → ¬ ch421_l21 W → False := by
  intro n940 n935 n879 n825 n871 n931 n936 n937 n924 n870 n925 n932 n288 n838 n21
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1537 W H n288 n879 n21 n825 n838 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1531 W H n288 n879 n21 n825 opp n838
  have d893 : ch421_l893 W := Classical.byContradiction fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 opp n940
  have d776 : ch421_l776 W := Classical.byContradiction fun opp => ch421_p1336 W H opp d893
  exact ch421_p1539 W H n288 n879 n21 n825 n838 d776

theorem ch421_p1545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l940 W → ch421_l935 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ch421_l937 W → ¬ ch421_l825 W → ch421_l924 W → ch421_l870 W → ch421_l20 W → ch421_l925 W → ¬ ch421_l840 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l21 W → ¬ ch421_l893 W → False := by
  intro n940 n935 n871 n931 n936 n937 n825 n924 n870 n20 n925 n840 n932 n288 n21 n893
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1541 W H n288 n21 n825 n840 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1533 W H n288 n20 n21 n825 opp n840
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 n893 n940

theorem ch421_p1547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ¬ ch421_l593 W → ch421_l871 W → ¬ ch421_l879 W → ¬ ch421_l782 W → ch421_l378 W → ch421_l932 W → ch421_l716 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l825 W → ch421_l379 W → ch421_l20 W → ¬ ch421_l288 W → ch421_l854 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ¬ ch421_l21 W → ch421_l847 W → False := by
  intro n827 n593 n871 n879 n782 n378 n932 n716 n870 n925 n825 n379 n20 n288 n854 n931 n803 n924 n816 n21 n847
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1543 W H n288 n879 n21 n825 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1535 W H n288 n20 n21 n825 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1143 W H n288 n21 n825 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1135 W H n288 n879 n21 n825 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H d880 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1545 W H d940 d935 n871 n931 d936 d937 n825 n924 n870 n20 n925 opp n932 n288 n21 d893
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1540 W H d940 d935 n879 n825 n871 n931 d936 d937 n924 n870 n925 n932 n288 opp n21
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1530 W H d940 d935 n871 n931 d936 d937 n924 n870 n925 opp n932 n288 n21
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1065 W H n593 d672 n782 n378 n379 n716 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1133 W H n21 n825 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p658 W H n825 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p639 W H opp n825
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 n854
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H d848 d672 n593 opp d849
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1169 W H opp d658
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d842 : ¬ ch421_l842 W := fun opp => ch421_p52 W H n827 d730 n803 d804 d805 d838 d840 d841 opp
  exact ch421_p1546 W H n288 n21 n825 d842

theorem ch421_p1552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ¬ ch421_l782 W → ch421_l543 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ch421_l897 W → ch421_l833 W → ch421_l646 W → ch421_l877 W → ch421_l679 W → ch421_l824 W → ch421_l716 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l821 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l931 W → ch421_l898 W → ch421_l220 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ch421_l847 W → False := by
  intro n571 n593 n827 n871 n344 n782 n543 n875 n688 n908 n219 n932 n897 n833 n646 n877 n679 n824 n716 n870 n80 n925 n366 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n821 n61 n876 n931 n898 n220 n878 n803 n924 n816 n662 n847
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H n61 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H n61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H n61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H n61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H n61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H n61 opp
  have d20 : ¬ ch421_l20 W := fun opp => ch421_p1486 W H n61 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1523 W H n275 n646 d20 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1479 W H n275 n871 n875 n688 opp n932 n288 n61 n876 n931 n877 n878 n924 n870 n925
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1347 W H n300 n593 d672 n782 n688 opp n679 n716
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1504 W H n827 n871 n593 n875 n688 n932 n877 d20 n870 n925 n275 d848 d672 opp n288 n61 n876 n931 n878 n803 n924 n816 n847
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1250 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n897 d580 n833 n877 d835 n80 n870 n366 d672 n542 n275 n544 n665 n62 n218 d579 n907 n288 n433 n61 n876 n898 n220 n878 d836 n816 n662 opp n847
  exact ch421_p50 W H n816 n821 d822 n824 d825 d826 d600 d601

theorem ch421_p1553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l915 W → ¬ ch421_l275 W → ch421_l871 W → ch421_l931 W → ¬ ch421_l879 W → ¬ ch421_l20 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → ¬ ch421_l288 W → False := by
  intro n915 n275 n871 n931 n879 n20 n924 n870 n925 n672 n932 n288
  have d825 : ¬ ch421_l825 W := fun opp => ch421_p1248 W H n288 n915 opp n672
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1051 W H n275 n20 n672 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1049 W H n275 n20 n672 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p722 W H n672 opp
  exact ch421_p1503 W H d940 n275 n871 n931 d825 n879 d938 n20 d939 n924 n870 n925 n932

theorem ch421_p1555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ¬ ch421_l879 W → ¬ ch421_l344 W → ch421_l871 W → ¬ ch421_l782 W → ch421_l717 W → ch421_l543 W → ch421_l4 W → ch421_l347 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ¬ ch421_l960 W → ch421_l897 W → ch421_l833 W → ¬ ch421_l238 W → ch421_l646 W → ¬ ch421_l20 W → ch421_l824 W → ch421_l716 W → ch421_l912 W → ch421_l12 W → ch421_l14 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ch421_l5 W → ¬ ch421_l275 W → ch421_l542 W → ch421_l544 W → ch421_l7 W → ch421_l62 W → ch421_l665 W → ch421_l907 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l821 W → ch421_l898 W → ch421_l931 W → ch421_l220 W → ch421_l11 W → ch421_l922 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l913 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → ch421_l911 W → ch421_l847 W → False := by
  intro n571 n593 n827 n879 n344 n871 n782 n717 n543 n4 n347 n688 n908 n219 n932 n960 n897 n833 n238 n646 n20 n824 n716 n912 n12 n14 n870 n80 n925 n366 n5 n275 n542 n544 n7 n62 n665 n907 n218 n288 n433 n83 n821 n898 n931 n220 n11 n922 n803 n13 n924 n913 n816 n662 n6 n954 n911 n847
  have d914 : ch421_l914 W := Classical.byContradiction fun opp => ch421_p1524 W H n593 n827 n879 n871 n782 n571 n344 n543 n717 n4 n347 n688 n219 n932 opp n960 n833 n646 n20 n824 n716 n12 n14 n870 n80 n925 n366 n5 n275 n542 n544 n7 n665 n62 n218 n288 n83 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n954 n847
  have d917 : ch421_l917 W := Classical.byContradiction fun opp => ch421_p1291 W H d914 opp n20
  have d916 : ch421_l916 W := Classical.byContradiction fun opp => ch421_p1282 W H n238 d914 opp n20
  have d915 : ¬ ch421_l915 W := fun opp => ch421_p57 W H n870 n871 n897 n898 n907 n908 n911 n912 n913 d914 opp d916 d917
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1553 W H d915 n275 n871 n931 n879 n20 n924 n870 n925 opp n932 n288
  have d21 : ¬ ch421_l21 W := fun opp => ch421_p1252 W H d914 d915 n20 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1523 W H n275 n646 n20 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1044 W H n20 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1042 W H n20 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1040 W H n275 n20 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1005 W H n20 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1003 W H n344 n20 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p959 W H n20 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p951 W H n344 n20 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p947 W H n344 n20 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p913 W H n20 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p911 W H n20 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H n4 n782 opp n960 d866 n12 d868 n14 n5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1257 W H n571 n827 n879 n344 n717 n543 opp n347 n688 n219 d580 n833 n20 d835 n80 n366 d672 d914 n542 n544 d718 n62 n665 d579 n218 n433 d915 n220 d836 n816 n662 d21 n847
  have d825 : ¬ ch421_l825 W := fun opp => ch421_p50 W H n816 n821 d822 n824 opp d826 d600 d601
  have d935 : ¬ ch421_l935 W := fun opp => ch421_p1522 W H opp n827 n879 n871 n593 n782 n932 n20 n716 n870 n925 n275 d825 n288 n931 n803 n924 n816 n847
  exact ch421_p1554 W H n344 n879 n20 d915 d935

theorem ch421_p1557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l871 W → ch421_l931 W → ¬ ch421_l879 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l21 W → False := by
  intro n871 n931 n879 n924 n870 n925 n672 n932 n288 n21
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p722 W H n672 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p714 W H n672 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p712 W H n879 n672 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1529 W H n288 n21 n672 opp
  have d935 : ¬ ch421_l935 W := fun opp => ch421_p1526 W H d940 opp n871 n931 d936 d937 n924 n870 n925 n672 n932 n288 n21 d893
  exact ch421_p1556 W H n288 n21 n672 d935

theorem ch421_p1560 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l593 W → ch421_l827 W → ¬ ch421_l879 W → ch421_l871 W → ¬ ch421_l782 W → ch421_l932 W → ch421_l716 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ¬ ch421_l825 W → ch421_l20 W → ¬ ch421_l288 W → ch421_l854 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ¬ ch421_l21 W → ch421_l847 W → False := by
  intro n593 n827 n879 n871 n782 n932 n716 n870 n925 n275 n825 n20 n288 n854 n931 n803 n924 n816 n21 n847
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p674 W H n288 n825 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p670 W H n275 n825 opp
  exact ch421_p1547 W H n827 n593 n871 n879 n782 d378 n932 n716 n870 n925 n825 d379 n20 n288 n854 n931 n803 n924 n816 n21 n847

theorem ch421_p1562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ¬ ch421_l879 W → ch421_l908 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l47 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l11 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ¬ ch421_l782 W → ch421_l717 W → ch421_l932 W → ch421_l679 W → ch421_l366 W → ch421_l7 W → ch421_l62 W → ch421_l907 W → ch421_l524 W → ch421_l218 W → ch421_l22 W → ch421_l526 W → ch421_l898 W → ch421_l220 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l662 W → ch421_l539 W → ch421_l871 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l833 W → ch421_l877 W → ch421_l716 W → ch421_l14 W → ch421_l80 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l83 W → ch421_l878 W → ch421_l922 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l593 W → ch421_l633 W → ch421_l688 W → ch421_l63 W → ch421_l897 W → ch421_l525 W → ¬ ch421_l238 W → ch421_l646 W → ch421_l12 W → ch421_l93 W → ch421_l542 W → ch421_l821 W → ch421_l876 W → ch421_l931 W → ch421_l46 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n827 n879 n908 n219 n960 n47 n870 n925 n275 n300 n288 n433 n11 n847 n571 n344 n782 n717 n932 n679 n366 n7 n62 n907 n524 n218 n22 n526 n898 n220 n803 n13 n924 n662 n539 n871 n543 n347 n875 n833 n877 n716 n14 n80 n544 n665 n83 n878 n922 n816 n48 n593 n633 n688 n63 n897 n525 n238 n646 n12 n93 n542 n821 n876 n931 n46 n6 n954
  have d23 : ch421_l23 W := Classical.byContradiction fun opp => ch421_p1550 W H n646 n879 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p987 W H n879 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1552 W H n571 n593 n827 n871 n344 n782 n543 n875 n688 n908 n219 n932 n897 n833 n646 n877 n679 d824 n716 n870 n80 n925 n366 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n821 opp n876 n931 n898 n220 n878 n803 n924 n816 n662 n847
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H n525 n526 opp d61 n524 n218 n80 n93 n539
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 n47 opp n48 n219
  have d912 : ch421_l912 W := Classical.byContradiction fun opp => ch421_p625 W H n879 opp
  have d911 : ch421_l911 W := Classical.byContradiction fun opp => ch421_p623 W H n879 opp
  have d913 : ch421_l913 W := Classical.byContradiction fun opp => ch421_p486 W H n879 opp
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1555 W H n571 n593 n827 n879 n344 n871 n782 n717 n543 d4 n347 n688 n908 n219 n932 n960 n897 n833 n238 n646 opp d824 n716 d912 n12 n14 n870 n80 n925 n366 d5 n275 n542 n544 n7 n62 n665 n907 n218 n288 n433 n83 n821 n898 n931 n220 n11 n922 n803 n13 n924 d913 n816 n662 n6 n954 d911 n847
  have d21 : ¬ ch421_l21 W := fun opp => ch421_p0 W H d4 d5 n6 n7 n11 n12 n13 n14 d20 opp n22 d23
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1558 W H n433 n646 d21 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1557 W H n871 n931 n879 n924 n870 n925 opp n932 n288 d21
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1527 W H n433 n646 n879 d21 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1560 W H n593 n827 n879 n871 n782 n932 n716 n870 n925 n275 opp d20 n288 d854 n931 n803 n924 n816 d21 n847
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1271 W H n433 d21 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1269 W H d21 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1267 W H d21 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1265 W H d21 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1263 W H d21 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H d4 n782 opp n960 d866 n12 d868 n14 d5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1122 W H n288 d21 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1120 W H n433 d21 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1118 W H d21 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1110 W H d21 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1095 W H n433 d21 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1424 W H n571 n827 n717 n543 n347 n688 n219 d580 n833 d835 d837 n80 n366 d672 n542 n544 d718 n62 n665 d579 n218 n220 d836 n662 opp
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  exact ch421_p1561 W H n288 n646 d21 d826

theorem ch421_p1564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ¬ ch421_l782 W → ch421_l543 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ch421_l897 W → ch421_l833 W → ch421_l646 W → ch421_l877 W → ch421_l679 W → ch421_l716 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l821 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l931 W → ch421_l220 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ch421_l847 W → False := by
  intro n571 n593 n827 n871 n344 n782 n543 n875 n688 n908 n219 n932 n897 n833 n646 n877 n679 n716 n870 n80 n925 n366 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n821 n61 n876 n898 n931 n220 n878 n803 n924 n816 n662 n847
  have d824 : ¬ ch421_l824 W := fun opp => ch421_p1552 W H n571 n593 n827 n871 n344 n782 n543 n875 n688 n908 n219 n932 n897 n833 n646 n877 n679 opp n716 n870 n80 n925 n366 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n821 n61 n876 n931 n898 n220 n878 n803 n924 n816 n662 n847
  exact ch421_p1563 W H n61 d824

theorem ch421_p1567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l717 W → ch421_l543 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l580 W → ch421_l833 W → ch421_l835 W → ch421_l879 W → ch421_l837 W → ch421_l80 W → ch421_l366 W → ch421_l542 W → ch421_l544 W → ch421_l718 W → ch421_l62 W → ch421_l665 W → ch421_l579 W → ch421_l218 W → ch421_l220 W → ch421_l836 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n827 n717 n543 n347 n688 n219 n580 n833 n835 n879 n837 n80 n366 n542 n544 n718 n62 n665 n579 n218 n220 n836 n816 n662 n822 n847
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1328 W H n571 n717 n543 n347 n688 n219 n879 n80 n366 n542 n544 n718 n62 n665 n218 opp n220 n816 n662 n822 n847
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  exact ch421_p51 W H d730 n827 n833 d834 n835 n836 n837 n579 n580

theorem ch421_p1571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l825 W → ¬ ch421_l842 W → ¬ ch421_l20 W → ¬ ch421_l288 W → False := by
  intro n275 n825 n842 n20 n288
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1546 W H n288 opp n825 n842
  exact ch421_p1570 W H n275 n20 n825 n842 d21

theorem ch421_p1572 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l940 W → ch421_l935 W → ¬ ch421_l275 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ch421_l937 W → ¬ ch421_l825 W → ¬ ch421_l20 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l840 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l893 W → False := by
  intro n940 n935 n275 n871 n931 n936 n937 n825 n20 n924 n870 n925 n840 n932 n288 n893
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1511 W H n275 n20 n825 opp n840
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1519 W H n288 n20 n825 d938 opp n840
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 n893 n940

theorem ch421_p1573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l4 W → ch421_l827 W → ch421_l871 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l877 W → ch421_l716 W → ch421_l14 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l83 W → ch421_l11 W → ch421_l878 W → ch421_l922 W → ch421_l816 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l593 W → ¬ ch421_l344 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l688 W → ch421_l932 W → ch421_l646 W → ¬ ch421_l20 W → ch421_l879 W → ch421_l12 W → ch421_l366 W → ch421_l5 W → ch421_l542 W → ch421_l7 W → ch421_l62 W → ch421_l218 W → ch421_l821 W → ch421_l876 W → ch421_l931 W → ch421_l220 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n4 n827 n871 n543 n347 n875 n219 n960 n833 n877 n716 n14 n870 n80 n925 n275 n544 n665 n288 n83 n11 n878 n922 n816 n847 n571 n593 n344 n717 n782 n688 n932 n646 n20 n879 n12 n366 n5 n542 n7 n62 n218 n821 n876 n931 n220 n803 n13 n924 n662 n6 n954
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1565 W H n344 n646 n20 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1523 W H n275 n646 n20 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p1302 W H n275 n20 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1044 W H n20 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1042 W H n20 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1040 W H n275 n20 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1005 W H n20 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1003 W H n344 n20 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p959 W H n20 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p951 W H n344 n20 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p947 W H n344 n20 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p913 W H n20 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p911 W H n20 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H n4 n782 opp n960 d866 n12 d868 n14 n5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1567 W H n571 n827 n717 n543 n347 n688 n219 d580 n833 d835 n879 d837 n80 n366 n542 n544 d718 n62 n665 d579 n218 n220 d836 n816 n662 opp n847
  have d825 : ¬ ch421_l825 W := fun opp => ch421_p50 W H n816 n821 d822 d824 opp d826 d600 d601
  have d842 : ch421_l842 W := Classical.byContradiction fun opp => ch421_p1571 W H n275 d825 opp n20 n288
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1513 W H n275 n20 d825 opp
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1399 W H n275 opp n20 d825
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1425 W H n288 d882 opp n20 d825
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 n879 opp d882 d883
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1568 W H n275 n20 d825 d880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H d880 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1054 W H n275 d935 n871 n931 d936 n20 n924 n870 n925 opp n932
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1074 W H n275 n20 d825 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1572 W H d940 d935 n275 n871 n931 d936 d937 d825 n20 n924 n870 n925 opp n932 n288 d893
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1057 W H n20 d825 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1055 W H n275 n20 d825 opp
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p674 W H n288 d825 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p670 W H n275 d825 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1065 W H n593 d672 n782 d378 d379 n716 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p658 W H d825 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p639 W H opp d825
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H d848 d672 n593 opp d849
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1169 W H opp d658
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d838 : ¬ ch421_l838 W := fun opp => ch421_p52 W H n827 d730 n803 d804 d805 opp d840 d841 d842
  exact ch421_p1499 W H d825 d838 d880 d840

theorem ch421_p1578 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l4 W → ch421_l827 W → ch421_l871 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l877 W → ch421_l716 W → ch421_l14 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l544 W → ch421_l665 W → ch421_l20 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l11 W → ch421_l878 W → ch421_l922 W → ch421_l816 W → ¬ ch421_l21 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l688 W → ch421_l932 W → ch421_l646 W → ch421_l879 W → ch421_l12 W → ch421_l366 W → ch421_l5 W → ch421_l542 W → ch421_l7 W → ch421_l62 W → ch421_l218 W → ch421_l821 W → ch421_l876 W → ch421_l931 W → ch421_l220 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n4 n827 n871 n543 n347 n875 n219 n960 n833 n877 n716 n14 n870 n80 n925 n275 n544 n665 n20 n288 n433 n83 n11 n878 n922 n816 n21 n847 n571 n593 n717 n782 n688 n932 n646 n879 n12 n366 n5 n542 n7 n62 n218 n821 n876 n931 n220 n803 n13 n924 n662 n6 n954
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1561 W H n288 n646 n21 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1558 W H n433 n646 n21 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p1317 W H n288 n21 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1271 W H n433 n21 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1269 W H n21 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1267 W H n21 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1265 W H n21 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1263 W H n21 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H n4 n782 opp n960 d866 n12 d868 n14 n5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1122 W H n288 n21 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1120 W H n433 n21 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1118 W H n21 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1110 W H n21 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1095 W H n433 n21 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1567 W H n571 n827 n717 n543 n347 n688 n219 d580 n833 d835 n879 d837 n80 n366 n542 n544 d718 n62 n665 d579 n218 n220 d836 n816 n662 opp n847
  have d825 : ¬ ch421_l825 W := fun opp => ch421_p50 W H n816 n821 d822 d824 opp d826 d600 d601
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1574 W H n288 n21 d825 opp
  have d842 : ch421_l842 W := Classical.byContradiction fun opp => ch421_p1546 W H n288 n21 d825 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1535 W H n288 n20 n21 d825 opp
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1429 W H n288 opp n21 d825
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1403 W H n288 opp n21 d825
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 n879 opp d882 d883
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1576 W H n288 n21 d825 d880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H d880 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1143 W H n288 n21 d825 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1545 W H d940 d935 n871 n931 d936 d937 d825 n924 n870 n20 n925 opp n932 n288 n21 d893
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1530 W H d940 d935 n871 n931 d936 d937 n924 n870 n925 opp n932 n288 n21
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1133 W H n21 d825 opp
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p674 W H n288 d825 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p670 W H n275 d825 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1065 W H n593 d672 n782 d378 d379 n716 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p658 W H d825 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p639 W H opp d825
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H d848 d672 n593 opp d849
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1169 W H opp d658
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d838 : ¬ ch421_l838 W := fun opp => ch421_p52 W H n827 d730 n803 d804 d805 opp d840 d841 d842
  exact ch421_p1499 W H d825 d838 d880 d840

theorem ch421_p1579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l23 W → ch421_l871 W → ch421_l931 W → ¬ ch421_l776 W → ch421_l924 W → ch421_l870 W → ch421_l20 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l288 W → False := by
  intro n880 n23 n871 n931 n776 n924 n870 n20 n925 n932 n288
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H n880 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H n880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H n880 opp
  exact ch421_p1341 W H d935 n23 n871 n931 d936 n932 d937 n924 n870 n20 n925 n776 n288

theorem ch421_p1580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ch421_l871 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l877 W → ch421_l879 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l20 W → ¬ ch421_l288 W → ch421_l876 W → ch421_l931 W → ch421_l878 W → ch421_l924 W → ¬ ch421_l776 W → False := by
  intro n23 n871 n875 n688 n932 n877 n879 n870 n925 n275 n20 n288 n876 n931 n878 n924 n776
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p1579 W H opp n23 n871 n931 n776 n924 n870 n20 n925 n932 n288
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1396 W H n275 n879 opp n776
  have d883 : ¬ ch421_l883 W := fun opp => ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 n879 d880 d882 opp
  exact ch421_p1433 W H d880 d883 n776

theorem ch421_p1582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l23 W → ch421_l827 W → ch421_l805 W → ch421_l893 W → ¬ ch421_l824 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → False := by
  intro n880 n23 n827 n805 n893 n824 n803 n730 n804
  have d896 : ch421_l896 W := Classical.byContradiction fun opp => ch421_p1360 W H n880 n23 n893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1356 W H n880 n893 opp
  have d891 : ch421_l891 W := Classical.byContradiction fun opp => ch421_p1354 W H n880 n824 n893 opp
  have d895 : ¬ ch421_l895 W := fun opp => ch421_p56 W H n827 n730 n803 n804 n805 d891 n893 d894 opp d896
  exact ch421_p1581 W H n23 n880 n893 d895

theorem ch421_p1583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ch421_l827 W → ch421_l871 W → ch421_l805 W → ¬ ch421_l824 W → ch421_l730 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l877 W → ch421_l879 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ¬ ch421_l288 W → ch421_l876 W → ch421_l931 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → False := by
  intro n23 n827 n871 n805 n824 n730 n875 n688 n932 n877 n879 n804 n870 n925 n275 n288 n876 n931 n878 n803 n924
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1435 W H n288 opp n23 n824
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1409 W H n275 opp n23 n824
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 n879 opp d882 d883
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1582 W H d880 n23 n827 n805 opp n824 n803 n730 n804
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1343 W H n275 d880 n23 n824 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H d880 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1334 W H n288 d880 n23 n824 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 opp
  exact ch421_p1235 W H n23 d893 d940

theorem ch421_p1590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l275 W → ch421_l805 W → ch421_l827 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → ¬ ch421_l938 W → False := by
  intro n880 n275 n805 n827 n23 n825 n803 n730 n804 n938
  have d893 : ch421_l893 W := Classical.byContradiction fun opp => ch421_p1588 W H n275 n23 n825 n880 n938 opp
  have d895 : ch421_l895 W := Classical.byContradiction fun opp => ch421_p1581 W H n23 n880 d893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1356 W H n880 d893 opp
  have d896 : ch421_l896 W := Classical.byContradiction fun opp => ch421_p1233 W H n23 n825 d893 opp
  have d891 : ch421_l891 W := Classical.byContradiction fun opp => ch421_p1586 W H n275 n23 n825 n880 n938 opp
  exact ch421_p56 W H n827 n730 n803 n804 n805 d891 d893 d894 d895 d896

theorem ch421_p1595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ch421_l805 W → ch421_l827 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → ¬ ch421_l288 W → ¬ ch421_l939 W → False := by
  intro n880 n805 n827 n23 n825 n803 n730 n804 n288 n939
  have d893 : ch421_l893 W := Classical.byContradiction fun opp => ch421_p1593 W H n288 n23 n825 n880 n939 opp
  have d895 : ch421_l895 W := Classical.byContradiction fun opp => ch421_p1581 W H n23 n880 d893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1356 W H n880 d893 opp
  have d896 : ch421_l896 W := Classical.byContradiction fun opp => ch421_p1233 W H n23 n825 d893 opp
  have d891 : ch421_l891 W := Classical.byContradiction fun opp => ch421_p1591 W H n288 n23 n825 n880 n939 opp
  exact ch421_p56 W H n827 n730 n803 n804 n805 d891 d893 d894 d895 d896

theorem ch421_p1597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ch421_l805 W → ch421_l827 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ch421_l893 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → False := by
  intro n880 n805 n827 n23 n825 n893 n803 n730 n804
  have d895 : ch421_l895 W := Classical.byContradiction fun opp => ch421_p1581 W H n23 n880 n893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1356 W H n880 n893 opp
  have d896 : ch421_l896 W := Classical.byContradiction fun opp => ch421_p1233 W H n23 n825 n893 opp
  have d891 : ¬ ch421_l891 W := fun opp => ch421_p56 W H n827 n730 n803 n804 n805 opp n893 d894 d895 d896
  exact ch421_p1596 W H n825 n880 n893 d891

theorem ch421_p1598 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ch421_l805 W → ch421_l871 W → ch421_l827 W → ch421_l730 W → ch421_l932 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l880 W → ¬ ch421_l275 W → ¬ ch421_l825 W → ¬ ch421_l288 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → False := by
  intro n23 n805 n871 n827 n730 n932 n804 n870 n925 n880 n275 n825 n288 n931 n803 n924
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1597 W H n880 n805 n827 n23 n825 opp n803 n730 n804
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1595 W H n880 n805 n827 n23 n825 n803 n730 n804 n288 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1590 W H n880 n275 n805 n827 n23 n825 n803 n730 n804 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H n880 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H n880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H n880 opp
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 opp
  exact ch421_p1235 W H n23 d893 d940

theorem ch421_p1599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ch421_l805 W → ch421_l871 W → ch421_l827 W → ch421_l730 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l877 W → ch421_l879 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ¬ ch421_l825 W → ¬ ch421_l288 W → ch421_l876 W → ch421_l931 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → False := by
  intro n23 n805 n871 n827 n730 n875 n688 n932 n877 n879 n804 n870 n925 n275 n825 n288 n876 n931 n878 n803 n924
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p1598 W H n23 n805 n871 n827 n730 n932 n804 n870 n925 opp n275 n825 n288 n931 n803 n924
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1437 W H n288 d880 opp n23 n825
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1411 W H n275 d880 opp n23 n825
  exact ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 n879 d880 d882 d883

theorem ch421_p1602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ch421_l871 W → ch421_l827 W → ch421_l730 W → ch421_l600 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ch421_l877 W → ch421_l879 W → ch421_l870 W → ch421_l925 W → ch421_l826 W → ¬ ch421_l275 W → ¬ ch421_l834 W → ¬ ch421_l288 W → ch421_l821 W → ch421_l601 W → ch421_l876 W → ch421_l931 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → False := by
  intro n23 n871 n827 n730 n600 n875 n688 n932 n877 n879 n870 n925 n826 n275 n834 n288 n821 n601 n876 n931 n878 n803 n924 n816
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p1352 W H n834 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p1350 W H n834 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1599 W H n23 d805 n871 n827 n730 n875 n688 n932 n877 n879 d804 n870 n925 n275 opp n288 n876 n931 n878 n803 n924
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p1583 W H n23 n827 n871 d805 opp n730 n875 n688 n932 n877 n879 d804 n870 n925 n275 n288 n876 n931 n878 n803 n924
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp n834
  exact ch421_p50 W H n816 n821 d822 d824 d825 n826 n600 n601

theorem ch421_p1604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l908 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l47 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l53 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l211 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l932 W → ch421_l679 W → ch421_l366 W → ch421_l7 W → ch421_l62 W → ch421_l907 W → ch421_l524 W → ch421_l218 W → ch421_l73 W → ch421_l22 W → ch421_l898 W → ch421_l526 W → ch421_l220 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l871 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l833 W → ch421_l54 W → ch421_l877 W → ch421_l716 W → ch421_l14 W → ch421_l80 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l83 W → ch421_l878 W → ch421_l88 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l593 W → ch421_l633 W → ch421_l688 W → ch421_l63 W → ch421_l897 W → ch421_l525 W → ¬ ch421_l238 W → ch421_l646 W → ch421_l93 W → ch421_l542 W → ch421_l821 W → ch421_l876 W → ch421_l931 W → ch421_l46 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n827 n908 n219 n960 n47 n870 n925 n275 n300 n53 n288 n433 n211 n847 n571 n344 n717 n782 n932 n679 n366 n7 n62 n907 n524 n218 n73 n22 n898 n526 n220 n803 n13 n924 n871 n543 n347 n875 n833 n54 n877 n716 n14 n80 n544 n665 n83 n878 n88 n816 n48 n593 n633 n688 n63 n897 n525 n238 n646 n93 n542 n821 n876 n931 n46 n6 n954
  have d52 : ch421_l52 W := Classical.byContradiction fun opp => ch421_p1505 W H n571 n593 n827 n871 n344 n782 n543 n633 n875 n688 n908 n219 n932 n63 n897 n679 n877 n716 n47 n870 n80 n925 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 opp n821 n876 n898 n931 n220 n878 n803 n46 n924 n816 n48 n847
  have d662 : ch421_l662 W := Classical.byContradiction fun opp => ch421_p1166 W H d52 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1564 W H n571 n593 n827 n871 n344 n782 n543 n875 n688 n908 n219 n932 n897 n833 n646 n877 n679 n716 n870 n80 n925 n366 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n821 opp n876 n898 n931 n220 n878 n803 n924 n816 d662 n847
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 n47 opp n48 n219
  have d11 : ch421_l11 W := Classical.byContradiction fun opp => ch421_p39 W H n524 n525 n526 d52 n73 n88 opp d61 n80 n93
  have d539 : ch421_l539 W := Classical.byContradiction fun opp => ch421_p873 W H d11 opp
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H n525 n526 opp d61 n524 n218 n80 n93 d539
  have d12 : ch421_l12 W := Classical.byContradiction fun opp => ch421_p1 W H n46 n47 n48 d52 n53 n54 opp d61 n62 n63
  have d922 : ch421_l922 W := Classical.byContradiction fun opp => ch421_p923 W H n83 n782 opp
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p1562 W H n827 opp n908 n219 n960 n47 n870 n925 n275 n300 n288 n433 d11 n847 n571 n344 n782 n717 n932 n679 n366 n7 n62 n907 n524 n218 n22 n526 n898 n220 n803 n13 n924 d662 d539 n871 n543 n347 n875 n833 n877 n716 n14 n80 n544 n665 n83 n878 d922 n816 n48 n593 n633 n688 n63 n897 n525 n238 n646 d12 n93 n542 n821 n876 n931 n46 n6 n954
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1573 W H d4 n827 n871 n543 n347 n875 n219 n960 n833 n877 n716 n14 n870 n80 n925 n275 n544 n665 n288 n83 d11 n878 d922 n816 n847 n571 n593 n344 n717 n782 n688 n932 n646 opp d879 d12 n366 d5 n542 n7 n62 n218 n821 n876 n931 n220 n803 n13 n924 d662 n6 n954
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1578 W H d4 n827 n871 n543 n347 n875 n219 n960 n833 n877 n716 n14 n870 n80 n925 n275 n544 n665 d20 n288 n433 n83 d11 n878 d922 n816 opp n847 n571 n593 n717 n782 n688 n932 n646 d879 d12 n366 d5 n542 n7 n62 n218 n821 n876 n931 n220 n803 n13 n924 d662 n6 n954
  have d23 : ¬ ch421_l23 W := fun opp => ch421_p0 W H d4 d5 n6 n7 d11 d12 n13 n14 d20 d21 n22 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1600 W H n275 n288 n646 d23 opp
  have d776 : ch421_l776 W := Classical.byContradiction fun opp => ch421_p1580 W H d23 n871 n875 n688 n932 n877 d879 n870 n925 n275 d20 n288 n876 n931 n878 n924 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1215 W H d23 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1213 W H n288 d23 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1206 W H d23 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1203 W H n275 d23 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1187 W H d23 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1185 W H d23 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1183 W H d23 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1181 W H d23 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H d4 n782 opp n960 d866 d12 d868 n14 d5 n7 n83 d865 d11 d867 d922 n13 n6 n954
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1342 W H n571 d23 n593 n717 n782 n347 d600 n688 d776 n679 d879 n366 n275 n300 d718 n665 n288 opp n821 d601 n803 n211 n816 d662 n847
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p1602 W H d23 n871 n827 d730 d600 n875 n688 n932 n877 d879 n870 n925 d826 n275 opp n288 n821 d601 n876 n931 n878 n803 n924 n816
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1177 W H d23 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1175 W H d23 opp
  have d837 : ¬ ch421_l837 W := fun opp => ch421_p51 W H d730 n827 n833 d834 d835 d836 opp d579 d580
  exact ch421_p1603 W H n646 d23 d837

theorem ch421_p1609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l633 W → ch421_l875 W → ch421_l688 W → ch421_l360 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ch421_l63 W → ch421_l897 W → ch421_l646 W → ch421_l877 W → ch421_l47 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ch421_l361 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l52 W → ch421_l821 W → ch421_l876 W → ch421_l898 W → ch421_l931 W → ch421_l220 W → ch421_l878 W → ch421_l803 W → ch421_l46 W → ch421_l924 W → ch421_l816 W → ch421_l48 W → ch421_l847 W → False := by
  intro n571 n593 n827 n871 n344 n543 n633 n875 n688 n360 n908 n219 n932 n63 n897 n646 n877 n47 n870 n80 n925 n275 n542 n544 n665 n62 n907 n218 n361 n288 n433 n52 n821 n876 n898 n931 n220 n878 n803 n46 n924 n816 n48 n847
  have d632 : ch421_l632 W := Classical.byContradiction fun opp => ch421_p268 W H n52 opp
  have d630 : ch421_l630 W := Classical.byContradiction fun opp => ch421_p266 W H n52 opp
  have d629 : ch421_l629 W := Classical.byContradiction fun opp => ch421_p264 W H n52 opp
  have d628 : ch421_l628 W := Classical.byContradiction fun opp => ch421_p262 W H n52 opp
  have d627 : ch421_l627 W := Classical.byContradiction fun opp => ch421_p260 W H n52 opp
  have d61 : ¬ ch421_l61 W := fun opp => ch421_p37 W H n46 n47 n48 d627 d628 d629 d630 d632 n219 n633 opp n62 n63
  have d20 : ¬ ch421_l20 W := fun opp => ch421_p1486 W H d61 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1523 W H n275 n646 d20 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1479 W H n275 n871 n875 n688 opp n932 n288 d61 n876 n931 n877 n878 n924 n870 n925
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H d61 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H d61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H d61 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p611 W H d61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H d61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H d61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H d61 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p657 W H n827 n871 n543 n875 n908 n219 n870 n80 n275 n544 n665 n288 n433 n878 n816 opp n571 n344 n688 n897 d580 d835 n542 n62 n907 n218 d579 n52 d61 n898 n220 d836
  have d825 : ¬ ch421_l825 W := fun opp => ch421_p50 W H n816 n821 d822 d824 opp d826 d600 d601
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p674 W H n288 d825 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p670 W H n275 d825 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1048 W H n593 d378 d379 n360 n361 opp
  exact ch421_p1504 W H n827 n871 n593 n875 n688 n932 n877 d20 n870 n925 n275 d848 d672 d825 n288 d61 n876 n931 n878 n803 n924 n816 n847

theorem ch421_p1610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l875 W → ch421_l688 W → ch421_l360 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ch421_l897 W → ch421_l833 W → ch421_l646 W → ch421_l877 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ch421_l361 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l821 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l931 W → ch421_l898 W → ch421_l220 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ch421_l847 W → False := by
  intro n571 n593 n827 n871 n344 n543 n875 n688 n360 n908 n219 n932 n897 n833 n646 n877 n870 n80 n925 n366 n275 n542 n544 n665 n62 n907 n218 n361 n288 n433 n821 n61 n876 n931 n898 n220 n878 n803 n924 n816 n662 n847
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H n61 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H n61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H n61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H n61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H n61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H n61 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p1563 W H n61 opp
  have d20 : ¬ ch421_l20 W := fun opp => ch421_p1486 W H n61 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1523 W H n275 n646 d20 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1479 W H n275 n871 n875 n688 opp n932 n288 n61 n876 n931 n877 n878 n924 n870 n925
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1250 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n897 d580 n833 n877 d835 n80 n870 n366 d672 n542 n275 n544 n665 n62 n218 d579 n907 n288 n433 n61 n876 n898 n220 n878 d836 n816 n662 opp n847
  have d825 : ¬ ch421_l825 W := fun opp => ch421_p50 W H n816 n821 d822 d824 opp d826 d600 d601
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p674 W H n288 d825 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p670 W H n275 d825 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1048 W H n593 d378 d379 n360 n361 opp
  exact ch421_p1504 W H n827 n871 n593 n875 n688 n932 n877 d20 n870 n925 n275 d848 d672 d825 n288 n61 n876 n931 n878 n803 n924 n816 n847

theorem ch421_p1611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l74 W → ch421_l908 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l47 W → ch421_l870 W → ch421_l91 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l53 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l211 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ch421_l717 W → ch421_l932 W → ch421_l679 W → ch421_l73 W → ch421_l524 W → ch421_l62 W → ch421_l218 W → ch421_l907 W → ch421_l22 W → ch421_l788 W → ch421_l898 W → ch421_l220 W → ch421_l803 W → ch421_l13 W → ch421_l90 W → ch421_l924 W → ch421_l781 W → ch421_l871 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l624 W → ch421_l210 W → ch421_l80 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l83 W → ch421_l856 W → ch421_l878 W → ch421_l816 W → ¬ ch421_l593 W → ch421_l688 W → ch421_l63 W → ch421_l525 W → ch421_l897 W → ¬ ch421_l238 W → ch421_l78 W → ch421_l212 W → ch421_l93 W → ch421_l542 W → ch421_l821 W → ch421_l931 W → ch421_l625 W → ch421_l46 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n74 n908 n219 n960 n47 n870 n91 n925 n275 n300 n53 n288 n433 n211 n571 n344 n717 n932 n679 n73 n524 n62 n218 n907 n22 n788 n898 n220 n803 n13 n90 n924 n781 n871 n543 n347 n875 n624 n210 n80 n544 n665 n83 n856 n878 n816 n593 n688 n63 n525 n897 n238 n78 n212 n93 n542 n821 n931 n625 n46 n6 n954
  have d7 : ch421_l7 W := Classical.byContradiction fun opp => ch421_p891 W H n593 opp
  have d877 : ch421_l877 W := Classical.byContradiction fun opp => ch421_p853 W H n211 n593 opp
  have d876 : ch421_l876 W := Classical.byContradiction fun opp => ch421_p835 W H n210 n593 opp
  have d716 : ch421_l716 W := Classical.byContradiction fun opp => ch421_p739 W H n593 opp
  have d833 : ch421_l833 W := Classical.byContradiction fun opp => ch421_p686 W H n593 opp
  have d366 : ch421_l366 W := Classical.byContradiction fun opp => ch421_p668 W H n593 opp
  have d847 : ch421_l847 W := Classical.byContradiction fun opp => ch421_p660 W H n593 opp
  have d54 : ch421_l54 W := Classical.byContradiction fun opp => ch421_p240 W H n593 opp
  have d88 : ch421_l88 W := Classical.byContradiction fun opp => ch421_p238 W H n593 opp
  have d95 : ¬ ch421_l95 W := fun opp => ch421_p3 W H d88 d54 n74 n90 n91 n78 n93 n63 opp
  have d857 : ch421_l857 W := Classical.byContradiction fun opp => ch421_p1460 W H d95 opp
  have d526 : ch421_l526 W := Classical.byContradiction fun opp => ch421_p851 W H d95 opp
  have d827 : ch421_l827 W := Classical.byContradiction fun opp => ch421_p394 W H d95 opp
  have d48 : ch421_l48 W := Classical.byContradiction fun opp => ch421_p258 W H d95 opp
  have d610 : ch421_l610 W := Classical.byContradiction fun opp => ch421_p146 W H d95 opp
  have d609 : ch421_l609 W := Classical.byContradiction fun opp => ch421_p144 W H d95 opp
  have d608 : ch421_l608 W := Classical.byContradiction fun opp => ch421_p142 W H d95 opp
  have d14 : ch421_l14 W := Classical.byContradiction fun opp => ch421_p35 W H d608 d609 d610 d88 d54 n74 opp n93 n63
  have d790 : ch421_l790 W := Classical.byContradiction fun opp => ch421_p1473 W H d14 opp
  have d633 : ch421_l633 W := Classical.byContradiction fun opp => ch421_p272 W H d14 opp
  have d646 : ch421_l646 W := Classical.byContradiction fun opp => ch421_p1478 W H d827 n908 n219 n960 n47 n870 n925 n275 n300 n53 n288 n433 n211 opp d847 n571 n344 n717 n932 n679 d366 d7 n73 n907 n524 n62 n218 d790 n22 n788 d526 n898 n220 n803 n13 n924 n781 n871 n543 n347 n875 n624 d833 d54 d877 d716 d14 n80 n544 n665 n83 n856 d88 n878 n816 d48 n593 d633 n688 n63 n525 n897 n238 d857 n212 n93 n542 n821 d876 n931 n625 n46 n6 n954
  have d782 : ch421_l782 W := Classical.byContradiction fun opp => ch421_p1604 W H d827 n908 n219 n960 n47 n870 n925 n275 n300 n53 n288 n433 n211 d847 n571 n344 n717 opp n932 n679 d366 d7 n62 n907 n524 n218 n73 n22 n898 d526 n220 n803 n13 n924 n871 n543 n347 n875 d833 d54 d877 d716 d14 n80 n544 n665 n83 n878 d88 n816 d48 n593 d633 n688 n63 n897 n525 n238 d646 n93 n542 n821 d876 n931 n46 n6 n954
  have d789 : ¬ ch421_l789 W := fun opp => ch421_p48 W H n781 d782 n788 opp d790
  have d864 : ch421_l864 W := Classical.byContradiction fun opp => ch421_p1458 W H d789 opp
  have d863 : ch421_l863 W := Classical.byContradiction fun opp => ch421_p1456 W H d14 d789 opp
  have d862 : ch421_l862 W := Classical.byContradiction fun opp => ch421_p1454 W H n13 d789 opp
  have d701 : ¬ ch421_l701 W := fun opp => ch421_p42 W H d646 opp
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p1607 W H d701 opp
  have d647 : ¬ ch421_l647 W := fun opp => ch421_p38 W H d646 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p1605 W H d647 opp
  have d52 : ch421_l52 W := Classical.byContradiction fun opp => ch421_p1609 W H n571 n593 d827 n871 n344 n543 d633 n875 n688 d360 n908 n219 n932 n63 n897 d646 d877 n47 n870 n80 n925 n275 n542 n544 n665 n62 n907 n218 d361 n288 n433 opp n821 d876 n898 n931 n220 n878 n803 n46 n924 n816 d48 d847
  have d662 : ch421_l662 W := Classical.byContradiction fun opp => ch421_p1166 W H d52 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1610 W H n571 n593 d827 n871 n344 n543 n875 n688 d360 n908 n219 n932 n897 d833 d646 d877 n870 n80 n925 d366 n275 n542 n544 n665 n62 n907 n218 d361 n288 n433 n821 opp d876 n931 n898 n220 n878 n803 n924 n816 d662 d847
  have d11 : ch421_l11 W := Classical.byContradiction fun opp => ch421_p39 W H n524 n525 d526 d52 n73 d88 opp d61 n80 n93
  have d590 : ch421_l590 W := Classical.byContradiction fun opp => ch421_p1477 W H d11 opp
  have d589 : ch421_l589 W := Classical.byContradiction fun opp => ch421_p1468 W H d11 opp
  have d860 : ch421_l860 W := Classical.byContradiction fun opp => ch421_p1450 W H d11 d789 opp
  have d539 : ch421_l539 W := Classical.byContradiction fun opp => ch421_p873 W H d11 opp
  have d619 : ¬ ch421_l619 W := fun opp => ch421_p36 W H opp d52 n53 d54 n624 n625 d61 n62 n63
  have d12 : ch421_l12 W := Classical.byContradiction fun opp => ch421_p1 W H n46 n47 d48 d52 n53 d54 opp d61 n62 n63
  have d861 : ch421_l861 W := Classical.byContradiction fun opp => ch421_p1452 W H d12 d789 opp
  have d584 : ch421_l584 W := Classical.byContradiction fun opp => ch421_p1464 W H d860 d619 d862 d61 d633 n219 opp d864 n525 n63 d12 d857 d14 n47 n80 d861 n93 d7 d863 n524 n62 n218 n22 d526 d11 n856 n13 n46 d48 n6 d539
  exact ch421_p32 W H d584 d52 n73 d88 d589 d590 d61 n80 n93

theorem ch421_p1656 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l805 W → ch421_l776 W → ¬ ch421_l782 W → ch421_l812 W → ch421_l803 W → ch421_l804 W → ¬ ch421_l730 W → False := by
  intro n805 n776 n782 n812 n803 n804 n730
  have d802 : ch421_l802 W := Classical.byContradiction fun opp => ch421_p429 W H n730 opp
  have d801 : ch421_l801 W := Classical.byContradiction fun opp => ch421_p427 W H n730 opp
  have d800 : ch421_l800 W := Classical.byContradiction fun opp => ch421_p425 W H n730 opp
  have d798 : ch421_l798 W := Classical.byContradiction fun opp => ch421_p423 W H n782 n730 opp
  have d799 : ch421_l799 W := Classical.byContradiction fun opp => ch421_p421 W H n730 opp
  have d797 : ch421_l797 W := Classical.byContradiction fun opp => ch421_p417 W H n730 opp
  exact ch421_p49 W H d797 d798 d799 d800 d801 d802 n803 n804 n805 n812 n776

theorem ch421_p1691 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l804 W → ¬ ch421_l571 W → ¬ ch421_l7 W → False := by
  intro n804 n571 n7
  have d876 : ch421_l876 W := Classical.byContradiction fun opp => ch421_p602 W H n571 n804 opp
  exact ch421_p1690 W H n7 n804 d876

theorem ch421_p1708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l660 W → ¬ ch421_l7 W → ¬ ch421_l681 W → False := by
  intro n660 n7 n681
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p1699 W H n660 opp n681
  exact ch421_p1707 W H n7 n681 d365

theorem ch421_p1737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l646 W → ¬ ch421_l672 W → ¬ ch421_l936 W → False := by
  intro n646 n672 n936
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p747 W H n646 opp n936
  exact ch421_p1296 W H d825 n672 n936

theorem ch421_p1741 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l871 W → ch421_l931 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → ¬ ch421_l646 W → False := by
  intro n871 n931 n924 n870 n925 n672 n932 n646
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1738 W H n646 n672 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1737 W H n646 n672 opp
  have d776 : ¬ ch421_l776 W := fun opp => ch421_p1363 W H n646 opp n672
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p1646 W H d776 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1131 W H n646 n672 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p722 W H n672 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p714 W H n672 opp
  have d939 : ¬ ch421_l939 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 opp d893 d940
  exact ch421_p1740 W H n646 n672 d939

theorem ch421_p1799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l7 W → ¬ ch421_l733 W → ¬ ch421_l782 W → ch421_l406 W → False := by
  intro n7 n733 n782 n406
  have d509 : ch421_l509 W := Classical.byContradiction fun opp => ch421_p1794 W H n7 n733 opp
  have d507 : ch421_l507 W := Classical.byContradiction fun opp => ch421_p1792 W H n7 n733 opp
  have d506 : ch421_l506 W := Classical.byContradiction fun opp => ch421_p1790 W H n7 n733 opp
  have d505 : ch421_l505 W := Classical.byContradiction fun opp => ch421_p1784 W H n7 n733 opp
  have d396 : ch421_l396 W := Classical.byContradiction fun opp => ch421_p1776 W H n7 n733 opp
  have d395 : ch421_l395 W := Classical.byContradiction fun opp => ch421_p1774 W H n7 n733 opp
  have d394 : ch421_l394 W := Classical.byContradiction fun opp => ch421_p1772 W H n7 n733 opp
  have d393 : ch421_l393 W := Classical.byContradiction fun opp => ch421_p1770 W H n7 n733 opp
  have d392 : ch421_l392 W := Classical.byContradiction fun opp => ch421_p1768 W H n7 n733 opp
  have d391 : ch421_l391 W := Classical.byContradiction fun opp => ch421_p1766 W H n7 n733 opp
  have d390 : ch421_l390 W := Classical.byContradiction fun opp => ch421_p1764 W H n7 n733 opp
  have d451 : ¬ ch421_l451 W := fun opp => ch421_p23 W H d395 d396 d392 d393 d394 d391 n406 d390 opp
  have d501 : ch421_l501 W := Classical.byContradiction fun opp => ch421_p1788 W H n782 d451 opp
  have d500 : ch421_l500 W := Classical.byContradiction fun opp => ch421_p1786 W H n782 d451 opp
  have d397 : ¬ ch421_l397 W := fun opp => ch421_p20 W H d390 d391 d392 d393 d394 d395 d396 opp n406
  have d521 : ch421_l521 W := Classical.byContradiction fun opp => ch421_p1796 W H d397 opp
  have d522 : ¬ ch421_l522 W := fun opp => ch421_p28 W H d500 d501 d390 d391 d505 d506 d394 d507 d509 d521 opp
  exact ch421_p1798 W H d397 d522

theorem ch421_p1801 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l300 W → ch421_l689 W → ch421_l679 W → ch421_l692 W → ch421_l688 W → ch421_l5 W → ¬ ch421_l876 W → False := by
  intro n571 n300 n689 n679 n692 n688 n5 n876
  have d687 : ch421_l687 W := Classical.byContradiction fun opp => ch421_p1644 W H n876 opp
  have d686 : ch421_l686 W := Classical.byContradiction fun opp => ch421_p1642 W H n571 n876 opp
  have d685 : ch421_l685 W := Classical.byContradiction fun opp => ch421_p1640 W H n571 n876 opp
  have d684 : ch421_l684 W := Classical.byContradiction fun opp => ch421_p1636 W H n571 n876 opp
  have d683 : ch421_l683 W := Classical.byContradiction fun opp => ch421_p1634 W H n571 n876 opp
  have d681 : ch421_l681 W := Classical.byContradiction fun opp => ch421_p1632 W H n571 n876 opp
  have d682 : ¬ ch421_l682 W := fun opp => ch421_p41 W H n679 n300 d681 opp d683 d684 d685 d686 d687 n688 n689 n692
  have d478 : ch421_l478 W := Classical.byContradiction fun opp => ch421_p437 W H opp d682
  exact ch421_p1800 W H n571 n5 n876 d478

theorem ch421_p1822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ¬ ch421_l7 W → ch421_l689 W → ch421_l679 W → ch421_l682 W → ch421_l692 W → ch421_l688 W → ¬ ch421_l660 W → False := by
  intro n300 n7 n689 n679 n682 n692 n688 n660
  have d687 : ch421_l687 W := Classical.byContradiction fun opp => ch421_p1713 W H n7 n660 opp
  have d686 : ch421_l686 W := Classical.byContradiction fun opp => ch421_p1711 W H n660 opp
  have d685 : ch421_l685 W := Classical.byContradiction fun opp => ch421_p1709 W H n660 opp
  have d681 : ch421_l681 W := Classical.byContradiction fun opp => ch421_p1708 W H n660 n7 opp
  have d684 : ch421_l684 W := Classical.byContradiction fun opp => ch421_p1705 W H n660 opp
  have d683 : ch421_l683 W := Classical.byContradiction fun opp => ch421_p1701 W H n660 opp
  exact ch421_p41 W H n679 n300 d681 n682 d683 d684 d685 d686 d687 n688 n689 n692

theorem ch421_p1823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ¬ ch421_l661 W → ch421_l689 W → ch421_l679 W → ch421_l682 W → ch421_l692 W → ch421_l688 W → False := by
  intro n300 n661 n689 n679 n682 n692 n688
  have d686 : ch421_l686 W := Classical.byContradiction fun opp => ch421_p1729 W H n661 opp
  have d684 : ch421_l684 W := Classical.byContradiction fun opp => ch421_p1725 W H n661 opp
  have d681 : ch421_l681 W := Classical.byContradiction fun opp => ch421_p1717 W H n661 opp
  have d471 : ch421_l471 W := Classical.byContradiction fun opp => ch421_p340 W H opp n661
  have d687 : ch421_l687 W := Classical.byContradiction fun opp => ch421_p1731 W H d471 opp
  have d685 : ch421_l685 W := Classical.byContradiction fun opp => ch421_p1727 W H d471 opp
  have d683 : ch421_l683 W := Classical.byContradiction fun opp => ch421_p1721 W H d471 opp
  exact ch421_p41 W H n679 n300 d681 n682 d683 d684 d685 d686 d687 n688 n689 n692

theorem ch421_p1836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ¬ ch421_l7 W → ch421_l679 W → ch421_l682 W → ch421_l688 W → ¬ ch421_l660 W → ¬ ch421_l378 W → False := by
  intro n300 n7 n679 n682 n688 n660 n378
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p453 W H n378 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p451 W H n378 opp
  exact ch421_p1822 W H n300 n7 d689 n679 n682 d692 n688 n660

end A9C42H
