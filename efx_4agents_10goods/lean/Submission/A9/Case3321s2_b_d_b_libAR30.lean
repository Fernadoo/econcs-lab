import Submission.A9.Case3321s2_b_d_b_libAR29

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p7529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l70 W → bdba_l281 W → bdba_l292 W → bdba_l116 W → bdba_l490 W → bdba_l402 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l285 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l474 W → bdba_l287 W → bdba_l56 W → bdba_l91 W → bdba_l267 W → bdba_l478 W → bdba_l476 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l495 W → bdba_l90 W → bdba_l268 W → bdba_l477 W → False := by
  intro n288 n488 n475 n92 n70 n281 n292 n116 n490 n402 n283 n107 n118 n285 n76 n492 n808 n425 n54 n109 n120 n474 n287 n56 n91 n267 n478 n476 n282 n106 n117 n119 n55 n284 n108 n286 n495 n90 n268 n477
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H n488 opp n70
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H n488 n475 n92 n490 n76 n492 n54 n474 n56 n91 n478 d489 n476 opp n55 n90 n477
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p4876 W H opp d491
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6604 W H n495 opp d299
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H n488 d491 opp
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p3840 W H opp n425 d51
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6045 W H n495 opp d427
  exact bdba_p7160 W H n288 d499 n281 n116 d51 n402 n292 n283 n107 n118 n285 n808 n109 n120 n287 d498 n267 n282 n106 n117 n119 n284 n108 n286 n268

theorem bdba_p7530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l287 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → ¬ bdba_l89 W → bdba_l490 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l417 W → ¬ bdba_l878 W → bdba_l117 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l475 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l225 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l109 W → bdba_l120 W → bdba_l267 W → bdba_l478 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → bdba_l116 W → bdba_l76 W → bdba_l474 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n70 n521 n281 n285 n657 n910 n287 n659 n670 n790 n91 n925 n421 n476 n927 n119 n89 n490 n928 n283 n655 n415 n417 n878 n117 n909 n286 n658 n431 n90 n662 n911 n288 n660 n475 n92 n926 n292 n52 n413 n107 n118 n225 n280 n808 n425 n109 n120 n267 n478 n216 n282 n665 n284 n656 n416 n671 n420 n50 n116 n76 n474 n661 n764 n608 n412 n106 n414 n108 n268 n640
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp n414 n808 n421 n416 n417 n412 d402 n413 n415 n420
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p7525 W H n288 n281 n292 n116 d402 n283 n107 n118 n285 n808 n109 n120 n287 n267 opp n282 n106 n117 n119 n284 n108 n286 d495 n268 n89
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 d638 n671 n640 n662 n911
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 n661 n925 n764 d639 n608 n927 n665 n282 n656 n909 n658 d638 n671 n640 n662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 d638 n671 n640 n662
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p7529 W H n288 opp n475 n92 n70 n281 n292 n116 n490 d402 n283 n107 n118 n285 n76 d492 n808 n425 d54 n109 n120 n474 n287 d56 n91 n267 n478 n476 n282 n106 n117 n119 d55 n284 n108 n286 d495 n90 n268 d477
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H d488 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp d488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 n50 opp n52 d54 d55 d56 n70 n76
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p3840 W H opp n425 d51
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6045 W H d495 opp d427
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2805 W H d51 d488 opp
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p4876 W H opp d491
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6604 W H d495 opp d299
  exact bdba_p7160 W H n288 d499 n281 n116 d51 d402 n292 n283 n107 n118 n285 n808 n109 n120 n287 d498 n267 n282 n106 n117 n119 n284 n108 n286 n268

theorem bdba_p7532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l596 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l280 W → bdba_l525 W → bdba_l492 W → bdba_l54 W → bdba_l910 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l56 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l639 W → bdba_l608 W → bdba_l489 W → bdba_l927 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l282 W → bdba_l55 W → bdba_l414 W → bdba_l656 W → bdba_l480 W → bdba_l909 W → bdba_l416 W → bdba_l658 W → bdba_l431 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → ¬ bdba_l472 W → False := by
  intro n660 n596 n488 n521 n926 n490 n928 n655 n283 n76 n657 n280 n525 n492 n54 n910 n417 n659 n670 n790 n56 n661 n925 n764 n639 n608 n489 n927 n216 n412 n665 n282 n55 n414 n656 n480 n909 n416 n658 n431 n638 n671 n640 n662 n911 n472
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2748 W H n492 n488 n480 n54 n489 n490 n56 opp n76 n55 n472
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d589 : ¬ bdba_l589 W := fun opp => bdba_p7492 W H n660 n596 n521 n926 n490 n928 n655 n283 d591 n76 n657 opp n280 n525 n910 n417 n659 n790 n670 n661 n925 n764 n639 n608 n927 n216 n412 n665 n282 d590 n414 n480 n656 n909 n416 n658 n431 n638 n671 n640 n662 n911 n472
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H n488 d491 opp
  exact bdba_p7531 W H d51 d589

theorem bdba_p7533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l596 W → bdba_l488 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l280 W → bdba_l525 W → bdba_l492 W → bdba_l54 W → bdba_l910 W → bdba_l417 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l56 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l473 W → bdba_l639 W → ¬ bdba_l48 W → bdba_l608 W → bdba_l489 W → bdba_l927 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l282 W → bdba_l55 W → bdba_l414 W → bdba_l656 W → bdba_l480 W → bdba_l909 W → bdba_l416 W → bdba_l658 W → bdba_l431 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → False := by
  intro n660 n596 n488 n521 n926 n490 n928 n655 n283 n76 n657 n280 n525 n492 n54 n910 n417 n659 n670 n790 n56 n661 n925 n764 n473 n639 n48 n608 n489 n927 n216 n412 n665 n282 n55 n414 n656 n480 n909 n416 n658 n431 n638 n671 n640 n662 n911
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p1544 W H n473 n492 n488 n54 n489 n490 n56 opp n76 n55
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d589 : ¬ bdba_l589 W := fun opp => bdba_p7493 W H n660 n596 n521 n926 n490 n928 n655 n283 d591 n76 n657 opp n525 n280 n910 n417 n659 n670 n790 n661 n925 n764 n473 n639 n608 n927 n216 n412 n665 n282 d590 n414 n480 n656 n909 n416 n658 n431 n638 n671 n640 n662 n911
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2744 W H n48 d491 opp
  exact bdba_p7531 W H d51 d589

theorem bdba_p7559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → bdba_l909 W → bdba_l521 W → ¬ bdba_l141 W → bdba_l910 W → bdba_l608 W → bdba_l926 W → bdba_l927 W → bdba_l928 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → False := by
  intro n280 n909 n521 n141 n910 n608 n926 n927 n928 n790 n925 n764 n911
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7556 W H n764 n608 n280 n141 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7554 W H n764 n608 n280 n141 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7552 W H n764 n608 n280 n141 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7550 W H n280 n141 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7540 W H n764 n280 n141 opp
  have d923 : ¬ bdba_l923 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 d921 d922 opp d924 n925 n926 n927 n521 n928
  exact bdba_p7558 W H n790 n280 n141 d923

theorem bdba_p7577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l283 W → ¬ bdba_l280 W → ¬ bdba_l984 W → bdba_l910 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l927 W → bdba_l909 W → ¬ bdba_l32 W → bdba_l911 W → False := by
  intro n521 n926 n928 n283 n280 n984 n910 n790 n925 n764 n927 n909 n32 n911
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p7574 W H n764 n283 n280 n984 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7572 W H n32 n984 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7570 W H n280 n984 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7568 W H n790 n280 n984 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7566 W H n764 n280 n984 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp d922 d923 d924 n925 n926 n927 n521 n928
  exact bdba_p7576 W H n764 n283 n280 n984 d921

