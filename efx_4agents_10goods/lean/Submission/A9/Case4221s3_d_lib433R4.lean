import Submission.A9.Case4221s3_d_lib433R3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p2287 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l862 W → cd433_l425 W → ¬ cd433_l864 W → ¬ cd433_l407 W → False := by
  intro n862 n425 n864 n407
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p2285 W H n862 n864 n407 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p2259 W H n425 n407 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2255 W H n864 n407 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2243 W H n407 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2261 W H d593 d708 d594 d709 opp n864 n407
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H d646 d647 d593 d594 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p932 W H d647 d645 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H d645 opp
  have d625 : ¬ cd433_l625 W := fun opp => cd433_p934 W H d645 opp d593 d626 d594
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p189 W H d625 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p187 W H d625 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p183 W H d645 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p181 W H d645 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p179 W H d645 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p177 W H d645 opp
  exact cd433_p2258 W H d634 d635 d637 d632 d638 d633 d708 d709 d636 n864 n407

theorem cd433_p2290 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → cd433_l61 W → cd433_l239 W → ¬ cd433_l313 W → ¬ cd433_l48 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l173 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n188 n61 n239 n313 n48 n588 n425 n143 n862 n173 n649 n404 n864
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2288 W H n48 n188 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2067 W H n313 d51 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H d51 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p2060 W H n313 d51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H d51 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2054 W H n313 d51 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p531 W H n188 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  exact cd433_p2069 W H n188 d92 d248 n61 d94 d51 n239 d109 d243 n588 n425 n143 d119 n862 n173 n649 n404 n864

theorem cd433_p2296 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l69 W → ¬ cd433_l168 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → cd433_l588 W → ¬ cd433_l51 W → cd433_l239 W → cd433_l425 W → cd433_l143 W → cd433_l252 W → cd433_l119 W → ¬ cd433_l313 W → ¬ cd433_l862 W → cd433_l251 W → cd433_l108 W → cd433_l109 W → cd433_l243 W → cd433_l265 W → cd433_l89 W → cd433_l649 W → cd433_l245 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n69 n168 n92 n248 n61 n94 n588 n51 n239 n425 n143 n252 n119 n313 n862 n251 n108 n109 n243 n265 n89 n649 n245 n404 n864
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p2074 W H n69 n168 n92 n248 n61 n94 n239 n252 n313 n109 n243 n89 n245 opp n588 n425 n143 n119 n862 n251 n108 n649 n404 n864
  have d49 : ¬ cd433_l49 W := fun opp => cd433_p2075 W H opp n51 d264
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2046 W H n313 d49 opp
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H d49 opp
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p1980 W H n313 d49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p163 W H opp n69
  exact cd433_p13 W H d262 d264 n265 d267 d268 d269

theorem cd433_p2300 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l107 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l243 W → cd433_l245 W → ¬ cd433_l48 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n188 n92 n248 n61 n94 n239 n107 n313 n109 n243 n245 n48 n588 n425 n143 n119 n251 n862 n649 n404 n864 n175
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p1970 W H n175 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H n175 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p541 W H n175 opp
  have d118 : ¬ cd433_l118 W := fun opp => cd433_p2064 W H n188 d246 n92 n248 n61 n94 n239 opp n107 n109 n243 n588 d95 n425 n143 n119 n251 n862 n649 n404 n864 n175
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p1975 W H n188 d246 n92 n248 n61 n239 n107 opp n313 n109 n245 d264 n588 d95 n425 n143 n251 n862 n649 n404 n864
  exact cd433_p2299 W H n48 n188 d49 d118

theorem cd433_p2302 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l188 W → cd433_l61 W → cd433_l239 W → ¬ cd433_l313 W → cd433_l168 W → ¬ cd433_l48 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n188 n61 n239 n313 n168 n48 n7 n588 n425 n143 n862 n46 n649 n169 n404 n864
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2290 W H n188 n61 n239 n313 n48 n588 n425 n143 n862 opp n649 n404 n864
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2288 W H n48 n188 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2077 W H d51 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2072 W H d51 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2070 W H n313 d51 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2067 W H n313 d51 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H d51 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p2060 W H n313 d51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H d51 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2054 W H n313 d51 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p1318 W H n188 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p531 W H n188 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2300 W H n188 d92 d248 n61 d94 n239 d107 n313 d109 d243 d245 n48 n588 n425 n143 d119 d251 n862 n649 n404 n864 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p1845 W H n188 d175 opp
  have d178 : ¬ cd433_l178 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 opp d179
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2024 W H n313 opp d178
  exact cd433_p2301 W H n48 n188 d175 d49

theorem cd433_p2312 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l256 W → cd433_l61 W → cd433_l239 W → ¬ cd433_l313 W → cd433_l14 W → ¬ cd433_l48 W → ¬ cd433_l13 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l173 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n256 n61 n239 n313 n14 n48 n13 n588 n425 n143 n862 n173 n404 n864
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H n256 opp
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2307 W H n48 n256 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2070 W H n313 d51 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2067 W H n313 d51 opp
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2305 W H n13 n256 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H d16 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1835 W H n313 d16 opp
  have d175 : ¬ cd433_l175 W := fun opp => cd433_p1833 W H d16 n173 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H d175 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p548 W H d175 opp
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p1970 W H d175 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H d16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H d16 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1825 W H n313 d16 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1831 W H n14 d92 d94 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H n256 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp d92 n61 d94 d89 d118 d107 d119
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2041 W H n239 opp d593 n588 n143 n862 d647 d594 n404 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 d594 d645
  have d252 : ¬ cd433_l252 W := fun opp => cd433_p1939 W H d246 d248 n588 n239 n425 opp d251 d593 d594 d243 d245 n404 d646 n864
  exact cd433_p2311 W H n256 d252

theorem cd433_p2327 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l862 W → ¬ cd433_l48 W → ¬ cd433_l13 W → ¬ cd433_l173 W → ¬ cd433_l256 W → cd433_l61 W → cd433_l588 W → cd433_l239 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n313 n862 n48 n13 n173 n256 n61 n588 n239 n425 n143 n404 n864
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p349 W H opp n173
  exact cd433_p2312 W H n256 n61 n239 n313 d14 n48 n13 n588 n425 n143 n862 n173 n404 n864

theorem cd433_p2328 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l107 W → cd433_l252 W → cd433_l593 W → cd433_l243 W → cd433_l89 W → cd433_l245 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → ¬ cd433_l404 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n92 n248 n61 n94 n239 n107 n252 n593 n243 n89 n245 n588 n425 n143 n119 n251 n862 n404 n864 n175
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p1970 W H n175 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 n94 n89 d118 n107 n119
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 d594 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H n175 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1968 W H d246 n248 n239 n252 opp n593 n243 n245 n588 n143 n251 n862 d647 d594 n404 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1939 W H d246 n248 n588 n239 n425 n252 n251 n593 d594 n243 n245 n404 opp n864
  exact cd433_p2281 W H d646 d647 n593 d594 d645

