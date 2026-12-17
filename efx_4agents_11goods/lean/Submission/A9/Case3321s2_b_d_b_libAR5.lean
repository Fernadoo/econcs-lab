import Submission.A9.Case3321s2_b_d_b_libAR4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p3026 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l52 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l285 W → bdba_l76 W → bdba_l710 W → bdba_l646 W → bdba_l712 W → bdba_l287 W → bdba_l650 W → bdba_l69 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l652 W → bdba_l280 W → bdba_l476 W → bdba_l654 W → bdba_l282 W → bdba_l656 W → bdba_l284 W → bdba_l647 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n651 n475 n92 n653 n281 n292 n51 n52 n655 n283 n657 n285 n76 n710 n646 n712 n287 n650 n69 n91 n449 n460 n878 n267 n652 n280 n476 n654 n282 n656 n284 n647 n286 n638 n649 n90 n640 n268 n965
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p2977 W H n449 n51 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p3023 W H n288 n281 d642 n292 n51 n52 n283 n285 opp n287 n69 n267 n280 n282 n284 n286 n268
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H n51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H n51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H n51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2794 W H n651 n475 n92 n653 n51 n655 d591 n657 n76 d589 n710 n712 n650 n91 n449 n460 n878 opp n652 n476 n654 n656 d713 n649 n90 n965
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2985 W H n878 d178 opp
  exact bdba_p36 W H n638 d639 n640 d641 d642 d645 n646 n647 n649 n650 n651 n652 n653 n654 n655 n656 n657

theorem bdba_p3028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l125 W → bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l54 W → bdba_l646 W → bdba_l712 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l124 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l652 W → bdba_l280 W → bdba_l654 W → bdba_l282 W → bdba_l394 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l656 W → bdba_l284 W → bdba_l647 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n860 n125 n651 n475 n92 n653 n281 n292 n655 n283 n76 n657 n285 n710 n54 n646 n712 n56 n287 n650 n124 n91 n449 n460 n878 n267 n652 n280 n654 n282 n394 n55 n127 n656 n284 n647 n286 n638 n649 n90 n640 n268 n965
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3021 W H n394 n449 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p612 W H n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3026 W H n288 n651 n475 n92 n653 n281 n292 opp d52 n655 n283 n657 n285 n76 n710 n646 n712 n287 n650 d69 n91 n449 n460 n878 n267 n652 n280 d476 n654 n282 n656 n284 n647 n286 n638 n649 n90 n640 n268 n965
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 n127 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp d50 d51 d52 n54 n55 n56 d70 n76
  exact bdba_p3027 W H n125 n127 d51 d49

theorem bdba_p3029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l639 W → bdba_l589 W → bdba_l710 W → bdba_l712 W → bdba_l474 W → bdba_l716 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l478 W → bdba_l652 W → bdba_l476 W → bdba_l654 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l450 W → False := by
  intro n651 n475 n92 n653 n655 n657 n76 n639 n589 n710 n712 n474 n716 n650 n91 n124 n460 n878 n478 n652 n476 n654 n656 n649 n90 n450
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p2782 W H n878 opp n639
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2799 W H d178 n475 n478 n476 n92 n474 n90 n91 opp n76 n460
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p2922 W H n450 d477 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H d452 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H d452 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p3001 W H n124 d452 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 opp n639
  exact bdba_p42 W H n710 d711 n712 n589 d713 n716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p3033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → ¬ bdba_l276 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l639 W → bdba_l589 W → bdba_l710 W → bdba_l712 W → bdba_l474 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l478 W → bdba_l652 W → bdba_l654 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l450 W → False := by
  intro n651 n475 n92 n276 n653 n655 n657 n76 n639 n589 n710 n712 n474 n650 n91 n124 n460 n878 n478 n652 n654 n656 n649 n90 n450
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H n276 opp
  have d476 : ¬ bdba_l476 W := fun opp => bdba_p3029 W H n651 n475 n92 n653 n655 n657 n76 n639 n589 n710 n712 n474 d716 n650 n91 n124 n460 n878 n478 n652 opp n654 n656 n649 n90 n450
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2919 W H n276 n450 opp
  exact bdba_p3032 W H d9 d476

theorem bdba_p3035 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l639 W → bdba_l710 W → bdba_l712 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l280 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l127 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l449 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → ¬ bdba_l965 W → ¬ bdba_l450 W → False := by
  intro n288 n651 n475 n92 n281 n292 n653 n283 n655 n285 n657 n76 n639 n710 n712 n287 n650 n91 n124 n460 n267 n878 n280 n652 n282 n654 n127 n284 n656 n286 n449 n649 n90 n268 n965 n450
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2967 W H opp n450
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p2925 W H n449 n450 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1249 W H n124 n127 opp d48
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2887 W H opp n450
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2814 W H opp n449 n450
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2912 W H d274 n965 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1678 W H opp n450
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3033 W H n651 n475 n92 opp n653 n655 n657 n76 n639 d589 n710 n712 d474 n650 n91 n124 n460 n878 d478 n652 n654 n656 n649 n90 n450
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 opp d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p3034 W H n450 d277

theorem bdba_p3038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → bdba_l651 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l710 W → bdba_l712 W → bdba_l716 W → bdba_l650 W → bdba_l124 W → bdba_l652 W → bdba_l711 W → bdba_l654 W → bdba_l656 W → bdba_l449 W → bdba_l649 W → False := by
  intro n452 n651 n653 n655 n657 n710 n712 n716 n650 n124 n652 n711 n654 n656 n449 n649
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p3001 W H n124 n452 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H n452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H n449 n452 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H n452 opp
  have d589 : ¬ bdba_l589 W := fun opp => bdba_p42 W H n710 n711 n712 opp d713 n716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p2126 W H d51 d589