theorem bdba_p7580 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l283 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l910 W → bdba_l987 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l927 W → bdba_l108 W → bdba_l909 W → bdba_l977 W → bdba_l979 W → ¬ bdba_l142 W → bdba_l911 W → False := by
  intro n521 n926 n389 n928 n983 n283 n107 n280 n910 n987 n790 n978 n925 n764 n927 n108 n909 n977 n979 n142 n911
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p6559 W H n764 n283 opp n280 n142
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p6527 W H n764 opp n280 n142 n283
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p6458 W H n764 opp n142 n280 n283
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p7577 W H n521 n926 n928 n283 n280 opp n910 n790 n925 n764 n927 n909 d32 n911
  exact bdba_p61 W H n977 n978 n979 n983 d984 n389 d32 d985 d986 n987 n108 n107 n928 n925 n926 n927 n521

theorem bdba_p7582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → ¬ bdba_l984 W → bdba_l909 W → bdba_l521 W → bdba_l926 W → bdba_l910 W → bdba_l927 W → bdba_l928 W → ¬ bdba_l790 W → bdba_l283 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → False := by
  intro n280 n984 n909 n521 n926 n910 n927 n928 n790 n283 n925 n764 n911
  have d32 : bdba_l32 W := Classical.byContradiction fun opp => bdba_p7577 W H n521 n926 n928 n283 n280 n984 n910 n790 n925 n764 n927 n909 opp n911
  exact bdba_p7581 W H n764 n283 n280 n984 d32

theorem bdba_p7591 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l70 W → bdba_l521 W → bdba_l490 W → bdba_l50 W → bdba_l926 W → bdba_l928 W → bdba_l52 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l280 W → ¬ bdba_l425 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l910 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l69 W → bdba_l91 W → bdba_l661 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l397 W → ¬ bdba_l495 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l225 W → bdba_l478 W → bdba_l500 W → bdba_l927 W → bdba_l216 W → bdba_l665 W → ¬ bdba_l140 W → bdba_l656 W → bdba_l909 W → ¬ bdba_l8 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l671 W → bdba_l398 W → bdba_l640 W → bdba_l662 W → bdba_l911 W → False := by
  intro n660 n860 n92 n70 n521 n490 n50 n926 n928 n52 n655 n283 n76 n657 n280 n425 n808 n54 n910 n659 n670 n790 n69 n91 n661 n925 n764 n397 n495 n878 n113 n225 n478 n500 n927 n216 n665 n140 n656 n909 n8 n658 n431 n90 n671 n398 n640 n662 n911
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p6861 W H n8 n808 n495 n140 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1666 W H n140 opp n113
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p765 W H n495 n808 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p761 W H n495 n808 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p9 W H n225 opp d89 d233 d234 d235 n76 d237
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 d226 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2730 W H d226 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 d638 n671 n640 n662 n911
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 n54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 d638 n671 n640 n662
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6490 W H n860 n76 n808 n54 opp d56 n397 n495 d55 n140 n8 n398
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3840 W H d427 n425 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p5438 W H n495 d51 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5552 W H n70 n92 n490 n50 n52 n76 n54 d502 d56 n69 n91 d51 opp n500 d55 n90
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp n50 d51 n52 n54 d55 d56 n70 n76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2800 W H d49 opp d51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  exact bdba_p2945 W H d488 d475 n92 n490 n76 d492 n54 d474 d56 n91 n478 d489 d476 d491 d55 n90 d477

theorem bdba_p7595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l259 W → bdba_l657 W → bdba_l961 W → bdba_l910 W → bdba_l142 W → bdba_l276 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l421 W → bdba_l500 W → bdba_l927 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l728 W → bdba_l398 W → bdba_l717 W → bdba_l490 W → bdba_l534 W → bdba_l928 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l723 W → bdba_l734 W → bdba_l417 W → bdba_l245 W → ¬ bdba_l495 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l247 W → bdba_l258 W → bdba_l434 W → bdba_l22 W → bdba_l909 W → bdba_l658 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l250 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l54 W → bdba_l109 W → bdba_l69 W → bdba_l478 W → bdba_l960 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l141 W → bdba_l656 W → ¬ bdba_l8 W → bdba_l416 W → bdba_l671 W → bdba_l816 W → bdba_l420 W → bdba_l246 W → bdba_l50 W → bdba_l501 W → bdba_l261 W → bdba_l76 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l397 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → False := by
  intro n70 n521 n259 n657 n961 n910 n142 n276 n659 n790 n670 n91 n925 n727 n421 n500 n927 n238 n143 n119 n728 n398 n717 n490 n534 n928 n239 n283 n655 n415 n723 n734 n417 n245 n495 n878 n113 n247 n258 n434 n22 n909 n658 n726 n431 n90 n662 n911 n660 n860 n92 n926 n52 n413 n107 n250 n280 n808 n425 n54 n109 n69 n478 n960 n216 n282 n665 n141 n656 n8 n416 n671 n816 n420 n246 n50 n501 n261 n76 n661 n764 n397 n222 n718 n412 n106 n731 n414 n108 n735 n640
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p6600 W H n495 n414 n808 n421 n416 n417 n412 opp n413 n415 n420
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p2178 W H opp d402
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p7591 W H n660 n860 n92 n70 n521 n490 n50 n926 n928 n52 n655 n283 n76 n657 n280 n425 n808 n54 n910 n659 n670 n790 n69 n91 n661 n925 n764 n397 n495 n878 n113 d225 n478 n500 n927 n216 n665 opp n656 n909 n8 n658 n431 n90 n671 n398 n640 n662 n911
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1386 W H n8 n501 n495 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1384 W H n8 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 opp n106 n107 n108 n109 n113 d115 n119
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p6985 W H n764 n790 opp n280 d105
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 n431 n434 n726 n727 n728 d729 opp n731 n734 n735
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p7223 W H n113 n727 n246 n247 n258 d115 n259 n534 n282 n238 n239 n283 n261 d140 d730 n250 n280 opp d99 n726 d100 n790 n245 n764
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p7299 W H opp d241
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p7152 W H n808 d225 d226 n52 n76 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p7592 W H n8 d965 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p2319 W H d965 opp n276
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p7167 W H n764 n282 d730 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7145 W H opp n521 n926 n928 n910 n925 n764 n927 n106 d730 n909 n431 n911
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7206 W H n431 n280 d813 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7135 W H n764 n282 d730 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7040 W H n764 n790 d730 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p7036 W H n764 d730 opp
  have d967 : ¬ bdba_l967 W := fun opp => bdba_p60 W H n960 n961 d965 d966 opp d968 d969 d970 d971 d813 d972 d973 n816 n22 n222
  exact bdba_p7594 W H n860 n8 d965 d967

