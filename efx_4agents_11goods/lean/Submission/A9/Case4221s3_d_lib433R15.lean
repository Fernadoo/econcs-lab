import Submission.A9.Case4221s3_d_lib433R14

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p4215 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → False := by
  intro n862
  have d481 : cd433_l481 W := Classical.byContradiction fun opp => cd433_p1598 W H n862 opp
  have d425 : cd433_l425 W := Classical.byContradiction fun opp => cd433_p400 W H n862 opp
  have d864 : cd433_l864 W := Classical.byContradiction fun opp => cd433_p2894 W H d481 d425 n862 opp
  have d741 : cd433_l741 W := Classical.byContradiction fun opp => cd433_p3896 W H d864 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p3386 W H n862 d864 opp
  have d426 : cd433_l426 W := Classical.byContradiction fun opp => cd433_p3107 W H d864 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p3064 W H d864 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p3062 W H d864 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p3060 W H d864 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p3058 W H d864 opp
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p3056 W H d864 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p3052 W H d864 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p3050 W H d864 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p3048 W H d864 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 d442 opp
  have d700 : cd433_l700 W := Classical.byContradiction fun opp => cd433_p3610 W H d443 opp
  have d403 : cd433_l403 W := Classical.byContradiction fun opp => cd433_p3206 W H d443 opp
  have d402 : cd433_l402 W := Classical.byContradiction fun opp => cd433_p3184 W H d443 opp
  have d401 : cd433_l401 W := Classical.byContradiction fun opp => cd433_p3180 W H d443 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  have d865 : ¬ cd433_l865 W := fun opp => cd433_p60 W H d864 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p4128 W H d865 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p3594 W H d865 opp
  have d726 : cd433_l726 W := Classical.byContradiction fun opp => cd433_p3540 W H d865 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p3272 W H d865 opp
  have d743 : cd433_l743 W := Classical.byContradiction fun opp => cd433_p3265 W H d865 opp
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p3474 W H d743 opp
  have d744 : cd433_l744 W := Classical.byContradiction fun opp => cd433_p3533 W H d697 opp
  have d313 : cd433_l313 W := Classical.byContradiction fun opp => cd433_p4155 W H d741 d697 d402 d481 d657 d443 d864 opp d743 d426 d439 d245 d441 d865 d388 d401 d744 d423 d392 d403 d700 d425 d394 n862 d189 d726 d440 d387 d847
  have d315 : cd433_l315 W := Classical.byContradiction fun opp => cd433_p4213 W H d657 d443 d864 d426 opp d245 d313 d425 n862
  have d316 : ¬ cd433_l316 W := fun opp => cd433_p17 W H d313 d315 opp
  exact cd433_p4214 W H d865 d316

theorem cd433_p4236 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l48 W → cd433_l92 W → cd433_l82 W → cd433_l61 W → cd433_l94 W → cd433_l116 W → cd433_l117 W → cd433_l85 W → cd433_l107 W → cd433_l86 W → ¬ cd433_l313 W → cd433_l87 W → cd433_l103 W → cd433_l51 W → False := by
  intro n48 n92 n82 n61 n94 n116 n117 n85 n107 n86 n313 n87 n103 n51
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2374 W H n313 n48 opp
  have d261 : cd433_l261 W := Classical.byContradiction fun opp => cd433_p2338 W H n313 n48 opp
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p2336 W H n48 opp
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2307 W H n48 opp n51
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p79 W H opp n48
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p12 W H d254 d256 opp d259 d260 d261
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p2319 W H n48 d257 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2092 W H n313 d52 opp
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p2088 W H n313 d52 opp
  have d265 : ¬ cd433_l265 W := fun opp => cd433_p2379 W H d52 n313 opp d264
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d118 : ¬ cd433_l118 W := fun opp => cd433_p4 W H n82 n116 n117 n85 n86 d89 opp d119 n92 n103 n87 n107 n94 n61
  exact cd433_p1991 W H d265 d118

theorem cd433_p4237 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l82 W → cd433_l61 W → cd433_l94 W → cd433_l116 W → cd433_l117 W → cd433_l85 W → cd433_l107 W → cd433_l86 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l87 W → cd433_l48 W → cd433_l103 W → cd433_l51 W → False := by
  intro n92 n82 n61 n94 n116 n117 n85 n107 n86 n49 n313 n87 n48 n103 n51
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p2680 W H n49 opp n51
  have d265 : ¬ cd433_l265 W := fun opp => cd433_p3115 W H n49 n313 opp d264
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p2782 W H n49 d265 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p1993 W H n313 n49 d265 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H d265 opp
  have d89 : ¬ cd433_l89 W := fun opp => cd433_p4 W H n82 n116 n117 n85 n86 opp d118 d119 n92 n103 n87 n107 n94 n61
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p2315 W H opp d89
  exact cd433_p2428 W H n48 d52 d257

theorem cd433_p4238 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l82 W → cd433_l94 W → cd433_l116 W → cd433_l50 W → ¬ cd433_l404 W → cd433_l117 W → cd433_l85 W → cd433_l107 W → cd433_l86 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l87 W → cd433_l46 W → cd433_l103 W → cd433_l6 W → cd433_l51 W → False := by
  intro n92 n82 n94 n116 n50 n404 n117 n85 n107 n86 n313 n54 n87 n46 n103 n6 n51
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p1966 W H n404 opp
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p4236 W H opp n92 n82 d61 n94 n116 n117 n85 n107 n86 n313 n87 n103 n51
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p4237 W H n92 n82 d61 n94 n116 n117 n85 n107 n86 opp n313 n87 d48 n103 n51
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p75 W H n404 opp
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p1 W H d42 n6 n46 d48 d49 n50 n51 opp n54
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2428 W H d48 d52 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d265 : ¬ cd433_l265 W := fun opp => cd433_p2104 W H d49 d52 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H d265 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2092 W H n313 d52 opp
  exact cd433_p4 W H n82 n116 n117 n85 n86 d89 d118 d119 n92 n103 n87 n107 n94 d61

theorem cd433_p4239 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l90 W → ¬ cd433_l313 W → ¬ cd433_l17 W → cd433_l7 W → cd433_l168 W → cd433_l46 W → cd433_l169 W → ¬ cd433_l257 W → False := by
  intro n90 n313 n17 n7 n168 n46 n169 n257
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p1410 W H opp n90
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2334 W H n257 d176 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p1877 W H n313 n17 d176 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p1853 W H n17 opp d176
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p533 W H opp n90
  exact cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 d178 d179

