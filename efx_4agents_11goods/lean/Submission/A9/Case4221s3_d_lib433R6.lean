import Submission.A9.Case4221s3_d_lib433R5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p2753 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l279 W → ¬ cd433_l315 W → cd433_l278 W → ¬ cd433_l230 W → ¬ cd433_l16 W → False := by
  intro n279 n315 n278 n230 n16
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p2749 W H n230 n278 opp
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p2713 W H n315 n278 opp
  have d14 : ¬ cd433_l14 W := fun opp => cd433_p2642 W H opp n16 n278
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p2595 W H d14 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p159 W H opp d14
  exact cd433_p14 W H d276 d277 n278 n279 d281 d282

theorem cd433_p2755 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l315 W → cd433_l254 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → ¬ cd433_l864 W → ¬ cd433_l230 W → False := by
  intro n246 n92 n248 n239 n252 n315 n254 n245 n91 n405 n588 n425 n143 n862 n108 n2 n864 n230
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2751 W H n230 opp
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2747 W H n254 n230 opp
  have d278 : ¬ cd433_l278 W := fun opp => cd433_p2753 W H d279 n315 opp n230 d16
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2502 W H d278 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H d16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H d16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H d16 opp
  have d89 : ¬ cd433_l89 W := fun opp => cd433_p2538 W H n246 n92 n248 d278 d94 n239 n252 d109 d243 opp n245 n91 n405 n588 d95 n425 n143 n862 n108 n2 n864
  exact cd433_p2754 W H n230 d89

theorem cd433_p2761 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l315 W → cd433_l168 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l425 W → cd433_l143 W → cd433_l231 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l196 W → cd433_l257 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n239 n252 n315 n168 n245 n91 n405 n425 n143 n231 n862 n108 n196 n257 n864
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p355 W H n405 opp
  have d649 : cd433_l649 W := Classical.byContradiction fun opp => cd433_p322 W H n405 opp
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p318 W H n862 opp d649 n864
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p348 W H n862 opp d649 n239 n864
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p347 W H n862 opp d649 n864
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p153 W H n405 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p2733 W H n246 opp n92 n248 n239 n252 n315 n245 n91 n405 d7 d588 n425 n143 n862 n108 d2 n257 d6 n864
  have d230 : cd433_l230 W := Classical.byContradiction fun opp => cd433_p2755 W H n246 n92 n248 n239 n252 n315 d254 n245 n91 n405 d588 n425 n143 n862 n108 d2 n864 opp
  have d233 : cd433_l233 W := Classical.byContradiction fun opp => cd433_p2758 W H n315 d230 opp
  have d228 : cd433_l228 W := Classical.byContradiction fun opp => cd433_p2724 W H n246 n92 n248 n239 n315 n245 n91 n405 d7 d588 n425 n143 n862 n108 opp d2 n257 d6 n864
  have d234 : ¬ cd433_l234 W := fun opp => cd433_p10 W H n196 n168 d6 d46 d228 d230 n231 d233 opp
  exact cd433_p2760 W H n315 d230 d234

theorem cd433_p2763 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l173 W → ¬ cd433_l315 W → cd433_l7 W → cd433_l46 W → cd433_l64 W → False := by
  intro n173 n315 n7 n46 n64
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2205 W H opp n173
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2191 W H opp n173
  have d71 : cd433_l71 W := Classical.byContradiction fun opp => cd433_p2745 W H n315 opp d72
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2177 W H opp n173
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p2134 W H opp n173
  have d75 : ¬ cd433_l75 W := fun opp => cd433_p2 W H n64 n46 n7 d69 d70 d71 d72 d73 opp
  exact cd433_p2762 W H n173 d75

theorem cd433_p2764 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → cd433_l107 W → cd433_l118 W → cd433_l252 W → ¬ cd433_l16 W → cd433_l109 W → cd433_l245 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l108 W → ¬ cd433_l406 W → cd433_l90 W → cd433_l81 W → ¬ cd433_l864 W → False := by
  intro n134 n246 n92 n248 n239 n107 n118 n252 n16 n109 n245 n588 n95 n425 n143 n251 n862 n108 n406 n90 n81 n864
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H n16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H n16 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 n95 d94 n107
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2152 W H n134 n108 n92 opp d94 n90 n118 n81
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2153 W H n246 n248 n239 n252 opp d593 d243 n245 n588 n143 n251 n862 d647 n406 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2158 W H n246 n248 n588 n239 n425 n252 n251 d593 d594 d243 n406 n245 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2766 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → ¬ cd433_l69 W → cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → cd433_l118 W → cd433_l107 W → cd433_l109 W → cd433_l16 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l90 W → cd433_l81 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n134 n69 n246 n92 n248 n239 n118 n107 n109 n16 n588 n95 n425 n143 n251 n862 n406 n649 n90 n81 n864 n175
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2136 W H n69 n175 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H d51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H d51 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p2197 W H n134 opp n246 n92 n248 d94 n239 n118 n107 n109 d243 n588 n95 n425 n143 n251 n862 n406 n649 n90 n81 n864 n175
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2198 W H opp n175 d188 n16
  exact cd433_p2765 W H n175 n69 d72

theorem cd433_p2767 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → cd433_l118 W → cd433_l107 W → cd433_l109 W → cd433_l16 W → ¬ cd433_l72 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l90 W → cd433_l81 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n134 n246 n92 n248 n239 n118 n107 n109 n16 n72 n588 n95 n425 n143 n251 n862 n406 n649 n90 n81 n864 n175
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2195 W H n72 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2193 W H n72 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p2197 W H n134 opp n246 n92 n248 d94 n239 n118 n107 n109 d243 n588 n95 n425 n143 n251 n862 n406 n649 n90 n81 n864 n175
  exact cd433_p2198 W H n72 n175 d188 n16

theorem cd433_p2769 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l315 W → cd433_l245 W → cd433_l7 W → cd433_l588 W → cd433_l64 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → ¬ cd433_l406 W → cd433_l46 W → cd433_l649 W → cd433_l81 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n246 n92 n248 n239 n252 n315 n245 n7 n588 n64 n425 n143 n862 n108 n406 n46 n649 n81 n864 n175
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2207 W H opp n175
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2146 W H n175 opp
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p1970 W H n175 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p574 W H n175 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p548 W H n175 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p541 W H n175 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p533 W H n175 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2764 W H d134 n246 n92 n248 n239 d107 d118 n252 opp d109 n245 n588 d95 n425 n143 d251 n862 n108 n406 d90 n81 n864
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2767 W H d134 n246 n92 n248 n239 d118 d107 d109 d16 opp n588 d95 n425 n143 d251 n862 n406 n649 d90 n81 n864 n175
  have d71 : cd433_l71 W := Classical.byContradiction fun opp => cd433_p2745 W H n315 opp d72
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p2766 W H d134 opp n246 n92 n248 n239 d118 d107 d109 d16 n588 d95 n425 n143 d251 n862 n406 n649 d90 n81 n864 n175
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2179 W H opp n175 d16
  have d75 : ¬ cd433_l75 W := fun opp => cd433_p2 W H n64 n46 n7 d69 d70 d71 d72 d73 opp
  exact cd433_p2768 W H n315 d72 d75

