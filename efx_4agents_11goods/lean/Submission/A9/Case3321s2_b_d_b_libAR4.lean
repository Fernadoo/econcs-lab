import Submission.A9.Case3321s2_b_d_b_libAR3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p2847 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l653 W → bdba_l655 W → bdba_l186 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l184 W → bdba_l54 W → bdba_l965 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l966 W → ¬ bdba_l878 W → bdba_l489 W → bdba_l652 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l187 W → bdba_l638 W → bdba_l90 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n651 n92 n124 n490 n653 n655 n186 n76 n657 n492 n184 n54 n965 n56 n650 n91 n460 n966 n878 n489 n652 n654 n55 n656 n187 n638 n90 n649 n640 n274
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2841 W H n966 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p2835 W H n186 n965 n966 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2833 W H n274 n966 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2831 W H n966 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p2844 W H opp n965 d474 d69 n966
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp d69
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2067 W H opp n966
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2799 W H opp d475 d478 d476 n92 d474 n90 n91 d477 n76 n460
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2845 W H opp n651 d475 n92 n124 n490 n653 n655 n76 n657 n492 n54 d474 n56 n650 n91 d639 d478 n489 d476 n652 n654 n55 n656 n638 n90 n649 d477 n640 n274
  have d189 : ¬ bdba_l189 W := fun opp => bdba_p7 W H d178 n184 d185 n186 n187 d188 opp n76
  exact bdba_p2846 W H n274 n965 n966 d189

theorem bdba_p2859 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l967 W → ¬ bdba_l878 W → ¬ bdba_l178 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → bdba_l652 W → bdba_l476 W → bdba_l653 W → bdba_l469 W → bdba_l654 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l55 W → bdba_l9 W → bdba_l710 W → bdba_l656 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l649 W → bdba_l90 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l460 W → False := by
  intro n967 n878 n178 n651 n860 n92 n652 n476 n653 n469 n654 n655 n657 n76 n55 n9 n710 n656 n54 n712 n560 n649 n90 n650 n91 n456 n460
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2762 W H n878 n460 n178 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1503 W H n178 n460 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1501 W H n178 n460 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2856 W H n967 d100 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2854 W H n967 d100 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2852 W H n967 d100 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2848 W H n967 d100 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 d711 n712 d589 d713 d716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p2858 W H n967 d100 d588

theorem bdba_p2867 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l967 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l178 W → bdba_l652 W → bdba_l469 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → False := by
  intro n967 n651 n860 n92 n653 n655 n657 n76 n710 n54 n712 n560 n650 n91 n456 n460 n878 n178 n652 n469 n654 n55 n656 n649 n90
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2069 W H opp n967
  have d476 : ¬ bdba_l476 W := fun opp => bdba_p2859 W H n967 n878 n178 n651 n860 n92 n652 opp n653 n469 n654 n655 n657 n76 n55 d9 n710 n656 n54 n712 n560 n649 n90 n650 n91 n456 n460
  exact bdba_p2866 W H d9 d476

theorem bdba_p2870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l92 W → bdba_l226 W → bdba_l653 W → bdba_l52 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l710 W → bdba_l712 W → ¬ bdba_l427 W → bdba_l716 W → bdba_l650 W → bdba_l91 W → bdba_l69 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l178 W → bdba_l225 W → bdba_l652 W → bdba_l476 W → bdba_l711 W → bdba_l654 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l89 W → False := by
  intro n651 n92 n226 n653 n52 n655 n657 n76 n710 n712 n427 n716 n650 n91 n69 n449 n460 n178 n225 n652 n476 n711 n654 n656 n649 n90 n89
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp n52
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2799 W H n178 d475 d478 n476 n92 d474 n90 n91 opp n76 n460
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p544 W H n427 n449 n89 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p1193 W H opp n225 n226 d233 n76 n449 n89
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2760 W H n89 d234 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  exact bdba_p42 W H n710 n711 n712 d589 d713 n716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p2871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l92 W → bdba_l653 W → bdba_l52 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l710 W → bdba_l712 W → bdba_l716 W → bdba_l650 W → bdba_l91 W → bdba_l69 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l178 W → bdba_l652 W → bdba_l476 W → bdba_l711 W → bdba_l654 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → False := by
  intro n651 n92 n653 n52 n655 n657 n76 n49 n710 n712 n716 n650 n91 n69 n449 n460 n178 n652 n476 n711 n654 n656 n649 n90
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp n49 n69
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 n49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2799 W H n178 d475 d478 n476 n92 d474 n90 n91 opp n76 n460
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1497 W H opp n49 d477
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  exact bdba_p42 W H n710 n711 n712 d589 d713 n716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p2873 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l92 W → bdba_l226 W → bdba_l653 W → bdba_l50 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l710 W → bdba_l712 W → ¬ bdba_l427 W → bdba_l716 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l178 W → bdba_l225 W → bdba_l652 W → bdba_l476 W → bdba_l711 W → bdba_l654 W → ¬ bdba_l968 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → False := by
  intro n651 n92 n226 n653 n50 n655 n76 n657 n710 n712 n427 n716 n650 n91 n449 n460 n178 n225 n652 n476 n711 n654 n968 n656 n649 n90
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p2871 W H n651 n92 n653 d52 n655 n657 n76 opp n710 n712 n716 n650 n91 d69 n449 n460 n178 n652 n476 n711 n654 n656 n649 n90
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p2870 W H n651 n92 n226 n653 d52 n655 n657 n76 n710 n712 n427 n716 n650 n91 d69 n449 n460 n178 n225 n652 n476 n711 n654 n656 n649 n90 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 n50 opp d52 n90 n91 n92 d69 n76
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 n716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp d588
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p2792 W H n449 d51 d477 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2689 W H opp d51 d588
  have d475 : ¬ bdba_l475 W := fun opp => bdba_p2799 W H n178 opp d478 n476 n92 d474 n90 n91 d477 n76 n460
  exact bdba_p2872 W H n968 d477 d475