theorem bdba_p7596 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l259 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l910 W → bdba_l142 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l276 W → bdba_l498 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l421 W → bdba_l500 W → bdba_l927 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l438 W → bdba_l728 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l723 W → bdba_l734 W → bdba_l417 W → bdba_l245 W → bdba_l430 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l247 W → bdba_l258 W → bdba_l434 W → bdba_l117 W → bdba_l22 W → bdba_l909 W → bdba_l658 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l660 W → bdba_l288 W → bdba_l499 W → bdba_l860 W → bdba_l926 W → bdba_l92 W → bdba_l292 W → bdba_l437 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l250 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l267 W → bdba_l478 W → bdba_l216 W → bdba_l960 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l8 W → bdba_l416 W → bdba_l671 W → bdba_l816 W → bdba_l420 W → bdba_l497 W → bdba_l246 W → bdba_l501 W → bdba_l116 W → bdba_l261 W → bdba_l76 W → bdba_l661 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l608 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l429 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n281 n259 n657 n285 n961 n910 n142 n659 n670 n790 n287 n276 n498 n91 n925 n727 n421 n500 n927 n238 n143 n119 n438 n728 n717 n490 n928 n534 n239 n655 n283 n415 n723 n734 n417 n245 n430 n878 n113 n247 n258 n434 n117 n22 n909 n658 n286 n726 n431 n90 n662 n911 n660 n288 n499 n860 n926 n92 n292 n437 n413 n107 n118 n250 n280 n808 n425 n54 n109 n120 n267 n478 n216 n960 n665 n282 n141 n656 n284 n8 n416 n671 n816 n420 n497 n246 n501 n116 n261 n76 n661 n764 n222 n608 n718 n412 n106 n731 n414 n108 n735 n429 n640 n268
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p3892 W H n808 n425 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3890 W H n425 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3881 W H n429 n425 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2100 W H n808 n425 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1426 W H n8 n425 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1424 W H n8 n425 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p7595 W H d70 n521 n259 n657 n961 n910 n142 n276 n659 n790 n670 n91 n925 n727 n421 n500 n927 n238 n143 n119 n728 d398 n717 n490 n534 n928 n239 n283 n655 n415 n723 n734 n417 n245 opp n878 n113 n247 n258 n434 n22 n909 n658 n726 n431 n90 n662 n911 n660 n860 n92 n926 d52 n413 n107 n250 n280 n808 n425 n54 n109 d69 n478 n960 n216 n282 n665 n141 n656 n8 n416 n671 n816 n420 n246 d50 n501 n261 n76 n661 n764 d397 n222 n718 n412 n106 n731 n414 n108 n735 n640
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 n498 n107 n118 n106 n117 n108 n109 n499 n500 n501 opp n116 n119 n120
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p1415 W H d502 n8 n92 d50 opp d52 n90 d69 n91 n76 d51
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4275 W H d50 d89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp d69
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p7530 W H d70 n521 n281 n285 n657 n910 n287 n659 n670 n790 n91 n925 n421 d476 n927 n119 d89 n490 n928 n283 n655 n415 n417 n878 n117 n909 n286 n658 n431 n90 n662 n911 n288 n660 d475 n92 n926 n292 d52 n413 n107 n118 opp n280 n808 n425 n109 n120 n267 n478 n216 n282 n665 n284 n656 n416 n671 n420 d50 n116 n76 d474 n661 n764 n608 n412 n106 n414 n108 n268 n640
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p874 W H n808 d225 d502 opp d495 n76 d89
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 d226 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2730 W H d226 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p7523 W H n660 n521 n926 n928 n655 n283 n657 n280 n910 opp n659 n670 n790 n661 n925 n764 d639 n927 n665 n656 n909 n658 n431 d638 n671 n640 n662 n911
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 n54 n659 n670 n790 n661 d639 n216 n665 d55 n656 n658 d638 n671 n640 n662
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  exact bdba_p6863 W H n497 n499 n501 n116 n437 n107 n118 n76 d492 n808 n54 n109 n120 d56 n498 n430 n500 n106 n117 n119 d55 n108 n8 n438 d495 n429

theorem bdba_p7597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l397 W → ¬ bdba_l808 W → ¬ bdba_l140 W → ¬ bdba_l8 W → ¬ bdba_l427 W → ¬ bdba_l51 W → bdba_l398 W → bdba_l76 W → False := by
  intro n397 n808 n140 n8 n427 n51 n398 n76
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p3869 W H n8 n808 n427 n140 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p3806 W H n8 n427 n140 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p3794 W H n8 n140 opp n51
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p3792 W H n8 n140 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p686 W H n427 n140 opp
  exact bdba_p19 W H d392 d393 d394 d395 d396 n397 n76 n398

theorem bdba_p7598 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l973 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l860 W → ¬ bdba_l8 W → bdba_l965 W → bdba_l960 W → bdba_l276 W → bdba_l971 W → bdba_l970 W → bdba_l813 W → bdba_l972 W → bdba_l816 W → bdba_l22 W → bdba_l961 W → False := by
  intro n973 n222 n969 n860 n8 n965 n960 n276 n971 n970 n813 n972 n816 n22 n961
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7594 W H n860 n8 n965 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p7592 W H n8 n965 opp
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 n965 d966 d967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  exact bdba_p2319 W H n965 d968 n276

theorem bdba_p7600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l910 W → bdba_l142 W → bdba_l276 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l659 W → bdba_l670 W → bdba_l925 W → bdba_l91 W → bdba_l727 W → bdba_l421 W → bdba_l500 W → bdba_l927 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l436 W → bdba_l438 W → bdba_l728 W → bdba_l717 W → bdba_l490 W → bdba_l534 W → bdba_l928 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l32 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l434 W → bdba_l117 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l860 W → bdba_l926 W → bdba_l92 W → bdba_l292 W → bdba_l437 W → bdba_l435 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l267 W → bdba_l478 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → ¬ bdba_l8 W → bdba_l416 W → bdba_l671 W → bdba_l816 W → bdba_l420 W → bdba_l497 W → bdba_l433 W → bdba_l501 W → bdba_l116 W → bdba_l76 W → bdba_l439 W → bdba_l661 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l608 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l429 W → bdba_l440 W → bdba_l268 W → bdba_l640 W → False := by
  intro n521 n259 n281 n285 n657 n961 n910 n142 n276 n287 n790 n432 n659 n670 n925 n91 n727 n421 n500 n927 n238 n143 n119 n436 n438 n728 n717 n490 n534 n928 n239 n283 n655 n415 n32 n734 n417 n878 n258 n434 n117 n22 n909 n286 n726 n658 n431 n90 n662 n911 n288 n660 n860 n926 n92 n292 n437 n435 n413 n107 n118 n280 n808 n109 n120 n267 n478 n216 n960 n282 n665 n141 n284 n656 n8 n416 n671 n816 n420 n497 n433 n501 n116 n76 n439 n661 n764 n222 n608 n718 n412 n106 n731 n414 n108 n735 n429 n440 n268 n640
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6731 W H opp n8
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p5023 W H n8 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p4970 W H n8 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p4968 W H n8 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p4966 W H n8 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p4964 W H n8 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4543 W H n8 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4557 W H d246 n717 d247 n718 n434 d261 n32 n731 d723 n734 n735 n728 d245 n764 opp
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p3818 W H n8 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p1396 W H n8 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1390 W H n8 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1388 W H n8 opp
  have d425 : bdba_l425 W := Classical.byContradiction fun opp => bdba_p7596 W H n521 n281 n259 n657 n285 n961 n910 n142 n659 n670 n790 n287 n276 d498 n91 n925 n727 n421 n500 n927 n238 n143 n119 n438 n728 n717 n490 n928 n534 n239 n655 n283 n415 d723 n734 n417 d245 d430 n878 d113 d247 n258 n434 n117 n22 n909 n658 n286 n726 n431 n90 n662 n911 n660 n288 d499 n860 n926 n92 n292 n437 n413 n107 n118 d250 n280 n808 opp d54 n109 n120 n267 n478 n216 n960 n665 n282 n141 n656 n284 n8 n416 n671 n816 n420 n497 d246 n501 n116 d261 n76 n661 n764 n222 n608 n718 n412 n106 n731 n414 n108 n735 n429 n640 n268
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p21 W H d425 opp d428 n429 d430 n431 n432 n433 n434 n435 n436 n437 n438 n439 n440
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4494 W H n8 d427 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p3812 W H n8 d427 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p3810 W H n8 d427 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p903 W H opp d425 d427
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p7597 W H d397 n808 opp n8 d427 d51 d398 n76
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5983 W H n808 d140 opp d588
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p6703 W H d99 opp n860 n808
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p7160 W H n288 d499 n281 n116 d51 opp n292 n283 n107 n118 n285 n808 n109 n120 n287 d498 n267 n282 n106 n117 n119 n284 n108 n286 n268
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p2178 W H opp d402
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 opp n106 n107 n108 n109 d113 d115 n119
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p6985 W H n764 n790 opp n280 d105
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p43 W H n717 n718 d247 d246 d245 d261 d723 n431 n434 n726 n727 n728 d729 opp n731 n734 n735
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p7223 W H d113 n727 d246 d247 n258 d115 n259 n534 n282 n238 n239 n283 d261 d140 d730 d250 n280 opp d99 n726 d100 n790 d245 n764
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p7299 W H opp d241
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p7167 W H n764 n282 d730 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7145 W H opp n521 n926 n928 n910 n925 n764 n927 n106 d730 n909 n431 n911
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7206 W H n431 n280 d813 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7135 W H n764 n282 d730 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7040 W H n764 n790 d730 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p7036 W H n764 d730 opp
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p7598 W H d973 n222 d969 n860 n8 opp n960 n276 d971 d970 d813 d972 n816 n22 n961
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H d965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2108 W H d965 n808 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H d965 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2098 W H d965 n808 opp
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p9 W H d225 d226 d89 d233 d234 opp n76 d237
  exact bdba_p7599 W H n860 n8 d235