theorem cd433_p2775 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l409 W → cd433_l239 W → ¬ cd433_l315 W → cd433_l408 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l407 W → ¬ cd433_l864 W → False := by
  intro n409 n239 n315 n408 n425 n143 n862 n407 n864
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2770 W H n315 opp
  have d231 : cd433_l231 W := Classical.byContradiction fun opp => cd433_p2756 W H n315 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2725 W H n315 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2720 W H n315 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2710 W H n315 opp
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p2701 W H n315 opp
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p2678 W H n315 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p2671 W H n315 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p2668 W H n315 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2666 W H n315 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2664 W H n315 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2662 W H n315 opp
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p2709 W H d246 d92 d248 n239 n315 d265 d245 opp n425 n143 d119 n862 d257 n864
  have d196 : cd433_l196 W := Classical.byContradiction fun opp => cd433_p2432 W H d404 opp
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p2227 W H d404 opp
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p2761 W H d246 d92 d248 n239 d252 n315 d168 d245 d91 opp n425 n143 d231 n862 d108 d196 d257 n864
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p2652 W H d405 opp
  have d406 : ¬ cd433_l406 W := fun opp => cd433_p22 W H d404 d405 opp n407 n408 n409
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H d406 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2142 W H d406 opp
  have d649 : cd433_l649 W := Classical.byContradiction fun opp => cd433_p2132 W H d406 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p347 W H n862 opp d649 n864
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p318 W H n862 opp d649 n864
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p161 W H d406 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2769 W H d246 d92 d248 n239 d252 n315 d245 d7 d588 d64 n425 n143 n862 d108 d406 d46 d649 d81 n864 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2772 W H n315 d175 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2763 W H opp n315 d7 d46 d64
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H d168 d169 d46 d7 d173 d175 d176 d178 opp
  exact cd433_p2774 W H n315 d175 d179

theorem cd433_p2795 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l265 W → ¬ cd433_l254 W → cd433_l92 W → cd433_l61 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l49 W → cd433_l677 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n265 n254 n92 n61 n675 n239 n481 n49 n677 n674 n663 n588 n425 n143 n119 n862 n649 n671 n673 n404 n864
  have d189 : ¬ cd433_l189 W := fun opp => cd433_p2017 W H n254 n49 n265 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1997 W H n49 n265 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H n265 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2102 W H d118 opp
  have d107 : ¬ cd433_l107 W := fun opp => cd433_p2424 W H n92 n61 n675 d94 n239 n481 opp d118 n677 d189 n674 n663 n588 d95 n425 n143 n119 n862 n649 n671 n673 n404 n864
  exact cd433_p2794 W H n49 n265 d107

theorem cd433_p2797 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l92 W → cd433_l61 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l49 W → cd433_l677 W → cd433_l51 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l316 W → ¬ cd433_l862 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n254 n92 n61 n675 n239 n481 n49 n677 n51 n674 n663 n588 n425 n143 n119 n316 n862 n649 n671 n673 n404 n864
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p2795 W H opp n254 n92 n61 n675 n239 n481 n49 n677 n674 n663 n588 n425 n143 n119 n862 n649 n671 n673 n404 n864
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2685 W H n254 n49 opp
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p2680 W H n49 opp n51
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H n49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp n49
  have d267 : ¬ cd433_l267 W := fun opp => cd433_p13 W H d262 d264 d265 opp d268 d269
  exact cd433_p2796 W H n316 d265 d267

theorem cd433_p2800 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l92 W → cd433_l61 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l49 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l52 W → ¬ cd433_l862 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n254 n92 n61 n675 n239 n481 n677 n49 n674 n663 n588 n425 n143 n119 n52 n862 n649 n671 n673 n404 n864
  have d189 : ¬ cd433_l189 W := fun opp => cd433_p2125 W H n254 n52 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p1408 W H d189 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2112 W H n52 opp
  have d265 : ¬ cd433_l265 W := fun opp => cd433_p2104 W H n49 n52 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H d265 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2102 W H d118 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2094 W H n52 opp
  exact cd433_p2124 W H n92 n61 n675 d94 n239 n481 d107 d118 n677 d109 d189 n674 n663 n588 d95 n425 n143 n119 n862 n649 n671 n673 n404 n864

theorem cd433_p2802 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l92 W → cd433_l61 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l256 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → ¬ cd433_l404 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l42 W → ¬ cd433_l316 W → ¬ cd433_l862 W → cd433_l46 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n254 n92 n61 n675 n239 n481 n677 n256 n674 n663 n588 n404 n425 n143 n119 n42 n316 n862 n46 n649 n671 n673 n6 n864
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p79 W H n254 opp
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2419 W H d48 opp n256
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2797 W H n254 n92 n61 n675 n239 n481 opp n677 d51 n674 n663 n588 n425 n143 n119 n316 n862 n649 n671 n673 n404 n864
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2800 W H n254 n92 n61 n675 n239 n481 n677 d49 n674 n663 n588 n425 n143 n119 opp n862 n649 n671 n673 n404 n864
  have d50 : cd433_l50 W := Classical.byContradiction fun opp => cd433_p2798 W H n316 opp d52
  have d54 : ¬ cd433_l54 W := fun opp => cd433_p1 W H n42 n6 n46 d48 d49 d50 d51 d52 opp
  exact cd433_p2801 W H n316 d52 d54

theorem cd433_p2806 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l52 W → ¬ cd433_l316 W → ¬ cd433_l118 W → False := by
  intro n52 n316 n118
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p1991 W H opp n118
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p2796 W H n316 d265 opp
  have d49 : ¬ cd433_l49 W := fun opp => cd433_p2104 W H opp n52 d265
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H d49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp d49
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p1909 W H opp n118
  have d269 : ¬ cd433_l269 W := fun opp => cd433_p13 W H d262 d264 d265 d267 d268 opp
  exact cd433_p2805 W H n316 n118 d269

theorem cd433_p2807 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l61 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l109 W → cd433_l89 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l52 W → ¬ cd433_l862 W → ¬ cd433_l316 W → cd433_l108 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n92 n61 n675 n239 n481 n677 n109 n89 n672 n674 n663 n588 n425 n143 n119 n52 n862 n316 n108 n671 n673 n404 n864
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2806 W H n52 n316 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2112 W H n52 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2094 W H n52 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 d95 d94 d107
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 d94 n89 d118 d107 n119
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2041 W H n239 opp d593 n588 n143 n862 d647 d594 n404 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2015 W H n675 n239 n481 n677 d593 n672 n674 n663 n588 n404 n425 n143 n862 d594 n671 n673 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2809 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l672 W → cd433_l92 W → cd433_l674 W → cd433_l663 W → cd433_l61 W → cd433_l675 W → ¬ cd433_l257 W → cd433_l588 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l404 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l677 W → cd433_l42 W → ¬ cd433_l316 W → ¬ cd433_l862 W → cd433_l46 W → cd433_l671 W → cd433_l256 W → cd433_l673 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n672 n92 n674 n663 n61 n675 n257 n588 n239 n481 n404 n425 n143 n119 n677 n42 n316 n862 n46 n671 n256 n673 n6 n864
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H n257 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H n257 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2807 W H n92 n61 n675 n239 n481 n677 d109 d89 n672 n674 n663 n588 n425 n143 n119 opp n862 n316 d108 n671 n673 n404 n864
  have d54 : cd433_l54 W := Classical.byContradiction fun opp => cd433_p2801 W H n316 d52 opp
  have d50 : cd433_l50 W := Classical.byContradiction fun opp => cd433_p2798 W H n316 opp d52
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p2319 W H opp n257 d52
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2419 W H d48 opp n256
  have d49 : ¬ cd433_l49 W := fun opp => cd433_p1 W H n42 n6 n46 d48 opp d50 d51 d52 d54
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p2782 W H d49 opp d52
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p2796 W H n316 d265 opp
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p2680 W H d49 opp d51
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H d49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp d49
  have d269 : ¬ cd433_l269 W := fun opp => cd433_p13 W H d262 d264 d265 d267 d268 opp
  exact cd433_p2808 W H n257 d52 d49 d269

