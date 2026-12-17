import Submission.A9.Case4221s3_d_lib433R6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p3030 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l635 W → cd433_l582 W → ¬ cd433_l240 W → cd433_l637 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l161 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l362 W → False := by
  intro n563 n633 n443 n635 n582 n240 n637 n335 n564 n632 n161 n361 n636 n634 n862 n165 n638 n362
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p1050 W H n563 n564 n632 n633 opp n361 n636 n443 n634 n635 n582 n240 n637 n165 n638 n335 n362
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p2963 W H n862 d143 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p761 W H opp n161 d144
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p644 W H opp d144
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1048 W H n362 n240 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p936 W H n634 n635 d366 n240 opp n632 n637 n638 n633 n636
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 opp d571 n582 n443
  exact cd433_p875 W H d463 d366 d569 n335 d570

theorem cd433_p3031 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l248 W → cd433_l633 W → cd433_l252 W → ¬ cd433_l443 W → cd433_l635 W → cd433_l582 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l361 W → cd433_l636 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l634 W → cd433_l165 W → cd433_l638 W → ¬ cd433_l362 W → False := by
  intro n563 n246 n248 n633 n252 n443 n635 n582 n243 n637 n245 n335 n564 n632 n361 n636 n862 n251 n634 n165 n638 n362
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p1066 W H n362 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1064 W H n362 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 n362 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p3030 W H n563 n633 n443 n635 n582 opp n637 n335 n564 n632 d161 n361 n636 n634 n862 n165 n638 n362
  have d239 : cd433_l239 W := Classical.byContradiction fun opp => cd433_p3011 W H n862 opp d240
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H n362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H n362 opp
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p1046 W H n362 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p778 W H opp n361 n362
  have d242 : ¬ cd433_l242 W := fun opp => cd433_p11 W H d237 d238 d239 d240 opp n243 n245 n246 n248 d249 d250 n251 n252
  have d143 : ¬ cd433_l143 W := fun opp => cd433_p1063 W H d242 n165 d160 d161 d240 d148 opp n362
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p942 W H d240 d242 opp
  exact cd433_p2963 W H n862 d143 d144

theorem cd433_p3033 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l635 W → cd433_l362 W → cd433_l582 W → cd433_l637 W → cd433_l335 W → ¬ cd433_l363 W → cd433_l564 W → cd433_l632 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l638 W → False := by
  intro n563 n633 n443 n635 n362 n582 n637 n335 n363 n564 n632 n361 n636 n634 n862 n638
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1203 W H n862 opp n363
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 n362 opp n632 n637 n638 n633 n636
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p875 W H d463 d366 d569 n335 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d571 : ¬ cd433_l571 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 opp n582 n443
  exact cd433_p3032 W H n362 n363 d569 d571

theorem cd433_p3036 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → cd433_l563 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l635 W → cd433_l362 W → cd433_l582 W → cd433_l637 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l165 W → cd433_l363 W → cd433_l638 W → False := by
  intro n364 n563 n633 n443 n635 n362 n582 n637 n335 n564 n632 n361 n636 n634 n165 n363 n638
  have d143 : cd433_l143 W := Classical.byContradiction fun opp => cd433_p3034 W H n363 n364 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p826 W H n361 n364 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p824 W H n364 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p822 W H n364 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p819 W H n364 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p808 W H n364 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p806 W H n364 opp
  have d144 : ¬ cd433_l144 W := fun opp => cd433_p6 W H d143 opp d145 d146 d147 d148 d160 d161 n165
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1072 W H n364 d144 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 n362 opp n632 n637 n638 n633 n636
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p761 W H opp d161 d144
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p875 W H d463 d366 d569 n335 opp
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p644 W H opp d144
  exact cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 d571 n582 n443

theorem cd433_p3038 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l246 W → cd433_l248 W → cd433_l633 W → cd433_l252 W → cd433_l864 W → cd433_l635 W → cd433_l582 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l335 W → cd433_l564 W → ¬ cd433_l598 W → cd433_l632 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l165 W → cd433_l638 W → False := by
  intro n563 n246 n248 n633 n252 n864 n635 n582 n243 n637 n245 n335 n564 n598 n632 n636 n634 n862 n251 n165 n638
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p939 W H n598 opp
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p886 W H n598 opp
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H n598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H n598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H n598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H n598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H n598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H n598 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p3029 W H n563 n246 d378 n248 n633 n252 d443 n864 n635 opp n582 n243 n637 d824 n245 d377 n335 n564 d379 n632 n636 n634 n251 n862 d823 n165 d825 n638
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p3031 W H n563 n246 n248 n633 n252 d443 n635 n582 n243 n637 n245 n335 n564 n632 d361 n636 n862 n251 n634 n165 n638 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p3033 W H n563 n633 d443 n635 d362 n582 n637 n335 opp n564 n632 d361 n636 n634 n862 n638
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p3036 W H opp n563 n633 d443 n635 d362 n582 n637 n335 n564 n632 d361 n636 n634 n165 d363 n638
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p20 W H d361 d362 d363 d364 opp d375
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 d362 opp n632 n637 n638 n633 n636
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H d361 d366 opp
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p875 W H d463 d366 d569 n335 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d571 : ¬ cd433_l571 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 opp n582 d443
  exact cd433_p3037 W H n864 d569 d571

theorem cd433_p3066 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l588 W → cd433_l593 W → False := by
  intro n588 n593
  have d594 : ¬ cd433_l594 W := fun opp => cd433_p2269 W H n588 n593 opp
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2608 W H opp d594
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2468 W H opp d594
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2142 W H opp n588
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p355 W H opp n588
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p61 W H opp n588
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p22 W H d404 d405 d406 opp d408 d409
  exact cd433_p2243 W H d407 d594

theorem cd433_p3067 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l49 W → ¬ cd433_l313 W → ¬ cd433_l594 W → cd433_l92 W → ¬ cd433_l254 W → cd433_l61 W → cd433_l94 W → cd433_l107 W → cd433_l48 W → cd433_l245 W → False := by
  intro n49 n313 n594 n92 n254 n61 n94 n107 n48 n245
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2046 W H n313 n49 opp
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H n49 opp
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p1985 W H n254 n49 opp n245
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p1980 W H n313 n49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp n49
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p13 W H d262 opp d265 d267 d268 d269
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p1911 W H n313 n49 d264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d89 : ¬ cd433_l89 W := fun opp => cd433_p1921 W H n594 n92 n61 n94 opp d118 n107 d119
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2303 W H opp d89
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2419 W H n48 opp d256
  exact cd433_p2680 W H n49 d264 d51

theorem cd433_p3068 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l254 W → ¬ cd433_l594 W → cd433_l92 W → cd433_l49 W → cd433_l61 W → cd433_l94 W → ¬ cd433_l51 W → cd433_l107 W → False := by
  intro n313 n254 n594 n92 n49 n61 n94 n51 n107
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p2075 W H n49 n51 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2067 W H n313 n51 opp
  have d188 : ¬ cd433_l188 W := fun opp => cd433_p2065 W H n254 n51 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p531 W H d188 opp
  exact cd433_p1921 W H n594 n92 n61 n94 d89 d118 n107 d119

