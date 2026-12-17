import Submission.A9.Case3321s2_b_d_b_libAR2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p2095 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l54 W → bdba_l560 W → bdba_l469 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l965 W → ¬ bdba_l860 W → False := by
  intro n124 n54 n560 n469 n90 n91 n76 n456 n55 n497 n965 n860
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1176 W H n860 n497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1172 W H n860 n497 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H n497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H n497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H n497 opp
  exact bdba_p2092 W H d563 n124 n76 n54 n560 d450 n91 n456 d454 n469 n55 n497 n860 d559 d451 n90 n965

theorem bdba_p2255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → ¬ bdba_l860 W → ¬ bdba_l965 W → ¬ bdba_l558 W → ¬ bdba_l274 W → False := by
  intro n124 n860 n965 n558 n274
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2085 W H n124 n860 n965 n558 opp
  exact bdba_p2254 W H n124 n860 n274 n558 d89

theorem bdba_p2274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l124 W → bdba_l76 W → bdba_l558 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l89 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l559 W → bdba_l451 W → bdba_l90 W → ¬ bdba_l965 W → False := by
  intro n563 n124 n76 n558 n54 n560 n450 n89 n91 n456 n454 n469 n55 n860 n559 n451 n90 n965
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p2266 W H n124 n860 n965 n89 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 n558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 n558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 n558 n559 n560 opp d561 n469 n91 n76 n55
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2264 W H n124 n860 n965 n89 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2260 W H n124 n860 n965 n89 opp
  exact bdba_p22 W H d442 d443 d444 d449 n450 n451 d452 n454 n76 n456 n90 n54

theorem bdba_p2280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l124 W → bdba_l76 W → ¬ bdba_l234 W → bdba_l558 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l559 W → bdba_l451 W → bdba_l90 W → ¬ bdba_l965 W → False := by
  intro n563 n124 n76 n234 n558 n54 n560 n450 n91 n456 n454 n469 n55 n860 n559 n451 n90 n965
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p2277 W H n124 n860 n965 n234 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 n558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 n558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 n558 n559 n560 opp d561 n469 n91 n76 n55
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2275 W H n124 n860 n965 n234 opp
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H d442 d443 d444 d449 n450 n451 opp n454 n76 n456 n90 n54
  exact bdba_p2279 W H n124 n860 n965 n234 d452

theorem bdba_p2286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → ¬ bdba_l495 W → ¬ bdba_l124 W → bdba_l454 W → bdba_l469 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l233 W → bdba_l451 W → bdba_l90 W → bdba_l235 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l965 W → ¬ bdba_l274 W → False := by
  intro n497 n495 n124 n454 n469 n76 n55 n860 n54 n560 n450 n233 n451 n90 n235 n91 n456 n965 n274
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p2283 W H n124 n860 n274 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2281 W H n497 n274 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p2256 W H n860 n274 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2110 W H n124 n965 n495 d49 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p2255 W H n124 n860 n965 opp n274
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2280 W H d563 n124 n76 opp d558 n54 n560 n450 n91 n456 n454 n469 n55 n860 d559 n451 n90 n965
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2274 W H d563 n124 n76 d558 n54 n560 n450 opp n91 n456 n454 n469 n55 n860 d559 n451 n90 n965
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H d69 d89 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 n233 n235 n76 d89
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2252 W H n274 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1241 W H n860 d808 n124 d49 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2200 W H n124 n860 opp n274
  have d189 : ¬ bdba_l189 W := fun opp => bdba_p7 W H d178 d184 d185 d186 d187 d188 opp n76
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p925 W H opp d189
  exact bdba_p2285 W H n497 n274 d52

theorem bdba_p2296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l561 W → ¬ bdba_l276 W → ¬ bdba_l124 W → ¬ bdba_l965 W → ¬ bdba_l860 W → False := by
  intro n561 n276 n124 n965 n860
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2277 W H n124 n860 n965 opp n561
  exact bdba_p2295 W H n124 n860 n276 n561 d234

theorem bdba_p2298 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → ¬ bdba_l124 W → ¬ bdba_l449 W → ¬ bdba_l965 W → ¬ bdba_l860 W → False := by
  intro n276 n124 n449 n965 n860
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2275 W H n124 n860 n965 opp n449
  exact bdba_p2297 W H n124 n860 n276 n449 d234

theorem bdba_p2302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → ¬ bdba_l124 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l451 W → bdba_l90 W → ¬ bdba_l965 W → False := by
  intro n276 n124 n76 n54 n560 n450 n91 n456 n454 n469 n55 n860 n451 n90 n965
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p2299 W H n860 n276 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2298 W H n276 n124 opp n965 n860
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p2296 W H opp n276 n124 n965 n860
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p2293 W H n860 n276 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p2291 W H n124 n860 n965 n276 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2280 W H d563 n124 n76 opp d558 n54 n560 n450 n91 n456 n454 n469 n55 n860 d559 n451 n90 n965
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H d442 d443 d444 d449 n450 n451 opp n454 n76 n456 n90 n54
  exact bdba_p2301 W H n124 n860 n276 d234 d452

theorem bdba_p2321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l965 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → ¬ bdba_l968 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l90 W → False := by
  intro n124 n76 n54 n560 n965 n91 n456 n469 n968 n55 n860 n90
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p2319 W H n965 n968 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p2299 W H n860 d276 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p2293 W H n860 d276 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2317 W H n860 n968 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2315 W H n124 n860 n968 opp
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p2313 W H n968 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p462 W H d427 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p460 W H d427 n860 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p2311 W H n124 n860 n968 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2309 W H n124 n860 n968 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p2307 W H n124 n860 n968 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 d452 d454 n76 n456 n90 n54

theorem bdba_p2366 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l267 W → ¬ bdba_l808 W → bdba_l284 W → bdba_l280 W → bdba_l281 W → bdba_l286 W → bdba_l282 W → bdba_l277 W → bdba_l287 W → bdba_l283 W → bdba_l292 W → bdba_l268 W → bdba_l285 W → False := by
  intro n288 n267 n808 n284 n280 n281 n286 n282 n277 n287 n283 n292 n268 n285
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2363 W H n808 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp n808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp n808
  have d278 : ¬ bdba_l278 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 opp n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  exact bdba_p2365 W H n808 d278

theorem bdba_p2370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l810 W → bdba_l812 W → bdba_l813 W → bdba_l808 W → bdba_l815 W → bdba_l814 W → bdba_l811 W → bdba_l816 W → ¬ bdba_l781 W → ¬ bdba_l871 W → False := by
  intro n810 n812 n813 n808 n815 n814 n811 n816 n781 n871
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 n871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H n871 opp
  have d819 : ¬ bdba_l819 W := fun opp => bdba_p50 W H n808 n810 n811 n812 n813 n814 n815 n816 d817 d818 opp
  exact bdba_p2369 W H n781 n871 d819

theorem bdba_p2371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → ¬ bdba_l763 W → bdba_l859 W → bdba_l860 W → bdba_l871 W → bdba_l867 W → bdba_l858 W → bdba_l870 W → bdba_l861 W → ¬ bdba_l895 W → False := by
  intro n869 n763 n859 n860 n871 n867 n858 n870 n861 n895
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H n895 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p2351 W H n895 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p2349 W H n895 opp
  have d864 : bdba_l864 W := Classical.byContradiction fun opp => bdba_p2347 W H n763 n895 opp
  have d863 : bdba_l863 W := Classical.byContradiction fun opp => bdba_p2345 W H n763 n895 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p2343 W H n763 n895 opp
  have d862 : bdba_l862 W := Classical.byContradiction fun opp => bdba_p2341 W H n763 n895 opp
  exact bdba_p53 W H n858 n859 n860 n861 d862 d579 d863 d864 d865 d866 d608 n867 n869 n870 n871