theorem bdba_p7601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l926 W → bdba_l259 W → bdba_l281 W → bdba_l292 W → bdba_l252 W → bdba_l285 W → bdba_l961 W → bdba_l250 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → bdba_l267 W → bdba_l727 W → bdba_l927 W → bdba_l960 W → bdba_l238 W → bdba_l282 W → ¬ bdba_l105 W → bdba_l251 W → bdba_l262 W → bdba_l284 W → bdba_l966 W → bdba_l277 W → bdba_l728 W → bdba_l816 W → bdba_l246 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l261 W → bdba_l283 W → bdba_l76 W → bdba_l723 W → bdba_l734 W → bdba_l967 W → bdba_l245 W → bdba_l256 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l247 W → bdba_l258 W → bdba_l718 W → bdba_l434 W → bdba_l106 W → bdba_l22 W → bdba_l731 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l257 W → bdba_l268 W → bdba_l911 W → bdba_l255 W → False := by
  intro n288 n521 n926 n259 n281 n292 n252 n285 n961 n250 n280 n808 n910 n287 n790 n925 n267 n727 n927 n960 n238 n282 n105 n251 n262 n284 n966 n277 n728 n816 n246 n717 n928 n534 n239 n261 n283 n76 n723 n734 n967 n245 n256 n764 n222 n225 n247 n258 n718 n434 n106 n22 n731 n909 n286 n726 n431 n735 n257 n268 n911 n255
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p7177 W H n764 n282 opp n280 n105
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p6985 W H n764 n790 opp n280 n105
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 n431 n434 n726 n727 n728 d729 opp n731 n734 n735
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p7222 W H n280 opp n726 n106 n790 d730
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p7202 W H n790 d730 d576 n280 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp n245 n246 n247 n250 n251 n252 d253 d254 n255 n256 n257 n258 n259 n261 n262
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p5134 W H opp d241
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p7167 W H n764 n282 d730 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7135 W H n764 n282 d730 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7040 W H n764 n790 d730 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p7036 W H n764 d730 opp
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p7207 W H n288 n521 n926 n281 n292 n928 n534 d972 n283 n285 n961 n808 n910 opp n287 n967 n925 n764 n267 n222 d969 n927 n960 d971 n282 n22 d730 d973 n284 n909 n286 n431 n966 n277 n816 n268 n911
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H d965 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3116 W H n967 d965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2108 W H d965 n808 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H d965 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2098 W H d965 n808 opp
  exact bdba_p9 W H n225 d226 d89 d233 d234 d235 n76 d237

theorem bdba_p7603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l910 W → bdba_l142 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l9 W → bdba_l727 W → bdba_l421 W → bdba_l927 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l966 W → bdba_l277 W → bdba_l728 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l415 W → bdba_l723 W → bdba_l734 W → bdba_l417 W → bdba_l245 W → bdba_l256 W → ¬ bdba_l495 W → bdba_l247 W → bdba_l258 W → bdba_l434 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → bdba_l250 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l267 W → bdba_l960 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l416 W → bdba_l816 W → bdba_l420 W → bdba_l246 W → bdba_l261 W → bdba_l76 W → bdba_l274 W → bdba_l967 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l257 W → bdba_l268 W → bdba_l255 W → False := by
  intro n521 n259 n281 n285 n961 n910 n142 n287 n790 n925 n9 n727 n421 n927 n238 n143 n119 n251 n262 n966 n277 n728 n717 n928 n534 n239 n283 n415 n723 n734 n417 n245 n256 n495 n247 n258 n434 n22 n909 n286 n726 n431 n911 n288 n926 n292 n413 n107 n252 n250 n280 n808 n109 n267 n960 n282 n141 n284 n416 n816 n420 n246 n261 n76 n274 n967 n764 n222 n718 n412 n106 n731 n414 n108 n735 n257 n268 n255
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p6600 W H n495 n414 n808 n421 n416 n417 n412 opp n413 n415 n420
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p2178 W H opp d402
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7601 W H n288 n521 n926 n259 n281 n292 n252 n285 n961 n250 n280 n808 n910 n287 n790 n925 n267 n727 n927 n960 n238 n282 opp n251 n262 n284 n966 n277 n728 n816 n246 n717 n928 n534 n239 n261 n283 n76 n723 n734 n967 n245 n256 n764 n222 d225 n247 n258 n718 n434 n106 n22 n731 n909 n286 n726 n431 n735 n257 n268 n911 n255
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1446 W H n9 n495 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p946 W H n9 opp n495
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p821 W H n808 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 d105 n106 n107 n108 n109 d113 opp n119
  exact bdba_p7602 W H n274 n9 n495 d115

theorem bdba_p7604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l910 W → bdba_l142 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l9 W → bdba_l727 W → bdba_l421 W → bdba_l500 W → bdba_l927 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l277 W → bdba_l728 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l415 W → bdba_l734 W → bdba_l417 W → bdba_l256 W → bdba_l258 W → bdba_l434 W → bdba_l117 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l120 W → bdba_l109 W → bdba_l267 W → bdba_l478 W → bdba_l960 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l416 W → bdba_l816 W → bdba_l420 W → bdba_l497 W → bdba_l501 W → bdba_l116 W → bdba_l76 W → bdba_l274 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l257 W → bdba_l268 W → bdba_l255 W → False := by
  intro n521 n259 n281 n285 n961 n910 n142 n287 n790 n91 n925 n9 n727 n421 n500 n927 n238 n143 n119 n251 n262 n277 n728 n717 n928 n534 n239 n283 n415 n734 n417 n256 n258 n434 n117 n22 n909 n286 n726 n431 n90 n911 n288 n92 n926 n292 n413 n107 n118 n252 n280 n808 n120 n109 n267 n478 n960 n282 n141 n284 n416 n816 n420 n497 n501 n116 n76 n274 n764 n222 n718 n412 n106 n731 n414 n108 n735 n257 n268 n255
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p5392 W H n9 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p5386 W H n9 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p5380 W H n9 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p5376 W H n9 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p5374 W H n9 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p5372 W H n9 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2069 W H n9 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2067 W H n9 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p7603 W H n521 n259 n281 n285 n961 n910 n142 n287 n790 n925 n9 n727 n421 n927 n238 n143 n119 n251 n262 d966 n277 n728 n717 n928 n534 n239 n283 n415 d723 n734 n417 d245 n256 opp d247 n258 n434 n22 n909 n286 n726 n431 n911 n288 n926 n292 n413 n107 n252 d250 n280 n808 n109 n267 n960 n282 n141 n284 n416 n816 n420 d246 d261 n76 n274 d967 n764 n222 n718 n412 n106 n731 n414 n108 n735 n257 n268 n255
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H n9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H n9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1490 W H n9 d502 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1136 W H n9 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1134 W H n9 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p874 W H n808 d225 d502 d226 d495 n76 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H n500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 n478 n76 n90 n91 n92

