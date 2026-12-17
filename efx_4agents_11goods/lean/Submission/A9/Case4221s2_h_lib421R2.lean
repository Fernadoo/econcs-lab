import Submission.A9.Case4221s2_h_lib421R1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_p1298 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l935 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ch421_l897 W → ch421_l833 W → ch421_l679 W → ch421_l877 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l880 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l821 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l931 W → ch421_l898 W → ch421_l220 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n593 n935 n827 n871 n344 n543 n875 n688 n908 n219 n932 n897 n833 n679 n877 n870 n80 n925 n366 n880 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n821 n61 n876 n931 n898 n220 n878 n803 n924 n816 n662 n646 n847
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H n61 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p763 W H n61 n871 opp n931 n924 n870 n925 n932 n646
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1297 W H n935 n61 n871 n931 d825 n924 n870 n925 opp n932
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H n61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H n61 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p611 W H n61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H n61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H n61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H n61 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1250 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n897 d580 n833 n877 d835 n80 n870 n366 d672 n542 n275 n544 n665 n62 n218 d579 n907 n288 n433 n61 n876 n898 n220 n878 d836 n816 n662 opp n847
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p823 W H n275 n61 d826 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p768 W H n61 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p540 W H n288 n61 d850 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p538 W H n275 n61 d850 opp
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H d848 d672 n593 opp d849
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p833 W H d805 n827 n871 opp n932 d826 d804 n870 n925 n880 n275 d841 n288 n61 d689 n931 n803 n924
  exact ch421_p1169 W H d730 d658

theorem ch421_p1300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l935 W → ch421_l871 W → ¬ ch421_l672 W → ch421_l932 W → ch421_l931 W → ¬ ch421_l20 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l646 W → False := by
  intro n275 n935 n871 n672 n932 n931 n20 n924 n870 n925 n646
  have d936 : ¬ ch421_l936 W := fun opp => ch421_p1054 W H n275 n935 n871 n931 opp n20 n924 n870 n925 n672 n932
  have d825 : ¬ ch421_l825 W := fun opp => ch421_p1296 W H opp n672 d936
  exact ch421_p1299 W H n646 d936 d825

theorem ch421_p1301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l672 W → ch421_l658 W → ch421_l211 W → ch421_l665 W → ch421_l804 W → ch421_l662 W → ¬ ch421_l805 W → False := by
  intro n571 n672 n658 n211 n665 n804 n662 n805
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1015 W H n571 n805 opp
  have d666 : ch421_l666 W := Classical.byContradiction fun opp => ch421_p1013 W H n571 n805 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1011 W H n805 opp
  have d660 : ch421_l660 W := Classical.byContradiction fun opp => ch421_p1009 W H n571 n804 n805 opp
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p943 W H n211 n804 n805 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p631 W H n805 opp
  exact ch421_p40 W H n658 d660 d661 n662 d663 d664 n665 d666 d667 n672

theorem ch421_p1305 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l543 W → ch421_l347 W → ch421_l219 W → ch421_l833 W → ch421_l80 W → ch421_l672 W → ch421_l544 W → ch421_l665 W → ch421_l816 W → ¬ ch421_l822 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ch421_l717 W → ch421_l688 W → ch421_l580 W → ¬ ch421_l20 W → ch421_l835 W → ch421_l879 W → ch421_l366 W → ¬ ch421_l880 W → ch421_l542 W → ch421_l718 W → ch421_l62 W → ch421_l579 W → ch421_l218 W → ch421_l220 W → ch421_l836 W → ch421_l662 W → False := by
  intro n827 n543 n347 n219 n833 n80 n672 n544 n665 n816 n822 n847 n571 n344 n717 n688 n580 n20 n835 n879 n366 n880 n542 n718 n62 n579 n218 n220 n836 n662
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1021 W H n571 n822 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 n822 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1205 W H n571 n672 n542 n717 n543 n544 n718 d664 n347 n62 d663 n688 d382 n218 n219 opp d547 d667 n220 n80 n366 n662 n665 n822
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d837 : ¬ ch421_l837 W := fun opp => ch421_p51 W H d730 n827 n833 d834 n835 n836 opp n579 n580
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p998 W H n344 n20 d837 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p586 W H d837 n879 n880 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p575 W H d837 opp n879 n880
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d854 : ¬ ch421_l854 W := fun opp => ch421_p53 W H n816 n847 d848 d849 d850 d852 d853 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1038 W H n20 opp d854
  exact ch421_p1304 W H n879 n880 d837 d826

theorem ch421_p1307 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l935 W → ch421_l871 W → ch421_l931 W → ¬ ch421_l825 W → ch421_l937 W → ¬ ch421_l20 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l646 W → False := by
  intro n275 n935 n871 n931 n825 n937 n20 n924 n870 n925 n932 n646
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1074 W H n275 n20 n825 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1070 W H n275 n646 n20 n825 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1068 W H n275 n646 n20 n825 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p747 W H n646 n825 opp
  have d893 : ch421_l893 W := Classical.byContradiction fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 d936 n937 d938 d939 opp d940
  exact ch421_p1306 W H n275 n646 n20 n825 d893

theorem ch421_p1312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ch421_l871 W → ch421_l937 W → ch421_l932 W → ¬ ch421_l826 W → ¬ ch421_l20 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l880 W → ¬ ch421_l275 W → ch421_l936 W → ¬ ch421_l288 W → ¬ ch421_l838 W → ¬ ch421_l893 W → ch421_l931 W → ch421_l924 W → False := by
  intro n935 n871 n937 n932 n826 n20 n870 n925 n880 n275 n936 n288 n838 n893 n931 n924
  have d840 : ¬ ch421_l840 W := fun opp => ch421_p1308 W H n880 n826 n838 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1087 W H n275 n288 n20 n826 d840 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1085 W H n275 n20 n826 d840 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p798 W H n826 n838 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 n893 d940

theorem ch421_p1313 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l275 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ch421_l937 W → ¬ ch421_l20 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l840 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l826 W → ¬ ch421_l893 W → False := by
  intro n935 n275 n871 n931 n936 n937 n20 n924 n870 n925 n840 n932 n288 n826 n893
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1087 W H n275 n288 n20 n826 n840 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1085 W H n275 n20 n826 n840 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p830 W H n826 n840 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 n893 d940

theorem ch421_p1315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l571 W → ch421_l827 W → ¬ ch421_l593 W → ch421_l871 W → ch421_l937 W → ch421_l717 W → ch421_l543 W → ¬ ch421_l344 W → ch421_l4 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l932 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l679 W → ¬ ch421_l20 W → ch421_l12 W → ch421_l879 W → ch421_l14 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ch421_l5 W → ¬ ch421_l880 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l7 W → ch421_l665 W → ch421_l62 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l83 W → ch421_l821 W → ch421_l931 W → ch421_l220 W → ch421_l11 W → ch421_l922 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l646 W → ¬ ch421_l954 W → ch421_l847 W → False := by
  intro n935 n571 n827 n593 n871 n937 n717 n543 n344 n4 n782 n347 n688 n219 n932 n960 n833 n679 n20 n12 n879 n14 n870 n80 n925 n366 n5 n880 n275 n300 n542 n544 n7 n665 n62 n218 n288 n83 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 n847
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1307 W H n275 n935 n871 n931 opp n937 n20 n924 n870 n925 n932 n646
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p1302 W H n275 n20 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1300 W H n275 n935 n871 opp n932 n931 n20 n924 n870 n925 n646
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
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1305 W H n827 n543 n347 n219 n833 n80 d672 n544 n665 n816 opp n847 n571 n344 n717 n688 d580 n20 d835 n879 n366 n880 n542 d718 n62 d579 n218 n220 d836 n662
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1310 W H n275 n880 n20 d826 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1089 W H n275 n20 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1076 W H n275 n20 d826 opp
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1039 W H n275 d672 n593 n300 d689 opp n20 n679 d825 n688 n816 d826 n847
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1169 W H opp d658
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p940 W H d689 n717 opp d718 n347 n688
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1258 W H d689 n935 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1313 W H n935 n275 n871 n931 d936 n937 n20 n924 n870 n925 opp n932 n288 d826 d893
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1312 W H n935 n871 n937 n932 d826 n20 n870 n925 n880 n275 d936 n288 opp d893 n931 n924
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1038 W H n20 d826 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1036 W H n275 n20 d826 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d842 : ¬ ch421_l842 W := fun opp => ch421_p52 W H n827 d730 n803 d804 d805 d838 d840 d841 opp
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1162 W H n288 opp d826 d842
  exact ch421_p1314 W H n275 n20 d826 d842 d21