theorem bdba_p2875 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l442 W → bdba_l92 W → bdba_l860 W → bdba_l226 W → bdba_l653 W → bdba_l50 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l186 W → bdba_l657 W → bdba_l76 W → bdba_l961 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l813 W → bdba_l56 W → bdba_l560 W → bdba_l879 W → bdba_l681 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l178 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l969 W → bdba_l652 W → bdba_l443 W → bdba_l489 W → bdba_l960 W → bdba_l971 W → bdba_l711 W → bdba_l654 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l187 W → bdba_l649 W → bdba_l638 W → bdba_l90 W → bdba_l970 W → bdba_l444 W → bdba_l816 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n651 n442 n92 n860 n226 n653 n50 n124 n490 n972 n655 n186 n657 n76 n961 n492 n710 n54 n712 n813 n56 n560 n879 n681 n650 n91 n456 n126 n460 n878 n178 n222 n225 n969 n652 n443 n489 n960 n971 n711 n654 n469 n22 n55 n973 n656 n187 n649 n638 n90 n970 n444 n816 n640 n274
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2867 W H opp n651 n860 n92 n653 n655 n657 n76 n710 n54 n712 n560 n650 n91 n456 n460 n878 n178 n652 n469 n654 n55 n656 n649 n90
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p2830 W H n442 n860 n92 n651 n124 n490 n653 n50 n655 n186 n76 n657 n492 n710 n54 n712 n560 n56 n879 n681 n650 n91 n456 n126 n460 n878 n225 n443 n489 n652 n469 n654 n55 n656 n649 n90 n638 n444 n640 opp n274
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p2837 W H n274 d965 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2847 W H n651 n92 n124 n490 n653 n655 n186 n76 n657 n492 d184 n54 d965 n56 n650 n91 n460 opp n878 n489 n652 n654 n55 n656 n187 n638 n90 n649 n640 n274
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 d966 d967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2868 W H d968 opp
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p2313 W H d968 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p462 W H d427 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2071 W H opp d968
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2873 W H n651 n92 n226 n653 n50 n655 n76 n657 n710 n712 d427 d716 n650 n91 opp n460 n178 n225 n652 d476 n711 n654 d968 n656 n649 n90
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2829 W H n274 d449 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2814 W H n274 d449 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 d451 opp d454 n76 n456 n90 n54
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H d452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H d449 d452 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H d452 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 d716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p2874 W H d968 d588

theorem bdba_p2880 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l967 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l655 W → bdba_l186 W → bdba_l76 W → bdba_l657 W → bdba_l710 W → bdba_l184 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l965 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l469 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l189 W → bdba_l187 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l274 W → False := by
  intro n967 n651 n860 n92 n124 n653 n655 n186 n76 n657 n710 n184 n54 n712 n560 n965 n650 n91 n456 n460 n878 n652 n469 n654 n55 n656 n189 n187 n649 n90 n274
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2867 W H n967 n651 n860 n92 n653 n655 n657 n76 n710 n54 n712 n560 n650 n91 n456 n460 n878 opp n652 n469 n654 n55 n656 n649 n90
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2862 W H n124 n274 n967 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p2860 W H n124 n965 n967 opp
  exact bdba_p7 W H d178 n184 d185 n186 n187 d188 n189 n76

theorem bdba_p2881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → bdba_l651 W → bdba_l92 W → bdba_l860 W → bdba_l653 W → bdba_l50 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l186 W → bdba_l657 W → bdba_l76 W → bdba_l961 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l681 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l178 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l969 W → bdba_l652 W → bdba_l443 W → bdba_l489 W → bdba_l960 W → bdba_l971 W → bdba_l654 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l187 W → bdba_l649 W → bdba_l638 W → bdba_l90 W → bdba_l970 W → bdba_l444 W → bdba_l816 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n442 n651 n92 n860 n653 n50 n124 n490 n972 n655 n186 n657 n76 n961 n492 n710 n54 n712 n560 n813 n56 n879 n681 n650 n91 n456 n126 n460 n878 n178 n222 n225 n969 n652 n443 n489 n960 n971 n654 n469 n22 n55 n973 n656 n187 n649 n638 n90 n970 n444 n816 n640 n274
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2762 W H n878 n460 n178 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H n178 opp
  exact bdba_p2875 W H n651 n442 n92 n860 d226 n653 n50 n124 n490 n972 n655 n186 n657 n76 n961 n492 n710 n54 n712 n813 n56 n560 n879 n681 n650 n91 n456 n126 n460 n878 n178 n222 n225 n969 n652 n443 n489 n960 n971 d711 n654 n469 n22 n55 n973 n656 n187 n649 n638 n90 n970 n444 n816 n640 n274

theorem bdba_p2884 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l442 W → bdba_l92 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l961 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l813 W → bdba_l879 W → bdba_l681 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l969 W → bdba_l652 W → bdba_l489 W → bdba_l443 W → bdba_l960 W → bdba_l654 W → bdba_l971 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l649 W → bdba_l638 W → bdba_l90 W → bdba_l970 W → bdba_l444 W → bdba_l640 W → bdba_l816 W → ¬ bdba_l274 W → False := by
  intro n651 n124 n442 n92 n860 n653 n490 n972 n655 n657 n76 n961 n492 n710 n54 n712 n560 n56 n813 n879 n681 n650 n91 n456 n126 n460 n878 n222 n225 n969 n652 n489 n443 n960 n654 n971 n469 n22 n55 n973 n656 n649 n638 n90 n970 n444 n640 n816 n274
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p2864 W H n124 n274 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p2750 W H n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2881 W H n442 n651 n92 n860 n653 d50 n124 n490 n972 n655 d186 n657 n76 n961 n492 n710 n54 n712 n560 n813 n56 n879 n681 n650 n91 n456 n126 n460 n878 opp n222 n225 n969 n652 n443 n489 n960 n971 n654 n469 n22 n55 n973 n656 d187 n649 n638 n90 n970 n444 n816 n640 n274
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p2830 W H n442 n860 n92 n651 n124 n490 n653 d50 n655 d186 n76 n657 n492 n710 n54 n712 n560 n56 n879 n681 n650 n91 n456 n126 n460 n878 n225 n443 n489 n652 n469 n654 n55 n656 n649 n90 n638 n444 n640 opp n274
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p2882 W H n274 d965 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p2837 W H n274 d965 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 d184 d185 d186 d187 opp d189 n76
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2142 W H d188 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2134 W H d188 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2807 W H n274 d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2823 W H n651 n124 n490 n653 d51 n655 n76 n657 n492 n54 opp n56 n650 n460 n878 d641 n489 n652 n654 d645 n55 n656 n638 n649 n640
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2880 W H opp n651 n860 n92 n124 n653 n655 d186 n76 n657 n710 d184 n54 n712 n560 d965 n650 n91 n456 n460 n878 n652 n469 n654 n55 n656 d189 d187 n649 n90 n274
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2847 W H n651 n92 n124 n490 n653 n655 d186 n76 n657 n492 d184 n54 d965 n56 n650 n91 n460 opp n878 n489 n652 n654 n55 n656 d187 n638 n90 n649 n640 n274
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 d966 d967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2874 W H d968 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2868 W H d968 opp
  exact bdba_p42 W H n710 d711 n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p2896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l275 W → ¬ bdba_l452 W → ¬ bdba_l878 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l652 W → bdba_l489 W → bdba_l653 W → bdba_l490 W → bdba_l654 W → bdba_l655 W → bdba_l645 W → bdba_l657 W → bdba_l76 W → bdba_l55 W → bdba_l492 W → bdba_l710 W → bdba_l656 W → bdba_l54 W → bdba_l712 W → bdba_l449 W → bdba_l56 W → bdba_l649 W → bdba_l638 W → bdba_l650 W → bdba_l640 W → ¬ bdba_l460 W → False := by
  intro n275 n452 n878 n651 n124 n652 n489 n653 n490 n654 n655 n645 n657 n76 n55 n492 n710 n656 n54 n712 n449 n56 n649 n638 n650 n640 n460
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2893 W H n275 n452 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H n452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H n449 n452 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2823 W H n651 n124 n490 n653 d51 n655 n76 n657 n492 n54 opp n56 n650 n460 n878 d641 n489 n652 n654 n645 n55 n656 n638 n649 n640
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H n452 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 d711 n712 d589 d713 d716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp d588
  exact bdba_p2895 W H n275 n452 d477

