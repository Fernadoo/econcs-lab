import Submission.A9.Case3321s2_b_d_b_libAR16

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p5469 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l565 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l734 W → bdba_l723 W → bdba_l571 W → bdba_l879 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l91 W → bdba_l56 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l330 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l469 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l559 W → bdba_l570 W → bdba_l581 W → ¬ bdba_l32 W → bdba_l735 W → bdba_l583 W → bdba_l605 W → bdba_l728 W → bdba_l202 W → ¬ bdba_l985 W → ¬ bdba_l241 W → False := by
  intro n563 n246 n521 n717 n565 n763 n523 n105 n261 n107 n569 n76 n216 n54 n109 n560 n120 n734 n723 n571 n879 n582 n245 n573 n91 n56 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 n718 n566 n469 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n559 n570 n581 n32 n735 n583 n605 n728 n202 n985 n241
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5383 W H n241 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p5134 W H opp n241
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p5459 W H n246 n521 n717 n565 d226 n763 n523 n105 n261 n107 n569 n76 n216 n54 d296 n109 n734 n120 n56 n571 n723 n879 n582 n573 n245 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 n718 n566 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n570 n581 n32 n735 n605 n583 n728 n202 n985 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p5466 W H n246 n521 n717 n565 n763 n523 n105 n261 n107 n569 n76 d558 n216 n54 n109 n120 n734 n723 n571 n879 n582 n245 n573 n56 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 n718 n566 opp n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n570 n581 n32 n735 n583 n728 n202 n985
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H n241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H n241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp n241
  exact bdba_p31 W H d551 d552 d553 d558 n559 n560 d561 n563 n76 n469 n91 n55

theorem bdba_p5472 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l565 W → bdba_l717 W → bdba_l763 W → bdba_l259 W → bdba_l523 W → bdba_l105 W → bdba_l239 W → bdba_l107 W → bdba_l252 W → bdba_l76 W → bdba_l254 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l734 W → bdba_l560 W → bdba_l120 W → bdba_l879 W → bdba_l582 W → bdba_l56 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l256 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l330 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l718 W → bdba_l566 W → bdba_l238 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l251 W → bdba_l262 W → bdba_l108 W → bdba_l581 W → ¬ bdba_l32 W → bdba_l253 W → bdba_l735 W → bdba_l583 W → bdba_l605 W → bdba_l728 W → bdba_l202 W → bdba_l257 W → ¬ bdba_l985 W → bdba_l255 W → False := by
  intro n521 n565 n717 n763 n259 n523 n105 n239 n107 n252 n76 n254 n216 n109 n734 n560 n120 n879 n582 n56 n694 n764 n861 n256 n584 n625 n859 n330 n203 n564 n258 n718 n566 n238 n106 n524 n907 n579 n119 n860 n731 n251 n262 n108 n581 n32 n253 n735 n583 n605 n728 n202 n257 n985 n255
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5467 W H n605 n860 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5460 W H n605 n860 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H n860 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H n860 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p2162 W H n860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5448 W H opp n565 n763 n105 d569 n216 d571 n582 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583 n985
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p5444 W H n584 d568 opp n203 n565 n564 d571 n582 n566 d570 n581 d573 n583 n579 d569 n764 n76
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H n860 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4737 W H d246 n717 d261 n76 d723 n734 d245 n764 d247 n718 n731 n735 n728 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  exact bdba_p5469 W H d563 d246 n521 n717 n565 n763 n523 n105 d261 n107 d569 n76 n216 d54 n109 n560 n120 n734 d723 d571 n879 n582 d245 d573 d91 n56 n694 n764 n861 n584 n625 n859 n330 n203 n564 d247 n718 n566 d469 n106 n524 n907 n579 n119 d55 n860 n731 d568 n108 d559 d570 n581 n32 n735 n583 n605 n728 n202 n985 d241

theorem bdba_p5473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l9 W → ¬ bdba_l474 W → bdba_l178 W → bdba_l76 W → False := by
  intro n9 n474 n178 n76
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1711 W H n9 n474 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p4243 W H d89 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p3360 W H opp d89
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p3066 W H opp d89
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d186 : ¬ bdba_l186 W := fun opp => bdba_p7 W H n178 d184 d185 opp d187 d188 d189 n76
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  exact bdba_p858 W H d49 d186

theorem bdba_p5481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l113 W → bdba_l488 W → bdba_l92 W → bdba_l489 W → bdba_l490 W → bdba_l491 W → bdba_l76 W → bdba_l55 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l100 W → bdba_l90 W → bdba_l91 W → ¬ bdba_l99 W → False := by
  intro n495 n113 n488 n92 n489 n490 n491 n76 n55 n492 n54 n56 n100 n90 n91 n99
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1708 W H n99 opp n100
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp n113
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1446 W H opp n495 n99
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d474 : ¬ bdba_l474 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 opp n56 n91 d478 n489 d476 n491 n55 n90 d477
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1696 W H n99 d474 opp n113
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1693 W H n99 d474 opp n100
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1689 W H n99 d474 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1687 W H n99 d474 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H d474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp d474
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p5482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l488 W → bdba_l92 W → bdba_l500 W → bdba_l490 W → bdba_l489 W → bdba_l491 W → bdba_l76 W → bdba_l55 W → bdba_l492 W → ¬ bdba_l140 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l56 W → bdba_l100 W → bdba_l90 W → bdba_l91 W → bdba_l113 W → False := by
  intro n495 n488 n92 n500 n490 n489 n491 n76 n55 n492 n140 n808 n54 n56 n100 n90 n91 n113
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1685 W H n140 opp n100
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1666 W H n140 opp n113
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d474 : ¬ bdba_l474 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 opp n56 n91 d478 n489 d476 n491 n55 n90 d477
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp d474
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p946 W H opp n140 n495
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p5473 W H d9 d474 opp n76
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p765 W H n495 n808 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p761 W H n495 n808 n140 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3239 W H d235 d474 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3091 W H d474 opp d234
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p5438 W H n495 d51 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4712 W H n495 d51 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p860 W H d234 d178 d237 d233 d235 n76 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p5486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l216 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l985 W → ¬ bdba_l142 W → False := by
  intro n280 n625 n859 n216 n521 n523 n879 n790 n524 n907 n694 n764 n861 n985 n142
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2497 W H opp n280 n142
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p3955 W H n625 n859 n521 d905 n523 n879 n524 n907 n694 n764 n861 opp
  exact bdba_p5485 W H n764 n216 n985 n790 n280 n142 d881