theorem bdba_p2473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l817 W → bdba_l818 W → bdba_l813 W → bdba_l808 W → bdba_l814 W → bdba_l816 W → bdba_l819 W → ¬ bdba_l651 W → False := by
  intro n763 n817 n818 n813 n808 n814 n816 n819 n651
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p2468 W H n651 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p2466 W H n651 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p2440 W H opp n651
  have d815 : ¬ bdba_l815 W := fun opp => bdba_p50 W H n808 d810 d811 d812 n813 n814 opp n816 n817 n818 n819
  exact bdba_p2472 W H n763 n651 d815

theorem bdba_p2486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l860 W → bdba_l378 W → bdba_l959 W → bdba_l653 W → bdba_l609 W → bdba_l952 W → bdba_l954 W → bdba_l813 W → bdba_l870 W → bdba_l861 W → bdba_l859 W → bdba_l808 W → bdba_l379 W → bdba_l953 W → ¬ bdba_l781 W → ¬ bdba_l895 W → ¬ bdba_l763 W → ¬ bdba_l151 W → bdba_l614 W → bdba_l867 W → bdba_l955 W → bdba_l605 W → bdba_l858 W → bdba_l957 W → bdba_l816 W → bdba_l574 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n860 n378 n959 n653 n609 n952 n954 n813 n870 n861 n859 n808 n379 n953 n781 n895 n763 n151 n614 n867 n955 n605 n858 n957 n816 n574 n814 n681
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p2474 W H n895 opp
  have d612 : bdba_l612 W := Classical.byContradiction fun opp => bdba_p2462 W H n763 n895 opp
  have d611 : bdba_l611 W := Classical.byContradiction fun opp => bdba_p2452 W H n763 n895 opp
  have d610 : bdba_l610 W := Classical.byContradiction fun opp => bdba_p2448 W H n763 n895 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p2438 W H n763 n151 n895 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 n859 n860 opp n867 n858 n870 n861 n895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H n895 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp n605 d607 d608 n609 d610 d611 d612 d580 n574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p59 W H d603 n681 n952 n808 n953 n954 n955 n653 opp n378 n379 d956 n957 d958 n959
  exact bdba_p2473 W H n763 d817 d818 n813 n808 n814 n816 d819 d651

theorem bdba_p2499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l140 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l54 W → bdba_l500 W → bdba_l469 W → bdba_l233 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l860 W → False := by
  intro n495 n140 n124 n92 n54 n500 n469 n233 n90 n91 n76 n456 n55 n860
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p1984 W H n495 n124 n76 n860 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p698 W H n860 n140 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p999 W H d395 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1189 W H n124 n92 n76 n54 d452 d395 n91 n456 d234 n495 n500 n469 n55 n860 n140 opp n233 n90
  exact bdba_p1989 W H n124 n860 d98 n140 d808

theorem bdba_p2526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l108 W → ¬ bdba_l605 W → bdba_l109 W → bdba_l116 W → bdba_l120 W → bdba_l106 W → bdba_l117 W → bdba_l107 W → bdba_l118 W → bdba_l119 W → False := by
  intro n108 n605 n109 n116 n120 n106 n117 n107 n118 n119
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p2523 W H n605 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p2521 W H n605 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p2519 W H n605 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p2476 W H opp n605
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H d808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H d808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H d808 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  exact bdba_p2525 W H n605 d502

theorem bdba_p2530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l280 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l56 W → bdba_l120 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l906 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l90 W → False := by
  intro n92 n116 n107 n118 n76 n280 n54 n109 n560 n56 n120 n790 n91 n102 n456 n861 n469 n106 n117 n119 n141 n55 n906 n763 n108 n90
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p2527 W H n763 n906 n280 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p2514 W H n763 n906 n280 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p2512 W H n763 n906 n280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 n280 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p1792 W H n92 opp d105 n469 n106 n116 n107 n118 d143 n119 n76 n141 n55 n117 n108 n54 n109 d142 n560 n56 n120 n90 n91 n102 n456 d103 n861
  exact bdba_p2529 W H n763 n906 n280 d104

theorem bdba_p2550 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l860 W → bdba_l92 W → bdba_l378 W → bdba_l959 W → bdba_l653 W → bdba_l609 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l952 W → bdba_l54 W → bdba_l109 W → bdba_l954 W → bdba_l560 W → bdba_l56 W → bdba_l120 W → bdba_l813 W → bdba_l870 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l808 W → bdba_l469 W → bdba_l379 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l141 W → bdba_l953 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l895 W → ¬ bdba_l906 W → ¬ bdba_l763 W → ¬ bdba_l151 W → bdba_l108 W → bdba_l614 W → bdba_l867 W → bdba_l955 W → bdba_l605 W → bdba_l858 W → bdba_l90 W → bdba_l957 W → bdba_l816 W → bdba_l814 W → ¬ bdba_l681 W → False := by
  intro n869 n860 n92 n378 n959 n653 n609 n116 n107 n118 n76 n952 n54 n109 n954 n560 n56 n120 n813 n870 n91 n102 n456 n861 n859 n808 n469 n379 n106 n117 n119 n141 n953 n55 n781 n895 n906 n763 n151 n108 n614 n867 n955 n605 n858 n90 n957 n816 n814 n681
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p2486 W H n869 n860 n378 n959 n653 n609 n952 n954 n813 n870 n861 n859 n808 n379 n953 n781 n895 n763 n151 n614 n867 n955 n605 n858 n957 n816 opp n814 n681
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p2547 W H n763 n895 d574 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p2538 W H n763 n906 d574 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2536 W H n763 n906 d574 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p2534 W H n763 n906 d574 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p1792 W H n92 opp d105 n469 n106 n116 n107 n118 d143 n119 n76 n141 n55 n117 n108 n54 n109 d142 n560 n56 n120 n90 n91 n102 n456 d103 n861
  exact bdba_p2549 W H n763 n895 d574 d104

theorem bdba_p2554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l905 W → bdba_l968 W → ¬ bdba_l222 W → bdba_l965 W → bdba_l960 W → bdba_l966 W → bdba_l967 W → bdba_l970 W → bdba_l816 W → ¬ bdba_l790 W → bdba_l22 W → bdba_l961 W → False := by
  intro n763 n905 n968 n222 n965 n960 n966 n967 n970 n816 n790 n22 n961
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p2401 W H n763 n790 n905 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2389 W H n763 n790 n905 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2387 W H n905 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2383 W H n905 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p678 W H n905 opp
  exact bdba_p60 W H n960 n961 n965 n966 n967 n968 d969 n970 d971 d813 d972 d973 n816 n22 n222

theorem bdba_p2573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l267 W → ¬ bdba_l808 W → bdba_l284 W → bdba_l280 W → bdba_l286 W → bdba_l281 W → bdba_l292 W → bdba_l287 W → bdba_l282 W → bdba_l283 W → bdba_l268 W → bdba_l285 W → False := by
  intro n288 n267 n808 n284 n280 n286 n281 n292 n287 n282 n283 n268 n285
  have d277 : ¬ bdba_l277 W := fun opp => bdba_p2366 W H n288 n267 n808 n284 n280 n281 n286 n282 opp n287 n283 n292 n268 n285
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H n808 opp
  exact bdba_p2569 W H d429 d277