theorem cd433_p2332 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l256 W → cd433_l61 W → cd433_l239 W → ¬ cd433_l313 W → cd433_l168 W → ¬ cd433_l48 W → ¬ cd433_l13 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l46 W → cd433_l169 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n256 n61 n239 n313 n168 n48 n13 n7 n588 n425 n143 n862 n46 n169 n404 n864
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2329 W H n256 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2327 W H n313 n862 n48 n13 opp n256 n61 n588 n239 n425 n143 n404 n864
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2311 W H n256 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H n256 opp
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2307 W H n48 n256 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2077 W H d51 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2072 W H d51 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2070 W H n313 d51 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2067 W H n313 d51 opp
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2305 W H n13 n256 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H d16 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1835 W H n313 d16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H d16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H d16 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1825 W H n313 d16 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H n256 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2328 W H d92 d248 n61 d94 n239 d107 d252 d593 d243 d89 d245 n588 n425 n143 d119 d251 n862 n404 n864 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p1843 W H n313 d16 d175 opp
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 d176 d178 opp
  exact cd433_p2331 W H n256 d175 d179

theorem cd433_p2351 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l168 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l107 W → cd433_l252 W → ¬ cd433_l313 W → cd433_l593 W → cd433_l243 W → cd433_l89 W → cd433_l245 W → ¬ cd433_l13 W → cd433_l588 W → ¬ cd433_l72 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n168 n92 n248 n61 n94 n239 n107 n252 n313 n593 n243 n89 n245 n13 n588 n72 n425 n143 n119 n251 n862 n404 n864
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2348 W H n313 n13 n72 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 n94 n89 d118 n107 n119
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1924 W H n168 n239 opp n593 n588 n143 n862 d647 d594 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 n593 d594 d645
  have d246 : ¬ cd433_l246 W := fun opp => cd433_p1939 W H opp n248 n588 n239 n425 n252 n251 n593 d594 n243 n245 n404 d646 n864
  exact cd433_p2350 W H n13 n72 d246

theorem cd433_p2354 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → ¬ cd433_l256 W → cd433_l61 W → cd433_l248 W → cd433_l94 W → cd433_l239 W → cd433_l107 W → cd433_l252 W → ¬ cd433_l16 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → cd433_l168 W → cd433_l245 W → cd433_l7 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l176 W → cd433_l46 W → cd433_l169 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n92 n256 n61 n248 n94 n239 n107 n252 n16 n313 n109 n243 n89 n168 n245 n7 n588 n425 n143 n119 n251 n862 n108 n176 n46 n169 n404 n864
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H n16 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 d95 n94 n107
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2328 W H n92 n248 n61 n94 n239 n107 n252 d593 n243 n89 n245 n588 n425 n143 n119 n251 n862 n404 n864 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p1843 W H n313 n16 d175 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p1833 W H n16 opp d175
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2331 W H n256 d175 opp
  exact cd433_p7 W H n168 n169 n46 n7 d173 d175 n176 d178 d179

theorem cd433_p2359 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l70 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → ¬ cd433_l256 W → cd433_l239 W → cd433_l107 W → cd433_l252 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → cd433_l245 W → ¬ cd433_l48 W → ¬ cd433_l13 W → cd433_l71 W → cd433_l588 W → cd433_l7 W → cd433_l73 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l75 W → cd433_l46 W → cd433_l169 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n70 n92 n248 n61 n94 n256 n239 n107 n252 n313 n109 n243 n89 n245 n48 n13 n71 n588 n7 n73 n425 n143 n119 n251 n862 n108 n75 n46 n169 n404 n864
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p2346 W H n313 n13 opp
  have d168 : ¬ cd433_l168 W := fun opp => cd433_p2332 W H n256 n61 n239 n313 opp n48 n13 n7 n588 n425 n143 n862 n46 n169 n404 n864
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p87 W H opp d168
  have d72 : ¬ cd433_l72 W := fun opp => cd433_p2 W H d64 n46 n7 d69 n70 n71 opp n73 n75
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p2305 W H n13 n256 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H d16 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 d95 n94 n107
  exact cd433_p2351 W H d168 n92 n248 n61 n94 n239 n107 n252 n313 d593 n243 n89 n245 n13 n588 d72 n425 n143 n119 n251 n862 n404 n864

theorem cd433_p2362 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l70 W → cd433_l61 W → ¬ cd433_l256 W → cd433_l239 W → cd433_l19 W → ¬ cd433_l313 W → ¬ cd433_l48 W → cd433_l71 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l6 W → cd433_l75 W → cd433_l2 W → cd433_l46 W → cd433_l169 W → cd433_l15 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n70 n61 n256 n239 n19 n313 n48 n71 n588 n7 n425 n143 n862 n6 n75 n2 n46 n169 n15 n404 n864
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p2357 W H n313 n256 opp
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2352 W H n313 n256 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2329 W H n256 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2311 W H n256 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H n256 opp
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2307 W H n48 n256 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2077 W H d51 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2072 W H d51 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2070 W H n313 d51 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2067 W H n313 d51 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H d51 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p2060 W H n313 d51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H d51 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2054 W H n313 d51 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H n256 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p2359 W H n70 d92 d248 n61 d94 n256 n239 d107 d252 n313 d109 d243 d89 d245 n48 opp n71 n588 n7 d73 n425 n143 d119 d251 n862 d108 n75 n46 n169 n404 n864
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p2342 W H n313 n48 d13 opp
  have d16 : ¬ cd433_l16 W := fun opp => cd433_p0 W H n2 n6 n7 d13 d14 n15 opp d17 n19
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p2360 W H n313 d16 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H d264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp d92 n61 d94 d89 d118 d107 d119
  have d168 : ¬ cd433_l168 W := fun opp => cd433_p2354 W H d92 n256 n61 d248 d94 n239 d107 d252 d16 n313 d109 d243 d89 opp d245 n7 n588 n425 n143 d119 d251 n862 d108 d176 n46 n169 n404 n864
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H d16 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1924 W H d168 n239 opp d593 n588 n143 n862 d647 d594 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1939 W H d246 d248 n588 n239 n425 d252 d251 d593 d594 d243 d245 n404 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2376 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l70 W → cd433_l61 W → ¬ cd433_l256 W → cd433_l191 W → cd433_l239 W → cd433_l19 W → ¬ cd433_l313 W → cd433_l184 W → ¬ cd433_l48 W → cd433_l71 W → cd433_l588 W → cd433_l7 W → cd433_l192 W → cd433_l194 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l6 W → cd433_l75 W → cd433_l649 W → cd433_l46 W → cd433_l169 W → cd433_l15 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n70 n61 n256 n191 n239 n19 n313 n184 n48 n71 n588 n7 n192 n194 n425 n143 n862 n6 n75 n649 n46 n169 n15 n404 n864
  have d2 : ¬ cd433_l2 W := fun opp => cd433_p2362 W H n70 n61 n256 n239 n19 n313 n48 n71 n588 n7 n425 n143 n862 n6 n75 opp n46 n169 n15 n404 n864
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p67 W H opp d2
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2352 W H n313 n256 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2340 W H n313 n256 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p2291 W H n48 opp d52
  have d188 : ¬ cd433_l188 W := fun opp => cd433_p8 W H d183 n184 n6 n7 opp d189 n191 n192 n194
  have d168 : ¬ cd433_l168 W := fun opp => cd433_p2302 W H d188 n61 n239 n313 opp n48 n7 n588 n425 n143 n862 n46 n649 n169 n404 n864
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p87 W H opp d168
  have d265 : cd433_l265 W := Classical.byContradiction fun opp => cd433_p1941 W H d188 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2311 W H n256 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H n256 opp
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2307 W H n48 n256 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2077 W H d51 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2072 W H d51 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2070 W H n313 d51 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2067 W H n313 d51 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H d51 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p2060 W H n313 d51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H d51 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2054 W H n313 d51 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H n256 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p2296 W H opp d168 d92 d248 n61 d94 n588 d51 n239 n425 n143 d252 d119 n313 n862 d251 d108 d109 d243 d265 d89 n649 d245 n404 n864
  have d72 : ¬ cd433_l72 W := fun opp => cd433_p2 W H d64 n46 n7 d69 n70 n71 opp d73 n75
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2300 W H d188 d92 d248 n61 d94 n239 d107 n313 d109 d243 d245 n48 n588 n425 n143 d119 d251 n862 n649 n404 n864 opp
  have d49 : ¬ cd433_l49 W := fun opp => cd433_p2301 W H n48 d188 d175 opp
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2046 W H n313 d49 opp
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H d49 opp
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p1980 W H n313 d49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp d49
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p13 W H d262 opp d265 d267 d268 d269
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H d264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  exact cd433_p1951 W H d246 d168 n61 d94 n239 d118 d252 d49 n313 d109 d243 d89 d245 d69 n588 d72 d95 n425 n143 d119 n862 d251 d108 n649 n404 n864

