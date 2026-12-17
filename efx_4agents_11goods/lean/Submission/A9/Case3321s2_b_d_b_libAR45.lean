import Submission.A9.Case3321s2_b_d_b_libAR44

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8690 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l287 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → ¬ bdba_l89 W → bdba_l389 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l417 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l117 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l979 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l475 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l225 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l109 W → bdba_l120 W → bdba_l267 W → bdba_l478 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l977 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → ¬ bdba_l498 W → bdba_l116 W → bdba_l76 W → bdba_l474 W → bdba_l857 W → bdba_l978 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n70 n521 n281 n285 n657 n910 n287 n659 n670 n790 n91 n925 n421 n476 n927 n119 n89 n389 n928 n283 n655 n415 n417 n878 n892 n117 n909 n286 n658 n431 n979 n662 n911 n288 n660 n475 n92 n926 n292 n52 n413 n107 n118 n225 n280 n808 n425 n109 n120 n267 n478 n894 n216 n282 n665 n284 n656 n416 n977 n671 n420 n50 n498 n116 n76 n474 n857 n978 n661 n764 n861 n412 n106 n369 n414 n108 n268 n640
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1388 W H opp n498
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p622 W H opp n498
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7521 W H n521 n926 n389 n928 n107 n280 n910 n978 n925 n764 opp d608 n927 n108 n909 n977 n979 n911
  exact bdba_p7530 W H n70 n521 n281 n285 n657 n910 n287 n659 n670 n790 n91 n925 n421 n476 n927 n119 n89 d490 n928 n283 n655 n415 n417 n878 n117 n909 n286 n658 n431 d90 n662 n911 n288 n660 n475 n92 n926 n292 n52 n413 n107 n118 n225 n280 n808 n425 n109 n120 n267 n478 n216 n282 n665 n284 n656 n416 n671 n420 n50 n116 n76 n474 n661 n764 d608 n412 n106 n414 n108 n268 n640

theorem bdba_p8691 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l287 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → ¬ bdba_l499 W → ¬ bdba_l89 W → bdba_l389 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l417 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l117 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l979 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l475 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l225 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l109 W → bdba_l120 W → bdba_l267 W → bdba_l478 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l977 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → bdba_l116 W → bdba_l76 W → bdba_l474 W → bdba_l857 W → bdba_l978 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n70 n521 n281 n285 n657 n910 n287 n659 n670 n790 n91 n925 n421 n476 n927 n119 n499 n89 n389 n928 n283 n655 n415 n417 n878 n892 n117 n909 n286 n658 n431 n979 n662 n911 n288 n660 n475 n92 n926 n292 n52 n413 n107 n118 n225 n280 n808 n425 n109 n120 n267 n478 n894 n216 n282 n665 n284 n656 n416 n977 n671 n420 n50 n116 n76 n474 n857 n978 n661 n764 n861 n412 n106 n369 n414 n108 n268 n640
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1390 W H opp n499
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p796 W H opp n499
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7521 W H n521 n926 n389 n928 n107 n280 n910 n978 n925 n764 opp d608 n927 n108 n909 n977 n979 n911
  exact bdba_p7530 W H n70 n521 n281 n285 n657 n910 n287 n659 n670 n790 n91 n925 n421 n476 n927 n119 n89 d490 n928 n283 n655 n415 n417 n878 n117 n909 n286 n658 n431 d90 n662 n911 n288 n660 n475 n92 n926 n292 n52 n413 n107 n118 n225 n280 n808 n425 n109 n120 n267 n478 n216 n282 n665 n284 n656 n416 n671 n420 n50 n116 n76 n474 n661 n764 d608 n412 n106 n414 n108 n268 n640

theorem bdba_p8693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l402 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l287 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → bdba_l638 W → bdba_l477 W → bdba_l389 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l892 W → bdba_l117 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l979 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l475 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → ¬ bdba_l502 W → bdba_l109 W → bdba_l120 W → bdba_l267 W → bdba_l639 W → bdba_l478 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l284 W → bdba_l656 W → bdba_l495 W → bdba_l977 W → bdba_l671 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l857 W → bdba_l474 W → bdba_l978 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n70 n521 n281 n402 n285 n657 n910 n287 n659 n670 n790 n91 n925 n476 n927 n119 n638 n477 n389 n928 n283 n655 n892 n117 n909 n286 n658 n979 n662 n911 n288 n660 n475 n92 n926 n292 n52 n107 n118 n280 n808 n425 n502 n109 n120 n267 n639 n478 n894 n216 n282 n665 n284 n656 n495 n977 n671 n116 n76 n49 n857 n474 n978 n661 n764 n861 n106 n55 n369 n108 n268 n640
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p3564 W H n52 n49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H n49 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p836 W H opp n502 n49
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 n639 d608 n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 n661 n639 n216 n665 n55 n656 n658 n638 n671 n640 n662
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7521 W H n521 n926 n389 n928 n107 n280 n910 n978 n925 n764 opp d608 n927 n108 n909 n977 n979 n911
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  exact bdba_p7529 W H n288 d488 n475 n92 n70 n281 n292 n116 d490 n402 n283 n107 n118 n285 n76 d492 n808 n425 d54 n109 n120 n474 n287 d56 n91 n267 n478 n476 n282 n106 n117 n119 n55 n284 n108 n286 n495 d90 n268 n477

theorem bdba_p8694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l521 W → bdba_l717 W → bdba_l926 W → bdba_l928 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l910 W → bdba_l734 W → bdba_l857 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l639 W → bdba_l892 W → bdba_l727 W → bdba_l894 W → bdba_l718 W → bdba_l927 W → bdba_l434 W → bdba_l665 W → bdba_l282 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l656 W → bdba_l909 W → bdba_l658 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l638 W → bdba_l728 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → ¬ bdba_l54 W → False := by
  intro n660 n521 n717 n926 n928 n655 n657 n76 n910 n734 n857 n659 n670 n790 n661 n925 n764 n861 n639 n892 n727 n894 n718 n927 n434 n665 n282 n369 n731 n656 n909 n658 n726 n431 n735 n638 n728 n671 n640 n662 n911 n54
  have d608 : ¬ bdba_l608 W := fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 n639 opp n927 n665 n282 n656 n909 n658 n638 n671 n640 n662 n911 n54
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4556 W H n764 n54 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p4533 W H n764 n54 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 d730 n735 opp
  have d896 : ¬ bdba_l896 W := fun opp => bdba_p3980 W H n892 d860 n894 n857 opp n764 n861 n369 d608
  exact bdba_p5364 W H d608 d896