theorem bdba_p7608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l142 W → bdba_l276 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l659 W → bdba_l670 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l421 W → bdba_l500 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l143 W → bdba_l119 W → bdba_l438 W → bdba_l728 W → bdba_l717 W → bdba_l490 W → bdba_l534 W → bdba_l928 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l32 W → bdba_l415 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l434 W → bdba_l117 W → bdba_l22 W → bdba_l9 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l437 W → bdba_l435 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l120 W → bdba_l109 W → bdba_l3 W → bdba_l267 W → bdba_l388 W → bdba_l478 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l671 W → bdba_l816 W → bdba_l420 W → bdba_l497 W → bdba_l433 W → bdba_l501 W → bdba_l116 W → bdba_l76 W → bdba_l439 W → bdba_l661 W → ¬ bdba_l764 W → ¬ bdba_l222 W → bdba_l608 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l429 W → bdba_l440 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n521 n259 n281 n285 n657 n961 n21 n910 n142 n276 n287 n790 n432 n659 n670 n91 n925 n727 n421 n500 n927 n238 n436 n143 n119 n438 n728 n717 n490 n534 n928 n239 n283 n655 n32 n415 n734 n417 n878 n258 n434 n117 n22 n9 n909 n286 n726 n658 n431 n90 n662 n911 n288 n660 n860 n92 n926 n292 n437 n435 n413 n107 n118 n280 n808 n120 n109 n3 n267 n388 n478 n216 n960 n282 n665 n141 n284 n656 n416 n671 n816 n420 n497 n433 n501 n116 n76 n439 n661 n764 n222 n608 n718 n412 n106 n731 n414 n108 n735 n429 n440 n268 n640
  have d15 : bdba_l15 W := Classical.byContradiction fun opp => bdba_p7605 W H n790 n280 n32 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p7600 W H n521 n259 n281 n285 n657 n961 n910 n142 n276 n287 n790 n432 n659 n670 n925 n91 n727 n421 n500 n927 n238 n143 n119 n436 n438 n728 n717 n490 n534 n928 n239 n283 n655 n415 n32 n734 n417 n878 n258 n434 n117 n22 n909 n286 n726 n658 n431 n90 n662 n911 n288 n660 n860 n926 n92 n292 n437 n435 n413 n107 n118 n280 n808 n109 n120 n267 n478 n216 n960 n282 n665 n141 n284 n656 opp n416 n671 n816 n420 n497 n433 n501 n116 n76 n439 n661 n764 n222 n608 n718 n412 n106 n731 n414 n108 n735 n429 n440 n268 n640
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p7589 W H n790 n280 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p7585 W H n764 n280 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p7583 W H n280 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p6495 W H n388 n32 opp
  have d31 : ¬ bdba_l31 W := fun opp => bdba_p0 W H n3 n4 d8 n9 d11 d12 d13 d14 d15 n21 n22 opp n32
  exact bdba_p7607 W H n764 n280 n32 d31

theorem bdba_p7618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l902 W → bdba_l521 W → bdba_l523 W → ¬ bdba_l280 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l105 W → ¬ bdba_l985 W → False := by
  intro n902 n521 n523 n280 n879 n694 n764 n861 n625 n859 n524 n907 n105 n985
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p7615 W H n764 n280 n985 n105 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p7613 W H n764 n280 n985 n105 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p7609 W H n280 n105 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2502 W H opp n280 n105
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 n902 d903 d904 d905 opp n521 n523 n524 n907 n694
  exact bdba_p7617 W H n764 n280 n985 n105 d906

theorem bdba_p7631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l488 W → bdba_l706 W → bdba_l708 W → ¬ bdba_l491 W → bdba_l593 W → bdba_l417 W → bdba_l595 W → bdba_l707 W → bdba_l705 W → ¬ bdba_l48 W → bdba_l412 W → bdba_l709 W → bdba_l698 W → bdba_l414 W → bdba_l416 W → bdba_l594 W → bdba_l704 W → False := by
  intro n596 n488 n706 n708 n491 n593 n417 n595 n707 n705 n48 n412 n709 n698 n414 n416 n594 n704
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p4876 W H opp n491
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5718 W H opp n596 n414 n48 d299 n593 n594 n412 n416 n595 n417
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H n491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H n491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H n491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H n491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H n488 n491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d700 : ¬ bdba_l700 W := fun opp => bdba_p41 W H n698 d699 opp d589 d590 d587 d588 d591 n704 n705 n706 n707 n708 n709
  exact bdba_p2124 W H d525 d700

theorem bdba_p7632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l706 W → bdba_l860 W → bdba_l490 W → bdba_l105 W → bdba_l708 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l560 W → bdba_l109 W → bdba_l142 W → bdba_l593 W → bdba_l474 W → bdba_l56 W → bdba_l100 W → bdba_l417 W → bdba_l595 W → bdba_l120 W → bdba_l707 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l705 W → ¬ bdba_l48 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l225 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l709 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l226 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l99 W → bdba_l594 W → bdba_l90 W → bdba_l704 W → False := by
  intro n596 n488 n475 n92 n706 n860 n490 n105 n708 n116 n107 n118 n76 n492 n54 n560 n109 n142 n593 n474 n56 n100 n417 n595 n120 n707 n91 n456 n861 n705 n48 n478 n489 n476 n225 n412 n469 n106 n709 n117 n143 n119 n141 n55 n226 n414 n108 n416 n99 n594 n90 n704
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p4129 W H n226 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p7631 W H n596 n488 n706 n708 opp n593 n417 n595 n707 n705 n48 n412 n709 d698 n414 n416 n594 n704
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p2945 W H n488 n475 n92 n490 n76 n492 n54 n474 n56 n91 n478 n489 n476 d491 n55 n90 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3302 W H d477 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3096 W H n474 d477 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d460 : ¬ bdba_l460 W := fun opp => bdba_p3058 W H opp n226
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p4189 W H n860 n92 n490 n116 n105 n107 n118 n76 opp n492 n54 n109 n120 n142 n560 n56 n100 n91 n456 n861 d460 n225 n489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p5 W H opp n99 n100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  exact bdba_p700 W H d140 d234