theorem cd433_p2379 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l52 W → ¬ cd433_l313 W → cd433_l265 W → cd433_l264 W → False := by
  intro n52 n313 n265 n264
  have d49 : ¬ cd433_l49 W := fun opp => cd433_p2104 W H opp n52 n265
  have d269 : cd433_l269 W := Classical.byContradiction fun opp => cd433_p2046 W H n313 d49 opp
  have d268 : cd433_l268 W := Classical.byContradiction fun opp => cd433_p2019 W H d49 opp
  have d267 : cd433_l267 W := Classical.byContradiction fun opp => cd433_p1980 W H n313 d49 opp
  have d262 : cd433_l262 W := Classical.byContradiction fun opp => cd433_p81 W H opp d49
  exact cd433_p13 W H d262 n264 n265 d267 d268 d269

theorem cd433_p2390 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l188 W → cd433_l183 W → cd433_l7 W → cd433_l189 W → ¬ cd433_l264 W → cd433_l118 W → cd433_l6 W → False := by
  intro n49 n313 n184 n188 n183 n7 n189 n264 n118 n6
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p2383 W H n313 n49 n264 n188 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p2387 W H n118 d191 opp
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 n6 n7 n188 n189 d191 d192 opp
  exact cd433_p2389 W H n49 n264 n188 d194

theorem cd433_p2395 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → ¬ cd433_l168 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l118 W → cd433_l252 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → cd433_l245 W → ¬ cd433_l264 W → cd433_l71 W → cd433_l7 W → cd433_l588 W → cd433_l73 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l251 W → cd433_l108 W → cd433_l46 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n168 n61 n94 n239 n118 n252 n49 n313 n109 n243 n89 n245 n264 n71 n7 n588 n73 n95 n425 n143 n119 n862 n75 n251 n108 n46 n649 n404 n864
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p1940 W H opp n168 n61 n239 n252 n49 n313 n109 n89 n264 n588 n425 n143 n862 n108 n649 n404 n864
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2391 W H n313 n49 d69 opp
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p1951 W H n246 n168 n61 n94 n239 n118 n252 n49 n313 n109 n243 n89 n245 d69 n588 opp n95 n425 n143 n119 n862 n251 n108 n649 n404 n864
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p87 W H opp n168
  exact cd433_p2 W H d64 n46 n7 d69 d70 n71 d72 n73 n75

theorem cd433_p2396 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l61 W → cd433_l94 W → cd433_l173 W → cd433_l228 W → cd433_l239 W → cd433_l118 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l243 W → cd433_l245 W → ¬ cd433_l264 W → ¬ cd433_l2 W → cd433_l71 W → cd433_l7 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l6 W → cd433_l75 W → cd433_l178 W → cd433_l189 W → cd433_l46 W → cd433_l233 W → cd433_l169 W → cd433_l649 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n61 n94 n173 n228 n239 n118 n49 n313 n184 n243 n245 n264 n2 n71 n7 n588 n95 n425 n143 n119 n251 n862 n6 n75 n178 n189 n46 n233 n169 n649 n404 n864
  have d196 : cd433_l196 W := Classical.byContradiction fun opp => cd433_p1958 W H n2 opp
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p67 W H opp n2
  have d188 : ¬ cd433_l188 W := fun opp => cd433_p2390 W H n49 n313 n184 opp d183 n7 n189 n264 n118 n6
  have d73 : cd433_l73 W := Classical.byContradiction fun opp => cd433_p2393 W H n313 d188 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p1318 W H d188 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p922 W H d188 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p576 W H d188 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p531 W H d188 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p2395 W H n246 opp n61 n94 n239 n118 d252 n49 n313 d109 n243 d89 n245 n264 n71 n7 n588 d73 n95 n425 n143 n119 n862 n75 n251 d108 n46 n649 n404 n864
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2023 W H n246 n61 n228 n239 d252 n49 n313 d109 d89 d168 n245 n264 n588 n404 n95 n425 n143 n251 n862 d108 d196 n233 n46 n649 n6 n864 opp
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H d168 n169 n46 n7 n173 d175 d176 n178 opp
  exact cd433_p1845 W H d188 d175 d179

theorem cd433_p2403 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → ¬ cd433_l16 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l14 W → cd433_l245 W → ¬ cd433_l264 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l251 W → ¬ cd433_l862 W → cd433_l649 W → cd433_l48 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n61 n94 n239 n16 n49 n313 n14 n245 n264 n588 n95 n425 n143 n251 n862 n649 n48 n404 n864
  have d256 : ¬ cd433_l256 W := fun opp => cd433_p2401 W H n48 n49 n14 n16 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2311 W H d256 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H d256 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H d256 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1835 W H n313 n16 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1825 W H n313 n16 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1831 W H n14 d92 n94 opp
  exact cd433_p1969 W H n246 d92 d248 n61 n239 d107 d252 n49 n313 d109 d89 n245 n264 n588 n95 n425 n143 n251 n862 d108 n649 n404 n864