theorem bdba_p3040 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l651 W → bdba_l92 W → bdba_l860 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l125 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → ¬ bdba_l639 W → bdba_l710 W → bdba_l54 W → bdba_l646 W → bdba_l712 W → bdba_l56 W → bdba_l287 W → bdba_l716 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l456 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l443 W → bdba_l652 W → bdba_l280 W → bdba_l711 W → bdba_l654 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l656 W → bdba_l284 W → bdba_l647 W → bdba_l286 W → bdba_l649 W → bdba_l638 W → bdba_l90 W → bdba_l444 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l965 W → False := by
  intro n288 n442 n651 n92 n860 n653 n281 n292 n125 n655 n283 n76 n657 n285 n639 n710 n54 n646 n712 n56 n287 n716 n650 n91 n124 n456 n460 n267 n878 n443 n652 n280 n711 n654 n282 n55 n127 n656 n284 n647 n286 n649 n638 n90 n444 n268 n640 n965
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H n965 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p2272 W H n965 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p3028 W H n288 n860 n125 n651 d475 n92 n653 n281 n292 n655 n283 n76 n657 n285 n710 n54 n646 n712 n56 n287 n650 n124 n91 opp n460 n878 n267 n652 n280 n654 n282 d394 n55 n127 n656 n284 n647 n286 n638 n649 n90 n640 n268 n965
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p3038 W H opp n651 n653 n655 n657 n710 n712 n716 n650 n124 n652 n711 n654 n656 d449 n649
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p3035 W H n288 n651 d475 n92 n281 n292 n653 n283 n655 n285 n657 n76 n639 n710 n712 n287 n650 n91 n124 n460 n267 n878 n280 n652 n282 n654 n127 n284 n656 n286 d449 n649 n90 n268 n965 opp
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 d451 d452 opp n76 n456 n90 n54
  exact bdba_p3039 W H n124 n127 d452 d454

theorem bdba_p3045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l442 W → bdba_l92 W → bdba_l860 W → bdba_l125 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l972 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → ¬ bdba_l639 W → bdba_l961 W → bdba_l589 W → bdba_l710 W → bdba_l54 W → bdba_l646 W → bdba_l712 W → bdba_l813 W → bdba_l716 W → bdba_l56 W → bdba_l287 W → bdba_l967 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l456 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l443 W → bdba_l280 W → bdba_l960 W → bdba_l971 W → bdba_l654 W → bdba_l282 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l647 W → bdba_l286 W → bdba_l649 W → bdba_l638 W → bdba_l970 W → bdba_l90 W → bdba_l816 W → bdba_l444 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n651 n442 n92 n860 n125 n653 n281 n292 n972 n655 n283 n657 n76 n285 n639 n961 n589 n710 n54 n646 n712 n813 n716 n56 n287 n967 n650 n91 n124 n456 n460 n267 n878 n222 n969 n652 n443 n280 n960 n971 n654 n282 n22 n55 n127 n973 n656 n284 n647 n286 n649 n638 n970 n90 n816 n444 n268 n640
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 opp n639
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3040 W H n288 n442 n651 n92 n860 n653 n281 n292 n125 n655 n283 n76 n657 n285 n639 n710 n54 n646 n712 n56 n287 n716 n650 n91 n124 n456 n460 n267 n878 n443 n652 n280 d711 n654 n282 n55 n127 n656 n284 n647 n286 n649 n638 n90 n444 n268 n640 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3041 W H n124 d965 opp
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 d966 n967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2963 W H d968 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2961 W H d968 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2874 W H d968 opp
  exact bdba_p42 W H n710 d711 n712 n589 d713 n716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p3049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l54 W → bdba_l125 W → bdba_l56 W → bdba_l124 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l641 W → ¬ bdba_l127 W → False := by
  intro n860 n54 n125 n56 n124 n76 n55 n641 n127
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3046 W H n127 n641 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p2736 W H opp n641
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 n127 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p3027 W H n125 n127 d51 opp
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  exact bdba_p3048 W H n127 n641 d70

theorem bdba_p3053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l125 W → bdba_l442 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l972 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l961 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l124 W → bdba_l456 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l652 W → bdba_l443 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l808 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l973 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l970 W → bdba_l90 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → bdba_l444 W → False := by
  intro n288 n651 n860 n125 n442 n92 n281 n292 n653 n972 n283 n655 n285 n657 n76 n961 n710 n54 n712 n813 n56 n287 n650 n91 n124 n456 n460 n267 n878 n222 n969 n280 n652 n443 n960 n971 n282 n654 n808 n22 n55 n127 n973 n284 n656 n286 n638 n649 n970 n90 n816 n268 n640 n444
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p3049 W H n860 n54 n125 n56 n124 n76 n55 opp n127
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p3043 W H n124 n127 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p3036 W H n808 n124 n127 opp
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p3030 W H n127 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p3024 W H n125 n127 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p3019 W H n127 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2578 W H n127 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p3045 W H n288 n651 n442 n92 n860 n125 n653 n281 n292 n972 n655 n283 n657 n76 n285 opp n961 d589 n710 n54 d646 n712 n813 d716 n56 n287 d967 n650 n91 n124 n456 n460 n267 n878 n222 n969 n652 n443 n280 n960 n971 n654 n282 n22 n55 n127 n973 n656 n284 d647 n286 n649 n638 n970 n90 n816 n444 n268 n640
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p36 W H n638 d639 n640 d641 d642 opp d646 d647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3050 W H d641 d645 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2979 W H d642 d645 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp d645
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2891 W H opp d645
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p3052 W H n127 d645 d278