theorem cd433_p2815 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l256 W → cd433_l672 W → cd433_l674 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l316 W → ¬ cd433_l862 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n239 n481 n677 n256 n672 n674 n425 n143 n119 n316 n862 n671 n673 n404 n864
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p2042 W H n404 opp
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p1966 W H n404 opp
  have d649 : cd433_l649 W := Classical.byContradiction fun opp => cd433_p296 W H n404 opp
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p318 W H n862 opp d649 n864
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p298 W H n862 opp d649 n239 n404 n864
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p75 W H n404 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p61 W H n404 opp
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p2809 W H n672 n92 n674 d663 d61 n675 opp d588 n239 n481 n404 n425 n143 n119 n677 d42 n316 n862 d46 n671 n256 n673 d6 n864
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p2812 W H n316 d257 opp
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2810 W H n316 d257 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p2802 W H opp n92 d61 n675 n239 n481 n677 n256 n674 d663 d588 n404 n425 n143 n119 d42 n316 n862 d46 d649 n671 n673 d6 n864
  have d261 : ¬ cd433_l261 W := fun opp => cd433_p12 W H d254 n256 d257 d259 d260 opp
  exact cd433_p2814 W H n316 d257 d261

theorem cd433_p2824 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → ¬ cd433_l14 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l279 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l13 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n14 n675 n239 n481 n677 n91 n405 n672 n674 n663 n588 n425 n143 n279 n862 n2 n13 n671 n673 n864
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2822 W H n14 n279 opp
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2592 W H n14 n279 opp
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2415 W H n13 d17 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1857 W H d17 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2551 W H n279 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2547 W H n279 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp n92 n2 d89 d90 d94 n91 d95
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 d109 d95 d94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1490 W H n239 opp d593 n405 n588 n143 n862 d647 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1819 W H n675 n239 n481 n677 d593 n405 n672 n674 n663 n588 n425 n143 n862 d594 n671 n673 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2826 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → ¬ cd433_l14 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l16 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l316 W → ¬ cd433_l862 W → ¬ cd433_l228 W → cd433_l2 W → cd433_l13 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n14 n675 n239 n481 n677 n91 n405 n672 n16 n674 n663 n588 n425 n143 n316 n862 n228 n2 n13 n671 n673 n864
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2824 W H n92 n14 n675 n239 n481 n677 n91 n405 n672 n674 n663 n588 n425 n143 opp n862 n2 n13 n671 n673 n864
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p2595 W H n14 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2572 W H n14 opp n16
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p351 W H n14 n228 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p159 W H opp n14
  have d281 : ¬ cd433_l281 W := fun opp => cd433_p14 W H d276 d277 d278 d279 opp d282
  exact cd433_p2825 W H n316 d279 d281

theorem cd433_p2837 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l107 W → cd433_l677 W → cd433_l109 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → ¬ cd433_l257 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l671 W → cd433_l90 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n107 n677 n109 n91 n405 n672 n674 n663 n588 n257 n95 n425 n143 n862 n2 n671 n90 n673 n864
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H n257 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 n109 n95 n94 n107
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H n257 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp n92 n2 d89 n90 n94 n91 n95
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1490 W H n239 opp d593 n405 n588 n143 n862 d647 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1819 W H n675 n239 n481 n677 d593 n405 n672 n674 n663 n588 n425 n143 n862 d594 n671 n673 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2839 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l14 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → ¬ cd433_l15 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l316 W → ¬ cd433_l862 W → ¬ cd433_l228 W → cd433_l2 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n239 n481 n677 n14 n91 n405 n672 n674 n663 n15 n588 n425 n143 n316 n862 n228 n2 n671 n673 n864
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2829 W H n316 n15 opp
  have d176 : ¬ cd433_l176 W := fun opp => cd433_p2827 W H n316 n14 n15 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H d176 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1418 W H d176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H d176 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p2837 W H n92 n675 d94 n239 n481 d107 n677 d109 n91 n405 n672 n674 n663 n588 opp d95 n425 n143 n862 n2 n671 d90 n673 n864
  exact cd433_p2838 W H n316 n228 n15 d257

theorem cd433_p2842 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l14 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l17 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l13 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n239 n481 n677 n14 n91 n405 n672 n674 n663 n588 n95 n425 n143 n17 n862 n2 n13 n671 n673 n864
  have d279 : ¬ cd433_l279 W := fun opp => cd433_p2647 W H n14 n17 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2547 W H d279 opp
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2415 W H n13 n17 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1857 W H n17 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1831 W H n14 n92 d94 opp
  exact cd433_p2837 W H n92 n675 d94 n239 n481 d107 n677 d109 n91 n405 n672 n674 n663 n588 d257 n95 n425 n143 n862 n2 n671 d90 n673 n864

theorem cd433_p2844 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l7 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l316 W → ¬ cd433_l862 W → ¬ cd433_l228 W → cd433_l2 W → cd433_l671 W → cd433_l673 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n239 n481 n677 n91 n405 n672 n674 n663 n7 n588 n95 n425 n143 n316 n862 n228 n2 n671 n673 n6 n864
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2816 W H n316 n228 opp
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p2500 W H opp n228
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p2826 W H n92 opp n675 n239 n481 n677 n91 n405 n672 d16 n674 n663 n588 n425 n143 n316 n862 n228 n2 d13 n671 n673 n864
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p2842 W H n92 n675 n239 n481 n677 d14 n91 n405 n672 n674 n663 n588 n95 n425 n143 opp n862 n2 d13 n671 n673 n864
  have d15 : cd433_l15 W := Classical.byContradiction fun opp => cd433_p2839 W H n92 n675 n239 n481 n677 d14 n91 n405 n672 n674 n663 opp n588 n425 n143 n316 n862 n228 n2 n671 n673 n864
  have d19 : ¬ cd433_l19 W := fun opp => cd433_p0 W H n2 n6 n7 d13 d14 d15 d16 d17 opp
  exact cd433_p2843 W H n316 d17 d19

theorem cd433_p2849 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l92 W → ¬ cd433_l14 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l16 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l316 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l13 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n254 n92 n14 n675 n239 n481 n677 n91 n405 n672 n16 n674 n663 n588 n425 n143 n316 n862 n2 n13 n671 n673 n864
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2824 W H n92 n14 n675 n239 n481 n677 n91 n405 n672 n674 n663 n588 n425 n143 opp n862 n2 n13 n671 n673 n864
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p2825 W H n316 d279 opp
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p2595 W H n14 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2572 W H n14 opp n16
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p1329 W H n254 n14 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p159 W H opp n14
  exact cd433_p14 W H d276 d277 d278 d279 d281 d282