theorem cd433_p2409 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l49 W → ¬ cd433_l313 W → ¬ cd433_l265 W → cd433_l184 W → cd433_l188 W → cd433_l183 W → cd433_l189 W → cd433_l7 W → cd433_l118 W → cd433_l6 W → False := by
  intro n49 n313 n265 n184 n188 n183 n189 n7 n118 n6
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p2406 W H n313 n49 n265 n189 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p2387 W H n118 d191 opp
  have d194 : ¬ cd433_l194 W := fun opp => cd433_p8 W H n183 n184 n6 n7 n188 n189 d191 d192 opp
  exact cd433_p2408 W H n49 n265 n189 d194

theorem cd433_p2412 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l265 W → ¬ cd433_l168 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l118 W → ¬ cd433_l49 W → cd433_l677 W → ¬ cd433_l313 W → cd433_l109 W → ¬ cd433_l189 W → cd433_l674 W → cd433_l663 W → cd433_l71 W → cd433_l588 W → cd433_l7 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l649 W → cd433_l671 W → cd433_l46 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n265 n168 n61 n94 n239 n481 n118 n49 n677 n313 n109 n189 n674 n663 n71 n588 n7 n95 n425 n143 n119 n862 n75 n649 n671 n46 n404 n864
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p2103 W H opp n265 n168 n61 n94 n239 n481 n677 n313 n189 n674 n663 n588 n425 n143 n119 n862 n649 n671 n404 n864
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2410 W H n189 d69 opp
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2391 W H n313 n49 d69 opp
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p87 W H opp n168
  have d73 : ¬ cd433_l73 W := fun opp => cd433_p2 W H d64 n46 n7 d69 d70 n71 d72 opp n75
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2035 W H n313 d73 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2033 W H n313 d73 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2031 W H n49 d69 d73 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2029 W H n313 d73 opp
  exact cd433_p2124 W H d92 n61 d675 n94 n239 n481 d107 n118 n677 n109 n189 n674 n663 n588 n95 n425 n143 n119 n862 n649 n671 d673 n404 n864

theorem cd433_p2413 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l265 W → cd433_l61 W → cd433_l94 W → cd433_l173 W → cd433_l239 W → cd433_l481 W → cd433_l228 W → cd433_l118 W → ¬ cd433_l49 W → cd433_l677 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l188 W → cd433_l175 W → ¬ cd433_l2 W → cd433_l674 W → cd433_l663 W → cd433_l71 W → cd433_l7 W → cd433_l588 W → ¬ cd433_l404 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l178 W → cd433_l233 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l671 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n265 n61 n94 n173 n239 n481 n228 n118 n49 n677 n313 n184 n188 n175 n2 n674 n663 n71 n7 n588 n404 n95 n425 n143 n119 n862 n75 n178 n233 n46 n649 n169 n671 n6 n864
  have d196 : cd433_l196 W := Classical.byContradiction fun opp => cd433_p1958 W H n2 opp
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p67 W H opp n2
  have d189 : ¬ cd433_l189 W := fun opp => cd433_p2409 W H n49 n313 n265 n184 n188 d183 opp n7 n118 n6
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p1537 W H d189 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p1422 W H d189 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p1408 W H d189 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p2412 W H n265 opp n61 n94 n239 n481 n118 n49 n677 n313 d109 d189 n674 n663 n71 n588 n7 n95 n425 n143 n119 n862 n75 n649 n671 n46 n404 n864
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2044 W H n61 n94 n239 n481 n228 n118 n49 n677 n313 d109 d89 d168 opp d672 n674 n663 n588 n95 n425 n143 n119 n862 n6 d108 d196 n233 n649 n671 n46 n404 n864
  have d179 : ¬ cd433_l179 W := fun opp => cd433_p7 W H d168 n169 n46 n7 n173 n175 d176 n178 opp
  exact cd433_p1879 W H d189 d176 d179

theorem cd433_p2418 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → ¬ cd433_l256 W → cd433_l239 W → cd433_l118 W → cd433_l107 W → cd433_l243 W → cd433_l245 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n61 n94 n256 n239 n118 n107 n243 n245 n588 n95 n425 n143 n119 n251 n862 n404 n864
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2311 W H n256 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H n256 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H n256 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 n94 d89 n118 n107 n119
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 n92 d109 n95 n94 n107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1968 W H n246 n248 n239 d252 opp d593 n243 n245 n588 n143 n251 n862 d647 d594 n404 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1939 W H n246 n248 n588 n239 n425 d252 n251 d593 d594 n243 n245 n404 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2420 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l61 W → ¬ cd433_l51 W → cd433_l239 W → ¬ cd433_l313 W → cd433_l49 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l48 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n61 n51 n239 n313 n49 n588 n425 n143 n862 n48 n404 n864
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2077 W H n51 opp
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p2075 W H n49 n51 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H d264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2072 W H n51 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2070 W H n313 n51 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2067 W H n313 n51 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H n51 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p2060 W H n313 n51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H n51 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2054 W H n313 n51 opp
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2418 W H d246 d92 d248 n61 d94 opp n239 d118 d107 d243 d245 n588 d95 n425 n143 d119 d251 n862 n404 n864
  exact cd433_p2419 W H n48 n51 d256

theorem cd433_p2424 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l61 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l107 W → cd433_l118 W → cd433_l677 W → ¬ cd433_l189 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l649 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n92 n61 n675 n94 n239 n481 n107 n118 n677 n189 n674 n663 n588 n95 n425 n143 n119 n862 n649 n671 n673 n404 n864
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p1408 W H n189 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p1874 W H d89 opp
  exact cd433_p2124 W H n92 n61 n675 n94 n239 n481 n107 n118 n677 d109 n189 n674 n663 n588 n95 n425 n143 n119 n862 n649 n671 n673 n404 n864

theorem cd433_p2436 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → ¬ cd433_l51 W → cd433_l239 W → cd433_l118 W → cd433_l252 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l108 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n61 n94 n51 n239 n118 n252 n313 n109 n243 n89 n405 n588 n95 n425 n143 n862 n108 n864
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2077 W H n51 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 n95 n94 d107
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2072 W H n51 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2070 W H n313 n51 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2067 W H n313 n51 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 n94 n89 n118 d107 d119
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1299 W H n246 n248 n588 n239 n425 n252 d251 d593 d594 n243 d245 n405 opp n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1232 W H n246 n248 n239 n252 opp d593 n243 d245 n405 n588 n143 d251 n862 d647 d594 n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2437 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → ¬ cd433_l256 W → cd433_l50 W → cd433_l248 W → cd433_l94 W → cd433_l239 W → cd433_l52 W → cd433_l118 W → cd433_l252 W → ¬ cd433_l313 W → cd433_l54 W → cd433_l109 W → cd433_l243 W → cd433_l89 W → ¬ cd433_l405 W → ¬ cd433_l13 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l42 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l46 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n256 n50 n248 n94 n239 n52 n118 n252 n313 n54 n109 n243 n89 n405 n13 n588 n95 n425 n143 n42 n862 n108 n46 n6 n864
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p2434 W H n42 opp
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2436 W H n246 n92 n248 d61 n94 opp n239 n118 n252 n313 n109 n243 n89 n405 n588 n95 n425 n143 n862 n108 n864
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p2307 W H opp n256 d51
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2397 W H n313 d48 opp n13
  exact cd433_p1 W H n42 n6 n46 d48 d49 n50 d51 n52 n54