theorem bdba_p5487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l488 W → bdba_l92 W → bdba_l500 W → bdba_l489 W → bdba_l490 W → bdba_l105 W → bdba_l491 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → bdba_l492 W → ¬ bdba_l808 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l56 W → bdba_l90 W → bdba_l91 W → False := by
  intro n495 n488 n92 n500 n489 n490 n105 n491 n106 n107 n143 n119 n76 n141 n55 n492 n808 n108 n54 n109 n142 n56 n90 n91
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p821 W H n808 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p5482 W H n495 n488 n92 n500 n490 n489 n491 n76 n55 n492 opp n808 n54 n56 d100 n90 n91 d113
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5481 W H n495 d113 n488 n92 n489 n490 n491 n76 n55 n492 n54 n56 d100 n90 n91 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p5493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l9 W → ¬ bdba_l808 W → ¬ bdba_l474 W → bdba_l92 W → bdba_l495 W → ¬ bdba_l498 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → False := by
  intro n9 n808 n474 n92 n495 n498 n90 n91 n76
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p5490 W H n808 n498 n474 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5488 W H n495 n498 n474 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1711 W H n9 n474 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  exact bdba_p5492 W H n808 n498 n474 d69

theorem bdba_p5499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → ¬ bdba_l498 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l472 W → bdba_l473 W → bdba_l495 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → False := by
  intro n92 n498 n76 n808 n472 n473 n495 n471 n90 n91
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5496 W H n495 n498 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p5494 W H n808 n498 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1438 W H opp n498
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5493 W H d9 n808 opp n92 n495 n498 n90 n91 n76
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 opp n76 n90 n91 n92
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p3099 W H d478 opp
  exact bdba_p5498 W H n808 n498 d235

theorem bdba_p5505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l9 W → ¬ bdba_l808 W → ¬ bdba_l474 W → bdba_l92 W → bdba_l495 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l499 W → False := by
  intro n9 n808 n474 n92 n495 n90 n91 n76 n499
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p5502 W H n808 n499 n474 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5500 W H n495 n499 n474 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1711 W H n9 n474 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  exact bdba_p5504 W H n808 n499 n474 d69

theorem bdba_p5511 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → ¬ bdba_l499 W → ¬ bdba_l808 W → bdba_l472 W → bdba_l473 W → bdba_l495 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → False := by
  intro n92 n76 n499 n808 n472 n473 n495 n471 n90 n91
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5508 W H n495 n499 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p5506 W H n808 n499 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1444 W H opp n499
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5505 W H d9 n808 opp n92 n495 n90 n91 n76 n499
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 opp n76 n90 n91 n92
  have d235 : ¬ bdba_l235 W := fun opp => bdba_p3099 W H d478 opp
  exact bdba_p5510 W H n808 n499 d235

theorem bdba_p5512 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l488 W → bdba_l521 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l523 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l280 W → bdba_l743 W → ¬ bdba_l808 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l608 W → bdba_l500 W → bdba_l489 W → bdba_l491 W → bdba_l106 W → bdba_l117 W → bdba_l524 W → bdba_l907 W → bdba_l119 W → bdba_l55 W → bdba_l108 W → bdba_l473 W → bdba_l471 W → ¬ bdba_l985 W → False := by
  intro n497 n488 n521 n490 n501 n116 n105 n523 n107 n118 n76 n492 n280 n743 n808 n472 n54 n109 n120 n216 n56 n879 n790 n694 n764 n861 n625 n859 n608 n500 n489 n491 n106 n117 n524 n907 n119 n55 n108 n473 n471 n985
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5486 W H n280 n625 n859 n216 n521 n523 n879 n790 n524 n907 n694 n764 n861 n985 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5476 W H n764 n985 n790 n280 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5474 W H n764 n985 n608 n280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 n280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5483 W H n764 n216 n985 n608 n280 d143 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5478 W H n764 n985 d143 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p5487 W H opp n488 d92 n500 n489 n490 n105 n491 n106 n107 d143 n119 n76 d141 n55 n492 n808 n108 n54 n109 d142 n56 d90 d91
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5511 W H d92 n76 opp n808 n472 n473 d495 n471 d90 d91
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p5499 W H d92 opp n76 n808 n472 n473 d495 n471 d90 d91
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p5120 W H d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  exact bdba_p44 W H d69 d67 d50 d51 d52 d53 d66 d70 n76 n743

theorem bdba_p5520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → ¬ bdba_l216 W → ¬ bdba_l282 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l280 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l32 W → False := by
  intro n521 n523 n216 n282 n879 n790 n694 n764 n861 n625 n859 n280 n524 n907 n32
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5517 W H n764 n282 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5515 W H n216 n32 n280 n282 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4290 W H n764 opp n282
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2416 W H opp n282
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2391 W H n790 opp n282
  have d904 : ¬ bdba_l904 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 opp d905 d906 n521 n523 n524 n907 n694
  exact bdba_p5519 W H n764 n282 d904

theorem bdba_p5526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l488 W → bdba_l521 W → bdba_l281 W → bdba_l523 W → bdba_l292 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l285 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l743 W → ¬ bdba_l808 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l56 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l267 W → bdba_l608 W → bdba_l489 W → bdba_l491 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l284 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l473 W → bdba_l286 W → bdba_l471 W → bdba_l277 W → bdba_l268 W → ¬ bdba_l985 W → False := by
  intro n288 n488 n521 n281 n523 n292 n490 n116 n105 n107 n118 n285 n76 n492 n216 n743 n808 n472 n54 n109 n120 n879 n790 n287 n56 n694 n764 n861 n625 n859 n267 n608 n489 n491 n524 n907 n106 n117 n119 n55 n284 n108 n32 n473 n286 n471 n277 n268 n985
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2365 W H n808 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2363 W H n808 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp n808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp n808
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p5512 W H d497 n488 n521 n490 d501 n116 n105 n523 n107 n118 n76 n492 opp n743 n808 n472 n54 n109 n120 n216 n56 n879 n790 n694 n764 n861 n625 n859 n608 d500 n489 n491 n106 n117 n524 n907 n119 n55 n108 n473 n471 n985
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p5520 W H n521 n523 n216 opp n879 n790 n694 n764 n861 n625 n859 d280 n524 n907 n32
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 d280 n281 d282 opp n284 n285 n286 n287 n288 n292
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5523 W H n764 d283 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5521 W H n216 n32 d280 d283 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4292 W H n764 opp d283
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2673 W H opp d283
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2393 W H n790 opp d283
  have d904 : ¬ bdba_l904 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 opp d905 d906 n521 n523 n524 n907 n694
  exact bdba_p5525 W H n764 d283 d904