theorem cd433_p3070 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l254 W → ¬ cd433_l594 W → cd433_l54 W → cd433_l92 W → cd433_l50 W → ¬ cd433_l404 W → cd433_l94 W → cd433_l46 W → cd433_l245 W → cd433_l107 W → cd433_l48 W → cd433_l6 W → False := by
  intro n313 n254 n594 n54 n92 n50 n404 n94 n46 n245 n107 n48 n6
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p1966 W H n404 opp
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p3067 W H opp n313 n594 n92 n254 d61 n94 n107 n48 n245
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p3068 W H n313 n254 n594 n92 d49 d61 n94 opp n107
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p75 W H n404 opp
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p1 W H d42 n6 n46 n48 d49 n50 d51 opp n54
  have d189 : ¬ cd433_l189 W := fun opp => cd433_p2125 W H n254 d52 opp
  exact cd433_p3069 W H n245 d49 d52 d189

theorem cd433_p3071 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → ¬ cd433_l594 W → cd433_l92 W → cd433_l94 W → cd433_l2 W → cd433_l95 W → cd433_l90 W → False := by
  intro n188 n594 n92 n94 n2 n95 n90
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p535 W H n188 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p531 W H n188 opp
  exact cd433_p543 W H n594 n92 n2 d89 n90 n94 d91 n95

theorem cd433_p3072 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l92 W → cd433_l191 W → cd433_l50 W → cd433_l94 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → ¬ cd433_l594 W → cd433_l49 W → cd433_l194 W → cd433_l7 W → cd433_l192 W → cd433_l95 W → cd433_l2 W → cd433_l46 W → cd433_l48 W → cd433_l6 W → ¬ cd433_l175 W → False := by
  intro n254 n92 n191 n50 n94 n313 n184 n54 n594 n49 n194 n7 n192 n95 n2 n46 n48 n6 n175
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p1970 W H n175 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2088 W H n313 opp d264
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p1301 W H n175 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p533 W H n175 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p3071 W H opp n594 n92 n94 n2 n95 d90
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2065 W H n254 opp d188
  have d183 : ¬ cd433_l183 W := fun opp => cd433_p8 W H opp n184 n6 n7 d188 d189 n191 n192 n194
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p147 W H opp d183
  exact cd433_p1 W H d42 n6 n46 n48 n49 n50 d51 d52 n54

theorem cd433_p3074 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l92 W → ¬ cd433_l14 W → cd433_l50 W → cd433_l94 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → cd433_l168 W → cd433_l245 W → ¬ cd433_l594 W → cd433_l7 W → cd433_l95 W → cd433_l2 W → cd433_l13 W → cd433_l46 W → cd433_l169 W → cd433_l48 W → cd433_l6 W → False := by
  intro n254 n92 n14 n50 n94 n313 n184 n54 n168 n245 n594 n7 n95 n2 n13 n46 n169 n48 n6
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2385 W H n313 opp n14
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p1324 W H n313 n14 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p1322 W H n14 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p1320 W H n313 n14 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p1305 W H n14 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p1303 W H n313 n14 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p3072 W H n254 n92 d191 n50 n94 n313 n184 n54 n594 d49 d194 n7 d192 n95 n2 n46 n48 n6 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p349 W H n14 opp
  have d176 : ¬ cd433_l176 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 opp d178 d179
  exact cd433_p3073 W H n245 n13 n14 d176

theorem cd433_p3076 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l254 W → cd433_l92 W → cd433_l87 W → cd433_l82 W → cd433_l88 W → cd433_l83 W → cd433_l2 W → cd433_l84 W → cd433_l14 W → cd433_l85 W → cd433_l94 W → cd433_l95 W → cd433_l86 W → ¬ cd433_l16 W → False := by
  intro n313 n254 n92 n87 n82 n88 n83 n2 n84 n14 n85 n94 n95 n86 n16
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2731 W H n254 n16 opp
  have d278 : ¬ cd433_l278 W := fun opp => cd433_p2642 W H n14 n16 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2502 W H d278 opp
  have d91 : ¬ cd433_l91 W := fun opp => cd433_p3 W H n2 n82 n83 n84 n85 n86 n87 n88 d89 d90 opp n92 n94 n95
  exact cd433_p3075 W H n313 n16 d91

theorem cd433_p3078 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l92 W → cd433_l50 W → cd433_l83 W → cd433_l94 W → cd433_l19 W → cd433_l85 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → cd433_l87 W → cd433_l168 W → cd433_l245 W → ¬ cd433_l594 W → cd433_l82 W → cd433_l7 W → cd433_l84 W → cd433_l95 W → cd433_l86 W → cd433_l88 W → cd433_l2 W → cd433_l13 W → cd433_l46 W → cd433_l169 W → cd433_l15 W → cd433_l48 W → cd433_l6 W → False := by
  intro n254 n92 n50 n83 n94 n19 n85 n313 n184 n54 n87 n168 n245 n594 n82 n7 n84 n95 n86 n88 n2 n13 n46 n169 n15 n48 n6
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p3074 W H n254 n92 opp n50 n94 n313 n184 n54 n168 n245 n594 n7 n95 n2 n13 n46 n169 n48 n6
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p3076 W H n313 n254 n92 n87 n82 n88 n83 n2 n84 d14 n85 n94 n95 n86 opp
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p0 W H n2 n6 n7 n13 d14 n15 d16 opp n19
  exact cd433_p3077 W H n245 n254 d14 d17

theorem cd433_p3084 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l118 W → ¬ cd433_l349 W → cd433_l7 W → cd433_l168 W → cd433_l46 W → cd433_l169 W → False := by
  intro n313 n118 n349 n7 n168 n46 n169
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p3081 W H n313 n349 n118 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p3079 W H n349 n118 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2171 W H opp n118
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p1909 W H opp n118
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p1970 W H opp d264
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 d178 opp
  exact cd433_p3083 W H n313 n349 n118 d179

theorem cd433_p3094 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l90 W → ¬ cd433_l313 W → ¬ cd433_l349 W → cd433_l7 W → cd433_l168 W → cd433_l46 W → cd433_l169 W → False := by
  intro n90 n313 n349 n7 n168 n46 n169
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p3091 W H n313 n349 n90 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p3089 W H n349 n90 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p1410 W H opp n90
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p533 W H opp n90
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 d178 opp
  exact cd433_p3093 W H n313 n349 n90 d179