theorem bdba_p2898 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l274 W → bdba_l712 W → bdba_l56 W → bdba_l650 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l275 W → ¬ bdba_l878 W → bdba_l443 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l444 W → bdba_l640 W → False := by
  intro n442 n651 n124 n653 n490 n655 n76 n657 n492 n710 n54 n274 n712 n56 n650 n456 n460 n275 n878 n443 n652 n489 n654 n55 n656 n649 n90 n638 n444 n640
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2891 W H n275 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p2889 W H n275 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2887 W H n275 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2885 W H n274 n275 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2896 W H n275 opp n878 n651 n124 n652 n489 n653 n490 n654 n655 d645 n657 n76 n55 n492 n710 n656 n54 n712 d449 n56 n649 n638 n650 n640 n460
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 d451 d452 opp n76 n456 n90 n54
  exact bdba_p2897 W H n275 d454

theorem bdba_p2903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l710 W → bdba_l712 W → ¬ bdba_l185 W → bdba_l474 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l878 W → bdba_l478 W → bdba_l652 W → bdba_l476 W → bdba_l654 W → ¬ bdba_l226 W → bdba_l656 W → ¬ bdba_l481 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l965 W → False := by
  intro n651 n475 n92 n653 n655 n657 n76 n710 n712 n185 n474 n650 n91 n449 n878 n478 n652 n476 n654 n226 n656 n481 n649 n90 n965
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1730 W H n481 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2758 W H n878 n226 d472 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1541 W H opp n481
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1518 W H opp n481
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H d471 d472 d473 n474 n475 n476 opp n478 n76 n90 n91 n92
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2901 W H n185 d477 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2764 W H n965 d477 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  exact bdba_p42 W H n710 d711 n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p2907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l639 W → bdba_l656 W → ¬ bdba_l48 W → ¬ bdba_l491 W → bdba_l651 W → bdba_l652 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l654 W → bdba_l638 W → bdba_l649 W → bdba_l655 W → bdba_l650 W → bdba_l645 W → bdba_l640 W → bdba_l657 W → False := by
  intro n639 n656 n48 n491 n651 n652 n124 n653 n654 n638 n649 n655 n650 n645 n640 n657
  have d641 : ¬ bdba_l641 W := fun opp => bdba_p2809 W H n639 n656 n651 opp n652 n124 n653 n491 n654 n638 n649 n655 n650 n645 n640 n657
  exact bdba_p2906 W H n48 n491 d641

theorem bdba_p2908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l710 W → bdba_l656 W → bdba_l651 W → bdba_l712 W → bdba_l652 W → bdba_l653 W → bdba_l716 W → bdba_l711 W → bdba_l588 W → bdba_l649 W → bdba_l654 W → bdba_l650 W → bdba_l655 W → ¬ bdba_l51 W → bdba_l657 W → ¬ bdba_l449 W → False := by
  intro n710 n656 n651 n712 n652 n653 n716 n711 n588 n649 n654 n650 n655 n51 n657 n449
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H n51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H n51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  exact bdba_p42 W H n710 n711 n712 d589 d713 n716 n588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p2910 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l488 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l474 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l478 W → bdba_l652 W → bdba_l476 W → bdba_l489 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → ¬ bdba_l226 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l640 W → ¬ bdba_l965 W → ¬ bdba_l89 W → False := by
  intro n651 n475 n92 n488 n124 n653 n490 n655 n657 n76 n492 n710 n54 n712 n474 n56 n650 n91 n449 n878 n48 n478 n652 n476 n489 n654 n645 n55 n226 n656 n649 n90 n638 n640 n965 n89
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 n226 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2907 W H d639 n656 n48 opp n651 n652 n124 n653 n654 n638 n649 n655 n650 n645 n640 n657
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1671 W H opp n226
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2748 W H n492 n488 d480 n54 n489 n490 n56 d491 n76 n55 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H d471 d472 d473 n474 n475 n476 opp n478 n76 n90 n91 n92
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2764 W H n965 d477 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2758 W H n878 n226 d472 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p2908 W H n710 n656 n651 n712 n652 n653 d716 d711 d588 n649 n654 n650 n655 opp n657 n449
  exact bdba_p2909 W H n89 d477 d51

theorem bdba_p2914 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l70 W → bdba_l860 W → bdba_l653 W → bdba_l52 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l650 W → bdba_l639 W → bdba_l652 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → False := by
  intro n651 n124 n70 n860 n653 n52 n655 n657 n76 n54 n56 n650 n639 n652 n654 n645 n55 n488 n656 n638 n649 n640
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp n52 n54 n55 n56 n70 n76
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H d51 n488 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  exact bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 d491 n654 n638 n649 n655 n650 n645 n640 n657

theorem bdba_p2916 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l49 W → bdba_l639 W → bdba_l656 W → bdba_l651 W → ¬ bdba_l491 W → ¬ bdba_l124 W → bdba_l652 W → bdba_l653 W → bdba_l654 W → bdba_l638 W → bdba_l649 W → bdba_l655 W → bdba_l650 W → bdba_l645 W → bdba_l640 W → bdba_l657 W → False := by
  intro n49 n639 n656 n651 n491 n124 n652 n653 n654 n638 n649 n655 n650 n645 n640 n657
  have d641 : ¬ bdba_l641 W := fun opp => bdba_p2809 W H n639 n656 n651 opp n652 n124 n653 n491 n654 n638 n649 n655 n650 n645 n640 n657
  exact bdba_p2915 W H n49 n491 d641

theorem bdba_p2917 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l653 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l49 W → bdba_l492 W → bdba_l54 W → bdba_l474 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → bdba_l639 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l652 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → bdba_l656 W → bdba_l480 W → bdba_l638 W → bdba_l90 W → bdba_l649 W → bdba_l48 W → bdba_l640 W → False := by
  intro n488 n475 n92 n651 n124 n490 n653 n655 n76 n657 n49 n492 n54 n474 n56 n650 n91 n639 n478 n489 n476 n652 n654 n645 n55 n656 n480 n638 n90 n649 n48 n640
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2916 W H n49 n639 n656 n651 opp n124 n652 n653 n654 n638 n649 n655 n650 n645 n640 n657
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2748 W H n492 n488 n480 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2797 W H n48 n49 opp
  exact bdba_p24 W H d471 d472 d473 n474 n475 n476 d477 n478 n76 n90 n91 n92

