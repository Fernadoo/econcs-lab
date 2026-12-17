import Submission.A9.Case4221s3_d_lib433R4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p2498 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l61 W → cd433_l239 W → cd433_l481 W → cd433_l19 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l663 W → cd433_l71 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l6 W → cd433_l75 W → cd433_l46 W → cd433_l649 W → cd433_l15 W → cd433_l48 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n61 n239 n481 n19 n49 n313 n663 n71 n588 n7 n425 n143 n862 n6 n75 n46 n649 n15 n48 n404 n864
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p2397 W H n313 n48 n49 opp
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p2385 W H n313 n49 opp
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2046 W H n313 n49 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2024 W H n313 n49 opp
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H n49 opp
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p1980 W H n313 n49 opp
  have d233 : cd433_l233 W := Classical.byContradiction fun opp => cd433_p1978 W H n313 n49 opp
  have d228 : cd433_l228 W := Classical.byContradiction fun opp => cd433_p1960 W H n49 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p1956 W H n49 opp
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p2496 W H n61 d173 d228 n239 n19 n49 n313 d14 opp n71 n7 n588 n404 n425 n143 n862 n75 d178 d233 n46 n649 d13 n15 n48 n6 n864
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2360 W H n313 opp d264
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p1970 W H opp d264
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp n49
  have d265 : ¬ cd433_l265 W := fun opp => cd433_p13 W H d262 d264 opp d267 d268 d269
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2013 W H n313 n49 d265 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2009 W H n313 n49 d265 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2005 W H n313 n49 d265 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1997 W H n49 d265 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p1993 W H n313 n49 d265 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H d265 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2102 W H d118 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p1941 W H opp d265
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p2497 W H d265 n61 d94 d173 n239 n481 d228 d118 n49 d677 n313 d188 d175 opp d674 n71 n663 n7 n588 d95 n425 n143 d119 n862 n75 n6 d178 d233 n46 n649 d671 n404 n864
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p0 W H d2 n6 n7 d13 d14 n15 d16 opp n19
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2415 W H d13 d17 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p2404 W H n313 n49 opp d17
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2127 W H n313 d52 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2370 W H n313 d17 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p1863 W H n313 d17 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1855 W H n313 d17 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1831 W H d14 d92 d94 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp d92 n61 d94 d89 d118 d107 d119
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2041 W H n239 opp d593 n588 n143 n862 d647 d594 n404 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2015 W H d675 n239 n481 d677 d593 d672 d674 n663 n588 n404 n425 n143 n862 d594 d671 d673 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2499 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l50 W → cd433_l239 W → cd433_l481 W → cd433_l19 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l71 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l15 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n50 n239 n481 n19 n313 n54 n71 n425 n143 n862 n75 n15 n404 n864
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p2042 W H n404 opp
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p1966 W H n404 opp
  have d649 : cd433_l649 W := Classical.byContradiction fun opp => cd433_p296 W H n404 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p347 W H n862 opp d649 n864
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p318 W H n862 opp d649 n864
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p298 W H n862 opp d649 n239 n404 n864
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p75 W H n404 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p61 W H n404 opp
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p2495 W H d61 n239 n481 n19 n313 opp n71 d663 d588 d7 n425 n143 n862 n75 d6 d649 d46 n15 n404 n864
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2498 W H d61 n239 n481 n19 opp n313 d663 n71 d588 d7 n425 n143 n862 d6 n75 d46 d649 n15 d48 n404 n864
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2420 W H d61 opp n239 n313 d49 d588 n425 n143 n862 d48 n404 n864
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p1 W H d42 d6 d46 d48 d49 n50 d51 opp n54
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2430 W H n313 d52 opp
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2428 W H d48 d52 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2127 W H n313 d52 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2122 W H n313 d52 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2120 W H n313 d52 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2112 W H d52 opp
  have d265 : ¬ cd433_l265 W := fun opp => cd433_p2104 W H d49 d52 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H d265 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2102 W H d118 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2100 W H n313 d52 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2098 W H n313 d52 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2096 W H n313 d52 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2094 W H d52 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2092 W H n313 d52 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp d92 d61 d94 d89 d118 d107 d119
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2041 W H n239 opp d593 d588 n143 n862 d647 d594 n404 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2015 W H d675 n239 n481 d677 d593 d672 d674 d663 d588 n404 n425 n143 n862 d594 d671 d673 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2511 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → ¬ cd433_l278 W → cd433_l94 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l70 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n278 n94 n239 n252 n313 n109 n243 n89 n405 n588 n95 n425 n143 n70 n862 n108 n2 n864
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2508 W H n313 n70 n278 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2506 W H n278 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 n95 n94 d107
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2504 W H n313 n70 n278 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2502 W H n278 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp n92 n2 n89 d90 n94 d91 n95
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1490 W H n239 opp d593 n405 n588 n143 n862 d647 d594 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 d594 d645
  have d251 : ¬ cd433_l251 W := fun opp => cd433_p1299 W H n246 n248 n588 n239 n425 n252 opp d593 d594 n243 d245 n405 d646 n864
  exact cd433_p2510 W H n278 d251

theorem cd433_p2521 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l279 W → cd433_l92 W → cd433_l248 W → cd433_l94 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l282 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l70 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → ¬ cd433_l864 W → False := by
  intro n246 n279 n92 n248 n94 n239 n252 n313 n109 n243 n89 n405 n588 n282 n95 n425 n143 n70 n862 n108 n2 n864
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2511 W H n246 n92 n248 opp n94 n239 n252 n313 n109 n243 n89 n405 n588 n95 n425 n143 n70 n862 n108 n2 n864
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p1307 W H n70 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p165 W H opp n70
  have d281 : ¬ cd433_l281 W := fun opp => cd433_p14 W H d276 d277 d278 n279 opp n282
  exact cd433_p2520 W H n313 n70 d281

theorem cd433_p2522 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → cd433_l481 W → ¬ cd433_l16 W → ¬ cd433_l313 W → ¬ cd433_l64 W → cd433_l168 W → ¬ cd433_l405 W → cd433_l663 W → cd433_l183 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n239 n481 n16 n313 n64 n168 n405 n663 n183 n7 n588 n425 n143 n862 n2 n46 n649 n6 n864
  have d184 : cd433_l184 W := Classical.byContradiction fun opp => cd433_p353 W H n64 opp
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p89 W H n64 opp
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p1820 W H opp n239 n481 n313 d184 n168 n405 n663 n183 n588 n7 n425 n143 n862 n2 n649 n46 d169 n6 n864
  exact cd433_p1852 W H n239 n16 n313 d184 n168 d14 n405 n183 n7 n588 n425 n143 n862 n2 n46 n649 d169 n6 n864

