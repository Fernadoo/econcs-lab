import Submission.A9.Case4221s2_h_lib421R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_p1163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ¬ ch421_l593 W → ch421_l871 W → ¬ ch421_l879 W → ¬ ch421_l782 W → ch421_l932 W → ¬ ch421_l914 W → ch421_l833 W → ¬ ch421_l546 W → ch421_l824 W → ch421_l716 W → ch421_l870 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l665 W → ch421_l20 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l821 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ¬ ch421_l646 W → ¬ ch421_l21 W → ch421_l847 W → False := by
  intro n571 n827 n593 n871 n879 n782 n932 n914 n833 n546 n824 n716 n870 n925 n366 n275 n665 n20 n288 n433 n821 n931 n803 n924 n816 n646 n21 n847
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1144 W H n871 opp n931 n879 n924 n870 n925 n932 n646 n288 n21
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p966 W H n275 n914 opp d825
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1122 W H n288 n21 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1120 W H n433 n21 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1118 W H n21 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1110 W H n21 opp
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p1107 W H n288 n879 n914 n21 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p1105 W H n879 n914 n21 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1065 W H n593 d672 n782 d378 d379 n716 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1095 W H n433 n21 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1093 W H n288 n879 n914 n21 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1124 W H n571 n827 n879 d378 n914 d580 n833 n546 d835 n366 n275 d379 n665 d579 n20 n433 n21 d836 n816 opp n847
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1160 W H n288 n20 n21 d826 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1153 W H n288 n433 n879 n21 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1147 W H n288 n21 d826 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1159 W H n871 n931 d689 n879 n924 n870 n20 n925 opp n932 n288 d826 n21 d893
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1155 W H n871 n879 n932 d826 n870 n925 n288 opp d893 d689 n931 n924 n21
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p1117 W H d848 n816 opp n288 d826 n21 n847
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H d848 d672 n593 opp d849
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p304 W H opp d658
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d842 : ¬ ch421_l842 W := fun opp => ch421_p52 W H n827 d730 n803 d804 d805 d838 d840 d841 opp
  exact ch421_p1162 W H n288 n21 d826 d842

theorem ch421_p1168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l378 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l897 W → ch421_l580 W → ch421_l833 W → ch421_l877 W → ch421_l835 W → ch421_l80 W → ch421_l870 W → ch421_l366 W → ch421_l848 W → ch421_l672 W → ch421_l542 W → ¬ ch421_l275 W → ch421_l544 W → ch421_l379 W → ch421_l665 W → ch421_l62 W → ch421_l546 W → ch421_l218 W → ch421_l579 W → ch421_l907 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l220 W → ch421_l878 W → ch421_l836 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n827 n871 n344 n543 n378 n875 n688 n908 n219 n897 n580 n833 n877 n835 n80 n870 n366 n848 n672 n542 n275 n544 n379 n665 n62 n546 n218 n579 n907 n288 n433 n61 n876 n898 n220 n878 n836 n816 n662 n822 n847
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p589 W H n871 n344 opp n875 n688 n908 n897 n877 n870 n848 n275 n907 n288 n433 n61 n876 n898 n878 n816 d849 n847
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p51 W H opp n827 n833 d834 n835 n836 d837 n579 n580
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H d730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H d730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H d730 opp
  have d660 : ¬ ch421_l660 W := fun opp => ch421_p1022 W H opp n571 n672 d658 n665 n662 n822
  have d367 : ch421_l367 W := Classical.byContradiction fun opp => ch421_p648 W H d547 n542 n672 n543 n544 d658 n220 d664 n62 n546 n218 n80 n219 opp n822
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p386 W H n672 d658 d664 opp n822
  have d369 : ch421_l369 W := Classical.byContradiction fun opp => ch421_p855 W H n571 d371 opp
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p376 W H opp n672 d658 d664 n665 n822
  have d368 : ¬ ch421_l368 W := fun opp => ch421_p19 W H d360 d361 d365 n366 d367 opp d369 d371 n378 n379 d382
  exact ch421_p369 W H n571 d660 d368

theorem ch421_p1170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ¬ ch421_l879 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ¬ ch421_l782 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ¬ ch421_l914 W → ch421_l897 W → ch421_l833 W → ch421_l877 W → ch421_l824 W → ch421_l716 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l218 W → ch421_l907 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l821 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l931 W → ch421_l898 W → ch421_l220 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n593 n827 n879 n871 n344 n543 n782 n875 n688 n908 n219 n932 n914 n897 n833 n877 n824 n716 n870 n80 n925 n366 n275 n542 n544 n665 n62 n218 n907 n288 n433 n821 n61 n876 n931 n898 n220 n878 n803 n924 n816 n662 n646 n847
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p894 W H n571 n593 n827 n879 n871 n344 n875 n688 n908 n932 n914 n897 n833 n877 opp n870 n925 n366 n275 n665 n62 n907 n288 n433 n821 n61 n876 n931 n898 n878 n803 n924 n816 n646 n847
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p886 W H n879 n914 n61 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p884 W H n879 n914 n61 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H n61 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p763 W H n61 n871 opp n931 n924 n870 n925 n932 n646
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p710 W H n61 n879 n914 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p723 W H d935 n61 n871 n931 n879 n924 n870 n925 opp n932
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1065 W H n593 d672 n782 d378 d379 n716 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H n61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H n61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H n61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H n61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H n61 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1168 W H n571 n827 n871 n344 n543 d378 n875 n688 n908 n219 n897 d580 n833 n877 d835 n80 n870 n366 d848 d672 n542 n275 n544 d379 n665 n62 d546 n218 d579 n907 n288 n433 n61 n876 n898 n220 n878 d836 n816 n662 opp n847
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p823 W H n275 n61 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p768 W H n61 d826 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p540 W H n288 n61 d850 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p538 W H n275 n61 d850 opp
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H d848 d672 n593 opp d849
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p828 W H d805 n827 n879 n871 opp n932 d826 d804 n870 n925 n275 d841 n288 n61 d689 n931 n803 n924
  exact ch421_p1169 W H d730 d658

theorem ch421_p1171 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l347 W → ch421_l219 W → ¬ ch421_l914 W → ch421_l833 W → ch421_l80 W → ch421_l672 W → ch421_l544 W → ch421_l665 W → ch421_l816 W → ¬ ch421_l822 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ch421_l717 W → ch421_l688 W → ch421_l580 W → ¬ ch421_l20 W → ch421_l835 W → ch421_l366 W → ch421_l542 W → ch421_l718 W → ch421_l62 W → ch421_l546 W → ch421_l218 W → ch421_l579 W → ch421_l220 W → ch421_l836 W → ch421_l662 W → False := by
  intro n827 n879 n543 n347 n219 n914 n833 n80 n672 n544 n665 n816 n822 n847 n571 n344 n717 n688 n580 n20 n835 n366 n542 n718 n62 n546 n218 n579 n220 n836 n662
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1001 W H d848 n879 n344 opp n20 n816 d849 n914 n847
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p51 W H opp n827 n833 d834 n835 n836 d837 n579 n580
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H d730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H d730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H d730 opp
  have d660 : ¬ ch421_l660 W := fun opp => ch421_p1022 W H opp n571 n672 d658 n665 n662 n822
  have d689 : ¬ ch421_l689 W := fun opp => ch421_p984 W H n571 opp n717 n718 n347 n688 d660
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p509 W H opp d689
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p451 W H opp d689
  have d368 : ch421_l368 W := Classical.byContradiction fun opp => ch421_p369 W H n571 d660 opp
  have d367 : ch421_l367 W := Classical.byContradiction fun opp => ch421_p648 W H d547 n542 n672 n543 n544 d658 n220 d664 n62 n546 n218 n80 n219 opp n822
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p386 W H n672 d658 d664 opp n822
  have d369 : ch421_l369 W := Classical.byContradiction fun opp => ch421_p855 W H n571 d371 opp
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p376 W H opp n672 d658 d664 n665 n822
  exact ch421_p19 W H d360 d361 d365 n366 d367 d368 d369 d371 d378 d379 d382