theorem bdba_p7633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l708 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l48 W → bdba_l421 W → bdba_l489 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l704 W → ¬ bdba_l89 W → bdba_l596 W → bdba_l706 W → bdba_l490 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l492 W → bdba_l56 W → bdba_l417 W → bdba_l100 W → bdba_l707 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l117 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l488 W → bdba_l92 W → bdba_l860 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l69 W → bdba_l267 W → bdba_l705 W → bdba_l478 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l709 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l99 W → bdba_l233 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n70 n521 n281 n708 n285 n657 n910 n142 n593 n670 n287 n790 n659 n91 n925 n48 n421 n489 n476 n927 n143 n119 n594 n704 n89 n596 n706 n490 n928 n283 n655 n415 n492 n56 n417 n100 n707 n456 n878 n469 n117 n909 n286 n658 n431 n90 n662 n911 n288 n660 n488 n92 n860 n926 n292 n52 n413 n107 n118 n280 n808 n425 n54 n109 n560 n120 n69 n267 n705 n478 n216 n282 n665 n709 n141 n284 n656 n416 n99 n233 n671 n420 n50 n105 n116 n76 n595 n661 n764 n861 n608 n412 n106 n55 n414 n108 n268 n640
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H n52 n89 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p7530 W H n70 n521 n281 n285 n657 n910 n287 n659 n670 n790 n91 n925 n421 n476 n927 n119 n89 n490 n928 n283 n655 n415 n417 n878 n117 n909 n286 n658 n431 n90 n662 n911 n288 n660 d475 n92 n926 n292 n52 n413 n107 n118 opp n280 n808 n425 n109 n120 n267 n478 n216 n282 n665 n284 n656 n416 n671 n420 n50 n116 n76 d474 n661 n764 n608 n412 n106 n414 n108 n268 n640
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p7632 W H n596 n488 d475 n92 n706 n860 n490 n105 n708 n116 n107 n118 n76 n492 n54 n560 n109 n142 n593 d474 n56 n100 n417 n595 n120 n707 n91 n456 n861 n705 n48 n478 n489 n476 d225 n412 n469 n106 n709 n117 n143 n119 n141 n55 opp n414 n108 n416 n99 n594 n90 n704
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p9 W H d225 d226 n89 n233 opp d235 n76 d237
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p700 W H opp d234
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6719 W H d140 opp d237
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 opp n89
  exact bdba_p5 W H d140 n99 n100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119

theorem bdba_p7634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l708 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l48 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l187 W → bdba_l704 W → bdba_l596 W → bdba_l706 W → bdba_l490 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l492 W → bdba_l417 W → bdba_l56 W → bdba_l707 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l117 W → bdba_l9 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l425 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l69 W → bdba_l267 W → bdba_l705 W → bdba_l478 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l709 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l189 W → bdba_l233 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n70 n521 n281 n708 n285 n657 n910 n142 n593 n670 n287 n790 n659 n91 n925 n48 n421 n476 n927 n143 n119 n594 n187 n704 n596 n706 n490 n928 n283 n655 n415 n492 n417 n56 n707 n456 n878 n469 n117 n9 n909 n286 n658 n431 n90 n662 n911 n288 n660 n860 n92 n926 n292 n52 n413 n107 n118 n280 n808 n425 n54 n109 n560 n120 n69 n267 n705 n478 n216 n282 n665 n709 n141 n284 n656 n416 n189 n233 n671 n420 n50 n105 n116 n76 n595 n661 n764 n861 n608 n412 n106 n55 n414 n108 n268 n640
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp n48
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 n92 n490 n116 n105 n107 n118 n76 n492 n54 n109 n560 n120 n56 n142 n91 n456 n861 opp d489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p6703 W H d99 opp n860 n808
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p7633 W H n70 n521 n281 n708 n285 n657 n910 n142 n593 n670 n287 n790 n659 n91 n925 n48 n421 d489 n476 n927 n143 n119 n594 n704 opp n596 n706 n490 n928 n283 n655 n415 n492 n56 n417 d100 n707 n456 n878 n469 n117 n909 n286 n658 n431 n90 n662 n911 n288 n660 d488 n92 n860 n926 n292 n52 n413 n107 n118 n280 n808 n425 n54 n109 n560 n120 n69 n267 n705 n478 n216 n282 n665 n709 n141 n284 n656 n416 d99 n233 n671 n420 n50 n105 n116 n76 n595 n661 n764 n861 n608 n412 n106 n55 n414 n108 n268 n640
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 n187 d188 n189 n90 n91 n92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 d472 n54 n560 d100 n91 n456 d113 n476 n469 n55 n9 opp d473 d471 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  exact bdba_p2 W H d89 d49 n50 d51 n52 n90 n91 n92 n69 n76

theorem bdba_p7635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l705 W → bdba_l92 W → bdba_l706 W → bdba_l478 W → bdba_l490 W → bdba_l70 W → bdba_l708 W → bdba_l476 W → bdba_l709 W → bdba_l699 W → bdba_l700 W → bdba_l76 W → bdba_l55 W → bdba_l698 W → ¬ bdba_l49 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l90 W → bdba_l704 W → bdba_l707 W → bdba_l91 W → bdba_l48 W → bdba_l69 W → False := by
  intro n705 n92 n706 n478 n490 n70 n708 n476 n709 n699 n700 n76 n55 n698 n49 n492 n54 n56 n90 n704 n707 n91 n48 n69
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2797 W H n48 n49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1657 W H opp n49 n69
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H n49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 n478 d489 n476 opp n55 n90 d477
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p5972 W H d588 opp n49
  exact bdba_p41 W H n698 n699 n700 d589 d590 d587 d588 d591 n704 n705 n706 n707 n708 n709

theorem bdba_p7636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l660 W → bdba_l92 W → bdba_l521 W → bdba_l860 W → bdba_l926 W → bdba_l281 W → bdba_l292 W → bdba_l708 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l120 W → bdba_l285 W → bdba_l657 W → ¬ bdba_l280 W → ¬ bdba_l425 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l910 W → bdba_l142 W → bdba_l593 W → bdba_l109 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l659 W → bdba_l560 W → bdba_l91 W → bdba_l925 W → bdba_l267 W → bdba_l705 W → bdba_l478 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l709 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l594 W → bdba_l233 W → bdba_l671 W → bdba_l704 W → bdba_l420 W → bdba_l596 W → bdba_l706 W → bdba_l490 W → bdba_l928 W → bdba_l105 W → bdba_l116 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l76 W → bdba_l492 W → bdba_l56 W → bdba_l417 W → bdba_l595 W → bdba_l707 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l9 W → bdba_l414 W → bdba_l909 W → bdba_l108 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l429 W → bdba_l90 W → bdba_l268 W → bdba_l662 W → bdba_l640 W → bdba_l911 W → False := by
  intro n288 n660 n92 n521 n860 n926 n281 n292 n708 n413 n107 n118 n120 n285 n657 n280 n425 n808 n54 n910 n142 n593 n109 n670 n287 n790 n659 n560 n91 n925 n267 n705 n478 n421 n476 n927 n216 n282 n665 n709 n143 n119 n141 n284 n656 n416 n594 n233 n671 n704 n420 n596 n706 n490 n928 n105 n116 n283 n655 n415 n76 n492 n56 n417 n595 n707 n661 n764 n456 n861 n878 n608 n412 n469 n106 n117 n55 n9 n414 n909 n108 n286 n658 n431 n429 n90 n268 n662 n640 n911
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p3892 W H n808 n425 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3890 W H n425 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3881 W H n429 n425 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2100 W H n808 n425 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p7634 W H d70 n521 n281 n708 n285 n657 n910 n142 n593 n670 n287 n790 n659 n91 n925 opp n421 n476 n927 n143 n119 n594 d187 n704 n596 n706 n490 n928 n283 n655 n415 n492 n417 n56 n707 n456 n878 n469 n117 n9 n909 n286 n658 n431 n90 n662 n911 n288 n660 n860 n92 n926 n292 d52 n413 n107 n118 n280 n808 n425 n54 n109 n560 n120 d69 n267 n705 n478 n216 n282 n665 n709 n141 n284 n656 n416 d189 n233 n671 n420 d50 n105 n116 n76 n595 n661 n764 n861 n608 n412 n106 n55 n414 n108 n268 n640
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 d48 n76 n55
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p7635 W H n705 n92 n706 n478 n490 d70 n708 n476 n709 d699 d700 n76 n55 d698 opp n492 n54 n56 n90 n704 n707 n91 d48 d69
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4649 W H d48 d51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4647 W H d48 d51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4645 W H d48 d51 opp
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p3840 W H opp n425 d51
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4487 W H d427 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  exact bdba_p41 W H d698 d699 d700 d589 d590 d587 d588 d591 n704 n705 n706 n707 n708 n709