theorem bdba_p2574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l499 W → bdba_l281 W → bdba_l501 W → bdba_l534 W → bdba_l292 W → bdba_l283 W → bdba_l536 W → bdba_l539 W → bdba_l76 W → bdba_l285 W → bdba_l54 W → bdba_l538 W → bdba_l560 W → bdba_l540 W → bdba_l287 W → bdba_l91 W → bdba_l498 W → bdba_l456 W → bdba_l267 W → bdba_l280 W → bdba_l808 W → bdba_l469 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l535 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l537 W → bdba_l286 W → bdba_l277 W → bdba_l90 W → bdba_l541 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n124 n499 n281 n501 n534 n292 n283 n536 n539 n76 n285 n54 n538 n560 n540 n287 n91 n498 n456 n267 n280 n808 n469 n282 n55 n860 n535 n107 n284 n537 n286 n277 n90 n541 n268 n965
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2287 W H n124 n860 n965 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p2272 W H n965 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2270 W H n860 n965 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2268 W H n860 n965 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2302 W H opp n124 n76 n54 n560 d450 n91 n456 d454 n469 n55 n860 d451 n90 n965
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2250 W H n124 n860 n965 opp
  have d274 : ¬ bdba_l274 W := fun opp => bdba_p11 W H n267 n268 opp d275 d276 n277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p2283 W H n124 n860 d274 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p2256 W H n860 d274 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1241 W H n860 n808 n124 d49 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p2255 W H n124 n860 n965 opp d274
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2280 W H d563 n124 n76 opp d558 n54 n560 d450 n91 n456 d454 n469 n55 n860 d559 d451 n90 n965
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2274 W H d563 n124 n76 d558 n54 n560 d450 opp n91 n456 d454 n469 n55 n860 d559 d451 n90 n965
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2200 W H n124 n860 opp d274
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p2112 W H n124 n860 n965 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p2095 W H n124 n54 n560 n469 n90 n91 n76 n456 n55 opp n965 n860
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p2286 W H d497 opp n124 d454 n469 n76 n55 n860 n54 n560 d450 d233 d451 n90 d235 n91 n456 n965 d274
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p2285 W H d497 d274 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2281 W H d497 d274 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p2096 W H n965 d497 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1178 W H n860 opp d396
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p29 W H d497 n498 n534 n535 n536 n537 n499 d500 n501 d495 opp n538 n539 n540 n541 n107
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p860 W H d234 d178 opp d233 d235 n76 d89
  exact bdba_p1298 W H d69 d89 d237

theorem bdba_p2575 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l499 W → bdba_l281 W → bdba_l534 W → bdba_l292 W → bdba_l972 W → bdba_l283 W → bdba_l536 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l538 W → bdba_l560 W → bdba_l813 W → bdba_l287 W → bdba_l540 W → bdba_l498 W → bdba_l91 W → bdba_l456 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l960 W → bdba_l469 W → bdba_l971 W → bdba_l808 W → bdba_l282 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l535 W → bdba_l973 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l537 W → bdba_l286 W → bdba_l966 W → bdba_l90 W → bdba_l970 W → bdba_l541 W → bdba_l816 W → bdba_l268 W → bdba_l539 W → False := by
  intro n288 n124 n499 n281 n534 n292 n972 n283 n536 n76 n285 n961 n54 n538 n560 n813 n287 n540 n498 n91 n456 n267 n222 n969 n280 n960 n469 n971 n808 n282 n22 n55 n860 n535 n973 n107 n284 n537 n286 n966 n90 n970 n541 n816 n268 n539
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2093 W H n124 n860 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1195 W H n860 n124 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p2574 W H n288 n124 n499 n281 d501 n534 n292 n283 n536 n539 n76 n285 n54 n538 n560 n540 n287 n91 n498 n456 n267 n280 n808 n469 n282 n55 n860 n535 n107 n284 n537 n286 d277 n90 n541 n268 opp
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 n966 d967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  exact bdba_p2321 W H n124 n76 n54 n560 d965 n91 n456 n469 d968 n55 n860 n90

theorem bdba_p2581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l973 W → ¬ bdba_l222 W → bdba_l969 W → ¬ bdba_l860 W → bdba_l960 W → bdba_l966 W → bdba_l971 W → bdba_l813 W → bdba_l808 W → bdba_l970 W → bdba_l972 W → bdba_l816 W → bdba_l22 W → ¬ bdba_l127 W → bdba_l961 W → False := by
  intro n973 n222 n969 n860 n960 n966 n971 n813 n808 n970 n972 n816 n22 n127 n961
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2578 W H n127 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p2576 W H n808 n860 n127 opp
  have d968 : ¬ bdba_l968 W := fun opp => bdba_p60 W H n960 n961 d965 n966 d967 opp n969 n970 n971 n813 n972 n973 n816 n22 n222
  exact bdba_p2580 W H n860 n127 d968

theorem bdba_p2582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l281 W → bdba_l292 W → bdba_l534 W → bdba_l972 W → bdba_l283 W → bdba_l536 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l538 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l540 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l960 W → bdba_l808 W → bdba_l971 W → bdba_l469 W → bdba_l282 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l535 W → bdba_l973 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l537 W → bdba_l286 W → bdba_l90 W → bdba_l970 W → bdba_l541 W → bdba_l816 W → bdba_l268 W → bdba_l539 W → False := by
  intro n288 n281 n292 n534 n972 n283 n536 n76 n285 n961 n54 n538 n560 n813 n56 n287 n540 n91 n456 n126 n267 n222 n969 n280 n960 n808 n971 n469 n282 n22 n55 n860 n535 n973 n107 n284 n537 n286 n90 n970 n541 n816 n268 n539
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2083 W H n860 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2581 W H n973 n222 n969 n860 n960 d966 n971 n813 n808 n970 n972 n816 n22 opp n961
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H n860 n808 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H n860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H n860 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p2575 W H n288 opp d499 n281 n534 n292 n972 n283 n536 n76 n285 n961 n54 n538 n560 n813 n287 n540 d498 n91 n456 n267 n222 n969 n280 n960 n469 n971 n808 n282 n22 n55 n860 n535 n973 n107 n284 n537 n286 d966 n90 n970 n541 n816 n268 n539
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p2583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l288 W → bdba_l292 W → bdba_l534 W → bdba_l283 W → bdba_l536 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l897 W → ¬ bdba_l905 W → bdba_l54 W → bdba_l899 W → bdba_l538 W → bdba_l560 W → bdba_l857 W → bdba_l56 W → bdba_l287 W → bdba_l540 W → ¬ bdba_l790 W → bdba_l870 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l894 W → bdba_l960 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l535 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l898 W → bdba_l537 W → bdba_l867 W → bdba_l900 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l970 W → bdba_l541 W → bdba_l816 W → bdba_l268 W → bdba_l539 W → bdba_l814 W → False := by
  intro n869 n288 n292 n534 n283 n536 n76 n285 n961 n897 n905 n54 n899 n538 n560 n857 n56 n287 n540 n790 n870 n91 n456 n861 n859 n892 n267 n222 n969 n280 n894 n960 n469 n22 n55 n781 n369 n763 n535 n107 n284 n898 n537 n867 n900 n286 n858 n90 n970 n541 n816 n268 n539 n814
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2571 W H n763 n790 n905 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p2401 W H n763 n790 n905 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2391 W H n790 n905 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 n280 n286 d281 n292 n287 d282 n283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2389 W H n763 n790 n905 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2387 W H n905 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p808 W H n905 opp
  have d815 : bdba_l815 W := Classical.byContradiction fun opp => bdba_p772 W H n905 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p678 W H n905 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 d281 n292 n534 d972 n283 n536 n76 n285 n961 n54 n538 n560 d813 n56 n287 n540 n91 n456 d126 n267 n222 n969 n280 n960 d808 d971 n469 d282 n22 n55 opp n535 d973 n107 n284 n537 n286 n90 n970 n541 n816 n268 n539
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p55 W H n892 n894 d860 n861 opp d896 n897 n898 n899 n900 n369 n857
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p676 W H n905 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p674 W H n905 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p672 W H n905 opp
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2370 W H d810 d812 d813 d808 d815 n814 d811 n816 n781 opp
  exact bdba_p2371 W H n869 n763 n859 d860 d871 n867 n858 n870 n861 d895