theorem ch421_p1172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l593 W → ch421_l827 W → ¬ ch421_l344 W → ¬ ch421_l879 W → ch421_l871 W → ch421_l717 W → ch421_l543 W → ¬ ch421_l571 W → ch421_l4 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l932 W → ¬ ch421_l914 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l679 W → ¬ ch421_l20 W → ch421_l824 W → ch421_l12 W → ch421_l14 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ch421_l5 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l7 W → ch421_l665 W → ch421_l62 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l83 W → ch421_l821 W → ch421_l931 W → ch421_l220 W → ch421_l11 W → ch421_l922 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l646 W → ¬ ch421_l954 W → ch421_l847 W → False := by
  intro n593 n827 n344 n879 n871 n717 n543 n571 n4 n782 n347 n688 n219 n932 n914 n960 n833 n679 n20 n824 n12 n14 n870 n80 n925 n366 n5 n275 n300 n542 n544 n7 n665 n62 n218 n288 n83 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 n847
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p1092 W H n593 n827 n879 n344 n871 n717 n571 n4 n782 n347 n688 n932 n914 n960 n833 n679 opp n20 n824 n12 n14 n870 n925 n366 n5 n275 n300 n7 n665 n288 n83 n821 n931 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 n847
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
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p897 W H n344 n879 n914 n20 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1075 W H n275 d935 n871 opp n931 n20 n879 n924 n870 n925 n932 n646
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p966 W H n275 n914 opp d825
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1171 W H n827 n879 n543 n347 n219 n914 n833 n80 d672 n544 n665 n816 opp n847 n571 n344 n717 n688 d580 n20 d835 n366 n542 d718 n62 d546 n218 d579 n220 d836 n662
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1089 W H n275 n20 d826 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1082 W H n275 n344 n879 n20 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1076 W H n275 n20 d826 opp
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1039 W H n275 d672 n593 n300 d689 opp n20 n679 d825 n688 n816 d826 n847
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1169 W H opp d658
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p940 W H d689 n717 opp d718 n347 n688
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p786 W H d689 d935 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1088 W H n275 d935 n871 n931 d936 n879 n20 n924 n870 n925 opp n932 n288 d826 d893
  have d842 : ch421_l842 W := Classical.byContradiction fun opp => ch421_p1091 W H n275 n879 n20 d826 d840 opp
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1084 W H d935 n275 n871 n931 d936 n879 n20 n924 n870 n925 n932 d826 opp d893
  have d805 : ¬ ch421_l805 W := fun opp => ch421_p52 W H n827 d730 n803 d804 opp d838 d840 d841 d842
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1038 W H n20 d826 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1036 W H n275 n20 d826 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  exact ch421_p637 W H d805 d849

theorem ch421_p1173 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l378 W → ch421_l219 W → ¬ ch421_l914 W → ch421_l580 W → ch421_l833 W → ch421_l835 W → ch421_l80 W → ch421_l366 W → ch421_l848 W → ch421_l672 W → ch421_l542 W → ch421_l544 W → ch421_l379 W → ch421_l665 W → ch421_l62 W → ch421_l546 W → ch421_l218 W → ch421_l579 W → ch421_l20 W → ¬ ch421_l433 W → ¬ ch421_l21 W → ch421_l220 W → ch421_l836 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n827 n879 n543 n378 n219 n914 n580 n833 n835 n80 n366 n848 n672 n542 n544 n379 n665 n62 n546 n218 n579 n20 n433 n21 n220 n836 n816 n662 n822 n847
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1104 W H n848 n879 opp n816 d849 n20 n433 n914 n21 n847
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p51 W H opp n827 n833 d834 n835 n836 d837 n579 n580
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H d730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H d730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H d730 opp
  have d660 : ¬ ch421_l660 W := fun opp => ch421_p1022 W H opp n571 n672 d658 n665 n662 n822
  have d367 : ch421_l367 W := Classical.byContradiction fun opp => ch421_p648 W H d547 n542 n672 n543 n544 d658 n220 d664 n62 n546 n218 n80 n219 opp n822
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p386 W H n672 d658 d664 opp n822
  have d369 : ch421_l369 W := Classical.byContradiction fun opp => ch421_p855 W H n571 d371 opp
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p376 W H opp n672 d658 d664 n665 n822
  have d368 : ¬ ch421_l368 W := fun opp => ch421_p19 W H d360 d361 d365 n366 d367 opp d369 d371 n378 n379 d382
  exact ch421_p369 W H n571 d660 d368

theorem ch421_p1174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l871 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l219 W → ¬ ch421_l914 W → ch421_l833 W → ch421_l716 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l544 W → ch421_l665 W → ch421_l20 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l816 W → ¬ ch421_l646 W → ¬ ch421_l21 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l593 W → ¬ ch421_l782 W → ch421_l932 W → ch421_l824 W → ch421_l366 W → ch421_l542 W → ch421_l62 W → ch421_l218 W → ch421_l821 W → ch421_l931 W → ch421_l220 W → ch421_l803 W → ch421_l924 W → ch421_l662 W → False := by
  intro n827 n871 n879 n543 n219 n914 n833 n716 n870 n80 n925 n275 n544 n665 n20 n288 n433 n816 n646 n21 n847 n571 n593 n782 n932 n824 n366 n542 n62 n218 n821 n931 n220 n803 n924 n662
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p1163 W H n571 n827 n593 n871 n879 n782 n932 n914 n833 opp n824 n716 n870 n925 n366 n275 n665 n20 n288 n433 n821 n931 n803 n924 n816 n646 n21 n847
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1144 W H n871 opp n931 n879 n924 n870 n925 n932 n646 n288 n21
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p966 W H n275 n914 opp d825
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1122 W H n288 n21 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1120 W H n433 n21 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1118 W H n21 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1110 W H n21 opp
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p1107 W H n288 n879 n914 n21 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p1105 W H n879 n914 n21 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1065 W H n593 d672 n782 d378 d379 n716 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1095 W H n433 n21 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1093 W H n288 n879 n914 n21 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1173 W H n571 n827 n879 n543 d378 n219 n914 d580 n833 d835 n80 n366 d848 d672 n542 n544 d379 n665 n62 d546 n218 d579 n20 n433 n21 n220 d836 n816 n662 opp n847
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  have d842 : ch421_l842 W := Classical.byContradiction fun opp => ch421_p1162 W H n288 n21 d826 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1160 W H n288 n20 n21 d826 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1153 W H n288 n433 n879 n21 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1147 W H n288 n21 d826 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1159 W H n871 n931 d689 n879 n924 n870 n20 n925 opp n932 n288 d826 n21 d893
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1155 W H n871 n879 n932 d826 n870 n925 n288 opp d893 d689 n931 n924 n21
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p1117 W H d848 n816 opp n288 d826 n21 n847
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H d848 d672 n593 opp d849
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1169 W H opp d658
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  exact ch421_p52 W H n827 d730 n803 d804 d805 d838 d840 d841 d842