theorem cd433_p4241 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l83 W → cd433_l94 W → cd433_l85 W → ¬ cd433_l313 W → cd433_l87 W → cd433_l168 W → ¬ cd433_l13 W → cd433_l16 W → cd433_l82 W → cd433_l7 W → cd433_l84 W → cd433_l95 W → cd433_l86 W → cd433_l88 W → cd433_l2 W → cd433_l46 W → cd433_l169 W → False := by
  intro n92 n83 n94 n85 n313 n87 n168 n13 n16 n82 n7 n84 n95 n86 n88 n2 n46 n169
  have d261 : cd433_l261 W := Classical.byContradiction fun opp => cd433_p2444 W H n13 opp
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p2442 W H n313 n13 opp
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2325 W H n313 n13 opp
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2305 W H n13 opp n16
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p155 W H opp n13
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p12 W H d254 d256 opp d259 d260 d261
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2317 W H n13 d257 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p4239 W H opp n313 d17 n7 n168 n46 n169 d257
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d91 : ¬ cd433_l91 W := fun opp => cd433_p3 W H n2 n82 n83 n84 n85 n86 n87 n88 d89 d90 opp n92 n94 n95
  exact cd433_p4240 W H n313 n13 d257 d91

theorem cd433_p4242 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l83 W → cd433_l173 W → cd433_l94 W → cd433_l85 W → cd433_l87 W → cd433_l168 W → ¬ cd433_l189 W → cd433_l179 W → cd433_l82 W → cd433_l7 W → cd433_l84 W → cd433_l95 W → cd433_l86 W → cd433_l88 W → cd433_l178 W → cd433_l2 W → cd433_l46 W → cd433_l169 W → False := by
  intro n92 n83 n173 n94 n85 n87 n168 n189 n179 n82 n7 n84 n95 n86 n88 n178 n2 n46 n169
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p1412 W H n189 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p1408 W H n189 opp
  have d90 : ¬ cd433_l90 W := fun opp => cd433_p3 W H n2 n82 n83 n84 n85 n86 n87 n88 d89 opp d91 n92 n94 n95
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p1301 W H opp n189
  have d176 : ¬ cd433_l176 W := fun opp => cd433_p7 W H n168 n169 n46 n7 n173 d175 opp n178 n179
  exact cd433_p1410 W H d176 d90

theorem cd433_p4243 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l85 W → cd433_l107 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l87 W → cd433_l51 W → cd433_l82 W → cd433_l86 W → cd433_l88 W → cd433_l103 W → ¬ cd433_l14 W → cd433_l50 W → cd433_l94 W → cd433_l116 W → cd433_l83 W → cd433_l349 W → cd433_l184 W → cd433_l168 W → cd433_l7 W → cd433_l95 W → cd433_l117 W → cd433_l84 W → cd433_l2 W → cd433_l13 W → cd433_l46 W → cd433_l169 W → cd433_l6 W → False := by
  intro n92 n85 n107 n313 n54 n87 n51 n82 n86 n88 n103 n14 n50 n94 n116 n83 n349 n184 n168 n7 n95 n117 n84 n2 n13 n46 n169 n6
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p3379 W H n349 n14 opp
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2385 W H n313 opp n14
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p2342 W H n313 opp n13 n14
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p1324 W H n313 n14 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p1322 W H n14 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p1320 W H n313 n14 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p1305 W H n14 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p1303 W H n313 n14 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p349 W H n14 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p4242 W H n92 n83 d173 n94 n85 n87 n168 opp d179 n82 n7 n84 n95 n86 n88 d178 n2 n46 n169
  have d183 : ¬ cd433_l183 W := fun opp => cd433_p8 W H opp n184 n6 n7 d188 d189 d191 d192 d194
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p147 W H opp d183
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p1 W H d42 n6 n46 d48 d49 n50 n51 opp n54
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2428 W H d48 d52 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d265 : ¬ cd433_l265 W := fun opp => cd433_p2104 W H d49 d52 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H d265 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2092 W H n313 d52 opp
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p2434 W H d42 opp
  exact cd433_p4 W H n82 n116 n117 n85 n86 d89 d118 d119 n92 n103 n87 n107 n94 d61

theorem cd433_p4245 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l50 W → cd433_l83 W → cd433_l94 W → cd433_l116 W → cd433_l19 W → cd433_l85 W → cd433_l107 W → cd433_l349 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → cd433_l87 W → cd433_l168 W → cd433_l51 W → cd433_l16 W → cd433_l82 W → cd433_l7 W → cd433_l84 W → cd433_l95 W → cd433_l117 W → cd433_l86 W → cd433_l88 W → cd433_l2 W → cd433_l46 W → cd433_l169 W → cd433_l15 W → cd433_l103 W → cd433_l6 W → False := by
  intro n92 n50 n83 n94 n116 n19 n85 n107 n349 n313 n184 n54 n87 n168 n51 n16 n82 n7 n84 n95 n117 n86 n88 n2 n46 n169 n15 n103 n6
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p4241 W H n92 n83 n94 n85 n313 n87 n168 opp n16 n82 n7 n84 n95 n86 n88 n2 n46 n169
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p4243 W H n92 n85 n107 n313 n54 n87 n51 n82 n86 n88 n103 opp n50 n94 n116 n83 n349 n184 n168 n7 n95 n117 n84 n2 d13 n46 n169 n6
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p0 W H n2 n6 n7 d13 d14 n15 n16 opp n19
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2415 W H d13 d17 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p4239 W H opp n313 d17 n7 n168 n46 n169 d257
  have d91 : ¬ cd433_l91 W := fun opp => cd433_p3 W H n2 n82 n83 n84 n85 n86 n87 n88 d89 d90 opp n92 n94 n95
  exact cd433_p4244 W H n313 d17 d91

theorem cd433_p4246 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l108 W → cd433_l92 W → cd433_l87 W → cd433_l104 W → cd433_l83 W → cd433_l116 W → cd433_l94 W → cd433_l133 W → cd433_l85 W → cd433_l86 W → cd433_l81 W → ¬ cd433_l176 W → False := by
  intro n108 n92 n87 n104 n83 n116 n94 n133 n85 n86 n81 n176
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2171 W H n176 opp
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2162 W H n176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H n176 opp
  exact cd433_p5 W H n116 n83 n133 n85 n86 d118 d90 d134 n92 n104 n87 n108 n94 n81

theorem cd433_p4247 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l69 W → cd433_l7 W → cd433_l168 W → cd433_l46 W → cd433_l176 W → cd433_l169 W → cd433_l51 W → False := by
  intro n313 n69 n7 n168 n46 n176 n169 n51
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2175 W H n69 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2173 W H n313 n69 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2136 W H n69 opp n51
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2134 W H n69 opp
  exact cd433_p7 W H n168 n169 n46 n7 d173 d175 n176 d178 d179

theorem cd433_p4248 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → cd433_l16 W → cd433_l7 W → cd433_l168 W → cd433_l46 W → cd433_l176 W → cd433_l169 W → ¬ cd433_l70 W → False := by
  intro n313 n16 n7 n168 n46 n176 n169 n70
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2189 W H n70 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2187 W H n313 n70 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2179 W H n70 opp n16
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2177 W H n70 opp
  exact cd433_p7 W H n168 n169 n46 n7 d173 d175 n176 d178 d179