theorem bdba_p7637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l490 W → bdba_l281 W → bdba_l116 W → ¬ bdba_l51 W → bdba_l402 W → bdba_l481 W → bdba_l292 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l413 W → bdba_l76 W → bdba_l285 W → bdba_l415 W → bdba_l492 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l427 W → bdba_l56 W → bdba_l287 W → bdba_l417 W → bdba_l267 W → bdba_l421 W → bdba_l412 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l482 W → bdba_l119 W → bdba_l55 W → bdba_l414 W → bdba_l284 W → bdba_l480 W → bdba_l108 W → bdba_l416 W → bdba_l286 W → bdba_l268 W → bdba_l420 W → False := by
  intro n288 n490 n281 n116 n51 n402 n481 n292 n283 n107 n118 n413 n76 n285 n415 n492 n808 n54 n109 n120 n427 n56 n287 n417 n267 n421 n412 n282 n106 n117 n482 n119 n55 n414 n284 n480 n108 n416 n286 n268 n420
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp n414 n808 n421 n416 n417 n412 n402 n413 n415 n420
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6045 W H d495 opp n427
  have d498 : ¬ bdba_l498 W := fun opp => bdba_p7160 W H n288 d499 n281 n116 n51 n402 n292 n283 n107 n118 n285 n808 n109 n120 n287 opp n267 n282 n106 n117 n119 n284 n108 n286 n268
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p6604 W H d495 d498 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5723 W H opp n51 d299
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5540 W H n808 d498 opp
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p25 W H n480 n481 n482 opp d489 n490 d491 n492 n76 n54 n55 n56
  exact bdba_p1639 W H d488 d48

theorem bdba_p7638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → bdba_l705 W → bdba_l54 W → bdba_l706 W → bdba_l56 W → bdba_l708 W → ¬ bdba_l51 W → bdba_l709 W → bdba_l704 W → bdba_l707 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l589 W → False := by
  intro n698 n705 n54 n706 n56 n708 n51 n709 n704 n707 n76 n55 n488 n589
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4031 W H n488 n51 opp
  exact bdba_p7321 W H n706 n708 n51 d591 n76 n589 n54 n56 n707 n705 d588 n709 n55 n488 n698 n704

theorem bdba_p7639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l596 W → bdba_l860 W → bdba_l706 W → bdba_l92 W → bdba_l490 W → bdba_l281 W → bdba_l708 W → ¬ bdba_l51 W → bdba_l116 W → bdba_l481 W → bdba_l292 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l413 W → bdba_l76 W → bdba_l285 W → bdba_l415 W → bdba_l589 W → bdba_l492 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → ¬ bdba_l427 W → bdba_l287 W → bdba_l595 W → bdba_l560 W → bdba_l707 W → bdba_l91 W → bdba_l456 W → bdba_l267 W → bdba_l705 W → bdba_l421 W → bdba_l476 W → bdba_l412 W → bdba_l282 W → bdba_l106 W → bdba_l709 W → bdba_l590 W → bdba_l117 W → bdba_l469 W → bdba_l119 W → bdba_l55 W → bdba_l9 W → bdba_l414 W → bdba_l284 W → bdba_l108 W → ¬ bdba_l140 W → bdba_l416 W → bdba_l286 W → bdba_l594 W → bdba_l233 W → bdba_l90 W → bdba_l704 W → bdba_l268 W → bdba_l420 W → False := by
  intro n288 n596 n860 n706 n92 n490 n281 n708 n51 n116 n481 n292 n283 n107 n118 n413 n76 n285 n415 n589 n492 n808 n54 n109 n120 n593 n417 n56 n427 n287 n595 n560 n707 n91 n456 n267 n705 n421 n476 n412 n282 n106 n709 n590 n117 n469 n119 n55 n9 n414 n284 n108 n140 n416 n286 n594 n233 n90 n704 n268 n420
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p4074 W H n9 n140 n54 n92 n560 n476 n469 opp n90 n91 n860 n76 n456 n55
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p856 W H n808 n427 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p854 W H n808 n427 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p444 W H opp n140 n51
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1669 W H n469 n76 n55 opp n9 n140 n54 n560 d474 n90 n91 n456
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p4184 W H n860 d475 n92 n76 n54 n560 d474 opp n91 n456 n476 n469 n55 n9 n140 n90 d477
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p7637 W H n288 n490 n281 n116 n51 opp n481 n292 n283 n107 n118 n413 n76 n285 n415 n492 n808 n54 n109 n120 n427 n56 n287 n417 n267 n421 n412 n282 n106 n117 d482 n119 n55 n414 n284 d480 n108 n416 n286 n268 n420
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p2178 W H opp d402
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p9 W H d225 opp d89 n233 d234 d235 n76 d237
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p4129 W H d226 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p7638 W H d698 n705 n54 n706 n56 n708 n51 n709 n704 n707 n76 n55 opp n589
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 n54 n56 n76 n55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 n481 d482 d488 d489 n490 opp n492 n76 n54 n55 n56
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5573 W H opp n596 n414 d491 n416 n593 n594 n412 n417 n595 d591 n589
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p6621 W H d525 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d700 : ¬ bdba_l700 W := fun opp => bdba_p41 W H d698 d699 opp n589 n590 d587 d588 d591 n704 n705 n706 n707 n708 n709
  exact bdba_p2124 W H d525 d700

theorem bdba_p7640 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → ¬ bdba_l51 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l99 W → bdba_l478 W → bdba_l476 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → bdba_l90 W → False := by
  intro n92 n490 n51 n76 n492 n54 n560 n56 n91 n456 n99 n478 n476 n469 n55 n9 n90
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1761 W H n99 opp n51
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1768 W H d488 n76 n55 opp n54 n56 n99
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1689 W H n99 opp n51
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1701 W H n76 n54 n560 d474 n91 n456 n99 n469 n55 opp n9 n90
  exact bdba_p2945 W H d488 d475 n92 n490 n76 n492 n54 d474 n56 n91 n478 d489 n476 d491 n55 n90 d477

theorem bdba_p7642 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l706 W → bdba_l490 W → bdba_l281 W → bdba_l105 W → bdba_l708 W → bdba_l116 W → bdba_l481 W → bdba_l107 W → bdba_l292 W → bdba_l283 W → bdba_l118 W → bdba_l76 W → bdba_l413 W → bdba_l285 W → bdba_l415 W → bdba_l492 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → ¬ bdba_l427 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l287 W → bdba_l595 W → bdba_l91 W → bdba_l707 W → bdba_l456 W → bdba_l267 W → bdba_l705 W → bdba_l478 W → bdba_l421 W → bdba_l476 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l282 W → bdba_l709 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l425 W → bdba_l55 W → bdba_l9 W → bdba_l414 W → bdba_l284 W → bdba_l108 W → bdba_l416 W → bdba_l286 W → bdba_l594 W → bdba_l233 W → bdba_l90 W → bdba_l704 W → bdba_l268 W → bdba_l420 W → False := by
  intro n288 n596 n860 n92 n706 n490 n281 n105 n708 n116 n481 n107 n292 n283 n118 n76 n413 n285 n415 n492 n808 n54 n109 n427 n142 n560 n56 n120 n593 n417 n287 n595 n91 n707 n456 n267 n705 n478 n421 n476 n469 n412 n106 n282 n709 n117 n143 n119 n141 n425 n55 n9 n414 n284 n108 n416 n286 n594 n233 n90 n704 n268 n420
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4487 W H n427 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p903 W H opp n425 n427
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p7640 W H n92 n490 d51 n76 n492 n54 n560 n56 n91 n456 opp n478 n476 n469 n55 n9 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p6703 W H d99 opp n860 n808
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p7639 W H n288 n596 n860 n706 n92 n490 n281 n708 d51 n116 n481 n292 n283 n107 n118 n413 n76 n285 n415 d589 n492 n808 n54 n109 n120 n593 n417 n56 n427 n287 n595 n560 n707 n91 n456 n267 n705 n421 n476 n412 n282 n106 n709 d590 n117 n469 n119 n55 n9 n414 n284 n108 opp n416 n286 n594 n233 n90 n704 n268 n420
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 opp d115 n119
  exact bdba_p7641 W H n808 n427 d113