theorem bdba_p8695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l421 W → bdba_l500 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → bdba_l728 W → ¬ bdba_l89 W → bdba_l717 W → bdba_l389 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l434 W → bdba_l117 W → bdba_l909 W → bdba_l658 W → bdba_l726 W → bdba_l286 W → bdba_l431 W → bdba_l979 W → bdba_l662 W → bdba_l911 W → bdba_l660 W → bdba_l288 W → bdba_l475 W → bdba_l926 W → bdba_l92 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l225 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l109 W → bdba_l120 W → bdba_l69 W → bdba_l267 W → bdba_l478 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l977 W → bdba_l671 W → bdba_l420 W → bdba_l497 W → bdba_l50 W → bdba_l501 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l474 W → bdba_l978 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → False := by
  intro n70 n521 n281 n657 n285 n910 n659 n670 n790 n287 n91 n925 n727 n421 n500 n476 n927 n119 n728 n89 n717 n389 n928 n655 n283 n415 n734 n417 n878 n892 n434 n117 n909 n658 n726 n286 n431 n979 n662 n911 n660 n288 n475 n926 n92 n292 n52 n413 n107 n118 n225 n280 n808 n425 n109 n120 n69 n267 n478 n894 n216 n665 n282 n656 n284 n416 n977 n671 n420 n497 n50 n501 n116 n76 n857 n474 n978 n661 n764 n861 n718 n412 n106 n369 n731 n414 n108 n735 n640 n268
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p8691 W H n70 n521 n281 n285 n657 n910 n287 n659 n670 n790 n91 n925 n421 n476 n927 n119 opp n89 n389 n928 n283 n655 n415 n417 n878 n892 n117 n909 n286 n658 n431 n979 n662 n911 n288 n660 n475 n92 n926 n292 n52 n413 n107 n118 n225 n280 n808 n425 n109 n120 n267 n478 n894 n216 n282 n665 n284 n656 n416 n977 n671 n420 n50 n116 n76 n474 n857 n978 n661 n764 n861 n412 n106 n369 n414 n108 n268 n640
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p8690 W H n70 n521 n281 n285 n657 n910 n287 n659 n670 n790 n91 n925 n421 n476 n927 n119 n89 n389 n928 n283 n655 n415 n417 n878 n892 n117 n909 n286 n658 n431 n979 n662 n911 n288 n660 n475 n92 n926 n292 n52 n413 n107 n118 n225 n280 n808 n425 n109 n120 n267 n478 n894 n216 n282 n665 n284 n656 n416 n977 n671 n420 n50 opp n116 n76 n474 n857 n978 n661 n764 n861 n412 n106 n369 n414 n108 n268 n640
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp n414 n808 n421 n416 n417 n412 d402 n413 n415 n420
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p5120 W H d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p44 W H n69 d67 n50 d51 n52 d53 d66 n70 n76 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p891 W H d743 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p7525 W H n288 n281 n292 n116 d402 n283 n107 n118 n285 n808 n109 n120 n287 n267 opp n282 n106 n117 n119 n284 n108 n286 d495 n268 n89
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p550 W H n225 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p900 W H d295 n808 opp n425 d296 n76 d51
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8694 W H n660 n521 n717 n926 n928 n655 n657 n76 n910 n734 n857 n659 n670 n790 n661 n925 n764 n861 d639 n892 n727 n894 n718 n927 n434 n665 n282 n369 n731 n656 n909 n658 n726 n431 n735 d638 n728 n671 n640 n662 n911 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 d638 n671 n640 n662 n911
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p8693 W H n70 n521 n281 d402 n285 n657 n910 n287 n659 n670 n790 n91 n925 n476 n927 n119 d638 d477 n389 n928 n283 n655 n892 n117 n909 n286 n658 n979 n662 n911 n288 n660 n475 n92 n926 n292 n52 n107 n118 n280 n808 n425 d502 n109 n120 n267 d639 n478 n894 n216 n282 n665 n284 n656 d495 n977 n671 n116 n76 opp n857 n474 n978 n661 n764 n861 n106 d55 n369 n108 n268 n640
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p1 W H d48 d49 n50 d51 n52 d54 d55 opp n70 n76
  exact bdba_p7524 W H n660 d56 n655 n657 d54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 d638 n671 n640 n662

theorem bdba_p8700 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l717 W → bdba_l926 W → bdba_l389 W → bdba_l928 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l910 W → bdba_l734 W → bdba_l857 W → bdba_l978 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l90 W → bdba_l892 W → bdba_l727 W → bdba_l894 W → bdba_l718 W → bdba_l927 W → bdba_l434 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l108 W → bdba_l909 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l977 W → bdba_l728 W → bdba_l979 W → bdba_l911 W → False := by
  intro n521 n717 n926 n389 n928 n107 n280 n910 n734 n857 n978 n925 n764 n861 n90 n892 n727 n894 n718 n927 n434 n369 n731 n108 n909 n726 n431 n735 n977 n728 n979 n911
  have d608 : ¬ bdba_l608 W := fun opp => bdba_p7521 W H n521 n926 n389 n928 n107 n280 n910 n978 n925 n764 n90 opp n927 n108 n909 n977 n979 n911
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p7068 W H n764 opp n90
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p6932 W H n764 opp n90
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 d730 n735 opp
  have d896 : ¬ bdba_l896 W := fun opp => bdba_p3980 W H n892 d860 n894 n857 opp n764 n861 n369 d608
  exact bdba_p5364 W H d608 d896

theorem bdba_p8702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l281 W → bdba_l259 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l287 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l728 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → ¬ bdba_l808 W → bdba_l560 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l665 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l640 W → bdba_l268 W → False := by
  intro n4 n521 n281 n259 n657 n285 n961 n21 n910 n670 n790 n432 n287 n925 n727 n927 n238 n436 n728 n717 n928 n534 n239 n655 n283 n734 n879 n694 n878 n892 n258 n434 n524 n907 n22 n909 n286 n726 n431 n541 n979 n911 n288 n860 n926 n292 n435 n808 n560 n3 n625 n267 n894 n216 n960 n665 n282 n535 n656 n284 n977 n671 n816 n433 n523 n76 n857 n439 n978 n764 n861 n859 n222 n718 n369 n731 n735 n440 n640 n268
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H n860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 n860 n894 n857 n764 n861 n369 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H n860 opp
  exact bdba_p7724 W H n288 n4 n860 n521 n926 n281 n292 n259 n435 n657 n285 n961 n808 n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 n656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 n655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911