theorem cd433_p4249 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l19 W → cd433_l107 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l51 W → cd433_l16 W → cd433_l71 W → cd433_l15 W → cd433_l50 W → cd433_l94 W → cd433_l349 W → cd433_l184 W → ¬ cd433_l594 W → cd433_l95 W → cd433_l75 W → cd433_l108 W → cd433_l169 W → cd433_l72 W → False := by
  intro n92 n19 n107 n313 n54 n51 n16 n71 n15 n50 n94 n349 n184 n594 n95 n75 n108 n169 n72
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
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p4238 W H n92 d82 n94 d116 n50 opp d117 d85 n107 d86 n313 n54 d87 d46 d103 d6 n51
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p2227 W H d404 opp
  have d2 : ¬ cd433_l2 W := fun opp => cd433_p4245 W H n92 n50 d83 n94 d116 n19 d85 n107 n349 n313 n184 n54 d87 d168 n51 n16 d82 d7 d84 n95 d117 d86 d88 opp d46 n169 n15 d103 d6
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p153 W H opp d2
  have d406 : ¬ cd433_l406 W := fun opp => cd433_p22 W H d404 d405 opp d407 d408 d409
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H d406 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p4246 W H n108 n92 d87 d104 d83 d116 n94 d133 d85 d86 d81 opp
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p4248 W H n313 n16 d7 d168 d46 d176 n169 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p4247 W H n313 opp d7 d168 d46 d176 n169 n51
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p161 W H d406 opp
  have d73 : ¬ cd433_l73 W := fun opp => cd433_p2 W H d64 d46 d7 d69 d70 n71 n72 opp n75
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2225 W H n313 d73 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2223 W H n313 d73 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2207 W H d73 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2205 W H d73 opp
  exact cd433_p7 W H d168 n169 d46 d7 d173 d175 d176 d178 d179

theorem cd433_p4252 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l632 W → cd433_l637 W → cd433_l633 W → cd433_l638 W → ¬ cd433_l468 W → cd433_l636 W → cd433_l335 W → ¬ cd433_l864 W → ¬ cd433_l407 W → False := by
  intro n634 n635 n361 n632 n637 n633 n638 n468 n636 n335 n864 n407
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2232 W H n407 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp d364
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2230 W H n864 n407 n361 opp
  exact cd433_p1524 W H d466 n632 n633 n636 n634 n635 n361 n637 d463 n638 n468 n335

theorem cd433_p4253 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l632 W → cd433_l637 W → cd433_l633 W → cd433_l638 W → ¬ cd433_l468 W → cd433_l636 W → cd433_l335 W → ¬ cd433_l864 W → False := by
  intro n408 n634 n635 n361 n632 n637 n633 n638 n468 n636 n335 n864
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2462 W H n408 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp d364
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2460 W H n864 n408 n361 opp
  exact cd433_p1524 W H d466 n632 n633 n636 n634 n635 n361 n637 d463 n638 n468 n335

theorem cd433_p4254 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l239 W → cd433_l633 W → ¬ cd433_l443 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l472 W → cd433_l582 W → cd433_l637 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n563 n239 n633 n443 n645 n635 n361 n472 n582 n637 n335 n564 n632 n143 n636 n634 n638 n468 n864
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p4253 W H opp n634 n635 n361 n632 n637 n633 n638 n468 n636 n335 n864
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p4252 W H n634 n635 n361 n632 n637 n633 n638 n468 n636 n335 n864 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 n468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H n468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 n468 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1434 W H opp n563 n564 n582 d161 n864 n335 n443 d362
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1597 W H n634 n635 opp n637 n632 n638 n633 d144 n636 n864 d362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1596 W H n634 n635 n636 n637 n632 n638 n633 d144 n239 opp d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1595 W H n634 opp n635 n637 n632 n638 n633 d144 n636 n864 d362
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 n472
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p383 W H opp n645 d165
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p22 W H d404 d405 d406 d407 d408 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2602 W H d409 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp d364
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2600 W H n864 d409 n361 opp
  exact cd433_p1524 W H d466 n632 n633 n636 n634 n635 n361 n637 d463 n638 n468 n335

theorem cd433_p4259 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l862 W → cd433_l239 W → cd433_l633 W → ¬ cd433_l443 W → ¬ cd433_l645 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l472 W → cd433_l582 W → cd433_l637 W → cd433_l335 W → cd433_l564 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l864 W → False := by
  intro n563 n862 n239 n633 n443 n645 n635 n361 n472 n582 n637 n335 n564 n632 n143 n636 n634 n638 n451 n864
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p4254 W H n563 n239 n633 n443 n645 n635 n361 n472 n582 n637 n335 n564 n632 n143 n636 n634 n638 opp n864
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p957 W H n864 d468 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p4255 W H n862 d465 opp
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H n634 d468 n635 n361 n637 n632 d463 n638 n633 opp n636
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p977 W H n632 n633 n636 opp d468 n634 n635 n361 n637 d463 n638
  exact cd433_p1019 W H d466 n632 n633 n636 d819 n634 n635 n361 n637 d463 n638 n451 n335

theorem cd433_p4260 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → cd433_l635 W → cd433_l452 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l451 W → cd433_l633 W → cd433_l456 W → cd433_l636 W → cd433_l335 W → ¬ cd433_l864 W → ¬ cd433_l362 W → ¬ cd433_l407 W → False := by
  intro n634 n635 n452 n637 n632 n638 n451 n633 n456 n636 n335 n864 n362 n407
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2255 W H n864 n407 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p2258 W H n634 n635 n637 n632 n638 n633 d708 opp n636 n864 n407
  exact cd433_p1627 W H d709 n634 n635 n452 d708 n632 n451 n633 n637 n638 n456 n636 n335 n362

theorem cd433_p4261 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l634 W → cd433_l635 W → cd433_l452 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l451 W → cd433_l144 W → cd433_l456 W → cd433_l636 W → cd433_l335 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n408 n634 n635 n452 n637 n632 n638 n633 n451 n144 n456 n636 n335 n864 n362
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2476 W H n864 n408 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1627 W H opp n634 n635 n452 d708 n632 n451 n633 n637 n638 n456 n636 n335 n362
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 n144 n636
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2474 W H n408 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p4262 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l564 W → cd433_l632 W → cd433_l239 W → cd433_l633 W → cd433_l143 W → cd433_l361 W → cd433_l636 W → ¬ cd433_l443 W → cd433_l634 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l472 W → cd433_l582 W → cd433_l637 W → cd433_l638 W → cd433_l451 W → cd433_l335 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n563 n564 n632 n239 n633 n143 n361 n636 n443 n634 n645 n635 n472 n582 n637 n638 n451 n335 n864 n362
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p1620 W H n362 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p1602 W H n362 opp
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p4260 W H n634 n635 d452 n637 n632 n638 n451 n633 d456 n636 n335 n864 n362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p1462 W H n563 n239 n633 n443 n635 n582 n637 n335 n564 n632 n143 n361 n636 n634 opp n638 n864 n362
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p383 W H opp n645 d165
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 n472
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 n362 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1434 W H opp n563 n564 n582 d161 n864 n335 n443 n362
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p4261 W H opp n634 n635 d452 n637 n632 n638 n633 n451 d144 d456 n636 n335 n864 n362
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p22 W H d404 d405 d406 d407 d408 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2616 W H n864 d409 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1627 W H opp n634 n635 d452 d708 n632 n451 n633 n637 n638 d456 n636 n335 n362
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 d144 n636
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2614 W H d409 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p4266 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l563 W → cd433_l862 W → cd433_l239 W → cd433_l633 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l472 W → cd433_l593 W → cd433_l637 W → ¬ cd433_l656 W → cd433_l564 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l594 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l864 W → False := by
  intro n563 n862 n239 n633 n645 n635 n472 n593 n637 n656 n564 n632 n143 n636 n634 n594 n638 n451 n864
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p3039 W H n656 opp
  have d598 : ¬ cd433_l598 W := fun opp => cd433_p3969 W H d211 n593 n594 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p939 W H d598 opp
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p886 W H d598 opp
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p641 W H n656 opp
  have d582 : cd433_l582 W := Classical.byContradiction fun opp => cd433_p2936 W H d335 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4259 W H n563 n862 n239 n633 d443 n645 n635 opp n472 d582 n637 d335 n564 n632 n143 n636 n634 n638 n451 n864
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p4262 W H n563 n564 n632 n239 n633 n143 d361 n636 d443 n634 n645 n635 n472 d582 n637 n638 n451 d335 n864 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p4263 W H n862 d362 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p20 W H d361 d362 d363 d364 opp d375
  exact cd433_p4265 W H n862 n864 d362 d366