theorem ch421_p1316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l658 W → ch421_l879 W → ch421_l211 W → ch421_l665 W → ch421_l804 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l805 W → ch421_l847 W → False := by
  intro n571 n658 n879 n211 n665 n804 n816 n662 n805 n847
  have d672 : ¬ ch421_l672 W := fun opp => ch421_p1301 W H n571 opp n658 n211 n665 n804 n662 n805
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p970 W H d672 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p968 W H d672 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p532 W H opp d672 n879
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p354 W H opp d672
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p637 W H n805 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p635 W H n805 opp
  exact ch421_p53 W H n816 n847 d848 d849 d850 d852 d853 d854

theorem ch421_p1319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l717 W → ch421_l543 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l580 W → ch421_l833 W → ch421_l835 W → ch421_l879 W → ch421_l80 W → ch421_l366 W → ¬ ch421_l880 W → ch421_l542 W → ch421_l544 W → ch421_l718 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ch421_l579 W → ¬ ch421_l288 W → ¬ ch421_l21 W → ch421_l220 W → ch421_l836 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n827 n717 n543 n347 n688 n219 n580 n833 n835 n879 n80 n366 n880 n542 n544 n718 n62 n665 n218 n579 n288 n21 n220 n836 n816 n662 n822 n847
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1021 W H n571 n822 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 n822 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1117 W H d848 n816 d849 n288 opp n21 n847
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1304 W H n879 n880 opp d826
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p51 W H opp n827 n833 d834 n835 n836 d837 n579 n580
  have d672 : ¬ ch421_l672 W := fun opp => ch421_p1205 W H n571 opp n542 n717 n543 n544 n718 d664 n347 n62 d663 n688 d382 n218 n219 d730 d547 d667 n220 n80 n366 n662 n665 n822
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p970 W H d672 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p968 W H d672 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p532 W H opp d672 n879
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p354 W H opp d672
  exact ch421_p53 W H n816 n847 d848 d849 d850 d852 d853 d854

theorem ch421_p1320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ch421_l871 W → ch421_l931 W → ch421_l937 W → ¬ ch421_l825 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l646 W → ¬ ch421_l288 W → ¬ ch421_l21 W → False := by
  intro n935 n871 n931 n937 n825 n924 n870 n925 n932 n646 n288 n21
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1143 W H n288 n21 n825 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1141 W H n288 n646 n21 n825 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1139 W H n288 n646 n21 n825 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1137 W H n288 n646 n21 n825 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p747 W H n646 n825 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 d936 n937 d938 d939 d893 d940

theorem ch421_p1323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ch421_l871 W → ch421_l937 W → ch421_l932 W → ¬ ch421_l826 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l880 W → ch421_l936 W → ch421_l20 W → ¬ ch421_l288 W → ¬ ch421_l838 W → ¬ ch421_l893 W → ch421_l931 W → ch421_l924 W → ¬ ch421_l21 W → False := by
  intro n935 n871 n937 n932 n826 n870 n925 n880 n936 n20 n288 n838 n893 n931 n924 n21
  have d840 : ¬ ch421_l840 W := fun opp => ch421_p1308 W H n880 n826 n838 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1158 W H n288 n21 n826 d840 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1156 W H n288 n20 n21 n826 d840 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p798 W H n826 n838 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 n893 d940

theorem ch421_p1324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ch421_l937 W → ch421_l924 W → ch421_l870 W → ch421_l20 W → ch421_l925 W → ¬ ch421_l840 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l826 W → ¬ ch421_l21 W → ¬ ch421_l893 W → False := by
  intro n935 n871 n931 n936 n937 n924 n870 n20 n925 n840 n932 n288 n826 n21 n893
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1158 W H n288 n21 n826 n840 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1156 W H n288 n20 n21 n826 n840 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p830 W H n826 n840 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 n893 d940

theorem ch421_p1325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l593 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l571 W → ch421_l937 W → ch421_l717 W → ch421_l543 W → ch421_l4 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l932 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l679 W → ch421_l879 W → ch421_l12 W → ch421_l14 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ch421_l5 W → ¬ ch421_l880 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l7 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ch421_l20 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l821 W → ch421_l931 W → ch421_l220 W → ch421_l11 W → ch421_l922 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l646 W → ¬ ch421_l954 W → ¬ ch421_l21 W → ch421_l847 W → False := by
  intro n935 n593 n827 n871 n571 n937 n717 n543 n4 n782 n347 n688 n219 n932 n960 n833 n679 n879 n12 n14 n870 n80 n925 n366 n5 n880 n300 n542 n544 n7 n62 n665 n218 n20 n288 n433 n83 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 n21 n847
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1320 W H n935 n871 n931 n937 opp n924 n870 n925 n932 n646 n288 n21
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
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1319 W H n571 n827 n717 n543 n347 n688 n219 d580 n833 d835 n879 n80 n366 n880 n542 n544 d718 n62 n665 n218 d579 n288 n21 n220 d836 n816 n662 opp n847
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1321 W H n288 n880 n21 d826 opp
  have d842 : ch421_l842 W := Classical.byContradiction fun opp => ch421_p1162 W H n288 n21 d826 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1160 W H n288 n20 n21 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1147 W H n288 n21 d826 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p940 W H d689 n717 opp d718 n347 n688
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1258 W H d689 n935 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1324 W H n935 n871 n931 d936 n937 n924 n870 n20 n925 opp n932 n288 d826 n21 d893
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1323 W H n935 n871 n937 n932 d826 n870 n925 n880 d936 n20 n288 opp d893 n931 n924 n21
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p1117 W H d848 n816 opp n288 d826 n21 n847
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p893 W H n593 d848 d849 opp
  have d371 : ¬ ch421_l371 W := fun opp => ch421_p778 W H n593 d849 opp
  have d479 : ¬ ch421_l479 W := fun opp => ch421_p383 W H d371 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p774 W H d849 opp
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p52 W H n827 opp n803 d804 d805 d838 d840 d841 d842
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H d730 opp
  have d672 : ¬ ch421_l672 W := fun opp => ch421_p356 W H opp d479 d658 d664 d661
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1129 W H n288 n21 d672 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1127 W H n288 n21 d672 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p722 W H d672 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 d936 n937 d938 d939 d893 d940

theorem ch421_p1327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l23 W → ¬ ch421_l593 W → ch421_l717 W → ch421_l347 W → ch421_l600 W → ch421_l688 W → ch421_l679 W → ¬ ch421_l812 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l718 W → ch421_l665 W → ¬ ch421_l288 W → ch421_l821 W → ch421_l601 W → ch421_l658 W → ch421_l816 W → ch421_l662 W → ch421_l847 W → False := by
  intro n571 n23 n593 n717 n347 n600 n688 n679 n812 n275 n300 n718 n665 n288 n821 n601 n658 n816 n662 n847
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p982 W H n812 opp
  have d660 : ch421_l660 W := Classical.byContradiction fun opp => ch421_p984 W H n571 d689 n717 n718 n347 n688 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p776 W H n812 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1022 W H d660 n571 d672 n658 n665 n662 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p662 W H opp n812
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1202 W H n23 n593 n688 opp n679 n275 d672 n300 n288 n658 d825 n816 n847
  have d824 : ¬ ch421_l824 W := fun opp => ch421_p50 W H n816 n821 d822 opp d825 d826 n600 n601
  exact ch421_p1326 W H n23 n812 d826 d824