theorem cd433_p2439 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l61 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l118 W → cd433_l677 W → ¬ cd433_l313 W → cd433_l109 W → cd433_l89 W → ¬ cd433_l405 W → cd433_l672 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l52 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l671 W → ¬ cd433_l864 W → False := by
  intro n92 n61 n675 n94 n239 n481 n118 n677 n313 n109 n89 n405 n672 n674 n663 n588 n95 n425 n143 n52 n862 n108 n671 n864
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2127 W H n313 n52 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2112 W H n52 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp n108 n92 n109 n95 n94 d107
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2092 W H n313 n52 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp n92 n61 n94 n89 n118 d107 d119
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p1819 W H n675 n239 n481 n677 d593 n405 n672 n674 n663 n588 n425 n143 n862 d594 n671 d673 opp n864
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1490 W H n239 opp d593 n405 n588 n143 n862 d647 d594 n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2440 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l50 W → cd433_l675 W → cd433_l94 W → cd433_l239 W → cd433_l481 W → cd433_l118 W → ¬ cd433_l313 W → cd433_l677 W → cd433_l54 W → cd433_l109 W → cd433_l89 W → ¬ cd433_l405 W → cd433_l51 W → cd433_l672 W → ¬ cd433_l13 W → cd433_l674 W → cd433_l663 W → cd433_l588 W → ¬ cd433_l257 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l42 W → ¬ cd433_l862 W → cd433_l108 W → cd433_l46 W → cd433_l671 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n92 n50 n675 n94 n239 n481 n118 n313 n677 n54 n109 n89 n405 n51 n672 n13 n674 n663 n588 n257 n95 n425 n143 n42 n862 n108 n46 n671 n6 n864
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p2434 W H n42 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2439 W H n92 d61 n675 n94 n239 n481 n118 n677 n313 n109 n89 n405 n672 n674 n663 n588 n95 n425 n143 opp n862 n108 n671 n864
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p2319 W H opp n257 d52
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2397 W H n313 d48 opp n13
  exact cd433_p1 W H n42 n6 n46 d48 d49 n50 n51 d52 n54

theorem cd433_p2446 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l61 W → ¬ cd433_l51 W → cd433_l239 W → ¬ cd433_l313 W → ¬ cd433_l405 W → cd433_l49 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l48 W → ¬ cd433_l864 W → False := by
  intro n61 n51 n239 n313 n405 n49 n588 n425 n143 n862 n48 n864
  have d256 : ¬ cd433_l256 W := fun opp => cd433_p2419 W H n48 n51 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2311 W H d256 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H d256 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H d256 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p2075 W H n49 n51 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H d264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H n51 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p2060 W H n313 n51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H n51 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2054 W H n313 n51 opp
  exact cd433_p2436 W H d246 d92 d248 n61 d94 n51 n239 d118 d252 n313 d109 d243 d89 n405 n588 d95 n425 n143 n862 d108 n864

theorem cd433_p2447 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l14 W → cd433_l50 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → cd433_l168 W → ¬ cd433_l405 W → cd433_l663 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l13 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n14 n50 n239 n481 n313 n184 n54 n168 n405 n663 n588 n7 n425 n143 n862 n2 n13 n46 n649 n169 n6 n864
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2385 W H n313 opp n14
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p2342 W H n313 opp n13 n14
  have d183 : ¬ cd433_l183 W := fun opp => cd433_p1820 W H n14 n239 n481 n313 n184 n168 n405 n663 opp n588 n7 n425 n143 n862 n2 n649 n46 n169 n6 n864
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p147 W H opp d183
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p2434 W H d42 opp
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2446 W H d61 opp n239 n313 n405 d49 n588 n425 n143 n862 d48 n864
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p1 W H d42 n6 n46 d48 d49 n50 d51 opp n54
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2430 W H n313 d52 opp
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p2428 W H d48 d52 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2122 W H n313 d52 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2120 W H n313 d52 opp
  have d265 : ¬ cd433_l265 W := fun opp => cd433_p2104 W H d49 d52 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H d265 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2102 W H d118 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2100 W H n313 d52 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2098 W H n313 d52 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2096 W H n313 d52 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2094 W H d52 opp
  exact cd433_p2439 W H d92 d61 d675 d94 n239 n481 d118 d677 n313 d109 d89 n405 d672 d674 n663 n588 d95 n425 n143 d52 n862 d108 d671 n864

theorem cd433_p2448 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l52 W → cd433_l118 W → ¬ cd433_l313 W → cd433_l243 W → ¬ cd433_l405 W → ¬ cd433_l48 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n61 n94 n239 n52 n118 n313 n243 n405 n48 n588 n95 n425 n143 n862 n864
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2374 W H n313 n48 opp
  have d261 : cd433_l261 W := Classical.byContradiction fun opp => cd433_p2338 W H n313 n48 opp
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p2336 W H n48 opp
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p2319 W H n48 opp n52
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p79 W H opp n48
  have d256 : ¬ cd433_l256 W := fun opp => cd433_p12 W H d254 opp d257 d259 d260 d261
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2311 W H d256 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H d256 opp
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2307 W H n48 d256 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H d256 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  exact cd433_p2436 W H n246 n92 n248 n61 n94 d51 n239 n118 d252 n313 d109 n243 d89 n405 n588 n95 n425 n143 n862 d108 n864

theorem cd433_p2450 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l246 W → cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → cd433_l239 W → cd433_l118 W → ¬ cd433_l16 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l243 W → cd433_l14 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l48 W → ¬ cd433_l864 W → False := by
  intro n246 n92 n248 n61 n94 n239 n118 n16 n49 n313 n243 n14 n405 n588 n95 n425 n143 n862 n48 n864
  have d256 : ¬ cd433_l256 W := fun opp => cd433_p2401 W H n48 n49 n14 n16 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p2311 W H d256 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2309 W H d256 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2303 W H d256 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d51 : cd433_l51 W := Classical.byContradiction fun opp => cd433_p2436 W H n246 n92 n248 n61 n94 opp n239 n118 d252 n313 d109 n243 d89 n405 n588 n95 n425 n143 n862 d108 n864
  exact cd433_p2449 W H n313 n16 n49 d51