theorem bdba_p2610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l748 W → bdba_l860 W → bdba_l378 W → bdba_l959 W → bdba_l609 W → bdba_l653 W → bdba_l435 W → bdba_l745 W → bdba_l952 W → bdba_l747 W → bdba_l954 W → bdba_l813 W → bdba_l749 W → bdba_l870 W → bdba_l861 W → bdba_l859 W → bdba_l685 W → bdba_l808 W → bdba_l379 W → bdba_l953 W → ¬ bdba_l781 W → ¬ bdba_l895 W → ¬ bdba_l763 W → ¬ bdba_l151 W → bdba_l614 W → bdba_l867 W → bdba_l746 W → bdba_l431 W → bdba_l955 W → bdba_l605 W → bdba_l858 W → bdba_l957 W → bdba_l816 W → bdba_l574 W → bdba_l814 W → False := by
  intro n869 n748 n860 n378 n959 n609 n653 n435 n745 n952 n747 n954 n813 n749 n870 n861 n859 n685 n808 n379 n953 n781 n895 n763 n151 n614 n867 n746 n431 n955 n605 n858 n957 n816 n574 n814
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p2594 W H n763 n151 n895 opp
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p2486 W H n869 n860 n378 n959 n653 n609 n952 n954 n813 n870 n861 n859 n808 n379 n953 n781 n895 n763 n151 n614 n867 n955 n605 n858 n957 n816 n574 n814 opp
  have d11 : ¬ bdba_l11 W := fun opp => bdba_p1330 W H n763 n151 n895 opp
  have d728 : bdba_l728 W := Classical.byContradiction fun opp => bdba_p2168 W H d11 opp
  exact bdba_p45 W H d681 n685 d744 n745 n746 d728 n747 n748 n435 n431 n749

theorem bdba_p2611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l749 W → bdba_l870 W → bdba_l436 W → bdba_l953 W → bdba_l885 W → bdba_l900 W → bdba_l955 W → bdba_l902 W → bdba_l694 W → bdba_l379 W → bdba_l524 W → ¬ bdba_l763 W → ¬ bdba_l151 W → bdba_l898 W → bdba_l431 W → bdba_l90 W → bdba_l609 W → bdba_l886 W → bdba_l54 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → ¬ bdba_l625 W → bdba_l216 W → bdba_l867 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l884 W → bdba_l76 W → bdba_l897 W → bdba_l901 W → bdba_l969 W → bdba_l280 W → ¬ bdba_l781 W → ¬ bdba_l107 W → bdba_l880 W → bdba_l957 W → bdba_l574 W → False := by
  intro n904 n521 n959 n281 n749 n870 n436 n953 n885 n900 n955 n902 n694 n379 n524 n763 n151 n898 n431 n90 n609 n886 n54 n899 n954 n903 n625 n216 n867 n800 n869 n378 n523 n884 n76 n897 n901 n969 n280 n781 n107 n880 n957 n574
  have d814 : bdba_l814 W := Classical.byContradiction fun opp => bdba_p2470 W H n151 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2406 W H n151 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p2377 W H n151 opp
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p1955 W H n151 opp
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p1951 W H n151 opp
  have d541 : bdba_l541 W := Classical.byContradiction fun opp => bdba_p1942 W H n151 opp
  have d538 : bdba_l538 W := Classical.byContradiction fun opp => bdba_p1936 W H n151 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p604 W H n763 n151 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p156 W H n763 n151 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p154 W H n763 n151 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p152 W H n763 n151 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p150 W H n763 n151 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p72 W H opp n151
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p48 W H d789 opp d791 d792 d793 d794
  have d748 : bdba_l748 W := Classical.byContradiction fun opp => bdba_p2606 W H n763 n151 d790 opp
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p2602 W H n763 n151 d790 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2424 W H n763 n151 d790 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2422 W H n763 n151 d790 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2420 W H n763 n151 d790 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2418 W H n151 d790 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p2375 W H n763 n151 d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p2022 W H d790 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p2020 W H n763 n151 d790 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p2018 W H n763 n151 d790 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p1959 W H n763 n151 d790 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p1957 W H n763 n151 d790 opp
  have d433 : bdba_l433 W := Classical.byContradiction fun opp => bdba_p1953 W H n151 d790 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp d433 n431 d434 d432 d435 n436 d439 d440
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H n431 d434 d542 d543 d544 d545 d435 d433 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2226 W H n781 d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p1940 W H n763 n151 d790 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p1938 W H n763 n151 d790 opp
  have d537 : bdba_l537 W := Classical.byContradiction fun opp => bdba_p1934 W H n763 n151 d790 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p1932 W H d790 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p1930 W H d790 opp
  have d534 : bdba_l534 W := Classical.byContradiction fun opp => bdba_p1928 W H n151 d790 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 n107 d537 d538 d534 opp d540 d541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d883 : bdba_l883 W := Classical.byContradiction fun opp => bdba_p1283 W H n763 n151 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p558 W H n151 d790 opp
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p1371 W H d339 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p142 W H n151 d790 opp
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
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p54 W H opp d861 d879 n880 d881 d882 d883 n884 n885 n886 d857 d887
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H d878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp d878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H d878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2583 W H n869 d288 d292 d534 d283 d536 n76 d285 d961 n897 opp n54 n899 d538 d560 d857 d56 d287 d540 d790 n870 d91 d456 d861 d859 d892 d267 d222 n969 n280 d894 d960 d469 d22 d55 n781 d369 n763 d535 n107 d284 n898 d537 n867 n900 d286 d858 n90 d970 d541 d816 d268 d539 d814
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 n625 d861 d879 n901 n902 n903 n904 d905 opp n521 n523 n524 d907 n694
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H d288 d267 opp d284 n280 d286 n281 d292 d287 d282 d283 d268 d285
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p2414 W H n763 n151 d906 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2412 W H n763 n151 d906 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H d288 n281 d292 d534 d972 d283 d536 n76 d285 d961 n54 d538 d560 d813 d56 d287 d540 d91 d456 d126 d267 d222 n969 n280 d960 d808 d971 d469 d282 d22 d55 opp d535 d973 n107 d284 d537 d286 n90 d970 d541 d816 d268 d539
  have d895 : bdba_l895 W := Classical.byContradiction fun opp => bdba_p2610 W H n869 d748 d860 n378 n959 n609 d653 d435 d745 d952 d747 n954 d813 n749 n870 d861 d859 d685 d808 n379 n953 n781 opp n763 n151 d614 n867 d746 n431 n955 d605 d858 n957 d816 n574 d814
  have d896 : ¬ bdba_l896 W := fun opp => bdba_p55 W H d892 d894 d860 d861 d895 opp n897 n898 n899 n900 d369 d857
  exact bdba_p1336 W H n151 d895 d896