theorem bdba_p8703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l498 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l421 W → bdba_l500 W → bdba_l927 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l438 W → bdba_l728 W → ¬ bdba_l89 W → bdba_l717 W → bdba_l389 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l430 W → bdba_l434 W → bdba_l117 W → bdba_l909 W → bdba_l658 W → bdba_l726 W → bdba_l286 W → bdba_l431 W → bdba_l979 W → bdba_l662 W → bdba_l911 W → bdba_l660 W → bdba_l288 W → bdba_l499 W → bdba_l475 W → bdba_l926 W → bdba_l92 W → bdba_l292 W → bdba_l437 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l225 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l267 W → bdba_l478 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l977 W → bdba_l671 W → bdba_l420 W → bdba_l497 W → bdba_l501 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l474 W → bdba_l978 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l429 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n281 n657 n285 n910 n659 n670 n790 n287 n498 n91 n925 n727 n421 n500 n927 n119 n860 n438 n728 n89 n717 n389 n928 n655 n283 n415 n734 n417 n878 n892 n430 n434 n117 n909 n658 n726 n286 n431 n979 n662 n911 n660 n288 n499 n475 n926 n92 n292 n437 n413 n107 n118 n225 n280 n808 n109 n120 n267 n478 n894 n216 n665 n282 n656 n284 n416 n977 n671 n420 n497 n501 n116 n76 n857 n474 n978 n661 n764 n861 n718 n412 n106 n369 n731 n414 n108 n735 n429 n640 n268
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p7160 W H n288 n499 n281 n116 opp d402 n292 n283 n107 n118 n285 n808 n109 n120 n287 n498 n267 n282 n106 n117 n119 n284 n108 n286 n268
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp n414 n808 n421 n416 n417 n412 d402 n413 n415 n420
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 n498 n107 n118 n106 n117 n108 n109 n499 n500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H d50 n89 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p885 W H d49 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p906 W H n430 n108 n109 n438 n120 d67 n116 n429 n106 n107 opp n118 n437 n117 n119 d51
  exact bdba_p8695 W H d70 n521 n281 n657 n285 n910 n659 n670 n790 n287 n91 n925 n727 n421 n500 d476 n927 n119 n728 n89 n717 n389 n928 n655 n283 n415 n734 n417 n878 n892 n434 n117 n909 n658 n726 n286 n431 n979 n662 n911 n660 n288 n475 n926 n92 n292 d52 n413 n107 n118 n225 n280 n808 d425 n109 n120 d69 n267 n478 n894 n216 n665 n282 n656 n284 n416 n977 n671 n420 n497 d50 n501 n116 n76 n857 n474 n978 n661 n764 n861 n718 n412 n106 n369 n731 n414 n108 n735 n640 n268

theorem bdba_p8705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l521 W → bdba_l204 W → bdba_l259 W → bdba_l281 W → bdba_l536 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l538 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l925 W → bdba_l749 W → bdba_l432 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l258 W → bdba_l434 W → bdba_l907 W → bdba_l579 W → bdba_l524 W → bdba_l22 W → bdba_l909 W → bdba_l537 W → bdba_l581 W → bdba_l726 W → bdba_l286 W → bdba_l431 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → ¬ bdba_l808 W → bdba_l582 W → bdba_l560 W → bdba_l3 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l665 W → bdba_l282 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l640 W → bdba_l268 W → False := by
  intro n748 n4 n521 n204 n259 n281 n536 n657 n285 n961 n21 n910 n538 n670 n790 n287 n925 n749 n432 n727 n927 n238 n436 n583 n728 n717 n928 n534 n239 n655 n283 n734 n879 n694 n878 n892 n564 n258 n434 n907 n579 n524 n22 n909 n537 n581 n726 n286 n431 n541 n979 n911 n539 n288 n926 n292 n435 n808 n582 n560 n3 n584 n625 n267 n894 n216 n960 n665 n282 n535 n656 n284 n977 n671 n816 n433 n523 n76 n857 n439 n540 n978 n764 n861 n859 n222 n718 n369 n731 n735 n440 n640 n268
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p8702 W H n4 n521 n281 n259 n657 n285 n961 n21 n910 n670 n790 n432 n287 n925 n727 n927 n238 n436 n728 n717 n928 n534 n239 n655 n283 n734 n879 n694 n878 n892 n258 n434 n524 n907 n22 n909 n286 n726 n431 n541 n979 n911 n288 opp n926 n292 n435 n808 n560 n3 n625 n267 n894 n216 n960 n665 n282 n535 n656 n284 n977 n671 n816 n433 n523 n76 n857 n439 n978 n764 n861 n859 n222 n718 n369 n731 n735 n440 n640 n268
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H d860 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H d860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H d860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H d860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H d860 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H d860 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p2162 W H d860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H d860 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4749 W H d246 n717 n204 opp d261 n76 n734 d723 d245 n764 d247 n718 n731 n735 n728
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4737 W H d246 n717 d261 n76 d723 n734 d245 n764 d247 n718 n731 n735 n728 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p7026 W H n288 n521 n926 n281 n292 n534 n928 n433 n283 n523 n536 n435 n76 n285 opp n961 d54 n560 n538 n287 n790 n540 n978 n439 n432 n925 n764 d456 n861 n694 n625 n267 n859 n222 n727 n927 n960 n907 n524 n434 n216 n436 n22 d860 n535 n284 n537 n286 n726 n431 n977 n541 n816 n268 n979 n539
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 opp n735 d860
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p7167 W H n764 n282 d730 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7135 W H n764 n282 d730 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7072 W H n764 d730 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7378 W H n288 opp n748 n521 n926 n281 n292 n928 n534 n435 n283 d569 n76 n285 d54 n910 d571 n582 d56 n287 n749 d573 n790 n925 n764 n584 n267 n564 n927 n282 n579 d860 d730 n535 d568 n284 n909 d570 n581 n286 n583 n431 n728 n541 n268 n911
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7040 W H n764 n790 d730 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p7036 W H n764 d730 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2083 W H d860 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H d860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H d860 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p618 W H d860 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p5974 W H n808 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5924 W H n808 opp
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p5910 W H n808 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p5908 W H n808 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p5906 W H n808 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 n808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p7222 W H d280 opp n726 d106 n790 d730
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7145 W H opp n521 n926 n928 n910 n925 n764 n927 d106 d730 n909 n431 n911
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7206 W H n431 d280 d813 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H n283 d414 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p7527 W H n431 d280 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 d280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 d280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 d280 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p7080 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6981 W H n216 d280 opp
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H d280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H d280 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp n808
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p7155 W H d973 n222 d969 opp n960 d276 d966 d971 d967 d970 d813 d972 n816 n22 n961
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H d965 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3116 W H d967 d965 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3113 W H d967 d965 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H d965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2108 W H d965 n808 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H d965 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2098 W H d965 n808 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H n808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H n808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H n808 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p8703 W H n521 n281 n657 n285 n910 d659 n670 n790 n287 d498 d91 n925 n727 d421 d500 n927 d119 d860 d438 n728 d89 n717 d389 n928 n655 n283 d415 n734 d417 n878 n892 d430 n434 d117 n909 d658 n726 n286 n431 n979 d662 n911 d660 n288 d499 d475 n926 d92 n292 d437 d413 d107 d118 opp d280 n808 d109 d120 n267 d478 n894 n216 n665 n282 n656 n284 d416 n977 n671 d420 d497 d501 d116 n76 n857 d474 n978 d661 n764 n861 n718 d412 d106 n369 n731 d414 d108 n735 d429 n640 n268
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p9 W H d225 opp d89 d233 d234 d235 n76 d237
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5134 W H d226 opp
  have d254 : ¬ bdba_l254 W := fun opp => bdba_p10 W H n238 n239 d241 d245 d246 d247 d250 d251 d252 d253 opp d255 d256 d257 n258 n259 d261 d262
  exact bdba_p8704 W H n790 n727 d280 d730 d254