theorem bdba_p3054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l442 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l710 W → bdba_l54 W → ¬ bdba_l744 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l879 W → bdba_l681 W → ¬ bdba_l152 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l225 W → bdba_l280 W → bdba_l443 W → bdba_l808 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l638 W → bdba_l970 W → bdba_l90 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → bdba_l444 W → False := by
  intro n288 n860 n442 n92 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 n710 n54 n744 n712 n560 n813 n56 n287 n879 n681 n152 n91 n102 n456 n126 n460 n267 n878 n222 n969 n225 n280 n443 n808 n960 n971 n282 n654 n469 n22 n55 n973 n107 n284 n656 n286 n638 n970 n90 n816 n268 n640 n444
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p2876 W H n744 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p2697 W H n152 n744 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p2693 W H n107 n744 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p2974 W H n288 n442 d651 opp n92 n860 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 n710 n54 n712 n560 n813 n56 n879 n287 n681 d650 n91 n456 n126 n460 n267 n878 n222 n969 n225 n443 n280 d652 n960 n282 n971 n654 n469 n22 n55 n973 n284 n656 n286 n90 d649 n638 n444 n268 n970 n816 n640
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3018 W H n288 n442 d651 n92 n860 n281 n292 n653 n490 n283 n655 n285 n76 n657 n710 n54 n712 n56 n287 d650 n91 d124 n456 n460 n267 n878 n280 n443 d652 n282 n654 n55 opp n284 n656 n286 d649 n90 n638 n444 n268 n640
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3053 W H n288 d651 n860 d125 n442 n92 n281 n292 n653 n972 n283 n655 n285 n657 n76 n961 n710 n54 n712 n813 n56 n287 d650 n91 d124 n456 n460 n267 n878 n222 n969 n280 d652 n443 n960 n971 n282 n654 n808 n22 n55 opp n973 n284 n656 n286 n638 d649 n970 n90 n816 n268 n640 n444
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p3057 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l860 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l54 W → ¬ bdba_l744 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l879 W → bdba_l681 W → ¬ bdba_l152 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l460 W → bdba_l267 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l225 W → bdba_l280 W → bdba_l808 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → bdba_l973 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n442 n860 n92 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 n54 n744 n712 n560 n813 n56 n287 n879 n681 n152 n91 n102 n456 n126 n460 n267 n878 n222 n969 n225 n280 n808 n960 n971 n282 n654 n469 n22 n55 n973 n107 n284 n656 n286 n90 n970 n816 n268 n640
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2772 W H n878 n460 opp
  have d551 : ¬ bdba_l551 W := fun opp => bdba_p2709 W H n878 n681 n460 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p2136 W H n878 d551 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p990 W H d551 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p974 W H d551 opp
  exact bdba_p3054 W H n288 n860 n442 n92 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 d710 n54 n744 n712 n560 n813 n56 n287 n879 n681 n152 n91 n102 n456 n126 n460 n267 n878 n222 n969 n225 n280 d443 n808 n960 n971 n282 n654 n469 n22 n55 n973 n107 n284 n656 n286 d638 n970 n90 n816 n268 n640 d444

theorem bdba_p3073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l76 W → bdba_l657 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l267 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n124 n651 n860 n281 n292 n653 n283 n655 n285 n76 n657 n54 n56 n287 n650 n267 n639 n280 n652 n282 n654 n55 n488 n284 n656 n286 n638 n649 n268 n640
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1643 W H n124 n488 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H d48 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1635 W H n124 n488 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p2914 W H n651 n124 d70 n860 n653 d52 n655 n657 n76 n54 n56 n650 n639 n652 n654 opp n55 n488 n656 n638 n649 n640
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d642 : ¬ bdba_l642 W := fun opp => bdba_p3023 W H n288 n281 opp n292 d51 d52 n283 n285 d645 n287 d69 n267 n280 n282 n284 n286 n268
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3030 W H opp d642
  exact bdba_p3072 W H n124 n488 d51 d127

theorem bdba_p3077 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l860 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l481 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l267 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l482 W → bdba_l55 W → bdba_l284 W → bdba_l656 W → bdba_l480 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n124 n651 n860 n281 n292 n653 n490 n481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n639 n280 n652 n282 n654 n482 n55 n284 n656 n480 n286 n638 n649 n268 n640
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3073 W H n288 n124 n651 n860 n281 n292 n653 n283 n655 n285 n76 n657 n54 n56 n287 n650 n267 n639 n280 n652 n282 n654 n55 opp n284 n656 n286 n638 n649 n268 n640
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1561 W H n124 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 n54 n55 n56
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 d491 n654 n638 n649 n655 n650 opp n640 n657
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3050 W H d641 d645 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp d645
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2891 W H opp d645
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3052 W H opp d645 d278
  exact bdba_p3076 W H n124 d491 d127

theorem bdba_p3078 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l442 W → bdba_l860 W → bdba_l653 W → bdba_l50 W → bdba_l281 W → bdba_l292 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l69 W → bdba_l456 W → bdba_l639 W → bdba_l267 W → bdba_l652 W → bdba_l443 W → bdba_l280 W → bdba_l654 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l656 W → bdba_l284 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l451 W → bdba_l90 W → bdba_l444 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l274 W → False := by
  intro n288 n651 n442 n860 n653 n50 n281 n292 n655 n283 n657 n76 n285 n54 n56 n287 n650 n69 n456 n639 n267 n652 n443 n280 n654 n282 n55 n125 n488 n656 n284 n286 n638 n649 n451 n90 n444 n640 n268 n274
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1743 W H n488 opp n125
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1739 W H n488 opp n125
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2989 W H n288 n651 d70 n860 n281 n292 n653 d52 n283 n655 n285 n657 n76 n54 n56 n287 n69 n650 opp n267 n639 n280 n652 n282 n654 n55 n125 n488 n284 n656 n286 n638 n649 n268 n640
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2829 W H n274 d449 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2814 W H n274 d449 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 n451 opp d454 n76 n456 n90 n54
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 n50 opp d52 n54 n55 n56 d70 n76
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H d51 n488 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2993 W H n639 n656 opp d646 d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125
  exact bdba_p2996 W H n274 d449 d452 d276

theorem bdba_p3080 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l481 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l124 W → bdba_l456 W → bdba_l639 W → bdba_l267 W → bdba_l652 W → bdba_l489 W → bdba_l443 W → bdba_l280 W → bdba_l654 W → bdba_l282 W → bdba_l482 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l480 W → bdba_l284 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l444 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l274 W → False := by
  intro n288 n442 n651 n860 n653 n490 n281 n292 n481 n655 n283 n657 n76 n285 n492 n54 n56 n287 n650 n124 n456 n639 n267 n652 n489 n443 n280 n654 n282 n482 n55 n125 n656 n480 n284 n286 n638 n649 n90 n444 n640 n268 n274
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p3005 W H n124 n125 n274 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p3003 W H n124 n125 n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3078 W H n288 n651 n442 n860 n653 d50 n281 n292 n655 n283 n657 n76 n285 n54 n56 n287 n650 d69 n456 n639 n267 n652 n443 n280 n654 n282 n55 n125 opp n656 n284 n286 n638 n649 d451 n90 n444 n640 n268 n274
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2993 W H n639 n656 opp d646 d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125
  exact bdba_p3079 W H n274 d488 d491 d276

theorem bdba_p3082 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l274 W → bdba_l54 W → bdba_l56 W → bdba_l650 W → bdba_l639 W → bdba_l652 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → False := by
  intro n276 n651 n860 n653 n655 n657 n76 n274 n54 n56 n650 n639 n652 n654 n55 n125 n488 n656 n638 n649 n640
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1743 W H n488 opp n125
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1739 W H n488 opp n125
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H d51 n488 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d646 : ¬ bdba_l646 W := fun opp => bdba_p2993 W H n639 n656 n276 opp d641 n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125
  exact bdba_p3081 W H n274 n276 n488 d646

