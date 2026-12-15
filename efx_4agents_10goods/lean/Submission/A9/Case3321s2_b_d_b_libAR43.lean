import Submission.A9.Case3321s2_b_d_b_libAR42

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l710 W → bdba_l712 W → bdba_l560 W → bdba_l650 W → bdba_l91 W → bdba_l553 W → bdba_l551 W → bdba_l49 W → bdba_l652 W → bdba_l469 W → bdba_l711 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l649 W → bdba_l552 W → ¬ bdba_l274 W → False := by
  intro n651 n653 n51 n655 n76 n657 n710 n712 n560 n650 n91 n553 n551 n49 n652 n469 n711 n654 n55 n656 n649 n552 n274
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8620 W H n49 n560 n469 n51 n552 n91 n553 n76 n55 opp n551
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p8617 W H n274 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p6765 W H n49 n51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  have d591 : ¬ bdba_l591 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 d716 d588 opp n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4907 W H d591 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8572 W H opp n51 d561
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  exact bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 d563 n76 n469 n91 n55

theorem bdba_p8622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l92 W → bdba_l226 W → bdba_l50 W → bdba_l259 W → bdba_l653 W → bdba_l239 W → bdba_l655 W → ¬ bdba_l274 W → bdba_l252 W → bdba_l76 W → bdba_l657 W → bdba_l710 W → bdba_l472 W → bdba_l296 W → bdba_l712 W → bdba_l560 W → bdba_l254 W → bdba_l298 W → bdba_l67 W → bdba_l100 W → bdba_l256 W → bdba_l650 W → bdba_l91 W → bdba_l553 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l551 W → ¬ bdba_l462 W → ¬ bdba_l878 W → bdba_l113 W → ¬ bdba_l607 W → bdba_l225 W → bdba_l258 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l469 W → bdba_l238 W → bdba_l711 W → bdba_l55 W → ¬ bdba_l442 W → bdba_l251 W → bdba_l262 W → bdba_l656 W → bdba_l603 W → bdba_l253 W → bdba_l473 W → bdba_l471 W → bdba_l233 W → bdba_l90 W → bdba_l552 W → bdba_l257 W → ¬ bdba_l142 W → bdba_l255 W → False := by
  intro n651 n92 n226 n50 n259 n653 n239 n655 n274 n252 n76 n657 n710 n472 n296 n712 n560 n254 n298 n67 n100 n256 n650 n91 n553 n102 n764 n551 n462 n878 n113 n607 n225 n258 n431 n476 n469 n238 n711 n55 n442 n251 n262 n656 n603 n253 n473 n471 n233 n90 n552 n257 n142 n255
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p8602 W H n764 n607 n142 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 n142 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p8612 W H n651 n92 d652 n476 n653 n469 n711 d654 n655 n76 n657 n55 n442 opp n710 n656 n472 n473 n560 n471 n712 d649 n90 n650 n91 n274
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p8621 W H n651 n653 opp n655 n76 n657 n710 n712 n560 n650 n91 n553 n551 d49 d652 n469 n711 d654 n55 n656 d649 n552 n274
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8619 W H n226 n259 n653 n252 n657 n274 n560 n254 n91 d49 n238 d654 n251 n262 n656 n233 d649 opp n651 n239 n655 n76 n712 n100 n256 n650 n462 n878 n113 n225 n258 d652 n469 n55 n442 n253 n257 n255
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p8469 W H n259 n239 n252 n76 n296 n560 n254 d89 n298 n67 n256 n91 d51 n551 n878 d49 n258 n469 n238 n55 opp n251 n262 n603 n253 n552 n257 n255
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 n50 d51 d52 n90 n91 n92 opp n76
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3494 W H d558 opp d51
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  exact bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 d563 n76 n469 n91 n55

theorem bdba_p8624 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l472 W → bdba_l287 W → bdba_l298 W → bdba_l91 W → bdba_l102 W → bdba_l553 W → bdba_l551 W → ¬ bdba_l431 W → bdba_l489 W → bdba_l476 W → bdba_l238 W → bdba_l711 W → bdba_l251 W → bdba_l262 W → bdba_l473 W → bdba_l187 W → bdba_l651 W → bdba_l490 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → bdba_l296 W → bdba_l56 W → bdba_l100 W → bdba_l256 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l258 W → bdba_l469 W → ¬ bdba_l442 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l142 W → ¬ bdba_l274 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l292 W → bdba_l186 W → bdba_l252 W → bdba_l54 W → bdba_l188 W → bdba_l560 W → bdba_l254 W → bdba_l639 W → bdba_l267 W → bdba_l282 W → bdba_l656 W → bdba_l284 W → bdba_l471 W → bdba_l189 W → bdba_l233 W → bdba_l50 W → bdba_l76 W → bdba_l712 W → bdba_l67 W → bdba_l650 W → ¬ bdba_l764 W → ¬ bdba_l462 W → ¬ bdba_l607 W → bdba_l280 W → bdba_l185 W → bdba_l55 W → bdba_l253 W → bdba_l640 W → bdba_l268 W → bdba_l257 W → bdba_l255 W → False := by
  intro n124 n653 n281 n259 n657 n285 n710 n472 n287 n298 n91 n102 n553 n551 n431 n489 n476 n238 n711 n251 n262 n473 n187 n651 n490 n239 n655 n283 n492 n296 n56 n100 n256 n878 n113 n258 n469 n442 n603 n286 n90 n552 n142 n274 n288 n860 n92 n226 n292 n186 n252 n54 n188 n560 n254 n639 n267 n282 n656 n284 n471 n189 n233 n50 n76 n712 n67 n650 n764 n462 n607 n280 n185 n55 n253 n640 n268 n257 n255
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p8622 W H n651 n92 n226 n50 n259 n653 n239 n655 n274 n252 n76 n657 n710 n472 n296 n712 n560 n254 n298 n67 n100 n256 n650 n91 n553 n102 n764 n551 n462 n878 n113 n607 opp n258 n431 n476 n469 n238 n711 n55 n442 n251 n262 n656 n603 n253 n473 n471 n233 n90 n552 n257 n142 n255
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp d225
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p8602 W H n764 n607 n142 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 n142 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p3275 W H n288 n651 n124 n860 n92 n653 n490 n281 n292 n655 n283 n657 n76 n285 n492 n54 n56 n287 n650 n91 n639 n267 d652 n489 n280 d654 n282 n55 n656 n284 n286 d638 d649 n90 n640 n268 opp n274
  exact bdba_p7 W H d178 d184 n185 n186 n187 n188 n189 n76