theorem cd433_p2851 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l7 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l316 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l671 W → cd433_l673 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n254 n92 n675 n239 n481 n677 n91 n405 n672 n674 n663 n7 n588 n95 n425 n143 n316 n862 n2 n671 n673 n6 n864
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2847 W H n316 n254 opp
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p155 W H n254 opp
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p2849 W H n254 n92 opp n675 n239 n481 n677 n91 n405 n672 d16 n674 n663 n588 n425 n143 n316 n862 n2 d13 n671 n673 n864
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p2842 W H n92 n675 n239 n481 n677 d14 n91 n405 n672 n674 n663 n588 n95 n425 n143 opp n862 n2 d13 n671 n673 n864
  have d19 : cd433_l19 W := Classical.byContradiction fun opp => cd433_p2843 W H n316 d17 opp
  have d15 : ¬ cd433_l15 W := fun opp => cd433_p0 W H n2 n6 n7 d13 d14 opp d16 d17 d19
  exact cd433_p2850 W H n316 d17 d15

theorem cd433_p2854 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l109 W → cd433_l89 W → ¬ cd433_l231 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → ¬ cd433_l257 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l17 W → ¬ cd433_l862 W → ¬ cd433_l316 W → cd433_l108 W → ¬ cd433_l406 W → cd433_l2 W → cd433_l671 W → cd433_l649 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n239 n481 n677 n109 n89 n231 n91 n405 n672 n674 n663 n588 n257 n95 n425 n143 n17 n862 n316 n108 n406 n2 n671 n649 n673 n864
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1857 W H n17 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2564 W H n92 n675 d94 n239 n481 n677 n109 n89 n91 n672 n674 n663 n588 n95 n425 n143 opp n862 n108 n406 n2 n649 n671 n673 n864
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p2852 W H n231 d279 opp
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p2825 W H n316 d279 opp
  have d14 : ¬ cd433_l14 W := fun opp => cd433_p2647 W H opp n17 d279
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p2595 W H d14 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p159 W H opp d14
  have d278 : ¬ cd433_l278 W := fun opp => cd433_p14 W H d276 d277 opp d279 d281 d282
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2506 W H d278 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2502 W H d278 opp
  exact cd433_p2837 W H n92 n675 d94 n239 n481 d107 n677 n109 n91 n405 n672 n674 n663 n588 n257 n95 n425 n143 n862 n2 n671 d90 n673 n864

theorem cd433_p2858 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l109 W → cd433_l14 W → ¬ cd433_l231 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → ¬ cd433_l257 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l17 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n677 n109 n14 n231 n91 n405 n672 n674 n663 n588 n257 n95 n425 n143 n17 n862 n2 n671 n673 n864
  have d13 : ¬ cd433_l13 W := fun opp => cd433_p2842 W H n92 n675 n239 n481 n677 n14 n91 n405 n672 n674 n663 n588 n95 n425 n143 n17 n862 n2 opp n671 n673 n864
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1831 W H n14 n92 n94 opp
  have d90 : ¬ cd433_l90 W := fun opp => cd433_p2837 W H n92 n675 n94 n239 n481 d107 n677 n109 n91 n405 n672 n674 n663 n588 n257 n95 n425 n143 n862 n2 n671 opp n673 n864
  exact cd433_p2857 W H n231 n14 d90 d13

theorem cd433_p2859 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l109 W → cd433_l91 W → ¬ cd433_l405 W → ¬ cd433_l176 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → ¬ cd433_l257 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n677 n109 n91 n405 n176 n672 n674 n663 n588 n257 n95 n425 n143 n862 n2 n671 n673 n864
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H n176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H n176 opp
  exact cd433_p2837 W H n92 n675 n94 n239 n481 d107 n677 n109 n91 n405 n672 n674 n663 n588 n257 n95 n425 n143 n862 n2 n671 d90 n673 n864

theorem cd433_p2861 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l175 W → cd433_l168 W → ¬ cd433_l231 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l7 W → ¬ cd433_l257 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l17 W → ¬ cd433_l316 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l46 W → cd433_l671 W → cd433_l649 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n677 n175 n168 n231 n91 n405 n672 n674 n663 n7 n257 n588 n95 n425 n143 n17 n316 n862 n2 n46 n671 n649 n673 n864
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H n257 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H n257 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2859 W H n92 n675 n94 n239 n481 n677 d109 n91 n405 opp n672 n674 n663 n588 n257 n95 n425 n143 n862 n2 n671 n673 n864
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2334 W H n257 d176 opp
  have d14 : ¬ cd433_l14 W := fun opp => cd433_p2858 W H n92 n675 n94 n239 n481 n677 d109 opp n231 n91 n405 n672 n674 n663 n588 n257 n95 n425 n143 n17 n862 n2 n671 n673 n864
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p349 W H d14 opp
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2854 W H n92 n675 n239 n481 n677 d109 d89 n231 n91 n405 n672 n674 n663 n588 n257 n95 n425 n143 n17 n862 n316 d108 opp n2 n671 n649 n673 n864
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p2529 W H opp d406
  have d178 : ¬ cd433_l178 W := fun opp => cd433_p7 W H n168 d169 n46 n7 d173 n175 d176 opp d179
  exact cd433_p2860 W H n316 d176 d178

theorem cd433_p2863 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l254 W → cd433_l168 W → ¬ cd433_l231 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l7 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l316 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l46 W → cd433_l671 W → cd433_l649 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n239 n481 n677 n254 n168 n231 n91 n405 n672 n674 n663 n7 n588 n95 n425 n143 n316 n862 n2 n46 n671 n649 n673 n864
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2855 W H n254 n231 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1857 W H d17 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p1973 W H opp n231
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p2861 W H n92 n675 d94 n239 n481 n677 d175 n168 n231 n91 n405 n672 n674 n663 n7 opp n588 n95 n425 n143 d17 n316 n862 n2 n46 n671 n649 n673 n864
  exact cd433_p2862 W H n231 d257

theorem cd433_p2867 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l230 W → cd433_l168 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l316 W → ¬ cd433_l862 W → cd433_l196 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n239 n481 n677 n230 n168 n91 n405 n672 n674 n95 n425 n143 n316 n862 n196 n671 n673 n864
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p1531 W H n405 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p355 W H n405 opp
  have d649 : cd433_l649 W := Classical.byContradiction fun opp => cd433_p322 W H n405 opp
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p318 W H n862 opp d649 n864
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p348 W H n862 opp d649 n239 n864
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p347 W H n862 opp d649 n864
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p153 W H n405 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p2851 W H opp n92 n675 n239 n481 n677 n91 n405 n672 n674 d663 d7 d588 n95 n425 n143 n316 n862 d2 n671 n673 d6 n864
  have d231 : cd433_l231 W := Classical.byContradiction fun opp => cd433_p2863 W H n92 n675 n239 n481 n677 d254 n168 opp n91 n405 n672 n674 d663 d7 d588 n95 n425 n143 n316 n862 d2 d46 n671 d649 n673 n864
  have d233 : cd433_l233 W := Classical.byContradiction fun opp => cd433_p2864 W H n316 d231 opp
  have d228 : cd433_l228 W := Classical.byContradiction fun opp => cd433_p2844 W H n92 n675 n239 n481 n677 n91 n405 n672 n674 d663 d7 d588 n95 n425 n143 n316 n862 opp d2 n671 n673 d6 n864
  have d234 : ¬ cd433_l234 W := fun opp => cd433_p10 W H n196 n168 d6 d46 d228 n230 d231 d233 opp
  exact cd433_p2866 W H n316 d231 d234