theorem bdba_p3084 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l651 W → bdba_l860 W → bdba_l653 W → bdba_l490 W → bdba_l281 W → bdba_l292 W → bdba_l481 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l285 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l124 W → bdba_l456 W → bdba_l639 W → bdba_l267 W → bdba_l652 W → bdba_l280 W → bdba_l443 W → bdba_l654 W → bdba_l282 W → bdba_l482 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l656 W → bdba_l480 W → bdba_l284 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l90 W → bdba_l444 W → bdba_l640 W → bdba_l268 W → False := by
  intro n288 n442 n651 n860 n653 n490 n281 n292 n481 n655 n283 n657 n76 n285 n54 n56 n287 n650 n124 n456 n639 n267 n652 n280 n443 n654 n282 n482 n55 n125 n656 n480 n284 n286 n638 n649 n90 n444 n640 n268
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3017 W H n124 n125 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3008 W H n124 n125 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2994 W H n125 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1753 W H opp n125
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3080 W H n288 n442 n651 n860 n653 n490 n281 n292 n481 n655 n283 n657 n76 n285 d492 n54 n56 n287 n650 n124 n456 n639 n267 n652 d489 n443 n280 n654 n282 n482 n55 n125 n656 n480 n284 n286 n638 n649 n90 n444 n640 n268 opp
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p11 W H n267 n268 d274 d275 opp d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3082 W H d276 n651 n860 n653 n655 n657 n76 d274 n54 n56 n650 n639 n652 n654 n55 n125 opp n656 n638 n649 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 n54 n55 n56
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2981 W H n125 d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d641 : ¬ bdba_l641 W := fun opp => bdba_p2993 W H n639 n656 d276 d646 opp n651 d647 n652 n653 n654 n638 n649 n655 n650 n640 n657 n125
  exact bdba_p3083 W H d274 d276 d641

theorem bdba_p3085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l125 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l124 W → bdba_l267 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l127 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n651 n860 n125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 n124 n267 n639 n280 n652 n282 n654 n55 n127 n284 n656 n286 n638 n649 n268 n640
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p3049 W H n860 n54 n125 n56 n124 n76 n55 opp n127
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p3030 W H n127 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p3024 W H n125 n127 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p3019 W H n127 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p36 W H n638 n639 n640 d641 d642 opp d646 d647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3052 W H n127 d645 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3050 W H d641 d645 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2979 W H d642 d645 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2904 W H opp d645
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2891 W H opp d645
  exact bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p3086 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l860 W → bdba_l442 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l681 W → bdba_l650 W → bdba_l456 W → bdba_l126 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l280 W → bdba_l652 W → bdba_l808 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l460 W → bdba_l649 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l461 W → False := by
  intro n288 n651 n860 n442 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 n56 n287 n681 n650 n456 n126 n267 n878 n280 n652 n808 n282 n654 n55 n284 n656 n286 n460 n649 n90 n268 n640 n461
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p3070 W H n878 n681 n460 n461 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1543 W H d473 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1541 W H d473 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1526 W H opp d473
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3068 W H n878 n461 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p3062 W H n878 n681 n461 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p3060 W H n878 n681 n461 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1507 W H opp n461
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3077 W H n288 opp n651 n860 n281 n292 n653 n490 d481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 d639 n280 n652 n282 n654 d482 n55 n284 n656 d480 n286 d638 n649 n268 n640
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p3084 W H n288 n442 n651 n860 n653 n490 n281 n292 d481 n655 n283 n657 n76 n285 n54 n56 n287 n650 d124 n456 d639 n267 n652 n280 d443 n654 n282 d482 n55 opp n656 d480 n284 n286 d638 n649 n90 d444 n640 n268
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3085 W H n288 n651 n860 d125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 d124 n267 d639 n280 n652 n282 n654 n55 opp n284 n656 n286 d638 n649 n268 n640
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p3092 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l710 W → ¬ bdba_l474 W → bdba_l651 W → bdba_l656 W → bdba_l712 W → bdba_l652 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l711 W → bdba_l654 W → bdba_l655 W → bdba_l650 W → bdba_l649 W → bdba_l657 W → ¬ bdba_l965 W → False := by
  intro n710 n474 n651 n656 n712 n652 n653 n51 n711 n654 n655 n650 n649 n657 n965
  have d591 : ¬ bdba_l591 W := fun opp => bdba_p2818 W H n474 n651 n653 n51 n655 opp n657 n710 n712 n650 n652 n711 n654 n656 n649 n965
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2939 W H n965 opp d591
  exact bdba_p3091 W H n474 n51 d234

theorem bdba_p3095 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l442 W → bdba_l92 W → bdba_l651 W → bdba_l50 W → bdba_l653 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l91 W → bdba_l650 W → bdba_l456 W → bdba_l443 W → bdba_l652 W → bdba_l711 W → bdba_l654 W → bdba_l656 W → bdba_l649 W → bdba_l451 W → bdba_l90 W → bdba_l444 W → ¬ bdba_l965 W → False := by
  intro n474 n442 n92 n651 n50 n653 n655 n76 n657 n710 n54 n712 n91 n650 n456 n443 n652 n711 n654 n656 n649 n451 n90 n444 n965
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3092 W H n710 n474 n651 n656 n712 n652 n653 opp n711 n654 n655 n650 n649 n657 n965
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2543 W H n965 n474 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p2 W H d89 d49 n50 d51 opp n90 n91 n92 d69 n76
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1653 W H n474 d52 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1649 W H n474 d52 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H d52 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2819 W H d449 opp d51
  exact bdba_p22 W H n442 n443 n444 d449 d450 n451 d452 d454 n76 n456 n90 n54