theorem ch421_p1202 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l593 W → ch421_l688 W → ¬ ch421_l826 W → ch421_l679 W → ¬ ch421_l275 W → ch421_l672 W → ch421_l300 W → ¬ ch421_l288 W → ch421_l658 W → ch421_l825 W → ch421_l816 W → ch421_l847 W → False := by
  intro n23 n593 n688 n826 n679 n275 n672 n300 n288 n658 n825 n816 n847
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1199 W H n275 n23 n826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1197 W H n275 n288 n23 n826 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H n825 n826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p1035 W H d848 n672 n593 n658 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H n826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp n826
  have d854 : ¬ ch421_l854 W := fun opp => ch421_p53 W H n816 n847 d848 d849 d850 d852 d853 opp
  exact ch421_p1201 W H n288 n23 n826 d854

theorem ch421_p1205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l672 W → ch421_l542 W → ch421_l717 W → ch421_l543 W → ch421_l544 W → ch421_l718 W → ch421_l664 W → ch421_l347 W → ch421_l62 W → ch421_l663 W → ch421_l688 W → ch421_l382 W → ch421_l218 W → ch421_l219 W → ¬ ch421_l730 W → ch421_l547 W → ch421_l667 W → ch421_l220 W → ch421_l80 W → ch421_l366 W → ch421_l662 W → ch421_l665 W → ¬ ch421_l822 W → False := by
  intro n571 n672 n542 n717 n543 n544 n718 n664 n347 n62 n663 n688 n382 n218 n219 n730 n547 n667 n220 n80 n366 n662 n665 n822
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p1002 W H n571 n717 n664 n347 n688 n382 opp n366 n672 n663 n718 n665 n730 n667 n662 n822
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H n730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H n730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d367 : ch421_l367 W := Classical.byContradiction fun opp => ch421_p648 W H n547 n542 n672 n543 n544 d658 n220 n664 n62 d546 n218 n80 n219 opp n822
  have d660 : ¬ ch421_l660 W := fun opp => ch421_p1022 W H opp n571 n672 d658 n665 n662 n822
  have d689 : ¬ ch421_l689 W := fun opp => ch421_p984 W H n571 opp n717 n718 n347 n688 d660
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p509 W H opp d689
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p451 W H opp d689
  have d368 : ch421_l368 W := Classical.byContradiction fun opp => ch421_p369 W H n571 d660 opp
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p386 W H n672 d658 n664 opp n822
  have d369 : ch421_l369 W := Classical.byContradiction fun opp => ch421_p855 W H n571 d371 opp
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p376 W H opp n672 d658 n664 n665 n822
  exact ch421_p19 W H d360 d361 d365 n366 d367 d368 d369 d371 d378 d379 n382

theorem ch421_p1208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l543 W → ch421_l717 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ¬ ch421_l914 W → ch421_l80 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l542 W → ch421_l544 W → ch421_l718 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ¬ ch421_l730 W → ch421_l220 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n543 n717 n347 n688 n219 n914 n80 n366 n275 n542 n544 n718 n62 n665 n218 n730 n220 n816 n662 n822 n847
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1021 W H n571 n822 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 n822 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p993 W H d848 n275 n816 d849 opp n914 n847
  exact ch421_p1205 W H n571 d672 n542 n717 n543 n544 n718 d664 n347 n62 d663 n688 d382 n218 n219 n730 d547 d667 n220 n80 n366 n662 n665 n822

theorem ch421_p1212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l593 W → ch421_l871 W → ¬ ch421_l879 W → ch421_l360 W → ch421_l932 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ¬ ch421_l825 W → ch421_l361 W → ¬ ch421_l288 W → ch421_l931 W → ch421_l658 W → ch421_l924 W → ch421_l816 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n23 n593 n871 n879 n360 n932 n870 n925 n275 n825 n361 n288 n931 n658 n924 n816 n646 n847
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1195 W H n288 n23 n825 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1193 W H n275 n23 n825 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p747 W H n646 n825 opp
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p674 W H n288 n825 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p670 W H n275 n825 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1048 W H n593 d378 d379 n360 n361 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p658 W H n825 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p639 W H opp n825
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d672 : ¬ ch421_l672 W := fun opp => ch421_p1035 W H d848 opp n593 n658 d849
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1209 W H n275 n23 d672 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p722 W H d672 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p714 W H d672 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1131 W H n646 d672 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1125 W H n879 d672 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d939 : ¬ ch421_l939 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 opp d893 d940
  exact ch421_p1211 W H n288 n23 d672 d939

theorem ch421_p1217 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l23 W → ¬ ch421_l593 W → ch421_l871 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l717 W → ch421_l347 W → ch421_l600 W → ch421_l688 W → ch421_l219 W → ch421_l932 W → ¬ ch421_l914 W → ch421_l679 W → ch421_l824 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l718 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l730 W → ch421_l821 W → ch421_l601 W → ch421_l931 W → ch421_l220 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n23 n593 n871 n879 n543 n717 n347 n600 n688 n219 n932 n914 n679 n824 n870 n80 n925 n366 n275 n300 n542 n544 n718 n62 n665 n218 n288 n730 n821 n601 n931 n220 n924 n816 n662 n646 n847
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1208 W H n571 n543 n717 n347 n688 n219 n914 n80 n366 n275 n542 n544 n718 n62 n665 n218 n730 n220 n816 n662 opp n847
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H n730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H n730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1212 W H n23 n593 n871 n879 d360 n932 n870 n925 n275 opp d361 n288 n931 d658 n924 n816 n646 n847
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p966 W H n275 n914 opp d825
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp n600 n601
  exact ch421_p1202 W H n23 n593 n688 d826 n679 n275 d672 n300 n288 d658 d825 n816 n847

theorem ch421_p1218 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l275 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ¬ ch421_l879 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → ¬ ch421_l646 W → ¬ ch421_l288 W → False := by
  intro n23 n275 n871 n931 n936 n879 n924 n870 n925 n672 n932 n646 n288
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p722 W H n672 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p714 W H n672 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1211 W H n288 n23 n672 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1209 W H n275 n23 n672 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1131 W H n646 n672 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1125 W H n879 n672 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 n936 d937 d938 d939 d893 d940