theorem cd433_p2538 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → ¬ cd433_l278 W → cd433_l94 W → cd433_l239 W → cd433_l252 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n278 n94 n239 n252 n109 n243 n89 n245 n91 n405 n588 n95 n425 n143 n862 n108 n2 n864
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2510 W H n278 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2506 W H n278 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 n95 n94 d107
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2502 W H n278 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp n92 n2 n89 d90 n94 n91 n95
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1232 W H n246 n248 n239 n252 opp d593 n243 n245 n405 n588 n143 d251 n862 d647 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1299 W H n246 n248 n588 n239 n425 n252 d251 d593 d594 n243 n245 n405 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2540 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l256 W → cd433_l50 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l168 W → cd433_l69 W → ¬ cd433_l405 W → ¬ cd433_l13 W → cd433_l71 W → cd433_l663 W → cd433_l7 W → cd433_l588 W → cd433_l282 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n256 n50 n239 n481 n313 n54 n168 n69 n405 n13 n71 n663 n7 n588 n282 n425 n143 n862 n75 n2 n46 n649 n6 n864
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2518 W H n313 n13 n256 opp
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2352 W H n313 n256 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2340 W H n313 n256 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2311 W H n256 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H n256 opp
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2305 W H n13 n256 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H d16 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1835 W H n313 d16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H d16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H d16 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1825 W H n313 d16 opp
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p2360 W H n313 d16 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H d264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H n256 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2521 W H d246 d279 d92 d248 d94 n239 d252 n313 d109 d243 d89 n405 n588 n282 d95 n425 n143 opp n862 d108 n2 n864
  have d42 : ¬ cd433_l42 W := fun opp => cd433_p2437 W H d246 d92 n256 n50 d248 d94 n239 d52 d118 d252 n313 n54 d109 d243 d89 n405 n13 n588 d95 n425 n143 opp n862 d108 n46 n6 n864
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p147 W H d42 opp
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p2522 W H n239 n481 d16 n313 opp n168 n405 n663 d183 n7 n588 n425 n143 n862 n2 n46 n649 n6 n864
  have d72 : ¬ cd433_l72 W := fun opp => cd433_p2 W H d64 n46 n7 n69 d70 n71 opp d73 n75
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2536 W H n313 d72 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2534 W H n313 d72 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2538 W H d246 d92 d248 opp d94 n239 d252 d109 d243 d89 d245 d91 n405 n588 d95 n425 n143 n862 d108 n2 n864
  exact cd433_p2539 W H d70 d72 d278

theorem cd433_p2554 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l677 W → cd433_l109 W → cd433_l89 W → cd433_l278 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l282 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l70 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → cd433_l671 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n313 n677 n109 n89 n278 n405 n672 n674 n663 n588 n282 n95 n425 n143 n70 n862 n108 n2 n671 n864
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p2520 W H n313 n70 opp
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p1307 W H n70 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p165 W H opp n70
  have d279 : ¬ cd433_l279 W := fun opp => cd433_p14 W H d276 d277 n278 opp d281 n282
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2551 W H d279 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 n95 n94 d107
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2549 W H n313 n70 d279 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2547 W H d279 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp n92 n2 n89 d90 n94 d91 n95
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1490 W H n239 opp d593 n405 n588 n143 n862 d647 d594 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 d594 d645
  have d673 : ¬ cd433_l673 W := fun opp => cd433_p1819 W H n675 n239 n481 n677 d593 n405 n672 n674 n663 n588 n425 n143 n862 d594 n671 opp d646 n864
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2033 W H n313 opp d673
  exact cd433_p2553 W H n70 d279 d73

theorem cd433_p2555 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → ¬ cd433_l64 W → cd433_l168 W → ¬ cd433_l405 W → cd433_l663 W → cd433_l183 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l17 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n239 n481 n313 n64 n168 n405 n663 n183 n7 n588 n425 n143 n17 n862 n2 n46 n649 n6 n864
  have d184 : cd433_l184 W := Classical.byContradiction fun opp => cd433_p353 W H n64 opp
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p89 W H n64 opp
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p1820 W H opp n239 n481 n313 d184 n168 n405 n663 n183 n588 n7 n425 n143 n862 n2 n649 n46 d169 n6 n864
  exact cd433_p1884 W H n239 n481 n313 d184 n168 d14 n405 n663 n183 n7 n588 n425 n143 n17 n862 n2 n46 n649 d169 n6 n864

theorem cd433_p2564 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l109 W → cd433_l89 W → cd433_l91 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l279 W → ¬ cd433_l862 W → cd433_l108 W → ¬ cd433_l406 W → cd433_l2 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n677 n109 n89 n91 n672 n674 n663 n588 n95 n425 n143 n279 n862 n108 n406 n2 n649 n671 n673 n864
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2551 W H n279 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 n95 n94 d107
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2547 W H n279 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp n92 n2 n89 d90 n94 n91 n95
  exact cd433_p2170 W H n675 n239 n481 n677 d593 n672 n674 n663 n588 n425 n143 n862 n406 d594 n649 n671 n673 n864

theorem cd433_p2567 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l50 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l168 W → ¬ cd433_l405 W → ¬ cd433_l13 W → cd433_l663 W → cd433_l71 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n50 n239 n481 n313 n54 n168 n405 n13 n663 n71 n588 n7 n425 n143 n862 n75 n2 n46 n649 n6 n864
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p2516 W H n313 n13 opp
  have d261 : cd433_l261 W := Classical.byContradiction fun opp => cd433_p2444 W H n13 opp
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p2442 W H n313 n13 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p2346 W H n313 n13 opp
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2540 W H opp n50 n239 n481 n313 n54 n168 d69 n405 n13 n71 n663 n7 n588 d282 n425 n143 n862 n75 n2 n46 n649 n6 n864
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2325 W H n313 n13 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p155 W H opp n13
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p12 W H d254 d256 opp d259 d260 d261
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2541 W H n313 n13 d257 opp
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2377 W H n313 d257 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2323 W H n313 n13 d257 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2317 W H n13 d257 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p1867 W H n313 d17 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p1865 W H n313 d17 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p1863 W H n313 d17 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p1861 W H n313 d17 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1857 W H d17 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1855 W H n313 d17 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2372 W H n313 d17 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2554 W H d92 d675 d94 n239 n481 n313 d677 d109 d89 d278 n405 d672 d674 n663 n588 d282 d95 n425 n143 opp n862 d108 n2 d671 n864
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2539 W H d70 opp d278
  have d42 : ¬ cd433_l42 W := fun opp => cd433_p2440 W H d92 n50 d675 d94 n239 n481 d118 n313 d677 n54 d109 d89 n405 d51 d672 n13 d674 n663 n588 d257 d95 n425 n143 opp n862 d108 n46 d671 n6 n864
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p147 W H d42 opp
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p2555 W H n239 n481 n313 opp n168 n405 n663 d183 n7 n588 n425 n143 d17 n862 n2 n46 n649 n6 n864
  have d73 : ¬ cd433_l73 W := fun opp => cd433_p2 W H d64 n46 n7 d69 d70 n71 d72 opp n75
  have d279 : ¬ cd433_l279 W := fun opp => cd433_p2565 W H d70 d73 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2551 W H d279 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2547 W H d279 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2562 W H n313 d73 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp d92 n2 d89 d90 d94 d91 d95
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1490 W H n239 opp d593 n405 n588 n143 n862 d647 d594 n864
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2033 W H n313 d73 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1819 W H d675 n239 n481 d677 d593 n405 d672 d674 n663 n588 n425 n143 n862 d594 d671 d673 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2585 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → ¬ cd433_l14 W → cd433_l248 W → ¬ cd433_l278 W → cd433_l94 W → cd433_l239 W → cd433_l252 W → cd433_l243 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → cd433_l13 W → ¬ cd433_l864 W → False := by
  intro n92 n14 n248 n278 n94 n239 n252 n243 n245 n91 n405 n588 n425 n143 n862 n108 n2 n13 n864
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2578 W H n13 n14 n278 opp
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2572 W H n14 n278 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H d16 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2502 W H n278 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d246 : ¬ cd433_l246 W := fun opp => cd433_p2538 W H opp n92 n248 n278 n94 n239 n252 d109 n243 d89 n245 n91 n405 n588 d95 n425 n143 n862 n108 n2 n864
  exact cd433_p2584 W H n14 n278 d246