theorem bdba_p2657 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l49 W → bdba_l454 W → bdba_l469 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l89 W → ¬ bdba_l274 W → False := by
  intro n124 n49 n454 n469 n76 n55 n860 n54 n560 n450 n90 n91 n456 n89 n274
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2648 W H n860 n124 n274 n89 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2646 W H n860 n124 n274 n89 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p2644 W H n860 n124 n274 n89 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p2254 W H n124 n860 n274 opp n89
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d451 : ¬ bdba_l451 W := fun opp => bdba_p22 W H d442 d443 d444 d449 n450 opp d452 n454 n76 n456 n90 n54
  have d394 : ¬ bdba_l394 W := fun opp => bdba_p1860 W H opp d451
  exact bdba_p2656 W H n274 n89 d394

theorem bdba_p2666 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l288 W → bdba_l534 W → bdba_l536 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l897 W → ¬ bdba_l905 W → bdba_l54 W → bdba_l899 W → bdba_l538 W → bdba_l560 W → bdba_l857 W → bdba_l56 W → bdba_l287 W → bdba_l540 W → ¬ bdba_l790 W → bdba_l870 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l894 W → bdba_l960 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l535 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l898 W → bdba_l537 W → bdba_l867 W → bdba_l900 W → bdba_l858 W → bdba_l90 W → bdba_l541 W → bdba_l268 W → bdba_l539 W → False := by
  intro n869 n288 n534 n536 n76 n285 n961 n897 n905 n54 n899 n538 n560 n857 n56 n287 n540 n790 n870 n91 n456 n861 n859 n892 n267 n222 n969 n280 n894 n960 n469 n22 n55 n781 n369 n763 n535 n107 n284 n898 n537 n867 n900 n858 n90 n541 n268 n539
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2399 W H n905 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2397 W H n763 n790 n905 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2393 W H n790 n905 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2385 W H n905 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p804 W H n905 opp
  have d814 : bdba_l814 W := Classical.byContradiction fun opp => bdba_p688 W H n905 opp
  exact bdba_p2583 W H n869 n288 d292 n534 d283 n536 n76 n285 n961 n897 n905 n54 n899 n538 n560 n857 n56 n287 n540 n790 n870 n91 n456 n861 n859 n892 n267 n222 n969 n280 n894 n960 n469 n22 n55 n781 n369 n763 n535 n107 n284 n898 n537 n867 n900 d286 n858 n90 d970 n541 d816 n268 n539 d814

theorem bdba_p2725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → ¬ bdba_l531 W → bdba_l710 W → bdba_l712 W → ¬ bdba_l185 W → bdba_l650 W → ¬ bdba_l449 W → bdba_l652 W → bdba_l711 W → bdba_l654 W → bdba_l656 W → bdba_l649 W → ¬ bdba_l274 W → False := by
  intro n651 n653 n655 n657 n531 n710 n712 n185 n650 n449 n652 n711 n654 n656 n649 n274
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2721 W H n531 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2719 W H n274 n185 n531 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2717 W H n274 n531 opp
  exact bdba_p42 W H n710 n711 n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p2747 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l651 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → ¬ bdba_l491 W → bdba_l650 W → bdba_l639 W → ¬ bdba_l48 W → bdba_l652 W → bdba_l654 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n124 n651 n653 n655 n657 n491 n650 n639 n48 n652 n654 n656 n638 n649 n640 n274
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2744 W H n48 n491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H n491 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2740 W H n274 n48 n491 opp
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p2738 W H n124 n491 opp
  have d647 : ¬ bdba_l647 W := fun opp => bdba_p36 W H n638 n639 n640 d641 d642 d645 d646 opp n649 n650 n651 n652 n653 n654 n655 n656 n657
  exact bdba_p2746 W H n124 n491 d647

theorem bdba_p2748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l492 W → bdba_l488 W → bdba_l480 W → bdba_l54 W → bdba_l489 W → bdba_l490 W → bdba_l56 W → bdba_l491 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l472 W → False := by
  intro n492 n488 n480 n54 n489 n490 n56 n491 n76 n55 n472
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1790 W H opp n472
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1730 W H opp n472
  exact bdba_p25 W H n480 d481 d482 n488 n489 n490 n491 n492 n76 n54 n55 n56

theorem bdba_p2759 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l488 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l186 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l184 W → bdba_l54 W → bdba_l712 W → bdba_l474 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l478 W → bdba_l652 W → bdba_l476 W → bdba_l489 W → bdba_l654 W → bdba_l55 W → ¬ bdba_l226 W → bdba_l656 W → bdba_l189 W → bdba_l187 W → bdba_l649 W → bdba_l90 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n651 n475 n92 n488 n124 n653 n490 n655 n186 n657 n76 n492 n710 n184 n54 n712 n474 n56 n650 n91 n878 n48 n478 n652 n476 n489 n654 n55 n226 n656 n189 n187 n649 n90 n640 n274
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2732 W H n878 n226 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2730 W H n226 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2747 W H n124 n651 n653 n655 n657 opp n650 d639 n48 n652 n654 n656 d638 n649 n640 n274
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1671 W H opp n226
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2748 W H n492 n488 d480 n54 n489 n490 n56 d491 n76 n55 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H d471 d472 d473 n474 n475 n476 opp n478 n76 n90 n91 n92
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p2752 W H n274 d491 d477 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p70 W H opp n226
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 n184 d185 n186 n187 opp n189 n76
  have d531 : ¬ bdba_l531 W := fun opp => bdba_p2754 W H d491 d477 d188 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2717 W H n274 d531 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2142 W H d188 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2134 W H d188 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d711 : ¬ bdba_l711 W := fun opp => bdba_p42 W H n710 opp n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p2758 W H n878 n226 d472 d711

theorem bdba_p2765 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → bdba_l655 W → bdba_l591 W → bdba_l657 W → bdba_l76 W → bdba_l589 W → bdba_l710 W → bdba_l712 W → bdba_l474 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l178 W → bdba_l478 W → bdba_l652 W → bdba_l476 W → bdba_l654 W → bdba_l656 W → bdba_l713 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l965 W → False := by
  intro n651 n475 n92 n653 n655 n591 n657 n76 n589 n710 n712 n474 n650 n91 n460 n878 n178 n478 n652 n476 n654 n656 n713 n649 n90 n965
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2762 W H n878 n460 n178 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p1509 W H n178 n475 d473 n476 n474 n478 n92 n90 n91 opp n76 n460
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d716 : ¬ bdba_l716 W := fun opp => bdba_p42 W H n710 d711 n712 n589 n713 opp d588 n591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p2764 W H n965 d477 d716

theorem bdba_p2771 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l488 W → bdba_l490 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l681 W → bdba_l650 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l641 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l525 W → ¬ bdba_l274 W → False := by
  intro n651 n124 n488 n490 n653 n655 n657 n76 n492 n54 n56 n681 n650 n460 n878 n48 n641 n652 n489 n654 n55 n656 n649 n640 n525 n274
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2768 W H n460 n525 opp
  have d472 : ¬ bdba_l472 W := fun opp => bdba_p2766 W H n878 n681 n460 n525 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp n525
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2748 W H n492 n488 d480 n54 n489 n490 n56 opp n76 n55 d472
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2746 W H n124 d491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H d491 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2740 W H n274 n48 d491 opp
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p2738 W H n124 d491 opp
  have d639 : ¬ bdba_l639 W := fun opp => bdba_p36 W H d638 opp n640 n641 d642 d645 d646 d647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  exact bdba_p2770 W H n878 n460 n525 d639