theorem ch421_p1328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l717 W → ch421_l543 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l879 W → ch421_l80 W → ch421_l366 W → ch421_l542 W → ch421_l544 W → ch421_l718 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ¬ ch421_l730 W → ch421_l220 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n717 n543 n347 n688 n219 n879 n80 n366 n542 n544 n718 n62 n665 n218 n730 n220 n816 n662 n822 n847
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1021 W H n571 n822 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 n822 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d672 : ¬ ch421_l672 W := fun opp => ch421_p1205 W H n571 opp n542 n717 n543 n544 n718 d664 n347 n62 d663 n688 d382 n218 n219 n730 d547 d667 n220 n80 n366 n662 n665 n822
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p970 W H d672 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p968 W H d672 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p532 W H opp d672 n879
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p354 W H opp d672
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  exact ch421_p53 W H n816 n847 d848 d849 d850 d852 d853 d854

theorem ch421_p1341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l23 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ch421_l932 W → ch421_l937 W → ch421_l924 W → ch421_l870 W → ch421_l20 W → ch421_l925 W → ¬ ch421_l776 W → ¬ ch421_l288 W → False := by
  intro n935 n23 n871 n931 n936 n932 n937 n924 n870 n20 n925 n776 n288
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1336 W H n776 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p1235 W H n23 d893 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1331 W H n20 n23 n776 opp
  have d939 : ¬ ch421_l939 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 opp d893 d940
  exact ch421_p1340 W H n288 n23 n776 d939

theorem ch421_p1342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l23 W → ¬ ch421_l593 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l600 W → ch421_l688 W → ch421_l776 W → ch421_l679 W → ch421_l879 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l718 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l730 W → ch421_l821 W → ch421_l601 W → ch421_l803 W → ch421_l211 W → ch421_l816 W → ch421_l662 W → ch421_l847 W → False := by
  intro n571 n23 n593 n717 n782 n347 n600 n688 n776 n679 n879 n366 n275 n300 n718 n665 n288 n730 n821 n601 n803 n211 n816 n662 n847
  have d802 : ch421_l802 W := Classical.byContradiction fun opp => ch421_p429 W H n730 opp
  have d801 : ch421_l801 W := Classical.byContradiction fun opp => ch421_p427 W H n730 opp
  have d800 : ch421_l800 W := Classical.byContradiction fun opp => ch421_p425 W H n730 opp
  have d798 : ch421_l798 W := Classical.byContradiction fun opp => ch421_p423 W H n782 n730 opp
  have d799 : ch421_l799 W := Classical.byContradiction fun opp => ch421_p421 W H n730 opp
  have d797 : ch421_l797 W := Classical.byContradiction fun opp => ch421_p417 W H n730 opp
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H n730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H n730 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p961 W H n571 n717 opp n718 n347 d360 n366 d361 n688
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d812 : ch421_l812 W := Classical.byContradiction fun opp => ch421_p1327 W H n571 n23 n593 n717 n347 n600 n688 n679 opp n275 n300 n718 n665 n288 n821 n601 d658 n816 n662 n847
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p1316 W H n571 d658 n879 n211 n665 d804 n816 n662 opp n847
  exact ch421_p49 W H d797 d798 d799 d800 d801 d802 n803 d804 d805 d812 n776

theorem ch421_p1345 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ¬ ch421_l593 W → ch421_l679 W → ch421_l688 W → ¬ ch421_l378 W → ¬ ch421_l848 W → False := by
  intro n300 n593 n679 n688 n378 n848
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p453 W H n378 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p451 W H n378 opp
  exact ch421_p1034 W H n300 n593 d689 n679 d692 n688 n848

theorem ch421_p1347 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ¬ ch421_l593 W → ch421_l672 W → ¬ ch421_l782 W → ch421_l688 W → ¬ ch421_l848 W → ch421_l679 W → ch421_l716 W → False := by
  intro n300 n593 n672 n782 n688 n848 n679 n716
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p1345 W H n300 n593 n679 n688 opp n848
  have d714 : ch421_l714 W := Classical.byContradiction fun opp => ch421_p1063 W H n848 opp
  have d711 : ch421_l711 W := Classical.byContradiction fun opp => ch421_p1061 W H n848 opp
  have d710 : ch421_l710 W := Classical.byContradiction fun opp => ch421_p1059 W H n848 opp
  have d422 : ch421_l422 W := Classical.byContradiction fun opp => ch421_p743 W H n848 opp
  have d715 : ch421_l715 W := Classical.byContradiction fun opp => ch421_p737 W H n848 opp
  have d713 : ch421_l713 W := Classical.byContradiction fun opp => ch421_p729 W H n848 opp
  have d712 : ch421_l712 W := Classical.byContradiction fun opp => ch421_p727 W H n848 opp
  have d708 : ¬ ch421_l708 W := fun opp => ch421_p43 W H opp d710 d711 d712 d713 d714 d715 n716 n672
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p741 W H n782 d708 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p548 W H n782 opp d708
  have d419 : ch421_l419 W := Classical.byContradiction fun opp => ch421_p688 W H n848 opp
  have d417 : ch421_l417 W := Classical.byContradiction fun opp => ch421_p684 W H n848 opp
  have d416 : ch421_l416 W := Classical.byContradiction fun opp => ch421_p682 W H n593 n848 opp
  have d415 : ch421_l415 W := Classical.byContradiction fun opp => ch421_p680 W H n593 n848 opp
  have d414 : ch421_l414 W := Classical.byContradiction fun opp => ch421_p678 W H n848 opp
  have d413 : ch421_l413 W := Classical.byContradiction fun opp => ch421_p676 W H n848 opp
  have d379 : ¬ ch421_l379 W := fun opp => ch421_p21 W H d360 d361 d413 d414 d415 d416 d417 d419 d378 opp d422
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p509 W H d379 opp
  have d692 : ¬ ch421_l692 W := fun opp => ch421_p1034 W H n300 n593 d689 n679 opp n688 n848
  exact ch421_p1346 W H d379 d692

theorem ch421_p1361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l23 W → ch421_l827 W → ch421_l805 W → ch421_l893 W → ¬ ch421_l824 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → ¬ ch421_l646 W → False := by
  intro n880 n23 n827 n805 n893 n824 n803 n730 n804 n646
  have d895 : ch421_l895 W := Classical.byContradiction fun opp => ch421_p1358 W H n646 n23 n824 n893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1356 W H n880 n893 opp
  have d891 : ch421_l891 W := Classical.byContradiction fun opp => ch421_p1354 W H n880 n824 n893 opp
  have d896 : ¬ ch421_l896 W := fun opp => ch421_p56 W H n827 n730 n803 n804 n805 d891 n893 d894 d895 opp
  exact ch421_p1360 W H n880 n23 n893 d896

theorem ch421_p1362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l23 W → ch421_l827 W → ch421_l871 W → ch421_l805 W → ch421_l937 W → ¬ ch421_l824 W → ch421_l730 W → ch421_l932 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l880 W → ¬ ch421_l275 W → ch421_l936 W → ¬ ch421_l288 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → ¬ ch421_l646 W → False := by
  intro n935 n23 n827 n871 n805 n937 n824 n730 n932 n804 n870 n925 n880 n275 n936 n288 n931 n803 n924 n646
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1361 W H n880 n23 n827 n805 opp n824 n803 n730 n804 n646
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1343 W H n275 n880 n23 n824 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1334 W H n288 n880 n23 n824 opp
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 d893 opp
  exact ch421_p1235 W H n23 d893 d940