theorem bdba_p2918 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l651 W → bdba_l475 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l653 W → bdba_l860 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l474 W → bdba_l681 W → bdba_l879 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l878 W → bdba_l639 W → bdba_l489 W → bdba_l652 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → ¬ bdba_l226 W → bdba_l656 W → bdba_l480 W → bdba_l178 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l640 W → ¬ bdba_l965 W → ¬ bdba_l89 W → False := by
  intro n276 n651 n475 n92 n124 n490 n653 n860 n655 n76 n657 n492 n710 n54 n712 n56 n474 n681 n879 n650 n91 n449 n878 n639 n489 n652 n654 n645 n55 n226 n656 n480 n178 n649 n90 n638 n640 n965 n89
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2899 W H n276 n449 n89 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1355 W H n879 n449 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p612 W H n449 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p542 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p2914 W H n651 n124 d70 n860 n653 d52 n655 n657 n76 n54 n56 n650 n639 n652 n654 n645 n55 opp n656 n638 n649 n640
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H n474 opp d52
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p2910 W H n651 n475 n92 d488 n124 n653 n490 n655 n657 n76 n492 n710 n54 n712 n474 n56 n650 n91 n449 n878 opp d478 n652 d476 n489 n654 n645 n55 n226 n656 n649 n90 n638 n640 n965 n89
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p2917 W H d488 n475 n92 n651 n124 n490 n653 n655 n76 n657 opp n492 n54 n474 n56 n650 n91 n639 d478 n489 d476 n652 n654 n645 n55 n656 n480 n638 n90 n649 d48 n640
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 opp n654 n638 n649 n655 n650 n645 n640 n657
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2812 W H d49 d491 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d185 : ¬ bdba_l185 W := fun opp => bdba_p7 W H n178 d184 opp d186 d187 d188 d189 n76
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p2903 W H n651 n475 n92 n653 n655 n657 n76 n710 n712 d185 n474 n650 n91 n449 n878 d478 n652 d476 n654 n226 n656 opp n649 n90 n965
  have d482 : ¬ bdba_l482 W := fun opp => bdba_p25 W H n480 d481 opp d488 n489 n490 d491 n492 n76 n54 n55 n56
  exact bdba_p2728 W H n878 n681 d481 d482

theorem bdba_p2921 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l650 W → bdba_l639 W → bdba_l652 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → False := by
  intro n124 n651 n860 n653 n655 n657 n76 n54 n56 n650 n639 n652 n654 n645 n55 n488 n656 n638 n649 n640
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1643 W H n124 n488 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1635 W H n124 n488 opp
  exact bdba_p2914 W H n651 n124 d70 n860 n653 d52 n655 n657 n76 n54 n56 n650 n639 n652 n654 n645 n55 n488 n656 n638 n649 n640

theorem bdba_p2924 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → ¬ bdba_l89 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l710 W → bdba_l712 W → bdba_l474 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l878 W → bdba_l478 W → bdba_l652 W → bdba_l476 W → bdba_l654 W → ¬ bdba_l226 W → bdba_l656 W → ¬ bdba_l481 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l965 W → ¬ bdba_l450 W → False := by
  intro n651 n475 n92 n653 n89 n655 n657 n76 n710 n712 n474 n650 n91 n878 n478 n652 n476 n654 n226 n656 n481 n649 n90 n965 n450
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1730 W H n481 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2758 W H n878 n226 d472 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1541 W H opp n481
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1518 W H opp n481
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H d471 d472 d473 n474 n475 n476 opp n478 n76 n90 n91 n92
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p2922 W H n450 d477 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H d452 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H d452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2909 W H n89 d477 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2764 W H n965 d477 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  exact bdba_p42 W H n710 d711 n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p2926 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → ¬ bdba_l89 W → ¬ bdba_l276 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l474 W → bdba_l681 W → bdba_l650 W → bdba_l91 W → bdba_l639 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → ¬ bdba_l226 W → bdba_l656 W → bdba_l480 W → bdba_l449 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l640 W → ¬ bdba_l965 W → ¬ bdba_l450 W → False := by
  intro n651 n124 n488 n475 n92 n653 n490 n89 n276 n655 n657 n76 n492 n710 n54 n712 n56 n474 n681 n650 n91 n639 n878 n652 n489 n654 n645 n55 n226 n656 n480 n449 n638 n649 n90 n640 n965 n450
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2919 W H n276 n450 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1678 W H opp n450
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p2924 W H n651 n475 n92 n653 n89 n655 n657 n76 n710 n712 n474 n650 n91 n878 d478 n652 d476 n654 n226 n656 opp n649 n90 n965 n450
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p2728 W H n878 n681 d481 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 d481 d482 n488 n489 n490 opp n492 n76 n54 n55 n56
  have d641 : ¬ bdba_l641 W := fun opp => bdba_p2809 W H n639 n656 n651 opp n652 n124 n653 d491 n654 n638 n649 n655 n650 n645 n640 n657
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p2906 W H opp d491 d641
  exact bdba_p2925 W H n449 n450 d48

theorem bdba_p2932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → ¬ bdba_l276 W → bdba_l860 W → bdba_l92 W → bdba_l488 W → bdba_l651 W → bdba_l490 W → bdba_l653 W → ¬ bdba_l124 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l716 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l639 W → bdba_l489 W → bdba_l652 W → bdba_l469 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → bdba_l656 W → bdba_l480 W → bdba_l449 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l640 W → ¬ bdba_l965 W → False := by
  intro n452 n276 n860 n92 n488 n651 n490 n653 n124 n655 n76 n657 n492 n710 n54 n712 n560 n56 n716 n650 n91 n456 n460 n878 n639 n489 n652 n469 n654 n645 n55 n656 n480 n449 n649 n90 n638 n640 n965
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H n452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H n449 n452 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2823 W H n651 n124 n490 n653 d51 n655 n76 n657 n492 n54 opp n56 n650 n460 n878 d641 n489 n652 n654 n645 n55 n656 n638 n649 n640
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 opp n654 n638 n649 n655 n650 n645 n640 n657
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2748 W H n492 n488 n480 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H n452 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 d711 n712 d589 d713 n716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2929 W H n276 d588 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 d472 n560 n91 n456 opp d476 n469 n55 d9 d473 d471 n90
  exact bdba_p2931 W H n276 n965 d588 d99