theorem bdba_p8714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l188 W → ¬ bdba_l716 W → bdba_l281 W → bdba_l292 W → bdba_l283 W → bdba_l285 W → bdba_l287 W → bdba_l267 W → ¬ bdba_l561 W → bdba_l280 W → bdba_l282 W → bdba_l284 W → bdba_l286 W → bdba_l268 W → False := by
  intro n288 n188 n716 n281 n292 n283 n285 n287 n267 n561 n280 n282 n284 n286 n268
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p8594 W H n561 n716 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p8592 W H n561 n716 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p6784 W H n716 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp n716
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p2868 W H opp n716
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3262 W H opp d968 n188
  exact bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292

theorem bdba_p8718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → ¬ bdba_l51 W → bdba_l52 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l588 W → bdba_l910 W → bdba_l474 W → bdba_l56 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l892 W → ¬ bdba_l607 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l927 W → bdba_l894 W → bdba_l808 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l909 W → bdba_l911 W → False := by
  intro n488 n475 n92 n521 n926 n490 n928 n51 n52 n76 n492 n588 n910 n474 n56 n857 n790 n91 n925 n764 n861 n892 n607 n478 n489 n476 n927 n894 n808 n55 n369 n909 n911
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p6765 W H opp n51 n588
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p7265 W H opp n808 d49 n52
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7789 W H opp n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8715 W H n764 n607 d609 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4083 W H opp n588
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp n588
  have d90 : ¬ bdba_l90 W := fun opp => bdba_p2945 W H n488 n475 n92 n490 n76 n492 d54 n474 n56 n91 n478 n489 n476 d491 n55 opp d477
  exact bdba_p8717 W H n764 n607 d609 d90

theorem bdba_p8721 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l521 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l926 W → bdba_l402 W → bdba_l52 W → bdba_l283 W → bdba_l655 W → bdba_l490 W → bdba_l928 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l395 W → bdba_l492 W → bdba_l712 W → bdba_l910 W → bdba_l474 W → bdba_l287 W → bdba_l56 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l650 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l462 W → bdba_l267 W → ¬ bdba_l878 W → bdba_l892 W → ¬ bdba_l607 W → bdba_l478 W → bdba_l489 W → bdba_l652 W → bdba_l476 W → bdba_l927 W → bdba_l894 W → bdba_l282 W → bdba_l654 W → bdba_l808 W → ¬ bdba_l558 W → bdba_l50 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l284 W → bdba_l656 W → bdba_l909 W → bdba_l286 W → bdba_l649 W → bdba_l268 W → ¬ bdba_l184 W → bdba_l911 W → False := by
  intro n288 n651 n488 n475 n92 n521 n281 n292 n653 n926 n402 n52 n283 n655 n490 n928 n285 n657 n76 n395 n492 n712 n910 n474 n287 n56 n857 n790 n650 n91 n925 n764 n861 n462 n267 n878 n892 n607 n478 n489 n652 n476 n927 n894 n282 n654 n808 n558 n50 n55 n369 n284 n656 n909 n286 n649 n268 n184 n911
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p6103 W H n184 n395 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H n395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4105 W H n395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H n395 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p4003 W H n184 n395 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2134 W H d188 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3321 W H n184 n395 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p8718 W H n488 n475 n92 n521 n926 n490 n928 d51 n52 n76 n492 opp n910 n474 n56 n857 n790 n91 n925 n764 n861 n892 n607 n478 n489 n476 n927 n894 n808 n55 n369 n909 n911
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p8572 W H n558 d51 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8570 W H n558 d51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p8579 W H n651 n653 n655 d591 n657 d589 n712 opp n650 n462 n878 n652 d588 n654 n656 d713 n649
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H n50 d51 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7085 W H opp d409 d407 n402 d408 d411 d406 d419 d410 n283
  exact bdba_p8714 W H n288 d188 d716 n281 n292 n283 n285 n287 n267 d561 d280 n282 n284 n286 n268