theorem bdba_p5530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l378 W → bdba_l959 W → bdba_l818 W → bdba_l952 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l958 W → ¬ bdba_l764 W → ¬ bdba_l603 W → bdba_l956 W → bdba_l817 W → bdba_l808 W → bdba_l379 W → bdba_l819 W → bdba_l957 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n378 n959 n818 n952 n790 n815 n958 n764 n603 n956 n817 n808 n379 n819 n957 n816 n814 n681
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 n808 n815 n814 n816 n819 opp
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p5527 W H n764 d651 opp
  have d954 : bdba_l954 W := Classical.byContradiction fun opp => bdba_p4350 W H n764 d651 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p4356 W H n817 opp n818 n808 n815 n816 n764 n819 n814
  have d653 : ¬ bdba_l653 W := fun opp => bdba_p59 W H n603 n681 n952 n808 d953 d954 d955 opp d651 n378 n379 n956 n957 n958 n959
  exact bdba_p5529 W H n790 d651 d653

theorem bdba_p5531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l590 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l99 W → bdba_l594 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l985 W → False := by
  intro n596 n105 n51 n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 n590 n55 n488 n414 n108 n416 n99 n594 n202 n48 n985
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4031 W H n488 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4029 W H n488 n51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p33 W H opp d587 d588 d589 n590 d591 n593 n594 n595 n596 n414 n412 n416 n417
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  exact bdba_p4711 W H n105 n51 n107 d699 n76 n216 n109 n120 n790 n764 n106 n590 d700 n55 d698 n108 n99 n202 n48 n985 d525

theorem bdba_p5532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → ¬ bdba_l495 W → bdba_l412 W → bdba_l106 W → bdba_l590 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n596 n860 n105 n107 n76 n808 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 n495 n412 n106 n590 n55 n488 n414 n108 n416 n594 n202 n985
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5531 W H n596 n105 opp n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 n590 n55 n488 n414 n108 n416 d99 n594 n202 d48 n985
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp n54 d50 n56 n76 n55 n488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p889 W H n808 opp d70
  exact bdba_p5438 W H n495 d51 d502

theorem bdba_p5533 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l489 W → ¬ bdba_l495 W → bdba_l488 W → bdba_l54 W → bdba_l56 W → bdba_l501 W → bdba_l76 W → bdba_l55 W → False := by
  intro n489 n495 n488 n54 n56 n501 n76 n55
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p4173 W H opp n489
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1751 W H n489 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1749 W H n489 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1747 W H n489 opp
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1745 W H n488 n489 opp
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p5122 W H n501 opp d70
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p5438 W H n495 opp d502
  exact bdba_p1272 W H d127 d137 d51

theorem bdba_p5534 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l488 W → bdba_l105 W → bdba_l107 W → ¬ bdba_l216 W → ¬ bdba_l491 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l590 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → bdba_l114 W → False := by
  intro n596 n488 n105 n107 n216 n491 n109 n120 n593 n417 n100 n790 n595 n764 n412 n106 n590 n414 n108 n416 n594 n202 n114
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H n491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H n491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H n491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H n488 n491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p33 W H opp d587 d588 d589 n590 d591 n593 n594 n595 n596 n414 n412 n416 n417
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4468 W H n216 opp d587 d588 n106 n590 n202 d591 n764 d525 d589
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4484 W H d698 n216 d587 d588 n790 n106 n590 d699 d591 n764 d700 opp d589
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p4470 W H d698 n216 opp d587 d588 n790 n590 d699 d591 d700 n106 n764 d589
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp n491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp n491
  exact bdba_p3 W H d98 d99 n100 d102 d103 d104 n105 n106 n107 n108 n109 n114 d115 n120

theorem bdba_p5536 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l501 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l56 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l91 W → ¬ bdba_l764 W → ¬ bdba_l495 W → bdba_l500 W → bdba_l412 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l90 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n596 n860 n92 n490 n501 n105 n107 n76 n808 n216 n54 n109 n142 n120 n56 n593 n417 n790 n595 n91 n764 n495 n500 n412 n106 n143 n119 n141 n55 n414 n108 n416 n594 n90 n202 n985
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4562 W H n495 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p5532 W H n596 n860 n105 n107 n76 n808 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 n495 n412 n106 d590 n55 opp n414 n108 n416 n594 n202 n985
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5533 W H opp n495 d488 n54 n56 n501 n76 n55
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p823 W H n808 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5534 W H n596 d488 n105 n107 n216 opp n109 n120 n593 n417 d100 n790 n595 n764 n412 n106 d590 n414 n108 n416 n594 n202 d114
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p5487 W H n495 d488 n92 n500 d489 n490 n105 d491 n106 n107 n143 n119 n76 n141 n55 opp n808 n108 n54 n109 n142 n56 n90 n91
  exact bdba_p5535 W H n808 n495 d491 d492

theorem bdba_p5537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l99 W → bdba_l594 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l985 W → False := by
  intro n596 n105 n51 n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 n55 n488 n414 n108 n416 n99 n594 n202 n48 n985
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 n51 opp
  exact bdba_p5531 W H n596 n105 n51 n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 d590 n55 n488 n414 n108 n416 n99 n594 n202 n48 n985

theorem bdba_p5539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l860 W → ¬ bdba_l498 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n497 n596 n860 n498 n105 n107 n76 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 n412 n106 n55 n488 n414 n108 n416 n594 n202 n985
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5537 W H n596 n105 opp n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 n55 n488 n414 n108 n416 d99 n594 n202 d48 n985
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp n54 d50 n56 n76 n55 n488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  exact bdba_p5538 W H n497 n498 n488 d70

theorem bdba_p5542 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l488 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → ¬ bdba_l491 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → False := by
  intro n596 n488 n105 n107 n76 n216 n491 n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H n491 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp n491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp n491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  exact bdba_p5534 W H n596 n488 n105 n107 n216 n491 n109 n120 n593 n417 d100 n790 n595 n764 n412 n106 d590 n414 n108 n416 n594 n202 d114

theorem bdba_p5544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → ¬ bdba_l498 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l495 W → bdba_l594 W → bdba_l90 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n497 n596 n860 n92 n498 n490 n105 n107 n76 n808 n216 n54 n109 n120 n593 n56 n417 n790 n595 n91 n764 n412 n106 n55 n414 n108 n416 n495 n594 n90 n202 n985
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5540 W H n808 n498 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p5539 W H n497 n596 n860 n498 n105 n107 n76 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 n412 n106 n55 opp n414 n108 n416 n594 n202 n985
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5498 W H n808 n498 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5496 W H n495 n498 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p5494 W H n808 n498 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1438 W H opp n498
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5493 W H d9 n808 opp n92 n495 n498 n90 n91 n76
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 opp n54 d474 n56 n91 d478 d489 d476 d491 n55 n90 d477
  exact bdba_p5543 W H n808 n498 d492