theorem ch421_p1234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ch421_l827 W → ch421_l805 W → ¬ ch421_l825 W → ch421_l893 W → ¬ ch421_l879 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → False := by
  intro n23 n827 n805 n825 n893 n879 n803 n730 n804
  have d895 : ch421_l895 W := Classical.byContradiction fun opp => ch421_p1231 W H n879 n23 n825 n893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1229 W H n879 n23 n893 opp
  have d891 : ch421_l891 W := Classical.byContradiction fun opp => ch421_p1227 W H n879 n825 n893 opp
  have d896 : ¬ ch421_l896 W := fun opp => ch421_p56 W H n827 n730 n803 n804 n805 d891 n893 d894 d895 opp
  exact ch421_p1233 W H n23 n825 n893 d896

theorem ch421_p1236 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l23 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l593 W → ch421_l937 W → ¬ ch421_l879 W → ¬ ch421_l782 W → ch421_l730 W → ch421_l932 W → ch421_l716 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ¬ ch421_l825 W → ¬ ch421_l288 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n935 n23 n827 n871 n593 n937 n879 n782 n730 n932 n716 n870 n925 n275 n825 n288 n931 n803 n924 n816 n646 n847
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1225 W H n288 n879 n23 n825 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1223 W H n275 n879 n23 n825 opp
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1195 W H n288 n23 n825 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1193 W H n275 n23 n825 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p747 W H n646 n825 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1218 W H n23 n275 n871 n931 d936 n879 n924 n870 n925 opp n932 n646 n288
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p674 W H n288 n825 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p670 W H n275 n825 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1065 W H n593 d672 n782 d378 d379 n716 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p658 W H n825 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p639 W H opp n825
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1234 W H n23 n827 d805 n825 opp n879 n803 n730 d804
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 d936 n937 d938 d939 d893 opp
  exact ch421_p1235 W H n23 d893 d940

theorem ch421_p1246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ch421_l827 W → ¬ ch421_l879 W → ch421_l893 W → ch421_l805 W → ch421_l803 W → ch421_l730 W → ch421_l804 W → ¬ ch421_l826 W → False := by
  intro n23 n827 n879 n893 n805 n803 n730 n804 n826
  have d895 : ch421_l895 W := Classical.byContradiction fun opp => ch421_p1243 W H n23 n826 n893 opp
  have d891 : ch421_l891 W := Classical.byContradiction fun opp => ch421_p1241 W H n879 n826 n893 opp
  have d894 : ch421_l894 W := Classical.byContradiction fun opp => ch421_p1229 W H n879 n23 n893 opp
  have d896 : ¬ ch421_l896 W := fun opp => ch421_p56 W H n827 n730 n803 n804 n805 d891 n893 d894 d895 opp
  exact ch421_p1245 W H n879 n23 n826 n893 d896

theorem ch421_p1247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l871 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l908 W → ch421_l219 W → ¬ ch421_l914 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l877 W → ch421_l716 W → ch421_l14 W → ch421_l47 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l11 W → ch421_l878 W → ch421_l922 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l646 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l593 W → ¬ ch421_l344 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l633 W → ch421_l688 W → ch421_l932 W → ch421_l63 W → ch421_l525 W → ch421_l897 W → ch421_l679 W → ch421_l824 W → ch421_l12 W → ch421_l366 W → ch421_l93 W → ch421_l542 W → ch421_l7 W → ch421_l62 W → ch421_l524 W → ch421_l907 W → ch421_l218 W → ch421_l22 W → ch421_l821 W → ch421_l876 W → ch421_l526 W → ch421_l931 W → ch421_l220 W → ch421_l898 W → ch421_l803 W → ch421_l13 W → ch421_l46 W → ch421_l924 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → ch421_l539 W → False := by
  intro n827 n871 n879 n543 n347 n875 n908 n219 n914 n960 n833 n877 n716 n14 n47 n870 n80 n925 n275 n300 n544 n665 n288 n433 n83 n11 n878 n922 n816 n48 n646 n847 n571 n593 n344 n717 n782 n633 n688 n932 n63 n525 n897 n679 n824 n12 n366 n93 n542 n7 n62 n524 n907 n218 n22 n821 n876 n526 n931 n220 n898 n803 n13 n46 n924 n662 n6 n954 n539
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1170 W H n571 n593 n827 n879 n871 n344 n543 n782 n875 n688 n908 n219 n932 n914 n897 n833 n877 n824 n716 n870 n80 n925 n366 n275 n542 n544 n665 n62 n218 n907 n288 n433 n821 opp n876 n931 n898 n220 n878 n803 n924 n816 n662 n646 n847
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H n525 n526 opp d61 n524 n218 n80 n93 n539
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 n47 opp n48 n219
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1172 W H n593 n827 n344 n879 n871 n717 n543 n571 d4 n782 n347 n688 n219 n932 n914 n960 n833 n679 opp n824 n12 n14 n870 n80 n925 n366 d5 n275 n300 n542 n544 n7 n665 n62 n218 n288 n83 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 n847
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1174 W H n827 n871 n879 n543 n219 n914 n833 n716 n870 n80 n925 n275 n544 n665 d20 n288 n433 n816 n646 opp n847 n571 n593 n782 n932 n824 n366 n542 n62 n218 n821 n931 n220 n803 n924 n662
  have d23 : ¬ ch421_l23 W := fun opp => ch421_p0 W H d4 d5 n6 n7 n11 n12 n13 n14 d20 d21 n22 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1221 W H n22 n879 d23 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1215 W H d23 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1213 W H n288 d23 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1206 W H d23 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1203 W H n275 d23 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1187 W H d23 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1185 W H d23 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1183 W H d23 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1181 W H d23 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H d4 n782 opp n960 d866 n12 d868 n14 d5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1217 W H n571 d23 n593 n871 n879 n543 n717 n347 d600 n688 n219 n932 n914 n679 n824 n870 n80 n925 n366 n275 n300 n542 n544 d718 n62 n665 n218 n288 opp n821 d601 n931 n220 n924 n816 n662 n646 n847
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1236 W H d935 d23 n827 n871 n593 d937 n879 n782 d730 n932 n716 n870 n925 n275 opp n288 n931 n803 n924 n816 n646 n847
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1179 W H n879 d23 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1177 W H d23 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1175 W H d23 opp
  have d834 : ¬ ch421_l834 W := fun opp => ch421_p51 W H d730 n827 n833 opp d835 d836 d837 d579 d580
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp d834
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1239 W H n288 n879 d23 d826 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1237 W H n275 n879 d23 d826 opp
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1201 W H n288 d23 d826 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1199 W H n275 d23 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1197 W H n275 n288 d23 d826 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p940 W H d689 n717 opp d718 n347 n688
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p786 W H d689 d935 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1246 W H d23 n827 n879 opp d805 n803 d730 d804 d826
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 opp
  exact ch421_p1235 W H d23 d893 d940