theorem bdba_p3098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l442 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l474 W → bdba_l650 W → bdba_l456 W → bdba_l652 W → bdba_l443 W → bdba_l588 W → ¬ bdba_l477 W → bdba_l711 W → bdba_l654 W → bdba_l656 W → bdba_l649 W → bdba_l451 W → bdba_l90 W → bdba_l444 W → ¬ bdba_l965 W → ¬ bdba_l274 W → False := by
  intro n651 n442 n653 n655 n657 n76 n710 n54 n712 n474 n650 n456 n652 n443 n588 n477 n711 n654 n656 n649 n451 n90 n444 n965 n274
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H n474 n477 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2764 W H n965 n477 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2908 W H n710 n656 n651 n712 n652 n653 d716 n711 n588 n649 n654 n650 n655 d51 n657 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2829 W H n274 d449 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2814 W H n274 d449 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 n451 opp d454 n76 n456 n90 n54
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H d452 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H d452 opp
  exact bdba_p42 W H n710 n711 n712 d589 d713 d716 n588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p3100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l442 W → bdba_l92 W → bdba_l651 W → bdba_l653 W → bdba_l50 W → bdba_l860 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l472 W → bdba_l712 W → bdba_l560 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l443 W → bdba_l652 W → bdba_l469 W → bdba_l711 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l473 W → bdba_l471 W → bdba_l649 W → bdba_l90 W → bdba_l444 W → ¬ bdba_l965 W → ¬ bdba_l274 W → False := by
  intro n124 n442 n92 n651 n653 n50 n860 n655 n76 n657 n710 n54 n472 n712 n560 n650 n91 n456 n443 n652 n469 n711 n654 n55 n656 n473 n471 n649 n90 n444 n965 n274
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2545 W H n274 n965 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 n472 n560 n91 n456 opp d476 n469 n55 d9 n473 n471 n90
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2826 W H n274 n965 opp d99
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H n965 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p2272 W H n965 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p3095 W H opp n442 n92 n651 n50 n653 n655 n76 n657 n710 n54 n712 n91 n650 n456 n443 n652 n711 n654 n656 n649 d451 n90 n444 n965
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p3098 W H n651 n442 n653 n655 n657 n76 n710 n54 n712 d474 n650 n456 n652 n443 d588 opp n711 n654 n656 n649 d451 n90 n444 n965 n274
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 opp n76 n90 n91 n92
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1706 W H d474 d478 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H d52 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1680 W H d478 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1678 W H d478 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 d451 opp d454 n76 n456 n90 n54
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2895 W H opp d452 d477
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p2941 W H n124 d275 n965 opp
  exact bdba_p3099 W H d478 d235

theorem bdba_p3101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l472 W → bdba_l473 W → bdba_l471 W → bdba_l965 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l966 W → ¬ bdba_l274 W → False := by
  intro n472 n473 n471 n965 n92 n90 n91 n76 n966 n274
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2948 W H n966 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2841 W H n966 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2833 W H n274 n966 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2831 W H n966 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p2844 W H opp n965 d474 d69 n966
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2067 W H opp n966
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  exact bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 d478 n76 n90 n91 n92

theorem bdba_p3102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l967 W → bdba_l651 W → bdba_l860 W → bdba_l92 W → bdba_l652 W → bdba_l653 W → bdba_l469 W → bdba_l711 W → bdba_l654 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l55 W → bdba_l710 W → bdba_l656 W → bdba_l472 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l473 W → bdba_l471 W → bdba_l649 W → bdba_l90 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → False := by
  intro n967 n651 n860 n92 n652 n653 n469 n711 n654 n655 n657 n76 n55 n710 n656 n472 n54 n712 n560 n473 n471 n649 n90 n650 n91 n456
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2069 W H opp n967
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 n472 n54 n560 n91 n456 d476 n469 n55 d9 n473 n471 n90 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2858 W H n967 d100 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2856 W H n967 d100 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2854 W H n967 d100 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2852 W H n967 d100 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2848 W H n967 d100 opp
  exact bdba_p42 W H n710 n711 n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p3106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l710 W → bdba_l656 W → bdba_l651 W → bdba_l712 W → bdba_l652 W → bdba_l653 W → bdba_l711 W → bdba_l649 W → bdba_l654 W → bdba_l650 W → bdba_l655 W → ¬ bdba_l968 W → bdba_l657 W → False := by
  intro n710 n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 n968 n657
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2963 W H n968 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2961 W H n968 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2874 W H n968 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2868 W H n968 opp
  have d589 : ¬ bdba_l589 W := fun opp => bdba_p42 W H n710 n711 n712 opp d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p3105 W H n968 d589

theorem bdba_p3110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l442 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l860 W → bdba_l653 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l472 W → bdba_l712 W → bdba_l560 W → bdba_l89 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l443 W → bdba_l652 W → bdba_l469 W → bdba_l711 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l473 W → bdba_l471 W → bdba_l649 W → bdba_l90 W → bdba_l444 W → ¬ bdba_l965 W → False := by
  intro n651 n442 n124 n92 n860 n653 n655 n76 n657 n710 n54 n472 n712 n560 n89 n650 n91 n456 n443 n652 n469 n711 n654 n55 n656 n473 n471 n649 n90 n444 n965
  have d274 : ¬ bdba_l274 W := fun opp => bdba_p2912 W H opp n965 n89
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2258 W H n965 n89 opp
  exact bdba_p3100 W H n124 n442 n92 n651 n653 d50 n860 n655 n76 n657 n710 n54 n472 n712 n560 n650 n91 n456 n443 n652 n469 n711 n654 n55 n656 n473 n471 n649 n90 n444 n965 d274

theorem bdba_p3115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l710 W → bdba_l54 W → bdba_l472 W → bdba_l712 W → bdba_l89 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l478 W → bdba_l652 W → bdba_l443 W → bdba_l711 W → bdba_l654 W → bdba_l656 W → bdba_l473 W → bdba_l471 W → bdba_l649 W → bdba_l451 W → bdba_l90 W → bdba_l444 W → ¬ bdba_l965 W → False := by
  intro n442 n651 n475 n92 n653 n655 n657 n76 n710 n54 n472 n712 n89 n650 n91 n456 n478 n652 n443 n711 n654 n656 n473 n471 n649 n451 n90 n444 n965
  have d274 : ¬ bdba_l274 W := fun opp => bdba_p2912 W H opp n965 n89
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2545 W H d274 n965 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2258 W H n965 n89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p3095 W H opp n442 n92 n651 d50 n653 n655 n76 n657 n710 n54 n712 n91 n650 n456 n443 n652 n711 n654 n656 n649 n451 n90 n444 n965
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H n471 n472 n473 d474 n475 d476 opp n478 n76 n90 n91 n92
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  exact bdba_p3098 W H n651 n442 n653 n655 n657 n76 n710 n54 n712 d474 n650 n456 n652 n443 d588 d477 n711 n654 n656 n649 n451 n90 n444 n965 d274