theorem cd433_p3097 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → ¬ cd433_l254 W → cd433_l92 W → cd433_l50 W → cd433_l94 W → cd433_l19 W → cd433_l107 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → cd433_l245 W → ¬ cd433_l594 W → cd433_l95 W → ¬ cd433_l349 W → cd433_l108 W → cd433_l13 W → cd433_l169 W → cd433_l15 W → cd433_l48 W → False := by
  intro n134 n254 n92 n50 n94 n19 n107 n313 n184 n54 n245 n594 n95 n349 n108 n13 n169 n15 n48
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2608 W H opp n594
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2468 W H opp n594
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p2243 W H opp n594
  have d104 : cd433_l104 W := Classical.byContradiction fun opp => cd433_p2148 W H n594 opp
  have d133 : cd433_l133 W := Classical.byContradiction fun opp => cd433_p2144 W H n594 opp
  have d116 : cd433_l116 W := Classical.byContradiction fun opp => cd433_p1905 W H n594 opp
  have d88 : cd433_l88 W := Classical.byContradiction fun opp => cd433_p529 W H n594 opp
  have d87 : cd433_l87 W := Classical.byContradiction fun opp => cd433_p527 W H n594 opp
  have d86 : cd433_l86 W := Classical.byContradiction fun opp => cd433_p525 W H n594 opp
  have d85 : cd433_l85 W := Classical.byContradiction fun opp => cd433_p523 W H n594 opp
  have d84 : cd433_l84 W := Classical.byContradiction fun opp => cd433_p521 W H n594 opp
  have d83 : cd433_l83 W := Classical.byContradiction fun opp => cd433_p519 W H n594 opp
  have d82 : cd433_l82 W := Classical.byContradiction fun opp => cd433_p517 W H n594 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p342 W H opp n594
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p299 W H opp n594
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p83 W H opp n594
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p3070 W H n313 n254 n594 n54 n92 n50 opp n94 d46 n245 n107 n48 d6
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p2227 W H d404 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p3094 W H opp n313 n349 d7 d168 d46 n169
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p3084 W H n313 opp n349 d7 d168 d46 n169
  have d81 : ¬ cd433_l81 W := fun opp => cd433_p5 W H d116 d83 d133 d85 d86 d118 d90 n134 n92 d104 d87 n108 n94 opp
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2150 W H opp d81
  have d2 : ¬ cd433_l2 W := fun opp => cd433_p3078 W H n254 n92 n50 d83 n94 n19 d85 n313 n184 n54 d87 d168 n245 n594 d82 d7 d84 n95 d86 d88 opp n13 d46 n169 n15 n48 d6
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p153 W H opp d2
  exact cd433_p22 W H d404 d405 d406 d407 d408 d409

theorem cd433_p3098 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l362 W → cd433_l637 W → cd433_l593 W → cd433_l364 W → cd433_l335 W → ¬ cd433_l407 W → cd433_l564 W → ¬ cd433_l211 W → cd433_l599 W → cd433_l632 W → cd433_l636 W → cd433_l634 W → cd433_l647 W → cd433_l594 W → cd433_l638 W → False := by
  intro n563 n633 n443 n864 n645 n635 n361 n582 n362 n637 n593 n364 n335 n407 n564 n211 n599 n632 n636 n634 n647 n594 n638
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p2252 W H n211 n599 d466 d666 d669 d468 d667 n645 d668 n361 n647 n593 n594 opp n407
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 d463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 d463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 d463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 d463 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 d463 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 n362 opp n632 n637 n638 n633 n636
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p3037 W H n864 d569 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 opp d571 n582 n443
  exact cd433_p643 W H d463 n361 d569 n335 d570

theorem cd433_p3099 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l582 W → cd433_l637 W → cd433_l593 W → cd433_l375 W → cd433_l335 W → ¬ cd433_l407 W → cd433_l564 W → ¬ cd433_l211 W → cd433_l599 W → cd433_l632 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l647 W → cd433_l594 W → cd433_l638 W → False := by
  intro n563 n633 n443 n864 n645 n635 n582 n637 n593 n375 n335 n407 n564 n211 n599 n632 n636 n634 n862 n647 n594 n638
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2234 W H n862 n407 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2232 W H n407 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p3098 W H n563 n633 n443 n864 n645 n635 opp n582 d362 n637 n593 d364 n335 n407 n564 n211 n599 n632 n636 n634 n647 n594 n638
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p3033 W H n563 n633 n443 n635 d362 n582 n637 n335 opp n564 n632 d361 n636 n634 n862 n638
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p20 W H d361 d362 d363 d364 opp n375
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 d362 opp n632 n637 n638 n633 n636
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p3037 W H n864 d569 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H d361 d366 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 opp d571 n582 n443
  exact cd433_p875 W H d463 d366 d569 n335 d570

theorem cd433_p3100 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l408 W → cd433_l378 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l824 W → cd433_l637 W → cd433_l593 W → cd433_l362 W → cd433_l364 W → cd433_l377 W → cd433_l335 W → cd433_l564 W → cd433_l379 W → cd433_l632 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l823 W → cd433_l647 W → cd433_l594 W → cd433_l825 W → cd433_l638 W → False := by
  intro n563 n408 n378 n633 n443 n864 n645 n635 n361 n582 n824 n637 n593 n362 n364 n377 n335 n564 n379 n632 n636 n634 n862 n823 n647 n594 n825 n638
  have d237 : ¬ cd433_l237 W := fun opp => cd433_p2464 W H n862 n408 n361 opp
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p2475 W H n408 n378 d466 d666 d468 n645 d668 n361 n824 opp n593 n377 n335 n379 d669 d667 n823 n647 n594 n825
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p624 W H n634 d463 d237 n635 n361 opp n632 n637 n638 n633 n636
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p3037 W H n864 d569 opp
  have d570 : cd433_l570 W := Classical.byContradiction fun opp => cd433_p643 W H d463 n361 d569 n335 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 d463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 d463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 d463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 d463 opp
  exact cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 d570 d571 n582 n443

theorem cd433_p3101 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l408 W → cd433_l378 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l582 W → cd433_l637 W → cd433_l824 W → cd433_l593 W → cd433_l375 W → cd433_l377 W → cd433_l335 W → cd433_l564 W → cd433_l379 W → cd433_l632 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l823 W → cd433_l647 W → cd433_l594 W → cd433_l825 W → cd433_l638 W → False := by
  intro n563 n408 n378 n633 n443 n864 n645 n635 n582 n637 n824 n593 n375 n377 n335 n564 n379 n632 n636 n634 n862 n823 n647 n594 n825 n638
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2484 W H n862 n408 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2462 W H n408 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p3100 W H n563 n408 n378 n633 n443 n864 n645 n635 opp n582 n824 n637 n593 d362 d364 n377 n335 n564 n379 n632 n636 n634 n862 n823 n647 n594 n825 n638
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p3033 W H n563 n633 n443 n635 d362 n582 n637 n335 opp n564 n632 d361 n636 n634 n862 n638
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p20 W H d361 d362 d363 d364 opp n375
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 d362 opp n632 n637 n638 n633 n636
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p3037 W H n864 d569 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H d361 d366 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 opp d571 n582 n443
  exact cd433_p875 W H d463 d366 d569 n335 d570

theorem cd433_p3102 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l378 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l582 W → cd433_l362 W → cd433_l637 W → cd433_l824 W → cd433_l593 W → cd433_l364 W → cd433_l377 W → cd433_l335 W → cd433_l564 W → cd433_l379 W → cd433_l632 W → ¬ cd433_l409 W → cd433_l636 W → cd433_l634 W → cd433_l823 W → cd433_l647 W → cd433_l594 W → cd433_l825 W → cd433_l638 W → False := by
  intro n563 n378 n633 n443 n864 n645 n635 n361 n582 n362 n637 n824 n593 n364 n377 n335 n564 n379 n632 n409 n636 n634 n823 n647 n594 n825 n638
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p2615 W H n378 d466 d666 d468 n645 d668 n361 n824 opp n593 n377 n335 n379 n409 d669 d667 n823 n647 n594 n825
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 d463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 d463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 d463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 d463 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 d463 opp
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H n634 d366 n635 n362 opp n632 n637 n638 n633 n636
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p3037 W H n864 d569 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H n563 n564 d565 d566 d567 d568 d569 opp d571 n582 n443
  exact cd433_p643 W H d463 n361 d569 n335 d570