theorem bdba_p2934 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → ¬ bdba_l276 W → bdba_l860 W → bdba_l92 W → bdba_l651 W → bdba_l490 W → bdba_l653 W → ¬ bdba_l124 W → bdba_l475 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l474 W → bdba_l716 W → bdba_l681 W → bdba_l879 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l443 W → bdba_l489 W → bdba_l652 W → bdba_l469 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → ¬ bdba_l226 W → bdba_l656 W → bdba_l649 W → bdba_l451 W → bdba_l90 W → bdba_l638 W → bdba_l444 W → bdba_l640 W → ¬ bdba_l965 W → ¬ bdba_l89 W → False := by
  intro n442 n276 n860 n92 n651 n490 n653 n124 n475 n655 n76 n657 n492 n710 n54 n712 n560 n56 n474 n716 n681 n879 n650 n91 n456 n460 n878 n443 n489 n652 n469 n654 n645 n55 n226 n656 n649 n451 n90 n638 n444 n640 n965 n89
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 n226 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p2921 W H n124 n651 n860 n653 n655 n657 n76 n54 n56 n650 d639 n652 n654 n645 n55 opp n656 n638 n649 n640
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1671 W H opp n226
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p70 W H opp n226
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2918 W H n276 n651 n475 n92 n124 n490 n653 n860 n655 n76 n657 n492 n710 n54 n712 n56 n474 n681 n879 n650 n91 opp n878 d639 n489 n652 n654 n645 n55 n226 n656 d480 d178 n649 n90 n638 n640 n965 n89
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2932 W H opp n276 n860 n92 d488 n651 n490 n653 n124 n655 n76 n657 n492 n710 n54 n712 n560 n56 n716 n650 n91 n456 n460 n878 d639 n489 n652 n469 n654 n645 n55 n656 d480 d449 n649 n90 n638 n640 n965
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2926 W H n651 n124 d488 n475 n92 n653 n490 n89 n276 n655 n657 n76 n492 n710 n54 n712 n56 n474 n681 n650 n91 d639 n878 n652 n489 n654 n645 n55 n226 n656 d480 d449 n638 n649 n90 n640 n965 opp
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 n451 d452 opp n76 n456 n90 n54
  exact bdba_p2933 W H n276 d452 d454

theorem bdba_p2940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l234 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l716 W → bdba_l650 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → bdba_l656 W → bdba_l649 W → bdba_l638 W → bdba_l640 W → ¬ bdba_l965 W → ¬ bdba_l89 W → False := by
  intro n651 n124 n653 n490 n655 n657 n76 n234 n492 n710 n54 n712 n56 n716 n650 n460 n878 n652 n489 n654 n645 n55 n656 n649 n638 n640 n965 n89
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2937 W H n965 n234 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2935 W H n965 n234 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2760 W H n89 n234 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2823 W H n651 n124 n490 n653 d51 n655 n76 n657 n492 n54 opp n56 n650 n460 n878 d641 n489 n652 n654 n645 n55 n656 n638 n649 n640
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d591 : ¬ bdba_l591 W := fun opp => bdba_p42 W H n710 d711 n712 d589 d713 n716 d588 opp n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p2939 W H n965 n234 d591

theorem bdba_p2944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l442 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l92 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l274 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l716 W → bdba_l681 W → bdba_l879 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l652 W → bdba_l489 W → bdba_l443 W → bdba_l469 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → bdba_l656 W → bdba_l275 W → bdba_l649 W → bdba_l638 W → bdba_l90 W → bdba_l444 W → bdba_l640 W → ¬ bdba_l965 W → False := by
  intro n276 n124 n651 n442 n860 n653 n490 n92 n655 n76 n657 n492 n710 n54 n274 n712 n560 n56 n716 n681 n879 n650 n91 n456 n460 n878 n225 n652 n489 n443 n469 n654 n645 n55 n656 n275 n649 n638 n90 n444 n640 n965
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p2941 W H n124 n275 n965 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2912 W H n274 n965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2940 W H n651 n124 n653 n490 n655 n657 n76 opp n492 n710 n54 n712 n56 n716 n650 n460 n878 n652 n489 n654 n645 n55 n656 n649 n638 n640 n965 d89
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H n965 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p2272 W H n965 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p2934 W H n442 n276 n860 n92 n651 n490 n653 n124 d475 n655 n76 n657 n492 n710 n54 n712 n560 n56 d474 n716 n681 n879 n650 n91 n456 n460 n878 n443 n489 n652 n469 n654 n645 n55 opp n656 n649 d451 n90 n638 n444 n640 n965 d89
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H n225 d226 d89 d233 d234 d235 n76 opp
  exact bdba_p2943 W H n275 n276 d234 d237

theorem bdba_p2945 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l474 W → bdba_l56 W → bdba_l91 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l491 W → bdba_l55 W → bdba_l90 W → bdba_l477 W → False := by
  intro n488 n475 n92 n490 n76 n492 n54 n474 n56 n91 n478 n489 n476 n491 n55 n90 n477
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 n488 n54 n489 n490 n56 n491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 n488 n54 n489 n490 n56 n491 n76 n55 opp
  exact bdba_p24 W H d471 d472 d473 n474 n475 n476 n477 n478 n76 n90 n91 n92

theorem bdba_p2950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l650 W → ¬ bdba_l460 W → ¬ bdba_l471 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l491 W → bdba_l645 W → bdba_l55 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → False := by
  intro n124 n651 n860 n653 n490 n655 n657 n76 n492 n54 n56 n650 n460 n471 n878 n652 n489 n654 n491 n645 n55 n656 n638 n649 n640
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2774 W H n878 n460 n471 opp
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p1540 W H n492 opp n54 n489 n490 n56 n491 n76 n55 n471
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1643 W H n124 d488 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1635 W H n124 d488 opp
  exact bdba_p2914 W H n651 n124 d70 n860 n653 d52 n655 n657 n76 n54 n56 n650 d639 n652 n654 n645 n55 d488 n656 n638 n649 n640

theorem bdba_p2951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l650 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l491 W → bdba_l645 W → bdba_l55 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l472 W → False := by
  intro n860 n124 n651 n653 n490 n655 n657 n76 n492 n54 n56 n650 n460 n878 n652 n489 n654 n491 n645 n55 n656 n638 n649 n640 n472
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp n472
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p2748 W H n492 opp d480 n54 n489 n490 n56 n491 n76 n55 n472
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1503 W H opp n460 n472
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  exact bdba_p2921 W H n124 n651 n860 n653 n655 n657 n76 n54 n56 n650 d639 n652 n654 n645 n55 d488 n656 n638 n649 n640

theorem bdba_p2952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l650 W → ¬ bdba_l473 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l491 W → bdba_l645 W → bdba_l55 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → False := by
  intro n124 n651 n860 n653 n490 n655 n657 n76 n492 n54 n56 n650 n473 n878 n652 n489 n654 n491 n645 n55 n656 n638 n649 n640
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p1544 W H n473 n492 opp n54 n489 n490 n56 n491 n76 n55
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1643 W H n124 d488 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1635 W H n124 d488 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1505 W H opp n473
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  exact bdba_p2914 W H n651 n124 d70 n860 n653 d52 n655 n657 n76 n54 n56 n650 d639 n652 n654 n645 n55 d488 n656 n638 n649 n640