theorem bdba_p8625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l472 W → bdba_l287 W → bdba_l298 W → bdba_l102 W → bdba_l553 W → bdba_l551 W → ¬ bdba_l431 W → bdba_l489 W → bdba_l104 W → bdba_l238 W → bdba_l711 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l473 W → bdba_l187 W → bdba_l651 W → bdba_l490 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → bdba_l296 W → bdba_l56 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l258 W → bdba_l469 W → bdba_l117 W → ¬ bdba_l442 W → bdba_l603 W → bdba_l286 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l459 W → ¬ bdba_l274 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l186 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l188 W → bdba_l639 W → bdba_l267 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l471 W → bdba_l189 W → bdba_l605 W → bdba_l103 W → bdba_l50 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l712 W → bdba_l67 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l462 W → ¬ bdba_l607 W → bdba_l280 W → bdba_l491 W → bdba_l106 W → bdba_l55 W → bdba_l108 W → bdba_l253 W → bdba_l640 W → bdba_l268 W → bdba_l257 W → bdba_l255 W → False := by
  intro n124 n653 n281 n259 n657 n285 n710 n472 n287 n298 n102 n553 n551 n431 n489 n104 n238 n711 n119 n251 n262 n473 n187 n651 n490 n239 n655 n283 n492 n296 n56 n256 n456 n878 n258 n469 n117 n442 n603 n286 n90 n552 n459 n274 n288 n860 n92 n226 n292 n107 n118 n186 n252 n54 n109 n560 n120 n254 n188 n639 n267 n216 n282 n141 n656 n284 n471 n189 n605 n103 n50 n105 n116 n76 n712 n67 n764 n861 n462 n607 n280 n491 n106 n55 n108 n253 n640 n268 n257 n255
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p8604 W H n764 n607 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5567 W H n764 n607 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p4333 W H n124 n860 n92 n107 n118 n54 n109 n120 n560 n102 d91 opp n489 n104 n119 n605 n103 n490 n105 n116 n76 n492 n56 n456 n861 n469 n106 n117 n55 n108 n90 n459
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp n472 n54 n560 d91 n456 d476 n469 n55 d9 n473 n471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 n472 n54 n560 d91 n456 d476 n469 n55 d9 n473 n471 n90 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 n472 n54 n560 d100 d91 n456 d113 d476 n469 n55 d9 opp n473 n471 n90
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p2810 W H n274 n491 d140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p8624 W H n124 n653 n281 n259 n657 n285 n710 n472 n287 n298 d91 n102 n553 n551 n431 n489 d476 n238 n711 n251 n262 n473 n187 n651 n490 n239 n655 n283 n492 n296 n56 d100 n256 n878 d113 n258 n469 n442 n603 n286 n90 n552 opp n274 n288 n860 n92 n226 n292 n186 n252 n54 n188 n560 n254 n639 n267 n282 n656 n284 n471 n189 d233 n50 n76 n712 n67 d650 n764 n462 n607 n280 d185 n55 n253 n640 n268 n257 n255
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p1792 W H n92 n104 n105 n469 n106 n116 n107 n118 opp n119 n76 n141 n55 n117 n108 n54 n109 d142 n560 n56 n120 n90 d91 n102 n456 n103 n861
  exact bdba_p6466 W H n216 n431 d142 d143

theorem bdba_p8626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l657 W → bdba_l285 W → bdba_l710 W → bdba_l472 W → bdba_l287 W → bdba_l298 W → bdba_l102 W → bdba_l553 W → bdba_l551 W → ¬ bdba_l431 W → ¬ bdba_l48 W → bdba_l489 W → bdba_l104 W → bdba_l566 W → bdba_l238 W → bdba_l711 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l473 W → bdba_l583 W → bdba_l651 W → bdba_l490 W → bdba_l611 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → bdba_l296 W → bdba_l56 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l442 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l459 W → ¬ bdba_l274 W → bdba_l288 W → bdba_l92 W → bdba_l565 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l584 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → bdba_l471 W → bdba_l605 W → bdba_l299 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l462 W → bdba_l280 W → bdba_l491 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l640 W → bdba_l268 W → bdba_l257 W → bdba_l255 W → False := by
  intro n124 n653 n281 n259 n657 n285 n710 n472 n287 n298 n102 n553 n551 n431 n48 n489 n104 n566 n238 n711 n119 n251 n262 n473 n583 n651 n490 n611 n239 n655 n283 n492 n296 n56 n256 n456 n878 n892 n564 n575 n258 n469 n117 n579 n442 n603 n581 n286 n90 n552 n459 n274 n288 n92 n565 n226 n292 n107 n118 n252 n54 n109 n120 n560 n254 n582 n584 n639 n267 n894 n216 n282 n141 n656 n284 n471 n605 n299 n103 n985 n105 n116 n76 n580 n712 n857 n764 n861 n462 n280 n491 n106 n612 n55 n610 n369 n108 n614 n253 n640 n268 n257 n255
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p8551 W H n299 n274 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6534 W H n124 n565 n226 n259 n105 n239 n107 n252 n76 n580 n109 n120 n582 n560 n254 n256 n102 n764 n861 n584 n48 n564 n575 n258 n104 n566 n238 n106 n579 n55 n255 opp n251 n262 n108 n581 n253 n583 n605 n257 n103 n459 n274
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p5589 W H n764 n105 n985 d608 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p2864 W H n124 n274 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p2750 W H n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p2331 W H n274 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p8625 W H n124 n653 n281 n259 n657 n285 n710 n472 n287 n298 n102 n553 n551 n431 n489 n104 n238 n711 n119 n251 n262 n473 d187 n651 n490 n239 n655 n283 n492 n296 n56 n256 n456 n878 n258 n469 n117 n442 n603 n286 n90 n552 n459 n274 n288 d860 n92 n226 n292 n107 n118 d186 n252 n54 n109 n560 n120 n254 d188 n639 n267 n216 n282 n141 n656 n284 n471 d189 n605 n103 d50 n105 n116 n76 n712 d67 n764 n861 n462 opp n280 n491 n106 n55 n108 n253 n640 n268 n257 n255
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H n603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5446 W H n764 n985 opp d142
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1513 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 d142 n56 n560 d91 n102 n456 n861 opp n104 n469 n106 n117 d143 n119 n141 n55 n108 n90 n103
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H d860 n92 d476 n105 n469 n106 n107 d143 n119 n76 n141 n55 d9 n108 n54 n109 d142 n560 opp n90 d91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H d860 n92 d476 n105 n469 n106 n107 d143 n119 n76 n141 n55 d9 n108 n54 n109 d142 n560 opp n90 d91 n456
  exact bdba_p1789 W H d860 n92 n104 d476 n490 n105 n469 n106 d481 n107 d482 d143 n119 n76 n141 n55 d9 n108 n54 n109 n120 n560 n56 d142 n90 n102 d91 n456 n103 n861

theorem bdba_p8627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l69 W → bdba_l651 W → bdba_l653 W → bdba_l105 W → bdba_l611 W → bdba_l655 W → bdba_l107 W → bdba_l283 W → bdba_l657 W → bdba_l710 W → bdba_l580 W → bdba_l558 W → bdba_l712 W → bdba_l109 W → bdba_l120 W → bdba_l857 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l275 W → bdba_l892 W → ¬ bdba_l431 W → ¬ bdba_l561 W → bdba_l894 W → bdba_l104 W → bdba_l711 W → bdba_l106 W → bdba_l216 W → bdba_l612 W → bdba_l119 W → bdba_l141 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l656 W → bdba_l108 W → bdba_l603 W → bdba_l614 W → bdba_l605 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n69 n651 n653 n105 n611 n655 n107 n283 n657 n710 n580 n558 n712 n109 n120 n857 n102 n764 n861 n275 n892 n431 n561 n894 n104 n711 n106 n216 n612 n119 n141 n610 n369 n656 n108 n603 n614 n605 n103 n985
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p8592 W H n561 opp n275
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p8583 W H n561 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp n561
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p3291 W H n275 n561 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1704 W H opp d477
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p3289 W H n275 n561 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p700 W H opp d234
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p8474 W H d140 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 opp n69
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p3 W H opp d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 d115 n120
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4235 W H opp d98 n561
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p5589 W H n764 n105 n985 d608 opp
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6750 W H n283 n107 d140 n109 opp d100 n764 d113 n431 d115 n216 n106 n119 n141 n108 d99 n985
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 d142 opp
  have d607 : ¬ bdba_l607 W := fun opp => bdba_p34 W H n603 n605 opp d608 d609 n610 n611 n612 n580 d574 n614
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p8604 W H n764 d607 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p8602 W H n764 d607 d142 opp
  have d652 : ¬ bdba_l652 W := fun opp => bdba_p42 W H n710 n711 n712 d589 d713 d716 d588 d591 d649 opp n651 d650 n653 d654 n655 n656 n657
  exact bdba_p2695 W H n102 d649 d652