theorem bdba_p3119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → bdba_l442 W → bdba_l651 W → bdba_l92 W → bdba_l226 W → bdba_l653 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l710 W → bdba_l54 W → bdba_l472 W → bdba_l712 W → bdba_l967 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l225 W → bdba_l652 W → bdba_l443 W → bdba_l711 W → bdba_l654 W → bdba_l656 W → bdba_l473 W → bdba_l471 W → bdba_l649 W → bdba_l90 W → bdba_l444 W → ¬ bdba_l965 W → False := by
  intro n968 n442 n651 n92 n226 n653 n655 n76 n657 n710 n54 n472 n712 n967 n650 n91 n456 n225 n652 n443 n711 n654 n656 n473 n471 n649 n90 n444 n965
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3116 W H n967 n965 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3113 W H n967 n965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p3111 W H n968 n965 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H n965 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p2272 W H n965 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p3115 W H n442 n651 d475 n92 n653 n655 n657 n76 n710 n54 n472 n712 opp n650 n91 n456 d478 n652 n443 n711 n654 n656 n473 n471 n649 d451 n90 n444 n965
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H n225 n226 d89 d233 d234 d235 n76 opp
  exact bdba_p3118 W H n965 d237

theorem bdba_p3120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l442 W → bdba_l92 W → bdba_l860 W → bdba_l653 W → bdba_l281 W → bdba_l292 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l459 W → bdba_l560 W → ¬ bdba_l152 W → bdba_l287 W → bdba_l681 W → bdba_l91 W → bdba_l102 W → bdba_l267 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l816 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → ¬ bdba_l744 W → bdba_l712 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l225 W → bdba_l280 W → bdba_l808 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l107 W → bdba_l286 W → bdba_l90 W → bdba_l970 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n442 n92 n860 n653 n281 n292 n657 n285 n961 n54 n459 n560 n152 n287 n681 n91 n102 n267 n960 n971 n282 n654 n973 n656 n284 n816 n490 n972 n655 n283 n76 n744 n712 n813 n56 n879 n456 n126 n878 n222 n969 n225 n280 n808 n469 n22 n55 n107 n286 n90 n970 n268 n640
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3057 W H n288 n442 n860 n92 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 n54 n744 n712 n560 n813 n56 n287 n879 n681 n152 n91 n102 n456 n126 opp n267 n878 n222 n969 n225 n280 n808 n960 n971 n282 n654 n469 n22 n55 n973 n107 n284 n656 n286 n90 n970 n816 n268 n640
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p2876 W H n744 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p2697 W H n152 n744 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p2693 W H n107 n744 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3086 W H n288 d651 n860 n442 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 n56 n287 n681 d650 n456 n126 n267 n878 n280 d652 n808 n282 n654 n55 n284 n656 n286 d460 d649 n90 n268 n640 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H n459 d460 d461 opp n76 n456 n469 n92 n56
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3108 W H n878 n681 d460 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p3103 W H n442 d462 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p3093 W H n878 n681 d462 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp d651 n860 n92 d652 n653 n469 d711 n654 n655 n657 n76 n55 d710 n656 d472 n54 n712 n560 d473 d471 d649 n90 d650 n91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 d651 n712 d652 n653 d711 d649 n654 d650 n655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3119 W H d968 n442 d651 n92 d226 n653 n655 n76 n657 d710 n54 d472 n712 d967 d650 n91 n456 n225 d652 d443 d711 n654 n656 d473 d471 d649 n90 d444 opp
  have d966 : ¬ bdba_l966 W := fun opp => bdba_p60 W H n960 n961 d965 opp d967 d968 n969 n970 n971 n813 n972 n973 n816 n22 n222
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p2953 W H d966 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2948 W H d966 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2841 W H d966 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2831 W H d966 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2067 W H opp d966
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2866 W H d9 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 d478 n76 n90 n91 n92

theorem bdba_p3124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l817 W → bdba_l818 W → bdba_l813 W → bdba_l808 W → bdba_l816 W → bdba_l819 W → ¬ bdba_l651 W → False := by
  intro n763 n817 n818 n813 n808 n816 n819 n651
  have d814 : ¬ bdba_l814 W := fun opp => bdba_p2473 W H n763 n817 n818 n813 n808 opp n816 n819 n651
  exact bdba_p3123 W H n763 n651 d814

theorem bdba_p3126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l860 W → bdba_l378 W → bdba_l609 W → bdba_l653 W → bdba_l959 W → bdba_l952 W → ¬ bdba_l152 W → bdba_l954 W → bdba_l813 W → bdba_l870 W → bdba_l861 W → bdba_l859 W → bdba_l808 W → bdba_l379 W → bdba_l953 W → ¬ bdba_l781 W → ¬ bdba_l895 W → ¬ bdba_l763 W → bdba_l614 W → bdba_l867 W → bdba_l955 W → bdba_l605 W → bdba_l858 W → bdba_l574 W → bdba_l957 W → bdba_l816 W → ¬ bdba_l681 W → False := by
  intro n869 n860 n378 n609 n653 n959 n952 n152 n954 n813 n870 n861 n859 n808 n379 n953 n781 n895 n763 n614 n867 n955 n605 n858 n574 n957 n816 n681
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p2474 W H n895 opp
  have d612 : bdba_l612 W := Classical.byContradiction fun opp => bdba_p2462 W H n763 n895 opp
  have d611 : bdba_l611 W := Classical.byContradiction fun opp => bdba_p2452 W H n763 n895 opp
  have d610 : bdba_l610 W := Classical.byContradiction fun opp => bdba_p2448 W H n763 n895 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 n859 n860 opp n867 n858 n870 n861 n895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 d818 n813 n808 n816 d819 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p59 W H opp n681 n952 n808 n953 n954 n955 n653 d651 n378 n379 d956 n957 d958 n959
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H n895 opp
  have d607 : ¬ bdba_l607 W := fun opp => bdba_p34 W H d603 n605 opp d608 n609 d610 d611 d612 d580 n574 n614
  exact bdba_p3125 W H n763 n152 n895 d607

theorem bdba_p3128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l897 W → bdba_l892 W → bdba_l860 W → bdba_l898 W → bdba_l899 W → bdba_l894 W → bdba_l900 W → bdba_l895 W → bdba_l857 W → bdba_l861 W → ¬ bdba_l906 W → ¬ bdba_l369 W → False := by
  intro n897 n892 n860 n898 n899 n894 n900 n895 n857 n861 n906 n369
  have d896 : ¬ bdba_l896 W := fun opp => bdba_p55 W H n892 n894 n860 n861 n895 opp n897 n898 n899 n900 n369 n857
  exact bdba_p3127 W H n906 n895 d896