theorem bdba_p2775 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l651 W → bdba_l488 W → bdba_l653 W → bdba_l490 W → bdba_l655 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l650 W → ¬ bdba_l471 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l652 W → bdba_l489 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n124 n651 n488 n653 n490 n655 n657 n76 n492 n54 n56 n650 n471 n460 n878 n48 n652 n489 n654 n55 n656 n638 n649 n640 n274
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p1540 W H n492 n488 n54 n489 n490 n56 opp n76 n55 n471
  have d639 : ¬ bdba_l639 W := fun opp => bdba_p2747 W H n124 n651 n653 n655 n657 d491 n650 opp n48 n652 n654 n656 n638 n649 n640 n274
  exact bdba_p2774 W H n878 n460 n471 d639

theorem bdba_p2779 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l651 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → ¬ bdba_l531 W → bdba_l710 W → ¬ bdba_l185 W → bdba_l712 W → bdba_l650 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l652 W → bdba_l654 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n124 n651 n653 n655 n657 n531 n710 n185 n712 n650 n449 n460 n878 n48 n652 n654 n656 n638 n649 n640 n274
  have d711 : ¬ bdba_l711 W := fun opp => bdba_p2725 W H n651 n653 n655 n657 n531 n710 n712 n185 n650 n449 n652 opp n654 n656 n649 n274
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 d711 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2747 W H n124 n651 n653 n655 n657 opp n650 d639 n48 n652 n654 n656 n638 n649 n640 n274
  exact bdba_p2778 W H n274 n185 n531 d491

theorem bdba_p2781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l530 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l653 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l525 W → bdba_l710 W → bdba_l54 W → ¬ bdba_l185 W → bdba_l712 W → bdba_l56 W → bdba_l650 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l652 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n530 n124 n651 n653 n655 n76 n657 n525 n710 n54 n185 n712 n56 n650 n449 n460 n878 n48 n652 n654 n55 n656 n638 n649 n640 n274
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p2779 W H n124 n651 n653 n655 n657 opp n710 n185 n712 n650 n449 n460 n878 n48 n652 n654 n656 n638 n649 n640 n274
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p2713 W H n274 n185 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p2711 W H n274 n185 opp
  have d532 : ¬ bdba_l532 W := fun opp => bdba_p28 W H n525 d528 d529 n530 d531 opp n54 n55 n56 n76
  exact bdba_p2780 W H n124 n274 n185 d532

theorem bdba_p2784 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l492 W → bdba_l488 W → bdba_l54 W → bdba_l489 W → bdba_l490 W → bdba_l56 W → bdba_l491 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l472 W → False := by
  intro n492 n488 n54 n489 n490 n56 n491 n76 n55 n472
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp n472
  exact bdba_p2748 W H n492 n488 d480 n54 n489 n490 n56 n491 n76 n55 n472

theorem bdba_p2786 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l488 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l490 W → bdba_l52 W → bdba_l655 W → bdba_l186 W → bdba_l657 W → bdba_l76 W → bdba_l492 W → bdba_l710 W → bdba_l184 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l225 W → bdba_l652 W → bdba_l476 W → bdba_l489 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l471 W → bdba_l189 W → bdba_l233 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l187 W → bdba_l640 W → ¬ bdba_l965 W → ¬ bdba_l89 W → ¬ bdba_l274 W → False := by
  intro n651 n475 n92 n488 n124 n653 n490 n52 n655 n186 n657 n76 n492 n710 n184 n54 n712 n56 n650 n91 n449 n460 n878 n48 n225 n652 n476 n489 n654 n55 n656 n471 n189 n233 n649 n90 n638 n187 n640 n965 n89 n274
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp n89
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp n52
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p2759 W H n651 n475 n92 n488 n124 n653 n490 n655 n186 n657 n76 n492 n710 n184 n54 n712 d474 n56 n650 n91 n878 n48 d478 n652 n476 n489 n654 n55 opp n656 n189 n187 n649 n90 n640 n274
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1192 W H n449 n89 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p1190 W H n449 n89 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p9 W H n225 d226 n89 n233 opp d235 n76 d237
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2760 W H n89 d234 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2765 W H n651 n475 n92 n653 n655 d591 n657 n76 d589 n710 n712 d474 n650 n91 n460 n878 opp d478 n652 n476 n654 n656 d713 n649 n90 n965
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2747 W H n124 n651 n653 n655 n657 opp n650 d639 n48 n652 n654 n656 n638 n649 n640 n274
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H n471 d472 d473 d474 n475 n476 opp d478 n76 n90 n91 n92
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2764 W H n965 d477 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2756 W H d477 opp
  have d711 : ¬ bdba_l711 W := fun opp => bdba_p42 W H n710 opp n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  exact bdba_p2785 W H n878 n460 d472 d711

theorem bdba_p2791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l52 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l89 W → bdba_l91 W → bdba_l489 W → bdba_l476 W → bdba_l55 W → bdba_l471 W → bdba_l90 W → ¬ bdba_l965 W → False := by
  intro n488 n475 n92 n490 n52 n76 n49 n492 n54 n56 n89 n91 n489 n476 n55 n471 n90 n965
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2789 W H n89 n49 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2787 W H n965 n89 n49 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 n49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  exact bdba_p24 W H n471 d472 d473 d474 n475 n476 d477 d478 n76 n90 n91 n92

theorem bdba_p2793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → ¬ bdba_l716 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l591 W → bdba_l657 W → bdba_l76 W → bdba_l589 W → bdba_l710 W → bdba_l712 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l178 W → bdba_l652 W → bdba_l476 W → bdba_l654 W → bdba_l656 W → bdba_l713 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l965 W → False := by
  intro n651 n475 n92 n716 n653 n51 n655 n591 n657 n76 n589 n710 n712 n650 n91 n449 n460 n878 n178 n652 n476 n654 n656 n713 n649 n90 n965
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2764 W H n965 opp n716
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2687 W H n965 opp n51 n716
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p2765 W H n651 n475 n92 n653 n655 n591 n657 n76 n589 n710 n712 d474 n650 n91 n460 n878 n178 opp n652 n476 n654 n656 n713 n649 n90 n965
  exact bdba_p2792 W H n449 n51 d477 d478

theorem bdba_p2794 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l475 W → bdba_l92 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l591 W → bdba_l657 W → bdba_l76 W → bdba_l589 W → bdba_l710 W → bdba_l712 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l178 W → bdba_l652 W → bdba_l476 W → bdba_l654 W → bdba_l656 W → bdba_l713 W → bdba_l649 W → bdba_l90 W → ¬ bdba_l965 W → False := by
  intro n651 n475 n92 n653 n51 n655 n591 n657 n76 n589 n710 n712 n650 n91 n449 n460 n878 n178 n652 n476 n654 n656 n713 n649 n90 n965
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2793 W H n651 n475 n92 opp n653 n51 n655 n591 n657 n76 n589 n710 n712 n650 n91 n449 n460 n878 n178 n652 n476 n654 n656 n713 n649 n90 n965
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2762 W H n878 n460 n178 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 d711 n712 n589 n713 d716 opp n591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2756 W H opp d588
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2689 W H opp n51 d588
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p2765 W H n651 n475 n92 n653 n655 n591 n657 n76 n589 n710 n712 d474 n650 n91 n460 n878 n178 opp n652 n476 n654 n656 n713 n649 n90 n965
  exact bdba_p2792 W H n449 n51 d477 d478