theorem bdba_p8630 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l653 W → bdba_l105 W → bdba_l611 W → bdba_l655 W → bdba_l107 W → bdba_l283 W → bdba_l657 W → bdba_l76 W → bdba_l710 W → bdba_l580 W → bdba_l274 W → bdba_l712 W → bdba_l109 W → bdba_l120 W → bdba_l857 W → bdba_l560 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l275 W → bdba_l892 W → ¬ bdba_l431 W → bdba_l894 W → bdba_l104 W → bdba_l216 W → bdba_l469 W → bdba_l711 W → bdba_l106 W → bdba_l612 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l442 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l656 W → bdba_l108 W → bdba_l603 W → bdba_l614 W → bdba_l605 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n651 n653 n105 n611 n655 n107 n283 n657 n76 n710 n580 n274 n712 n109 n120 n857 n560 n102 n91 n764 n861 n275 n892 n431 n894 n104 n216 n469 n711 n106 n612 n119 n141 n442 n55 n610 n369 n656 n108 n603 n614 n605 n103 n985
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p3287 W H n275 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2885 W H n274 n275 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1010 W H d563 d558 d559 n560 n442 opp n469 n91 n76 n55
  exact bdba_p8627 W H d69 n651 n653 n105 n611 n655 n107 n283 n657 n710 n580 d558 n712 n109 n120 n857 n102 n764 n861 n275 n892 n431 d561 n894 n104 n711 n106 n216 n612 n119 n141 n610 n369 n656 n108 n603 n614 n605 n103 n985

theorem bdba_p8634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l651 W → bdba_l92 W → bdba_l653 W → bdba_l655 W → bdba_l283 W → bdba_l107 W → bdba_l140 W → bdba_l76 W → bdba_l657 W → bdba_l472 W → bdba_l274 W → bdba_l712 W → bdba_l109 W → bdba_l100 W → bdba_l650 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l462 W → ¬ bdba_l878 W → ¬ bdba_l607 W → ¬ bdba_l431 W → bdba_l113 W → bdba_l476 W → bdba_l216 W → bdba_l106 W → bdba_l119 W → bdba_l141 W → bdba_l656 W → bdba_l108 W → bdba_l473 W → bdba_l275 W → bdba_l471 W → bdba_l99 W → bdba_l90 W → ¬ bdba_l985 W → False := by
  intro n276 n651 n92 n653 n655 n283 n107 n140 n76 n657 n472 n274 n712 n109 n100 n650 n91 n102 n764 n462 n878 n607 n431 n113 n476 n216 n106 n119 n141 n656 n108 n473 n275 n471 n99 n90 n985
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p3546 W H n275 n276 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p3542 W H n275 n276 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3540 W H n274 n276 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6750 W H n283 n107 n140 n109 opp n100 n764 n113 n431 d115 n216 n106 n119 n141 n108 n99 n985
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6744 W H n431 d142 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p8602 W H n764 n607 d142 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H n102 d649 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H n276 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p8579 W H n651 n653 n655 d591 n657 d589 n712 d716 n650 n462 n878 d652 opp d654 n656 d713 d649
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p8631 W H n275 n276 d588 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp d588
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2689 W H opp d51 d588
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 n476 d477 opp n76 n90 n91 n92
  exact bdba_p8633 W H n275 n276 d588 d478

theorem bdba_p8636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l281 W → bdba_l653 W → bdba_l259 W → bdba_l285 W → bdba_l657 W → bdba_l593 W → bdba_l287 W → bdba_l298 W → bdba_l91 W → bdba_l102 W → bdba_l553 W → bdba_l551 W → ¬ bdba_l48 W → ¬ bdba_l431 W → bdba_l489 W → bdba_l476 W → bdba_l104 W → bdba_l566 W → bdba_l238 W → bdba_l711 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l594 W → bdba_l277 W → bdba_l596 W → bdba_l651 W → bdba_l490 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l296 W → bdba_l56 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l442 W → bdba_l9 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l565 W → bdba_l488 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l582 W → bdba_l584 W → bdba_l267 W → bdba_l639 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l607 W → bdba_l280 W → bdba_l412 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n124 n281 n653 n259 n285 n657 n593 n287 n298 n91 n102 n553 n551 n48 n431 n489 n476 n104 n566 n238 n711 n119 n251 n262 n583 n594 n277 n596 n651 n490 n611 n239 n283 n655 n492 n296 n56 n417 n256 n456 n295 n878 n892 n564 n575 n258 n469 n117 n579 n442 n9 n603 n581 n286 n90 n552 n459 n288 n860 n92 n565 n488 n226 n292 n107 n118 n252 n54 n109 n560 n120 n254 n582 n584 n267 n639 n894 n216 n282 n141 n284 n656 n416 n605 n103 n985 n105 n116 n76 n580 n712 n857 n595 n650 n764 n861 n607 n280 n412 n106 n612 n55 n610 n369 n414 n108 n614 n253 n268 n640 n257 n255
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p4079 W H n295 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p428 W H n295 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 n48 opp n593 n594 n412 n416 n595 n417
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p8626 W H n124 n653 n281 n259 n657 n285 d710 d472 n287 n298 n102 n553 n551 n431 n48 n489 n104 n566 n238 n711 n119 n251 n262 d473 n583 n651 n490 n611 n239 n655 n283 n492 n296 n56 n256 n456 n878 n892 n564 n575 n258 n469 n117 n579 n442 n603 n581 n286 n90 n552 n459 opp n288 n92 n565 n226 n292 n107 n118 n252 n54 n109 n120 n560 n254 n582 n584 n639 n267 n894 n216 n282 n141 n656 n284 d471 n605 d299 n103 n985 n105 n116 n76 n580 n712 n857 n764 n861 d462 n280 d491 n106 n612 n55 n610 n369 n108 n614 n253 n640 n268 n257 n255
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p8630 W H n651 n653 n105 n611 n655 n107 n283 n657 n76 d710 n580 d274 n712 n109 n120 n857 n560 n102 n91 n764 n861 opp n892 n431 n894 n104 n216 n469 n711 n106 n612 n119 n141 n442 n55 n610 n369 n656 n108 n603 n614 n605 n103 n985
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 d472 n54 n560 d100 n91 n456 d113 n476 n469 n55 n9 opp d473 d471 n90
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 d472 n560 n91 n456 opp n476 n469 n55 n9 d473 d471 n90
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p8634 W H opp n651 n92 n653 n655 n283 n107 d140 n76 n657 d472 d274 n712 n109 d100 n650 n91 n102 n764 d462 n878 n607 n431 d113 n476 n216 n106 n119 n141 n656 n108 d473 d275 d471 d99 n90 n985
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p3515 W H d278 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p2965 W H d274 d278 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1010 W H d563 d558 d559 n560 n442 opp n469 n91 n76 n55
  exact bdba_p8635 W H d276 d278 d561