theorem cd433_p3103 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l378 W → cd433_l248 W → cd433_l252 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l645 W → cd433_l582 W → cd433_l824 W → cd433_l593 W → cd433_l375 W → cd433_l243 W → cd433_l245 W → cd433_l377 W → cd433_l335 W → ¬ cd433_l211 W → ¬ cd433_l598 W → cd433_l379 W → cd433_l599 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l823 W → cd433_l647 W → cd433_l594 W → cd433_l825 W → False := by
  intro n246 n378 n248 n252 n443 n864 n645 n582 n824 n593 n375 n243 n245 n377 n335 n211 n598 n379 n599 n862 n251 n823 n647 n594 n825
  have d472 : cd433_l472 W := Classical.byContradiction fun opp => cd433_p1164 W H n645 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H n647 n645 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H n645 opp n593 d626 n594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p175 W H d625 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H n645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H n645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H n645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H n645 opp
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p3101 W H d563 opp n378 d633 n443 n864 n645 d635 n582 d637 n824 n593 n375 n377 n335 d564 n379 d632 d636 d634 n862 n823 n647 n594 n825 d638
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p3099 W H d563 d633 n443 n864 n645 d635 n582 d637 n593 n375 n335 opp d564 n211 n599 d632 d636 d634 n862 n647 n594 d638
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p3038 W H d563 n246 n248 d633 n252 n864 d635 n582 n243 d637 n245 n335 d564 n598 d632 d636 d634 n862 n251 opp d638
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 d472
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p383 W H opp n645 d165
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p22 W H d404 d405 d406 d407 d408 opp
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2604 W H n862 d409 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2602 W H d409 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p3102 W H d563 n378 d633 n443 n864 n645 d635 opp n582 d362 d637 n824 n593 d364 n377 n335 d564 n379 d632 d409 d636 d634 n823 n647 n594 n825 d638
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p3033 W H d563 d633 n443 d635 d362 n582 d637 n335 opp d564 d632 d361 d636 d634 n862 d638
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p20 W H d361 d362 d363 d364 opp n375
  have d569 : cd433_l569 W := Classical.byContradiction fun opp => cd433_p1080 W H d634 d366 d635 d362 opp d632 d637 d638 d633 d636
  have d571 : cd433_l571 W := Classical.byContradiction fun opp => cd433_p3037 W H n864 d569 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H d361 d366 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d570 : ¬ cd433_l570 W := fun opp => cd433_p33 W H d563 d564 d565 d566 d567 d568 d569 opp d571 n582 n443
  exact cd433_p875 W H d463 d366 d569 n335 d570

theorem cd433_p3104 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l633 W → cd433_l435 W → cd433_l864 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l335 W → cd433_l632 W → cd433_l425 W → cd433_l636 W → ¬ cd433_l862 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l468 W → ¬ cd433_l646 W → False := by
  intro n633 n435 n864 n635 n361 n637 n335 n632 n425 n636 n862 n634 n638 n468 n646
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p3045 W H n862 n864 opp n468
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p1497 W H d463 opp n633 n435 n635 n361 n637 n335 n632 n425 n636 n634 n638
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p418 W H opp n646 d479
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p243 W H opp n646 d479
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2154 W H opp n646 d479
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 n468 opp
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2604 W H n862 opp d362
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p2234 W H n862 opp d362
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p139 W H n468 opp
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2464 W H n862 opp n361 d237
  exact cd433_p22 W H d404 d405 d406 d407 d408 d409

theorem cd433_p3106 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → ¬ cd433_l862 W → ¬ cd433_l361 W → ¬ cd433_l465 W → cd433_l435 W → cd433_l425 W → False := by
  intro n468 n862 n361 n465 n435 n425
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p1160 W H n862 opp n465
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p583 W H d463 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1261 W H n468 d431 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p581 W H n361 d463 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p398 W H n361 d463 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p361 W H n361 d463 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p359 W H n361 d463 opp
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p23 W H d423 d424 n425 opp d428 d429 d430 d431 n435
  exact cd433_p3105 W H n468 n465 d426

theorem cd433_p3109 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → ¬ cd433_l463 W → cd433_l426 W → ¬ cd433_l361 W → cd433_l435 W → cd433_l425 W → False := by
  intro n468 n463 n426 n361 n435 n425
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p583 W H n463 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1261 W H n468 d431 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p581 W H n361 n463 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p398 W H n361 n463 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p361 W H n361 n463 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p359 W H n361 n463 opp
  exact cd433_p23 W H d423 d424 n425 n426 d428 d429 d430 d431 n435

theorem cd433_p3110 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l633 W → cd433_l435 W → cd433_l252 W → cd433_l864 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l426 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l335 W → cd433_l632 W → cd433_l425 W → cd433_l636 W → cd433_l634 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l638 W → ¬ cd433_l646 W → False := by
  intro n246 n248 n633 n435 n252 n864 n635 n361 n426 n243 n637 n245 n335 n632 n425 n636 n634 n251 n862 n638 n646
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p3104 W H n633 n435 n864 n635 n361 n637 n335 n632 n425 n636 n862 n634 n638 opp n646
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p3109 W H d468 opp n426 n361 n435 n425
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p3106 W H d468 n862 n361 opp n435 n425
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d466 : ¬ cd433_l466 W := fun opp => cd433_p30 W H d468 d464 d465 d463 opp n245 n248 d469 d470 d471 n251 n246 n252 n243 n435
  exact cd433_p977 W H n632 n633 n636 d466 d468 n634 n635 n361 n637 d463 n638

theorem cd433_p3111 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l435 W → cd433_l633 W → cd433_l252 W → cd433_l635 W → cd433_l243 W → cd433_l637 W → cd433_l245 W → cd433_l632 W → cd433_l425 W → cd433_l361 W → cd433_l636 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l362 W → ¬ cd433_l626 W → False := by
  intro n246 n248 n435 n633 n252 n635 n243 n637 n245 n632 n425 n361 n636 n862 n251 n634 n638 n362 n626
  have d239 : ¬ cd433_l239 W := fun opp => cd433_p1277 W H n246 n248 opp n435 n633 n252 n635 n243 n637 n245 n632 n425 n361 n636 n251 n634 n638 n362 n626
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p1275 W H n632 n435 n633 n425 n361 n636 n634 n635 opp n637 n638 n362
  exact cd433_p3011 W H n862 d239 d240