theorem ch421_p1372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ch421_l805 W → ch421_l827 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ch421_l893 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → ¬ ch421_l646 W → False := by
  intro n880 n805 n827 n23 n825 n893 n803 n730 n804 n646
  have d891 : ch421_l891 W := Classical.byContradiction fun opp => ch421_p1369 W H n646 n825 n893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1356 W H n880 n893 opp
  have d896 : ch421_l896 W := Classical.byContradiction fun opp => ch421_p1233 W H n23 n825 n893 opp
  have d895 : ¬ ch421_l895 W := fun opp => ch421_p56 W H n827 n730 n803 n804 n805 d891 n893 d894 opp d896
  exact ch421_p1371 W H n646 n825 n893 d895

theorem ch421_p1373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l23 W → ch421_l805 W → ch421_l871 W → ch421_l827 W → ch421_l937 W → ch421_l730 W → ch421_l932 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l880 W → ¬ ch421_l275 W → ch421_l936 W → ¬ ch421_l825 W → ¬ ch421_l288 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → ¬ ch421_l646 W → False := by
  intro n935 n23 n805 n871 n827 n937 n730 n932 n804 n870 n925 n880 n275 n936 n825 n288 n931 n803 n924 n646
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1372 W H n880 n805 n827 n23 n825 opp n803 n730 n804 n646
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1367 W H n288 n646 n23 n825 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1365 W H n275 n646 n23 n825 opp
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 d893 opp
  exact ch421_p1235 W H n23 d893 d940

theorem ch421_p1378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l275 W → ch421_l805 W → ch421_l827 W → ¬ ch421_l23 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → ¬ ch421_l826 W → ¬ ch421_l938 W → False := by
  intro n880 n275 n805 n827 n23 n803 n730 n804 n826 n938
  have d893 : ch421_l893 W := Classical.byContradiction fun opp => ch421_p1376 W H n275 n880 n23 n826 n938 opp
  have d896 : ch421_l896 W := Classical.byContradiction fun opp => ch421_p1360 W H n880 n23 d893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1356 W H n880 d893 opp
  have d895 : ch421_l895 W := Classical.byContradiction fun opp => ch421_p1243 W H n23 n826 d893 opp
  have d891 : ch421_l891 W := Classical.byContradiction fun opp => ch421_p1374 W H n275 n880 n23 n826 n938 opp
  exact ch421_p56 W H n827 n730 n803 n804 n805 d891 d893 d894 d895 d896

theorem ch421_p1383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ch421_l805 W → ch421_l827 W → ¬ ch421_l23 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → ¬ ch421_l288 W → ¬ ch421_l826 W → ¬ ch421_l939 W → False := by
  intro n880 n805 n827 n23 n803 n730 n804 n288 n826 n939
  have d893 : ch421_l893 W := Classical.byContradiction fun opp => ch421_p1381 W H n288 n880 n23 n826 n939 opp
  have d896 : ch421_l896 W := Classical.byContradiction fun opp => ch421_p1360 W H n880 n23 d893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1356 W H n880 d893 opp
  have d895 : ch421_l895 W := Classical.byContradiction fun opp => ch421_p1243 W H n23 n826 d893 opp
  have d891 : ch421_l891 W := Classical.byContradiction fun opp => ch421_p1379 W H n288 n880 n23 n826 n939 opp
  exact ch421_p56 W H n827 n730 n803 n804 n805 d891 d893 d894 d895 d896

theorem ch421_p1385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ch421_l805 W → ch421_l827 W → ¬ ch421_l23 W → ch421_l893 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → ¬ ch421_l826 W → False := by
  intro n880 n805 n827 n23 n893 n803 n730 n804 n826
  have d896 : ch421_l896 W := Classical.byContradiction fun opp => ch421_p1360 W H n880 n23 n893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1356 W H n880 n893 opp
  have d895 : ch421_l895 W := Classical.byContradiction fun opp => ch421_p1243 W H n23 n826 n893 opp
  have d891 : ¬ ch421_l891 W := fun opp => ch421_p56 W H n827 n730 n803 n804 n805 opp n893 d894 d895 d896
  exact ch421_p1384 W H n880 n826 n893 d891

theorem ch421_p1386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l23 W → ch421_l871 W → ch421_l827 W → ch421_l937 W → ch421_l730 W → ch421_l600 W → ch421_l932 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l880 W → ¬ ch421_l275 W → ¬ ch421_l834 W → ch421_l936 W → ¬ ch421_l288 W → ch421_l821 W → ch421_l601 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ¬ ch421_l646 W → False := by
  intro n935 n23 n871 n827 n937 n730 n600 n932 n870 n925 n880 n275 n834 n936 n288 n821 n601 n931 n803 n924 n816 n646
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p1352 W H n834 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p1350 W H n834 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1373 W H n935 n23 d805 n871 n827 n937 n730 n932 d804 n870 n925 n880 n275 n936 opp n288 n931 n803 n924 n646
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p1362 W H n935 n23 n827 n871 d805 n937 opp n730 n932 d804 n870 n925 n880 n275 n936 n288 n931 n803 n924 n646
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp n834
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp n600 n601
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1385 W H n880 d805 n827 n23 opp n803 n730 d804 d826
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1383 W H n880 d805 n827 n23 n803 n730 d804 n288 d826 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1378 W H n880 n275 d805 n827 n23 n803 n730 d804 d826 opp
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 d893 opp
  exact ch421_p1235 W H n23 d893 d940

theorem ch421_p1388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l871 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l908 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l877 W → ch421_l14 W → ch421_l47 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l11 W → ch421_l878 W → ch421_l922 W → ch421_l211 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l646 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l593 W → ¬ ch421_l344 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l633 W → ch421_l688 W → ch421_l932 W → ch421_l63 W → ch421_l525 W → ch421_l897 W → ch421_l679 W → ch421_l12 W → ch421_l879 W → ch421_l366 W → ch421_l93 W → ¬ ch421_l880 W → ch421_l542 W → ch421_l7 W → ch421_l62 W → ch421_l524 W → ch421_l907 W → ch421_l218 W → ch421_l22 W → ch421_l821 W → ch421_l876 W → ch421_l526 W → ch421_l931 W → ch421_l220 W → ch421_l898 W → ch421_l803 W → ch421_l13 W → ch421_l46 W → ch421_l924 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → ch421_l539 W → False := by
  intro n827 n871 n543 n347 n875 n908 n219 n960 n833 n877 n14 n47 n870 n80 n925 n275 n300 n544 n665 n288 n433 n83 n11 n878 n922 n211 n816 n48 n646 n847 n571 n593 n344 n717 n782 n633 n688 n932 n63 n525 n897 n679 n12 n879 n366 n93 n880 n542 n7 n62 n524 n907 n218 n22 n821 n876 n526 n931 n220 n898 n803 n13 n46 n924 n662 n6 n954 n539
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1338 W H n880 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H n880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H n880 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1298 W H n571 n593 d935 n827 n871 n344 n543 n875 n688 n908 n219 n932 n897 n833 n679 n877 n870 n80 n925 n366 n880 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n821 opp n876 n931 n898 n220 n878 n803 n924 n816 n662 n646 n847
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H n525 n526 opp d61 n524 n218 n80 n93 n539
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 n47 opp n48 n219
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1315 W H d935 n571 n827 n593 n871 d937 n717 n543 n344 d4 n782 n347 n688 n219 n932 n960 n833 n679 opp n12 n879 n14 n870 n80 n925 n366 d5 n880 n275 n300 n542 n544 n7 n665 n62 n218 n288 n83 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 n847
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1325 W H d935 n593 n827 n871 n571 d937 n717 n543 d4 n782 n347 n688 n219 n932 n960 n833 n679 n879 n12 n14 n870 n80 n925 n366 d5 n880 n300 n542 n544 n7 n62 n665 n218 d20 n288 n433 n83 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 opp n847
  have d23 : ¬ ch421_l23 W := fun opp => ch421_p0 W H d4 d5 n6 n7 n11 n12 n13 n14 d20 d21 n22 opp
  have d776 : ch421_l776 W := Classical.byContradiction fun opp => ch421_p1341 W H d935 d23 n871 n931 d936 n932 d937 n924 n870 d20 n925 opp n288
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1215 W H d23 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1213 W H n288 d23 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1206 W H d23 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1203 W H n275 d23 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1187 W H d23 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1185 W H d23 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1183 W H d23 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1181 W H d23 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H d4 n782 opp n960 d866 n12 d868 n14 d5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1342 W H n571 d23 n593 n717 n782 n347 d600 n688 d776 n679 n879 n366 n275 n300 d718 n665 n288 opp n821 d601 n803 n211 n816 n662 n847
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p1386 W H d935 d23 n871 n827 d937 d730 d600 n932 n870 n925 n880 n275 opp d936 n288 n821 d601 n931 n803 n924 n816 n646
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1177 W H d23 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1175 W H d23 opp
  have d837 : ¬ ch421_l837 W := fun opp => ch421_p51 W H d730 n827 n833 d834 d835 d836 opp d579 d580
  exact ch421_p1387 W H n880 d23 d837