theorem bdba_p8640 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l593 W → bdba_l287 W → bdba_l298 W → bdba_l91 W → bdba_l102 W → bdba_l553 W → bdba_l551 W → ¬ bdba_l431 W → bdba_l476 W → bdba_l104 W → bdba_l566 W → bdba_l238 W → bdba_l711 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l594 W → bdba_l596 W → bdba_l651 W → bdba_l490 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l296 W → bdba_l56 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l442 W → bdba_l9 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l90 W → bdba_l552 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l565 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l582 W → bdba_l584 W → bdba_l639 W → bdba_l267 W → ¬ bdba_l704 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l607 W → bdba_l280 W → bdba_l412 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n124 n653 n281 n259 n8 n285 n657 n593 n287 n298 n91 n102 n553 n551 n431 n476 n104 n566 n238 n711 n119 n251 n262 n583 n594 n596 n651 n490 n611 n239 n283 n655 n492 n296 n56 n417 n256 n456 n878 n892 n564 n575 n258 n469 n117 n579 n442 n9 n603 n581 n286 n90 n552 n459 n288 n860 n92 n565 n226 n292 n107 n118 n252 n54 n109 n560 n120 n254 n582 n584 n639 n267 n704 n894 n216 n282 n141 n284 n656 n416 n605 n103 n985 n105 n116 n76 n580 n712 n857 n595 n650 n764 n861 n607 n280 n412 n106 n612 n55 n610 n369 n414 n108 n614 n253 n268 n640 n257 n255
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p7859 W H n596 n124 n490 n105 n8 n107 n76 n492 n54 n296 n109 n120 n593 n417 n298 n56 n595 n102 n704 n104 n412 n106 n55 n414 opp n108 n416 n594 n103
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p6550 W H n124 n490 n105 n8 n107 n76 n492 n54 n109 n120 n56 n102 d489 n104 n106 n55 n108 opp n103
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p8636 W H n124 n281 n653 n259 n285 n657 n593 n287 n298 n91 n102 n553 n551 d48 n431 d489 n476 n104 n566 n238 n711 n119 n251 n262 n583 n594 d277 n596 n651 n490 n611 n239 n283 n655 n492 n296 n56 n417 n256 n456 d295 n878 n892 n564 n575 n258 n469 n117 n579 n442 n9 n603 n581 n286 n90 n552 n459 n288 n860 n92 n565 opp n226 n292 n107 n118 n252 n54 n109 n560 n120 n254 n582 n584 n267 n639 n894 n216 n282 n141 n284 n656 n416 n605 n103 n985 n105 n116 n76 n580 n712 n857 n595 n650 n764 n861 n607 n280 n412 n106 n612 n55 n610 n369 n414 n108 n614 n253 n268 n640 n257 n255
  exact bdba_p8639 W H d48 d488

theorem bdba_p8641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l76 W → bdba_l492 W → bdba_l525 W → bdba_l54 W → bdba_l593 W → bdba_l474 W → bdba_l56 W → bdba_l417 W → bdba_l595 W → bdba_l91 W → bdba_l124 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l412 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l416 W → bdba_l594 W → bdba_l90 W → bdba_l477 W → False := by
  intro n596 n475 n92 n490 n76 n492 n525 n54 n593 n474 n56 n417 n595 n91 n124 n478 n489 n476 n412 n55 n125 n414 n416 n594 n90 n477
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H n525 n54 n56 n76 n55 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H n525 n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 opp n76 n55
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p7090 W H opp d48 n124 n125
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p8451 W H d49 n525 n596 n414 opp n416 n593 n417 n412 n594 n595
  exact bdba_p2945 W H d488 n475 n92 n490 n76 n492 n54 n474 n56 n91 n478 n489 n476 d491 n55 n90 n477

theorem bdba_p8642 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l50 W → bdba_l105 W → bdba_l52 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l100 W → bdba_l102 W → bdba_l104 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l108 W → bdba_l99 W → bdba_l48 W → bdba_l103 W → False := by
  intro n50 n105 n52 n107 n76 n54 n109 n120 n56 n100 n102 n104 n106 n55 n125 n488 n108 n99 n48 n103
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 opp n488 n56 n76 n55
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1780 W H d98 opp n125
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 n99 n100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1743 W H n488 opp n125
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H n48 d49 n50 opp n52 n54 n55 n56 d70 n76
  exact bdba_p1090 W H d115 d51

theorem bdba_p8643 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l490 W → bdba_l105 W → bdba_l481 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l764 W → ¬ bdba_l431 W → bdba_l489 W → bdba_l216 W → bdba_l106 W → bdba_l482 W → bdba_l700 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l698 W → bdba_l108 W → bdba_l480 W → False := by
  intro n488 n490 n105 n481 n107 n699 n76 n492 n54 n109 n120 n56 n100 n790 n102 n764 n431 n489 n216 n106 n482 n700 n55 n125 n698 n108 n480
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 n488 n489 n490 opp n492 n76 n54 n55 n56
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1780 W H d98 opp n125
  exact bdba_p6619 W H n488 n105 n107 n699 d491 n109 n120 n100 n790 n102 n764 n431 n216 n106 d590 n700 n698 n108 d114

theorem bdba_p8644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l699 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l593 W → ¬ bdba_l790 W → bdba_l417 W → bdba_l595 W → bdba_l102 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l124 W → ¬ bdba_l704 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l476 W → bdba_l216 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l9 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l233 W → bdba_l90 W → bdba_l103 W → False := by
  intro n596 n860 n92 n226 n490 n105 n107 n699 n76 n492 n54 n109 n120 n560 n56 n593 n790 n417 n595 n102 n91 n764 n456 n124 n704 n431 n104 n476 n216 n469 n412 n106 n55 n125 n9 n414 n108 n416 n594 n233 n90 n103
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p7863 W H n704 n596 n860 opp n104 n226 n105 n490 n106 n412 n107 n76 n55 n125 n414 n108 n54 n109 n120 n593 n417 n56 n233 n416 n595 n594 n102 n124 n103
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1629 W H d225 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p8641 W H n596 d475 n92 n490 n76 n492 opp n54 n593 d474 n56 n417 n595 n91 n124 d478 d489 n476 n412 n55 n125 n414 n416 n594 n90 d477
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p428 W H opp d525
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1631 W H d225 d295 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 n476 n490 n469 d481 d482 n76 n55 n9 n54 n560 n56 n90 n91 n456 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1774 W H d99 opp n125
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1627 W H d225 d295 opp
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p8643 W H opp n490 n105 d481 n107 n699 n76 n492 n54 n109 n120 n56 d100 n790 n102 n764 n431 d489 n216 n106 d482 d700 n55 n125 d698 n108 d480
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1739 W H d488 opp n125
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H d488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  exact bdba_p8642 W H d50 n105 d52 n107 n76 n54 n109 n120 n56 d100 n102 n104 n106 n55 n125 d488 n108 d99 d48 n103

theorem bdba_p8645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l593 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l102 W → bdba_l91 W → bdba_l551 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l583 W → bdba_l596 W → bdba_l651 W → bdba_l490 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l296 W → bdba_l56 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l117 W → bdba_l579 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l90 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l565 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l584 W → ¬ bdba_l704 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l105 W → bdba_l116 W → bdba_l699 W → bdba_l76 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l607 W → bdba_l280 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n653 n281 n259 n8 n285 n657 n593 n287 n298 n790 n102 n91 n551 n431 n104 n566 n238 n119 n251 n262 n594 n583 n596 n651 n490 n611 n239 n283 n655 n492 n296 n56 n417 n256 n456 n126 n878 n892 n564 n575 n258 n469 n117 n579 n603 n581 n286 n90 n459 n288 n860 n92 n565 n226 n292 n107 n118 n252 n54 n109 n120 n560 n254 n582 n584 n704 n639 n267 n894 n216 n282 n141 n284 n656 n416 n605 n103 n985 n105 n116 n699 n76 n580 n712 n857 n595 n650 n764 n861 n607 n280 n808 n412 n106 n612 n55 n610 n369 n414 n108 n614 n253 n268 n640 n257 n255
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p4389 W H n860 n92 n104 n490 n105 n116 n106 n469 n117 n107 n118 n119 n76 n55 n108 n54 n109 n120 n560 n56 n605 n90 n102 n91 n103 n456 n861 n459 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 n459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3284 W H n878 n459 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p8640 W H opp n653 n281 n259 n8 n285 n657 n593 n287 n298 n91 n102 d553 n551 n431 d476 n104 n566 n238 d711 n119 n251 n262 n583 n594 n596 n651 n490 n611 n239 n283 n655 n492 n296 n56 n417 n256 n456 n878 n892 n564 n575 n258 n469 n117 n579 d442 d9 n603 n581 n286 n90 d552 n459 n288 n860 n92 n565 n226 n292 n107 n118 n252 n54 n109 n560 n120 n254 n582 n584 n639 n267 n704 n894 n216 n282 n141 n284 n656 n416 n605 n103 n985 n105 n116 n76 n580 n712 n857 n595 n650 n764 n861 n607 n280 n412 n106 n612 n55 n610 n369 n414 n108 n614 n253 n268 n640 n257 n255
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p8644 W H n596 n860 n92 n226 n490 n105 n107 n699 n76 n492 n54 n109 n120 n560 n56 n593 n790 n417 n595 n102 n91 n764 n456 d124 n704 n431 n104 d476 n216 n469 n412 n106 n55 opp d9 n414 n108 n416 n594 d233 n90 n103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p5822 W H d125 n104 n105 n106 n107 n76 n55 opp n108 n54 n109 n120 n56 n102 d124 n103
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p8647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l226 W → bdba_l490 W → bdba_l105 W → bdba_l8 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l595 W → bdba_l102 W → bdba_l124 W → ¬ bdba_l704 W → bdba_l225 W → bdba_l104 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l103 W → False := by
  intro n596 n860 n226 n490 n105 n8 n107 n76 n54 n109 n120 n593 n417 n56 n595 n102 n124 n704 n225 n104 n412 n106 n55 n125 n414 n108 n416 n594 n103
  have d233 : ¬ bdba_l233 W := fun opp => bdba_p7863 W H n704 n596 n860 n225 n104 n226 n105 n490 n106 n412 n107 n76 n55 n125 n414 n108 n54 n109 n120 n593 n417 n56 opp n416 n595 n594 n102 n124 n103
  exact bdba_p8646 W H n8 n124 n125 d233