theorem cd433_p4267 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l645 W → ¬ cd433_l463 W → ¬ cd433_l361 W → cd433_l472 W → cd433_l635 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l443 W → cd433_l638 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l864 W → False := by
  intro n645 n463 n361 n472 n635 n593 n637 n626 n443 n638 n143 n636 n864
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2600 W H n864 opp n361 n463
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2460 W H n864 opp n361 n463
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p2230 W H n864 opp n361 n463
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p1465 W H n463 n645 n635 n361 n593 n637 n626 n443 n143 n636 opp n638
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 n472
  have d405 : ¬ cd433_l405 W := fun opp => cd433_p22 W H d404 opp d406 d407 d408 d409
  exact cd433_p383 W H d405 n645 d165

theorem cd433_p4270 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → cd433_l404 W → cd433_l405 W → cd433_l406 W → False := by
  intro n364 n404 n405 n406
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2602 W H opp n364
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2462 W H opp n364
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p2232 W H opp n364
  exact cd433_p22 W H n404 n405 n406 d407 d408 d409

theorem cd433_p4279 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l779 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l751 W → ¬ cd433_l665 W → False := by
  intro n805 n838 n779 n454 n335 n455 n453 n456 n751 n665
  have d837 : cd433_l837 W := Classical.byContradiction fun opp => cd433_p458 W H n665 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p456 W H n665 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p454 W H n665 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p452 W H n665 opp
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p450 W H n665 opp
  exact cd433_p55 W H d833 d834 d835 d836 d837 n779 n838 n751 n453 n454 n455 n456 n805 n335

theorem cd433_p4283 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → cd433_l639 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l632 W → ¬ cd433_l790 W → cd433_l633 W → cd433_l638 W → ¬ cd433_l468 W → cd433_l636 W → False := by
  intro n709 n639 n634 n635 n361 n637 n632 n790 n633 n638 n468 n636
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p4280 W H n790 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p1512 W H d640 opp n709
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p1510 W H d640 opp n709
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p1508 W H d640 opp n709
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 n639 d640 d641 d642 d643 opp
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p986 W H n361 opp d644
  exact cd433_p4282 W H n468 n790 d819

theorem cd433_p4285 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → cd433_l789 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l456 W → ¬ cd433_l165 W → ¬ cd433_l407 W → cd433_l639 W → cd433_l454 W → cd433_l786 W → cd433_l632 W → ¬ cd433_l442 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → ¬ cd433_l721 W → cd433_l453 W → cd433_l638 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n805 n465 n335 n787 n633 n798 n789 n635 n361 n637 n456 n165 n407 n639 n454 n786 n632 n442 n636 n788 n634 n721 n453 n638 n468 n864
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4275 W H n442 n407 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4273 W H n361 n465 n407 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4271 W H n361 n465 n442 n407 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2255 W H n864 n407 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p2258 W H n634 n635 n637 n632 n638 n633 d708 opp n636 n864 n407
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4283 W H d709 n639 n634 n635 n361 n637 n632 opp n633 n638 n468 n636
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1010 W H opp d709
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 d455 n453 n456 d751 opp
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H n165 d665 n786 n787 n788 n789 d790 n721 opp n798 n335
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1649 W H opp d791
  exact cd433_p4284 W H n361 n465 n442 n407 d482

theorem cd433_p4297 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l787 W → cd433_l798 W → cd433_l789 W → ¬ cd433_l361 W → cd433_l456 W → ¬ cd433_l165 W → cd433_l454 W → cd433_l786 W → cd433_l790 W → ¬ cd433_l442 W → cd433_l788 W → ¬ cd433_l721 W → cd433_l453 W → False := by
  intro n408 n805 n465 n335 n455 n787 n798 n789 n361 n456 n165 n454 n786 n790 n442 n788 n721 n453
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4290 W H n442 n408 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4288 W H n361 n465 n408 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4286 W H n361 n465 n442 n408 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H n165 d665 n786 n787 n788 n789 n790 n721 opp n798 n335
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1649 W H opp d791
  exact cd433_p4296 W H n361 n465 n442 n408 d482

theorem cd433_p4305 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l465 W → cd433_l633 W → cd433_l239 W → cd433_l798 W → cd433_l635 W → ¬ cd433_l361 W → ¬ cd433_l645 W → cd433_l472 W → cd433_l637 W → cd433_l463 W → cd433_l456 W → cd433_l639 W → cd433_l443 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l669 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n805 n465 n633 n239 n798 n635 n361 n645 n472 n637 n463 n456 n639 n443 n632 n143 n636 n669 n634 n638 n864
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p4292 W H n361 n465 opp
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p4222 W H n361 n465 opp
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p4220 W H n361 n465 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1645 W H n361 n465 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1643 W H n361 n465 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1641 W H n361 n465 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p957 W H n864 opp n465
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 d468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 d468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 d468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 d468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 d468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 d468 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1597 W H n634 n635 opp n637 n632 n638 n633 d144 n636 n864 d362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1596 W H n634 n635 n636 n637 n632 n638 n633 d144 n239 opp d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1595 W H n634 opp n635 n637 n632 n638 n633 d144 n636 n864 d362
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 n472
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p383 W H opp n645 d165
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p4270 W H opp d404 d405 d406
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4268 W H n361 n465 opp d364
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp d364
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p1524 W H d466 n632 n633 n636 n634 n635 n361 n637 n463 n638 d468 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p111 W H opp n465
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 d387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 d387 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 opp n443
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p4294 W H n361 n465 d442 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4283 W H d709 n639 n634 n635 n361 n637 n632 opp n633 n638 d468 n636
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1669 W H d442 opp
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p4297 W H opp n805 n465 d335 d455 d787 n798 d789 n361 n456 d165 d454 d786 d790 d442 d788 d721 d453
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p4285 W H n805 n465 d335 d787 n633 n798 d789 n635 n361 n637 n456 d165 opp n639 d454 d786 n632 d442 n636 d788 n634 d721 d453 n638 d468 n864
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p22 W H d404 d405 d406 d407 d408 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4302 W H d442 d409 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4300 W H n361 n465 d409 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4298 W H n361 n465 d442 d409 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 d454 d335 d455 d453 n456 d751 opp
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H d165 d665 d786 d787 d788 d789 d790 d721 opp n798 d335
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1649 W H opp d791
  exact cd433_p4304 W H n361 n465 d442 d409 d482