theorem cd433_p2451 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l50 W → cd433_l239 W → ¬ cd433_l16 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → cd433_l168 W → cd433_l14 W → ¬ cd433_l405 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l2 W → cd433_l46 W → cd433_l649 W → cd433_l169 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n50 n239 n16 n313 n184 n54 n168 n14 n405 n588 n7 n425 n143 n862 n2 n46 n649 n169 n6 n864
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p2360 W H n313 n16 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2088 W H n313 opp d264
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H d264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d183 : ¬ cd433_l183 W := fun opp => cd433_p1852 W H n239 n16 n313 n184 n168 n14 n405 opp n7 n588 n425 n143 n862 n2 n46 n649 n169 n6 n864
  have d42 : cd433_l42 W := Classical.byContradiction fun opp => cd433_p147 W H opp d183
  have d61 : cd433_l61 W := Classical.byContradiction fun opp => cd433_p2434 W H d42 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1837 W H n16 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1835 W H n313 n16 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H n16 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1827 W H n16 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1825 W H n313 n16 opp
  have d48 : cd433_l48 W := Classical.byContradiction fun opp => cd433_p2448 W H d246 d92 d248 d61 d94 n239 d52 d118 n313 d243 n405 opp n588 d95 n425 n143 n862 n864
  have d49 : cd433_l49 W := Classical.byContradiction fun opp => cd433_p2450 W H d246 d92 d248 d61 d94 n239 d118 n16 opp n313 d243 n14 n405 n588 d95 n425 n143 n862 d48 n864
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p1 W H d42 n6 n46 d48 d49 n50 opp d52 n54
  exact cd433_p2446 W H d61 d51 n239 n313 n405 d49 n588 n425 n143 n862 d48 n864

theorem cd433_p2454 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l69 W → cd433_l239 W → ¬ cd433_l313 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l81 W → ¬ cd433_l864 W → ¬ cd433_l175 W → False := by
  intro n69 n239 n313 n588 n425 n143 n862 n406 n649 n81 n864 n175
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2146 W H n175 opp
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2136 W H n69 n175 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H d51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H d51 opp
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p1970 W H n175 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p1927 W H n313 n69 d264 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p1913 W H n313 n69 d264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p916 W H n175 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p574 W H n175 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p548 W H n175 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p541 W H n175 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p533 W H n175 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p2197 W H d134 opp d246 d92 d248 d94 n239 d118 d107 d109 d243 n588 d95 n425 n143 d251 n862 n406 n649 d90 n81 n864 n175
  exact cd433_p2453 W H n313 n69 n175 d188

theorem cd433_p2456 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l69 W → cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l168 W → cd433_l663 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → ¬ cd433_l406 W → cd433_l649 W → cd433_l46 W → cd433_l169 W → cd433_l81 W → ¬ cd433_l864 W → False := by
  intro n69 n239 n481 n313 n168 n663 n588 n7 n425 n143 n862 n406 n649 n46 n169 n81 n864
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2454 W H n69 n239 n313 n588 n425 n143 n862 n406 n649 n81 n864 opp
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2175 W H n69 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2173 W H n313 n69 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2134 W H n69 opp
  have d176 : ¬ cd433_l176 W := fun opp => cd433_p7 W H n168 n169 n46 n7 d173 d175 opp d178 d179
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p2171 W H d176 opp
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2162 W H d176 opp
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p2160 W H n69 d176 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2122 W H n313 d52 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2120 W H n313 d52 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2100 W H n313 d52 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2098 W H n313 d52 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2096 W H n313 d52 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2094 W H d52 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p1539 W H d176 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p1420 W H d176 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1418 W H d176 opp
  have d90 : cd433_l90 W := Classical.byContradiction fun opp => cd433_p1410 W H d176 opp
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p566 W H d90 opp
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p2219 W H d134 d92 d94 d675 n239 n481 d107 d118 d677 d109 opp d674 n663 n588 d95 n425 n143 n862 n406 n649 d671 d90 d673 n81 n864
  exact cd433_p2455 W H n313 n69 d176 d189

theorem cd433_p2459 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l239 W → cd433_l481 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l404 W → cd433_l168 W → cd433_l71 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l75 W → ¬ cd433_l406 W → cd433_l169 W → ¬ cd433_l864 W → False := by
  intro n239 n481 n313 n184 n404 n168 n71 n425 n143 n862 n75 n406 n169 n864
  have d183 : cd433_l183 W := Classical.byContradiction fun opp => cd433_p2457 W H n184 n404 n406 opp
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p2165 W H n406 opp
  have d81 : cd433_l81 W := Classical.byContradiction fun opp => cd433_p2150 W H n406 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2142 W H n406 opp
  have d649 : cd433_l649 W := Classical.byContradiction fun opp => cd433_p2132 W H n406 opp
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p348 W H n862 opp d649 n239 n864
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p347 W H n862 opp d649 n864
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p318 W H n862 opp d649 n864
  have d72 : cd433_l72 W := Classical.byContradiction fun opp => cd433_p2204 W H n239 n313 n184 n168 d183 opp d7 d588 n425 n143 n862 n406 d46 d649 n169 d81 d6 n864
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2190 W H n239 n481 n313 n184 n168 d663 d183 d7 d588 n425 n143 opp n862 n406 d46 d649 n169 d81 d6 n864
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p2456 W H opp n239 n481 n313 n168 d663 d588 d7 n425 n143 n862 n406 d649 d46 n169 d81 n864
  have d64 : cd433_l64 W := Classical.byContradiction fun opp => cd433_p161 W H n406 opp
  have d73 : ¬ cd433_l73 W := fun opp => cd433_p2 W H d64 d46 d7 d69 d70 n71 d72 opp n75
  have d179 : cd433_l179 W := Classical.byContradiction fun opp => cd433_p2225 W H n313 d73 opp
  have d178 : cd433_l178 W := Classical.byContradiction fun opp => cd433_p2223 W H n313 d73 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2217 W H n313 d73 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2215 W H n313 d73 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2213 W H n313 d73 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2209 W H d73 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p2207 W H d73 opp
  have d173 : cd433_l173 W := Classical.byContradiction fun opp => cd433_p2205 W H d73 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2035 W H n313 d73 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2033 W H n313 d73 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2029 W H n313 d73 opp
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2222 W H d92 d675 d94 n239 n481 d73 n313 d677 n184 opp d674 d663 d183 d7 d588 n425 n143 n862 n406 d649 d671 d673 d81 d6 n864
  exact cd433_p7 W H n168 n169 d46 d7 d173 d175 d176 d178 d179

theorem cd433_p2475 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l378 W → cd433_l466 W → cd433_l666 W → cd433_l468 W → ¬ cd433_l645 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l824 W → cd433_l463 W → cd433_l593 W → cd433_l377 W → cd433_l335 W → cd433_l379 W → cd433_l669 W → cd433_l667 W → cd433_l823 W → cd433_l647 W → cd433_l594 W → cd433_l825 W → False := by
  intro n408 n378 n466 n666 n468 n645 n668 n361 n824 n463 n593 n377 n335 n379 n669 n667 n823 n647 n594 n825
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
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p2472 W H n408 d451 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p53 W H d563 d564 n666 n667 n668 n669 d819 d451 opp n463 n377 n378 n379 n823 n824 n825
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2470 W H n408 d819 d161 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H d634 d635 d637 d632 d638 d633 d709 d708 opp d636
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H d634 opp d635 d637 d632 d638 d633 d709 d144 d636
  have d712 : ¬ cd433_l712 W := fun opp => cd433_p43 W H d635 d636 d637 d638 d632 d633 d634 d708 d709 d710 d711 opp
  exact cd433_p2474 W H n408 d710 d712