theorem bdba_p2796 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l530 W → bdba_l651 W → bdba_l475 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l490 W → bdba_l50 W → bdba_l52 W → bdba_l655 W → bdba_l186 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l184 W → bdba_l54 W → bdba_l712 W → bdba_l56 W → bdba_l681 W → bdba_l650 W → bdba_l91 W → bdba_l69 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l878 W → ¬ bdba_l48 W → bdba_l225 W → bdba_l652 W → bdba_l476 W → bdba_l489 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l189 W → bdba_l187 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l233 W → bdba_l640 W → ¬ bdba_l965 W → ¬ bdba_l274 W → False := by
  intro n530 n651 n475 n92 n124 n653 n490 n50 n52 n655 n186 n76 n657 n492 n710 n184 n54 n712 n56 n681 n650 n91 n69 n449 n460 n878 n48 n225 n652 n476 n489 n654 n55 n656 n189 n187 n649 n90 n638 n233 n640 n965 n274
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp n48
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p2775 W H n124 n651 d488 n653 n490 n655 n657 n76 n492 n54 n56 n650 opp n460 n878 n48 n652 n489 n654 n55 n656 n638 n649 n640 n274
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p2786 W H n651 n475 n92 d488 n124 n653 n490 n52 n655 n186 n657 n76 n492 n710 n184 n54 n712 n56 n650 n91 n449 n460 n878 n48 n225 n652 n476 n489 n654 n55 n656 d471 n189 n233 n649 n90 n638 n187 n640 n965 opp n274
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p2791 W H d488 n475 n92 n490 n52 n76 opp n492 n54 n56 d89 n91 n489 n476 n55 d471 n90 n965
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 n50 opp n52 n90 n91 n92 n69 n76
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p2771 W H n651 n124 d488 n490 n653 n655 n657 n76 n492 n54 n56 n681 n650 n460 n878 n48 d641 n652 n489 n654 n55 n656 n649 n640 opp n274
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p2781 W H n530 n124 n651 n653 n655 n76 n657 d525 n710 n54 opp n712 n56 n650 n449 n460 n878 n48 n652 n654 n55 n656 n638 n649 n640 n274
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2794 W H n651 n475 n92 n653 d51 n655 d591 n657 n76 d589 n710 n712 n650 n91 n449 n460 n878 opp n652 n476 n654 n656 d713 n649 n90 n965
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 n184 d185 n186 n187 opp n189 n76
  exact bdba_p2795 W H d89 d188

theorem bdba_p2799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l178 W → bdba_l475 W → bdba_l478 W → bdba_l476 W → bdba_l92 W → bdba_l474 W → bdba_l90 W → bdba_l91 W → bdba_l477 W → bdba_l76 W → ¬ bdba_l460 W → False := by
  intro n178 n475 n478 n476 n92 n474 n90 n91 n477 n76 n460
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  exact bdba_p1509 W H n178 n475 d473 n476 n474 n478 n92 n90 n91 n477 n76 n460

theorem bdba_p2803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l653 W → bdba_l655 W → bdba_l657 W → ¬ bdba_l49 W → ¬ bdba_l491 W → bdba_l650 W → bdba_l639 W → bdba_l652 W → bdba_l654 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n651 n124 n653 n655 n657 n49 n491 n650 n639 n652 n654 n656 n638 n649 n640 n274
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2800 W H n49 n491 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2746 W H n124 n491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H n491 opp
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p2738 W H n124 n491 opp
  have d645 : ¬ bdba_l645 W := fun opp => bdba_p36 W H n638 n639 n640 d641 d642 opp d646 d647 n649 n650 n651 n652 n653 n654 n655 n656 n657
  exact bdba_p2802 W H n274 n49 n491 d645

theorem bdba_p2804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l475 W → bdba_l92 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l653 W → bdba_l52 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l49 W → bdba_l492 W → bdba_l54 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l489 W → bdba_l476 W → bdba_l652 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l638 W → bdba_l90 W → bdba_l649 W → bdba_l48 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n475 n92 n651 n124 n490 n653 n52 n655 n76 n657 n49 n492 n54 n56 n650 n91 n460 n878 n489 n476 n652 n654 n55 n656 n638 n90 n649 n48 n640 n274
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2797 W H n48 n49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H n49 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H n52 n49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2799 W H opp n475 d478 n476 n92 d474 n90 n91 d477 n76 n460
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2803 W H n651 n124 n653 n655 n657 n49 opp n650 d639 n652 n654 n656 n638 n649 n640 n274
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  exact bdba_p24 W H d471 d472 d473 d474 n475 n476 d477 d478 n76 n90 n91 n92

theorem bdba_p2809 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l639 W → bdba_l656 W → bdba_l651 W → bdba_l641 W → bdba_l652 W → ¬ bdba_l124 W → bdba_l653 W → ¬ bdba_l491 W → bdba_l654 W → bdba_l638 W → bdba_l649 W → bdba_l655 W → bdba_l650 W → bdba_l645 W → bdba_l640 W → bdba_l657 W → False := by
  intro n639 n656 n651 n641 n652 n124 n653 n491 n654 n638 n649 n655 n650 n645 n640 n657
  have d647 : bdba_l647 W := Classical.byContradiction fun opp => bdba_p2746 W H n124 n491 opp
  have d646 : bdba_l646 W := Classical.byContradiction fun opp => bdba_p2742 W H n491 opp
  have d642 : bdba_l642 W := Classical.byContradiction fun opp => bdba_p2738 W H n124 n491 opp
  exact bdba_p36 W H n638 n639 n640 n641 d642 n645 d646 d647 n649 n650 n651 n652 n653 n654 n655 n656 n657

theorem bdba_p2813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l475 W → bdba_l490 W → bdba_l653 W → bdba_l50 W → bdba_l655 W → bdba_l186 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l879 W → bdba_l681 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l449 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l489 W → bdba_l476 W → bdba_l652 W → bdba_l469 W → bdba_l654 W → bdba_l55 W → bdba_l9 W → bdba_l656 W → bdba_l638 W → bdba_l90 W → bdba_l649 W → bdba_l233 W → bdba_l640 W → ¬ bdba_l965 W → ¬ bdba_l274 W → False := by
  intro n651 n92 n124 n475 n490 n653 n50 n655 n186 n76 n657 n492 n710 n54 n712 n560 n56 n879 n681 n650 n91 n456 n126 n449 n460 n878 n225 n489 n476 n652 n469 n654 n55 n9 n656 n638 n90 n649 n233 n640 n965 n274
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1355 W H n879 n449 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p612 W H n449 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p542 W H n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p1406 W H d52 n126 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p2796 W H d530 n651 n475 n92 n124 n653 n490 n50 d52 n655 n186 n76 n657 n492 n710 d184 n54 n712 n56 n681 n650 n91 d69 n449 n460 n878 opp n225 n652 n476 n489 n654 n55 n656 d189 d187 n649 n90 n638 n233 n640 n965 n274
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p2804 W H n475 n92 n651 n124 n490 n653 d52 n655 n76 n657 opp n492 n54 n56 n650 n91 n460 n878 n489 n476 n652 n654 n55 n656 n638 n90 n649 d48 n640 n274
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 n50 opp d52 n54 n55 n56 d70 n76
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2807 W H n274 d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2691 W H d51 n449 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2685 W H d51 n449 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p2794 W H n651 n475 n92 n653 d51 n655 d591 n657 n76 d589 n710 n712 n650 n91 n449 n460 n878 opp n652 n476 n654 n656 d713 n649 n90 n965
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2782 W H n878 d178 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2809 W H d639 n656 n651 d641 n652 n124 n653 opp n654 n638 n649 n655 n650 d645 n640 n657
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p2805 W H d51 opp d491
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p482 W H n449 d51 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1066 W H d100 opp d48
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 d472 n54 n560 d100 n91 n456 d113 n476 n469 n55 n9 opp d473 d471 n90
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p2810 W H n274 d491 d140 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 d184 d185 n186 d187 opp d189 n76
  exact bdba_p2812 W H d49 d491 d188