theorem cd433_p2587 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l14 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l313 W → cd433_l276 W → ¬ cd433_l405 W → ¬ cd433_l72 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l13 W → ¬ cd433_l864 W → False := by
  intro n14 n239 n252 n313 n276 n405 n72 n588 n425 n143 n862 n2 n13 n864
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2580 W H n72 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2536 W H n313 n72 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2534 W H n313 n72 opp
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p2532 W H n313 n72 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2512 W H n313 n72 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2195 W H n72 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2193 W H n72 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1947 W H n313 n72 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1945 W H n313 n72 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2585 W H d92 n14 d248 opp d94 n239 n252 d243 d245 d91 n405 n588 n425 n143 n862 d108 n2 n13 n864
  have d281 : cd433_l281 W := Classical.byContradiction fun opp => cd433_p2514 W H n313 d278 n72 opp
  have d282 : ¬ cd433_l282 W := fun opp => cd433_p14 W H n276 d277 d278 d279 d281 opp
  exact cd433_p2586 W H n313 n72 d278 d282

theorem cd433_p2594 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → ¬ cd433_l14 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → ¬ cd433_l313 W → cd433_l91 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l279 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l2 W → cd433_l13 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n14 n675 n94 n239 n481 n677 n313 n91 n674 n663 n588 n425 n143 n279 n862 n406 n2 n13 n649 n671 n673 n864
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2592 W H n14 n279 opp
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2415 W H n13 d17 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2372 W H n313 d17 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2370 W H n313 d17 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2547 W H n279 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  exact cd433_p2564 W H n92 n675 n94 n239 n481 n677 d109 d89 n91 d672 n674 n663 n588 d95 n425 n143 n279 n862 d108 n406 n2 n649 n671 n673 n864

theorem cd433_p2597 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l14 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l73 W → ¬ cd433_l313 W → cd433_l276 W → cd433_l663 W → cd433_l588 W → cd433_l282 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l2 W → cd433_l13 W → cd433_l649 W → ¬ cd433_l864 W → False := by
  intro n14 n239 n481 n73 n313 n276 n663 n588 n282 n425 n143 n862 n406 n2 n13 n649 n864
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2588 W H n313 n73 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2572 W H n14 opp d16
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2562 W H n313 n73 opp
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p2560 W H n313 n73 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2217 W H n313 n73 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2215 W H n313 n73 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2213 W H n313 n73 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2209 W H n73 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2035 W H n313 n73 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2033 W H n313 n73 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2029 W H n313 n73 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2594 W H d92 n14 d675 d94 n239 n481 d677 n313 d91 d674 n663 n588 n425 n143 opp n862 n406 n2 n13 n649 d671 d673 n864
  have d281 : ¬ cd433_l281 W := fun opp => cd433_p14 W H n276 d277 d278 d279 opp n282
  have d70 : ¬ cd433_l70 W := fun opp => cd433_p2565 W H opp n73 d279
  exact cd433_p2520 W H n313 d70 d281

theorem cd433_p2615 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l378 W → cd433_l466 W → cd433_l666 W → cd433_l468 W → ¬ cd433_l645 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l824 W → cd433_l463 W → cd433_l593 W → cd433_l377 W → cd433_l335 W → cd433_l379 W → ¬ cd433_l409 W → cd433_l669 W → cd433_l667 W → cd433_l823 W → cd433_l647 W → cd433_l594 W → cd433_l825 W → False := by
  intro n378 n466 n666 n468 n645 n668 n361 n824 n463 n593 n377 n335 n379 n409 n669 n667 n823 n647 n594 n825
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
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H d634 n468 d635 n361 d637 d632 n463 d638 d633 opp d636
  have d451 : ¬ cd433_l451 W := fun opp => cd433_p1019 W H n466 d632 d633 d636 d819 d634 d635 n361 d637 n463 d638 opp n335
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p2612 W H n409 d451 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p53 W H d563 d564 n666 n667 n668 n669 d819 d451 opp n463 n377 n378 n379 n823 n824 n825
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2610 W H n409 d819 d161 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H d634 d635 d637 d632 d638 d633 d709 d708 opp d636
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H d634 opp d635 d637 d632 d638 d633 d709 d144 d636
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H d635 d636 d637 d638 d632 d633 d634 d708 d709 d710 d711 opp
  exact cd433_p2614 W H n409 d710 d712