theorem ch421_p1250 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l897 W → ch421_l580 W → ch421_l833 W → ch421_l877 W → ch421_l835 W → ch421_l80 W → ch421_l870 W → ch421_l366 W → ch421_l672 W → ch421_l542 W → ¬ ch421_l275 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l218 W → ch421_l579 W → ch421_l907 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l220 W → ch421_l878 W → ch421_l836 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n827 n871 n344 n543 n875 n688 n908 n219 n897 n580 n833 n877 n835 n80 n870 n366 n672 n542 n275 n544 n665 n62 n218 n579 n907 n288 n433 n61 n876 n898 n220 n878 n836 n816 n662 n822 n847
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p883 W H n571 n827 n871 n344 n875 n688 n908 n897 n580 n833 n877 opp n835 n870 n366 n672 n275 n665 n62 n907 n579 n288 n433 n61 n876 n898 n878 n836 n816 n822 n847
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p607 W H n871 n875 n688 n908 opp n897 n877 n870 d848 n275 n62 n907 n288 n433 n61 n876 n898 n878 n816 d849 n847
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p606 W H n871 n344 n875 n688 n908 n897 n877 n870 d848 n275 n907 n288 opp n61 n876 n898 n878 n816 d849 n847
  exact ch421_p1168 W H n571 n827 n871 n344 n543 d378 n875 n688 n908 n219 n897 n580 n833 n877 n835 n80 n870 n366 d848 n672 n542 n275 n544 d379 n665 n62 d546 n218 n579 n907 n288 n433 n61 n876 n898 n220 n878 n836 n816 n662 n822 n847

theorem ch421_p1251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ¬ ch421_l879 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ch421_l897 W → ch421_l833 W → ch421_l679 W → ch421_l877 W → ch421_l824 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l915 W → ch421_l821 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l931 W → ch421_l898 W → ch421_l220 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n593 n827 n879 n871 n344 n543 n875 n688 n908 n219 n932 n897 n833 n679 n877 n824 n870 n80 n925 n366 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n915 n821 n61 n876 n931 n898 n220 n878 n803 n924 n816 n662 n646 n847
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H n61 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p763 W H n61 n871 opp n931 n924 n870 n925 n932 n646
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1248 W H n288 n915 d825 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H n61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H n61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H n61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H n61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H n61 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1250 W H n571 n827 n871 n344 n543 n875 n688 n908 n219 n897 d580 n833 n877 d835 n80 n870 n366 d672 n542 n275 n544 n665 n62 n218 d579 n907 n288 n433 n61 n876 n898 n220 n878 d836 n816 n662 opp n847
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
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
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p828 W H d805 n827 n879 n871 opp n932 d826 d804 n870 n925 n275 d841 n288 n61 d689 n931 n803 n924
  exact ch421_p1169 W H d730 d658

theorem ch421_p1257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ¬ ch421_l879 W → ¬ ch421_l344 W → ch421_l717 W → ch421_l543 W → ¬ ch421_l822 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l580 W → ch421_l833 W → ¬ ch421_l20 W → ch421_l835 W → ch421_l80 W → ch421_l366 W → ch421_l672 W → ch421_l914 W → ch421_l542 W → ch421_l544 W → ch421_l718 W → ch421_l62 W → ch421_l665 W → ch421_l579 W → ch421_l218 W → ¬ ch421_l433 W → ¬ ch421_l915 W → ch421_l220 W → ch421_l836 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l21 W → ch421_l847 W → False := by
  intro n571 n827 n879 n344 n717 n543 n822 n347 n688 n219 n580 n833 n20 n835 n80 n366 n672 n914 n542 n544 n718 n62 n665 n579 n218 n433 n915 n220 n836 n816 n662 n21 n847
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1021 W H n571 n822 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 n822 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1205 W H n571 n672 n542 n717 n543 n544 n718 d664 n347 n62 d663 n688 d382 n218 n219 opp d547 d667 n220 n80 n366 n662 n665 n822
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d837 : ¬ ch421_l837 W := fun opp => ch421_p51 W H d730 n827 n833 d834 n835 n836 opp n579 n580
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p1254 W H n433 n879 n914 n915 n20 d837 opp
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1103 W H n433 n21 d837 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p998 W H n344 n20 d837 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d852 : ¬ ch421_l852 W := fun opp => ch421_p53 W H n816 n847 d848 d849 d850 opp d853 d854
  exact ch421_p1256 W H n433 n914 n915 n20 d837 d852

theorem ch421_p1259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l879 W → ¬ ch421_l344 W → ch421_l717 W → ch421_l543 W → ch421_l4 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l932 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l679 W → ¬ ch421_l20 W → ch421_l824 W → ch421_l12 W → ch421_l14 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ch421_l5 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l914 W → ch421_l542 W → ch421_l544 W → ch421_l7 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ¬ ch421_l915 W → ch421_l821 W → ch421_l931 W → ch421_l220 W → ch421_l11 W → ch421_l922 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l646 W → ¬ ch421_l954 W → ch421_l847 W → False := by
  intro n571 n593 n827 n871 n879 n344 n717 n543 n4 n782 n347 n688 n219 n932 n960 n833 n679 n20 n824 n12 n14 n870 n80 n925 n366 n5 n275 n300 n914 n542 n544 n7 n62 n665 n218 n288 n433 n83 n915 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 n847
  have d21 : ¬ ch421_l21 W := fun opp => ch421_p1252 W H n914 n915 n20 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1144 W H n871 opp n931 n879 n924 n870 n925 n932 n646 n288 d21
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1248 W H n288 n915 d825 opp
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
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1257 W H n571 n827 n879 n344 n717 n543 opp n347 n688 n219 d580 n833 n20 d835 n80 n366 d672 n914 n542 n544 d718 n62 n665 d579 n218 n433 n915 n220 d836 n816 n662 d21 n847
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  have d842 : ch421_l842 W := Classical.byContradiction fun opp => ch421_p1162 W H n288 d21 d826 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1089 W H n275 n20 d826 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1082 W H n275 n344 n879 n20 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1076 W H n275 n20 d826 opp
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1039 W H n275 d672 n593 n300 d689 opp n20 n679 d825 n688 n816 d826 n847
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1169 W H opp d658
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p940 W H d689 n717 opp d718 n347 n688
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1155 W H n871 n879 n932 d826 n870 n925 n288 opp d893 d689 n931 n924 d21
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p1117 W H d848 n816 opp n288 d826 d21 n847
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d840 : ¬ ch421_l840 W := fun opp => ch421_p52 W H n827 d730 n803 d804 d805 d838 opp d841 d842
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p814 W H d826 n879 d840 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d936 : ¬ ch421_l936 W := fun opp => ch421_p1088 W H n275 d935 n871 n931 opp n879 n20 n924 n870 n925 d840 n932 n288 d826 d893
  exact ch421_p1258 W H d689 d935 d936