theorem bdba_p5546 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l499 W → ¬ bdba_l488 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n497 n596 n860 n105 n107 n76 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 n412 n106 n55 n499 n488 n414 n108 n416 n594 n202 n985
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5537 W H n596 n105 opp n107 n76 n216 n109 n120 n593 n417 n790 n595 n764 n412 n106 n55 n488 n414 n108 n416 d99 n594 n202 d48 n985
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp n54 d50 n56 n76 n55 n488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  exact bdba_p5545 W H n497 n499 n488 d70

theorem bdba_p5550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l499 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l495 W → bdba_l594 W → bdba_l90 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n497 n596 n860 n92 n490 n105 n107 n76 n808 n216 n54 n109 n120 n593 n56 n417 n790 n595 n91 n764 n412 n106 n55 n499 n414 n108 n416 n495 n594 n90 n202 n985
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p5547 W H n808 n499 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p5546 W H n497 n596 n860 n105 n107 n76 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 n412 n106 n55 n499 opp n414 n108 n416 n594 n202 n985
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p5510 W H n808 n499 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p5508 W H n495 n499 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p5506 W H n808 n499 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1444 W H opp n499
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5505 W H d9 n808 opp n92 n495 n90 n91 n76 n499
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 n92 n490 n76 opp n54 d474 n56 n91 d478 d489 d476 d491 n55 n90 d477
  exact bdba_p5549 W H n808 n499 d492

theorem bdba_p5551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l92 W → bdba_l50 W → bdba_l490 W → bdba_l52 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l69 W → bdba_l91 W → bdba_l51 W → bdba_l489 W → bdba_l491 W → bdba_l55 W → bdba_l90 W → ¬ bdba_l89 W → False := by
  intro n488 n92 n50 n490 n52 n76 n492 n54 n56 n69 n91 n51 n489 n491 n55 n90 n89
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2909 W H n89 opp n51
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp n52
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp n69
  have d476 : ¬ bdba_l476 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 opp n491 n55 n90 d477
  exact bdba_p4275 W H n50 n89 d476

theorem bdba_p5552 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l92 W → bdba_l490 W → bdba_l50 W → bdba_l52 W → bdba_l76 W → bdba_l54 W → ¬ bdba_l502 W → bdba_l56 W → bdba_l69 W → bdba_l91 W → bdba_l51 W → ¬ bdba_l48 W → bdba_l500 W → bdba_l55 W → bdba_l90 W → False := by
  intro n70 n92 n490 n50 n52 n76 n54 n502 n56 n69 n91 n51 n48 n500 n55 n90
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p4885 W H n48 opp n52
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2744 W H n48 opp n51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp n48
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p5551 W H d488 n92 n50 n490 n52 n76 d492 n54 n56 n69 n91 n51 d489 d491 n55 n90 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp n50 n51 n52 n90 n91 n92 n69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H n51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H n502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H n500 n502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  exact bdba_p2945 W H d488 d475 n92 n490 n76 d492 n54 d474 n56 n91 d478 d489 d476 d491 n55 n90 d477

theorem bdba_p5553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l596 W → bdba_l521 W → bdba_l860 W → bdba_l490 W → bdba_l501 W → bdba_l116 W → bdba_l105 W → bdba_l523 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l280 W → ¬ bdba_l808 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l608 W → bdba_l500 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l524 W → bdba_l907 W → bdba_l119 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n497 n596 n521 n860 n490 n501 n116 n105 n523 n107 n118 n76 n280 n808 n216 n54 n109 n120 n593 n417 n56 n879 n790 n595 n694 n764 n861 n625 n859 n608 n500 n412 n106 n117 n524 n907 n119 n55 n414 n108 n416 n594 n202 n985
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5486 W H n280 n625 n859 n216 n521 n523 n879 n790 n524 n907 n694 n764 n861 n985 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5476 W H n764 n985 n790 n280 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5474 W H n764 n985 n608 n280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 n280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5483 W H n764 n216 n985 n608 n280 d143 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5478 W H n764 n985 d143 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p5536 W H n596 n860 d92 n490 n501 n105 n107 n76 n808 n216 n54 n109 d142 n120 n56 n593 n417 n790 n595 d91 n764 opp n500 n412 n106 d143 n119 d141 n55 n414 n108 n416 n594 d90 n202 n985
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p5550 W H n497 n596 n860 d92 n490 n105 n107 n76 n808 n216 n54 n109 n120 n593 n56 n417 n790 n595 d91 n764 n412 n106 n55 opp n414 n108 n416 d495 n594 d90 n202 n985
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p5544 W H n497 n596 n860 d92 opp n490 n105 n107 n76 n808 n216 n54 n109 n120 n593 n56 n417 n790 n595 d91 n764 n412 n106 n55 n414 n108 n416 d495 n594 d90 n202 n985
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 d498 n107 n118 n106 n117 n108 n109 d499 n500 n501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H n500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5552 W H d70 d92 n490 d50 d52 n76 n54 d502 n56 d69 d91 d51 opp n500 n55 d90
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp d50 d51 d52 n54 n55 n56 d70 n76
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2800 W H d49 opp d51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp d70
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H n500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p2945 W H d488 d475 d92 n490 n76 opp n54 d474 n56 d91 d478 d489 d476 d491 n55 d90 d477
  exact bdba_p3564 W H d52 d49 d492

theorem bdba_p5554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l596 W → bdba_l860 W → bdba_l521 W → bdba_l378 W → bdba_l959 W → bdba_l281 W → bdba_l523 W → bdba_l292 W → bdba_l490 W → bdba_l818 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l879 W → bdba_l952 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l56 W → bdba_l815 W → bdba_l694 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l861 W → ¬ bdba_l603 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l267 W → bdba_l956 W → bdba_l608 W → bdba_l817 W → bdba_l379 W → bdba_l412 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l819 W → bdba_l414 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l286 W → bdba_l594 W → bdba_l202 W → bdba_l957 W → bdba_l268 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n288 n596 n860 n521 n378 n959 n281 n523 n292 n490 n818 n116 n105 n107 n118 n76 n216 n109 n120 n593 n417 n879 n952 n790 n287 n56 n815 n694 n595 n764 n958 n861 n603 n625 n859 n267 n956 n608 n817 n379 n412 n524 n907 n106 n117 n119 n819 n414 n108 n32 n416 n286 n594 n202 n957 n268 n816 n985 n814 n681
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 n818 n952 n790 n815 n958 n764 n603 n956 n817 opp n379 n819 n957 n816 n814 n681
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2365 W H d808 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2363 W H d808 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp d808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp d808
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2569 W H d429 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H d808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H d808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H d808 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4714 W H n764 n216 n790 n985 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4707 W H n764 n216 n790 n985 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p5553 W H d497 n596 n521 n860 n490 d501 n116 n105 n523 n107 n118 n76 opp d808 n216 d54 n109 n120 n593 n417 n56 n879 n790 n595 n694 n764 n861 n625 n859 n608 d500 n412 n106 n117 n524 n907 n119 d55 n414 n108 n416 n594 n202 n985
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p5520 W H n521 n523 n216 opp n879 n790 n694 n764 n861 n625 n859 d280 n524 n907 n32
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H n790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H n790 opp
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 d280 n281 d282 opp d284 d285 n286 n287 n288 n292
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5525 W H n764 d283 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5523 W H n764 d283 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5521 W H n216 n32 d280 d283 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4292 W H n764 opp d283
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2673 W H opp d283
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2393 W H n790 opp d283
  exact bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 d905 d906 n521 n523 n524 n907 n694