theorem cd433_p2479 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → ¬ cd433_l598 W → cd433_l466 W → cd433_l708 W → cd433_l588 W → cd433_l666 W → cd433_l669 W → cd433_l468 W → cd433_l667 W → ¬ cd433_l361 W → cd433_l647 W → cd433_l593 W → cd433_l463 W → cd433_l594 W → cd433_l668 W → ¬ cd433_l864 W → False := by
  intro n408 n598 n466 n708 n588 n666 n669 n468 n667 n361 n647 n593 n463 n594 n668 n864
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p886 W H n598 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1090 W H opp d375
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2245 W H opp n588 n594 n593 n598 d657
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H n598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H n598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H n598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H n598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H n598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H n598 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2475 W H n408 d378 n466 n666 n468 opp n668 n361 d824 n463 n593 d377 d335 d379 n669 n667 d823 n647 n594 d825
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
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p2472 W H n408 d451 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p1631 W H d634 d635 d637 d632 d638 d633 d709 n708 opp d636
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2474 W H n408 d710 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H d635 d636 d637 d638 d632 d633 d634 n708 d709 d710 opp d712
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1634 W H d709 d711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H d711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H d711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H d711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H d711 opp
  have d639 : ¬ cd433_l639 W := fun opp => cd433_p37 W H d632 d633 d634 d635 d636 d637 d638 opp d640 d641 d642 d643 d644
  exact cd433_p2478 W H n864 n408 d711 d639

theorem cd433_p2480 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l211 W → cd433_l593 W → cd433_l588 W → cd433_l594 W → cd433_l598 W → False := by
  intro n211 n593 n588 n594 n598
  have d601 : cd433_l601 W := Classical.byContradiction fun opp => cd433_p1298 W H n211 n593 n588 n594 n598 opp
  have d600 : cd433_l600 W := Classical.byContradiction fun opp => cd433_p1297 W H n211 opp n593 n588 n594 n598
  have d599 : cd433_l599 W := Classical.byContradiction fun opp => cd433_p1092 W H opp n211
  have d602 : ¬ cd433_l602 W := fun opp => cd433_p34 W H n588 n593 n594 n598 d599 d600 d601 opp
  have d660 : cd433_l660 W := Classical.byContradiction fun opp => cd433_p1231 W H opp d602
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p1221 W H opp d602
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1211 W H opp n211 d602
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p1088 W H opp n598 d602
  exact cd433_p39 W H n588 n593 n594 d656 d657 d658 d660

theorem cd433_p2483 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l708 W → cd433_l709 W → ¬ cd433_l862 W → ¬ cd433_l361 W → cd433_l594 W → cd433_l364 W → ¬ cd433_l864 W → False := by
  intro n408 n708 n709 n862 n361 n594 n364 n864
  have d294 : ¬ cd433_l294 W := fun opp => cd433_p2466 W H n862 n864 n408 n361 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p550 W H opp d294
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 n594
  have d237 : ¬ cd433_l237 W := fun opp => cd433_p2464 W H n862 n408 n361 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p145 W H n864 d237 opp
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p139 W H opp d237
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p2460 W H n864 n408 n361 opp
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2479 W H n408 opp d466 n708 d588 d666 d669 d468 d667 n361 d647 d593 d463 n594 d668 n864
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
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p2474 W H n408 d710 opp
  have d711 : ¬ cd433_l711 W := fun opp => cd433_p43 W H d635 d636 d637 d638 d632 d633 d634 n708 n709 d710 opp d712
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p2478 W H n864 n408 d711 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p1634 W H n709 d711 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p217 W H d711 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p215 W H d711 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p213 W H d711 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p211 W H d711 opp
  exact cd433_p37 W H d632 d633 d634 d635 d636 d637 d638 d639 d640 d641 d642 d643 d644

theorem cd433_p2490 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → ¬ cd433_l862 W → ¬ cd433_l864 W → False := by
  intro n408 n862 n864
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p2488 W H n862 n864 n408 opp
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p2486 W H n864 n408 opp
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2484 W H n862 n408 opp
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1068 W H n864 d362 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p2481 W H n862 n408 opp
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p2476 W H n864 n408 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2468 W H n408 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 d594
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2462 W H n408 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p2483 W H n408 d708 d709 n862 opp d594 d364 n864
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  exact cd433_p2480 W H d211 d593 d588 d594 d598

theorem cd433_p2492 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l70 W → ¬ cd433_l256 W → cd433_l61 W → cd433_l191 W → cd433_l239 W → cd433_l19 W → ¬ cd433_l313 W → cd433_l184 W → ¬ cd433_l48 W → cd433_l71 W → cd433_l194 W → cd433_l588 W → cd433_l7 W → cd433_l192 W → ¬ cd433_l404 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l649 W → cd433_l46 W → cd433_l15 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n70 n256 n61 n191 n239 n19 n313 n184 n48 n71 n194 n588 n7 n192 n404 n425 n143 n862 n75 n649 n46 n15 n6 n864
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H n184 opp
  exact cd433_p2376 W H n70 n61 n256 n191 n239 n19 n313 n184 n48 n71 n588 n7 n192 n194 n425 n143 n862 n6 n75 n649 n46 d169 n15 n404 n864

theorem cd433_p2493 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l92 W → cd433_l248 W → cd433_l61 W → cd433_l94 W → ¬ cd433_l256 W → cd433_l239 W → cd433_l107 W → ¬ cd433_l16 W → ¬ cd433_l313 W → cd433_l243 W → cd433_l245 W → cd433_l588 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → cd433_l251 W → ¬ cd433_l862 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n92 n248 n61 n94 n256 n239 n107 n16 n313 n243 n245 n588 n425 n143 n119 n251 n862 n404 n864
  have d264 : ¬ cd433_l264 W := fun opp => cd433_p2360 W H n313 n16 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H d264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H d264 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1829 W H n16 opp
  exact cd433_p2418 W H d246 n92 n248 n61 n94 n256 n239 d118 n107 n243 n245 n588 d95 n425 n143 n119 n251 n862 n404 n864

theorem cd433_p2494 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l70 W → ¬ cd433_l256 W → cd433_l61 W → cd433_l19 W → cd433_l239 W → cd433_l191 W → ¬ cd433_l313 W → ¬ cd433_l48 W → cd433_l71 W → cd433_l194 W → cd433_l588 W → cd433_l7 W → ¬ cd433_l404 W → cd433_l192 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l649 W → cd433_l46 W → cd433_l15 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n70 n256 n61 n19 n239 n191 n313 n48 n71 n194 n588 n7 n404 n192 n425 n143 n862 n75 n649 n46 n15 n6 n864
  have d184 : ¬ cd433_l184 W := fun opp => cd433_p2492 W H n70 n256 n61 n191 n239 n19 n313 opp n48 n71 n194 n588 n7 n192 n404 n425 n143 n862 n75 n649 n46 n15 n6 n864
  have d2 : cd433_l2 W := Classical.byContradiction fun opp => cd433_p73 W H opp d184
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p2357 W H n313 n256 opp
  have d51 : ¬ cd433_l51 W := fun opp => cd433_p2307 W H n48 n256 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2077 W H d51 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p2072 W H d51 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p2070 W H n313 d51 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2067 W H n313 d51 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p2062 W H d51 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p2060 W H n313 d51 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2056 W H d51 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2054 W H n313 d51 opp
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2493 W H d92 d248 n61 d94 n256 n239 d107 opp n313 d243 d245 n588 n425 n143 d119 d251 n862 n404 n864
  have d13 : cd433_l13 W := Classical.byContradiction fun opp => cd433_p2305 W H opp n256 d16
  have d14 : cd433_l14 W := Classical.byContradiction fun opp => cd433_p2342 W H n313 n48 d13 opp
  exact cd433_p0 W H d2 n6 n7 d13 d14 n15 d16 d17 n19