theorem bdba_p3130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l536 W → bdba_l285 W → ¬ bdba_l152 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l953 W → bdba_l900 W → bdba_l955 W → bdba_l902 W → bdba_l534 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l92 W → bdba_l609 W → bdba_l435 W → bdba_l54 W → bdba_l899 W → bdba_l560 W → bdba_l954 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l76 W → bdba_l897 W → bdba_l857 W → bdba_l540 W → bdba_l901 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → ¬ bdba_l107 W → bdba_l614 W → bdba_l574 W → bdba_l957 W → False := by
  intro n904 n521 n959 n281 n536 n285 n152 n538 n287 n749 n790 n870 n91 n102 n953 n900 n955 n902 n534 n56 n879 n694 n456 n878 n379 n469 n524 n907 n22 n763 n898 n537 n431 n90 n541 n539 n288 n92 n609 n435 n54 n899 n560 n954 n903 n625 n282 n654 n535 n284 n867 n869 n378 n523 n76 n897 n857 n540 n901 n861 n222 n969 n280 n781 n55 n369 n107 n614 n574 n957
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2666 W H n869 n288 n534 n536 n76 n285 d961 n897 opp n54 n899 n538 n560 n857 n56 n287 n540 n790 n870 n91 n456 n861 d859 d892 d267 n222 n969 n280 d894 d960 n469 n22 n55 n781 n369 n763 n535 n107 n284 n898 n537 n867 n900 d858 n90 n541 d268 n539
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 n625 n861 n879 n901 n902 n903 n904 d905 opp n521 n523 n524 n907 n694
  have d748 : bdba_l748 W := Classical.byContradiction fun opp => bdba_p3121 W H n763 d906 opp
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p3055 W H n763 d906 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2679 W H n763 d906 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2677 W H n763 d906 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2675 W H n763 d906 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2673 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp n284 n280 d286 n281 d292 n287 n282 d283 d268 n285
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp n56 d808 n76 n55
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p2671 W H n763 n152 d906 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2669 W H n763 n152 d906 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 d292 n534 d972 d283 n536 n76 n285 d961 n54 n538 n560 d813 n56 n287 n540 n91 n456 d126 d267 n222 n969 n280 d960 d808 d971 n469 n282 n22 n55 opp n535 d973 n107 n284 n537 d286 n90 d970 n541 d816 d268 n539
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp n857 n861 d906 n369
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p3126 W H n869 d860 n378 n609 d653 n959 d952 n152 n954 d813 n870 n861 d859 d808 n379 n953 n781 d895 n763 n614 n867 n955 d605 d858 n574 n957 d816 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 d681 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 d681
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 d859 d860 opp n867 d858 n870 n861 d895
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p1794 W H d906 opp
  have d728 : bdba_l728 W := Classical.byContradiction fun opp => bdba_p2878 W H n763 d339 opp
  have d744 : ¬ bdba_l744 W := fun opp => bdba_p45 W H d681 d685 opp d745 d746 d728 d747 d748 n435 n431 n749
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p3120 W H n288 d442 n92 d860 d653 n281 d292 d657 n285 d961 n54 d459 n560 n152 n287 d681 n91 n102 d267 d960 d971 n282 n654 d973 d656 n284 d816 d490 d972 d655 d283 n76 d744 d712 d813 n56 n879 n456 d126 n878 n222 n969 opp n280 d808 n469 n22 n55 n107 d286 n90 d970 d268 d640
  exact bdba_p3129 W H n878 d681 d225

theorem bdba_p3146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → ¬ bdba_l152 W → bdba_l749 W → bdba_l870 W → bdba_l102 W → bdba_l436 W → bdba_l953 W → bdba_l885 W → bdba_l900 W → bdba_l955 W → bdba_l902 W → bdba_l534 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l524 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l431 W → bdba_l90 W → bdba_l609 W → bdba_l886 W → bdba_l54 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l216 W → bdba_l654 W → bdba_l867 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l884 W → bdba_l523 W → bdba_l76 W → bdba_l897 W → bdba_l901 W → bdba_l969 W → bdba_l280 W → ¬ bdba_l781 W → ¬ bdba_l107 W → bdba_l880 W → bdba_l574 W → bdba_l957 W → False := by
  intro n904 n521 n959 n281 n152 n749 n870 n102 n436 n953 n885 n900 n955 n902 n534 n694 n881 n379 n524 n763 n898 n431 n90 n609 n886 n54 n899 n954 n903 n625 n216 n654 n867 n800 n869 n378 n884 n523 n76 n897 n901 n969 n280 n781 n107 n880 n574 n957
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p2638 W H n152 opp
  have d541 : bdba_l541 W := Classical.byContradiction fun opp => bdba_p2622 W H n152 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p168 W H n763 n152 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p166 W H n763 n152 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p164 W H n763 n152 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p162 W H n763 n152 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p74 W H opp n152
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p48 W H d789 opp d791 d792 d793 d794
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p2664 W H n763 n152 d790 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p2662 W H n763 n152 d790 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p2660 W H n763 n152 d790 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p2658 W H n763 n152 d790 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p2636 W H n763 n152 d790 opp
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p2634 W H d790 opp
  have d433 : bdba_l433 W := Classical.byContradiction fun opp => bdba_p2632 W H n152 d790 opp
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p2630 W H n763 n152 d790 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2628 W H n152 d790 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p2620 W H n763 n152 d790 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p2618 W H n763 n152 d790 opp
  have d538 : bdba_l538 W := Classical.byContradiction fun opp => bdba_p2616 W H d790 opp
  have d537 : bdba_l537 W := Classical.byContradiction fun opp => bdba_p2614 W H n763 n152 d790 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p2022 W H d790 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp d433 n431 d434 d432 d435 n436 d439 d440
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H n431 d434 d542 d543 d544 d545 d435 d433 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2226 W H n781 d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p1932 W H d790 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p1930 W H d790 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 n107 d537 d538 n534 opp d540 d541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1369 W H n763 d790 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p927 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p158 W H n152 d790 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p125 W H d154 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p123 W H n763 d154 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p121 W H n763 d154 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p119 W H d154 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 n216 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p3130 W H n904 n521 n959 n281 d536 d285 n152 d538 d287 n749 d790 n870 d91 n102 n953 n900 n955 n902 n534 d56 d879 n694 d456 opp n379 d469 n524 d907 d22 n763 n898 d537 n431 n90 d541 d539 d288 d92 n609 d435 n54 n899 d560 n954 n903 n625 d282 n654 d535 d284 n867 n869 n378 n523 n76 n897 d857 d540 n901 d861 d222 n969 n280 n781 d55 d369 n107 d614 n574 n957
  have d883 : ¬ bdba_l883 W := fun opp => bdba_p54 W H d878 d861 d879 n880 n881 d882 opp n884 n885 n886 d857 d887
  exact bdba_p3145 W H n763 n152 d790 d883