theorem bdba_p5564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l90 W → ¬ bdba_l216 W → ¬ bdba_l607 W → bdba_l608 W → ¬ bdba_l764 W → ¬ bdba_l985 W → False := by
  intro n90 n216 n607 n608 n764 n985
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p5474 W H n764 n985 n608 opp n90
  exact bdba_p5563 W H n764 n216 n608 n607 n90 d280

theorem bdba_p5573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l525 W → bdba_l596 W → bdba_l414 W → ¬ bdba_l491 W → bdba_l416 W → bdba_l593 W → bdba_l594 W → bdba_l412 W → bdba_l417 W → bdba_l595 W → bdba_l591 W → bdba_l589 W → False := by
  intro n525 n596 n414 n491 n416 n593 n594 n412 n417 n595 n591 n589
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H n491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H n491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H n491 opp
  exact bdba_p33 W H n525 d587 d588 n589 d590 n591 n593 n594 n595 n596 n414 n412 n416 n417

theorem bdba_p5577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l789 W → ¬ bdba_l764 W → bdba_l790 W → False := by
  intro n789 n764 n790
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p5561 W H n764 n790 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p5559 W H n764 n790 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p5557 W H n764 n790 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p5555 W H n764 n790 opp
  exact bdba_p48 W H n789 n790 d791 d792 d793 d794

theorem bdba_p5588 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l763 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l56 W → bdba_l120 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l607 W → bdba_l608 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l108 W → ¬ bdba_l985 W → False := by
  intro n763 n105 n116 n107 n118 n76 n216 n54 n109 n560 n56 n120 n764 n861 n607 n608 n106 n117 n119 n108 n985
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5585 W H n763 n764 n216 n607 opp
  have d431 : ¬ bdba_l431 W := fun opp => bdba_p5583 W H n216 n608 n607 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4942 W H n764 opp d431
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4746 W H n764 n76 opp d431
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5581 W H n763 n764 n216 n608 n607 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5574 W H n764 n608 n607 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5571 W H n763 n764 n216 n607 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5567 W H n764 n607 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5565 W H n764 n216 n608 n607 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5564 W H opp n216 n607 n608 n764 n985
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4774 W H n764 opp n607
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 opp n607
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p1792 W H d92 opp n105 d469 n106 n116 n107 n118 d143 n119 n76 d141 d55 n117 n108 n54 n109 d142 n560 n56 n120 d90 d91 d102 d456 d103 n861
  exact bdba_p5587 W H n763 n764 n216 n608 n607 d104

theorem bdba_p5651 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l880 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n880 n521 n523 n879 n524 n907 n694 n764 n861
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p510 W H n880 opp
  exact bdba_p3949 W H n625 n880 n859 n521 d905 n523 n879 n524 n907 n694 n764 n861

theorem bdba_p5659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l904 W → bdba_l521 W → ¬ bdba_l853 W → bdba_l905 W → bdba_l523 W → bdba_l879 W → bdba_l901 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → False := by
  intro n625 n859 n904 n521 n853 n905 n523 n879 n901 n524 n907 n694 n764 n861 n810
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5652 W H n764 n810 n853 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5633 W H n764 n810 opp n853
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 n904 n905 opp n521 n523 n524 n907 n694
  exact bdba_p5658 W H n764 n810 n853 d906

theorem bdba_p5663 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l904 W → bdba_l521 W → bdba_l905 W → bdba_l523 W → bdba_l879 W → bdba_l901 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → ¬ bdba_l854 W → False := by
  intro n625 n859 n904 n521 n905 n523 n879 n901 n524 n907 n694 n764 n861 n810 n854
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5660 W H n764 n810 n854 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5639 W H n764 n810 opp n854
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 n904 n905 opp n521 n523 n524 n907 n694
  exact bdba_p5662 W H n764 n810 n854 d906

theorem bdba_p5666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l904 W → bdba_l521 W → bdba_l523 W → bdba_l842 W → bdba_l844 W → bdba_l855 W → bdba_l846 W → bdba_l857 W → bdba_l879 W → bdba_l901 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l839 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l843 W → bdba_l845 W → bdba_l856 W → bdba_l849 W → False := by
  intro n838 n904 n521 n523 n842 n844 n855 n846 n857 n879 n901 n694 n764 n861 n810 n625 n859 n839 n841 n524 n907 n843 n845 n856 n849
  have d852 : bdba_l852 W := Classical.byContradiction fun opp => bdba_p5631 W H n764 n810 opp
  have d851 : bdba_l851 W := Classical.byContradiction fun opp => bdba_p5629 W H n810 opp
  have d850 : bdba_l850 W := Classical.byContradiction fun opp => bdba_p5627 W H n810 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p672 W H opp n810
  have d854 : bdba_l854 W := Classical.byContradiction fun opp => bdba_p5663 W H n625 n859 n904 n521 d905 n523 n879 n901 n524 n907 n694 n764 n861 n810 opp
  have d853 : bdba_l853 W := Classical.byContradiction fun opp => bdba_p5659 W H n625 n859 n904 n521 opp d905 n523 n879 n901 n524 n907 n694 n764 n861 n810
  exact bdba_p52 W H n841 n842 n843 n844 n845 n846 n849 d850 d851 d852 d853 d854 n855 n838 n839 n856 n857

theorem bdba_p5674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l812 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l904 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → bdba_l901 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n812 n625 n859 n904 n521 n523 n879 n901 n524 n907 n694 n764 n861
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5671 W H n764 n812 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5669 W H n764 n812 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p676 W H opp n812
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 n904 d905 opp n521 n523 n524 n907 n694
  exact bdba_p5673 W H n812 d906

theorem bdba_p5676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l90 W → bdba_l810 W → bdba_l817 W → bdba_l812 W → bdba_l818 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l815 W → bdba_l816 W → ¬ bdba_l764 W → ¬ bdba_l985 W → bdba_l819 W → bdba_l814 W → False := by
  intro n90 n810 n817 n812 n818 n574 n808 n815 n816 n764 n985 n819 n814
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p5667 W H n764 n985 n574 n90 n810 opp
  have d813 : ¬ bdba_l813 W := fun opp => bdba_p50 W H n808 n810 d811 n812 opp n814 n815 n816 n817 n818 n819
  exact bdba_p5675 W H n764 n985 n574 n810 d813