theorem bdba_p8648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l226 W → bdba_l490 W → bdba_l105 W → bdba_l8 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l298 W → bdba_l459 W → bdba_l595 W → bdba_l102 W → bdba_l126 W → ¬ bdba_l704 W → bdba_l104 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l103 W → False := by
  intro n596 n860 n226 n490 n105 n8 n107 n76 n492 n54 n296 n109 n120 n593 n56 n417 n298 n459 n595 n102 n126 n704 n104 n808 n412 n106 n55 n414 n108 n416 n594 n103
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5780 W H n459 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7859 W H n596 opp n490 n105 n8 n107 n76 n492 n54 n296 n109 n120 n593 n417 n298 n56 n595 n102 n704 n104 n412 n106 n55 n414 d295 n108 n416 n594 n103
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp n459
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p8647 W H n596 n860 n226 n490 n105 n8 n107 n76 n54 n109 n120 n593 n417 n56 n595 n102 d124 n704 d225 n104 n412 n106 n55 opp n414 n108 n416 n594 n103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p5822 W H d125 n104 n105 n106 n107 n76 n55 opp n108 n54 n109 n120 n56 n102 d124 n103
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p8649 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l653 W → bdba_l281 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l593 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l102 W → bdba_l91 W → bdba_l551 W → ¬ bdba_l431 W → bdba_l104 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l583 W → bdba_l596 W → bdba_l651 W → bdba_l490 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → bdba_l492 W → bdba_l296 W → bdba_l56 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l117 W → bdba_l579 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l90 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l565 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l584 W → bdba_l639 W → ¬ bdba_l704 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l105 W → bdba_l116 W → bdba_l699 W → bdba_l76 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l607 W → bdba_l280 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n653 n281 n8 n285 n657 n593 n287 n298 n790 n102 n91 n551 n431 n104 n566 n238 n119 n251 n262 n594 n583 n596 n651 n490 n611 n239 n283 n655 n492 n296 n56 n417 n256 n456 n126 n878 n892 n564 n575 n258 n469 n117 n579 n603 n581 n286 n90 n459 n288 n860 n92 n565 n226 n292 n107 n118 n252 n54 n109 n120 n560 n254 n582 n584 n639 n704 n267 n894 n216 n282 n141 n284 n656 n416 n605 n103 n985 n105 n116 n699 n76 n580 n712 n857 n595 n764 n861 n607 n280 n808 n412 n106 n612 n55 n610 n369 n414 n108 n614 n253 n268 n640 n257 n255
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p8604 W H n764 n607 opp
  exact bdba_p8645 W H n653 n281 n259 n8 n285 n657 n593 n287 n298 n790 n102 n91 n551 n431 n104 n566 n238 n119 n251 n262 n594 n583 n596 n651 n490 n611 n239 n283 n655 n492 n296 n56 n417 n256 n456 n126 n878 n892 n564 n575 n258 n469 n117 n579 n603 n581 n286 n90 n459 n288 n860 n92 n565 n226 n292 n107 n118 n252 n54 n109 n120 n560 n254 n582 n584 n704 n639 n267 n894 n216 n282 n141 n284 n656 n416 n605 n103 n985 n105 n116 n699 n76 n580 n712 n857 n595 d650 n764 n861 n607 n280 n808 n412 n106 n612 n55 n610 n369 n414 n108 n614 n253 n268 n640 n257 n255

theorem bdba_p8653 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l580 W → ¬ bdba_l469 W → bdba_l603 W → bdba_l614 W → bdba_l605 W → bdba_l611 W → bdba_l612 W → ¬ bdba_l764 W → bdba_l76 W → bdba_l610 W → False := by
  intro n580 n469 n603 n614 n605 n611 n612 n764 n76 n610
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4778 W H n764 n469 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4776 W H n764 n469 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4774 W H n764 n469 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 n469 opp
  exact bdba_p34 W H n603 n605 d607 d608 d609 n610 n611 n612 n580 d574 n614

theorem bdba_p8654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l580 W → ¬ bdba_l431 W → bdba_l603 W → bdba_l614 W → ¬ bdba_l91 W → bdba_l216 W → bdba_l605 W → bdba_l611 W → bdba_l283 W → bdba_l612 W → ¬ bdba_l764 W → bdba_l76 W → ¬ bdba_l985 W → bdba_l610 W → False := by
  intro n580 n431 n603 n614 n91 n216 n605 n611 n283 n612 n764 n76 n985 n610
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6315 W H n764 n76 n91 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p5567 W H n764 opp n91
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p6538 W H n216 n431 d607 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6541 W H opp n431 d608 n283 n764 n985
  exact bdba_p34 W H n603 n605 d607 d608 d609 n610 n611 n612 n580 d574 n614