theorem bdba_p2954 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l651 W → bdba_l92 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l54 W → bdba_l965 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l966 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → bdba_l656 W → bdba_l638 W → bdba_l90 W → bdba_l649 W → bdba_l640 W → False := by
  intro n124 n651 n92 n860 n653 n490 n655 n76 n657 n492 n54 n965 n56 n650 n91 n460 n966 n878 n652 n489 n654 n645 n55 n656 n638 n90 n649 n640
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2948 W H n966 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2946 W H n965 n966 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p2952 W H n124 n651 n860 n653 n490 n655 n657 n76 n492 n54 n56 n650 opp n878 n652 n489 n654 d491 n645 n55 n656 n638 n649 n640
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2951 W H n860 n124 n651 n653 n490 n655 n657 n76 n492 n54 n56 n650 n460 n878 n652 n489 n654 d491 n645 n55 n656 n638 n649 n640 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p2950 W H n124 n651 n860 n653 n490 n655 n657 n76 n492 n54 n56 n650 n460 opp n878 n652 n489 n654 d491 n645 n55 n656 n638 n649 n640
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2841 W H n966 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2831 W H n966 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2067 W H opp n966
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 opp n76 n90 n91 n92
  exact bdba_p2953 W H n966 d478

theorem bdba_p2964 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l860 W → ¬ bdba_l276 W → bdba_l653 W → bdba_l490 W → bdba_l442 W → bdba_l972 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l961 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l274 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l813 W → bdba_l681 W → bdba_l879 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l225 W → bdba_l652 W → bdba_l489 W → bdba_l443 W → bdba_l960 W → bdba_l971 W → bdba_l654 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l656 W → bdba_l275 W → bdba_l649 W → bdba_l638 W → bdba_l970 W → bdba_l90 W → bdba_l816 W → bdba_l640 W → bdba_l444 W → False := by
  intro n651 n124 n92 n860 n276 n653 n490 n442 n972 n655 n657 n76 n961 n492 n710 n54 n274 n712 n560 n56 n813 n681 n879 n650 n91 n456 n460 n878 n222 n969 n225 n652 n489 n443 n960 n971 n654 n469 n22 n55 n973 n656 n275 n649 n638 n970 n90 n816 n640 n444
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H n276 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2904 W H n276 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p2944 W H n276 n124 n651 n442 n860 n653 n490 n92 n655 n76 n657 n492 n710 n54 n274 n712 n560 n56 d716 n681 n879 n650 n91 n456 n460 n878 n225 n652 n489 n443 n469 n654 d645 n55 n656 n275 n649 n638 n90 n444 n640 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2955 W H n124 n275 d965 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2954 W H n124 n651 n92 n860 n653 n490 n655 n76 n657 n492 n54 d965 n56 n650 n91 n460 opp n878 n652 n489 n654 d645 n55 n656 n638 n90 n649 n640
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 d966 d967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2961 W H d968 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2959 W H n274 d965 d968 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2823 W H n651 n124 n490 n653 d51 n655 n76 n657 n492 n54 opp n56 n650 n460 n878 d641 n489 n652 n654 d645 n55 n656 n638 n649 n640
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2874 W H d968 opp
  have d591 : ¬ bdba_l591 W := fun opp => bdba_p42 W H n710 d711 n712 d589 d713 d716 d588 opp n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p2963 W H d968 d591

theorem bdba_p2974 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l860 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l287 W → bdba_l681 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l225 W → bdba_l443 W → bdba_l280 W → bdba_l652 W → bdba_l960 W → bdba_l282 W → bdba_l971 W → bdba_l654 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l90 W → bdba_l649 W → bdba_l638 W → bdba_l444 W → bdba_l268 W → bdba_l970 W → bdba_l816 W → bdba_l640 W → False := by
  intro n288 n442 n651 n124 n92 n860 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 n710 n54 n712 n560 n813 n56 n879 n287 n681 n650 n91 n456 n126 n460 n267 n878 n222 n969 n225 n443 n280 n652 n960 n282 n971 n654 n469 n22 n55 n973 n284 n656 n286 n90 n649 n638 n444 n268 n970 n816 n640
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2884 W H n651 n124 n442 n92 n860 n653 n490 n972 n655 n657 n76 n961 d492 n710 n54 n712 n560 n56 n813 n879 n681 n650 n91 n456 n126 n460 n878 n222 n225 n969 n652 d489 n443 n960 n654 n971 n469 n22 n55 n973 n656 n649 n638 n90 n970 n444 n640 n816 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2898 W H n442 n651 n124 n653 n490 n655 n76 n657 d492 n710 n54 d274 n712 n56 n650 n456 n460 opp n878 n443 n652 d489 n654 n55 n656 n649 n90 n638 n444 n640
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2964 W H n651 n124 n92 n860 opp n653 n490 n442 n972 n655 n657 n76 n961 d492 n710 n54 d274 n712 n560 n56 n813 n681 n879 n650 n91 n456 n460 n878 n222 n969 n225 n652 d489 n443 n960 n971 n654 n469 n22 n55 n973 n656 d275 n649 n638 n970 n90 n816 n640 n444
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2971 W H d276 d278 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p2969 W H d278 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2967 W H d278 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p2965 W H d274 d278 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H d52 opp
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 d451 d452 opp n76 n456 n90 n54
  exact bdba_p2973 W H d278 d454

theorem bdba_p2980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l642 W → bdba_l281 W → bdba_l292 W → bdba_l52 W → bdba_l283 W → bdba_l285 W → ¬ bdba_l645 W → ¬ bdba_l491 W → bdba_l287 W → bdba_l69 W → bdba_l267 W → ¬ bdba_l48 W → bdba_l280 W → bdba_l282 W → bdba_l284 W → bdba_l286 W → bdba_l268 W → False := by
  intro n288 n642 n281 n292 n52 n283 n285 n645 n491 n287 n69 n267 n48 n280 n282 n284 n286 n268
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp n645
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2740 W H opp n48 n491 n645
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp n52
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 opp d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p2979 W H n642 n645 d277

theorem bdba_p2982 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l52 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l285 W → ¬ bdba_l491 W → bdba_l287 W → bdba_l650 W → bdba_l69 W → ¬ bdba_l449 W → bdba_l639 W → bdba_l267 W → ¬ bdba_l48 W → bdba_l652 W → bdba_l280 W → bdba_l654 W → bdba_l282 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → bdba_l268 W → False := by
  intro n288 n651 n653 n281 n292 n52 n655 n283 n657 n285 n491 n287 n650 n69 n449 n639 n267 n48 n652 n280 n654 n282 n125 n656 n284 n286 n638 n649 n640 n268
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2906 W H n48 n491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2744 W H n48 n491 opp
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p2977 W H n449 d51 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2980 W H n288 d642 n281 n292 n52 n283 n285 opp n491 n287 n69 n267 n48 n280 n282 n284 n286 n268
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H n491 opp
  have d647 : ¬ bdba_l647 W := fun opp => bdba_p36 W H n638 n639 n640 d641 d642 d645 d646 opp n649 n650 n651 n652 n653 n654 n655 n656 n657
  exact bdba_p2981 W H n125 n491 d647