theorem cd433_p4307 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l634 W → ¬ cd433_l645 W → cd433_l472 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l143 W → cd433_l636 W → ¬ cd433_l466 W → False := by
  intro n634 n645 n472 n635 n361 n463 n637 n632 n638 n633 n143 n636 n466
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p1162 W H n634 n635 n361 n463 opp n638 n637 n633 n143 n632 n636 n466
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 n472
  have d364 : ¬ cd433_l364 W := fun opp => cd433_p976 W H n361 n466 opp
  have d405 : ¬ cd433_l405 W := fun opp => cd433_p4270 W H d364 d404 opp d406
  exact cd433_p4306 W H n645 d165 d405

theorem cd433_p4315 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → cd433_l789 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l456 W → ¬ cd433_l165 W → ¬ cd433_l407 W → cd433_l639 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n805 n335 n787 n633 n798 n789 n635 n361 n637 n456 n165 n407 n639 n443 n786 n632 n636 n788 n634 n638 n468 n864
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4312 W H n361 n468 n407 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4310 W H n361 n468 n407 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4308 W H n361 n468 n407 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2255 W H n864 n407 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p2258 W H n634 n635 n637 n632 n638 n633 d708 opp n636 n864 n407
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1010 W H opp d709
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1000 W H opp d709
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p988 W H opp d709
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 d454 n335 d455 d453 n456 d751 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4283 W H d709 n639 n634 n635 n361 n637 n632 opp n633 n638 n468 n636
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1702 W H n361 n443 opp n468 d790
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H n165 d665 n786 n787 n788 n789 d790 d721 opp n798 n335
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1649 W H opp d791
  have d425 : ¬ cd433_l425 W := fun opp => cd433_p2259 W H opp n407 d709
  exact cd433_p4314 W H d425 d790 d482

theorem cd433_p4323 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l633 W → ¬ cd433_l751 W → cd433_l798 W → ¬ cd433_l709 W → cd433_l789 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l456 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l779 W → cd433_l638 W → ¬ cd433_l468 W → False := by
  intro n408 n805 n838 n335 n787 n633 n751 n798 n709 n789 n635 n361 n637 n456 n165 n639 n443 n786 n632 n636 n788 n634 n779 n638 n468
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4283 W H n709 n639 n634 n635 n361 n637 n632 opp n633 n638 n468 n636
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1702 W H n361 n443 opp n468 d790
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1010 W H opp n709
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1000 W H opp n709
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p988 W H opp n709
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 d454 n335 d455 d453 n456 n751 opp
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H n165 d665 n786 n787 n788 n789 d790 d721 opp n798 n335
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1705 W H n361 n468 d791 opp
  exact cd433_p4322 W H n408 d790 d484

theorem cd433_p4324 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → cd433_l789 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l144 W → cd433_l456 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n408 n805 n335 n787 n633 n798 n789 n635 n361 n637 n144 n456 n165 n639 n443 n786 n632 n636 n788 n634 n638 n468 n864
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4320 W H n361 n468 n408 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4318 W H n361 n468 n408 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4316 W H n361 n468 n408 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4323 W H n408 n805 d838 n335 n787 n633 d751 n798 opp n789 n635 n361 n637 n456 n165 n639 n443 n786 n632 n636 n788 n634 d779 n638 n468
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 n144 n636
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2476 W H n864 n408 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2474 W H n408 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p4332 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l633 W → ¬ cd433_l751 W → cd433_l798 W → ¬ cd433_l709 W → cd433_l789 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l456 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → ¬ cd433_l409 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l779 W → cd433_l638 W → ¬ cd433_l468 W → False := by
  intro n805 n838 n335 n787 n633 n751 n798 n709 n789 n635 n361 n637 n456 n165 n639 n443 n786 n632 n409 n636 n788 n634 n779 n638 n468
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4283 W H n709 n639 n634 n635 n361 n637 n632 opp n633 n638 n468 n636
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1702 W H n361 n443 opp n468 d790
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1010 W H opp n709
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1000 W H opp n709
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p988 W H opp n709
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 d454 n335 d455 d453 n456 n751 opp
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H n165 d665 n786 n787 n788 n789 d790 d721 opp n798 n335
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1707 W H n361 n468 d791 opp
  exact cd433_p4331 W H n409 d790 d485

theorem cd433_p4333 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l633 W → cd433_l239 W → cd433_l798 W → cd433_l635 W → ¬ cd433_l361 W → ¬ cd433_l645 W → cd433_l472 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l639 W → cd433_l443 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l211 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l864 W → False := by
  intro n805 n633 n239 n798 n635 n361 n645 n472 n593 n637 n626 n639 n443 n632 n143 n636 n634 n211 n638 n451 n864
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p4267 W H n645 opp n361 n472 n635 n593 n637 n626 n443 n638 n143 n636 n864
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p4307 W H n634 n645 n472 n635 n361 d463 n637 n632 n638 n633 n143 n636 opp
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p757 W H n361 n451 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p4305 W H n805 opp n633 n239 n798 n635 n361 n645 n472 n637 d463 d456 n639 n443 n632 n143 n636 d669 n634 n638 n864
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p26 W H d463 d464 d465 d466 opp d469 d470 d471 n211 n472
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H d669 d468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 d468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 d468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 d468 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p1524 W H d466 n632 n633 n636 n634 n635 n361 n637 d463 n638 d468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 d468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 d468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H d463 d161 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1597 W H n634 n635 opp n637 n632 n638 n633 d144 n636 n864 d362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1596 W H n634 n635 n636 n637 n632 n638 n633 d144 n239 opp d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1595 W H n634 opp n635 n637 n632 n638 n633 d144 n636 n864 d362
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p4324 W H opp n805 d335 d787 n633 n798 d789 n635 n361 n637 d144 d456 d165 n639 n443 d786 n632 n636 d788 n634 n638 d468 n864
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p4315 W H n805 d335 d787 n633 n798 d789 n635 n361 n637 d456 d165 opp n639 n443 d786 n632 n636 d788 n634 n638 d468 n864
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 n472
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p383 W H opp n645 d165
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p22 W H d404 d405 d406 d407 d408 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4329 W H n361 d468 d409 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4327 W H n361 d468 d409 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4325 W H n361 d468 d409 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4332 W H n805 d838 d335 d787 n633 d751 n798 opp d789 n635 n361 n637 d456 d165 n639 n443 d786 n632 d409 n636 d788 n634 d779 n638 d468
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 d144 n636
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2616 W H n864 d409 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2614 W H d409 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p4334 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l366 W → cd433_l443 W → cd433_l632 W → cd433_l239 W → cd433_l633 W → cd433_l143 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l645 W → cd433_l472 W → cd433_l635 W → cd433_l637 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n366 n443 n632 n239 n633 n143 n361 n636 n634 n645 n472 n635 n637 n638 n864
  have d409 : cd433_l409 W := Classical.byContradiction fun opp => cd433_p2623 W H n864 opp n366
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p2486 W H n864 opp n366
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p2283 W H n864 opp n366
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p1484 W H n366 n239 n633 n635 n637 n443 n632 n143 n361 n636 n634 opp n638
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p4306 W H n645 d165 opp
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 n472
  exact cd433_p22 W H d404 d405 d406 d407 d408 d409