theorem bdba_p8659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l817 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l596 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l655 W → ¬ bdba_l681 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l579 W → bdba_l907 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l956 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l141 W → bdba_l284 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l412 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n521 n959 n259 n281 n285 n657 n593 n287 n790 n815 n102 n431 n817 n566 n238 n119 n819 n251 n262 n583 n596 n611 n239 n283 n655 n681 n417 n879 n256 n694 n456 n878 n892 n564 n575 n258 n379 n524 n117 n579 n907 n581 n286 n288 n565 n292 n107 n118 n252 n54 n109 n120 n560 n254 n582 n958 n584 n625 n639 n956 n267 n894 n216 n282 n141 n284 n656 n416 n605 n816 n985 n814 n378 n818 n523 n116 n688 n76 n580 n952 n712 n857 n595 n764 n861 n859 n412 n106 n612 n610 n369 n414 n108 n614 n253 n957 n268 n640 n257 n255
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6796 W H n521 n523 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp n985
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5440 W H n764 d105 n985 opp
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p6754 W H n764 n790 n431 n985 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6519 W H n764 n431 n688 n985 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p6265 W H n216 n431 d103 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 d56 n76 d55 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5654 W H n764 n985 opp n141
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 d105 n116 n107 n118 n76 opp n54 n109 n560 d56 n120 n879 n790 n102 n764 n456 n861 n694 n625 n859 d104 n106 n117 n524 n907 n119 n141 d55 n108 d90 d103 n985
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H n54 opp d56 d808 n76 d55
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 n818 n952 n790 n815 n958 n764 opp n956 n817 d808 n379 n819 n957 n816 n814 n681
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p8654 W H n580 n431 d603 n614 opp n216 n605 n611 n283 n612 n764 n76 n985 n610
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p8657 W H n216 n431 d91 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8653 W H n580 opp d603 n614 n605 n611 n612 n764 n76 n610
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4394 W H d92 d104 d490 d105 n116 n106 d8 d469 n107 n118 n117 n119 n76 d55 opp n108 n54 n109 n120 n560 d56 n605 d90 n102 d91 d103 n456 n861
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p5589 W H n764 d105 n985 d608 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p7878 W H d603 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p7755 W H n878 d603 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5774 W H n878 d603 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p8140 W H n625 n859 n521 opp n523 n879 d901 n524 n907 n790 n694 n764 n861
  have d704 : ¬ bdba_l704 W := fun opp => bdba_p8637 W H n764 n431 n985 d745 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p8648 W H n596 d860 d226 d490 d105 d8 n107 n76 d492 n54 d296 n109 n120 n593 d56 n417 d298 opp n595 n102 d126 d704 d104 d808 n412 n106 d55 n414 n108 n416 d594 d103
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p4389 W H d860 d92 d104 d490 d105 n116 n106 d469 n117 n107 n118 n119 n76 d55 n108 n54 n109 n120 n560 d56 n605 d90 n102 d91 d103 n456 n861 d459 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p8649 W H n259 d653 n281 d8 n285 n657 n593 n287 d298 n790 n102 d91 d551 n431 d104 n566 n238 n119 n251 n262 d594 n583 n596 d651 d490 n611 n239 n283 n655 d492 d296 d56 n417 n256 n456 d126 n878 n892 n564 n575 n258 d469 n117 n579 d603 n581 n286 d90 d459 n288 d860 d92 n565 d226 n292 n107 n118 n252 n54 n109 n120 n560 n254 n582 n584 n639 d704 n267 n894 n216 n282 n141 n284 n656 n416 n605 d103 n985 d105 n116 d699 n76 n580 n712 n857 n595 n764 n861 opp d280 d808 n412 n106 n612 d55 n610 n369 n414 n108 n614 n253 n268 n640 n257 n255
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H d860 d92 d476 d105 d469 n106 n107 d143 n119 n76 n141 d55 d9 n108 n54 n109 d142 n560 opp d90 d91 n456 d459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H d860 d92 d476 d105 d469 n106 n107 d143 n119 n76 n141 d55 d9 n108 n54 n109 d142 n560 opp d90 d91 n456
  exact bdba_p1789 W H d860 d92 d104 d476 d490 d105 d469 n106 d481 n107 d482 d143 n119 n76 n141 d55 d9 n108 n54 n109 n120 n560 d56 d142 d90 n102 d91 n456 d103 n861

theorem bdba_p8660 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → ¬ bdba_l226 W → bdba_l251 W → bdba_l262 W → bdba_l438 W → bdba_l583 W → bdba_l477 W → bdba_l596 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l985 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → bdba_l892 W → bdba_l564 W → bdba_l258 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l658 W → bdba_l90 W → bdba_l662 W → bdba_l660 W → bdba_l92 W → bdba_l565 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l582 W → bdba_l584 W → bdba_l639 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l497 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l580 W → bdba_l857 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l429 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n657 n142 n593 n659 n670 n790 n91 n102 n431 n500 n476 n566 n238 n143 n119 n226 n251 n262 n438 n583 n477 n596 n239 n655 n283 n985 n417 n256 n456 n986 n892 n564 n258 n117 n579 n140 n581 n658 n90 n662 n660 n92 n565 n437 n107 n118 n252 n808 n54 n109 n560 n120 n254 n582 n584 n639 n894 n216 n665 n141 n669 n656 n416 n605 n671 n497 n501 n116 n105 n76 n580 n857 n595 n661 n764 n861 n412 n106 n369 n414 n108 n253 n429 n640 n257 n255
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5134 W H n226 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6737 W H n259 n239 n252 d241 n254 n256 n258 n238 n251 n262 opp n253 n257 n255
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p4129 W H n226 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2730 W H n226 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p70 W H opp n226
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6565 W H n565 n259 n252 n560 n582 n254 n91 n584 n566 n238 opp n251 n262 d178 n583 n605 n239 n76 n580 n256 n764 n861 n564 n258 n579 n140 n581 n253 n257 n255
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H n105 n116 n283 n107 n118 n76 n985 n54 n109 n142 n560 n120 n790 n91 n102 n764 n456 n861 n986 n431 d608 n216 n106 n117 n143 n119 n141 opp n108
  exact bdba_p6628 W H n660 n497 n596 d860 n92 d490 d664 n501 n116 n105 n437 n655 n283 n107 n118 n657 n76 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n986 n639 n431 n500 n476 n216 n412 n665 n106 n117 n119 n669 d698 n414 n140 n656 n108 n416 n658 n438 d178 d638 n671 n429 n90 n640 n662 n477

theorem bdba_p8662 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l438 W → bdba_l583 W → bdba_l596 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l985 W → bdba_l417 W → bdba_l100 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → ¬ bdba_l495 W → bdba_l892 W → bdba_l564 W → bdba_l258 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l140 W → bdba_l581 W → bdba_l658 W → bdba_l90 W → bdba_l662 W → bdba_l660 W → bdba_l92 W → bdba_l565 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l584 W → bdba_l639 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l497 W → bdba_l501 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l857 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l225 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l429 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n657 n142 n593 n659 n670 n790 n91 n102 n431 n500 n566 n238 n143 n119 n251 n262 n438 n583 n596 n239 n655 n283 n985 n417 n100 n256 n456 n986 n495 n892 n564 n258 n117 n579 n140 n581 n658 n90 n662 n660 n92 n565 n437 n107 n118 n252 n808 n54 n109 n582 n120 n560 n254 n584 n639 n894 n216 n665 n141 n669 n656 n416 n605 n671 n497 n501 n105 n116 n76 n580 n857 n595 n661 n764 n861 n225 n412 n106 n369 n414 n108 n253 n429 n640 n257 n255
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1685 W H n140 opp n100
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p8660 W H n259 n657 n142 n593 n659 n670 n790 n91 n102 n431 n500 d476 n566 n238 n143 n119 opp n251 n262 n438 n583 d477 n596 n239 n655 n283 n985 n417 n256 n456 n986 n892 n564 n258 n117 n579 n140 n581 n658 n90 n662 n660 n92 n565 n437 n107 n118 n252 n808 n54 n109 n560 n120 n254 n582 n584 n639 n894 n216 n665 n141 n669 n656 n416 n605 n671 n497 n501 n116 n105 n76 n580 n857 n595 n661 n764 n861 n412 n106 n369 n414 n108 n253 n429 n640 n257 n255
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p946 W H opp n140 n495
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p765 W H n495 n808 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p761 W H n495 n808 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p9 W H n225 d226 opp d233 d234 d235 n76 d237
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p7980 W H opp n140 n92 d89 n90 n91 n76
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p680 W H opp n495 n140 n808 d89
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p7716 W H n497 d860 n92 n501 n105 n116 n437 n107 n118 n76 n808 n109 n142 n120 d89 n91 d478 n500 d476 n106 n117 n143 n119 n141 d9 n108 opp n438 n429 n90
  exact bdba_p8661 W H d473 d672