theorem bdba_p5679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l488 W → bdba_l521 W → bdba_l818 W → bdba_l281 W → bdba_l523 W → bdba_l292 W → bdba_l490 W → bdba_l116 W → bdba_l842 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l743 W → bdba_l844 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l846 W → bdba_l879 W → bdba_l120 W → bdba_l857 W → bdba_l815 W → bdba_l287 W → bdba_l694 W → bdba_l56 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l90 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l267 W → bdba_l817 W → bdba_l839 W → bdba_l608 W → bdba_l489 W → ¬ bdba_l574 W → bdba_l841 W → bdba_l491 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l819 W → bdba_l843 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l845 W → bdba_l856 W → bdba_l473 W → bdba_l286 W → bdba_l471 W → bdba_l277 W → bdba_l816 W → bdba_l849 W → bdba_l268 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n288 n838 n488 n521 n818 n281 n523 n292 n490 n116 n842 n105 n107 n118 n76 n492 n216 n743 n844 n472 n54 n109 n846 n879 n120 n857 n815 n287 n694 n56 n764 n861 n90 n625 n859 n267 n817 n839 n608 n489 n574 n841 n491 n524 n907 n106 n117 n119 n55 n819 n843 n108 n32 n845 n856 n473 n286 n471 n277 n816 n849 n268 n985 n814
  have d855 : bdba_l855 W := Classical.byContradiction fun opp => bdba_p5664 W H n764 n985 n574 n90 opp
  have d141 : ¬ bdba_l141 W := fun opp => bdba_p5654 W H n764 n985 n90 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5198 W H n216 d141 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p3790 W H n764 opp n90
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p5577 W H d789 n764 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p5526 W H n288 n488 n521 n281 n523 n292 n490 n116 n105 n107 n118 d285 n76 n492 n216 n743 opp n472 n54 n109 n120 n879 d790 n287 n56 n694 n764 n861 n625 n859 n267 n608 n489 n491 n524 n907 n106 n117 n119 n55 d284 n108 n32 n473 n286 n471 n277 n268 n985
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5674 W H opp n625 n859 d904 n521 n523 n879 d901 n524 n907 n694 n764 n861
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p5666 W H n838 d904 n521 n523 n842 n844 d855 n846 n857 n879 d901 n694 n764 n861 opp n625 n859 n839 n841 n524 n907 n843 n845 n856 n849
  exact bdba_p5676 W H n90 d810 n817 d812 n818 n574 d808 n815 n816 n764 n985 n819 n814

theorem bdba_p5681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → ¬ bdba_l853 W → bdba_l905 W → bdba_l523 W → bdba_l879 W → bdba_l901 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → False := by
  intro n625 n859 n521 n853 n905 n523 n879 n901 n524 n907 n694 n764 n861 n810
  have d904 : ¬ bdba_l904 W := fun opp => bdba_p5659 W H n625 n859 opp n521 n853 n905 n523 n879 n901 n524 n907 n694 n764 n861 n810
  exact bdba_p5680 W H n764 n810 n853 d904

theorem bdba_p5689 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l216 W → bdba_l521 W → ¬ bdba_l282 W → bdba_l280 W → ¬ bdba_l32 W → bdba_l608 W → bdba_l523 W → bdba_l879 W → ¬ bdba_l141 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n216 n521 n282 n280 n32 n608 n523 n879 n141 n524 n907 n694 n764 n861
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p5520 W H n521 n523 n216 n282 n879 opp n694 n764 n861 n625 n859 n280 n524 n907 n32
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p4336 W H n764 n216 opp n608 n32 n141 n282
  exact bdba_p5577 W H d789 n764 d790

theorem bdba_p5692 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l790 W → bdba_l763 W → False := by
  intro n764 n790 n763
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p4445 W H n763 n764 opp n790
  exact bdba_p5577 W H d789 n764 n790

theorem bdba_p5699 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l904 W → bdba_l521 W → bdba_l523 W → bdba_l842 W → ¬ bdba_l216 W → bdba_l844 W → ¬ bdba_l141 W → bdba_l846 W → bdba_l857 W → bdba_l879 W → bdba_l901 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l839 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l843 W → bdba_l812 W → bdba_l845 W → bdba_l856 W → bdba_l849 W → False := by
  intro n838 n904 n521 n523 n842 n216 n844 n141 n846 n857 n879 n901 n694 n764 n861 n810 n625 n859 n839 n841 n524 n907 n843 n812 n845 n856 n849
  have d855 : ¬ bdba_l855 W := fun opp => bdba_p5666 W H n838 n904 n521 n523 n842 n844 opp n846 n857 n879 n901 n694 n764 n861 n810 n625 n859 n839 n841 n524 n907 n843 n845 n856 n849
  exact bdba_p5698 W H n216 n141 n812 n810 d855

theorem bdba_p5701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l818 W → bdba_l523 W → bdba_l842 W → ¬ bdba_l216 W → bdba_l844 W → ¬ bdba_l141 W → bdba_l846 W → bdba_l857 W → bdba_l879 W → bdba_l901 W → bdba_l815 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l817 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l819 W → bdba_l843 W → bdba_l845 W → bdba_l856 W → bdba_l816 W → bdba_l849 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n838 n521 n818 n523 n842 n216 n844 n141 n846 n857 n879 n901 n815 n694 n764 n861 n625 n859 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5198 W H n216 n141 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5674 W H opp n625 n859 d904 n521 n523 n879 n901 n524 n907 n694 n764 n861
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p5699 W H n838 d904 n521 n523 n842 n216 n844 n141 n846 n857 n879 n901 n694 n764 n861 opp n625 n859 n839 n841 n524 n907 n843 d812 n845 n856 n849
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p5675 W H n764 n985 n574 d810 opp
  have d811 : ¬ bdba_l811 W := fun opp => bdba_p50 W H n808 d810 opp d812 d813 n814 n815 n816 n817 n818 n819
  exact bdba_p5700 W H n764 n574 n141 d810 d811

theorem bdba_p5703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → bdba_l905 W → bdba_l523 W → bdba_l879 W → bdba_l901 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → ¬ bdba_l854 W → False := by
  intro n625 n859 n521 n905 n523 n879 n901 n524 n907 n694 n764 n861 n810 n854
  have d904 : ¬ bdba_l904 W := fun opp => bdba_p5663 W H n625 n859 opp n521 n905 n523 n879 n901 n524 n907 n694 n764 n861 n810 n854
  exact bdba_p5702 W H n764 n810 n854 d904