theorem bdba_p8723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l475 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l488 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l402 W → bdba_l52 W → bdba_l657 W → bdba_l285 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l639 W → bdba_l267 W → bdba_l727 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l894 W → bdba_l927 W → bdba_l665 W → bdba_l282 W → bdba_l654 W → bdba_l656 W → bdba_l284 W → bdba_l605 W → bdba_l638 W → bdba_l728 W → bdba_l671 W → bdba_l649 W → ¬ bdba_l184 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l50 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l492 W → bdba_l712 W → bdba_l734 W → bdba_l474 W → bdba_l857 W → bdba_l56 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l462 W → ¬ bdba_l878 W → bdba_l892 W → ¬ bdba_l607 W → bdba_l652 W → bdba_l718 W → bdba_l808 W → ¬ bdba_l558 W → bdba_l491 W → bdba_l434 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n475 n92 n521 n926 n488 n281 n292 n653 n402 n52 n657 n285 n472 n910 n287 n670 n790 n91 n925 n639 n267 n727 n478 n489 n476 n894 n927 n665 n282 n654 n656 n284 n605 n638 n728 n671 n649 n184 n651 n717 n490 n50 n928 n655 n283 n76 n492 n712 n734 n474 n857 n56 n650 n764 n861 n462 n878 n892 n607 n652 n718 n808 n558 n491 n434 n55 n369 n731 n909 n286 n726 n431 n735 n640 n268 n911
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p8721 W H n288 n651 n488 n475 n92 n521 n281 n292 n653 n926 n402 n52 n283 n655 n490 n928 n285 n657 n76 opp n492 n712 n910 n474 n287 n56 n857 n790 n650 n91 n925 n764 n861 n462 n267 n878 n892 n607 n478 n489 n652 n476 n927 n894 n282 n654 n808 n558 n50 n55 n369 n284 n656 n909 n286 n649 n268 n184 n911
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1557 W H n558 n184 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1514 W H n861 n558 n184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp n52
  have d397 : ¬ bdba_l397 W := fun opp => bdba_p19 W H d392 d393 d394 d395 d396 opp n76 d398
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8373 W H n558 n184 d397 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8371 W H n184 d397 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8369 W H d397 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8367 W H d395 d397 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1554 W H n184 d397 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8694 W H d660 n521 n717 n926 n928 n655 n657 n76 n910 n734 n857 d659 n670 n790 d661 n925 n764 n861 n639 n892 n727 n894 n718 n927 n434 n665 n282 n369 n731 n656 n909 d658 n726 n431 n735 n638 n728 n671 n640 d662 n911 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 d54 n489 n490 n56 n491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 n488 d54 n489 n490 n56 n491 n76 n55 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5452 W H n605 opp n558 d49
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7789 W H opp n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p8717 W H n764 n607 d609 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H d471 n472 d473 n474 n475 n476 opp n478 n76 d90 n91 n92
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3302 W H d477 opp
  exact bdba_p8722 W H d395 d234

theorem bdba_p8724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l521 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l928 W → bdba_l402 W → bdba_l52 W → bdba_l283 W → bdba_l655 W → bdba_l490 W → bdba_l50 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l472 W → bdba_l712 W → bdba_l910 W → bdba_l56 W → bdba_l857 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l650 W → bdba_l69 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l925 W → bdba_l911 W → bdba_l861 W → bdba_l267 W → bdba_l892 W → ¬ bdba_l607 W → bdba_l652 W → bdba_l476 W → bdba_l927 W → bdba_l894 W → bdba_l926 W → bdba_l282 W → bdba_l711 W → bdba_l654 W → bdba_l491 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l284 W → bdba_l656 W → bdba_l909 W → bdba_l286 W → ¬ bdba_l186 W → bdba_l649 W → bdba_l605 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l89 W → False := by
  intro n288 n651 n475 n92 n521 n281 n292 n653 n928 n402 n52 n283 n655 n490 n50 n285 n657 n76 n492 n710 n472 n712 n910 n56 n857 n287 n790 n650 n69 n91 n764 n925 n911 n861 n267 n892 n607 n652 n476 n927 n894 n926 n282 n711 n654 n491 n55 n369 n284 n656 n909 n286 n186 n649 n605 n268 n558 n89
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2750 W H opp n186
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp n52
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p858 W H opp n186
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5452 W H n605 opp n558 d49
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7789 W H opp n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p8717 W H n764 n607 d609 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8715 W H n764 n607 d609 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p1568 W H n92 n490 n52 n76 n492 n472 d54 n56 n91 n476 n491 n55 n186 d90 opp n558
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p8609 W H n475 d477 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3302 W H d477 opp
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p8722 W H opp d234
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H d395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4105 W H d395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H d395 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2909 W H n89 d477 opp
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p8572 W H n558 d51 opp
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p8437 W H d561 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8570 W H n558 d51 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H n50 d51 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p5972 W H d588 opp d49
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 opp d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p968 W H opp d49 n558
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p8546 W H d497 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p7085 W H d280 d409 d407 n402 d408 d411 d406 d419 d410 n283

theorem bdba_p8725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l489 W → bdba_l476 W → bdba_l927 W → bdba_l711 W → bdba_l187 W → bdba_l649 W → bdba_l728 W → ¬ bdba_l89 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l734 W → bdba_l56 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l434 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l911 W → bdba_l288 W → bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → ¬ bdba_l225 W → bdba_l69 W → bdba_l267 W → bdba_l639 W → bdba_l478 W → bdba_l894 W → bdba_l282 W → bdba_l654 W → bdba_l665 W → bdba_l284 W → bdba_l656 W → bdba_l189 W → bdba_l605 W → bdba_l671 W → bdba_l50 W → bdba_l76 W → bdba_l712 W → bdba_l474 W → bdba_l857 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l462 W → ¬ bdba_l607 W → bdba_l652 W → bdba_l718 W → bdba_l808 W → bdba_l491 W → bdba_l185 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l558 W → False := by
  intro n521 n281 n653 n285 n657 n710 n472 n910 n287 n670 n790 n91 n925 n727 n489 n476 n927 n711 n187 n649 n728 n89 n651 n717 n490 n928 n283 n655 n492 n734 n56 n878 n892 n434 n909 n286 n726 n431 n911 n288 n488 n475 n92 n926 n292 n52 n225 n69 n267 n639 n478 n894 n282 n654 n665 n284 n656 n189 n605 n671 n50 n76 n712 n474 n857 n650 n764 n861 n462 n607 n652 n718 n808 n491 n185 n55 n369 n731 n735 n268 n640 n558
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p8724 W H n288 n651 n475 n92 n521 n281 n292 n653 n928 d402 n52 n283 n655 n490 n50 n285 n657 n76 n492 n710 n472 n712 n910 n56 n857 n287 n790 n650 n69 n91 n764 n925 n911 n861 n267 n892 n607 n652 n476 n927 n894 n926 n282 n711 n654 n491 n55 n369 n284 n656 n909 n286 opp n649 n605 n268 n558 n89
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p8723 W H n288 n475 n92 n521 n926 n488 n281 n292 n653 d402 n52 n657 n285 n472 n910 n287 n670 n790 n91 n925 n639 n267 n727 n478 n489 n476 n894 n927 n665 n282 n654 n656 n284 n605 d638 n728 n671 n649 opp n651 n717 n490 n50 n928 n655 n283 n76 n492 n712 n734 n474 n857 n56 n650 n764 n861 n462 n878 n892 n607 n652 n718 n808 n558 n491 n434 n55 n369 n731 n909 n286 n726 n431 n735 n640 n268 n911
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 d184 n185 d186 n187 opp n189 n76
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p8397 W H d188 opp
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p8395 W H d184 d188 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H d395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H d395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p7092 W H n558 d188 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p2184 W H d188 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2142 W H d188 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2134 W H d188 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p8718 W H n488 n475 n92 n521 n926 n490 n928 d51 n52 n76 n492 opp n910 n474 n56 n857 n790 n91 n925 n764 n861 n892 n607 n478 n489 n476 n927 n894 n808 n55 n369 n909 n911
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p8572 W H n558 d51 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H n50 d51 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7085 W H opp d409 d407 d402 d408 d411 d406 d419 d410 n283
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 opp d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p8714 W H n288 d188 d716 n281 n292 n283 n285 n287 n267 d561 d280 n282 n284 n286 n268