theorem ch421_p1276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l347 W → ch421_l219 W → ch421_l833 W → ch421_l80 W → ch421_l672 W → ch421_l544 W → ch421_l665 W → ch421_l20 W → ¬ ch421_l433 W → ¬ ch421_l915 W → ch421_l816 W → ¬ ch421_l21 W → ch421_l847 W → ¬ ch421_l822 W → ¬ ch421_l571 W → ch421_l717 W → ch421_l688 W → ch421_l580 W → ch421_l835 W → ch421_l366 W → ch421_l542 W → ch421_l718 W → ch421_l62 W → ch421_l579 W → ch421_l218 W → ch421_l220 W → ch421_l836 W → ch421_l662 W → False := by
  intro n827 n879 n543 n347 n219 n833 n80 n672 n544 n665 n20 n433 n915 n816 n21 n847 n822 n571 n717 n688 n580 n835 n366 n542 n718 n62 n579 n218 n220 n836 n662
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1021 W H n571 n822 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 n822 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1205 W H n571 n672 n542 n717 n543 n544 n718 d664 n347 n62 d663 n688 d382 n218 n219 opp d547 d667 n220 n80 n366 n662 n665 n822
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d837 : ¬ ch421_l837 W := fun opp => ch421_p51 W H d730 n827 n833 d834 n835 n836 opp n579 n580
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p1273 W H n433 n879 n915 n21 d837 opp
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1103 W H n433 n21 d837 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1101 W H n433 n20 n21 d837 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d852 : ¬ ch421_l852 W := fun opp => ch421_p53 W H n816 n847 d848 d849 d850 opp d853 d854
  exact ch421_p1275 W H n433 n915 n21 d837 d852

theorem ch421_p1277 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ch421_l4 W → ch421_l871 W → ch421_l717 W → ¬ ch421_l879 W → ch421_l543 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l219 W → ch421_l932 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l679 W → ch421_l824 W → ch421_l12 W → ch421_l14 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ch421_l366 W → ch421_l5 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l7 W → ch421_l665 W → ch421_l62 W → ch421_l20 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ¬ ch421_l915 W → ch421_l821 W → ch421_l931 W → ch421_l220 W → ch421_l11 W → ch421_l922 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l646 W → ¬ ch421_l954 W → ¬ ch421_l21 W → ch421_l847 W → False := by
  intro n571 n593 n827 n4 n871 n717 n879 n543 n782 n347 n688 n219 n932 n960 n833 n679 n824 n12 n14 n870 n80 n925 n366 n5 n300 n542 n544 n7 n665 n62 n20 n218 n288 n433 n83 n915 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 n21 n847
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1271 W H n433 n21 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1269 W H n21 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1267 W H n21 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1265 W H n21 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1263 W H n21 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H n4 n782 opp n960 d866 n12 d868 n14 n5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1144 W H n871 opp n931 n879 n924 n870 n925 n932 n646 n288 n21
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1248 W H n288 n915 d825 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1122 W H n288 n21 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1120 W H n433 n21 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1118 W H n21 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1110 W H n21 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1095 W H n433 n21 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1276 W H n827 n879 n543 n347 n219 n833 n80 d672 n544 n665 n20 n433 n915 n816 n21 n847 opp n571 n717 n688 d580 d835 n366 n542 d718 n62 d579 n218 n220 d836 n662
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  have d842 : ch421_l842 W := Classical.byContradiction fun opp => ch421_p1162 W H n288 n21 d826 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1160 W H n288 n20 n21 d826 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1153 W H n288 n433 n879 n21 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1147 W H n288 n21 d826 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p940 W H d689 n717 opp d718 n347 n688
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1159 W H n871 n931 d689 n879 n924 n870 n20 n925 opp n932 n288 d826 n21 d893
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1155 W H n871 n879 n932 d826 n870 n925 n288 opp d893 d689 n931 n924 n21
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p1117 W H d848 n816 opp n288 d826 n21 n847
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1035 W H d848 d672 n593 opp d849
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1169 W H opp d658
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  exact ch421_p52 W H n827 d730 n803 d804 d805 d838 d840 d841 d842

theorem ch421_p1278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l23 W → ¬ ch421_l593 W → ch421_l871 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l717 W → ch421_l347 W → ch421_l600 W → ch421_l688 W → ch421_l219 W → ch421_l932 W → ch421_l679 W → ch421_l824 W → ch421_l80 W → ch421_l870 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l542 W → ch421_l300 W → ch421_l544 W → ch421_l718 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l730 W → ¬ ch421_l915 W → ch421_l821 W → ch421_l601 W → ch421_l931 W → ch421_l220 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n23 n593 n871 n879 n543 n717 n347 n600 n688 n219 n932 n679 n824 n80 n870 n925 n366 n275 n542 n300 n544 n718 n62 n665 n218 n288 n730 n915 n821 n601 n931 n220 n924 n816 n662 n646 n847
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H n730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H n730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1212 W H n23 n593 n871 n879 d360 n932 n870 n925 n275 opp d361 n288 n931 d658 n924 n816 n646 n847
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1248 W H n288 n915 d825 opp
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1202 W H n23 n593 n688 opp n679 n275 d672 n300 n288 d658 d825 n816 n847
  have d822 : ¬ ch421_l822 W := fun opp => ch421_p50 W H n816 n821 opp n824 d825 d826 n600 n601
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1021 W H n571 d822 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 d822 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H d822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H d822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 d822 opp
  exact ch421_p1205 W H n571 d672 n542 n717 n543 n544 n718 d664 n347 n62 d663 n688 d382 n218 n219 n730 d547 d667 n220 n80 n366 n662 n665 d822

theorem ch421_p1279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l871 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l908 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l877 W → ch421_l716 W → ch421_l14 W → ch421_l47 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ¬ ch421_l915 W → ch421_l11 W → ch421_l878 W → ch421_l922 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l646 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l593 W → ¬ ch421_l344 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l633 W → ch421_l688 W → ch421_l932 W → ch421_l63 W → ch421_l525 W → ch421_l897 W → ch421_l679 W → ch421_l824 W → ch421_l12 W → ch421_l366 W → ch421_l93 W → ch421_l542 W → ch421_l914 W → ch421_l7 W → ch421_l62 W → ch421_l524 W → ch421_l907 W → ch421_l218 W → ch421_l22 W → ch421_l821 W → ch421_l876 W → ch421_l526 W → ch421_l931 W → ch421_l220 W → ch421_l898 W → ch421_l803 W → ch421_l13 W → ch421_l46 W → ch421_l924 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → ch421_l539 W → False := by
  intro n827 n871 n879 n543 n347 n875 n908 n219 n960 n833 n877 n716 n14 n47 n870 n80 n925 n275 n300 n544 n665 n288 n433 n83 n915 n11 n878 n922 n816 n48 n646 n847 n571 n593 n344 n717 n782 n633 n688 n932 n63 n525 n897 n679 n824 n12 n366 n93 n542 n914 n7 n62 n524 n907 n218 n22 n821 n876 n526 n931 n220 n898 n803 n13 n46 n924 n662 n6 n954 n539
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1251 W H n571 n593 n827 n879 n871 n344 n543 n875 n688 n908 n219 n932 n897 n833 n679 n877 n824 n870 n80 n925 n366 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n915 n821 opp n876 n931 n898 n220 n878 n803 n924 n816 n662 n646 n847
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H n525 n526 opp d61 n524 n218 n80 n93 n539
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 n47 opp n48 n219
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1259 W H n571 n593 n827 n871 n879 n344 n717 n543 d4 n782 n347 n688 n219 n932 n960 n833 n679 opp n824 n12 n14 n870 n80 n925 n366 d5 n275 n300 n914 n542 n544 n7 n62 n665 n218 n288 n433 n83 n915 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 n847
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1277 W H n571 n593 n827 d4 n871 n717 n879 n543 n782 n347 n688 n219 n932 n960 n833 n679 n824 n12 n14 n870 n80 n925 n366 d5 n300 n542 n544 n7 n665 n62 d20 n218 n288 n433 n83 n915 n821 n931 n220 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 opp n847
  have d23 : ¬ ch421_l23 W := fun opp => ch421_p0 W H d4 d5 n6 n7 n11 n12 n13 n14 d20 d21 n22 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1221 W H n22 n879 d23 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1215 W H d23 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1213 W H n288 d23 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1206 W H d23 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1203 W H n275 d23 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1187 W H d23 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1185 W H d23 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1183 W H d23 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1181 W H d23 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H d4 n782 opp n960 d866 n12 d868 n14 d5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1278 W H n571 d23 n593 n871 n879 n543 n717 n347 d600 n688 n219 n932 n679 n824 n80 n870 n925 n366 n275 n542 n300 n544 d718 n62 n665 n218 n288 opp n915 n821 d601 n931 n220 n924 n816 n662 n646 n847
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1236 W H d935 d23 n827 n871 n593 d937 n879 n782 d730 n932 n716 n870 n925 n275 opp n288 n931 n803 n924 n816 n646 n847
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1179 W H n879 d23 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1177 W H d23 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1175 W H d23 opp
  have d834 : ¬ ch421_l834 W := fun opp => ch421_p51 W H d730 n827 n833 opp d835 d836 d837 d579 d580
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp d834
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1239 W H n288 n879 d23 d826 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1237 W H n275 n879 d23 d826 opp
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1201 W H n288 d23 d826 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1199 W H n275 d23 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1197 W H n275 n288 d23 d826 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p940 W H d689 n717 opp d718 n347 n688
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1258 W H d689 d935 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1246 W H d23 n827 n879 opp d805 n803 d730 d804 d826
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 opp
  exact ch421_p1235 W H d23 d893 d940