theorem ch421_p1391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ch421_l897 W → ch421_l833 W → ch421_l877 W → ch421_l80 W → ch421_l870 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l672 W → ch421_l542 W → ¬ ch421_l882 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l821 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l220 W → ch421_l931 W → ch421_l878 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n827 n871 n344 n543 n875 n688 n908 n219 n932 n897 n833 n877 n80 n870 n925 n366 n275 n672 n542 n882 n544 n665 n62 n907 n218 n288 n433 n821 n61 n876 n898 n220 n931 n878 n924 n816 n662 n646 n847
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H n61 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p811 W H n61 opp n882
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p763 W H n61 n871 opp n931 n924 n870 n925 n932 n646
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H n61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H n61 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p611 W H n61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H n61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H n61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H n61 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1250 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n897 d580 n833 n877 d835 n80 n870 n366 n672 n542 n275 n544 n665 n62 n218 d579 n907 n288 n433 n61 n876 n898 n220 n878 d836 n816 n662 opp n847
  exact ch421_p50 W H n816 n821 d822 d824 d825 d826 d600 d601

theorem ch421_p1398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l776 W → ch421_l366 W → ch421_l672 W → ch421_l718 W → ch421_l665 W → ¬ ch421_l730 W → ch421_l812 W → ch421_l803 W → ch421_l211 W → ch421_l662 W → False := by
  intro n571 n717 n782 n347 n688 n776 n366 n672 n718 n665 n730 n812 n803 n211 n662
  have d802 : ch421_l802 W := Classical.byContradiction fun opp => ch421_p429 W H n730 opp
  have d801 : ch421_l801 W := Classical.byContradiction fun opp => ch421_p427 W H n730 opp
  have d800 : ch421_l800 W := Classical.byContradiction fun opp => ch421_p425 W H n730 opp
  have d798 : ch421_l798 W := Classical.byContradiction fun opp => ch421_p423 W H n782 n730 opp
  have d799 : ch421_l799 W := Classical.byContradiction fun opp => ch421_p421 W H n730 opp
  have d797 : ch421_l797 W := Classical.byContradiction fun opp => ch421_p417 W H n730 opp
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H n730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H n730 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p961 W H n571 n717 opp n718 n347 d360 n366 d361 n688
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p1301 W H n571 n672 d658 n211 n665 d804 n662 opp
  exact ch421_p49 W H d797 d798 d799 d800 d801 d802 n803 d804 d805 n812 n776

theorem ch421_p1402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l4 W → ch421_l827 W → ¬ ch421_l344 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l776 W → ¬ ch421_l20 W → ch421_l12 W → ch421_l14 W → ch421_l366 W → ch421_l5 W → ¬ ch421_l275 W → ch421_l672 W → ¬ ch421_l882 W → ch421_l7 W → ch421_l665 W → ¬ ch421_l83 W → ch421_l821 W → ch421_l812 W → ch421_l11 W → ch421_l922 W → ch421_l803 W → ch421_l211 W → ch421_l13 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n571 n4 n827 n344 n717 n782 n347 n688 n960 n833 n776 n20 n12 n14 n366 n5 n275 n672 n882 n7 n665 n83 n821 n812 n11 n922 n803 n211 n13 n816 n662 n6 n954
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1399 W H n275 n882 n20 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1392 W H n344 n882 n20 opp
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
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1398 W H n571 n717 n782 n347 n688 n776 n366 n672 d718 n665 opp n812 n803 n211 n662
  have d834 : ¬ ch421_l834 W := fun opp => ch421_p51 W H d730 n827 n833 opp d835 d836 d837 d579 d580
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp d834
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  exact ch421_p1401 W H n275 n882 n20 d826

theorem ch421_p1408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l4 W → ch421_l827 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l776 W → ch421_l12 W → ch421_l14 W → ch421_l366 W → ch421_l5 W → ch421_l672 W → ¬ ch421_l882 W → ch421_l7 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l821 W → ch421_l812 W → ch421_l11 W → ch421_l922 W → ch421_l803 W → ch421_l211 W → ch421_l13 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → ¬ ch421_l21 W → False := by
  intro n571 n4 n827 n717 n782 n347 n688 n960 n833 n776 n12 n14 n366 n5 n672 n882 n7 n665 n288 n433 n83 n821 n812 n11 n922 n803 n211 n13 n816 n662 n6 n954 n21
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1405 W H n433 n882 n21 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1403 W H n288 n882 n21 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p1317 W H n288 n21 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1271 W H n433 n21 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1269 W H n21 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1267 W H n21 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1265 W H n21 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1263 W H n21 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H n4 n782 opp n960 d866 n12 d868 n14 n5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1398 W H n571 n717 n782 n347 n688 n776 n366 n672 d718 n665 opp n812 n803 n211 n662
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1122 W H n288 n21 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1120 W H n433 n21 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1118 W H n21 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1110 W H n21 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1095 W H n433 n21 opp
  have d834 : ¬ ch421_l834 W := fun opp => ch421_p51 W H d730 n827 n833 opp d835 d836 d837 d579 d580
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp d834
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1147 W H n288 n21 d826 opp
  exact ch421_p1407 W H n882 n21 d689

theorem ch421_p1416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l908 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l47 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ¬ ch421_l882 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l11 W → ch421_l211 W → ¬ ch421_l646 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l932 W → ch421_l679 W → ch421_l879 W → ch421_l366 W → ch421_l7 W → ch421_l62 W → ch421_l524 W → ch421_l907 W → ch421_l218 W → ch421_l22 W → ch421_l526 W → ch421_l898 W → ch421_l220 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l662 W → ch421_l539 W → ch421_l871 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l833 W → ch421_l877 W → ch421_l14 W → ch421_l80 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l83 W → ch421_l878 W → ch421_l922 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l593 W → ch421_l633 W → ch421_l688 W → ch421_l63 W → ch421_l525 W → ch421_l897 W → ch421_l12 W → ch421_l93 W → ch421_l542 W → ch421_l821 W → ch421_l876 W → ch421_l931 W → ch421_l46 W → ch421_l880 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n827 n908 n219 n960 n47 n870 n925 n275 n300 n882 n288 n433 n11 n211 n646 n847 n571 n344 n717 n782 n932 n679 n879 n366 n7 n62 n524 n907 n218 n22 n526 n898 n220 n803 n13 n924 n662 n539 n871 n543 n347 n875 n833 n877 n14 n80 n544 n665 n83 n878 n922 n816 n48 n593 n633 n688 n63 n525 n897 n12 n93 n542 n821 n876 n931 n46 n880 n6 n954
  have d776 : ch421_l776 W := Classical.byContradiction fun opp => ch421_p1396 W H n275 n879 n882 opp
  have d812 : ch421_l812 W := Classical.byContradiction fun opp => ch421_p1394 W H n344 n882 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1389 W H n275 n882 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1391 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n932 n897 n833 n877 n80 n870 n925 n366 n275 d672 n542 n882 n544 n665 n62 n907 n218 n288 n433 n821 opp n876 n898 n220 n931 n878 n924 n816 n662 n646 n847
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H n525 n526 opp d61 n524 n218 n80 n93 n539
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 n47 opp n48 n219
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1408 W H n571 d4 n827 n717 n782 n347 n688 n960 n833 d776 n12 n14 n366 d5 d672 n882 n7 n665 n288 n433 n83 n821 d812 n11 n922 n803 n211 n13 n816 n662 n6 n954 opp
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1402 W H n571 d4 n827 n344 n717 n782 n347 n688 n960 n833 d776 opp n12 n14 n366 d5 n275 d672 n882 n7 n665 n83 n821 d812 n11 n922 n803 n211 n13 n816 n662 n6 n954
  have d23 : ¬ ch421_l23 W := fun opp => ch421_p0 W H d4 d5 n6 n7 n11 n12 n13 n14 d20 d21 n22 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1413 W H n882 d23 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1411 W H n275 n880 n882 d23 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p1409 W H n275 n882 d23 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1215 W H d23 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1213 W H n288 d23 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1206 W H d23 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1203 W H n275 d23 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1187 W H d23 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1185 W H d23 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1183 W H d23 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1181 W H d23 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H d4 n782 opp n960 d866 n12 d868 n14 d5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1342 W H n571 d23 n593 n717 n782 n347 d600 n688 d776 n679 n879 n366 n275 n300 d718 n665 n288 opp n821 d601 n803 n211 n816 n662 n847
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1177 W H d23 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1175 W H d23 opp
  have d834 : ¬ ch421_l834 W := fun opp => ch421_p51 W H d730 n827 n833 opp d835 d836 d837 d579 d580
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp d834
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  exact ch421_p1415 W H n275 n880 n882 d23 d826