theorem bdba_p8726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l717 W → bdba_l928 W → bdba_l961 W → ¬ bdba_l280 W → ¬ bdba_l141 W → bdba_l910 W → bdba_l734 W → bdba_l965 W → bdba_l857 W → bdba_l276 W → ¬ bdba_l790 W → bdba_l967 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l892 W → ¬ bdba_l222 W → bdba_l727 W → bdba_l894 W → bdba_l927 W → bdba_l960 W → bdba_l718 W → bdba_l434 W → bdba_l106 W → bdba_l729 W → bdba_l282 W → bdba_l22 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l909 W → bdba_l726 W → bdba_l431 W → bdba_l966 W → bdba_l735 W → bdba_l728 W → bdba_l816 W → bdba_l911 W → False := by
  intro n521 n926 n717 n928 n961 n280 n141 n910 n734 n965 n857 n276 n790 n967 n925 n764 n861 n892 n222 n727 n894 n927 n960 n718 n434 n106 n729 n282 n22 n369 n731 n909 n726 n431 n966 n735 n728 n816 n911
  have d608 : ¬ bdba_l608 W := fun opp => bdba_p7559 W H n280 n909 n521 n141 n910 opp n926 n927 n928 n790 n925 n764 n911
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p5365 W H n892 opp n894 n857 n764 n861 n369 d608
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 opp n735 d860
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7145 W H opp n521 n926 n928 n910 n925 n764 n927 n106 d730 n909 n431 n911
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7040 W H n764 n790 d730 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p7036 W H n764 d730 opp
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p7114 W H n764 n282 n141 n280 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3226 W H opp d309
  have d321 : ¬ bdba_l321 W := fun opp => bdba_p7112 W H n764 n282 n141 n280 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3210 W H opp d321
  have d970 : ¬ bdba_l970 W := fun opp => bdba_p7155 W H d973 n222 d969 n965 n960 n276 n966 d971 n967 opp d813 d972 n816 n22 n961
  exact bdba_p7206 W H n431 n280 d813 d970