theorem cd433_p2619 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l598 W → cd433_l466 W → cd433_l708 W → cd433_l588 W → cd433_l666 W → ¬ cd433_l409 W → cd433_l669 W → cd433_l468 W → cd433_l667 W → ¬ cd433_l361 W → cd433_l647 W → cd433_l593 W → cd433_l463 W → cd433_l594 W → cd433_l668 W → ¬ cd433_l864 W → False := by
  intro n598 n466 n708 n588 n666 n409 n669 n468 n667 n361 n647 n593 n463 n594 n668 n864
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p886 W H n598 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1090 W H opp d375
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2245 W H opp n588 n594 n593 n598 d657
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H n598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H n598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H n598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H n598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H n598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H n598 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2615 W H d378 n466 n666 n468 opp n668 n361 d824 n463 n593 d377 d335 d379 n409 n669 n667 d823 n647 n594 d825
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
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H d634 n468 d635 n361 d637 d632 n463 d638 d633 opp d636
  have d451 : ¬ cd433_l451 W := fun opp => cd433_p1019 W H n466 d632 d633 d636 d819 d634 d635 n361 d637 n463 d638 opp d335
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p2612 W H n409 d451 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H d634 d635 d637 d632 d638 d633 d709 n708 opp d636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2614 W H n409 d710 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H d635 d636 d637 d638 d632 d633 d634 n708 d709 d710 opp d712
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1634 W H d709 d711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H d711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H d711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H d711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H d711 opp
  have d639 : ¬ cd433_l639 W := fun opp => cd433_p37 W H d632 d633 d634 d635 d636 d637 d638 opp d640 d641 d642 d643 d644
  exact cd433_p2618 W H n864 n409 d711 d639

theorem cd433_p2622 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l708 W → cd433_l709 W → ¬ cd433_l409 W → ¬ cd433_l862 W → ¬ cd433_l361 W → cd433_l362 W → cd433_l594 W → cd433_l364 W → ¬ cd433_l864 W → False := by
  intro n708 n709 n409 n862 n361 n362 n594 n364 n864
  have d294 : ¬ cd433_l294 W := fun opp => cd433_p2606 W H n862 n864 n409 n361 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p550 W H opp d294
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 n594
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2600 W H n864 n409 n361 opp
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p957 W H n864 d468 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2619 W H opp d466 n708 d588 d666 n409 d669 d468 d667 n361 d647 d593 d463 n594 d668 n864
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p2480 W H opp d593 d588 n594 d598
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H d463 d464 d465 d466 d468 d469 d470 d471 d211 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 n594 d645
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp n594 d646
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H d634 d635 d637 d632 d638 d633 n709 n708 opp d636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2614 W H n409 d710 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H d635 d636 d637 d638 d632 d633 d634 n708 n709 d710 opp d712
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p2618 W H n864 n409 d711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1634 W H n709 d711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H d711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H d711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H d711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H d711 opp
  exact cd433_p37 W H d632 d633 d634 d635 d636 d637 d638 d639 d640 d641 d642 d643 d644

theorem cd433_p2627 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → ¬ cd433_l409 W → ¬ cd433_l864 W → False := by
  intro n862 n409 n864
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p2625 W H n862 n864 n409 opp
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p2623 W H n864 n409 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p2620 W H n862 n409 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2616 W H n864 n409 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2608 W H n409 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 d594
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2604 W H n862 n409 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2602 W H n409 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p2622 W H d708 d709 n409 n862 opp d362 d594 d364 n864
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  exact cd433_p2480 W H d211 d593 d588 d594 d598

theorem cd433_p2628 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l14 W → cd433_l50 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → cd433_l168 W → ¬ cd433_l405 W → cd433_l663 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l13 W → cd433_l46 W → cd433_l649 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n14 n50 n239 n481 n313 n184 n54 n168 n405 n663 n588 n7 n425 n143 n862 n2 n13 n46 n649 n6 n864
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H n184 opp
  exact cd433_p2447 W H n14 n50 n239 n481 n313 n184 n54 n168 n405 n663 n588 n7 n425 n143 n862 n2 n13 n46 n649 d169 n6 n864

theorem cd433_p2629 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l14 W → cd433_l50 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l168 W → cd433_l78 W → cd433_l80 W → ¬ cd433_l405 W → cd433_l663 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → cd433_l77 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l6 W → cd433_l2 W → cd433_l13 W → cd433_l649 W → cd433_l46 W → ¬ cd433_l864 W → False := by
  intro n14 n50 n239 n481 n313 n54 n168 n78 n80 n405 n663 n588 n7 n425 n143 n77 n862 n75 n6 n2 n13 n649 n46 n864
  have d184 : ¬ cd433_l184 W := fun opp => cd433_p2628 W H n14 n50 n239 n481 n313 opp n54 n168 n405 n663 n588 n7 n425 n143 n862 n2 n13 n46 n649 n6 n864
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p2595 W H n14 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2582 W H n313 n14 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p1324 W H n313 n14 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p1320 W H n313 n14 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p349 W H n14 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p159 W H opp n14
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2587 W H n14 n239 d252 n313 d276 n405 opp n588 n425 n143 n862 n2 n13 n864
  have d73 : ¬ cd433_l73 W := fun opp => cd433_p16 W H d184 n80 n77 d72 opp n75 n78
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p2597 W H n14 n239 n481 d73 n313 d276 n663 n588 d282 n425 n143 n862 opp n2 n13 n649 n864
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p2529 W H opp d406
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2562 W H n313 d73 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2217 W H n313 d73 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2215 W H n313 d73 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2213 W H n313 d73 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2209 W H d73 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2207 W H d73 opp
  have d176 : ¬ cd433_l176 W := fun opp => cd433_p7 W H n168 d169 n46 n7 d173 d175 opp d178 d179
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H d176 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1418 W H d176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H d176 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2035 W H n313 d73 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2033 W H n313 d73 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2029 W H n313 d73 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p1869 W H d92 d675 d94 n239 n481 d107 d677 d109 n405 opp d674 n663 n588 d95 n425 n143 n862 n2 n649 d671 d90 d673 n864
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2220 W H d73 d176 d189 opp
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2415 W H n13 d17 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp d92 n2 d89 d90 d94 d91 d95
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1490 W H n239 opp d593 n405 n588 n143 n862 d647 d594 n864
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2370 W H n313 d17 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1819 W H d675 n239 n481 d677 d593 n405 d672 d674 n663 n588 n425 n143 n862 d594 d671 d673 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2630 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l50 W → cd433_l239 W → ¬ cd433_l16 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → cd433_l168 W → cd433_l14 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n50 n239 n16 n313 n184 n54 n168 n14 n405 n588 n7 n425 n143 n862 n2 n46 n649 n6 n864
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H n184 opp
  exact cd433_p2451 W H n50 n239 n16 n313 n184 n54 n168 n14 n405 n588 n7 n425 n143 n862 n2 n46 n649 d169 n6 n864