theorem ch421_p1419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ¬ ch421_l883 W → ch421_l897 W → ch421_l833 W → ch421_l877 W → ch421_l80 W → ch421_l870 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l672 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l821 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l220 W → ch421_l931 W → ch421_l878 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n827 n871 n344 n543 n875 n688 n908 n219 n932 n883 n897 n833 n877 n80 n870 n925 n366 n275 n672 n542 n544 n665 n62 n907 n218 n288 n433 n821 n61 n876 n898 n220 n931 n878 n924 n816 n662 n646 n847
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H n61 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p825 W H n61 opp n883
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p763 W H n61 n871 opp n931 n924 n870 n925 n932 n646
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H n61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H n61 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p611 W H n61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H n61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H n61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H n61 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1250 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n897 d580 n833 n877 d835 n80 n870 n366 n672 n542 n275 n544 n665 n62 n218 d579 n907 n288 n433 n61 n876 n898 n220 n878 d836 n816 n662 opp n847
  exact ch421_p50 W H n816 n821 d822 d824 d825 d826 d600 d601

theorem ch421_p1424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l717 W → ch421_l543 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l580 W → ch421_l833 W → ch421_l835 W → ch421_l837 W → ch421_l80 W → ch421_l366 W → ch421_l672 W → ch421_l542 W → ch421_l544 W → ch421_l718 W → ch421_l62 W → ch421_l665 W → ch421_l579 W → ch421_l218 W → ch421_l220 W → ch421_l836 W → ch421_l662 W → ¬ ch421_l822 W → False := by
  intro n571 n827 n717 n543 n347 n688 n219 n580 n833 n835 n837 n80 n366 n672 n542 n544 n718 n62 n665 n579 n218 n220 n836 n662 n822
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1021 W H n571 n822 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 n822 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1205 W H n571 n672 n542 n717 n543 n544 n718 d664 n347 n62 d663 n688 d382 n218 n219 opp d547 d667 n220 n80 n366 n662 n665 n822
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  exact ch421_p51 W H d730 n827 n833 d834 n835 n836 n837 n579 n580

theorem ch421_p1426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l4 W → ch421_l827 W → ¬ ch421_l344 W → ch421_l717 W → ch421_l543 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ¬ ch421_l960 W → ¬ ch421_l883 W → ch421_l833 W → ¬ ch421_l20 W → ch421_l12 W → ch421_l14 W → ch421_l80 W → ch421_l366 W → ch421_l5 W → ¬ ch421_l275 W → ch421_l672 W → ch421_l542 W → ch421_l544 W → ch421_l7 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l821 W → ch421_l220 W → ch421_l11 W → ch421_l922 W → ch421_l13 W → ch421_l816 W → ch421_l882 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n571 n4 n827 n344 n717 n543 n782 n347 n688 n219 n960 n883 n833 n20 n12 n14 n80 n366 n5 n275 n672 n542 n544 n7 n62 n665 n218 n288 n433 n83 n821 n220 n11 n922 n13 n816 n882 n662 n6 n954
  have d689 : ¬ ch421_l689 W := fun opp => ch421_p1422 W H n883 n20 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1076 W H n275 n20 opp d689
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1420 W H n433 n882 n883 n20 opp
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
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1424 W H n571 n827 n717 n543 n347 n688 n219 d580 n833 d835 d837 n80 n366 n672 n542 n544 d718 n62 n665 d579 n218 n220 d836 n662 opp
  have d825 : ¬ ch421_l825 W := fun opp => ch421_p50 W H n816 n821 d822 d824 opp d826 d600 d601
  exact ch421_p1425 W H n288 n882 n883 n20 d825

theorem ch421_p1432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l4 W → ch421_l827 W → ch421_l717 W → ch421_l543 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ¬ ch421_l960 W → ¬ ch421_l883 W → ch421_l833 W → ch421_l12 W → ch421_l14 W → ch421_l80 W → ch421_l366 W → ch421_l5 W → ch421_l672 W → ch421_l542 W → ch421_l544 W → ch421_l7 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l821 W → ch421_l220 W → ch421_l11 W → ch421_l922 W → ch421_l13 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → ¬ ch421_l21 W → False := by
  intro n571 n4 n827 n717 n543 n782 n347 n688 n219 n960 n883 n833 n12 n14 n80 n366 n5 n672 n542 n544 n7 n62 n665 n218 n288 n433 n83 n821 n220 n11 n922 n13 n816 n662 n6 n954 n21
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1429 W H n288 n883 n21 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1427 W H n433 n883 n21 opp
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
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1424 W H n571 n827 n717 n543 n347 n688 n219 d580 n833 d835 d837 n80 n366 n672 n542 n544 d718 n62 n665 d579 n218 n220 d836 n662 opp
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  exact ch421_p1431 W H n288 n883 n21 d826