theorem bdba_p8727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l910 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l489 W → bdba_l927 W → bdba_l711 W → bdba_l187 W → bdba_l649 W → bdba_l728 W → ¬ bdba_l89 W → bdba_l968 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l726 W → bdba_l286 W → bdba_l431 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l488 W → bdba_l926 W → bdba_l92 W → bdba_l226 W → bdba_l292 W → bdba_l52 W → bdba_l3 W → bdba_l69 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l905 W → bdba_l894 W → bdba_l960 W → bdba_l282 W → bdba_l654 W → bdba_l665 W → bdba_l284 W → bdba_l656 W → bdba_l189 W → bdba_l977 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l50 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l978 W → bdba_l967 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l462 W → bdba_l859 W → ¬ bdba_l607 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l729 W → bdba_l718 W → bdba_l808 W → bdba_l491 W → bdba_l185 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l558 W → False := by
  intro n4 n521 n281 n653 n8 n285 n657 n961 n710 n21 n472 n910 n670 n287 n790 n91 n925 n727 n489 n927 n711 n187 n649 n728 n89 n968 n651 n717 n490 n928 n534 n283 n655 n492 n734 n56 n879 n694 n295 n878 n892 n434 n524 n907 n22 n909 n726 n286 n431 n979 n911 n288 n488 n926 n92 n226 n292 n52 n3 n69 n625 n267 n639 n905 n894 n960 n282 n654 n665 n284 n656 n189 n977 n605 n671 n816 n50 n523 n76 n712 n857 n901 n978 n967 n650 n764 n861 n462 n859 n607 n222 n652 n729 n718 n808 n491 n185 n55 n369 n731 n735 n268 n640 n558
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H n52 n89 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1683 W H opp n89 n558
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 opp n558 n89
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p8725 W H n521 n281 n653 n285 n657 n710 n472 n910 n287 n670 n790 n91 n925 n727 n489 d476 n927 n711 n187 n649 n728 n89 n651 n717 n490 n928 n283 n655 n492 n734 n56 n878 n892 n434 n909 n286 n726 n431 n911 n288 n488 d475 n92 n926 n292 n52 opp n69 n267 n639 d478 n894 n282 n654 n665 n284 n656 n189 n605 n671 n50 n76 n712 d474 n857 n650 n764 n861 n462 n607 n652 n718 n808 n491 n185 n55 n369 n731 n735 n268 n640 n558
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p6666 W H d225 n295 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p6660 W H d225 opp n295
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p9 W H d225 n226 n89 d233 opp d235 n76 d237
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3111 W H n968 opp d234
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2760 W H n89 d234 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p8718 W H n488 d475 n92 n521 n926 n490 n928 d51 n52 n76 n492 opp n910 d474 n56 n857 n790 n91 n925 n764 n861 n892 n607 d478 n489 d476 n927 n894 n808 n55 n369 n909 n911
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p8572 W H n558 d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp d561
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8570 W H n558 d51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p8579 W H n651 n653 n655 d591 n657 d589 n712 opp n650 n462 n878 n652 d588 n654 n656 d713 n649
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p6784 W H d716 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p8617 W H opp d51 d716
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p8594 W H d561 d716 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p8592 W H d561 d716 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7928 W H d280 d9 n4 n21 d388 n8 n3 n790 opp n764 n22
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p8700 W H n521 n717 n926 d389 n928 d107 d280 n910 n734 n857 n978 n925 n764 n861 opp n892 n727 n894 n718 n927 n434 n369 n731 d108 n909 n726 n431 n735 n977 n728 n979 n911
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H d471 n472 d473 d474 d475 d476 opp d478 n76 d90 n91 n92
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2841 W H opp d477
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p8726 W H n521 n926 n717 n928 n961 d280 opp n910 n734 d965 n857 d276 n790 n967 n925 n764 n861 n892 n222 n727 n894 n927 n960 n718 n434 d106 n729 n282 n22 n369 n731 n909 n726 n431 d966 n735 n728 n816 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p7659 W H d108 d475 d478 d109 d142 opp d106 d477 d107 d143 d119 d141 n89
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 opp d108 n977 n979
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8119 W H n764 opp d906
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8054 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 opp d108 n977 n979
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8022 W H opp n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 d108 d32 n977 n979
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p8728 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l927 W → bdba_l711 W → bdba_l473 W → bdba_l649 W → bdba_l651 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l879 W → bdba_l694 W → bdba_l892 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l3 W → bdba_l69 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l905 W → bdba_l894 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l471 W → bdba_l977 W → bdba_l605 W → bdba_l523 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l712 W → bdba_l89 W → bdba_l901 W → bdba_l857 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l607 W → bdba_l652 W → ¬ bdba_l369 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n4 n521 n281 n653 n8 n285 n657 n710 n21 n472 n910 n287 n790 n91 n925 n927 n711 n473 n649 n651 n928 n534 n283 n655 n879 n694 n892 n524 n907 n22 n909 n286 n979 n911 n288 n92 n926 n292 n52 n3 n69 n625 n267 n905 n894 n282 n654 n284 n656 n471 n977 n605 n523 n76 n49 n712 n89 n901 n857 n978 n650 n764 n861 n859 n607 n652 n369 n268 n558
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5452 W H n605 opp n558 n49
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7789 W H opp n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p8717 W H n764 n607 d609 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp n49 n69
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 n49 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 opp n558 n49
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 opp d478 n76 d90 n91 n92
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p8609 W H d475 d477 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1497 W H opp n49 d477
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8570 W H n558 d51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 opp d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p8576 W H n288 n281 n292 d51 n52 n283 n285 d276 n89 n287 n69 n267 opp n282 n284 n286 n268
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7559 W H d280 n909 n521 opp n910 d608 n926 n927 n928 n790 n925 n764 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p7928 W H d280 d9 n4 n21 d388 n8 n3 n790 opp n764 n22
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p7679 W H d478 n92 d476 opp d106 d107 d143 d119 d141 n76 n49 d108 n472 d109 d142 n471 n473 d90 n69 n91
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 opp d108 n977 n979
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8119 W H n764 opp d906
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8054 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 opp d108 n977 n979
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8022 W H opp n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 d108 d32 n977 n979
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p8729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l710 W → bdba_l21 W → bdba_l472 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l553 W → bdba_l551 W → bdba_l300 W → bdba_l727 W → ¬ bdba_l48 W → bdba_l927 W → bdba_l711 W → bdba_l649 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l296 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → ¬ bdba_l178 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l552 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l560 W → bdba_l3 W → bdba_l69 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l905 W → bdba_l894 W → bdba_l960 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l605 W → bdba_l299 W → bdba_l816 W → bdba_l50 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l89 W → bdba_l901 W → bdba_l67 W → bdba_l978 W → bdba_l967 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l462 W → bdba_l859 W → ¬ bdba_l607 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l729 W → bdba_l718 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n4 n521 n281 n653 n8 n285 n657 n961 n710 n21 n472 n910 n298 n287 n790 n91 n925 n553 n551 n300 n727 n48 n927 n711 n649 n728 n651 n717 n928 n534 n283 n655 n296 n734 n879 n694 n878 n892 n178 n469 n434 n524 n907 n22 n909 n286 n726 n431 n552 n979 n911 n288 n92 n926 n292 n52 n560 n3 n69 n625 n267 n905 n894 n960 n282 n654 n284 n656 n977 n605 n299 n816 n50 n523 n76 n712 n857 n89 n901 n67 n978 n967 n650 n764 n861 n462 n859 n607 n222 n652 n729 n718 n55 n369 n731 n735 n268 n558
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H n178 n462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p8728 W H n4 n521 n281 n653 n8 n285 n657 n710 n21 n472 n910 n287 n790 n91 n925 n927 n711 d473 n649 n651 n928 n534 n283 n655 n879 n694 n892 n524 n907 n22 n909 n286 n979 n911 n288 n92 n926 n292 n52 n3 n69 n625 n267 n905 n894 n282 n654 n284 n656 d471 n977 n605 n523 n76 opp n712 n89 n901 n857 n978 n650 n764 n861 n859 n607 n652 n369 n268 n558
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p5269 W H d49 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p610 W H d49 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p5456 W H n300 n48 n296 d66 n50 n67 n298 n89 n52 n299 n69 d53 n76 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p8621 W H n651 n653 d51 n655 n76 n657 n710 n712 n560 n650 n91 n553 n551 d49 n652 n469 n711 n654 n55 n656 n649 n552 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p2912 W H d274 opp n89
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p8572 W H n558 d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp d561
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8570 W H n558 d51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p6765 W H d49 d51 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p8579 W H n651 n653 n655 d591 n657 d589 n712 opp n650 n462 n878 n652 d588 n654 n656 d713 n649
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2927 W H opp d716
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p8576 W H n288 n281 n292 d51 n52 n283 n285 d276 n89 n287 n69 n267 opp n282 n284 n286 n268
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7582 W H d280 opp n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p7578 W H n764 d280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p8700 W H n521 n717 n926 d389 n928 d107 d280 n910 n734 n857 n978 n925 n764 n861 opp n892 n727 n894 n718 n927 n434 n369 n731 d108 n909 n726 n431 n735 n977 n728 n979 n911
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3524 W H n472 d473 d471 n92 d90 n91 n76 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p8726 W H n521 n926 n717 n928 n961 d280 opp n910 n734 d965 n857 d276 n790 n967 n925 n764 n861 n892 n222 n727 n894 n927 n960 n718 n434 d106 n729 n282 n22 n369 n731 n909 n726 n431 d966 n735 n728 n816 n911
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p7580 W H n521 n926 d389 n928 d983 n283 d107 d280 n910 d987 n790 n978 n925 n764 n927 d108 n909 n977 n979 opp n911
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p8519 W H n92 opp d107 n76 n472 d109 d142 n91 n861 d106 d143 d119 d141 d108 d473 d471 n605 d90 n558
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8085 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 opp d108 n977 n979
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8129 W H n764 opp d906
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8119 W H n764 opp d906
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8054 W H n521 n926 d389 n928 d983 d107 d280 d987 n978 n925 n764 n927 d984 d105 opp d108 n977 n979
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p8731 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l281 W → bdba_l653 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l91 W → bdba_l925 W → bdba_l553 W → bdba_l551 W → bdba_l300 W → bdba_l727 W → ¬ bdba_l48 W → bdba_l489 W → bdba_l927 W → bdba_l711 W → bdba_l187 W → bdba_l649 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l296 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l552 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l52 W → bdba_l560 W → bdba_l3 W → bdba_l69 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l905 W → bdba_l894 W → bdba_l960 W → bdba_l282 W → bdba_l654 W → bdba_l665 W → bdba_l284 W → bdba_l656 W → bdba_l189 W → bdba_l977 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l50 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l978 W → bdba_l967 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l607 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l729 W → bdba_l718 W → bdba_l808 W → bdba_l185 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l558 W → False := by
  intro n4 n521 n281 n653 n8 n285 n657 n961 n21 n910 n298 n287 n790 n670 n91 n925 n553 n551 n300 n727 n48 n489 n927 n711 n187 n649 n728 n651 n717 n490 n928 n534 n283 n655 n492 n296 n734 n56 n879 n694 n295 n878 n892 n469 n434 n524 n907 n22 n909 n286 n726 n431 n552 n979 n911 n288 n488 n92 n926 n226 n292 n52 n560 n3 n69 n625 n267 n639 n905 n894 n960 n282 n654 n665 n284 n656 n189 n977 n605 n671 n816 n50 n523 n76 n712 n857 n901 n978 n967 n650 n764 n861 n859 n607 n222 n652 n729 n718 n808 n185 n55 n369 n731 n735 n268 n640 n558
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p4079 W H n295 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 n48 n652 opp n653 n808 n711 n654 n655 n657 d710 n656 n712 n649 n650
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 n652 n653 n711 n649 n654 n650 n655 opp n657
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8727 W H n4 n521 n281 n653 n8 n285 n657 n961 d710 n21 d472 n910 n670 n287 n790 n91 n925 n727 n489 n927 n711 n187 n649 n728 opp d968 n651 n717 n490 n928 n534 n283 n655 n492 n734 n56 n879 n694 n295 n878 n892 n434 n524 n907 n22 n909 n726 n286 n431 n979 n911 n288 n488 n926 n92 n226 n292 n52 n3 n69 n625 n267 n639 n905 n894 n960 n282 n654 n665 n284 n656 n189 n977 n605 n671 n816 n50 n523 n76 n712 n857 n901 n978 n967 n650 n764 n861 d462 n859 n607 n222 n652 n729 n718 n808 d491 n185 n55 n369 n731 n735 n268 n640 n558
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p3066 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H d89 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p8729 W H n4 n521 n281 n653 n8 n285 n657 n961 d710 n21 d472 n910 n298 n287 n790 n91 n925 n553 n551 n300 n727 n48 n927 n711 n649 n728 n651 n717 n928 n534 n283 n655 n296 n734 n879 n694 n878 n892 opp n469 n434 n524 n907 n22 n909 n286 n726 n431 n552 n979 n911 n288 n92 n926 n292 n52 n560 n3 n69 n625 n267 n905 n894 n960 n282 n654 n284 n656 n977 n605 d299 n816 n50 n523 n76 n712 n857 d89 n901 d67 n978 n967 n650 n764 n861 d462 n859 n607 n222 n652 n729 n718 n55 n369 n731 n735 n268 n558
  have d186 : ¬ bdba_l186 W := fun opp => bdba_p7 W H d178 d184 n185 opp n187 d188 n189 n76
  exact bdba_p8730 W H d89 d186