theorem cd433_p3112 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l252 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l426 W → cd433_l582 W → cd433_l243 W → cd433_l593 W → cd433_l245 W → cd433_l335 W → ¬ cd433_l656 W → cd433_l588 W → cd433_l425 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l647 W → cd433_l594 W → False := by
  intro n246 n248 n252 n443 n864 n426 n582 n243 n593 n245 n335 n656 n588 n425 n862 n251 n647 n594
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p3039 W H n656 opp
  have d598 : ¬ cd433_l598 W := fun opp => cd433_p2480 W H d211 n593 n588 n594 opp
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p886 W H d598 opp
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H d598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H d598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H d598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H d598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H d598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H d598 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1082 W H n656 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3103 W H n246 d378 n248 n252 n443 n864 opp n582 d824 n593 d375 n243 n245 d377 n335 d211 d598 d379 d599 n862 n251 d823 n647 n594 d825
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp n647 n593 n594 d645
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 n593 opp n594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H d646 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p3110 W H n246 n248 d633 d435 n252 n864 d635 opp n426 n243 d637 n245 n335 d632 n425 d636 d634 n251 n862 d638 d646
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p3111 W H n246 n248 d435 d633 n252 d635 n243 d637 n245 d632 n425 d361 d636 n862 n251 d634 d638 opp d626
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p1296 W H d634 opp d635 d362 d435 d632 n425 d637 d638 d633 d361 d636
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p1295 W H opp d632 d633 d435 n425 d361 d636 d634 d635 d362 d637 d638
  have d363 : ¬ cd433_l363 W := fun opp => cd433_p20 W H d361 d362 opp d364 d366 d375
  exact cd433_p1203 W H n862 d366 d363

theorem cd433_p3113 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l656 W → cd433_l593 W → cd433_l588 W → cd433_l594 W → ¬ cd433_l443 W → ¬ cd433_l658 W → False := by
  intro n656 n593 n588 n594 n443 n658
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1814 W H n656 n658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1221 W H n658 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1219 W H n658 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1217 W H n658 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1215 W H n658 opp n443
  exact cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 d602

theorem cd433_p3114 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l246 W → ¬ cd433_l254 W → cd433_l92 W → cd433_l248 W → cd433_l50 W → cd433_l94 W → cd433_l95 W → cd433_l19 W → cd433_l107 W → cd433_l425 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l426 W → cd433_l184 W → cd433_l109 W → cd433_l243 W → ¬ cd433_l349 W → cd433_l54 W → cd433_l245 W → cd433_l169 W → cd433_l15 W → False := by
  intro n134 n246 n254 n92 n248 n50 n94 n95 n19 n107 n425 n657 n443 n864 n313 n862 n251 n426 n184 n109 n243 n349 n54 n245 n169 n15
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2917 W H n349 n254 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 n109 n95 n94 n107
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p155 W H n254 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p135 W H n254 n349 opp
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p79 W H n254 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p3097 W H n134 n254 n92 n50 n94 n19 n107 n313 n184 n54 n245 opp n95 n349 d108 d13 n169 n15 d48
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 d594
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H d593 d588 d594 opp n657 n443
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3112 W H n246 n248 d252 n443 n864 n426 d582 n243 d593 n245 d335 opp d588 n425 n862 n251 d647 d594
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p3113 W H d656 d593 d588 d594 n443 opp
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H d588 d593 d594 d656 n657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1817 W H d656 d660 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 opp n443
  exact cd433_p34 W H d588 d593 d594 d598 d599 d600 d601 d602

theorem cd433_p3115 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l265 W → cd433_l264 W → False := by
  intro n49 n313 n265 n264
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2046 W H n313 n49 opp
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H n49 opp
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p1980 W H n313 n49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp n49
  exact cd433_p13 W H d262 n264 n265 d267 d268 d269

theorem cd433_p3116 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l118 W → ¬ cd433_l349 W → cd433_l54 W → ¬ cd433_l256 W → cd433_l50 W → cd433_l7 W → cd433_l46 W → cd433_l52 W → cd433_l169 W → cd433_l6 W → False := by
  intro n313 n118 n349 n54 n256 n50 n7 n46 n52 n169 n6
  have d168 : ¬ cd433_l168 W := fun opp => cd433_p3084 W H n313 n118 n349 n7 opp n46 n169
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p1309 W H opp d168
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p1991 W H opp n118
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p1909 W H opp n118
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p3115 W H opp n313 d265 d264
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2075 W H d49 opp d264
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p2307 W H opp n256 d51
  exact cd433_p1 W H d42 n6 n46 d48 d49 n50 d51 n52 n54

theorem cd433_p3119 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l92 W → ¬ cd433_l256 W → cd433_l50 W → cd433_l94 W → cd433_l52 W → cd433_l107 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l89 W → cd433_l91 W → ¬ cd433_l594 W → cd433_l95 W → cd433_l119 W → ¬ cd433_l349 W → cd433_l108 W → cd433_l169 W → False := by
  intro n134 n92 n256 n50 n94 n52 n107 n313 n54 n89 n91 n594 n95 n119 n349 n108 n169
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2608 W H opp n594
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2468 W H opp n594
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p2243 W H opp n594
  have d104 : cd433_l104 W := Classical.byContradiction fun opp => cd433_p2148 W H n594 opp
  have d133 : cd433_l133 W := Classical.byContradiction fun opp => cd433_p2144 W H n594 opp
  have d103 : cd433_l103 W := Classical.byContradiction fun opp => cd433_p1915 W H n594 opp
  have d117 : cd433_l117 W := Classical.byContradiction fun opp => cd433_p1907 W H n594 opp
  have d116 : cd433_l116 W := Classical.byContradiction fun opp => cd433_p1905 W H n594 opp
  have d88 : cd433_l88 W := Classical.byContradiction fun opp => cd433_p529 W H n594 opp
  have d87 : cd433_l87 W := Classical.byContradiction fun opp => cd433_p527 W H n594 opp
  have d86 : cd433_l86 W := Classical.byContradiction fun opp => cd433_p525 W H n594 opp
  have d85 : cd433_l85 W := Classical.byContradiction fun opp => cd433_p523 W H n594 opp
  have d84 : cd433_l84 W := Classical.byContradiction fun opp => cd433_p521 W H n594 opp
  have d83 : cd433_l83 W := Classical.byContradiction fun opp => cd433_p519 W H n594 opp
  have d82 : cd433_l82 W := Classical.byContradiction fun opp => cd433_p517 W H n594 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p342 W H opp n594
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p299 W H opp n594
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p83 W H opp n594
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p3116 W H n313 opp n349 n54 n256 n50 d7 d46 n52 n169 d6
  have d61 : ¬ cd433_l61 W := fun opp => cd433_p4 W H d82 d116 d117 d85 d86 n89 d118 n119 n92 d103 d87 n107 n94 opp
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1966 W H opp d61
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p1919 W H opp d61
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p3094 W H opp n313 n349 d7 d168 d46 n169
  have d81 : ¬ cd433_l81 W := fun opp => cd433_p5 W H d116 d83 d133 d85 d86 d118 d90 n134 n92 d104 d87 n108 n94 opp
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2150 W H opp d81
  have d2 : ¬ cd433_l2 W := fun opp => cd433_p3 W H opp d82 d83 d84 d85 d86 d87 d88 n89 d90 n91 n92 n94 n95
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p153 W H opp d2
  exact cd433_p22 W H d404 d405 d406 d407 d408 d409