theorem ch421_p1286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l23 W → ch421_l871 W → ch421_l931 W → ¬ ch421_l879 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → ¬ ch421_l646 W → ¬ ch421_l288 W → False := by
  intro n275 n23 n871 n931 n879 n924 n870 n925 n672 n932 n646 n288
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p712 W H n879 n672 opp
  exact ch421_p1218 W H n23 n275 n871 n931 d936 n879 n924 n870 n925 n672 n932 n646 n288

theorem ch421_p1287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l23 W → ¬ ch421_l593 W → ch421_l871 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l717 W → ch421_l347 W → ch421_l600 W → ch421_l688 W → ch421_l219 W → ch421_l932 W → ch421_l679 W → ch421_l824 W → ch421_l80 W → ch421_l870 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l672 W → ch421_l542 W → ch421_l300 W → ch421_l544 W → ch421_l718 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l730 W → ch421_l821 W → ch421_l601 W → ch421_l931 W → ch421_l220 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n23 n593 n871 n879 n543 n717 n347 n600 n688 n219 n932 n679 n824 n80 n870 n925 n366 n275 n672 n542 n300 n544 n718 n62 n665 n218 n288 n730 n821 n601 n931 n220 n924 n816 n662 n646 n847
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H n730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H n730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1212 W H n23 n593 n871 n879 d360 n932 n870 n925 n275 opp d361 n288 n931 d658 n924 n816 n646 n847
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p1202 W H n23 n593 n688 opp n679 n275 n672 n300 n288 d658 d825 n816 n847
  have d822 : ¬ ch421_l822 W := fun opp => ch421_p50 W H n816 n821 opp n824 d825 d826 n600 n601
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1021 W H n571 d822 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 d822 opp
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H d822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H d822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 d822 opp
  exact ch421_p1205 W H n571 n672 n542 n717 n543 n544 n718 d664 n347 n62 d663 n688 d382 n218 n219 n730 d547 d667 n220 n80 n366 n662 n665 d822

theorem ch421_p1288 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l871 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l915 W → ch421_l347 W → ch421_l219 W → ¬ ch421_l916 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l716 W → ch421_l14 W → ch421_l47 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l83 W → ch421_l11 W → ch421_l922 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l646 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l633 W → ch421_l688 W → ch421_l932 W → ch421_l63 W → ch421_l525 W → ¬ ch421_l238 W → ch421_l679 W → ch421_l824 W → ch421_l12 W → ch421_l366 W → ch421_l93 W → ch421_l914 W → ch421_l542 W → ch421_l7 W → ch421_l62 W → ch421_l524 W → ch421_l218 W → ch421_l22 W → ch421_l821 W → ch421_l526 W → ch421_l931 W → ch421_l220 W → ch421_l803 W → ch421_l13 W → ch421_l46 W → ch421_l924 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → ch421_l539 W → False := by
  intro n827 n871 n879 n543 n915 n347 n219 n916 n960 n833 n716 n14 n47 n870 n80 n925 n275 n300 n544 n665 n288 n83 n11 n922 n816 n48 n646 n847 n571 n593 n717 n782 n633 n688 n932 n63 n525 n238 n679 n824 n12 n366 n93 n914 n542 n7 n62 n524 n218 n22 n821 n526 n931 n220 n803 n13 n46 n924 n662 n6 n954 n539
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1284 W H n238 n915 n916 opp
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1282 W H n238 n914 n916 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1280 W H n22 n915 n916 opp
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H n525 n526 opp d61 n524 n218 n80 n93 n539
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 n47 opp n48 n219
  have d23 : ¬ ch421_l23 W := fun opp => ch421_p0 W H d4 d5 n6 n7 n11 n12 n13 n14 d20 d21 n22 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1286 W H n275 d23 n871 n931 n879 n924 n870 n925 opp n932 n646 n288
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1221 W H n22 n879 d23 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1215 W H d23 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1213 W H n288 d23 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1206 W H d23 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1203 W H n275 d23 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1187 W H d23 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1185 W H d23 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1183 W H d23 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1181 W H d23 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H d4 n782 opp n960 d866 n12 d868 n14 d5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1287 W H n571 d23 n593 n871 n879 n543 n717 n347 d600 n688 n219 n932 n679 n824 n80 n870 n925 n366 n275 d672 n542 n300 n544 d718 n62 n665 n218 n288 opp n821 d601 n931 n220 n924 n816 n662 n646 n847
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1236 W H d935 d23 n827 n871 n593 d937 n879 n782 d730 n932 n716 n870 n925 n275 opp n288 n931 n803 n924 n816 n646 n847
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1179 W H n879 d23 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1177 W H d23 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1175 W H d23 opp
  have d834 : ¬ ch421_l834 W := fun opp => ch421_p51 W H d730 n827 n833 opp d835 d836 d837 d579 d580
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp d834
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1239 W H n288 n879 d23 d826 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1237 W H n275 n879 d23 d826 opp
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1201 W H n288 d23 d826 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1199 W H n275 d23 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1197 W H n275 n288 d23 d826 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p940 W H d689 n717 opp d718 n347 n688
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1258 W H d689 d935 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1246 W H d23 n827 n879 opp d805 n803 d730 d804 d826
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 opp
  exact ch421_p1235 W H d23 d893 d940