theorem bdba_p8738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l397 W → bdba_l395 W → bdba_l52 W → bdba_l398 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l184 W → ¬ bdba_l558 W → False := by
  intro n397 n395 n52 n398 n76 n861 n184 n558
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1514 W H n861 n558 n184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp n52
  exact bdba_p19 W H d392 d393 d394 n395 d396 n397 n76 n398

theorem bdba_p8741 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l717 W → bdba_l928 W → bdba_l910 W → bdba_l734 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l892 W → ¬ bdba_l607 W → bdba_l727 W → bdba_l894 W → bdba_l927 W → bdba_l718 W → bdba_l729 W → bdba_l434 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l909 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l728 W → bdba_l911 W → ¬ bdba_l54 W → False := by
  intro n521 n926 n717 n928 n910 n734 n857 n790 n925 n764 n861 n892 n607 n727 n894 n927 n718 n729 n434 n369 n731 n909 n726 n431 n735 n728 n911 n54
  have d609 : ¬ bdba_l609 W := fun opp => bdba_p8715 W H n764 n607 opp n54
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4556 W H n764 n54 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 d730 n735 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  exact bdba_p7789 W H d609 n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911

theorem bdba_p8743 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l653 W → bdba_l281 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l91 W → bdba_l925 W → bdba_l553 W → bdba_l551 W → bdba_l300 W → bdba_l727 W → ¬ bdba_l48 W → bdba_l489 W → bdba_l927 W → bdba_l711 W → bdba_l649 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l296 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l552 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l488 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l560 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l905 W → bdba_l894 W → bdba_l960 W → bdba_l665 W → bdba_l282 W → bdba_l654 W → bdba_l284 W → bdba_l656 W → bdba_l977 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l607 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l729 W → bdba_l718 W → bdba_l808 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l558 W → False := by
  intro n4 n521 n653 n281 n8 n285 n657 n961 n21 n910 n298 n287 n790 n670 n91 n925 n553 n551 n300 n727 n48 n489 n927 n711 n649 n728 n651 n717 n490 n928 n534 n283 n655 n492 n296 n734 n56 n879 n694 n295 n878 n892 n469 n434 n524 n907 n22 n909 n286 n726 n431 n552 n979 n911 n288 n488 n92 n926 n226 n292 n560 n3 n625 n267 n639 n905 n894 n960 n665 n282 n654 n284 n656 n977 n605 n671 n816 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n607 n222 n652 n729 n718 n808 n55 n369 n731 n735 n268 n640 n558
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7129 W H n558 n48 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d189 : ¬ bdba_l189 W := fun opp => bdba_p8731 W H n4 n521 n281 n653 n8 n285 n657 n961 n21 n910 n298 n287 n790 n670 n91 n925 n553 n551 n300 n727 n48 n489 n927 n711 d187 n649 n728 n651 n717 n490 n928 n534 n283 n655 n492 n296 n734 n56 n879 n694 n295 n878 n892 n469 n434 n524 n907 n22 n909 n286 n726 n431 n552 n979 n911 n288 n488 n92 n926 n226 n292 d52 n560 n3 d69 n625 n267 n639 n905 n894 n960 n282 n654 n665 n284 n656 opp n977 n605 n671 n816 d50 n523 n76 n712 n857 n901 n978 d967 n650 n764 n861 n859 n607 n222 n652 n729 n718 n808 d185 n55 n369 n731 n735 n268 n640 n558
  exact bdba_p8742 W H n558 d189

end A9Bdb