theorem cd433_p2868 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → ¬ cd433_l176 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l70 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l13 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → cd433_l81 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n239 n481 n677 n176 n672 n674 n663 n588 n95 n425 n143 n70 n862 n406 n13 n649 n671 n673 n81 n864
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2184 W H n70 n176 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1857 W H d17 opp
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2415 W H n13 d17 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2171 W H n176 opp
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2162 W H n176 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H n176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H n176 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2152 W H d134 d108 n92 opp d94 d90 d118 n81
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 d109 n95 d94 d107
  exact cd433_p2170 W H n675 n239 n481 n677 d593 n672 n674 n663 n588 n425 n143 n862 n406 d594 n649 n671 n673 n864

theorem cd433_p2869 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l168 W → cd433_l672 W → cd433_l16 W → cd433_l674 W → cd433_l663 W → cd433_l7 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l70 W → ¬ cd433_l316 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l13 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l671 W → cd433_l673 W → cd433_l81 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n239 n481 n677 n168 n672 n16 n674 n663 n7 n588 n95 n425 n143 n70 n316 n862 n406 n13 n46 n649 n169 n671 n673 n81 n864
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2868 W H n92 n675 n239 n481 n677 opp n672 n674 n663 n588 n95 n425 n143 n70 n862 n406 n13 n649 n671 n673 n81 n864
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2189 W H n70 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2179 W H n70 opp n16
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2177 W H n70 opp
  have d178 : ¬ cd433_l178 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 opp d179
  exact cd433_p2860 W H n316 d176 d178

theorem cd433_p2878 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l70 W → cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l71 W → cd433_l677 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l316 W → ¬ cd433_l228 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → cd433_l81 W → ¬ cd433_l864 W → False := by
  intro n134 n70 n92 n675 n239 n481 n71 n677 n672 n674 n663 n588 n95 n425 n143 n862 n316 n228 n406 n649 n671 n673 n81 n864
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2874 W H n316 n228 n71 opp
  have d189 : ¬ cd433_l189 W := fun opp => cd433_p2872 W H n316 n70 n71 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p1422 W H d189 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p1408 W H d189 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d73 : ¬ cd433_l73 W := fun opp => cd433_p2870 W H n316 n71 opp
  have d279 : ¬ cd433_l279 W := fun opp => cd433_p2565 W H n70 d73 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2551 W H d279 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2547 W H d279 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2209 W H d73 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2152 W H n134 d108 n92 opp d94 d90 d118 n81
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 d109 n95 d94 d107
  exact cd433_p2170 W H n675 n239 n481 n677 d593 n672 n674 n663 n588 n425 n143 n862 n406 d594 n649 n671 n673 n864

theorem cd433_p2881 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l92 W → cd433_l94 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l107 W → ¬ cd433_l73 W → cd433_l677 W → cd433_l109 W → cd433_l91 W → ¬ cd433_l176 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l183 W → cd433_l7 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l279 W → ¬ cd433_l316 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l13 W → cd433_l649 W → cd433_l671 W → cd433_l90 W → cd433_l673 W → cd433_l81 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n134 n92 n94 n675 n239 n481 n107 n73 n677 n109 n91 n176 n672 n674 n663 n183 n7 n588 n95 n425 n143 n279 n316 n862 n406 n13 n649 n671 n90 n673 n81 n6 n864
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2171 W H n176 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p2219 W H n134 n92 n94 n675 n239 n481 n107 d118 n677 n109 opp n674 n663 n588 n95 n425 n143 n862 n406 n649 n671 n90 n673 n81 n864
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p2833 W H n316 d189 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p2387 W H d118 d191 opp
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2220 W H n73 n176 d189 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p1883 W H d17 opp
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2415 W H n13 d17 opp
  have d2 : ¬ cd433_l2 W := fun opp => cd433_p2657 W H n92 n675 n94 n239 n481 n677 n109 n91 n672 n674 n663 n588 d257 n95 n425 n143 n279 n862 n406 opp n649 n671 n673 n864
  have d184 : cd433_l184 W := Classical.byContradiction fun opp => cd433_p73 W H d2 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p1318 W H opp n176
  exact cd433_p8 W H n183 d184 n6 n7 d188 d189 d191 d192 d194

theorem cd433_p2883 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l70 W → cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l73 W → cd433_l677 W → cd433_l168 W → cd433_l91 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l183 W → cd433_l7 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l316 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l13 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l671 W → cd433_l673 W → cd433_l81 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n134 n70 n92 n675 n239 n481 n73 n677 n168 n91 n672 n674 n663 n183 n7 n588 n95 n425 n143 n316 n862 n406 n13 n46 n649 n169 n671 n673 n81 n6 n864
  have d279 : ¬ cd433_l279 W := fun opp => cd433_p2565 W H n70 n73 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2551 W H d279 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2547 W H d279 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2209 W H n73 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2881 W H n134 n92 d94 n675 n239 n481 d107 n73 n677 d109 n91 opp n672 n674 n663 n183 n7 n588 n95 n425 n143 d279 n316 n862 n406 n13 n649 n671 d90 n673 n81 n6 n864
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2860 W H n316 d176 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2207 W H n73 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2205 W H n73 opp
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 d178 opp
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p2334 W H opp d176 d179
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p2415 W H n13 opp d257
  exact cd433_p2882 W H n73 d179 d17

theorem cd433_p2885 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l316 W → cd433_l70 W → cd433_l71 W → cd433_l7 W → cd433_l73 W → cd433_l46 W → cd433_l69 W → cd433_l64 W → cd433_l72 W → False := by
  intro n316 n70 n71 n7 n73 n46 n69 n64 n72
  have d75 : ¬ cd433_l75 W := fun opp => cd433_p2 W H n64 n46 n7 n69 n70 n71 n72 n73 opp
  exact cd433_p2884 W H n316 n73 d75

theorem cd433_p2888 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l92 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l168 W → cd433_l91 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l7 W → cd433_l183 W → cd433_l588 W → cd433_l95 W → cd433_l64 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l316 W → ¬ cd433_l862 W → ¬ cd433_l228 W → ¬ cd433_l406 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l671 W → cd433_l673 W → cd433_l81 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n134 n92 n675 n239 n481 n677 n168 n91 n672 n674 n663 n7 n183 n588 n95 n64 n425 n143 n316 n862 n228 n406 n46 n649 n169 n671 n673 n81 n6 n864
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p2818 W H n228 opp
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2816 W H n316 n228 opp
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p2500 W H opp n228
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2869 W H n92 n675 n239 n481 n677 n168 n672 d16 n674 n663 n7 n588 n95 n425 n143 opp n316 n862 n406 d13 n46 n649 n169 n671 n673 n81 n864
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2883 W H n134 d70 n92 n675 n239 n481 opp n677 n168 n91 n672 n674 n663 n183 n7 n588 n95 n425 n143 n316 n862 n406 d13 n46 n649 n169 n671 n673 n81 n6 n864
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2879 W H n316 d70 opp
  have d71 : cd433_l71 W := Classical.byContradiction fun opp => cd433_p2878 W H n134 d70 n92 n675 n239 n481 opp n677 n672 n674 n663 n588 n95 n425 n143 n862 n316 n228 n406 n649 n671 n673 n81 n864
  exact cd433_p2885 W H n316 d70 d71 n7 d73 n46 d69 n64 d72