theorem bdba_p5709 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l818 W → bdba_l523 W → bdba_l842 W → bdba_l844 W → bdba_l846 W → ¬ bdba_l143 W → bdba_l879 W → bdba_l901 W → bdba_l815 W → bdba_l857 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l817 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l841 W → bdba_l524 W → bdba_l907 W → bdba_l819 W → bdba_l843 W → bdba_l845 W → bdba_l856 W → bdba_l816 W → bdba_l849 W → ¬ bdba_l985 W → bdba_l814 W → False := by
  intro n838 n521 n818 n523 n842 n844 n846 n143 n879 n901 n815 n857 n694 n764 n861 n625 n859 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5706 W H n574 n143 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5674 W H opp n625 n859 d904 n521 n523 n879 n901 n524 n907 n694 n764 n861
  have d855 : bdba_l855 W := Classical.byContradiction fun opp => bdba_p5704 W H n764 n985 n574 n143 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p5666 W H n838 d904 n521 n523 n842 n844 d855 n846 n857 n879 n901 n694 n764 n861 opp n625 n859 n839 n841 n524 n907 n843 n845 n856 n849
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p5675 W H n764 n985 n574 d810 opp
  have d811 : ¬ bdba_l811 W := fun opp => bdba_p50 W H n808 d810 opp d812 d813 n814 n815 n816 n817 n818 n819
  exact bdba_p5708 W H n764 n574 n143 d812 d811

theorem bdba_p5712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l281 W → bdba_l472 W → bdba_l142 W → bdba_l287 W → bdba_l815 W → bdba_l91 W → bdba_l817 W → bdba_l489 W → bdba_l119 W → bdba_l819 W → bdba_l473 W → bdba_l845 W → bdba_l277 W → bdba_l849 W → bdba_l490 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l843 W → bdba_l286 W → bdba_l288 W → bdba_l860 W → bdba_l488 W → bdba_l292 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → bdba_l743 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l69 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → ¬ bdba_l32 W → bdba_l856 W → bdba_l471 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l50 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l846 W → bdba_l901 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l808 W → bdba_l491 W → bdba_l106 W → bdba_l55 W → bdba_l108 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n838 n521 n281 n472 n142 n287 n815 n91 n817 n489 n119 n819 n473 n845 n277 n849 n490 n492 n216 n56 n879 n694 n295 n878 n469 n841 n524 n117 n907 n843 n286 n288 n860 n488 n292 n52 n107 n118 n743 n54 n109 n560 n120 n69 n625 n267 n839 n574 n32 n856 n471 n816 n985 n814 n818 n50 n523 n105 n116 n76 n857 n846 n901 n764 n861 n859 n608 n808 n491 n106 n55 n108 n268 n558
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p5619 W H n878 n295 opp
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5615 W H n295 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5709 W H n838 n521 n818 n523 d842 d844 n846 opp n879 n901 n815 n857 n694 n764 n861 n625 n859 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p5710 W H n764 n985 d143 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5478 W H n764 n985 d143 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5701 W H n838 n521 n818 n523 d842 n216 d844 opp n846 n857 n879 n901 n815 n694 n764 n861 n625 n859 n817 n839 n574 n808 n841 n524 n907 n819 n843 n845 n856 n816 n849 n985 n814
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5679 W H n288 n838 n488 n521 n818 n281 n523 n292 n490 n116 d842 n105 n107 n118 n76 n492 n216 n743 d844 n472 n54 n109 n846 n879 n120 n857 n815 n287 n694 n56 n764 n861 opp n625 n859 n267 n817 n839 n608 n489 n574 n841 n491 n524 n907 n106 n117 n119 n55 n819 n843 n108 n32 n845 n856 n473 n286 n471 n277 n816 n849 n268 n985 n814
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4159 W H n860 d92 n490 n116 n105 n107 n118 n76 n492 n54 n109 n560 n120 n56 n142 n91 d456 n861 opp n489 n469 n106 n117 d143 n119 d141 n55 n108 d90
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p3486 W H n860 d92 n105 n107 n76 n472 n54 n109 n142 n560 n91 d456 n861 n469 n106 d143 n119 d141 n55 n108 n473 n471 d90 n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p3487 W H d92 n860 n490 n105 n52 n107 n76 opp n492 n54 n472 n109 n142 n560 n56 d89 n69 n91 d456 n861 n489 n469 n106 d143 n119 d141 n55 n108 n473 n471 d90 n558
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 n50 opp n52 d90 n91 d92 n69 n76
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H d89 opp d51
  exact bdba_p5 W H d140 d99 d100 d141 n142 d143 n105 n106 n107 n108 n109 d113 d115 n119

theorem bdba_p5718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l525 W → bdba_l596 W → bdba_l414 W → ¬ bdba_l48 W → ¬ bdba_l299 W → bdba_l593 W → bdba_l594 W → bdba_l412 W → bdba_l416 W → bdba_l595 W → bdba_l417 W → False := by
  intro n525 n596 n414 n48 n299 n593 n594 n412 n416 n595 n417
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H n299 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4856 W H n299 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4854 W H n299 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp n48 n299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d590 : ¬ bdba_l590 W := fun opp => bdba_p33 W H n525 d587 d588 d589 opp d591 n593 n594 n595 n596 n414 n412 n416 n417
  exact bdba_p5717 W H n299 d590