theorem cd433_p4343 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → cd433_l639 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l644 W → cd433_l640 W → cd433_l636 W → False := by
  intro n709 n639 n634 n635 n637 n632 n638 n633 n644 n640 n636
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p1512 W H n640 opp n709
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p1510 W H n640 opp n709
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p1508 W H n640 opp n709
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 n639 n640 d641 d642 d643 n644

theorem cd433_p4344 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l787 W → cd433_l633 W → cd433_l644 W → cd433_l798 W → cd433_l789 W → cd433_l635 W → cd433_l452 W → cd433_l637 W → cd433_l456 W → ¬ cd433_l165 W → ¬ cd433_l363 W → ¬ cd433_l407 W → cd433_l639 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → cd433_l361 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n805 n787 n633 n644 n798 n789 n635 n452 n637 n456 n165 n363 n407 n639 n443 n786 n632 n361 n636 n788 n634 n638 n451 n864 n362
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4339 W H n864 n363 n407 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4337 W H n363 n407 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4335 W H n864 n363 n407 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p4260 W H n634 n635 n452 n637 n632 n638 n451 n633 n456 n636 opp n864 n362 n407
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2255 W H n864 n407 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p2258 W H n634 n635 n637 n632 n638 n633 d708 opp n636 n864 n407
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p4343 W H d709 n639 n634 n635 n637 n632 n638 n633 n644 opp n636
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp d640
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1799 W H n443 opp n361 d790 n362
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1010 W H opp d709
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1000 W H opp d709
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p988 W H opp d709
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 d454 d335 d455 d453 n456 d751 opp
  have d425 : ¬ cd433_l425 W := fun opp => cd433_p2259 W H opp n407 d709
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4314 W H d425 d790 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  exact cd433_p49 W H n165 d665 n786 n787 n788 n789 d790 d721 d791 n798 d335

theorem cd433_p4356 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l798 W → cd433_l789 W → cd433_l441 W → cd433_l456 W → ¬ cd433_l165 W → ¬ cd433_l363 W → cd433_l639 W → ¬ cd433_l640 W → cd433_l454 W → cd433_l443 W → cd433_l786 W → cd433_l361 W → cd433_l788 W → cd433_l453 W → ¬ cd433_l362 W → False := by
  intro n408 n805 n838 n335 n787 n798 n789 n441 n456 n165 n363 n639 n640 n454 n443 n786 n361 n788 n453 n362
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4349 W H n363 n408 n640 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4345 W H n363 n408 n640 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp n640
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1799 W H n443 opp n361 d790 n362
  have d484 : ¬ cd433_l484 W := fun opp => cd433_p4322 W H n408 d790 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1802 W H n362 opp d484
  have d665 : ¬ cd433_l665 W := fun opp => cd433_p49 W H n165 opp n786 n787 n788 n789 d790 d721 d791 n798 n335
  have d455 : ¬ cd433_l455 W := fun opp => cd433_p4279 W H n805 n838 d779 n454 n335 opp n453 n456 d751 d665
  exact cd433_p4355 W H n639 n441 n640 d455

theorem cd433_p4357 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l787 W → cd433_l633 W → cd433_l644 W → cd433_l798 W → cd433_l789 W → cd433_l635 W → cd433_l452 W → cd433_l637 W → cd433_l144 W → cd433_l441 W → cd433_l456 W → ¬ cd433_l165 W → ¬ cd433_l363 W → cd433_l639 W → cd433_l454 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → cd433_l361 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l453 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n408 n805 n787 n633 n644 n798 n789 n635 n452 n637 n144 n441 n456 n165 n363 n639 n454 n443 n786 n632 n361 n636 n788 n634 n453 n638 n451 n864 n362
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4347 W H n363 n408 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p4261 W H n408 n634 n635 n452 n637 n632 n638 n633 n451 n144 n456 n636 opp n864 n362
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p4356 W H n408 n805 d838 d335 n787 n798 n789 n441 n456 n165 n363 n639 opp n454 n443 n786 n361 n788 n453 n362
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4343 W H opp n639 n634 n635 n637 n632 n638 n633 n644 d640 n636
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 n144 n636
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2476 W H n864 n408 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2474 W H n408 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p4367 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l787 W → cd433_l798 W → cd433_l789 W → cd433_l456 W → ¬ cd433_l165 W → ¬ cd433_l363 W → ¬ cd433_l640 W → cd433_l454 W → cd433_l443 W → cd433_l786 W → ¬ cd433_l409 W → cd433_l361 W → cd433_l788 W → cd433_l453 W → ¬ cd433_l362 W → False := by
  intro n805 n838 n335 n455 n787 n798 n789 n456 n165 n363 n640 n454 n443 n786 n409 n361 n788 n453 n362
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4362 W H n363 n409 n640 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp n640
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1799 W H n443 opp n361 d790 n362
  have d485 : ¬ cd433_l485 W := fun opp => cd433_p4331 W H n409 d790 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1804 W H n362 opp d485
  have d665 : ¬ cd433_l665 W := fun opp => cd433_p49 W H n165 opp n786 n787 n788 n789 d790 d721 d791 n798 n335
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 d779 n454 n335 n455 n453 n456 opp d665
  exact cd433_p4366 W H n363 n409 n640 d751