theorem bdba_p3180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l653 W → bdba_l281 W → bdba_l536 W → bdba_l285 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → bdba_l870 W → bdba_l91 W → bdba_l953 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l379 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → ¬ bdba_l153 W → bdba_l539 W → bdba_l288 W → bdba_l609 W → bdba_l435 W → bdba_l54 W → bdba_l899 W → bdba_l954 W → bdba_l560 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l905 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l897 W → bdba_l857 W → bdba_l540 W → bdba_l901 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l107 W → bdba_l614 W → bdba_l574 W → bdba_l957 W → False := by
  intro n904 n521 n959 n653 n281 n536 n285 n538 n287 n749 n870 n91 n953 n900 n955 n728 n902 n534 n56 n879 n694 n456 n878 n379 n469 n434 n524 n907 n763 n898 n537 n431 n90 n541 n153 n539 n288 n609 n435 n54 n899 n954 n560 n903 n625 n905 n535 n284 n867 n869 n378 n433 n523 n76 n897 n857 n540 n901 n861 n222 n969 n280 n781 n55 n107 n614 n574 n957
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 n625 n861 n879 n901 n902 n903 n904 n905 opp n521 n523 n524 n907 n694
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p3177 W H n763 n153 d906 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p3175 W H n763 d906 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p3173 W H n763 d906 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p3171 W H n763 d906 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p3169 W H n763 d906 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H n431 n434 d542 d543 d544 d545 n435 n433 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3167 W H n763 n153 d906 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3165 W H n763 n153 d906 opp
  have d748 : bdba_l748 W := Classical.byContradiction fun opp => bdba_p3121 W H n763 d906 opp
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p3055 W H n763 d906 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2679 W H n763 d906 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2677 W H n763 d906 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2675 W H n763 d906 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2673 W H d906 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp n284 n280 d286 n281 d292 n287 d282 d283 d268 n285
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p45 W H opp d685 d744 d745 d746 n728 d747 d748 n435 n431 n749
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 d292 n534 d972 d283 n536 n76 n285 d961 n54 n538 n560 d813 n56 n287 n540 n91 n456 d126 d267 n222 n969 n280 d960 d808 d971 n469 d282 d22 n55 opp n535 d973 n107 n284 n537 d286 n90 d970 n541 d816 d268 n539
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp n857 n861 d906 d369
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p2474 W H d895 opp
  have d612 : bdba_l612 W := Classical.byContradiction fun opp => bdba_p2462 W H n763 d895 opp
  have d611 : bdba_l611 W := Classical.byContradiction fun opp => bdba_p2452 W H n763 d895 opp
  have d610 : bdba_l610 W := Classical.byContradiction fun opp => bdba_p2448 W H n763 d895 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 d859 d860 opp n867 d858 n870 n861 d895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 d818 d813 d808 d816 d819 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p59 W H opp d681 d952 d808 n953 n954 n955 n653 d651 n378 n379 d956 n957 d958 n959
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H d895 opp
  have d607 : ¬ bdba_l607 W := fun opp => bdba_p34 W H d603 d605 opp d608 n609 d610 d611 d612 d580 n574 n614
  exact bdba_p3179 W H n763 n153 d906 d607

theorem bdba_p3183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l749 W → bdba_l432 W → bdba_l870 W → bdba_l883 W → bdba_l436 W → bdba_l953 W → bdba_l885 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l524 W → bdba_l152 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → ¬ bdba_l153 W → bdba_l609 W → bdba_l886 W → bdba_l54 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l216 W → bdba_l867 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l884 W → bdba_l523 W → bdba_l76 W → bdba_l897 W → bdba_l540 W → bdba_l901 W → bdba_l969 W → bdba_l280 W → ¬ bdba_l781 W → ¬ bdba_l107 W → bdba_l880 W → bdba_l574 W → bdba_l957 W → False := by
  intro n904 n521 n959 n281 n749 n432 n870 n883 n436 n953 n885 n900 n955 n728 n902 n534 n694 n881 n379 n524 n152 n763 n898 n537 n431 n90 n541 n153 n609 n886 n54 n899 n954 n903 n625 n216 n867 n800 n869 n378 n433 n884 n523 n76 n897 n540 n901 n969 n280 n781 n107 n880 n574 n957
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3163 W H n152 n153 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p3161 W H n153 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p3159 W H n153 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p3149 W H n153 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p179 W H n763 n153 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p177 W H n763 n153 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p175 W H n763 n153 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p173 W H n763 n153 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p76 W H opp n153
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p48 W H d789 opp d791 d792 d793 d794
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p2634 W H d790 opp
  have d538 : bdba_l538 W := Classical.byContradiction fun opp => bdba_p2616 W H d790 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p2022 W H d790 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 n431 d434 n432 d435 n436 d439 d440
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p1932 W H d790 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p1930 W H d790 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 n107 n537 d538 n534 opp n540 n541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1369 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p170 W H n153 d790 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p125 W H d154 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p123 W H n763 d154 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p121 W H n763 d154 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p119 W H d154 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 n216 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p3180 W H n904 n521 n959 d653 n281 d536 d285 d538 d287 n749 n870 d91 n953 n900 n955 n728 n902 n534 d56 d879 n694 d456 opp n379 d469 d434 n524 d907 n763 n898 n537 n431 n90 n541 n153 d539 d288 n609 d435 n54 n899 n954 d560 n903 n625 d905 d535 d284 n867 n869 n378 n433 n523 n76 n897 d857 n540 n901 d861 d222 n969 n280 n781 d55 n107 d614 n574 n957
  exact bdba_p54 W H d878 d861 d879 n880 n881 d882 n883 n884 n885 n886 d857 d887

end A9Bdb