theorem cd433_p3120 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l134 W → cd433_l246 W → cd433_l92 W → cd433_l248 W → ¬ cd433_l256 W → cd433_l50 W → cd433_l94 W → cd433_l95 W → cd433_l107 W → cd433_l425 W → cd433_l657 W → cd433_l119 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → ¬ cd433_l862 W → cd433_l251 W → ¬ cd433_l349 W → cd433_l426 W → cd433_l54 W → cd433_l109 W → cd433_l243 W → cd433_l254 W → cd433_l245 W → cd433_l169 W → False := by
  intro n134 n246 n92 n248 n256 n50 n94 n95 n107 n425 n657 n119 n443 n864 n313 n862 n251 n349 n426 n54 n109 n243 n254 n245 n169
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p3117 W H n313 n254 n256 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2340 W H n313 n256 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2311 W H n256 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H n256 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 n109 n95 n94 n107
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p3066 W H opp d593
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H n256 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p3119 W H n134 n92 n256 n50 n94 d52 n107 n313 n54 d89 d91 opp n95 n119 n349 d108 n169
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H d593 d588 d594 opp n657 n443
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3112 W H n246 n248 d252 n443 n864 n426 d582 n243 d593 n245 d335 opp d588 n425 n862 n251 d647 d594
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p3113 W H d656 d593 d588 d594 n443 opp
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H d588 d593 d594 d656 n657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1817 W H d656 d660 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 opp n443
  exact cd433_p34 W H d588 d593 d594 d598 d599 d600 d601 d602

theorem cd433_p3128 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l50 W → cd433_l19 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l426 W → cd433_l54 W → cd433_l425 W → ¬ cd433_l862 W → ¬ cd433_l349 W → cd433_l169 W → cd433_l15 W → False := by
  intro n50 n19 n657 n443 n864 n313 n184 n426 n54 n425 n862 n349 n169 n15
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p3121 W H n313 n349 opp
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p3095 W H n313 n349 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p3087 W H n313 n349 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p2952 W H n313 n349 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2950 W H n313 n349 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2919 W H n349 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2915 W H n313 n349 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2913 W H n313 n349 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2911 W H n313 n349 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2905 W H n313 opp n349
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p137 W H n349 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p129 W H n313 n349 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p127 W H n313 n349 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p3114 W H d134 d246 opp d92 d248 n50 d94 d95 n19 d107 n425 n657 n443 n864 n313 n862 d251 n426 n184 d109 d243 n349 n54 d245 n169 n15
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p3120 W H d134 d246 d92 d248 opp n50 d94 d95 d107 n425 n657 d119 n443 n864 n313 n862 d251 n349 n426 n54 d109 d243 d254 d245 n169
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p3125 W H n313 n349 d256 opp
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p3123 W H n313 n349 d256 opp
  have d261 : ¬ cd433_l261 W := fun opp => cd433_p12 W H d254 d256 d257 d259 d260 opp
  exact cd433_p3127 W H n313 n349 d256 d261

theorem cd433_p3135 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l864 W → ¬ cd433_l313 W → ¬ cd433_l862 W → ¬ cd433_l349 W → cd433_l184 W → cd433_l426 W → cd433_l54 W → cd433_l50 W → cd433_l19 W → cd433_l425 W → cd433_l15 W → cd433_l657 W → ¬ cd433_l443 W → False := by
  intro n864 n313 n862 n349 n184 n426 n54 n50 n19 n425 n15 n657 n443
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H n184 opp
  exact cd433_p3128 W H n50 n19 n657 n443 n864 n313 n184 n426 n54 n425 n862 n349 d169 n15

theorem cd433_p3136 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l248 W → cd433_l588 W → cd433_l425 W → cd433_l252 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l426 W → cd433_l593 W → cd433_l243 W → cd433_l594 W → cd433_l245 W → False := by
  intro n246 n248 n588 n425 n252 n657 n443 n864 n862 n251 n426 n593 n243 n594 n245
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H n593 n588 n594 opp n657 n443
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3112 W H n246 n248 n252 n443 n864 n426 d582 n243 n593 n245 d335 opp n588 n425 n862 n251 d647 n594
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p3113 W H d656 n593 n588 n594 n443 opp
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 n657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1817 W H d656 d660 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 opp n443
  exact cd433_p34 W H n588 n593 n594 d598 d599 d600 d601 d602

theorem cd433_p3137 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l50 W → cd433_l19 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l426 W → cd433_l54 W → cd433_l78 W → cd433_l80 W → cd433_l425 W → cd433_l77 W → ¬ cd433_l862 W → cd433_l75 W → ¬ cd433_l349 W → cd433_l15 W → False := by
  intro n50 n19 n657 n443 n864 n313 n426 n54 n78 n80 n425 n77 n862 n75 n349 n15
  have d184 : ¬ cd433_l184 W := fun opp => cd433_p3135 W H n864 n313 n862 n349 opp n426 n54 n50 n19 n425 n15 n657 n443
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p73 W H opp d184
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p3121 W H n313 n349 opp
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2658 W H n313 opp d257
  have d72 : ¬ cd433_l72 W := fun opp => cd433_p16 W H d184 n80 n77 opp d73 n75 n78
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2640 W H n313 d72 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2637 W H d72 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2580 W H d72 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2534 W H n313 d72 opp
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p2532 W H n313 d72 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2512 W H n313 d72 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p2952 W H n313 n349 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2950 W H n313 n349 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2919 W H n349 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2915 W H n313 n349 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2913 W H n313 n349 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2911 W H n313 n349 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2905 W H n313 opp n349
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p3066 W H opp d593
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p137 W H n349 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p129 W H n313 n349 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p127 W H n313 n349 opp
  have d594 : ¬ cd433_l594 W := fun opp => cd433_p3136 W H d246 d248 d588 n425 d252 n657 n443 n864 n862 d251 n426 d593 d243 opp d245
  have d90 : ¬ cd433_l90 W := fun opp => cd433_p543 W H d594 d92 d2 d89 opp d94 d91 d95
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p2523 W H d72 opp d90
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2502 W H opp d90
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p2586 W H n313 d72 d278 opp
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p2514 W H n313 d278 d72 opp
  exact cd433_p14 W H d276 d277 d278 d279 d281 d282

theorem cd433_p3187 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l479 W → cd433_l748 W → cd433_l743 W → cd433_l752 W → cd433_l747 W → cd433_l750 W → cd433_l753 W → cd433_l751 W → cd433_l746 W → cd433_l749 W → ¬ cd433_l335 W → cd433_l745 W → ¬ cd433_l658 W → False := by
  intro n479 n748 n743 n752 n747 n750 n753 n751 n746 n749 n335 n745 n658
  have d757 : cd433_l757 W := Classical.byContradiction fun opp => cd433_p3182 W H n658 opp
  have d756 : cd433_l756 W := Classical.byContradiction fun opp => cd433_p3176 W H n658 opp
  have d754 : cd433_l754 W := Classical.byContradiction fun opp => cd433_p3174 W H n335 n658 opp
  have d758 : ¬ cd433_l758 W := fun opp => cd433_p46 W H n479 n745 n746 n747 n748 n749 n750 n751 n752 n753 n743 d754 d756 d757 opp
  exact cd433_p3186 W H n658 d758