theorem cd433_p2495 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l61 W → cd433_l239 W → cd433_l481 W → cd433_l19 W → ¬ cd433_l313 W → ¬ cd433_l48 W → cd433_l71 W → cd433_l663 W → cd433_l588 W → cd433_l7 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l6 W → cd433_l649 W → cd433_l46 W → cd433_l15 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n61 n239 n481 n19 n313 n48 n71 n663 n588 n7 n425 n143 n862 n75 n6 n649 n46 n15 n404 n864
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2374 W H n313 n48 opp
  have d194 : cd433_l194 W := Classical.byContradiction fun opp => cd433_p2355 W H n48 opp
  have d192 : cd433_l192 W := Classical.byContradiction fun opp => cd433_p2344 W H n313 n48 opp
  have d261 : cd433_l261 W := Classical.byContradiction fun opp => cd433_p2338 W H n313 n48 opp
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p2336 W H n48 opp
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p2297 W H n313 n48 opp
  have d191 : cd433_l191 W := Classical.byContradiction fun opp => cd433_p2294 W H n313 n48 opp
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2494 W H d70 opp n61 n19 n239 d191 n313 n48 n71 d194 n588 n7 n404 d192 n425 n143 n862 n75 n649 n46 n15 n6 n864
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p79 W H opp n48
  have d257 : ¬ cd433_l257 W := fun opp => cd433_p12 W H d254 d256 opp d259 d260 d261
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p2321 W H d257 opp
  have d52 : ¬ cd433_l52 W := fun opp => cd433_p2319 W H n48 d257 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2127 W H n313 d52 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2122 W H n313 d52 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2120 W H n313 d52 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p2112 W H d52 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2100 W H n313 d52 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2098 W H n313 d52 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2096 W H n313 d52 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p2094 W H d52 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2092 W H n313 d52 opp
  have d264 : cd433_l264 W := Classical.byContradiction fun opp => cd433_p2088 W H n313 d52 opp
  have d265 : ¬ cd433_l265 W := fun opp => cd433_p2379 W H d52 n313 opp d264
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1991 W H d265 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2102 W H d118 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2430 W H n313 d52 opp
  have d89 : cd433_l89 W := Classical.byContradiction fun opp => cd433_p2315 W H d257 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p1921 W H opp d92 n61 d94 d89 d118 d107 d119
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2399 W H d89 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2041 W H n239 opp d593 n588 n143 n862 d647 d594 n404 n864
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2015 W H d675 n239 n481 d677 d593 d672 d674 n663 n588 n404 n425 n143 n862 d594 d671 d673 opp n864
  exact cd433_p2281 W H d646 d647 d593 d594 d645

theorem cd433_p2496 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l61 W → cd433_l173 W → cd433_l228 W → cd433_l239 W → cd433_l19 W → ¬ cd433_l49 W → ¬ cd433_l313 W → cd433_l14 W → ¬ cd433_l264 W → cd433_l71 W → cd433_l7 W → cd433_l588 W → ¬ cd433_l404 W → cd433_l425 W → cd433_l143 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l178 W → cd433_l233 W → cd433_l46 W → cd433_l649 W → cd433_l13 W → cd433_l15 W → cd433_l48 W → cd433_l6 W → ¬ cd433_l864 W → False := by
  intro n61 n173 n228 n239 n19 n49 n313 n14 n264 n71 n7 n588 n404 n425 n143 n862 n75 n178 n233 n46 n649 n13 n15 n48 n6 n864
  have d189 : cd433_l189 W := Classical.byContradiction fun opp => cd433_p2381 W H n264 opp
  have d52 : cd433_l52 W := Classical.byContradiction fun opp => cd433_p2088 W H n313 opp n264
  have d17 : cd433_l17 W := Classical.byContradiction fun opp => cd433_p2404 W H n313 n49 d52 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p1933 W H n49 n264 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p1931 W H n264 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p1929 W H n49 n264 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p1925 W H n313 n49 n264 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p1917 W H n49 n264 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p1911 W H n313 n49 n264 opp
  have d118 : cd433_l118 W := Classical.byContradiction fun opp => cd433_p1909 W H n264 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p1922 W H d118 opp
  have d16 : cd433_l16 W := Classical.byContradiction fun opp => cd433_p2403 W H d246 n61 d94 n239 opp n49 n313 n14 d245 n264 n588 d95 n425 n143 d251 n862 n649 n48 n404 n864
  have d2 : ¬ cd433_l2 W := fun opp => cd433_p0 W H opp n6 n7 n13 n14 n15 d16 d17 n19
  have d184 : cd433_l184 W := Classical.byContradiction fun opp => cd433_p73 W H d2 opp
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H d184 opp
  exact cd433_p2396 W H d246 n61 d94 n173 n228 n239 d118 n49 n313 d184 d243 d245 n264 d2 n71 n7 n588 d95 n425 n143 d119 d251 n862 n6 n75 n178 d189 n46 n233 d169 n649 n404 n864

theorem cd433_p2497 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l265 W → cd433_l61 W → cd433_l94 W → cd433_l173 W → cd433_l239 W → cd433_l481 W → cd433_l228 W → cd433_l118 W → ¬ cd433_l49 W → cd433_l677 W → ¬ cd433_l313 W → cd433_l188 W → cd433_l175 W → ¬ cd433_l2 W → cd433_l674 W → cd433_l71 W → cd433_l663 W → cd433_l7 W → cd433_l588 W → cd433_l95 W → cd433_l425 W → cd433_l143 W → cd433_l119 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l6 W → cd433_l178 W → cd433_l233 W → cd433_l46 W → cd433_l649 W → cd433_l671 W → ¬ cd433_l404 W → ¬ cd433_l864 W → False := by
  intro n265 n61 n94 n173 n239 n481 n228 n118 n49 n677 n313 n188 n175 n2 n674 n71 n663 n7 n588 n95 n425 n143 n119 n862 n75 n6 n178 n233 n46 n649 n671 n404 n864
  have d184 : cd433_l184 W := Classical.byContradiction fun opp => cd433_p73 W H n2 opp
  have d169 : cd433_l169 W := Classical.byContradiction fun opp => cd433_p1316 W H d184 opp
  exact cd433_p2413 W H n265 n61 n94 n173 n239 n481 n228 n118 n49 n677 n313 d184 n188 n175 n2 n674 n663 n71 n7 n588 n404 n95 n425 n143 n119 n862 n75 n178 n233 n46 n649 d169 n671 n6 n864

end A9C43D