theorem bdba_p7645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l92 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l56 W → bdba_l91 W → bdba_l500 W → bdba_l106 W → bdba_l117 W → bdba_l427 W → bdba_l425 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → ¬ bdba_l428 W → False := by
  intro n497 n92 n490 n501 n116 n105 n107 n118 n76 n492 n808 n54 n109 n120 n142 n56 n91 n500 n106 n117 n427 n425 n143 n119 n141 n55 n108 n90 n428
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7643 W H n427 n428 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6049 W H opp n428
  have d67 : ¬ bdba_l67 W := fun opp => bdba_p905 W H opp n425 n428
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p885 W H opp d67
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6805 W H d49 opp n54 n56 n76 n55
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 d489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 d489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 d489 n490 n56 d491 n76 n55 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p5487 W H opp d488 n92 n500 d489 n490 n105 d491 n106 n107 n143 n119 n76 n141 n55 n492 n808 n108 n54 n109 n142 n56 n90 n91
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p5120 W H opp d67
  have d498 : ¬ bdba_l498 W := fun opp => bdba_p26 W H d495 n497 opp n107 n118 n106 n117 n108 n109 d499 n500 n501 d502 n116 n119 n120
  exact bdba_p5499 W H n92 d498 n76 n808 d472 d473 d495 d471 n90 n91

theorem bdba_p7650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l910 W → bdba_l142 W → bdba_l287 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l659 W → bdba_l91 W → bdba_l925 W → bdba_l421 W → bdba_l500 W → bdba_l476 W → bdba_l927 W → bdba_l436 W → bdba_l143 W → bdba_l119 W → bdba_l438 W → bdba_l596 W → bdba_l490 W → bdba_l928 W → bdba_l283 W → bdba_l655 W → bdba_l415 W → bdba_l417 W → bdba_l879 W → bdba_l707 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l434 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l9 W → bdba_l909 W → bdba_l286 W → bdba_l658 W → bdba_l431 W → bdba_l90 W → bdba_l662 W → bdba_l911 W → bdba_l288 W → bdba_l660 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l437 W → bdba_l435 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l478 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l233 W → bdba_l671 W → bdba_l420 W → ¬ bdba_l985 W → bdba_l497 W → bdba_l433 W → bdba_l501 W → bdba_l116 W → bdba_l523 W → bdba_l76 W → bdba_l439 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → bdba_l429 W → bdba_l440 W → bdba_l268 W → bdba_l640 W → False := by
  intro n521 n281 n285 n657 n910 n142 n287 n670 n790 n432 n659 n91 n925 n421 n500 n476 n927 n436 n143 n119 n438 n596 n490 n928 n283 n655 n415 n417 n879 n707 n694 n878 n434 n524 n117 n907 n9 n909 n286 n658 n431 n90 n662 n911 n288 n660 n860 n92 n926 n292 n437 n435 n413 n107 n118 n280 n808 n109 n120 n560 n625 n267 n478 n216 n282 n665 n141 n284 n656 n416 n233 n671 n420 n985 n497 n433 n501 n116 n523 n76 n439 n661 n764 n861 n859 n608 n412 n106 n414 n108 n429 n440 n268 n640
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p7629 W H n764 n790 n280 n985 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p7621 W H n764 n283 n280 n985 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p7447 W H n280 d55 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7619 W H n764 n282 n280 n985 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H d102 n76 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7445 W H n280 d54 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p7611 W H n764 n280 n985 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7618 W H d902 n521 n523 n280 n879 n694 n764 n861 n625 n859 n524 n907 opp n985
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5440 W H n764 d105 n985 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6530 W H n764 n985 n142 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p5710 W H n764 n985 n143 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 n476 d105 d469 n106 n107 n143 n119 n76 n141 d55 n9 n108 d54 n109 n142 n560 opp n90 n91 d456
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 n280 d54 n109 n560 d56 n120 n879 n790 d102 n764 d456 n861 n694 n625 n859 opp n106 n117 n524 n907 n119 n141 d55 n108 n90 d103 n985
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p7627 W H n764 n280 d104 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4475 W H n106 d104 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4473 W H d104 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7623 W H n280 d104 opp
  have d425 : bdba_l425 W := Classical.byContradiction fun opp => bdba_p7636 W H n288 n660 n92 n521 n860 n926 n281 n292 d708 n413 n107 n118 n120 n285 n657 n280 opp n808 d54 n910 n142 d593 n109 n670 n287 n790 n659 n560 n91 n925 n267 d705 n478 n421 n476 n927 n216 n282 n665 d709 n143 n119 n141 n284 n656 n416 d594 n233 n671 d704 n420 n596 d706 n490 n928 d105 n116 n283 n655 n415 n76 d492 d56 n417 d595 n707 n661 n764 d456 n861 n878 n608 n412 d469 n106 n117 d55 n9 n414 n909 n108 n286 n658 n431 n429 n90 n268 n662 n640 n911
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p7642 W H n288 n596 n860 n92 d706 n490 n281 d105 d708 n116 d481 n107 n292 n283 n118 n76 n413 n285 n415 d492 n808 d54 n109 opp n142 n560 d56 n120 d593 n417 n287 d595 n91 n707 d456 n267 d705 n478 n421 n476 d469 n412 n106 n282 d709 n117 n143 n119 n141 d425 d55 n9 n414 n284 n108 n416 n286 d594 n233 n90 d704 n268 n420
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p7645 W H n497 n92 n490 n501 n116 d105 n107 n118 n76 d492 n808 d54 n109 n120 n142 d56 n91 n500 n106 n117 d427 d425 n143 n119 n141 d55 n108 n90 opp
  have d430 : ¬ bdba_l430 W := fun opp => bdba_p21 W H d425 d427 d428 n429 opp n431 n432 n433 n434 n435 n436 n437 n438 n439 n440
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7648 W H d427 d430 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7646 W H d425 d430 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p6810 W H opp d488 d54 d56 n76 d55
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H d492 d488 d54 d489 n490 d56 d491 n76 d55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp d492 d488 d54 d489 n490 d56 d491 n76 d55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H d492 d488 d54 d489 n490 d56 d491 n76 d55 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p5487 W H opp d488 n92 n500 d489 n490 d105 d491 n106 n107 n143 n119 n76 n141 d55 d492 n808 n108 d54 n109 n142 d56 n90 n91
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5511 W H n92 n76 opp n808 d472 d473 d495 d471 n90 n91
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p5499 W H n92 opp n76 n808 d472 d473 d495 d471 n90 n91
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  exact bdba_p5552 W H d70 n92 n490 d50 d52 n76 d54 d502 d56 d69 n91 d51 d48 n500 d55 n90

end A9Bdb