theorem ch421_p1442 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l908 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l47 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l11 W → ch421_l211 W → ¬ ch421_l646 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l932 W → ch421_l679 W → ch421_l366 W → ch421_l7 W → ch421_l62 W → ch421_l524 W → ch421_l907 W → ch421_l218 W → ch421_l22 W → ch421_l526 W → ch421_l898 W → ch421_l220 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l662 W → ch421_l539 W → ch421_l871 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l833 W → ch421_l877 W → ch421_l716 W → ch421_l14 W → ch421_l80 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l83 W → ch421_l878 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l593 W → ch421_l633 W → ch421_l688 W → ch421_l525 W → ch421_l63 W → ch421_l897 W → ¬ ch421_l238 W → ch421_l12 W → ch421_l93 W → ch421_l542 W → ch421_l821 W → ch421_l876 W → ch421_l931 W → ch421_l46 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n827 n908 n219 n960 n47 n870 n925 n275 n300 n288 n433 n11 n211 n646 n847 n571 n344 n717 n782 n932 n679 n366 n7 n62 n524 n907 n218 n22 n526 n898 n220 n803 n13 n924 n662 n539 n871 n543 n347 n875 n833 n877 n716 n14 n80 n544 n665 n83 n878 n816 n48 n593 n633 n688 n525 n63 n897 n238 n12 n93 n542 n821 n876 n931 n46 n6 n954
  have d922 : ch421_l922 W := Classical.byContradiction fun opp => ch421_p923 W H n83 n782 opp
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p1295 W H n827 n871 opp n543 n347 n875 n908 n219 n960 n833 n877 n716 n14 n47 n870 n80 n925 n275 n300 n544 n665 n288 n433 n83 n11 n878 d922 n816 n48 n646 n847 n571 n593 n344 n717 n782 n633 n688 n932 n63 n525 n897 n238 n679 n12 n366 n93 n542 n7 n62 n524 n907 n218 n22 n821 n876 n526 n931 n220 n898 n803 n13 n46 n924 n662 n6 n954 n539
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p1388 W H n827 n871 n543 n347 n875 n908 n219 n960 n833 n877 n14 n47 n870 n80 n925 n275 n300 n544 n665 n288 n433 n83 n11 n878 d922 n211 n816 n48 n646 n847 n571 n593 n344 n717 n782 n633 n688 n932 n63 n525 n897 n679 n12 d879 n366 n93 opp n542 n7 n62 n524 n907 n218 n22 n821 n876 n526 n931 n220 n898 n803 n13 n46 n924 n662 n6 n954 n539
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1416 W H n827 n908 n219 n960 n47 n870 n925 n275 n300 opp n288 n433 n11 n211 n646 n847 n571 n344 n717 n782 n932 n679 d879 n366 n7 n62 n524 n907 n218 n22 n526 n898 n220 n803 n13 n924 n662 n539 n871 n543 n347 n875 n833 n877 n14 n80 n544 n665 n83 n878 d922 n816 n48 n593 n633 n688 n63 n525 n897 n12 n93 n542 n821 n876 n931 n46 d880 n6 n954
  have d883 : ¬ ch421_l883 W := fun opp => ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 d879 d880 d882 opp
  have d776 : ch421_l776 W := Classical.byContradiction fun opp => ch421_p1433 W H d880 d883 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1417 W H n288 d883 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1419 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n932 d883 n897 n833 n877 n80 n870 n925 n366 n275 d672 n542 n544 n665 n62 n907 n218 n288 n433 n821 opp n876 n898 n220 n931 n878 n924 n816 n662 n646 n847
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H n525 n526 opp d61 n524 n218 n80 n93 n539
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 n47 opp n48 n219
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1432 W H n571 d4 n827 n717 n543 n782 n347 n688 n219 n960 d883 n833 n12 n14 n80 n366 d5 d672 n542 n544 n7 n62 n665 n218 n288 n433 n83 n821 n220 n11 d922 n13 n816 n662 n6 n954 opp
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1426 W H n571 d4 n827 n344 n717 n543 n782 n347 n688 n219 n960 d883 n833 opp n12 n14 n80 n366 d5 n275 d672 n542 n544 n7 n62 n665 n218 n288 n433 n83 n821 n220 n11 d922 n13 n816 d882 n662 n6 n954
  have d23 : ¬ ch421_l23 W := fun opp => ch421_p0 W H d4 d5 n6 n7 n11 n12 n13 n14 d20 d21 n22 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1439 W H d883 d23 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1437 W H n288 d880 d883 d23 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p1435 W H n288 d883 d23 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1215 W H d23 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1213 W H n288 d23 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1206 W H d23 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1203 W H n275 d23 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1187 W H d23 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1185 W H d23 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1183 W H d23 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1181 W H d23 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H d4 n782 opp n960 d866 n12 d868 n14 d5 n7 n83 d865 n11 d867 d922 n13 n6 n954
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1342 W H n571 d23 n593 n717 n782 n347 d600 n688 d776 n679 d879 n366 n275 n300 d718 n665 n288 opp n821 d601 n803 n211 n816 n662 n847
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1177 W H d23 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1175 W H d23 opp
  have d834 : ¬ ch421_l834 W := fun opp => ch421_p51 W H d730 n827 n833 opp d835 d836 d837 d579 d580
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp d834
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  exact ch421_p1441 W H n288 d880 d883 d23 d826

theorem ch421_p1462 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l864 W → ch421_l4 W → ch421_l860 W → ¬ ch421_l619 W → ch421_l856 W → ch421_l862 W → ch421_l857 W → ch421_l7 W → ch421_l863 W → ¬ ch421_l20 W → ch421_l5 W → ch421_l861 W → ch421_l6 W → ¬ ch421_l584 W → False := by
  intro n864 n4 n860 n619 n856 n862 n857 n7 n863 n20 n5 n861 n6 n584
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1005 W H n20 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p959 W H n20 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p913 W H n20 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p911 W H n20 opp
  exact ch421_p54 W H n584 n619 n856 n857 n4 n5 n6 n7 n860 n861 n862 n863 n864 d865 d866 d867 d868

theorem ch421_p1463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l864 W → ch421_l4 W → ch421_l860 W → ¬ ch421_l619 W → ch421_l856 W → ch421_l862 W → ch421_l857 W → ch421_l7 W → ch421_l863 W → ch421_l5 W → ch421_l861 W → ch421_l6 W → ¬ ch421_l584 W → ¬ ch421_l21 W → False := by
  intro n864 n4 n860 n619 n856 n862 n857 n7 n863 n5 n861 n6 n584 n21
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1269 W H n21 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1267 W H n21 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1265 W H n21 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1263 W H n21 opp
  exact ch421_p54 W H n584 n619 n856 n857 n4 n5 n6 n7 n860 n861 n862 n863 n864 d865 d866 d867 d868

theorem ch421_p1464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l860 W → ¬ ch421_l619 W → ch421_l862 W → ch421_l61 W → ch421_l633 W → ch421_l219 W → ¬ ch421_l584 W → ch421_l864 W → ch421_l525 W → ch421_l63 W → ch421_l12 W → ch421_l857 W → ch421_l14 W → ch421_l47 W → ch421_l80 W → ch421_l861 W → ch421_l93 W → ch421_l7 W → ch421_l863 W → ch421_l524 W → ch421_l62 W → ch421_l218 W → ch421_l22 W → ch421_l526 W → ch421_l11 W → ch421_l856 W → ch421_l13 W → ch421_l46 W → ch421_l48 W → ch421_l6 W → ch421_l539 W → False := by
  intro n860 n619 n862 n61 n633 n219 n584 n864 n525 n63 n12 n857 n14 n47 n80 n861 n93 n7 n863 n524 n62 n218 n22 n526 n11 n856 n13 n46 n48 n6 n539
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H n525 n526 opp n61 n524 n218 n80 n93 n539
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 n61 n62 n46 n633 n47 opp n48 n219
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1463 W H n864 d4 n860 n619 n856 n862 n857 n7 n863 d5 n861 n6 n584 opp
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1462 W H n864 d4 n860 n619 n856 n862 n857 n7 n863 opp d5 n861 n6 n584
  have d23 : ¬ ch421_l23 W := fun opp => ch421_p0 W H d4 d5 n6 n7 n11 n12 n13 n14 d20 d21 n22 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1187 W H d23 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1185 W H d23 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1183 W H d23 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1181 W H d23 opp
  exact ch421_p54 W H n584 n619 n856 n857 d4 d5 n6 n7 n860 n861 n862 n863 n864 d865 d866 d867 d868

theorem ch421_p1466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l61 W → ch421_l871 W → ch421_l931 W → ch421_l825 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → False := by
  intro n61 n871 n931 n825 n924 n870 n925 n672 n932
  have d935 : ¬ ch421_l935 W := fun opp => ch421_p1297 W H opp n61 n871 n931 n825 n924 n870 n925 n672 n932
  exact ch421_p1465 W H n61 n672 d935