theorem bdba_p5719 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l860 W → bdba_l521 W → bdba_l488 W → bdba_l818 W → bdba_l281 W → bdba_l490 W → bdba_l292 W → bdba_l50 W → bdba_l523 W → bdba_l52 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l116 W → bdba_l76 W → bdba_l285 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l472 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l879 W → bdba_l120 W → bdba_l815 W → bdba_l857 W → bdba_l69 W → bdba_l91 W → bdba_l694 W → ¬ bdba_l764 W → ¬ bdba_l790 W → bdba_l861 W → ¬ bdba_l295 W → ¬ bdba_l625 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l859 W → bdba_l817 W → bdba_l839 W → bdba_l489 W → bdba_l608 W → ¬ bdba_l574 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l491 W → bdba_l106 W → bdba_l119 W → bdba_l55 W → bdba_l819 W → bdba_l843 W → bdba_l284 W → bdba_l846 W → ¬ bdba_l32 W → bdba_l108 W → bdba_l473 W → bdba_l845 W → bdba_l286 W → bdba_l856 W → bdba_l471 W → bdba_l277 W → bdba_l816 W → bdba_l268 W → ¬ bdba_l985 W → ¬ bdba_l558 W → bdba_l814 W → False := by
  intro n288 n838 n860 n521 n488 n818 n281 n490 n292 n50 n523 n52 n105 n107 n118 n116 n76 n285 n492 n216 n472 n54 n109 n142 n560 n56 n287 n879 n120 n815 n857 n69 n91 n694 n764 n790 n861 n295 n625 n878 n267 n859 n817 n839 n489 n608 n574 n469 n841 n524 n117 n907 n491 n106 n119 n55 n819 n843 n284 n846 n32 n108 n473 n845 n286 n856 n471 n277 n816 n268 n985 n558 n814
  have d743 : bdba_l743 W := Classical.byContradiction fun opp => bdba_p891 W H opp n295
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p5526 W H n288 n488 n521 n281 n523 n292 n490 n116 n105 n107 n118 n285 n76 n492 n216 d743 opp n472 n54 n109 n120 n879 n790 n287 n56 n694 n764 n861 n625 n859 n267 n608 n489 n491 n524 n907 n106 n117 n119 n55 n284 n108 n32 n473 n286 n471 n277 n268 n985
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H d808 opp
  have d901 : ¬ bdba_l901 W := fun opp => bdba_p5712 W H n838 n521 n281 n472 n142 n287 n815 n91 n817 n489 n119 n819 n473 n845 n277 d849 n490 n492 n216 n56 n879 n694 n295 n878 n469 n841 n524 n117 n907 n843 n286 n288 n860 n488 n292 n52 n107 n118 d743 n54 n109 n560 n120 n69 n625 n267 n839 n574 n32 n856 n471 n816 n985 n814 n818 n50 n523 n105 n116 n76 n857 n846 opp n764 n861 n859 n608 d808 n491 n106 n55 n108 n268 n558
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p4338 W H n764 opp d901
  exact bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 d651

theorem bdba_p5722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l142 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l91 W → ¬ bdba_l48 W → bdba_l817 W → bdba_l489 W → bdba_l119 W → bdba_l819 W → bdba_l845 W → bdba_l594 W → bdba_l277 W → bdba_l596 W → bdba_l490 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l879 W → bdba_l417 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l841 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → ¬ bdba_l442 W → bdba_l843 W → bdba_l603 W → bdba_l286 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l860 W → bdba_l292 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l69 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l50 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → bdba_l846 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l202 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n838 n70 n521 n281 n285 n142 n593 n287 n790 n815 n91 n48 n817 n489 n119 n819 n845 n594 n277 n596 n490 n492 n216 n56 n879 n417 n694 n878 n469 n841 n524 n117 n907 n442 n843 n603 n286 n459 n288 n860 n292 n52 n107 n118 n54 n109 n560 n120 n69 n625 n267 n839 n574 n284 n32 n416 n856 n605 n816 n985 n814 n818 n50 n523 n105 n116 n76 n857 n846 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n202 n268 n558
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5458 W H n605 n558 n48 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5126 W H n70 n48 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H n48 opp n52
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp n48
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1734 W H n459 d473 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5719 W H n288 n838 n860 n521 d488 n818 n281 n490 n292 n50 n523 n52 n105 n107 n118 n116 n76 n285 n492 n216 d472 n54 n109 n142 n560 n56 n287 n879 n120 n815 n857 n69 n91 n694 n764 n790 n861 opp n625 n878 n267 n859 n817 n839 n489 n608 n574 n469 n841 n524 n117 n907 d491 n106 n119 n55 n819 n843 n284 n846 n32 n108 d473 n845 n286 n856 d471 n277 n816 n268 n985 n558 n814
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p3276 W H n878 n603 n459 opp d471
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 n48 opp n593 n594 n412 n416 n595 n417
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p12 W H d295 opp n48 d298 d299 d300 n76 d306
  exact bdba_p5713 W H n442 d295 d296

theorem bdba_p5724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l412 W → ¬ bdba_l51 W → bdba_l525 W → bdba_l414 W → bdba_l416 W → bdba_l593 W → bdba_l417 W → bdba_l594 W → bdba_l595 W → bdba_l48 W → False := by
  intro n596 n412 n51 n525 n414 n416 n593 n417 n594 n595 n48
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4649 W H n48 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4647 W H n48 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4645 W H n48 n51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  have d590 : ¬ bdba_l590 W := fun opp => bdba_p33 W H n525 d587 d588 d589 opp d591 n593 n594 n595 n596 n414 n412 n416 n417
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5717 W H opp d590
  exact bdba_p5723 W H n48 n51 d299

theorem bdba_p5725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l178 W → bdba_l70 W → bdba_l66 W → bdba_l50 W → bdba_l226 W → bdba_l52 W → bdba_l69 W → bdba_l53 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l459 W → bdba_l51 W → ¬ bdba_l558 W → False := by
  intro n178 n70 n66 n50 n226 n52 n69 n53 n76 n861 n459 n51 n558
  have d743 : bdba_l743 W := Classical.byContradiction fun opp => bdba_p1132 W H n459 opp n178
  have d67 : ¬ bdba_l67 W := fun opp => bdba_p44 W H n69 opp n50 n51 n52 n53 n66 n70 n76 d743
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H n178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p5451 W H d225 n226 n52 n69 n76 n861 n51 n558 opp
  exact bdba_p468 W H d89 d67

theorem bdba_p5727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l70 W → bdba_l226 W → bdba_l50 W → bdba_l490 W → bdba_l105 W → bdba_l52 W → bdba_l107 W → bdba_l186 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l69 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l489 W → bdba_l412 W → bdba_l106 W → bdba_l185 W → bdba_l53 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l603 W → bdba_l416 W → bdba_l66 W → bdba_l189 W → bdba_l594 W → bdba_l187 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l459 W → ¬ bdba_l558 W → False := by
  intro n596 n70 n226 n50 n490 n105 n52 n107 n186 n76 n49 n492 n216 n54 n109 n120 n593 n417 n56 n790 n595 n69 n764 n861 n878 n489 n412 n106 n185 n53 n55 n414 n108 n603 n416 n66 n189 n594 n187 n202 n48 n459 n558
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p3877 W H n48 n49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H n49 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p3276 W H n878 n603 n459 opp d471
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5724 W H n596 n412 opp d525 n414 n416 n593 n417 n594 n595 n48
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p5725 W H opp n70 n66 n50 n226 n52 n69 n53 n76 n861 n459 d51 n558
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d184 : ¬ bdba_l184 W := fun opp => bdba_p7 W H d178 opp n185 n186 n187 d188 n189 n76
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p3321 W H d184 opp d51
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1557 W H n558 d184 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1514 W H n861 n558 d184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H d184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp n52
  have d397 : ¬ bdba_l397 W := fun opp => bdba_p19 W H d392 d393 d394 d395 d396 opp n76 d398
  exact bdba_p5726 W H n48 d184 d397

end A9Bdb