theorem cd433_p3195 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l479 W → cd433_l748 W → cd433_l743 W → cd433_l752 W → ¬ cd433_l853 W → cd433_l747 W → cd433_l750 W → cd433_l751 W → cd433_l746 W → cd433_l749 W → cd433_l753 W → cd433_l745 W → False := by
  intro n479 n748 n743 n752 n853 n747 n750 n751 n746 n749 n753 n745
  have d757 : cd433_l757 W := Classical.byContradiction fun opp => cd433_p3192 W H n853 opp
  have d756 : cd433_l756 W := Classical.byContradiction fun opp => cd433_p3190 W H n853 opp
  have d754 : cd433_l754 W := Classical.byContradiction fun opp => cd433_p3188 W H n853 opp
  have d758 : ¬ cd433_l758 W := fun opp => cd433_p46 W H n479 n745 n746 n747 n748 n749 n750 n751 n752 n753 n743 d754 d756 d757 opp
  exact cd433_p3194 W H n853 d758

theorem cd433_p3203 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l479 W → cd433_l748 W → cd433_l656 W → cd433_l752 W → cd433_l747 W → cd433_l750 W → cd433_l751 W → cd433_l746 W → cd433_l749 W → ¬ cd433_l335 W → ¬ cd433_l395 W → cd433_l745 W → False := by
  intro n479 n748 n656 n752 n747 n750 n751 n746 n749 n335 n395 n745
  have d743 : cd433_l743 W := Classical.byContradiction fun opp => cd433_p3172 W H n395 opp
  have d753 : cd433_l753 W := Classical.byContradiction fun opp => cd433_p3170 W H n395 opp
  have d853 : cd433_l853 W := Classical.byContradiction fun opp => cd433_p3195 W H n479 n748 d743 n752 opp n747 n750 n751 n746 n749 d753 n745
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p3187 W H n479 n748 d743 n752 n747 n750 d753 n751 n746 n749 n335 n745 opp
  have d854 : ¬ cd433_l854 W := fun opp => cd433_p57 W H n479 n745 n750 n751 n752 n746 n747 n748 n749 n656 d658 d853 opp
  have d757 : cd433_l757 W := Classical.byContradiction fun opp => cd433_p3200 W H d854 opp
  have d756 : cd433_l756 W := Classical.byContradiction fun opp => cd433_p3198 W H d854 opp
  have d754 : cd433_l754 W := Classical.byContradiction fun opp => cd433_p3196 W H n335 d854 opp
  have d758 : ¬ cd433_l758 W := fun opp => cd433_p46 W H n479 n745 n746 n747 n748 n749 n750 n751 n752 d753 d743 d754 d756 d757 opp
  exact cd433_p3202 W H d854 d758

theorem cd433_p3267 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l743 W → cd433_l741 W → cd433_l742 W → cd433_l723 W → cd433_l439 W → ¬ cd433_l745 W → cd433_l440 W → cd433_l441 W → cd433_l392 W → ¬ cd433_l443 W → False := by
  intro n743 n741 n742 n723 n439 n745 n440 n441 n392 n443
  have d740 : cd433_l740 W := Classical.byContradiction fun opp => cd433_p3257 W H n745 opp
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3255 W H n745 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3253 W H n745 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3251 W H n745 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3249 W H n745 opp
  exact cd433_p45 W H d736 d737 d738 d739 d740 n741 n742 n723 n439 n440 n441 n392 n743 n443

theorem cd433_p3288 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l864 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l362 W → cd433_l364 W → cd433_l366 W → ¬ cd433_l407 W → ¬ cd433_l389 W → ¬ cd433_l862 W → cd433_l594 W → False := by
  intro n864 n646 n361 n362 n364 n366 n407 n389 n862 n594
  have d294 : ¬ cd433_l294 W := fun opp => cd433_p3282 W H n862 n864 n389 n361 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p550 W H opp d294
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H n646 d647 d593 n594 opp
  have d472 : cd433_l472 W := Classical.byContradiction fun opp => cd433_p1164 W H d645 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2927 W H n361 opp n366
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 d463 opp
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p26 W H d463 d464 d465 d466 d468 d469 d470 d471 opp d472
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp d211
  exact cd433_p2252 W H d211 d599 d466 d666 d669 d468 d667 d645 d668 n361 d647 d593 n594 d463 n407

theorem cd433_p3291 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l864 W → ¬ cd433_l862 W → cd433_l646 W → ¬ cd433_l389 W → False := by
  intro n864 n862 n646 n389
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p3289 W H n862 n864 n389 opp
  have d407 : ¬ cd433_l407 W := fun opp => cd433_p3286 W H n864 n389 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2243 W H d407 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 d594
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2234 W H n862 d407 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p3280 W H n864 n389 opp
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p3278 W H n864 n389 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p3288 W H n864 n646 opp d362 d364 d366 d407 n389 n862 d594
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1203 W H n862 d366 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  exact cd433_p2480 W H d211 d593 d588 d594 d598

theorem cd433_p3305 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → ¬ cd433_l408 W → cd433_l633 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l582 W → cd433_l637 W → cd433_l593 W → cd433_l335 W → cd433_l564 W → ¬ cd433_l598 W → cd433_l632 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l862 W → cd433_l647 W → cd433_l594 W → cd433_l638 W → False := by
  intro n563 n408 n633 n443 n864 n645 n635 n582 n637 n593 n335 n564 n598 n632 n636 n634 n862 n647 n594 n638
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p886 W H n598 opp
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H n598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H n598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H n598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H n598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H n598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H n598 opp
  exact cd433_p3101 W H n563 n408 d378 n633 n443 n864 n645 n635 n582 n637 d824 n593 d375 d377 n335 n564 d379 n632 n636 n634 n862 d823 n647 n594 d825 n638

theorem cd433_p3306 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l390 W → cd433_l864 W → ¬ cd433_l862 W → cd433_l646 W → False := by
  intro n563 n657 n443 n390 n864 n862 n646
  have d408 : ¬ cd433_l408 W := fun opp => cd433_p3303 W H n864 n390 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2468 W H d408 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p3301 W H n862 n864 n390 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H n646 d647 d593 d594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 d645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H d645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H d645 opp d593 d626 d594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p175 W H d625 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H d645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H d645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H d645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H d645 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p3066 W H opp d593
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H d593 d588 d594 opp n657 n443
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p3305 W H n563 d408 d633 n443 n864 d645 d635 d582 d637 d593 d335 d564 opp d632 d636 d634 n862 d647 d594 d638
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p2480 W H opp d593 d588 d594 d598
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3039 W H opp d211
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p3113 W H d656 d593 d588 d594 n443 opp
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H d588 d593 d594 d656 n657 d658 opp
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 opp n443
  exact cd433_p34 W H d588 d593 d594 d598 d599 d600 d601 d602