theorem ch421_p1467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ch421_l897 W → ch421_l833 W → ch421_l877 W → ch421_l679 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l821 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l931 W → ch421_l220 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n593 n827 n871 n344 n543 n875 n688 n908 n219 n932 n897 n833 n877 n679 n870 n80 n925 n366 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n821 n61 n876 n898 n931 n220 n878 n803 n924 n816 n662 n646 n847
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H n61 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p763 W H n61 n871 opp n931 n924 n870 n925 n932 n646
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1466 W H n61 n871 n931 d825 n924 n870 n925 opp n932
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p1419 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n932 opp n897 n833 n877 n80 n870 n925 n366 n275 d672 n542 n544 n665 n62 n907 n218 n288 n433 n821 n61 n876 n898 n220 n931 n878 n924 n816 n662 n646 n847
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p1391 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n932 n897 n833 n877 n80 n870 n925 n366 n275 d672 n542 opp n544 n665 n62 n907 n218 n288 n433 n821 n61 n876 n898 n220 n931 n878 n924 n816 n662 n646 n847
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H n61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H n61 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p611 W H n61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H n61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H n61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H n61 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1250 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n897 d580 n833 n877 d835 n80 n870 n366 d672 n542 n275 n544 n665 n62 n218 d579 n907 n288 n433 n61 n876 n898 n220 n878 d836 n816 n662 opp n847
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p823 W H n275 n61 d826 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p768 W H n61 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p540 W H n288 n61 d850 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p538 W H n275 n61 d850 opp
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H d848 d672 n593 opp d849
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p839 W H d805 n827 n871 opp n875 n688 n932 d826 n877 d804 n870 n925 n275 d883 d841 n288 n61 n876 d689 n931 n878 n803 n924 d882
  exact ch421_p1169 W H d730 d658

theorem ch421_p1472 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l619 W → ch421_l61 W → ch421_l633 W → ch421_l219 W → ¬ ch421_l584 W → ch421_l525 W → ch421_l63 W → ch421_l12 W → ch421_l857 W → ch421_l14 W → ch421_l47 W → ch421_l80 W → ch421_l93 W → ch421_l7 W → ch421_l524 W → ch421_l62 W → ch421_l218 W → ch421_l22 W → ch421_l526 W → ch421_l11 W → ch421_l856 W → ch421_l13 W → ch421_l46 W → ch421_l48 W → ch421_l6 W → ch421_l539 W → ¬ ch421_l789 W → False := by
  intro n619 n61 n633 n219 n584 n525 n63 n12 n857 n14 n47 n80 n93 n7 n524 n62 n218 n22 n526 n11 n856 n13 n46 n48 n6 n539 n789
  have d864 : ch421_l864 W := Classical.byContradiction fun opp => ch421_p1458 W H n789 opp
  have d863 : ch421_l863 W := Classical.byContradiction fun opp => ch421_p1456 W H n14 n789 opp
  have d862 : ch421_l862 W := Classical.byContradiction fun opp => ch421_p1454 W H n13 n789 opp
  have d861 : ch421_l861 W := Classical.byContradiction fun opp => ch421_p1452 W H n12 n789 opp
  have d860 : ch421_l860 W := Classical.byContradiction fun opp => ch421_p1450 W H n11 n789 opp
  exact ch421_p1464 W H d860 n619 d862 n61 n633 n219 n584 d864 n525 n63 n12 n857 n14 n47 n80 d861 n93 n7 d863 n524 n62 n218 n22 n526 n11 n856 n13 n46 n48 n6 n539

theorem ch421_p1478 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l908 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l47 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l53 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l211 W → ¬ ch421_l646 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ch421_l717 W → ch421_l932 W → ch421_l679 W → ch421_l366 W → ch421_l7 W → ch421_l73 W → ch421_l907 W → ch421_l524 W → ch421_l62 W → ch421_l218 W → ch421_l790 W → ch421_l22 W → ch421_l788 W → ch421_l526 W → ch421_l898 W → ch421_l220 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l781 W → ch421_l871 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l624 W → ch421_l833 W → ch421_l54 W → ch421_l877 W → ch421_l716 W → ch421_l14 W → ch421_l80 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l83 W → ch421_l856 W → ch421_l88 W → ch421_l878 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l593 W → ch421_l633 W → ch421_l688 W → ch421_l63 W → ch421_l525 W → ch421_l897 W → ¬ ch421_l238 W → ch421_l857 W → ch421_l212 W → ch421_l93 W → ch421_l542 W → ch421_l821 W → ch421_l876 W → ch421_l931 W → ch421_l625 W → ch421_l46 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n827 n908 n219 n960 n47 n870 n925 n275 n300 n53 n288 n433 n211 n646 n847 n571 n344 n717 n932 n679 n366 n7 n73 n907 n524 n62 n218 n790 n22 n788 n526 n898 n220 n803 n13 n924 n781 n871 n543 n347 n875 n624 n833 n54 n877 n716 n14 n80 n544 n665 n83 n856 n88 n878 n816 n48 n593 n633 n688 n63 n525 n897 n238 n857 n212 n93 n542 n821 n876 n931 n625 n46 n6 n954
  have d52 : ch421_l52 W := Classical.byContradiction fun opp => ch421_p846 W H n571 n593 n827 n871 n344 n543 n633 n875 n688 n908 n219 n932 n63 n897 n679 n212 n47 n870 n80 n925 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 opp n821 n876 n898 n931 n220 n878 n46 n924 n816 n48 n646 n847
  have d662 : ch421_l662 W := Classical.byContradiction fun opp => ch421_p1166 W H d52 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1467 W H n571 n593 n827 n871 n344 n543 n875 n688 n908 n219 n932 n897 n833 n877 n679 n870 n80 n925 n366 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n821 opp n876 n898 n931 n220 n878 n803 n924 n816 d662 n646 n847
  have d11 : ch421_l11 W := Classical.byContradiction fun opp => ch421_p39 W H n524 n525 n526 d52 n73 n88 opp d61 n80 n93
  have d589 : ch421_l589 W := Classical.byContradiction fun opp => ch421_p1468 W H d11 opp
  have d539 : ch421_l539 W := Classical.byContradiction fun opp => ch421_p873 W H d11 opp
  have d619 : ¬ ch421_l619 W := fun opp => ch421_p36 W H opp d52 n53 n54 n624 n625 d61 n62 n63
  have d12 : ch421_l12 W := Classical.byContradiction fun opp => ch421_p1 W H n46 n47 n48 d52 n53 n54 opp d61 n62 n63
  have d782 : ch421_l782 W := Classical.byContradiction fun opp => ch421_p1442 W H n827 n908 n219 n960 n47 n870 n925 n275 n300 n288 n433 d11 n211 n646 n847 n571 n344 n717 opp n932 n679 n366 n7 n62 n524 n907 n218 n22 n526 n898 n220 n803 n13 n924 d662 d539 n871 n543 n347 n875 n833 n877 n716 n14 n80 n544 n665 n83 n878 n816 n48 n593 n633 n688 n525 n63 n897 n238 d12 n93 n542 n821 n876 n931 n46 n6 n954
  have d789 : ¬ ch421_l789 W := fun opp => ch421_p48 W H n781 d782 n788 opp n790
  have d864 : ch421_l864 W := Classical.byContradiction fun opp => ch421_p1458 W H d789 opp
  have d863 : ch421_l863 W := Classical.byContradiction fun opp => ch421_p1456 W H n14 d789 opp
  have d862 : ch421_l862 W := Classical.byContradiction fun opp => ch421_p1454 W H n13 d789 opp
  have d861 : ch421_l861 W := Classical.byContradiction fun opp => ch421_p1452 W H d12 d789 opp
  have d860 : ch421_l860 W := Classical.byContradiction fun opp => ch421_p1450 W H d11 d789 opp
  have d584 : ch421_l584 W := Classical.byContradiction fun opp => ch421_p1464 W H d860 d619 d862 d61 n633 n219 opp d864 n525 n63 d12 n857 n14 n47 n80 d861 n93 n7 d863 n524 n62 n218 n22 n526 d11 n856 n13 n46 n48 n6 d539
  have d590 : ¬ ch421_l590 W := fun opp => ch421_p32 W H d584 d52 n73 n88 d589 opp d61 n80 n93
  exact ch421_p1477 W H d11 d590

end A9C42H