theorem cd433_p2889 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l316 W → ¬ cd433_l173 W → cd433_l7 W → cd433_l46 W → cd433_l64 W → False := by
  intro n316 n173 n7 n46 n64
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2205 W H opp n173
  have d71 : cd433_l71 W := Classical.byContradiction fun opp => cd433_p2870 W H n316 opp d73
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2191 W H opp n173
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2177 W H opp n173
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p2134 W H opp n173
  exact cd433_p2885 W H n316 d70 d71 n7 d73 n46 d69 n64 d72

theorem cd433_p2890 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l92 W → cd433_l94 W → cd433_l675 W → cd433_l239 W → cd433_l481 W → cd433_l107 W → cd433_l118 W → cd433_l677 W → cd433_l109 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l671 W → cd433_l90 W → cd433_l673 W → cd433_l81 W → ¬ cd433_l864 W → False := by
  intro n134 n92 n94 n675 n239 n481 n107 n118 n677 n109 n672 n674 n663 n588 n95 n425 n143 n862 n108 n406 n649 n671 n90 n673 n81 n864
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2152 W H n134 n108 n92 opp n94 n90 n118 n81
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2170 W H n675 n239 n481 n677 opp n672 n674 n663 n588 n425 n143 n862 n406 d594 n649 n671 n673 n864
  exact cd433_p578 W H d593 n108 n92 n109 n95 n94 n107

theorem cd433_p2892 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l92 W → cd433_l675 W → cd433_l173 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l109 W → ¬ cd433_l176 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → cd433_l81 W → ¬ cd433_l864 W → False := by
  intro n134 n92 n675 n173 n239 n481 n677 n109 n176 n672 n674 n663 n588 n95 n425 n143 n862 n108 n406 n649 n671 n673 n81 n864
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2171 W H n176 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H n176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H n176 opp
  have d94 : ¬ cd433_l94 W := fun opp => cd433_p2890 W H n134 n92 opp n675 n239 n481 d107 d118 n677 n109 n672 n674 n663 n588 n95 n425 n143 n862 n108 n406 n649 n671 d90 n673 n81 n864
  exact cd433_p2891 W H n173 n176 d94

theorem cd433_p2893 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l92 W → cd433_l675 W → cd433_l173 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l168 W → ¬ cd433_l231 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l7 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l316 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l671 W → cd433_l673 W → cd433_l81 W → ¬ cd433_l864 W → False := by
  intro n134 n92 n675 n173 n239 n481 n677 n168 n231 n672 n674 n663 n7 n588 n95 n425 n143 n316 n862 n406 n46 n649 n169 n671 n673 n81 n864
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2862 W H n231 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2892 W H n134 n92 n675 n173 n239 n481 n677 d109 opp n672 n674 n663 n588 n95 n425 n143 n862 d108 n406 n649 n671 n673 n81 n864
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2860 W H n316 d176 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2334 W H d257 d176 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p1973 W H opp n231
  exact cd433_p7 W H n168 n169 n46 n7 n173 d175 d176 d178 d179

theorem cd433_p2894 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l481 W → cd433_l425 W → ¬ cd433_l862 W → ¬ cd433_l864 W → False := by
  intro n481 n425 n862 n864
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2627 W H n862 opp n864
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2490 W H opp n862 n864
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p2287 W H n862 n425 n864 opp
  have d239 : cd433_l239 W := Classical.byContradiction fun opp => cd433_p143 W H n864 opp
  have d143 : cd433_l143 W := Classical.byContradiction fun opp => cd433_p85 W H n864 opp
  have d315 : cd433_l315 W := Classical.byContradiction fun opp => cd433_p2775 W H d409 d239 opp d408 n425 d143 n862 d407 n864
  have d313 : cd433_l313 W := Classical.byContradiction fun opp => cd433_p2659 W H d409 d239 n481 opp d408 n425 d143 n862 d407 n864
  have d316 : ¬ cd433_l316 W := fun opp => cd433_p17 W H d313 d315 opp
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2876 W H d316 opp
  have d230 : cd433_l230 W := Classical.byContradiction fun opp => cd433_p2845 W H d316 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2840 W H d316 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2820 W H d316 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2803 W H d316 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2792 W H d316 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2790 W H d316 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2788 W H d316 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2786 W H d316 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2784 W H d316 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2780 W H d316 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2778 W H d316 opp
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2776 W H d316 opp
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p2815 W H d92 d675 d239 n481 d677 d256 d672 d674 n425 d143 d119 d316 n862 d671 d673 opp n864
  have d196 : cd433_l196 W := Classical.byContradiction fun opp => cd433_p2432 W H d404 opp
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p2227 W H d404 opp
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p2867 W H d92 d675 d239 n481 d677 d230 d168 d91 opp d672 d674 d95 n425 d143 d316 n862 d196 d671 d673 n864
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p2652 W H d405 opp
  have d406 : ¬ cd433_l406 W := fun opp => cd433_p22 W H d404 d405 opp d407 d408 d409
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p2886 W H d404 d405 d406 opp
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p2165 W H d406 opp
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H d406 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2142 W H d406 opp
  have d649 : cd433_l649 W := Classical.byContradiction fun opp => cd433_p2132 W H d406 opp
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p348 W H n862 opp d649 d239 n864
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p347 W H n862 opp d649 n864
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p318 W H n862 opp d649 n864
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p161 W H d406 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2889 W H d316 opp d7 d46 d64
  have d231 : cd433_l231 W := Classical.byContradiction fun opp => cd433_p2893 W H d134 d92 d675 d173 d239 n481 d677 d168 opp d672 d674 d663 d7 d588 d95 n425 d143 d316 n862 d406 d46 d649 d169 d671 d673 d81 n864
  have d234 : cd433_l234 W := Classical.byContradiction fun opp => cd433_p2866 W H d316 d231 opp
  have d233 : cd433_l233 W := Classical.byContradiction fun opp => cd433_p2864 W H d316 d231 opp
  have d228 : cd433_l228 W := Classical.byContradiction fun opp => cd433_p2888 W H d134 d92 d675 d239 n481 d677 d168 d91 d672 d674 d663 d7 d183 d588 d95 d64 n425 d143 d316 n862 opp d406 d46 d649 d169 d671 d673 d81 d6 n864
  exact cd433_p10 W H d196 d168 d6 d46 d228 d230 d231 d233 d234