theorem cd433_p3319 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l48 W → cd433_l350 W → cd433_l349 W → False := by
  intro n313 n48 n350 n349
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p3316 W H n349 n48 opp
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2374 W H n313 n48 opp
  have d261 : cd433_l261 W := Classical.byContradiction fun opp => cd433_p2338 W H n313 n48 opp
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p2336 W H n48 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p79 W H opp n48
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p12 W H d254 d256 opp d259 d260 d261
  exact cd433_p3318 W H n350 n48 d257

theorem cd433_p3330 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l13 W → cd433_l350 W → cd433_l349 W → False := by
  intro n313 n13 n350 n349
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p3327 W H n349 n13 opp
  have d261 : cd433_l261 W := Classical.byContradiction fun opp => cd433_p2444 W H n13 opp
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p2442 W H n313 n13 opp
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2325 W H n313 n13 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p155 W H opp n13
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p12 W H d254 d256 opp d259 d260 d261
  exact cd433_p3329 W H n350 n13 d257

theorem cd433_p3337 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l645 W → cd433_l472 W → ¬ cd433_l361 W → cd433_l362 W → cd433_l593 W → cd433_l364 W → cd433_l366 W → cd433_l335 W → cd433_l588 W → ¬ cd433_l409 W → ¬ cd433_l862 W → cd433_l647 W → cd433_l594 W → False := by
  intro n645 n472 n361 n362 n593 n364 n366 n335 n588 n409 n862 n647 n594
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2927 W H n361 opp n366
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 d463 opp
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p26 W H d463 d464 d465 d466 d468 d469 d470 d471 opp n472
  have d598 : ¬ cd433_l598 W := fun opp => cd433_p2480 W H d211 n593 n588 n594 opp
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H d598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H d598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H d598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H d598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H d598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H d598 opp
  exact cd433_p2615 W H d378 d466 d666 d468 n645 d668 n361 d824 d463 n593 d377 n335 d379 n409 d669 d667 d823 n647 n594 d825

theorem cd433_p3338 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l391 W → cd433_l864 W → ¬ cd433_l862 W → cd433_l646 W → False := by
  intro n657 n443 n391 n864 n862 n646
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p3335 W H n864 n391 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1203 W H n862 d366 opp
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p3333 W H n864 n391 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2608 W H d409 opp
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2604 W H n862 d409 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2602 W H d409 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p3331 W H n862 n864 n391 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H n646 d647 d593 d594 opp
  have d472 : cd433_l472 W := Classical.byContradiction fun opp => cd433_p1164 W H d645 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p3066 W H opp d593
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H d593 d588 d594 opp n657 n443
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p3337 W H d645 d472 opp d362 d593 d364 d366 d335 d588 d409 n862 d647 d594
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  exact cd433_p2480 W H d211 d593 d588 d594 d598

theorem cd433_p3369 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l745 W → ¬ cd433_l6 W → ¬ cd433_l479 W → ¬ cd433_l862 W → ¬ cd433_l395 W → False := by
  intro n593 n745 n6 n479 n862 n395
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 n593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 n593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3166 W H n862 n6 n593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H n593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H n593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H n593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H n593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H n593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  exact cd433_p3203 W H n479 d748 d656 d752 d747 d750 d751 d746 d749 d335 n395 n745

theorem cd433_p3375 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l745 W → ¬ cd433_l7 W → cd433_l749 W → ¬ cd433_l862 W → ¬ cd433_l479 W → ¬ cd433_l395 W → False := by
  intro n593 n745 n7 n749 n862 n479 n395
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H n593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H n593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H n593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H n593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H n593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 n593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  have d752 : ¬ cd433_l752 W := fun opp => cd433_p3203 W H n479 d748 d656 opp d747 d750 d751 d746 n749 d335 n395 n745
  exact cd433_p3374 W H n862 n7 n593 d752

theorem cd433_p3383 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → cd433_l184 W → ¬ cd433_l14 W → cd433_l183 W → cd433_l7 W → cd433_l189 W → cd433_l349 W → cd433_l6 W → False := by
  intro n313 n184 n14 n183 n7 n189 n349 n6
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p3379 W H n349 n14 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p1322 W H n14 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p1305 W H n14 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p1303 W H n313 n14 opp
  exact cd433_p8 W H n183 n184 n6 n7 d188 n189 d191 d192 d194

theorem cd433_p3413 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l743 W → cd433_l741 W → cd433_l742 W → cd433_l723 W → cd433_l439 W → cd433_l440 W → cd433_l441 W → cd433_l392 W → ¬ cd433_l760 W → ¬ cd433_l443 W → False := by
  intro n743 n741 n742 n723 n439 n440 n441 n392 n760 n443
  have d740 : cd433_l740 W := Classical.byContradiction fun opp => cd433_p3405 W H n760 opp
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3403 W H n760 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3401 W H n760 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3399 W H n760 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3397 W H n760 opp
  exact cd433_p45 W H d736 d737 d738 d739 d740 n741 n742 n723 n439 n440 n441 n392 n743 n443

theorem cd433_p3447 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l161 W → cd433_l667 W → cd433_l564 W → cd433_l760 W → cd433_l668 W → cd433_l663 W → cd433_l463 W → cd433_l666 W → cd433_l465 W → cd433_l761 W → cd433_l669 W → ¬ cd433_l696 W → False := by
  intro n161 n667 n564 n760 n668 n663 n463 n666 n465 n761 n669 n696
  have d766 : cd433_l766 W := Classical.byContradiction fun opp => cd433_p3444 W H n696 opp
  have d765 : cd433_l765 W := Classical.byContradiction fun opp => cd433_p3442 W H n696 opp
  have d764 : cd433_l764 W := Classical.byContradiction fun opp => cd433_p3440 W H n696 opp
  have d763 : cd433_l763 W := Classical.byContradiction fun opp => cd433_p3438 W H n696 opp
  have d762 : cd433_l762 W := Classical.byContradiction fun opp => cd433_p3436 W H n696 opp
  have d768 : ¬ cd433_l768 W := fun opp => cd433_p47 W H n663 n760 n564 n666 n667 n668 n669 n465 n463 n761 n161 d762 d763 d764 d765 d766 opp
  exact cd433_p3446 W H n696 d768

theorem cd433_p3465 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l743 W → cd433_l741 W → cd433_l742 W → cd433_l723 W → cd433_l439 W → cd433_l440 W → cd433_l441 W → cd433_l392 W → ¬ cd433_l443 W → ¬ cd433_l564 W → False := by
  intro n743 n741 n742 n723 n439 n440 n441 n392 n443 n564
  have d739 : cd433_l739 W := Classical.byContradiction fun opp => cd433_p3462 W H n564 opp
  have d738 : cd433_l738 W := Classical.byContradiction fun opp => cd433_p3460 W H n564 opp
  have d736 : cd433_l736 W := Classical.byContradiction fun opp => cd433_p3458 W H n564 opp
  have d737 : cd433_l737 W := Classical.byContradiction fun opp => cd433_p3432 W H opp n564
  have d740 : ¬ cd433_l740 W := fun opp => cd433_p45 W H d736 d737 d738 d739 opp n741 n742 n723 n439 n440 n441 n392 n743 n443
  exact cd433_p3464 W H n564 d740

end A9C43D