theorem bdba_p8663 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l664 W → bdba_l655 W → bdba_l283 W → bdba_l657 W → ¬ bdba_l55 W → bdba_l659 W → bdba_l670 W → bdba_l661 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l878 W → ¬ bdba_l431 W → bdba_l216 W → bdba_l665 W → bdba_l669 W → bdba_l656 W → bdba_l658 W → bdba_l178 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n664 n655 n283 n657 n55 n659 n670 n661 n764 n986 n878 n431 n216 n665 n669 n656 n658 n178 n671 n640 n662
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p6568 W H n764 n431 n283 n986 n55 opp
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p6615 W H n216 n431 d667 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p6566 W H n764 n431 n283 n986 n55 opp
  exact bdba_p6689 W H n660 n664 d666 n655 n657 d668 n659 n670 n661 n878 n665 n669 d667 n656 n658 n178 n671 n640 n662

theorem bdba_p8664 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l492 W → bdba_l488 W → ¬ bdba_l431 W → bdba_l475 W → bdba_l92 W → bdba_l54 W → bdba_l490 W → bdba_l216 W → bdba_l474 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l491 W → bdba_l90 W → bdba_l91 W → bdba_l477 W → bdba_l76 W → bdba_l55 W → False := by
  intro n492 n488 n431 n475 n92 n54 n490 n216 n474 n478 n489 n476 n491 n90 n91 n477 n76 n55
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p2945 W H n488 n475 n92 n490 n76 n492 n54 n474 opp n91 n478 n489 n476 n491 n55 n90 n477
  exact bdba_p6395 W H n216 n431 n55 d56

theorem bdba_p8665 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l92 W → bdba_l107 W → bdba_l140 W → bdba_l118 W → bdba_l657 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l99 W → bdba_l639 W → ¬ bdba_l431 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l669 W → bdba_l656 W → bdba_l605 W → bdba_l671 W → bdba_l114 W → bdba_l105 W → bdba_l116 W → bdba_l611 W → bdba_l655 W → bdba_l283 W → bdba_l76 W → bdba_l580 W → bdba_l985 W → bdba_l857 W → bdba_l100 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l495 W → bdba_l892 W → bdba_l113 W → bdba_l106 W → bdba_l117 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l108 W → bdba_l614 W → bdba_l658 W → bdba_l90 W → bdba_l640 W → bdba_l662 W → False := by
  intro n660 n92 n107 n140 n118 n657 n54 n109 n142 n560 n120 n659 n670 n790 n91 n102 n99 n639 n431 n894 n216 n665 n143 n119 n141 n669 n656 n605 n671 n114 n105 n116 n611 n655 n283 n76 n580 n985 n857 n100 n661 n764 n456 n861 n986 n495 n892 n113 n106 n117 n612 n610 n369 n108 n614 n658 n90 n640 n662
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6673 W H n140 n99 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5986 W H opp n113 n92 n100 n90 n91 n76 n99
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1772 W H n99 opp n100
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1767 W H n99 opp n114
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1708 W H n99 opp n100
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp n113
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1446 W H opp n495 n99
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1384 W H opp n495 n99
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d55 : ¬ bdba_l55 W := fun opp => bdba_p8664 W H d492 d488 n431 d475 n92 n54 d490 n216 d474 d478 d489 d476 d491 n90 n91 d477 n76 opp
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p6568 W H n764 n431 n283 n986 d55 opp
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p6615 W H n216 n431 d667 opp
  have d666 : bdba_l666 W := Classical.byContradiction fun opp => bdba_p6566 W H n764 n431 n283 n986 d55 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 d55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4756 W H n764 n76 d55 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p440 W H n495 opp n99
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H n105 n116 n283 n107 n118 n76 n985 n54 n109 n142 n560 n120 n790 n91 n102 n764 n456 n861 n986 n431 d608 n216 n106 n117 n143 n119 n141 opp n108
  have d638 : ¬ bdba_l638 W := fun opp => bdba_p37 W H opp n639 n640 n658 n659 n660 n661 n662 d664 n665 d666 d667 d668 n669 n670 n671 n655 n656 n657
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6061 W H n764 n105 n986 d608 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  exact bdba_p6830 W H d603 d638

theorem bdba_p8666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l92 W → bdba_l565 W → bdba_l259 W → bdba_l437 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l657 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l120 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l593 W → bdba_l582 W → bdba_l254 W → bdba_l91 W → bdba_l102 W → bdba_l584 W → bdba_l639 W → ¬ bdba_l431 W → bdba_l421 W → bdba_l500 W → bdba_l894 W → bdba_l566 W → bdba_l216 W → bdba_l238 W → bdba_l665 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l669 W → bdba_l251 W → bdba_l656 W → bdba_l262 W → bdba_l416 W → bdba_l438 W → bdba_l583 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l497 W → bdba_l596 W → bdba_l501 W → bdba_l105 W → bdba_l116 W → bdba_l611 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l76 W → bdba_l580 W → bdba_l985 W → bdba_l857 W → bdba_l417 W → bdba_l595 W → bdba_l256 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l495 W → bdba_l892 W → bdba_l564 W → bdba_l258 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l581 W → bdba_l614 W → bdba_l658 W → bdba_l253 W → bdba_l429 W → bdba_l90 W → bdba_l640 W → bdba_l662 W → bdba_l257 W → bdba_l255 W → False := by
  intro n660 n92 n565 n259 n437 n413 n107 n118 n252 n657 n808 n54 n109 n142 n560 n120 n659 n670 n790 n593 n582 n254 n91 n102 n584 n639 n431 n421 n500 n894 n566 n216 n238 n665 n143 n119 n141 n669 n251 n656 n262 n416 n438 n583 n605 n671 n420 n497 n596 n501 n105 n116 n611 n239 n655 n283 n415 n76 n580 n985 n857 n417 n595 n256 n661 n764 n456 n861 n986 n495 n892 n564 n258 n412 n106 n117 n579 n612 n610 n369 n414 n108 n581 n614 n658 n253 n429 n90 n640 n662 n257 n255
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p6600 W H n495 n414 n808 n421 n416 n417 n412 opp n413 n415 n420
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p2178 W H opp d402
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p823 W H n808 n495 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p821 W H n808 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p8662 W H n259 n657 n142 n593 n659 n670 n790 n91 n102 n431 n500 n566 n238 n143 n119 n251 n262 n438 n583 n596 n239 n655 n283 n985 n417 d100 n256 n456 n986 n495 n892 n564 n258 n117 n579 opp n581 n658 n90 n662 n660 n92 n565 n437 n107 n118 n252 n808 n54 n109 n582 n120 n560 n254 n584 n639 n894 n216 n665 n141 n669 n656 n416 n605 n671 n497 n501 n105 n116 n76 n580 n857 n595 n661 n764 n861 d225 n412 n106 n369 n414 n108 n253 n429 n640 n257 n255
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p8665 W H n660 n92 n107 d140 n118 n657 n54 n109 n142 n560 n120 n659 n670 n790 n91 n102 opp n639 n431 n894 n216 n665 n143 n119 n141 n669 n656 n605 n671 d114 n105 n116 n611 n655 n283 n76 n580 n985 n857 d100 n661 n764 n456 n861 n986 n495 n892 d113 n106 n117 n612 n610 n369 n108 n614 n658 n90 n640 n662
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p8667 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l660 W → bdba_l857 W → bdba_l596 W → bdba_l92 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l437 W → bdba_l413 W → bdba_l655 W → bdba_l107 W → bdba_l283 W → bdba_l118 W → bdba_l501 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l985 W → bdba_l54 W → bdba_l560 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l142 W → bdba_l417 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l670 W → bdba_l661 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l894 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l669 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l495 W → bdba_l658 W → bdba_l438 W → bdba_l116 W → bdba_l429 W → bdba_l90 W → bdba_l671 W → bdba_l640 W → bdba_l662 W → False := by
  intro n497 n660 n857 n596 n92 n498 n105 n437 n413 n655 n107 n283 n118 n501 n76 n657 n280 n808 n985 n54 n560 n109 n120 n593 n142 n417 n659 n790 n595 n670 n661 n91 n102 n764 n456 n861 n986 n878 n892 n431 n500 n894 n216 n412 n665 n106 n117 n143 n119 n141 n669 n369 n414 n656 n108 n32 n416 n495 n658 n438 n116 n429 n90 n671 n640 n662
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5496 W H n495 n498 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1438 W H opp n498
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1388 W H opp n498
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p622 W H opp n498
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H n105 n116 n283 n107 n118 n76 n985 n54 n109 n142 n560 n120 n790 n91 n102 n764 n456 n861 n986 n431 d608 n216 n106 n117 n143 n119 n141 opp n108
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p6853 W H n660 d860 n92 opp d664 n437 n413 n107 n118 n657 n280 n808 n54 n109 n120 n593 n659 n670 n790 n91 n102 n431 n500 n216 n665 n119 n669 n656 n32 n416 n495 n438 n671 n497 n596 n498 d490 n501 n116 n105 n655 n283 n76 n417 n595 n661 n764 n986 n878 n412 n106 n117 d865 n108 n658 n429 n90 n640 n662
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p70 W H opp d226
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p8663 W H n660 d664 n655 n283 n657 opp n659 n670 n661 n764 n986 n878 n431 n216 n665 n669 n656 n658 d178 n671 n640 n662
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d594 : ¬ bdba_l594 W := fun opp => bdba_p6625 W H n497 n596 d860 n92 d490 n498 n105 n107 n76 n808 n54 n109 n120 n593 d56 n417 n790 n595 n91 n102 n764 n431 d476 n216 n412 n106 d55 n414 n108 n416 n495 d178 opp n90 d477
  exact bdba_p7447 W H n280 d55 d594