theorem cd433_p4368 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l633 W → cd433_l239 W → cd433_l798 W → cd433_l635 W → ¬ cd433_l645 W → cd433_l472 W → cd433_l637 W → cd433_l366 W → ¬ cd433_l363 W → cd433_l639 W → cd433_l443 W → cd433_l632 W → cd433_l143 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l864 W → False := by
  intro n805 n633 n239 n798 n635 n645 n472 n637 n366 n363 n639 n443 n632 n143 n361 n636 n634 n638 n451 n864
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p4358 W H n363 opp
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p4353 W H n363 opp
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p4351 W H n363 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p4341 W H n363 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p2975 W H n363 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1068 W H n864 opp n363
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H n361 d362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H d362 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H d362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H d362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H d362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H d362 opp
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p1620 W H d362 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p1602 W H d362 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp n366
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1597 W H n634 n635 opp n637 n632 n638 n633 d144 n636 n864 d362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1596 W H n634 n635 n636 n637 n632 n638 n633 d144 n239 opp d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1595 W H n634 opp n635 n637 n632 n638 n633 d144 n636 n864 d362
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p4357 W H opp n805 d787 n633 d644 n798 d789 n635 d452 n637 d144 d441 d456 d165 n363 n639 d454 n443 d786 n632 n361 n636 d788 n634 d453 n638 n451 n864 d362
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p4344 W H n805 d787 n633 d644 n798 d789 n635 d452 n637 d456 d165 n363 opp n639 n443 d786 n632 n361 n636 d788 n634 n638 n451 n864 d362
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 n472
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p383 W H opp n645 d165
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p22 W H d404 d405 d406 d407 d408 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4364 W H n363 d409 opp
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p4360 W H n864 n363 d409 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2616 W H n864 d409 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p4270 W H opp d404 d405 d406
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p1624 W H d362 opp d364
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p25 W H n451 d452 d453 d454 d455 d456 d457 d458 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p4367 W H n805 d838 d335 d455 d787 n798 d789 d456 d165 n363 opp d454 n443 d786 d409 n361 d788 d453 d362
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4343 W H opp n639 n634 n635 n637 n632 n638 n633 d644 d640 n636
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 d144 n636
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2614 W H d409 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p4369 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → ¬ cd433_l645 W → cd433_l472 W → cd433_l143 W → cd433_l366 W → cd433_l361 W → False := by
  intro n364 n645 n472 n143 n366 n361
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p1205 W H n364 opp n143 n366 n361
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 n472
  have d405 : ¬ cd433_l405 W := fun opp => cd433_p4270 W H n364 d404 opp d406
  exact cd433_p4306 W H n645 d165 d405

theorem cd433_p4377 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l709 W → cd433_l639 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l640 W → cd433_l636 W → ¬ cd433_l362 W → False := by
  intro n709 n639 n634 n635 n637 n632 n638 n633 n640 n636 n362
  have d644 : ¬ cd433_l644 W := fun opp => cd433_p4343 W H n709 n639 n634 n635 n637 n632 n638 n633 opp n640 n636
  exact cd433_p4376 W H n362 n640 d644

theorem cd433_p4378 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → cd433_l789 W → cd433_l635 W → cd433_l452 W → cd433_l637 W → cd433_l456 W → ¬ cd433_l165 W → ¬ cd433_l407 W → cd433_l639 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → cd433_l361 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n805 n787 n633 n798 n789 n635 n452 n637 n456 n165 n407 n639 n443 n786 n632 n361 n636 n788 n634 n638 n451 n864 n362
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4374 W H n362 n407 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4372 W H n362 n407 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4370 W H n362 n407 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p4260 W H n634 n635 n452 n637 n632 n638 n451 n633 n456 n636 opp n864 n362 n407
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2255 W H n864 n407 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p2258 W H n634 n635 n637 n632 n638 n633 d708 opp n636 n864 n407
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p4377 W H d709 n639 n634 n635 n637 n632 n638 n633 opp n636 n362
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp d640
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1799 W H n443 opp n361 d790 n362
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1010 W H opp d709
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1000 W H opp d709
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p988 W H opp d709
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 d454 d335 d455 d453 n456 d751 opp
  have d425 : ¬ cd433_l425 W := fun opp => cd433_p2259 W H opp n407 d709
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4314 W H d425 d790 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  exact cd433_p49 W H n165 d665 n786 n787 n788 n789 d790 d721 d791 n798 d335

theorem cd433_p4384 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l838 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → ¬ cd433_l709 W → cd433_l789 W → cd433_l635 W → cd433_l637 W → cd433_l456 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → cd433_l361 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l779 W → cd433_l638 W → ¬ cd433_l362 W → False := by
  intro n408 n805 n838 n335 n787 n633 n798 n709 n789 n635 n637 n456 n165 n639 n443 n786 n632 n361 n636 n788 n634 n779 n638 n362
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p4377 W H n709 n639 n634 n635 n637 n632 n638 n633 opp n636 n362
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp d640
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1799 W H n443 opp n361 d790 n362
  have d484 : ¬ cd433_l484 W := fun opp => cd433_p4322 W H n408 d790 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1802 W H n362 opp d484
  have d665 : ¬ cd433_l665 W := fun opp => cd433_p49 W H n165 opp n786 n787 n788 n789 d790 d721 d791 n798 n335
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1010 W H opp n709
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1000 W H opp n709
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p988 W H opp n709
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 d454 n335 d455 d453 n456 opp d665
  exact cd433_p4383 W H n408 n709 d640 d751

theorem cd433_p4385 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l805 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → cd433_l789 W → cd433_l635 W → cd433_l452 W → cd433_l637 W → cd433_l144 W → cd433_l456 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → cd433_l361 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l864 W → ¬ cd433_l362 W → False := by
  intro n408 n805 n787 n633 n798 n789 n635 n452 n637 n144 n456 n165 n639 n443 n786 n632 n361 n636 n788 n634 n638 n451 n864 n362
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4381 W H n362 n408 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4379 W H n362 n408 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p4261 W H n408 n634 n635 n452 n637 n632 n638 n633 n451 n144 n456 n636 opp n864 n362
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4384 W H n408 n805 d838 d335 n787 n633 n798 opp n789 n635 n637 n456 n165 n639 n443 n786 n632 n361 n636 n788 n634 d779 n638 n362
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 n144 n636
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2476 W H n864 n408 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2474 W H n408 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p4391 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l708 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → ¬ cd433_l709 W → cd433_l789 W → cd433_l635 W → cd433_l452 W → cd433_l637 W → cd433_l456 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → ¬ cd433_l409 W → cd433_l361 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l779 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l362 W → False := by
  intro n805 n838 n708 n787 n633 n798 n709 n789 n635 n452 n637 n456 n165 n639 n443 n786 n632 n409 n361 n636 n788 n634 n779 n638 n451 n362
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p4377 W H n709 n639 n634 n635 n637 n632 n638 n633 opp n636 n362
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp d640
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1799 W H n443 opp n361 d790 n362
  have d485 : ¬ cd433_l485 W := fun opp => cd433_p4331 W H n409 d790 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1804 W H n362 opp d485
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p1627 W H n709 n634 n635 n452 n708 n632 n451 n633 n637 n638 n456 n636 opp n362
  have d665 : ¬ cd433_l665 W := fun opp => cd433_p49 W H n165 opp n786 n787 n788 n789 d790 d721 d791 n798 d335
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p1010 W H opp n709
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p1000 W H opp n709
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p988 W H opp n709
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 n838 n779 d454 d335 d455 d453 n456 opp d665
  exact cd433_p4390 W H n409 n709 d640 d751