theorem cd433_p2643 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l50 W → cd433_l239 W → ¬ cd433_l16 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l78 W → cd433_l168 W → cd433_l14 W → cd433_l80 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → cd433_l77 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l6 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → ¬ cd433_l864 W → False := by
  intro n50 n239 n16 n313 n54 n78 n168 n14 n80 n405 n588 n7 n425 n143 n77 n862 n75 n6 n2 n46 n649 n864
  have d184 : ¬ cd433_l184 W := fun opp => cd433_p2630 W H n50 n239 n16 n313 opp n54 n168 n14 n405 n588 n7 n425 n143 n862 n2 n46 n649 n6 n864
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2588 W H n313 opp n16
  have d72 : ¬ cd433_l72 W := fun opp => cd433_p16 W H d184 n80 n77 opp d73 n75 n78
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2640 W H n313 d72 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2637 W H d72 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2580 W H d72 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2536 W H n313 d72 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2534 W H n313 d72 opp
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p2360 W H n313 n16 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H d264 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H n16 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1835 W H n313 n16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H n16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H n16 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1825 W H n313 n16 opp
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2538 W H d246 d92 d248 opp d94 n239 d252 d109 d243 d89 d245 d91 n405 n588 d95 n425 n143 n862 d108 n2 n864
  exact cd433_p2642 W H n14 n16 d278

theorem cd433_p2644 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l50 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l118 W → ¬ cd433_l313 W → cd433_l677 W → cd433_l54 W → cd433_l109 W → cd433_l89 W → ¬ cd433_l405 W → cd433_l51 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → ¬ cd433_l257 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l17 W → cd433_l42 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l46 W → cd433_l671 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n92 n50 n675 n94 n239 n481 n118 n313 n677 n54 n109 n89 n405 n51 n672 n674 n663 n588 n257 n95 n425 n143 n17 n42 n862 n108 n46 n671 n6 n864
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p2434 W H n42 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2439 W H n92 d61 n675 n94 n239 n481 n118 n677 n313 n109 n89 n405 n672 n674 n663 n588 n95 n425 n143 opp n862 n108 n671 n864
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2404 W H n313 opp d52 n17
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p2319 W H opp n257 d52
  exact cd433_p1 W H n42 n6 n46 d48 d49 n50 n51 d52 n54

theorem cd433_p2649 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l73 W → cd433_l677 W → ¬ cd433_l313 W → cd433_l593 W → cd433_l89 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l671 W → cd433_l90 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n73 n677 n313 n593 n89 n405 n672 n674 n663 n588 n95 n425 n143 n862 n2 n671 n90 n864
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2562 W H n313 n73 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp n92 n2 n89 n90 n94 d91 n95
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1490 W H n239 opp n593 n405 n588 n143 n862 d647 d594 n864
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2033 W H n313 n73 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1819 W H n675 n239 n481 n677 n593 n405 n672 n674 n663 n588 n425 n143 n862 d594 n671 d673 opp n864
  exact cd433_p2281 W H d646 d647 n593 d594 d645

theorem cd433_p2650 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l50 W → cd433_l239 W → cd433_l481 W → cd433_l19 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l78 W → cd433_l168 W → cd433_l80 W → ¬ cd433_l405 W → cd433_l71 W → cd433_l425 W → cd433_l143 W → cd433_l77 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l15 W → ¬ cd433_l864 W → False := by
  intro n50 n239 n481 n19 n313 n54 n78 n168 n80 n405 n71 n425 n143 n77 n862 n75 n15 n864
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p1531 W H n405 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p355 W H n405 opp
  have d649 : cd433_l649 W := Classical.byContradiction fun opp => cd433_p322 W H n405 opp
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p318 W H n862 opp d649 n864
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p348 W H n862 opp d649 n239 n864
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p347 W H n862 opp d649 n864
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p153 W H n405 opp
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p2567 W H n50 n239 n481 n313 n54 n168 n405 opp d663 n71 d588 d7 n425 n143 n862 n75 d2 d46 d649 d6 n864
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p2629 W H opp n50 n239 n481 n313 n54 n168 n78 n80 n405 d663 d588 d7 n425 n143 n77 n862 n75 d6 d2 d13 d649 d46 n864
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2643 W H n50 n239 opp n313 n54 n78 n168 d14 n80 n405 d588 d7 n425 n143 n77 n862 n75 d6 d2 d46 d649 n864
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p0 W H d2 d6 d7 d13 d14 n15 d16 opp n19
  have d279 : ¬ cd433_l279 W := fun opp => cd433_p2647 W H d14 d17 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2547 W H d279 opp
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2645 W H n313 d17 opp
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2415 W H d13 d17 opp
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2377 W H n313 d257 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2372 W H n313 d17 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2370 W H n313 d17 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p1867 W H n313 d17 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p1865 W H n313 d17 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p1863 W H n313 d17 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p1861 W H n313 d17 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1857 W H d17 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1855 W H n313 d17 opp
  have d42 : ¬ cd433_l42 W := fun opp => cd433_p2644 W H d92 n50 d675 d94 n239 n481 d118 n313 d677 n54 d109 d89 n405 d51 d672 d674 d663 d588 d257 d95 n425 n143 d17 opp n862 d108 d46 d671 d6 n864
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p147 W H d42 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1831 W H d14 d92 d94 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2649 W H d92 d675 d94 n239 n481 opp d677 n313 d593 d89 n405 d672 d674 d663 d588 d95 n425 n143 n862 d2 d671 d90 n864
  have d184 : cd433_l184 W := Classical.byContradiction fun opp => cd433_p16 W H opp n80 n77 d72 d73 n75 n78
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H d184 opp
  exact cd433_p1884 W H n239 n481 n313 d184 n168 d14 n405 d663 d183 d7 d588 n425 n143 d17 n862 d2 d46 d649 d169 d6 n864

theorem cd433_p2651 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l404 W → cd433_l184 W → cd433_l71 W → ¬ cd433_l406 W → cd433_l168 W → cd433_l239 W → cd433_l481 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l864 W → False := by
  intro n313 n862 n75 n404 n184 n71 n406 n168 n239 n481 n425 n143 n864
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H n184 opp
  exact cd433_p2459 W H n239 n481 n313 n184 n404 n168 n71 n425 n143 n862 n75 n406 d169 n864

theorem cd433_p2654 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → ¬ cd433_l313 W → cd433_l168 W → cd433_l588 W → cd433_l7 W → ¬ cd433_l72 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l2 W → cd433_l46 W → cd433_l169 W → ¬ cd433_l864 W → False := by
  intro n239 n313 n168 n588 n7 n72 n425 n143 n862 n406 n2 n46 n169 n864
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2640 W H n313 n72 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2637 W H n72 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2580 W H n72 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2536 W H n313 n72 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2534 W H n313 n72 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2203 W H n313 n72 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2201 W H n313 n72 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2195 W H n72 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2193 W H n72 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2191 W H n72 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2037 W H opp n72
  have d175 : ¬ cd433_l175 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 opp d176 d178 d179
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H d175 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p574 W H d175 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p548 W H d175 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p541 W H d175 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p533 W H d175 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1947 W H n313 n72 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1945 W H n313 n72 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p543 W H opp d92 n2 d89 d90 d94 d91 d95
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2153 W H d246 d248 n239 d252 opp d593 d243 d245 n588 n143 d251 n862 d647 n406 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2158 W H d246 d248 n588 n239 n425 d252 d251 d593 d594 d243 n406 d245 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2657 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l677 W → cd433_l109 W → cd433_l91 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → ¬ cd433_l257 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l279 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l2 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l864 W → False := by
  intro n92 n675 n94 n239 n481 n677 n109 n91 n672 n674 n663 n588 n257 n95 n425 n143 n279 n862 n406 n2 n649 n671 n673 n864
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H n257 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H n257 opp
  exact cd433_p2564 W H n92 n675 n94 n239 n481 n677 n109 d89 n91 n672 n674 n663 n588 n95 n425 n143 n279 n862 d108 n406 n2 n649 n671 n673 n864