theorem bdba_p8669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l476 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → ¬ bdba_l499 W → bdba_l251 W → bdba_l262 W → bdba_l438 W → bdba_l583 W → bdba_l477 W → ¬ bdba_l89 W → bdba_l596 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l985 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → bdba_l892 W → bdba_l564 W → bdba_l258 W → bdba_l117 W → bdba_l579 W → bdba_l581 W → bdba_l658 W → bdba_l90 W → bdba_l662 W → bdba_l660 W → bdba_l92 W → bdba_l565 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l425 W → ¬ bdba_l808 W → bdba_l54 W → ¬ bdba_l502 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l582 W → bdba_l584 W → bdba_l639 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l656 W → bdba_l416 W → bdba_l495 W → bdba_l605 W → bdba_l671 W → bdba_l497 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l580 W → bdba_l857 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l225 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l429 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n657 n142 n593 n659 n670 n790 n91 n102 n431 n500 n476 n566 n238 n143 n119 n499 n251 n262 n438 n583 n477 n89 n596 n239 n655 n283 n985 n417 n256 n456 n986 n892 n564 n258 n117 n579 n581 n658 n90 n662 n660 n92 n565 n437 n107 n118 n252 n425 n808 n54 n502 n109 n560 n120 n254 n582 n584 n639 n894 n216 n665 n141 n669 n656 n416 n495 n605 n671 n497 n501 n116 n105 n76 n580 n857 n595 n661 n764 n861 n225 n412 n106 n369 n414 n108 n253 n429 n640 n257 n255
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p874 W H n808 n225 n502 opp n495 n76 n89
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p8660 W H n259 n657 n142 n593 n659 n670 n790 n91 n102 n431 n500 n476 n566 n238 n143 n119 d226 n251 n262 n438 n583 n477 n596 n239 n655 n283 n985 n417 n256 n456 n986 n892 n564 n258 n117 n579 opp n581 n658 n90 n662 n660 n92 n565 n437 n107 n118 n252 n808 n54 n109 n560 n120 n254 n582 n584 n639 n894 n216 n665 n141 n669 n656 n416 n605 n671 n497 n501 n116 n105 n76 n580 n857 n595 n661 n764 n861 n412 n106 n369 n414 n108 n253 n429 n640 n257 n255
  exact bdba_p8668 W H n495 n499 n425 n89 d140

theorem bdba_p8670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l91 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l500 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → ¬ bdba_l499 W → bdba_l251 W → bdba_l262 W → bdba_l438 W → bdba_l583 W → bdba_l596 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l985 W → bdba_l417 W → bdba_l256 W → bdba_l456 W → ¬ bdba_l986 W → bdba_l892 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l258 W → bdba_l117 W → bdba_l579 W → bdba_l581 W → bdba_l658 W → bdba_l90 W → bdba_l662 W → bdba_l660 W → bdba_l92 W → bdba_l565 W → bdba_l437 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l280 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l254 W → bdba_l582 W → bdba_l560 W → bdba_l584 W → bdba_l639 W → bdba_l894 W → bdba_l216 W → bdba_l665 W → bdba_l141 W → bdba_l669 W → bdba_l656 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l495 W → bdba_l605 W → bdba_l671 W → bdba_l497 W → bdba_l501 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l857 W → bdba_l595 W → bdba_l661 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l412 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l429 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n657 n142 n593 n659 n670 n790 n498 n91 n102 n431 n500 n566 n238 n143 n119 n499 n251 n262 n438 n583 n596 n239 n655 n283 n985 n417 n256 n456 n986 n892 n878 n564 n258 n117 n579 n581 n658 n90 n662 n660 n92 n565 n437 n413 n107 n118 n252 n280 n808 n54 n109 n120 n254 n582 n560 n584 n639 n894 n216 n665 n141 n669 n656 n32 n416 n495 n605 n671 n497 n501 n105 n116 n76 n580 n857 n595 n661 n764 n861 n412 n106 n369 n414 n108 n253 n429 n640 n257 n255
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p6049 W H n499 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p6047 W H n498 n499 opp
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6045 W H n495 n499 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p40 W H d427 n429 d430 n107 n118 n106 n116 n108 n109 d428 n437 n438 opp n117 n119 n120
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p6053 W H n499 d425 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3881 W H n429 d425 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3840 W H d427 d425 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5508 W H n495 n499 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1444 W H opp n499
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1390 W H opp n499
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p796 W H opp n499
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p6636 W H opp d860 n808
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p6579 W H n105 n116 n283 n107 n118 n76 n985 n54 n109 n142 n560 n120 n790 n91 n102 n764 n456 n861 n986 n431 d608 n216 n106 n117 n143 n119 n141 opp n108
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p6827 W H n660 n497 n596 d860 n92 d490 d664 n501 n116 n105 n437 n655 n283 n107 n118 n657 n76 n413 opp n280 n808 n54 n109 n120 n593 n417 n659 n670 n790 n595 n661 n91 n102 n764 n986 n878 n431 n500 d476 n216 n412 n665 n106 n117 n119 n669 d865 n656 n108 n32 n416 n658 n438 n671 n429 n90 n640 n662 d477
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8669 W H n259 n657 n142 n593 n659 n670 n790 n91 n102 n431 n500 d476 n566 n238 n143 n119 n499 n251 n262 n438 n583 d477 opp n596 n239 n655 n283 n985 n417 n256 n456 n986 n892 n564 n258 n117 n579 n581 n658 n90 n662 n660 n92 n565 n437 n107 n118 n252 d425 n808 n54 d502 n109 n560 n120 n254 n582 n584 n639 n894 n216 n665 n141 n669 n656 n416 n495 n605 n671 n497 n501 n116 n105 n76 n580 n857 n595 n661 n764 n861 d225 n412 n106 n369 n414 n108 n253 n429 n640 n257 n255
  have d473 : ¬ bdba_l473 W := fun opp => bdba_p7716 W H n497 d860 n92 n501 n105 n116 n437 n107 n118 n76 n808 n109 n142 n120 d89 n91 d478 n500 d476 n106 n117 n143 n119 n141 d9 n108 opp n438 n429 n90
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p8661 W H d473 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  exact bdba_p38 W H d672 d676 d677 d187 d188 d189 n90 n91 n92 n76

end A9Bdb