theorem cd433_p2924 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l463 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l637 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l636 W → ¬ cd433_l237 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → False := by
  intro n563 n463 n633 n443 n635 n361 n582 n637 n335 n564 n632 n636 n237 n634 n165 n638
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p624 W H n634 n463 n237 n635 n361 opp n632 n637 n638 n633 n636
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p643 W H n463 n361 d569 n335 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 n463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 n463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 n463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 n463 opp
  have d571 : ¬ cd433_l571 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 opp n582 n443
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p657 W H d571 n463 n361 n165 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p644 W H d571 opp
  exact cd433_p2923 W H d570 d144 d143

theorem cd433_p2935 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l593 W → cd433_l588 W → cd433_l594 W → ¬ cd433_l335 W → cd433_l657 W → ¬ cd433_l443 W → False := by
  intro n593 n588 n594 n335 n657 n443
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp n335
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2245 W H n335 n588 n594 n593 opp n657
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1396 W H n593 n588 n594 n335 n443 opp
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 n657 d658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 opp n443
  exact cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 d602

theorem cd433_p2960 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l463 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l362 W → cd433_l637 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l636 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → False := by
  intro n563 n463 n633 n443 n635 n361 n582 n362 n637 n335 n564 n632 n636 n634 n165 n638
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 n463 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 n362 opp n632 n637 n638 n633 n636
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p643 W H n463 n361 d569 n335 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 n463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 n463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 n463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 n463 opp
  have d571 : ¬ cd433_l571 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 opp n582 n443
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p657 W H d571 n463 n361 n165 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p644 W H d571 opp
  exact cd433_p2923 W H d570 d144 d143

theorem cd433_p2967 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l571 W → ¬ cd433_l463 W → cd433_l570 W → ¬ cd433_l361 W → cd433_l165 W → False := by
  intro n571 n463 n570 n361 n165
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p657 W H n571 n463 n361 n165 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p644 W H n571 opp
  exact cd433_p2923 W H n570 d144 d143

theorem cd433_p2979 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l564 W → ¬ cd433_l46 W → cd433_l588 W → cd433_l632 W → cd433_l633 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l635 W → cd433_l362 W → cd433_l593 W → cd433_l637 W → cd433_l594 W → cd433_l638 W → cd433_l364 W → ¬ cd433_l363 W → False := by
  intro n563 n564 n46 n588 n632 n633 n361 n636 n634 n862 n635 n362 n593 n637 n594 n638 n364 n363
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p2975 W H n363 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p2941 W H n363 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1203 W H n862 opp n363
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p2973 W H n46 d366 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 n362 opp n632 n637 n638 n633 n636
  have d145 : ¬ cd433_l145 W := fun opp => cd433_p2977 W H n46 d569 opp
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p1386 W H d439 opp d145
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p876 W H d366 opp d145
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p844 W H n364 d366 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p842 W H d366 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p840 W H d366 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p838 W H n361 d366 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 d442 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H n593 n588 n594 opp d657 d443
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 opp d571 d582 d443
  exact cd433_p875 W H d463 d366 d569 d335 d570

theorem cd433_p2984 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l564 W → ¬ cd433_l366 W → cd433_l588 W → ¬ cd433_l46 W → cd433_l632 W → cd433_l633 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l635 W → cd433_l362 W → cd433_l593 W → cd433_l637 W → cd433_l594 W → cd433_l440 W → cd433_l638 W → cd433_l364 W → False := by
  intro n563 n564 n366 n588 n46 n632 n633 n361 n636 n634 n635 n362 n593 n637 n594 n440 n638 n364
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p2982 W H n46 n366 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p2973 W H n46 n366 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 n366 n635 n362 opp n632 n637 n638 n633 n636
  have d145 : ¬ cd433_l145 W := fun opp => cd433_p2977 W H n46 d569 opp
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p1386 W H d439 opp d145
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p876 W H n366 opp d145
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H n366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H n366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H n366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H n366 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p844 W H n364 n366 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p842 W H n366 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p840 W H n366 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p838 W H n361 n366 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p24 W H d387 d388 d439 n440 d441 d392 d394 d442 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H n593 n588 n594 opp d657 d443
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 opp d571 d582 d443
  exact cd433_p875 W H d463 n366 d569 d335 d570

theorem cd433_p3000 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l564 W → cd433_l588 W → cd433_l632 W → cd433_l633 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l7 W → ¬ cd433_l862 W → cd433_l635 W → cd433_l362 W → cd433_l593 W → cd433_l637 W → cd433_l594 W → cd433_l638 W → cd433_l364 W → ¬ cd433_l363 W → False := by
  intro n563 n564 n588 n632 n633 n361 n636 n634 n7 n862 n635 n362 n593 n637 n594 n638 n364 n363
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p2996 W H n363 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p2975 W H n363 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p2941 W H n363 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1203 W H n862 opp n363
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 n362 opp n632 n637 n638 n633 n636
  have d146 : ¬ cd433_l146 W := fun opp => cd433_p2998 W H n7 d569 opp
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p1388 W H d440 opp d146
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p878 W H d366 opp d146
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p844 W H n364 d366 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p842 W H d366 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p840 W H d366 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p838 W H n361 d366 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 d442 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H n593 n588 n594 opp d657 d443
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 opp d571 d582 d443
  exact cd433_p875 W H d463 d366 d569 d335 d570

theorem cd433_p3007 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l564 W → ¬ cd433_l366 W → cd433_l588 W → cd433_l632 W → cd433_l633 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l7 W → cd433_l635 W → cd433_l362 W → cd433_l593 W → cd433_l637 W → cd433_l594 W → cd433_l439 W → cd433_l638 W → cd433_l364 W → False := by
  intro n563 n564 n366 n588 n632 n633 n361 n636 n634 n7 n635 n362 n593 n637 n594 n439 n638 n364
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p3005 W H n7 n366 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p3003 W H n7 n366 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 n366 n635 n362 opp n632 n637 n638 n633 n636
  have d146 : ¬ cd433_l146 W := fun opp => cd433_p2998 W H n7 d569 opp
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p1388 W H d440 opp d146
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p878 W H n366 opp d146
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H n366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H n366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H n366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H n366 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p844 W H n364 n366 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p842 W H n366 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p840 W H n366 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p838 W H n361 n366 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p24 W H d387 d388 n439 d440 d441 d392 d394 d442 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H n593 n588 n594 opp d657 d443
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 opp d571 d582 d443
  exact cd433_p875 W H d463 n366 d569 d335 d570

theorem cd433_p3013 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l568 W → cd433_l563 W → ¬ cd433_l463 W → cd433_l564 W → cd433_l565 W → ¬ cd433_l361 W → cd433_l566 W → cd433_l582 W → cd433_l165 W → cd433_l567 W → cd433_l569 W → cd433_l335 W → ¬ cd433_l443 W → False := by
  intro n568 n563 n463 n564 n565 n361 n566 n582 n165 n567 n569 n335 n443
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p643 W H n463 n361 n569 n335 opp
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p2967 W H opp n463 d570 n361 n165
  exact cd433_p33 W H n563 n564 n565 n566 n567 n568 n569 d570 d571 n582 n443