theorem cd433_p2659 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l409 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l408 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l407 W → ¬ cd433_l864 W → False := by
  intro n409 n239 n481 n313 n408 n425 n143 n862 n407 n864
  have d78 : cd433_l78 W := Classical.byContradiction fun opp => cd433_p2598 W H n313 opp
  have d80 : cd433_l80 W := Classical.byContradiction fun opp => cd433_p2568 W H n313 opp
  have d54 : cd433_l54 W := Classical.byContradiction fun opp => cd433_p2129 W H n313 opp
  have d75 : cd433_l75 W := Classical.byContradiction fun opp => cd433_p1954 W H n313 opp
  have d19 : cd433_l19 W := Classical.byContradiction fun opp => cd433_p1885 W H n313 opp
  have d15 : cd433_l15 W := Classical.byContradiction fun opp => cd433_p1821 W H n313 opp
  have d77 : cd433_l77 W := Classical.byContradiction fun opp => cd433_p1313 W H n313 opp
  have d50 : cd433_l50 W := Classical.byContradiction fun opp => cd433_p319 W H n313 opp
  have d71 : cd433_l71 W := Classical.byContradiction fun opp => cd433_p167 W H n313 opp
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p2499 W H d50 n239 n481 d19 n313 d54 d71 n425 n143 n862 d75 d15 opp n864
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p2227 W H d404 opp
  have d405 : cd433_l405 W := Classical.byContradiction fun opp => cd433_p2650 W H d50 n239 n481 d19 n313 d54 d78 d168 d80 opp d71 n425 n143 d77 n862 d75 d15 n864
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p2652 W H d405 opp
  have d406 : ¬ cd433_l406 W := fun opp => cd433_p22 W H d404 d405 opp n407 n408 n409
  have d184 : ¬ cd433_l184 W := fun opp => cd433_p2651 W H n313 n862 d75 d404 opp d71 d406 d168 n239 n481 n425 n143 n864
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p73 W H opp d184
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p2165 W H d406 opp
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H d406 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2142 W H d406 opp
  have d649 : cd433_l649 W := Classical.byContradiction fun opp => cd433_p2132 W H d406 opp
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p347 W H n862 opp d649 n864
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p318 W H n862 opp d649 n864
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2654 W H n239 n313 d168 d588 d7 opp n425 n143 n862 d406 d2 d46 d169 n864
  have d73 : ¬ cd433_l73 W := fun opp => cd433_p16 W H d184 d80 d77 d72 opp d75 d78
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2562 W H n313 d73 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2225 W H n313 d73 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2223 W H n313 d73 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2217 W H n313 d73 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2215 W H n313 d73 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2213 W H n313 d73 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2209 W H d73 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2207 W H d73 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2205 W H d73 opp
  have d176 : ¬ cd433_l176 W := fun opp => cd433_p7 W H d168 d169 d46 d7 d173 d175 opp d178 d179
  have d279 : ¬ cd433_l279 W := fun opp => cd433_p2655 W H d176 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2171 W H d176 opp
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2162 W H d176 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H d176 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1418 W H d176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H d176 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2035 W H n313 d73 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2033 W H n313 d73 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2029 W H n313 d73 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p2219 W H d134 d92 d94 d675 n239 n481 d107 d118 d677 d109 opp d674 d663 d588 d95 n425 n143 n862 d406 d649 d671 d90 d673 d81 n864
  have d17 : ¬ cd433_l17 W := fun opp => cd433_p2220 W H d73 d176 d189 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2370 W H n313 d17 opp
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p2657 W H d92 d675 d94 n239 n481 d677 d109 d91 d672 d674 d663 d588 opp d95 n425 n143 d279 n862 d406 d2 d649 d671 d673 n864
  exact cd433_p2658 W H n313 d73 d257

theorem cd433_p2670 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → ¬ cd433_l256 W → cd433_l239 W → cd433_l107 W → cd433_l243 W → cd433_l245 W → ¬ cd433_l264 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n92 n248 n61 n94 n256 n239 n107 n243 n245 n264 n588 n425 n143 n119 n251 n862 n404 n864
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H n264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H n264 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  exact cd433_p2418 W H d246 n92 n248 n61 n94 n256 n239 d118 n107 n243 n245 n588 d95 n425 n143 n119 n251 n862 n404 n864

theorem cd433_p2673 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → ¬ cd433_l256 W → cd433_l239 W → cd433_l118 W → cd433_l107 W → cd433_l243 W → cd433_l245 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n61 n94 n256 n239 n118 n107 n243 n245 n588 n425 n143 n119 n251 n862 n404 n864
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2102 W H n118 opp
  exact cd433_p2418 W H n246 n92 n248 n61 n94 n256 n239 n118 n107 n243 n245 n588 d95 n425 n143 n119 n251 n862 n404 n864

theorem cd433_p2677 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → ¬ cd433_l256 W → cd433_l239 W → ¬ cd433_l315 W → cd433_l245 W → ¬ cd433_l48 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n61 n256 n239 n315 n245 n48 n588 n425 n143 n119 n862 n404 n864
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2307 W H n48 n256 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2077 W H d51 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2072 W H d51 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H d51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H d51 opp
  have d118 : ¬ cd433_l118 W := fun opp => cd433_p2673 W H n246 n92 n248 n61 d94 n256 n239 opp d107 d243 n245 n588 n425 n143 n119 d251 n862 n404 n864
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p2674 W H n315 d118 opp
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p1991 W H opp d118
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p2670 W H n92 n248 n61 d94 n256 n239 d107 d243 n245 opp n588 n425 n143 n119 d251 n862 n404 n864
  have d49 : ¬ cd433_l49 W := fun opp => cd433_p2075 W H opp d51 d264
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H d49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp d49
  have d269 : ¬ cd433_l269 W := fun opp => cd433_p13 W H d262 d264 d265 d267 d268 opp
  exact cd433_p2676 W H n315 d118 d269