theorem bdba_p2818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l651 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l591 W → bdba_l657 W → bdba_l710 W → bdba_l712 W → bdba_l650 W → bdba_l652 W → bdba_l711 W → bdba_l654 W → bdba_l656 W → bdba_l649 W → ¬ bdba_l965 W → False := by
  intro n474 n651 n653 n51 n655 n591 n657 n710 n712 n650 n652 n711 n654 n656 n649 n965
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2707 W H n965 n474 n51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p2689 W H n474 n51 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2687 W H n965 n474 n51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H n51 opp
  exact bdba_p42 W H n710 n711 n712 d589 d713 d716 d588 n591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p2823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l651 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l653 W → ¬ bdba_l51 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l54 W → ¬ bdba_l711 W → bdba_l56 W → bdba_l650 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l641 W → bdba_l489 W → bdba_l652 W → bdba_l654 W → bdba_l645 W → bdba_l55 W → bdba_l656 W → bdba_l638 W → bdba_l649 W → bdba_l640 W → False := by
  intro n651 n124 n490 n653 n51 n655 n76 n657 n492 n54 n711 n56 n650 n460 n878 n641 n489 n652 n654 n645 n55 n656 n638 n649 n640
  have d472 : ¬ bdba_l472 W := fun opp => bdba_p2785 W H n878 n460 opp n711
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1645 W H opp d472
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p2776 W H n878 n460 n711 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2809 W H d639 n656 n651 n641 n652 n124 n653 opp n654 n638 n649 n655 n650 n645 n640 n657
  have d488 : ¬ bdba_l488 W := fun opp => bdba_p2748 W H n492 opp d480 n54 n489 n490 n56 d491 n76 n55 d472
  exact bdba_p2805 W H n51 d488 d491

theorem bdba_p2828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → bdba_l860 W → bdba_l92 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l653 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l489 W → bdba_l476 W → bdba_l652 W → bdba_l469 W → bdba_l654 W → bdba_l55 W → bdba_l9 W → bdba_l656 W → bdba_l449 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l640 W → ¬ bdba_l965 W → ¬ bdba_l274 W → False := by
  intro n452 n860 n92 n651 n124 n490 n653 n655 n76 n657 n492 n710 n54 n712 n560 n56 n650 n91 n456 n460 n878 n489 n476 n652 n469 n654 n55 n9 n656 n449 n649 n90 n638 n640 n965 n274
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2824 W H n274 n449 n452 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p2821 W H n452 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H n449 n452 opp
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2807 W H n274 d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2823 W H n651 n124 n490 n653 d51 n655 n76 n657 n492 n54 opp n56 n650 n460 n878 d641 n489 n652 n654 d645 n55 n656 n638 n649 n640
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p2816 W H n452 opp
  have d588 : ¬ bdba_l588 W := fun opp => bdba_p42 W H n710 d711 n712 d589 d713 d716 opp d591 n649 n652 n651 n650 n653 n654 n655 n656 n657
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p2826 W H n274 n965 d588 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H d99 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1769 W H n9 n860 n54 n92 n560 n476 n469 opp n90 n91 n76 n456 n55 d99
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1761 W H d99 opp d51
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2748 W H n492 d488 d480 n54 n489 n490 n56 d491 n76 n55 opp
  exact bdba_p1710 W H n860 n92 n76 n54 d472 n560 n91 n456 d99 n476 n469 n55 n9 d473 d471 n90

theorem bdba_p2830 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l442 W → bdba_l860 W → bdba_l92 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l653 W → bdba_l50 W → bdba_l655 W → bdba_l186 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l879 W → bdba_l681 W → bdba_l650 W → bdba_l91 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l460 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l443 W → bdba_l489 W → bdba_l652 W → bdba_l469 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → bdba_l638 W → bdba_l444 W → bdba_l640 W → ¬ bdba_l965 W → ¬ bdba_l274 W → False := by
  intro n442 n860 n92 n651 n124 n490 n653 n50 n655 n186 n76 n657 n492 n710 n54 n712 n560 n56 n879 n681 n650 n91 n456 n126 n460 n878 n225 n443 n489 n652 n469 n654 n55 n656 n649 n90 n638 n444 n640 n965 n274
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p2545 W H n274 n965 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H n965 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p2272 W H n965 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1860 W H d394 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2813 W H n651 n92 n124 d475 n490 n653 n50 n655 n186 n76 n657 n492 n710 n54 n712 n560 n56 n879 n681 n650 n91 n456 n126 opp n460 n878 n225 n489 d476 n652 n469 n654 n55 d9 n656 n638 n90 n649 d233 n640 n965 n274
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p2828 W H opp n860 n92 n651 n124 n490 n653 n655 n76 n657 n492 n710 n54 n712 n560 n56 n650 n91 n456 n460 n878 n489 d476 n652 n469 n654 n55 d9 n656 d449 n649 n90 n638 n640 n965 n274
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2814 W H n274 d449 opp
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H n442 n443 n444 d449 d450 d451 d452 opp n76 n456 n90 n54
  exact bdba_p2829 W H n274 d449 d454

theorem bdba_p2844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l478 W → bdba_l965 W → bdba_l474 W → bdba_l69 W → ¬ bdba_l966 W → False := by
  intro n478 n965 n474 n69 n966
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1706 W H n474 n478 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1674 W H n478 opp n69
  exact bdba_p2843 W H n965 n966 d49 d52

theorem bdba_p2845 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l188 W → bdba_l651 W → bdba_l475 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l653 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l54 W → bdba_l474 W → bdba_l56 W → bdba_l650 W → bdba_l91 W → bdba_l639 W → bdba_l478 W → bdba_l489 W → bdba_l476 W → bdba_l652 W → bdba_l654 W → bdba_l55 W → bdba_l656 W → bdba_l638 W → bdba_l90 W → bdba_l649 W → bdba_l477 W → bdba_l640 W → ¬ bdba_l274 W → False := by
  intro n188 n651 n475 n92 n124 n490 n653 n655 n76 n657 n492 n54 n474 n56 n650 n91 n639 n478 n489 n476 n652 n654 n55 n656 n638 n90 n649 n477 n640 n274
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp n188
  have d645 : bdba_l645 W := Classical.byContradiction fun opp => bdba_p2807 W H n274 d51 opp
  have d641 : bdba_l641 W := Classical.byContradiction fun opp => bdba_p2736 W H d51 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2809 W H n639 n656 n651 d641 n652 n124 n653 opp n654 n638 n649 n655 n650 d645 n640 n657
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2812 W H opp d491 n188
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  exact bdba_p24 W H d471 d472 d473 n474 n475 n476 n477 n478 n76 n90 n91 n92

end A9Bdb