theorem cd433_p3014 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → ¬ cd433_l463 W → cd433_l248 W → cd433_l633 W → cd433_l644 W → cd433_l252 W → ¬ cd433_l443 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l165 W → cd433_l638 W → False := by
  intro n563 n246 n463 n248 n633 n644 n252 n443 n635 n361 n582 n243 n637 n245 n335 n564 n632 n636 n634 n251 n862 n165 n638
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p2960 W H n563 n463 n633 n443 n635 n361 n582 opp n637 n335 n564 n632 n636 n634 n165 n638
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p1066 W H d362 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1064 W H d362 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 n463 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p2924 W H n563 n463 n633 n443 n635 n361 n582 n637 n335 n564 n632 n636 opp n634 n165 n638
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p888 W H n361 d237 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 n463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 n463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 n463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 n463 opp
  have d569 : ¬ cd433_l569 W := fun opp => cd433_p3013 W H d568 n563 n463 n564 d565 n361 d566 n582 n165 d567 opp n335 n443
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p936 W H n634 n635 d366 opp d569 n632 n637 n638 n633 n636
  have d239 : cd433_l239 W := Classical.byContradiction fun opp => cd433_p3011 W H n862 opp d240
  have d242 : ¬ cd433_l242 W := fun opp => cd433_p11 W H d237 d238 d239 d240 opp n243 n245 n246 n248 d249 d250 n251 n252
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p621 W H n361 n463 d569 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p619 W H n361 n463 d569 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p617 W H n361 n463 d569 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p613 W H d569 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 d639 opp d641 d642 d643 n644
  exact cd433_p1247 W H d242 d640

theorem cd433_p3015 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l248 W → cd433_l633 W → cd433_l252 W → ¬ cd433_l443 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → ¬ cd433_l819 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l165 W → cd433_l638 W → False := by
  intro n563 n246 n248 n633 n252 n443 n635 n361 n582 n243 n637 n245 n819 n335 n564 n632 n636 n634 n251 n862 n165 n638
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p986 W H n361 n819 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p3014 W H n563 n246 opp n248 n633 d644 n252 n443 n635 n361 n582 n243 n637 n245 n335 n564 n632 n636 n634 n251 n862 n165 n638
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p1513 W H n632 n633 n636 opp n634 n635 n361 n637 d463 n638 n335
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p987 W H n634 opp n635 n361 n637 n632 d463 n638 n633 n819 n636
  exact cd433_p1524 W H d466 n632 n633 n636 n634 n635 n361 n637 d463 n638 d468 n335

theorem cd433_p3018 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l637 W → cd433_l335 W → cd433_l564 W → ¬ cd433_l453 W → cd433_l632 W → cd433_l636 W → cd433_l819 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → cd433_l451 W → False := by
  intro n563 n633 n443 n864 n635 n361 n582 n637 n335 n564 n453 n632 n636 n819 n634 n165 n638 n451
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p3016 W H n864 n453 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2960 W H n563 opp n633 n443 n635 n361 n582 d362 n637 n335 n564 n632 n636 n634 n165 n638
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p751 W H opp d463 n451 n453
  exact cd433_p999 W H n453 n632 d708 n633 n636 n819 n634 n635 n361 n637 d463 n638 n451

theorem cd433_p3021 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l633 W → ¬ cd433_l443 W → ¬ cd433_l454 W → cd433_l864 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l637 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l636 W → cd433_l819 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → cd433_l451 W → False := by
  intro n563 n633 n443 n454 n864 n635 n361 n582 n637 n335 n564 n632 n636 n819 n634 n165 n638 n451
  have d237 : ¬ cd433_l237 W := fun opp => cd433_p3019 W H n864 n361 n454 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2924 W H n563 opp n633 n443 n635 n361 n582 n637 n335 n564 n632 n636 d237 n634 n165 n638
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p759 W H d463 n451 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p753 W H opp d463 n451 n454
  exact cd433_p1009 W H n632 d708 d458 n633 n636 n454 n819 n634 n635 n361 n637 n638 n451

theorem cd433_p3024 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l362 W → cd433_l637 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l636 W → cd433_l819 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → cd433_l451 W → False := by
  intro n563 n633 n443 n635 n361 n582 n362 n637 n335 n564 n632 n636 n819 n634 n165 n638 n451
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2960 W H n563 opp n633 n443 n635 n361 n582 n362 n637 n335 n564 n632 n636 n634 n165 n638
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p977 W H n632 n633 n636 opp d468 n634 n635 n361 n637 d463 n638
  exact cd433_p1019 W H d466 n632 n633 n636 n819 n634 n635 n361 n637 d463 n638 n451 n335

theorem cd433_p3028 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l248 W → cd433_l633 W → cd433_l252 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l161 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l636 W → cd433_l819 W → cd433_l634 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l165 W → cd433_l638 W → cd433_l451 W → False := by
  intro n563 n246 n248 n633 n252 n443 n864 n161 n635 n361 n582 n243 n637 n245 n335 n564 n632 n636 n819 n634 n251 n862 n165 n638 n451
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p3024 W H n563 n633 n443 n635 n361 n582 opp n637 n335 n564 n632 n636 n819 n634 n165 n638 n451
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p3022 W H n864 opp d362
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p3021 W H n563 n633 n443 opp n864 n635 n361 n582 n637 n335 n564 n632 n636 n819 n634 n165 n638 n451
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p3018 W H n563 n633 n443 n864 n635 n361 n582 n637 n335 n564 opp n632 n636 n819 n634 n165 n638 n451
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p757 W H n361 n451 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p747 W H n361 n451 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p713 W H n451 n161 opp
  have d458 : ¬ cd433_l458 W := fun opp => cd433_p25 W H n451 d452 d453 d454 d455 d456 d457 opp n335
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p759 W H opp n451 d458
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p3014 W H n563 n246 d463 n248 n633 opp n252 n443 n635 n361 n582 n243 n637 n245 n335 n564 n632 n636 n634 n251 n862 n165 n638
  exact cd433_p3027 W H n864 d362 d644

theorem cd433_p3029 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l378 W → cd433_l248 W → cd433_l633 W → cd433_l252 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l243 W → cd433_l637 W → cd433_l824 W → cd433_l245 W → cd433_l377 W → cd433_l335 W → cd433_l564 W → cd433_l379 W → cd433_l632 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l823 W → cd433_l165 W → cd433_l825 W → cd433_l638 W → False := by
  intro n563 n246 n378 n248 n633 n252 n443 n864 n635 n361 n582 n243 n637 n824 n245 n377 n335 n564 n379 n632 n636 n634 n251 n862 n823 n165 n825 n638
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p3015 W H n563 n246 n248 n633 n252 n443 n635 n361 n582 n243 n637 n245 opp n335 n564 n632 n636 n634 n251 n862 n165 n638
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3025 W H n864 d819 opp
  have d451 : ¬ cd433_l451 W := fun opp => cd433_p3028 W H n563 n246 n248 n633 n252 n443 n864 d161 n635 n361 n582 n243 n637 n245 n335 n564 n632 n636 d819 n634 n251 n862 n165 n638 opp
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p53 W H n563 n564 d666 d667 d668 d669 d819 d451 d161 opp n377 n378 n379 n823 n824 n825
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p3014 W H n563 n246 d463 n248 n633 opp n252 n443 n635 n361 n582 n243 n637 n245 n335 n564 n632 n636 n634 n251 n862 n165 n638
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p2960 W H n563 d463 n633 n443 n635 n361 n582 opp n637 n335 n564 n632 n636 n634 n165 n638
  exact cd433_p3027 W H n864 d362 d644

end A9C43D