theorem bdba_p2989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l70 W → bdba_l860 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l52 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l69 W → bdba_l650 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n651 n70 n860 n281 n292 n653 n52 n283 n655 n285 n657 n76 n54 n56 n287 n69 n650 n449 n267 n639 n280 n652 n282 n654 n55 n125 n488 n284 n656 n286 n638 n649 n268 n640
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp n52 n54 n55 n56 n70 n76
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p2977 W H n449 d51 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H d51 n488 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p36 W H n638 n639 n640 d641 d642 opp d646 d647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2979 W H d642 d645 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp d645
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2807 W H opp d51 d645
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp n52
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  exact bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p2990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l52 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → ¬ bdba_l49 W → ¬ bdba_l491 W → bdba_l646 W → bdba_l287 W → bdba_l69 W → bdba_l650 W → ¬ bdba_l449 W → bdba_l267 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l647 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n651 n281 n292 n653 n52 n283 n655 n285 n657 n49 n491 n646 n287 n69 n650 n449 n267 n639 n280 n652 n282 n654 n284 n656 n286 n647 n638 n649 n268 n640
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2915 W H n49 n491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2800 W H n49 n491 opp
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p2977 W H n449 d51 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p36 W H n638 n639 n640 d641 d642 opp n646 n647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2979 W H d642 d645 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp d645
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2802 W H opp n49 n491 d645
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp n52
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  exact bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p2991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l475 W → bdba_l281 W → bdba_l490 W → bdba_l292 W → bdba_l92 W → bdba_l653 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l474 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l280 W → bdba_l652 W → bdba_l489 W → bdba_l476 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → bdba_l477 W → False := by
  intro n288 n651 n860 n475 n281 n490 n292 n92 n653 n283 n655 n285 n657 n76 n492 n54 n56 n287 n474 n650 n91 n449 n460 n267 n878 n280 n652 n489 n476 n282 n654 n55 n125 n284 n656 n286 n638 n649 n90 n268 n640 n477
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p612 W H n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H n474 opp d52
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2799 W H opp n475 d478 n476 n92 n474 n90 n91 n477 n76 n460
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2985 W H n878 d178 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p2989 W H n288 n651 d70 n860 n281 n292 n653 d52 n283 n655 n285 n657 n76 n54 n56 n287 d69 n650 n449 n267 d639 n280 n652 n282 n654 n55 n125 opp n284 n656 n286 n638 n649 n268 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 n490 n76 n492 n54 n474 n56 n91 d478 n489 n476 opp n55 n90 n477
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p2982 W H n288 n651 n653 n281 n292 d52 n655 n283 n657 n285 d491 n287 n650 d69 n449 d639 n267 opp n652 n280 n654 n282 n125 n656 n284 n286 n638 n649 n640 n268
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p2990 W H n288 n651 n281 n292 n653 d52 n283 n655 n285 n657 opp d491 d646 n287 d69 n650 n449 n267 d639 n280 n652 n282 n654 n284 n656 n286 d647 n638 n649 n268 n640
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p2977 W H n449 d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p36 W H n638 d639 n640 d641 d642 opp d646 d647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2979 W H d642 d645 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp d645
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2807 W H opp d51 d645
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp d52
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp d69
  exact bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p2993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l639 W → bdba_l656 W → ¬ bdba_l276 W → bdba_l646 W → bdba_l641 W → bdba_l651 W → bdba_l647 W → bdba_l652 W → bdba_l653 W → bdba_l654 W → bdba_l638 W → bdba_l649 W → bdba_l655 W → bdba_l650 W → bdba_l640 W → bdba_l657 W → ¬ bdba_l125 W → False := by
  intro n639 n656 n276 n646 n641 n651 n647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2904 W H n276 opp
  have d642 : ¬ bdba_l642 W := fun opp => bdba_p36 W H n638 n639 n640 n641 opp d645 n646 n647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  exact bdba_p2992 W H n125 n276 d642

theorem bdba_p2999 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → ¬ bdba_l276 W → bdba_l651 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l657 W → bdba_l650 W → bdba_l639 W → bdba_l641 W → bdba_l652 W → bdba_l654 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l656 W → bdba_l449 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → False := by
  intro n452 n276 n651 n653 n51 n655 n657 n650 n639 n641 n652 n654 n125 n488 n656 n449 n638 n649 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H n51 n488 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : ¬ bdba_l646 W := fun opp => bdba_p2993 W H n639 n656 n276 opp n641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125
  exact bdba_p2998 W H n449 n452 n488 d646

theorem bdba_p3000 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → ¬ bdba_l276 W → bdba_l651 W → bdba_l653 W → bdba_l490 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → ¬ bdba_l711 W → bdba_l56 W → bdba_l650 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l641 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l449 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → False := by
  intro n452 n276 n651 n653 n490 n51 n655 n657 n76 n492 n54 n711 n56 n650 n460 n878 n641 n652 n489 n654 n55 n125 n656 n449 n638 n649 n640
  have d472 : ¬ bdba_l472 W := fun opp => bdba_p2785 W H n878 n460 opp n711
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1790 W H opp d472
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1730 W H opp d472
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp d472
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 n711 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p2999 W H n452 n276 n651 n653 n51 n655 n657 n650 d639 n641 n652 n654 n125 opp n656 n449 n638 n649 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  exact bdba_p2993 W H d639 n656 n276 d646 n641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125

theorem bdba_p3002 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l442 W → bdba_l860 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l287 W → bdba_l474 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l652 W → bdba_l489 W → bdba_l443 W → bdba_l280 W → bdba_l476 W → bdba_l654 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l649 W → bdba_l638 W → bdba_l90 W → bdba_l444 W → bdba_l640 W → bdba_l268 W → bdba_l477 W → ¬ bdba_l965 W → ¬ bdba_l274 W → False := by
  intro n288 n651 n442 n860 n92 n653 n490 n281 n292 n655 n283 n657 n76 n285 n492 n710 n54 n712 n56 n287 n474 n650 n91 n124 n456 n460 n878 n267 n652 n489 n443 n280 n476 n654 n282 n55 n125 n656 n284 n286 n649 n638 n90 n444 n640 n268 n477 n965 n274
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H n965 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2991 W H n288 n651 n860 d475 n281 n490 n292 n92 n653 n283 n655 n285 n657 n76 n492 n54 n56 n287 n474 n650 n91 opp n460 n267 n878 n280 n652 n489 n476 n282 n654 n55 n125 n284 n656 n286 n638 n649 n90 n268 n640 n477
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2829 W H n274 d449 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2814 W H n274 d449 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p2272 W H n965 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 d451 opp d454 n76 n456 n90 n54
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p2996 W H n274 d449 d452 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2824 W H n274 d449 d452 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H d452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H d449 d452 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3000 W H d452 d276 n651 n653 n490 d51 n655 n657 n76 n492 n54 opp n56 n650 n460 n878 d641 n652 n489 n654 n55 n125 n656 d449 n638 n649 n640
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H d452 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 d711 n712 d589 d713 d716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p3001 W H n124 d452 d588