theorem ch421_p1295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l871 W → ¬ ch421_l879 W → ch421_l543 W → ch421_l347 W → ch421_l875 W → ch421_l908 W → ch421_l219 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l877 W → ch421_l716 W → ch421_l14 W → ch421_l47 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l83 W → ch421_l11 W → ch421_l878 W → ch421_l922 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l646 W → ch421_l847 W → ¬ ch421_l571 W → ¬ ch421_l593 W → ¬ ch421_l344 W → ch421_l717 W → ¬ ch421_l782 W → ch421_l633 W → ch421_l688 W → ch421_l932 W → ch421_l63 W → ch421_l525 W → ch421_l897 W → ¬ ch421_l238 W → ch421_l679 W → ch421_l12 W → ch421_l366 W → ch421_l93 W → ch421_l542 W → ch421_l7 W → ch421_l62 W → ch421_l524 W → ch421_l907 W → ch421_l218 W → ch421_l22 W → ch421_l821 W → ch421_l876 W → ch421_l526 W → ch421_l931 W → ch421_l220 W → ch421_l898 W → ch421_l803 W → ch421_l13 W → ch421_l46 W → ch421_l924 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l954 W → ch421_l539 W → False := by
  intro n827 n871 n879 n543 n347 n875 n908 n219 n960 n833 n877 n716 n14 n47 n870 n80 n925 n275 n300 n544 n665 n288 n433 n83 n11 n878 n922 n816 n48 n646 n847 n571 n593 n344 n717 n782 n633 n688 n932 n63 n525 n897 n238 n679 n12 n366 n93 n542 n7 n62 n524 n907 n218 n22 n821 n876 n526 n931 n220 n898 n803 n13 n46 n924 n662 n6 n954 n539
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p987 W H n879 opp
  have d914 : ch421_l914 W := Classical.byContradiction fun opp => ch421_p1247 W H n827 n871 n879 n543 n347 n875 n908 n219 opp n960 n833 n877 n716 n14 n47 n870 n80 n925 n275 n300 n544 n665 n288 n433 n83 n11 n878 n922 n816 n48 n646 n847 n571 n593 n344 n717 n782 n633 n688 n932 n63 n525 n897 n679 d824 n12 n366 n93 n542 n7 n62 n524 n907 n218 n22 n821 n876 n526 n931 n220 n898 n803 n13 n46 n924 n662 n6 n954 n539
  have d915 : ch421_l915 W := Classical.byContradiction fun opp => ch421_p1279 W H n827 n871 n879 n543 n347 n875 n908 n219 n960 n833 n877 n716 n14 n47 n870 n80 n925 n275 n300 n544 n665 n288 n433 n83 opp n11 n878 n922 n816 n48 n646 n847 n571 n593 n344 n717 n782 n633 n688 n932 n63 n525 n897 n679 d824 n12 n366 n93 n542 d914 n7 n62 n524 n907 n218 n22 n821 n876 n526 n931 n220 n898 n803 n13 n46 n924 n662 n6 n954 n539
  have d916 : ch421_l916 W := Classical.byContradiction fun opp => ch421_p1288 W H n827 n871 n879 n543 d915 n347 n219 opp n960 n833 n716 n14 n47 n870 n80 n925 n275 n300 n544 n665 n288 n83 n11 n922 n816 n48 n646 n847 n571 n593 n717 n782 n633 n688 n932 n63 n525 n238 n679 d824 n12 n366 n93 d914 n542 n7 n62 n524 n218 n22 n821 n526 n931 n220 n803 n13 n46 n924 n662 n6 n954 n539
  have d912 : ch421_l912 W := Classical.byContradiction fun opp => ch421_p625 W H n879 opp
  have d911 : ch421_l911 W := Classical.byContradiction fun opp => ch421_p623 W H n879 opp
  have d913 : ch421_l913 W := Classical.byContradiction fun opp => ch421_p486 W H n879 opp
  have d917 : ¬ ch421_l917 W := fun opp => ch421_p57 W H n870 n871 n897 n898 n907 n908 d911 d912 d913 d914 d915 d916 opp
  have d21 : ch421_l21 W := Classical.byContradiction fun opp => ch421_p1293 W H d915 d917 opp
  have d20 : ch421_l20 W := Classical.byContradiction fun opp => ch421_p1291 W H d914 d917 opp
  have d61 : ch421_l61 W := Classical.byContradiction fun opp => ch421_p1289 W H d915 d917 opp
  have d4 : ch421_l4 W := Classical.byContradiction fun opp => ch421_p896 W H n525 n526 opp d61 n524 n218 n80 n93 n539
  have d5 : ch421_l5 W := Classical.byContradiction fun opp => ch421_p895 W H n63 d61 n62 n46 n633 n47 opp n48 n219
  have d23 : ¬ ch421_l23 W := fun opp => ch421_p0 W H d4 d5 n6 n7 n11 n12 n13 n14 d20 d21 n22 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p1286 W H n275 d23 n871 n931 n879 n924 n870 n925 opp n932 n646 n288
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1221 W H n22 n879 d23 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1215 W H d23 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1213 W H n288 d23 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1206 W H d23 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1203 W H n275 d23 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1187 W H d23 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p1185 W H d23 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p1183 W H d23 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p1181 W H d23 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H d4 n782 opp n960 d866 n12 d868 n14 d5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1287 W H n571 d23 n593 n871 n879 n543 n717 n347 d600 n688 n219 n932 n679 d824 n80 n870 n925 n366 n275 d672 n542 n300 n544 d718 n62 n665 n218 n288 opp n821 d601 n931 n220 n924 n816 n662 n646 n847
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1236 W H d935 d23 n827 n871 n593 d937 n879 n782 d730 n932 n716 n870 n925 n275 opp n288 n931 n803 n924 n816 n646 n847
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1179 W H n879 d23 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p1177 W H d23 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p1175 W H d23 opp
  have d834 : ¬ ch421_l834 W := fun opp => ch421_p51 W H d730 n827 n833 opp d835 d836 d837 d579 d580
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p320 W H opp d834
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1239 W H n288 n879 d23 d826 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1237 W H n275 n879 d23 d826 opp
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1201 W H n288 d23 d826 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1199 W H n275 d23 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1197 W H n275 n288 d23 d826 opp
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p940 W H d689 n717 opp d718 n347 n688
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p1258 W H d689 d935 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1246 W H d23 n827 n879 opp d805 n803 d730 d804 d826
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 opp
  exact ch421_p1235 W H d23 d893 d940

theorem ch421_p1297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l61 W → ch421_l871 W → ch421_l931 W → ch421_l825 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → False := by
  intro n935 n61 n871 n931 n825 n924 n870 n925 n672 n932
  have d936 : ¬ ch421_l936 W := fun opp => ch421_p752 W H n935 n61 n871 n931 opp n924 n870 n925 n672 n932
  exact ch421_p1296 W H n825 n672 d936

end A9C42H