theorem cd433_p4392 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l633 W → cd433_l239 W → cd433_l798 W → cd433_l635 W → ¬ cd433_l645 W → cd433_l472 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l639 W → cd433_l443 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → cd433_l451 W → cd433_l211 W → ¬ cd433_l864 W → False := by
  intro n805 n633 n239 n798 n635 n645 n472 n593 n637 n626 n639 n443 n632 n143 n636 n634 n638 n451 n211 n864
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4333 W H n805 n633 n239 n798 n635 opp n645 n472 n593 n637 n626 n639 n443 n632 n143 n636 n634 n211 n638 n451 n864
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p4334 W H opp n443 n632 n239 n633 n143 d361 n636 n634 n645 n472 n635 n637 n638 n864
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p4369 W H opp n645 n472 n143 d366 d361
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p4368 W H n805 n633 n239 n798 n635 n645 n472 n637 d366 opp n639 n443 n632 n143 d361 n636 n634 n638 n451 n864
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p28 W H d361 d366 d363 d364 opp n211
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H d362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H d362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H d362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H d362 opp
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p1620 W H d362 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p1602 W H d362 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp d366
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1597 W H n634 n635 opp n637 n632 n638 n633 d144 n636 n864 d362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1596 W H n634 n635 n636 n637 n632 n638 n633 d144 n239 opp d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1595 W H n634 opp n635 n637 n632 n638 n633 d144 n636 n864 d362
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p1061 W H d361 d362 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p1057 W H d362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p4385 W H opp n805 d787 n633 n798 d789 n635 d452 n637 d144 d456 d165 n639 n443 d786 n632 d361 n636 d788 n634 n638 n451 n864 d362
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p4378 W H n805 d787 n633 n798 d789 n635 d452 n637 d456 d165 opp n639 n443 d786 n632 d361 n636 d788 n634 n638 n451 n864 d362
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2138 W H opp n645 d165
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p1962 W H opp d165 n472
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p383 W H opp n645 d165
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p22 W H d404 d405 d406 d407 d408 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4388 W H d362 d409 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4386 W H d362 d409 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2616 W H n864 d409 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4391 W H n805 d838 d708 d787 n633 n798 opp d789 n635 d452 n637 d456 d165 n639 n443 d786 n632 d409 d361 n636 d788 n634 d779 n638 n451 d362
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 d144 n636
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H n634 n635 n637 n632 n638 n633 d709 d708 opp n636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2614 W H d409 d710 opp
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p4394 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l239 W → cd433_l633 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l472 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → cd433_l639 W → cd433_l588 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l657 W → cd433_l594 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l864 W → False := by
  intro n805 n239 n633 n645 n635 n472 n593 n637 n626 n639 n588 n632 n143 n636 n634 n657 n594 n638 n451 n864
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1128 W H n657 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p1090 W H n657 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p2480 W H opp n593 n588 n594 d598
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p4392 W H n805 n633 n239 opp n635 n645 n472 n593 n637 n626 n639 d443 n632 n143 n636 n634 n638 n451 d211 n864
  exact cd433_p4393 W H n657 d798

theorem cd433_p4396 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l239 W → cd433_l633 W → ¬ cd433_l645 W → cd433_l635 W → cd433_l472 W → cd433_l593 W → cd433_l637 W → cd433_l626 W → ¬ cd433_l658 W → cd433_l639 W → cd433_l588 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l656 W → cd433_l594 W → cd433_l638 W → cd433_l451 W → ¬ cd433_l864 W → False := by
  intro n805 n239 n633 n645 n635 n472 n593 n637 n626 n658 n639 n588 n632 n143 n636 n634 n656 n594 n638 n451 n864
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p3113 W H n656 n593 n588 n594 opp n658
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1814 W H n656 n658 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p2480 W H opp n593 n588 n594 d598
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p4392 W H n805 n633 n239 opp n635 n645 n472 n593 n637 n626 n639 d443 n632 n143 n636 n634 n638 n451 d211 n864
  exact cd433_p4395 W H d443 d798

theorem cd433_p4397 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l862 W → cd433_l239 W → ¬ cd433_l645 W → cd433_l593 W → cd433_l639 W → cd433_l588 W → cd433_l143 W → cd433_l647 W → cd433_l594 W → cd433_l451 W → ¬ cd433_l864 W → False := by
  intro n805 n862 n239 n645 n593 n639 n588 n143 n647 n594 n451 n864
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
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4394 W H n805 n239 d633 n645 d635 d472 n593 d637 d626 n639 n588 d632 n143 d636 d634 opp n594 d638 n451 n864
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p4266 W H d563 n862 n239 d633 n645 d635 d472 n593 d637 opp d564 d632 n143 d636 d634 n594 d638 n451 n864
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4396 W H n805 n239 d633 n645 d635 d472 n593 d637 d626 opp n639 n588 d632 n143 d636 d634 d656 n594 d638 n451 n864
  have d660 : ¬ cd433_l660 W := fun opp => cd433_p39 W H n588 n593 n594 d656 d657 d658 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p1817 W H d656 d660 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p2480 W H opp n593 n588 n594 d598
  have d602 : cd433_l602 W := Classical.byContradiction fun opp => cd433_p1231 W H d660 opp
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1229 W H d660 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1227 W H d660 opp
  have d599 : ¬ cd433_l599 W := fun opp => cd433_p34 W H n588 n593 n594 d598 opp d600 d601 d602
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p1651 W H d599 opp
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1225 W H d660 d599 opp
  exact cd433_p4392 W H n805 d633 n239 d798 d635 n645 d472 n593 d637 d626 n639 d443 d632 n143 d636 d634 d638 n451 d211 n864

theorem cd433_p4414 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → ¬ cd433_l479 W → ¬ cd433_l646 W → False := by
  intro n364 n479 n646
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2154 W H opp n646 n479
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p418 W H opp n646 n479
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p243 W H opp n646 n479
  exact cd433_p4270 W H n364 d404 d405 d406

theorem cd433_p4416 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l488 W → ¬ cd433_l366 W → ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → cd433_l789 W → cd433_l635 W → ¬ cd433_l361 W → ¬ cd433_l394 W → cd433_l637 W → cd433_l639 W → cd433_l487 W → cd433_l786 W → cd433_l632 W → cd433_l143 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l638 W → cd433_l486 W → ¬ cd433_l468 W → ¬ cd433_l646 W → False := by
  intro n488 n366 n465 n335 n787 n633 n798 n789 n635 n361 n394 n637 n639 n487 n786 n632 n143 n636 n788 n634 n638 n486 n468 n646
  have d481 : cd433_l481 W := Classical.byContradiction fun opp => cd433_p4412 W H n394 opp
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1662 W H n361 n465 n394 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1660 W H n361 n465 n394 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1658 W H n361 n465 n394 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p1196 W H n366 n394 opp n143
  have d364 : ¬ cd433_l364 W := fun opp => cd433_p844 W H opp n366 n394
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4414 W H d364 opp n646
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p2167 W H d479 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p27 W H d479 d481 opp d483 d484 d485 n486 n487 n488
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1647 W H n394 d482 opp
  have d790 : ¬ cd433_l790 W := fun opp => cd433_p49 W H d165 d665 n786 n787 n788 n789 opp d721 d791 n798 n335
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4283 W H opp n639 n634 n635 n361 n637 n632 d790 n633 n638 n468 n636
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p4294 W H n361 n465 opp d709
  exact cd433_p4415 W H n394 d482 d442

end A9C43D