theorem bdba_p3007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l442 W → bdba_l860 W → bdba_l92 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l287 W → bdba_l474 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l652 W → bdba_l489 W → bdba_l443 W → bdba_l280 W → bdba_l476 W → bdba_l654 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l649 W → bdba_l638 W → bdba_l90 W → bdba_l444 W → bdba_l640 W → bdba_l268 W → bdba_l477 W → ¬ bdba_l274 W → False := by
  intro n288 n651 n442 n860 n92 n653 n490 n281 n292 n655 n283 n657 n76 n285 n492 n710 n54 n712 n56 n287 n474 n650 n91 n124 n456 n460 n878 n267 n652 n489 n443 n280 n476 n654 n282 n55 n125 n656 n284 n286 n649 n638 n90 n444 n640 n268 n477 n274
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p3005 W H n124 n125 n274 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p3003 W H n124 n125 n274 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H n474 opp d69
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2991 W H n288 n651 n860 d475 n281 n490 n292 n92 n653 n283 n655 n285 n657 n76 n492 n54 n56 n287 n474 n650 n91 opp n460 n267 n878 n280 n652 n489 n476 n282 n654 n55 n125 n284 n656 n286 n638 n649 n90 n268 n640 n477
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2829 W H n274 d449 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2814 W H n274 d449 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 d451 opp d454 n76 n456 n90 n54
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p3001 W H n124 d452 opp
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p2996 W H n274 d449 d452 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2824 W H n274 d449 d452 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H d452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H d449 d452 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3000 W H d452 d276 n651 n653 n490 d51 n655 n657 n76 n492 n54 opp n56 n650 n460 n878 d641 n652 n489 n654 n55 n125 n656 d449 n638 n649 n640
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H d452 opp
  exact bdba_p42 W H n710 d711 n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p3011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l474 W → bdba_l124 W → ¬ bdba_l475 W → ¬ bdba_l125 W → False := by
  intro n474 n124 n475 n125
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1534 W H opp n475
  exact bdba_p3010 W H n124 n125 d184 d69

theorem bdba_p3012 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l92 W → bdba_l651 W → bdba_l475 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l474 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l476 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l449 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l640 W → bdba_l477 W → ¬ bdba_l450 W → False := by
  intro n276 n92 n651 n475 n653 n490 n655 n657 n76 n492 n54 n474 n56 n650 n91 n460 n878 n652 n489 n476 n654 n55 n125 n656 n449 n638 n649 n90 n640 n477 n450
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p2925 W H n449 n450 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1678 W H opp n450
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 n490 n76 n492 n54 n474 n56 n91 d478 n489 n476 opp n55 n90 n477
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2906 W H d48 d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2799 W H opp n475 d478 n476 n92 n474 n90 n91 n477 n76 n460
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2985 W H n878 d178 opp
  exact bdba_p2993 W H d639 n656 n276 d646 d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125

theorem bdba_p3015 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → bdba_l651 W → ¬ bdba_l276 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l716 W → bdba_l650 W → bdba_l124 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l449 W → bdba_l649 W → bdba_l638 W → bdba_l640 W → False := by
  intro n452 n651 n276 n653 n490 n655 n657 n76 n492 n710 n54 n712 n56 n716 n650 n124 n460 n878 n652 n489 n654 n55 n125 n656 n449 n649 n638 n640
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p3001 W H n124 n452 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H n452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H n449 n452 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3000 W H n452 n276 n651 n653 n490 d51 n655 n657 n76 n492 n54 opp n56 n650 n460 n878 d641 n652 n489 n654 n55 n125 n656 n449 n638 n649 n640
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H n452 opp
  exact bdba_p42 W H n710 d711 n712 d589 d713 n716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p3016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → ¬ bdba_l276 W → bdba_l651 W → bdba_l92 W → bdba_l475 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l474 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l443 W → bdba_l652 W → bdba_l489 W → bdba_l476 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l449 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l444 W → bdba_l640 W → bdba_l477 W → False := by
  intro n442 n276 n651 n92 n475 n653 n490 n655 n76 n657 n492 n710 n54 n712 n56 n474 n650 n91 n124 n456 n460 n878 n443 n652 n489 n476 n654 n55 n125 n656 n449 n649 n90 n638 n444 n640 n477
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p3013 W H n124 n125 n276 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p3012 W H n276 n92 n651 n475 n653 n490 n655 n657 n76 n492 n54 n474 n56 n650 n91 n460 n878 n652 n489 n476 n654 n55 n125 n656 n449 n638 n649 n90 n640 n477 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H n276 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p3015 W H opp n651 n276 n653 n490 n655 n657 n76 n492 n710 n54 n712 n56 d716 n650 n124 n460 n878 n652 n489 n654 n55 n125 n656 n449 n649 n638 n640
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 n449 d450 d451 d452 opp n76 n456 n90 n54
  exact bdba_p2933 W H n276 d452 d454

theorem bdba_p3018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l651 W → bdba_l92 W → bdba_l860 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l76 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l456 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l280 W → bdba_l443 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l444 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n442 n651 n92 n860 n281 n292 n653 n490 n283 n655 n285 n76 n657 n710 n54 n712 n56 n287 n650 n91 n124 n456 n460 n267 n878 n280 n443 n652 n282 n654 n55 n125 n284 n656 n286 n649 n90 n638 n444 n268 n640
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3008 W H n124 n125 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2994 W H n125 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1753 W H opp n125
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2991 W H n288 n651 n860 d475 n281 n490 n292 n92 n653 n283 n655 n285 n657 n76 d492 n54 n56 n287 d474 n650 n91 opp n460 n267 n878 n280 n652 d489 d476 n282 n654 n55 n125 n284 n656 n286 n638 n649 n90 n268 n640 d477
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3016 W H n442 opp n651 n92 d475 n653 n490 n655 n76 n657 d492 n710 n54 n712 n56 d474 n650 n91 n124 n456 n460 n878 n443 n652 d489 d476 n654 n55 n125 n656 d449 n649 n90 n638 n444 n640 d477
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3007 W H n288 n651 n442 n860 n92 n653 n490 n281 n292 n655 n283 n657 n76 n285 d492 n710 n54 n712 n56 n287 d474 n650 n91 n124 n456 n460 n878 n267 n652 d489 n443 n280 d476 n654 n282 n55 n125 n656 n284 n286 n649 n638 n90 n444 n640 n268 d477 opp
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p3017 W H n124 n125 d278

theorem bdba_p3023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l281 W → bdba_l642 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l52 W → bdba_l283 W → bdba_l285 W → ¬ bdba_l645 W → bdba_l287 W → bdba_l69 W → bdba_l267 W → bdba_l280 W → bdba_l282 W → bdba_l284 W → bdba_l286 W → bdba_l268 W → False := by
  intro n288 n281 n642 n292 n51 n52 n283 n285 n645 n287 n69 n267 n280 n282 n284 n286 n268
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2979 W H n642 n645 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp n645
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2807 W H opp n51 n645
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp n52
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  exact bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292

end A9Bdb