theorem cd433_p2682 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l239 W → ¬ cd433_l49 W → cd433_l245 W → ¬ cd433_l264 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l48 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n61 n239 n49 n245 n264 n588 n425 n143 n119 n862 n48 n404 n864
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2680 W H n49 n264 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2077 W H d51 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1933 W H n49 n264 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p1929 W H n49 n264 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1917 W H n49 n264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H n264 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2418 W H n246 n92 n248 n61 d94 opp n239 d118 d107 d243 n245 n588 d95 n425 n143 n119 d251 n862 n404 n864
  exact cd433_p2419 W H n48 d51 d256

theorem cd433_p2686 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l239 W → ¬ cd433_l49 W → ¬ cd433_l315 W → cd433_l245 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l48 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n254 n246 n92 n248 n61 n239 n49 n315 n245 n588 n425 n143 n119 n862 n48 n404 n864
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p2682 W H n246 n92 n248 n61 n239 n49 n245 opp n588 n425 n143 n119 n862 n48 n404 n864
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p2683 W H n315 d264 opp
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H n49 opp
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p1985 W H n254 n49 opp n245
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp n49
  have d269 : ¬ cd433_l269 W := fun opp => cd433_p13 W H d262 d264 d265 d267 d268 opp
  exact cd433_p2685 W H n254 n49 d269

theorem cd433_p2698 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l248 W → cd433_l61 W → ¬ cd433_l51 W → cd433_l239 W → cd433_l245 W → cd433_l49 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l48 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n92 n248 n61 n51 n239 n245 n49 n588 n425 n143 n119 n862 n48 n404 n864
  have d256 : ¬ cd433_l256 W := fun opp => cd433_p2419 W H n48 n51 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2077 W H n51 opp
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p2075 W H n49 n51 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2072 W H n51 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H n51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H n51 opp
  exact cd433_p2670 W H n92 n248 n61 d94 d256 n239 d107 d243 n245 d264 n588 n425 n143 n119 d251 n862 n404 n864

theorem cd433_p2700 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l254 W → cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l239 W → ¬ cd433_l315 W → cd433_l245 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l42 W → ¬ cd433_l862 W → cd433_l6 W → cd433_l46 W → cd433_l257 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n254 n246 n92 n248 n61 n239 n315 n245 n588 n425 n143 n119 n42 n862 n6 n46 n257 n404 n864
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p79 W H n254 opp
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2686 W H n254 n246 n92 n248 n61 n239 opp n315 n245 n588 n425 n143 n119 n862 d48 n404 n864
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2698 W H n92 n248 n61 opp n239 n245 d49 n588 n425 n143 n119 n862 d48 n404 n864
  have d50 : cd433_l50 W := Classical.byContradiction fun opp => cd433_p2696 W H n315 opp d51
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2428 W H d48 opp n257
  have d54 : ¬ cd433_l54 W := fun opp => cd433_p1 W H n42 n6 n46 d48 d49 d50 d51 d52 opp
  exact cd433_p2699 W H n315 d51 d54

theorem cd433_p2704 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l239 W → ¬ cd433_l49 W → ¬ cd433_l315 W → cd433_l265 W → cd433_l245 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l48 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n61 n239 n49 n315 n265 n245 n588 n425 n143 n119 n862 n48 n404 n864
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p2682 W H n246 n92 n248 n61 n239 n49 n245 opp n588 n425 n143 n119 n862 n48 n404 n864
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p2683 W H n315 d264 opp
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H n49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp n49
  have d269 : ¬ cd433_l269 W := fun opp => cd433_p13 W H d262 d264 n265 d267 d268 opp
  exact cd433_p2703 W H n315 d264 d269

theorem cd433_p2705 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l239 W → ¬ cd433_l315 W → cd433_l265 W → cd433_l245 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l42 W → ¬ cd433_l862 W → cd433_l6 W → cd433_l46 W → cd433_l48 W → cd433_l257 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n61 n239 n315 n265 n245 n588 n425 n143 n119 n42 n862 n6 n46 n48 n257 n404 n864
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2704 W H n246 n92 n248 n61 n239 opp n315 n265 n245 n588 n425 n143 n119 n862 n48 n404 n864
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2698 W H n92 n248 n61 opp n239 n245 d49 n588 n425 n143 n119 n862 n48 n404 n864
  have d54 : cd433_l54 W := Classical.byContradiction fun opp => cd433_p2699 W H n315 d51 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2428 W H n48 opp n257
  have d50 : ¬ cd433_l50 W := fun opp => cd433_p1 W H n42 n6 n46 n48 d49 opp d51 d52 d54
  exact cd433_p2696 W H n315 d50 d51

theorem cd433_p2709 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → ¬ cd433_l315 W → cd433_l265 W → cd433_l245 W → ¬ cd433_l404 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l257 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n239 n315 n265 n245 n404 n425 n143 n119 n862 n257 n864
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p1966 W H n404 opp
  have d649 : cd433_l649 W := Classical.byContradiction fun opp => cd433_p296 W H n404 opp
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p318 W H n862 opp d649 n864
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p298 W H n862 opp d649 n239 n404 n864
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p75 W H n404 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p61 W H n404 opp
  have d48 : ¬ cd433_l48 W := fun opp => cd433_p2705 W H n246 n92 n248 d61 n239 n315 n265 n245 d588 n425 n143 n119 d42 n862 d6 d46 opp n257 n404 n864
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2677 W H n246 n92 n248 d61 opp n239 n315 n245 d48 d588 n425 n143 n119 n862 n404 n864
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2706 W H n315 d256 opp
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p2336 W H d48 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p2700 W H opp n246 n92 n248 d61 n239 n315 n245 d588 n425 n143 n119 d42 n862 d6 d46 n257 n404 n864
  have d261 : ¬ cd433_l261 W := fun opp => cd433_p12 W H d254 d256 n257 d259 d260 opp
  exact cd433_p2708 W H n315 d256 d261

theorem cd433_p2712 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → ¬ cd433_l14 W → cd433_l248 W → ¬ cd433_l278 W → cd433_l239 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l228 W → cd433_l2 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n14 n248 n278 n239 n245 n91 n405 n588 n425 n143 n862 n228 n2 n864
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2576 W H n14 n278 n228 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2574 W H n14 n278 n228 opp
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2572 W H n14 n278 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H d16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H d16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H d16 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2570 W H n14 n278 n228 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2502 W H n278 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  exact cd433_p2538 W H n246 n92 n248 n278 d94 n239 d252 d109 d243 d89 n245 n91 n405 n588 d95 n425 n143 n862 d108 n2 n864

theorem cd433_p2714 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → ¬ cd433_l14 W → cd433_l248 W → cd433_l17 W → cd433_l239 W → ¬ cd433_l315 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l228 W → cd433_l2 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n14 n248 n17 n239 n315 n245 n91 n405 n588 n425 n143 n862 n228 n2 n864
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2712 W H n246 n92 n14 n248 opp n239 n245 n91 n405 n588 n425 n143 n862 n228 n2 n864
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p2595 W H n14 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2592 W H n14 opp n17
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p351 W H n14 n228 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p159 W H opp n14
  have d281 : ¬ cd433_l281 W := fun opp => cd433_p14 W H d276 d277 d278 d279 opp d282
  exact cd433_p2713 W H n315 d278 d281

theorem cd433_p2722 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → ¬ cd433_l16 W → cd433_l14 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → ¬ cd433_l228 W → cd433_l2 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n239 n16 n14 n245 n91 n405 n588 n425 n143 n862 n108 n228 n2 n864
  have d278 : ¬ cd433_l278 W := fun opp => cd433_p2642 W H n14 n16 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2633 W H n16 n228 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2631 W H n16 n228 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H n16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H n16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H n16 opp
  exact cd433_p2538 W H n246 n92 n248 d278 d94 n239 d252 d109 d243 d89 n245 n91 n405 n588 d95 n425 n143 n862 n108 n2 n864

theorem cd433_p2724 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → ¬ cd433_l315 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → ¬ cd433_l228 W → cd433_l2 W → cd433_l257 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n239 n315 n245 n91 n405 n7 n588 n425 n143 n862 n108 n228 n2 n257 n6 n864
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p2500 W H opp n228
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p2415 W H d13 opp n257
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p2714 W H n246 n92 opp n248 d17 n239 n315 n245 n91 n405 n588 n425 n143 n862 n228 n2 n864
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2722 W H n246 n92 n248 n239 opp d14 n245 n91 n405 n588 n425 n143 n862 n108 n228 n2 n864
  have d15 : cd433_l15 W := Classical.byContradiction fun opp => cd433_p2718 W H n315 opp d16
  have d19 : ¬ cd433_l19 W := fun opp => cd433_p0 W H n2 n6 n7 d13 d14 d15 d16 d17 opp
  exact cd433_p2723 W H n315 d16 d19

theorem cd433_p2727 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → ¬ cd433_l14 W → cd433_l248 W → ¬ cd433_l278 W → cd433_l239 W → cd433_l252 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → cd433_l13 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n14 n248 n278 n239 n252 n245 n91 n405 n588 n425 n143 n862 n108 n2 n13 n864
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2578 W H n13 n14 n278 opp
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2572 W H n14 n278 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H d16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H d16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H d16 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2502 W H n278 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  exact cd433_p2538 W H n246 n92 n248 n278 d94 n239 n252 d109 d243 d89 n245 n91 n405 n588 d95 n425 n143 n862 n108 n2 n864

theorem cd433_p2728 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → ¬ cd433_l254 W → cd433_l92 W → ¬ cd433_l14 W → cd433_l248 W → cd433_l17 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l315 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → cd433_l13 W → ¬ cd433_l864 W → False := by
  intro n246 n254 n92 n14 n248 n17 n239 n252 n315 n245 n91 n405 n588 n425 n143 n862 n108 n2 n13 n864
  have d278 : cd433_l278 W := Classical.byContradiction fun opp => cd433_p2727 W H n246 n92 n14 n248 opp n239 n252 n245 n91 n405 n588 n425 n143 n862 n108 n2 n13 n864
  have d282 : cd433_l282 W := Classical.byContradiction fun opp => cd433_p2595 W H n14 opp
  have d279 : cd433_l279 W := Classical.byContradiction fun opp => cd433_p2592 W H n14 opp n17
  have d277 : cd433_l277 W := Classical.byContradiction fun opp => cd433_p1329 W H n254 n14 opp
  have d276 : cd433_l276 W := Classical.byContradiction fun opp => cd433_p159 W H opp n14
  have d281 : ¬ cd433_l281 W := fun opp => cd433_p14 W H d276 d277 d278 d279 opp d282
  exact cd433_p2713 W H n315 d278 d281

theorem cd433_p2730 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → ¬ cd433_l254 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l315 W → cd433_l14 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → ¬ cd433_l15 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → ¬ cd433_l864 W → False := by
  intro n246 n254 n92 n248 n239 n252 n315 n14 n245 n91 n405 n15 n588 n425 n143 n862 n108 n2 n864
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2718 W H n315 n15 opp
  have d278 : ¬ cd433_l278 W := fun opp => cd433_p2642 W H n14 d16 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2502 W H d278 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H d16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H d16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H d16 opp
  have d89 : ¬ cd433_l89 W := fun opp => cd433_p2538 W H n246 n92 n248 d278 d94 n239 n252 d109 d243 opp n245 n91 n405 n588 d95 n425 n143 n862 n108 n2 n864
  exact cd433_p2729 W H n315 n254 n15 d89

theorem cd433_p2732 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → ¬ cd433_l254 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l16 W → cd433_l14 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → ¬ cd433_l864 W → False := by
  intro n246 n254 n92 n248 n239 n252 n16 n14 n245 n91 n405 n588 n425 n143 n862 n108 n2 n864
  have d278 : ¬ cd433_l278 W := fun opp => cd433_p2642 W H n14 n16 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p2502 W H d278 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H n16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H n16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H n16 opp
  have d89 : ¬ cd433_l89 W := fun opp => cd433_p2538 W H n246 n92 n248 d278 d94 n239 n252 d109 d243 opp n245 n91 n405 n588 d95 n425 n143 n862 n108 n2 n864
  exact cd433_p2731 W H n254 n16 d89

theorem cd433_p2733 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → ¬ cd433_l254 W → cd433_l92 W → cd433_l248 W → cd433_l239 W → cd433_l252 W → ¬ cd433_l315 W → cd433_l245 W → cd433_l91 W → ¬ cd433_l405 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l2 W → cd433_l257 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n246 n254 n92 n248 n239 n252 n315 n245 n91 n405 n7 n588 n425 n143 n862 n108 n2 n257 n6 n864
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p155 W H n254 opp
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p2415 W H d13 opp n257
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p2728 W H n246 n254 n92 opp n248 d17 n239 n252 n315 n245 n91 n405 n588 n425 n143 n862 n108 n2 d13 n864
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2732 W H n246 n254 n92 n248 n239 n252 opp d14 n245 n91 n405 n588 n425 n143 n862 n108 n2 n864
  have d15 : cd433_l15 W := Classical.byContradiction fun opp => cd433_p2730 W H n246 n254 n92 n248 n239 n252 n315 d14 n245 n91 n405 opp n588 n425 n143 n862 n108 n2 n864
  have d19 : ¬ cd433_l19 W := fun opp => cd433_p0 W H n2 n6 n7 d13 d14 d15 d16 d17 opp
  exact cd433_p2723 W H n315 d16 d19

end A9C43D
