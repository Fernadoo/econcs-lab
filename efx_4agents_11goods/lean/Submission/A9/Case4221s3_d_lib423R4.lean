import Submission.A9.Case4221s3_d_lib423R3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p2408 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l232 W → cd423_l532 W → cd423_l576 W → cd423_l578 W → cd423_l195 W → cd423_l536 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l1169 W → cd423_l881 W → cd423_l575 W → cd423_l883 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → cd423_l535 W → cd423_l6 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l882 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n232 n532 n576 n578 n195 n536 n131 n840 n1167 n623 n459 n573 n1169 n881 n575 n883 n533 n194 n841 n579 n535 n6 n559 n196 n219 n880 n882 n598 n120 n965
  have d763 : cd423_l763 W := Classical.byContradiction fun opp => cd423_p315 W H n232 opp
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p261 W H opp n232
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p2407 W H n532 d763 n576 n195 n578 n536 n131 n840 n1167 n623 n459 n573 d181 n1169 n575 n533 n194 n841 n579 opp n535 n6 n559 n196 n219 n598 n120 n965
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2257 W H n532 d741 n576 n195 n578 n536 n131 n840 opp n459 n573 d181 n575 n533 n194 n841 n579 n535 n559 n196 n219 n598 n120 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2374 W H d741 n576 n578 n195 n131 n840 n459 n573 d181 n1169 opp n575 d742 n194 n841 n579 n559 n196 n598 n120 n965
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p60 W H d741 d742 d743 d746 opp n573 n575 n880 n881 n882 n883
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p2380 W H n575 d744 n559 d741 n576 d746 n578 n573 n579 n1169 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1665 W H d741 d744 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1663 W H d746 d744 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1661 W H d742 d744 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1639 W H d744 opp
  have d834 : ¬ cd423_l834 W := fun opp => cd423_p56 W H d181 d833 opp d835 d836 d837 d839 n194 n195 n196 n840 n841 n120
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p2389 W H d741 d746 d744 d834 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2387 W H d746 d744 d834 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2385 W H d746 d744 d834 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2383 W H d746 d744 d834 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p2381 W H d746 d744 d834 opp
  have d601 : ¬ cd423_l601 W := fun opp => cd423_p38 W H n598 d599 opp n575 n579 n578 d602 d603 d604 d605 n576 n573
  exact cd423_p2023 W H d599 d601 d834

theorem cd423_p2413 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l78 W → cd423_l62 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l559 W → cd423_l459 W → cd423_l598 W → ¬ cd423_l1169 W → cd423_l6 W → False := by
  intro n78 n62 n131 n1167 n623 n559 n459 n598 n1169 n6
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p1832 W H n623 n78 opp
  have d219 : ¬ cd423_l219 W := fun opp => cd423_p1757 W H n78 opp
  have d533 : cd423_l533 W := Classical.byContradiction fun opp => cd423_p1749 W H n623 n78 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p426 W H n623 n78 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p424 W H n623 n78 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p359 W H n623 n78 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p357 W H n623 n78 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p355 W H n623 n78 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p353 W H n623 n78 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p347 W H n623 n78 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H n78 opp
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p343 W H n623 n78 opp
  have d526 : ¬ cd423_l526 W := fun opp => cd423_p2393 W H d525 n623 opp n78
  have d536 : cd423_l536 W := Classical.byContradiction fun opp => cd423_p1755 W H d526 opp
  have d535 : cd423_l535 W := Classical.byContradiction fun opp => cd423_p1751 W H d526 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p1714 W H d526 opp
  have d517 : cd423_l517 W := Classical.byContradiction fun opp => cd423_p341 W H n623 n78 opp
  have d518 : ¬ cd423_l518 W := fun opp => cd423_p2396 W H n623 d517 n78 opp
  have d532 : cd423_l532 W := Classical.byContradiction fun opp => cd423_p1747 W H d518 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p1720 W H d518 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H n78 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p275 W H n623 opp n78
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p269 W H opp n623 n78
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p232 W H n623 opp n78
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p2408 W H opp d532 d576 d578 d195 d536 n131 d840 n1167 n623 n459 d573 n1169 d881 d575 d883 d533 d194 d841 d579 d535 n6 n559 d196 d219 d880 d882 n598 d120 d965
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p2411 W H d232 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p2397 W H d532 d195 d578 n131 d840 n1167 n459 d573 opp n1169 d526 d881 d575 d883 d533 d194 d841 d579 n6 n559 d196 d219 d880 d882 n598 d120 d965
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p1702 W H d196 d194 d298 d195 d299 d120 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p708 W H d237 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p706 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p704 W H d237 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p700 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  exact cd423_p12 W H d298 d299 d73 d69 d72 d71 d54 d120 d194 d195 d196 d70

theorem cd423_p2556 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l367 W → cd423_l378 W → cd423_l379 W → cd423_l369 W → cd423_l366 W → cd423_l377 W → cd423_l231 W → ¬ cd423_l525 W → False := by
  intro n367 n378 n379 n369 n366 n377 n231 n525
  have d385 : cd423_l385 W := Classical.byContradiction fun opp => cd423_p2540 W H n525 opp
  have d383 : cd423_l383 W := Classical.byContradiction fun opp => cd423_p2538 W H n525 opp
  have d374 : cd423_l374 W := Classical.byContradiction fun opp => cd423_p2530 W H n525 opp
  have d371 : cd423_l371 W := Classical.byContradiction fun opp => cd423_p2528 W H n525 opp
  have d370 : cd423_l370 W := Classical.byContradiction fun opp => cd423_p2526 W H n525 opp
  exact cd423_p17 W H n231 n366 n367 n369 d370 d371 d374 n377 n378 n379 d383 d385

theorem cd423_p2610 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l418 W → cd423_l70 W → cd423_l54 W → cd423_l59 W → cd423_l71 W → cd423_l232 W → cd423_l78 W → cd423_l73 W → cd423_l79 W → cd423_l58 W → cd423_l69 W → cd423_l60 W → cd423_l72 W → ¬ cd423_l768 W → False := by
  intro n418 n70 n54 n59 n71 n232 n78 n73 n79 n58 n69 n60 n72 n768
  have d495 : cd423_l495 W := Classical.byContradiction fun opp => cd423_p2607 W H n232 n418 opp
  have d494 : cd423_l494 W := Classical.byContradiction fun opp => cd423_p2446 W H n768 opp n418
  have d499 : ¬ cd423_l499 W := fun opp => cd423_p26 W H d494 d495 n72 n70 n54 n79 n58 n59 n60 n69 n71 n73 n78 opp
  exact cd423_p2609 W H n418 d499

theorem cd423_p2620 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l50 W → cd423_l52 W → cd423_l63 W → cd423_l54 W → cd423_l56 W → cd423_l58 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l955 W → ¬ cd423_l768 W → cd423_l73 W → cd423_l64 W → cd423_l55 W → ¬ cd423_l763 W → cd423_l79 W → cd423_l72 W → False := by
  intro n59 n50 n52 n63 n54 n56 n58 n60 n51 n955 n768 n73 n64 n55 n763 n79 n72
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p2510 W H n763 n955 opp
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p2508 W H n768 n955 opp
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  exact cd423_p2619 W H n955 d89

theorem cd423_p2626 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l52 W → cd423_l96 W → cd423_l98 W → cd423_l54 W → cd423_l78 W → cd423_l100 W → cd423_l58 W → cd423_l60 W → ¬ cd423_l768 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l97 W → ¬ cd423_l763 W → cd423_l99 W → ¬ cd423_l954 W → False := by
  intro n59 n52 n96 n98 n54 n78 n100 n58 n60 n768 n71 n73 n95 n97 n763 n99 n954
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p2460 W H n763 n954 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p2458 W H n768 n954 opp
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  exact cd423_p2625 W H n954 d101

theorem cd423_p2627 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → ¬ cd423_l573 W → cd423_l50 W → cd423_l52 W → cd423_l63 W → cd423_l54 W → cd423_l954 W → cd423_l428 W → cd423_l56 W → cd423_l58 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l73 W → cd423_l64 W → ¬ cd423_l563 W → ¬ cd423_l763 W → cd423_l79 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n573 n50 n52 n63 n54 n954 n428 n56 n58 n60 n51 n768 n73 n64 n563 n763 n79 n72 n613
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p2617 W H n573 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p2567 W H n573 opp
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  exact cd423_p67 W H n954 d955 n428 d965 n613 n563

theorem cd423_p2628 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l558 W → cd423_l575 W → cd423_l570 W → cd423_l559 W → cd423_l576 W → cd423_l560 W → cd423_l62 W → cd423_l573 W → cd423_l557 W → cd423_l562 W → cd423_l579 W → cd423_l569 W → False := by
  intro n558 n575 n570 n559 n576 n560 n62 n573 n557 n562 n579 n569
  have d578 : ¬ cd423_l578 W := fun opp => cd423_p34 W H n557 n570 n559 n562 n560 n573 n575 n576 opp n558 n569 n579
  exact cd423_p1716 W H n62 n573 d578

theorem cd423_p2632 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l525 W → ¬ cd423_l58 W → ¬ cd423_l623 W → cd423_l56 W → False := by
  intro n525 n58 n623 n56
  have d526 : cd423_l526 W := Classical.byContradiction fun opp => cd423_p2575 W H n56 opp n58
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p658 W H n623 n58 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p633 W H n623 opp n58
  exact cd423_p30 W H n525 d526 d528 d529 n58

theorem cd423_p2635 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l120 W → ¬ cd423_l59 W → False := by
  intro n623 n120 n59
  have d195 : ¬ cd423_l195 W := fun opp => cd423_p2633 W H n120 n59 opp
  have d518 : cd423_l518 W := Classical.byContradiction fun opp => cd423_p251 W H d195 opp
  have d517 : cd423_l517 W := Classical.byContradiction fun opp => cd423_p210 W H opp d195
  exact cd423_p661 W H n59 n623 d517 d518

theorem cd423_p2659 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l421 W → cd423_l438 W → cd423_l422 W → cd423_l423 W → cd423_l439 W → cd423_l437 W → cd423_l424 W → cd423_l58 W → cd423_l62 W → ¬ cd423_l428 W → False := by
  intro n421 n438 n422 n423 n439 n437 n424 n58 n62 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : ¬ cd423_l510 W := fun opp => cd423_p28 W H n421 n437 n423 n439 n424 d507 d508 d509 opp d512 n422 n438
  exact cd423_p2658 W H n58 d512 d510

theorem cd423_p2673 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l367 W → cd423_l378 W → cd423_l379 W → cd423_l369 W → cd423_l58 W → cd423_l366 W → ¬ cd423_l430 W → cd423_l231 W → cd423_l377 W → False := by
  intro n367 n378 n379 n369 n58 n366 n430 n231 n377
  have d383 : cd423_l383 W := Classical.byContradiction fun opp => cd423_p2670 W H n430 opp
  have d374 : cd423_l374 W := Classical.byContradiction fun opp => cd423_p2668 W H n430 opp
  have d371 : cd423_l371 W := Classical.byContradiction fun opp => cd423_p2666 W H n58 n430 opp
  have d370 : cd423_l370 W := Classical.byContradiction fun opp => cd423_p2664 W H n430 opp
  have d385 : ¬ cd423_l385 W := fun opp => cd423_p17 W H n231 n366 n367 n369 d370 d371 d374 n377 n378 n379 d383 opp
  exact cd423_p2672 W H n430 d385

theorem cd423_p2679 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l558 W → cd423_l559 W → cd423_l570 W → cd423_l120 W → ¬ cd423_l55 W → cd423_l560 W → cd423_l578 W → cd423_l562 W → cd423_l557 W → cd423_l573 W → cd423_l569 W → False := by
  intro n623 n558 n559 n570 n120 n55 n560 n578 n562 n557 n573 n569
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d579 : ¬ cd423_l579 W := fun opp => cd423_p34 W H n557 n570 n559 n562 n560 n573 d575 d576 n578 n558 n569 opp
  exact cd423_p2678 W H n623 n55 d579

theorem cd423_p2685 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l70 W → cd423_l367 W → cd423_l378 W → cd423_l50 W → cd423_l422 W → cd423_l369 W → cd423_l437 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → cd423_l569 W → cd423_l63 W → cd423_l525 W → cd423_l558 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l120 W → cd423_l560 W → cd423_l232 W → cd423_l56 W → cd423_l78 W → cd423_l562 W → cd423_l439 W → cd423_l69 W → cd423_l366 W → cd423_l377 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l421 W → cd423_l71 W → cd423_l379 W → cd423_l423 W → cd423_l73 W → cd423_l62 W → cd423_l557 W → cd423_l95 W → cd423_l427 W → cd423_l64 W → cd423_l425 W → cd423_l231 W → ¬ cd423_l563 W → ¬ cd423_l763 W → cd423_l559 W → cd423_l570 W → cd423_l438 W → cd423_l79 W → cd423_l420 W → cd423_l72 W → False := by
  intro n59 n70 n367 n378 n50 n422 n369 n437 n52 n424 n96 n569 n63 n525 n558 n623 n54 n120 n560 n232 n56 n78 n562 n439 n69 n366 n377 n60 n51 n768 n421 n71 n379 n423 n73 n62 n557 n95 n427 n64 n425 n231 n563 n763 n559 n570 n438 n79 n420 n72
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p2632 W H n525 opp n623 n56
  have d430 : cd423_l430 W := Classical.byContradiction fun opp => cd423_p2673 W H n367 n378 n379 n369 d58 n366 opp n231 n377
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p2659 W H n421 n438 n422 n423 n439 n437 n424 d58 n62 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d418 : cd423_l418 W := Classical.byContradiction fun opp => cd423_p2610 W H opp n70 n54 n59 n71 n232 n78 n73 n79 d58 n69 n60 n72 n768
  have d431 : ¬ cd423_l431 W := fun opp => cd423_p20 W H d418 n420 n421 n422 n423 n424 n425 n427 d428 d430 opp n438
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p2621 W H d431 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p2613 W H d431 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p2595 W H opp d431
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H n59 n52 n96 d98 n54 n78 d100 d58 n60 n768 n71 n73 n95 d97 n763 d99 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2627 W H n59 opp n50 n52 n63 n54 d954 d428 n56 d58 n60 n51 n768 n73 n64 n563 n763 n79 n72 d613
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2680 W H n623 d428 d573 opp
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p2679 W H n623 n558 n559 n570 n120 opp n560 d578 n562 n557 d573 n569
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 d58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p67 W H d954 d955 d428 opp d613 n563
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2682 W H d965 opp
  have d579 : ¬ cd423_l579 W := fun opp => cd423_p34 W H n557 n570 n559 n562 n560 d573 d575 d576 d578 n558 n569 opp
  exact cd423_p2684 W H d965 d579

theorem cd423_p2690 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l525 W → ¬ cd423_l623 W → ¬ cd423_l56 W → ¬ cd423_l394 W → cd423_l120 W → False := by
  intro n525 n623 n56 n394 n120
  have d58 : ¬ cd423_l58 W := fun opp => cd423_p2688 W H n56 n394 opp
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p658 W H n623 d58 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p633 W H n623 opp d58
  have d194 : ¬ cd423_l194 W := fun opp => cd423_p2686 W H n120 n56 n394 opp
  have d526 : cd423_l526 W := Classical.byContradiction fun opp => cd423_p239 W H d194 opp
  exact cd423_p30 W H n525 d526 d528 d529 d58

theorem cd423_p2694 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l70 W → cd423_l367 W → cd423_l378 W → cd423_l50 W → cd423_l422 W → cd423_l369 W → cd423_l437 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → cd423_l569 W → cd423_l63 W → cd423_l525 W → ¬ cd423_l623 W → cd423_l558 W → cd423_l54 W → cd423_l120 W → cd423_l560 W → cd423_l232 W → cd423_l78 W → cd423_l439 W → cd423_l562 W → cd423_l386 W → cd423_l69 W → cd423_l366 W → cd423_l377 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l421 W → cd423_l71 W → cd423_l379 W → cd423_l423 W → cd423_l73 W → cd423_l62 W → cd423_l557 W → cd423_l95 W → cd423_l427 W → cd423_l64 W → cd423_l425 W → cd423_l231 W → ¬ cd423_l563 W → ¬ cd423_l763 W → cd423_l559 W → cd423_l570 W → cd423_l438 W → cd423_l79 W → cd423_l387 W → cd423_l420 W → cd423_l72 W → False := by
  intro n70 n367 n378 n50 n422 n369 n437 n52 n424 n96 n569 n63 n525 n623 n558 n54 n120 n560 n232 n78 n439 n562 n386 n69 n366 n377 n60 n51 n768 n421 n71 n379 n423 n73 n62 n557 n95 n427 n64 n425 n231 n563 n763 n559 n570 n438 n79 n387 n420 n72
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p2635 W H n623 n120 opp
  have d56 : ¬ cd423_l56 W := fun opp => cd423_p2685 W H d59 n70 n367 n378 n50 n422 n369 n437 n52 n424 n96 n569 n63 n525 n558 n623 n54 n120 n560 n232 opp n78 n562 n439 n69 n366 n377 n60 n51 n768 n421 n71 n379 n423 n73 n62 n557 n95 n427 n64 n425 n231 n563 n763 n559 n570 n438 n79 n420 n72
  have d395 : cd423_l395 W := Classical.byContradiction fun opp => cd423_p2691 W H d59 d56 opp
  have d394 : cd423_l394 W := Classical.byContradiction fun opp => cd423_p2690 W H n525 n623 d56 opp n120
  have d396 : ¬ cd423_l396 W := fun opp => cd423_p18 W H n386 n387 n73 n72 n71 n69 n54 d56 d394 d395 opp n70
  exact cd423_p2693 W H n60 d56 d396

theorem cd423_p2695 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l525 W → ¬ cd423_l194 W → ¬ cd423_l623 W → ¬ cd423_l120 W → False := by
  intro n525 n194 n623 n120
  have d58 : ¬ cd423_l58 W := fun opp => cd423_p249 W H n120 n194 opp
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p658 W H n623 d58 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p633 W H n623 opp d58
  have d526 : cd423_l526 W := Classical.byContradiction fun opp => cd423_p239 W H n194 opp
  exact cd423_p30 W H n525 d526 d528 d529 d58

theorem cd423_p2697 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → ¬ cd423_l195 W → ¬ cd423_l120 W → False := by
  intro n623 n195 n120
  have d518 : cd423_l518 W := Classical.byContradiction fun opp => cd423_p251 W H n195 opp
  have d517 : cd423_l517 W := Classical.byContradiction fun opp => cd423_p210 W H opp n195
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p661 W H opp n623 d517 d518
  exact cd423_p2696 W H n120 n195 d59

theorem cd423_p2699 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l74 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l232 W → cd423_l298 W → cd423_l78 W → cd423_l386 W → cd423_l80 W → cd423_l60 W → ¬ cd423_l1169 W → ¬ cd423_l768 W → cd423_l423 W → cd423_l62 W → cd423_l231 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l559 W → cd423_l299 W → cd423_l79 W → cd423_l387 W → cd423_l598 W → False := by
  intro n74 n1167 n236 n623 n232 n298 n78 n386 n80 n60 n1169 n768 n423 n62 n231 n763 n75 n559 n299 n79 n387 n598
  have d213 : ¬ cd423_l213 W := fun opp => cd423_p2652 W H n1167 n236 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1080 W H opp d213
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p2630 W H n1167 n236 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p2623 W H n1169 n236 opp
  have d427 : cd423_l427 W := Classical.byContradiction fun opp => cd423_p2605 W H n1167 n236 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p2648 W H d427 opp
  have d425 : cd423_l425 W := Classical.byContradiction fun opp => cd423_p2603 W H n1167 n236 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p2601 W H n236 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p2599 W H n1167 n236 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p2597 W H n1167 n236 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p2591 W H n1169 n236 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p2589 W H n1169 n236 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p2587 W H n1169 n236 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p2585 W H n1169 n236 opp
  have d379 : cd423_l379 W := Classical.byContradiction fun opp => cd423_p2552 W H n236 opp
  have d378 : cd423_l378 W := Classical.byContradiction fun opp => cd423_p2550 W H n236 opp
  have d377 : cd423_l377 W := Classical.byContradiction fun opp => cd423_p2548 W H n236 opp
  have d369 : cd423_l369 W := Classical.byContradiction fun opp => cd423_p2546 W H n236 opp
  have d367 : cd423_l367 W := Classical.byContradiction fun opp => cd423_p2544 W H n236 opp
  have d366 : cd423_l366 W := Classical.byContradiction fun opp => cd423_p2542 W H n236 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p2556 W H d367 d378 d379 d369 d366 d377 n231 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p2514 W H n1169 n236 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p2512 W H n598 n236 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p2486 W H n236 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p2615 W H d563 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p2611 W H d563 opp
  have d52 : cd423_l52 W := Classical.byContradiction fun opp => cd423_p2480 W H n236 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p2478 W H n1167 n236 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p2476 W H n1167 n236 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p641 W H n236 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p613 W H n236 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p611 W H n236 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p609 W H n236 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p607 W H n236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p605 W H n236 opp
  have d589 : cd423_l589 W := Classical.byContradiction fun opp => cd423_p587 W H n236 opp
  have d582 : cd423_l582 W := Classical.byContradiction fun opp => cd423_p585 W H n236 opp
  have d587 : cd423_l587 W := Classical.byContradiction fun opp => cd423_p583 W H n236 opp
  have d583 : cd423_l583 W := Classical.byContradiction fun opp => cd423_p581 W H n236 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p579 W H n236 opp
  have d586 : cd423_l586 W := Classical.byContradiction fun opp => cd423_p577 W H n236 opp
  have d588 : cd423_l588 W := Classical.byContradiction fun opp => cd423_p575 W H n236 opp
  have d855 : ¬ cd423_l855 W := fun opp => cd423_p57 W H d588 d586 d585 n79 n74 n80 n75 n62 d583 d587 d582 d589 n78 opp
  have d420 : cd423_l420 W := Classical.byContradiction fun opp => cd423_p2448 W H d855 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p2694 W H d70 d367 d378 d50 d422 d369 d437 d52 d424 d96 d569 d63 d525 n623 d558 d54 opp d560 n232 n78 d439 d562 n386 d69 d366 d377 n60 d51 n768 d421 d71 d379 n423 d73 n62 d557 d95 d427 d64 d425 n231 d563 n763 n559 d570 d438 n79 n387 d420 d72
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p2697 W H n623 opp d120
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p2695 W H d525 opp n623 d120
  have d196 : ¬ cd423_l196 W := fun opp => cd423_p12 W H n298 n299 d73 d69 d72 d71 d54 d120 d194 d195 opp d70
  exact cd423_p2698 W H n623 d120 d196

theorem cd423_p2728 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l146 W → cd423_l132 W → cd423_l144 W → cd423_l147 W → cd423_l145 W → cd423_l58 W → cd423_l143 W → cd423_l62 W → cd423_l131 W → ¬ cd423_l428 W → False := by
  intro n146 n132 n144 n147 n145 n58 n143 n62 n131 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  exact cd423_p35 W H n131 n146 n132 d509 d508 d512 n143 n144 n145 n147 d510 d507

theorem cd423_p2849 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l693 W → cd423_l706 W → cd423_l692 W → cd423_l709 W → ¬ cd423_l1169 W → cd423_l695 W → ¬ cd423_l653 W → False := by
  intro n693 n706 n692 n709 n1169 n695 n653
  have d699 : cd423_l699 W := Classical.byContradiction fun opp => cd423_p2846 W H n1169 n653 opp
  have d697 : cd423_l697 W := Classical.byContradiction fun opp => cd423_p2840 W H n1169 n653 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2838 W H n1169 n653 opp
  have d696 : cd423_l696 W := Classical.byContradiction fun opp => cd423_p2836 W H n1169 n653 opp
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p2832 W H n1169 n653 opp
  have d698 : cd423_l698 W := Classical.byContradiction fun opp => cd423_p2805 W H n653 opp
  have d701 : ¬ cd423_l701 W := fun opp => cd423_p45 W H n692 n693 n695 d605 d602 d696 d697 d698 d699 opp n706 n709
  exact cd423_p2848 W H n1169 n653 d701

theorem cd423_p2861 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → ¬ cd423_l573 W → cd423_l50 W → cd423_l52 W → ¬ cd423_l709 W → cd423_l54 W → cd423_l954 W → cd423_l428 W → cd423_l56 W → cd423_l58 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l79 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n573 n50 n52 n709 n54 n954 n428 n56 n58 n60 n51 n768 n73 n763 n79 n72 n613
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p2823 W H opp n709
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p2856 W H n709 opp
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p2627 W H n59 n573 n50 n52 d63 n54 n954 n428 n56 n58 n60 n51 n768 n73 d64 opp n763 n79 n72 n613
  exact cd423_p2860 W H n709 d563

theorem cd423_p2888 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l601 W → ¬ cd423_l623 W → cd423_l602 W → cd423_l603 W → cd423_l120 W → ¬ cd423_l55 W → cd423_l604 W → cd423_l599 W → cd423_l62 W → cd423_l605 W → cd423_l598 W → False := by
  intro n601 n623 n602 n603 n120 n55 n604 n599 n62 n605 n598
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 n55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d578 : ¬ cd423_l578 W := fun opp => cd423_p38 W H n598 n599 n601 d575 d579 opp n602 n603 n604 n605 d576 d573
  exact cd423_p1716 W H n62 d573 d578

theorem cd423_p2896 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l131 W → ¬ cd423_l623 W → cd423_l602 W → cd423_l604 W → cd423_l56 W → cd423_l144 W → cd423_l146 W → cd423_l599 W → cd423_l62 W → cd423_l143 W → ¬ cd423_l706 W → cd423_l601 W → cd423_l603 W → cd423_l132 W → cd423_l605 W → cd423_l147 W → cd423_l145 W → cd423_l598 W → False := by
  intro n131 n623 n602 n604 n56 n144 n146 n599 n62 n143 n706 n601 n603 n132 n605 n147 n145 n598
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2893 W H n706 opp
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2891 W H n706 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p2811 W H opp n706
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p2632 W H d525 opp n623 n56
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p2728 W H n146 n132 n144 n147 n145 d58 n143 n62 n131 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2680 W H n623 d428 d573 opp
  have d576 : ¬ cd423_l576 W := fun opp => cd423_p38 W H n598 n599 n601 d575 d579 d578 n602 n603 n604 n605 opp d573
  exact cd423_p2895 W H n706 d576

theorem cd423_p2897 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l120 W → ¬ cd423_l58 W → ¬ cd423_l623 W → cd423_l56 W → False := by
  intro n120 n58 n623 n56
  have d525 : ¬ cd423_l525 W := fun opp => cd423_p2632 W H opp n58 n623 n56
  exact cd423_p2718 W H n120 d525 n58

theorem cd423_p2899 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l237 W → ¬ cd423_l1169 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → False := by
  intro n237 n1169 n652 n1167
  have d213 : ¬ cd423_l213 W := fun opp => cd423_p2646 W H n1167 n652 opp
  exact cd423_p2898 W H n1169 n237 n652 d213

theorem cd423_p2906 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l693 W → cd423_l59 W → cd423_l50 W → cd423_l52 W → cd423_l131 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l954 W → cd423_l428 W → cd423_l56 W → cd423_l692 W → cd423_l144 W → cd423_l120 W → cd423_l58 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l146 W → cd423_l73 W → cd423_l62 W → cd423_l143 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l601 W → cd423_l132 W → cd423_l79 W → cd423_l147 W → cd423_l145 W → cd423_l695 W → cd423_l598 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n693 n59 n50 n52 n131 n623 n54 n954 n428 n56 n692 n144 n120 n58 n1169 n60 n51 n768 n146 n73 n62 n143 n653 n763 n601 n132 n79 n147 n145 n695 n598 n72 n613
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2904 W H n1169 n653 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2902 W H n653 opp
  have d427 : ¬ cd423_l427 W := fun opp => cd423_p2900 W H n1169 n653 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1983 W H opp d427
  have d701 : cd423_l701 W := Classical.byContradiction fun opp => cd423_p2848 W H n1169 n653 opp
  have d699 : cd423_l699 W := Classical.byContradiction fun opp => cd423_p2846 W H n1169 n653 opp
  have d697 : cd423_l697 W := Classical.byContradiction fun opp => cd423_p2840 W H n1169 n653 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2838 W H n1169 n653 opp
  have d696 : cd423_l696 W := Classical.byContradiction fun opp => cd423_p2836 W H n1169 n653 opp
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p2832 W H n1169 n653 opp
  have d706 : cd423_l706 W := Classical.byContradiction fun opp => cd423_p2896 W H n131 n623 d602 d604 n56 n144 n146 d599 n62 n143 opp n601 d603 n132 d605 n147 n145 n598
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p2888 W H n601 n623 d602 d603 n120 opp d604 d599 n62 d605 n598
  have d698 : cd423_l698 W := Classical.byContradiction fun opp => cd423_p2805 W H n653 opp
  have d709 : ¬ cd423_l709 W := fun opp => cd423_p45 W H n692 n693 n695 d605 d602 d696 d697 d698 d699 d701 d706 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2861 W H n59 opp n50 n52 d709 n54 n954 n428 n56 n58 n60 n51 n768 n73 n763 n79 n72 n613
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2680 W H n623 n428 d573 opp
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p2860 W H d709 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p2856 W H d709 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p2823 W H opp d709
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 d63 n54 n56 n58 n60 n51 opp n768 n73 d64 d55 n763 n79 n72
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p67 W H n954 d955 n428 opp n613 d563
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2684 W H d965 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2682 W H d965 opp
  exact cd423_p38 W H n598 d599 n601 d575 d579 d578 d602 d603 d604 d605 d576 d573

theorem cd423_p2926 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l693 W → ¬ cd423_l683 W → cd423_l602 W → cd423_l706 W → cd423_l605 W → cd423_l692 W → cd423_l709 W → cd423_l695 W → ¬ cd423_l1169 W → ¬ cd423_l1167 W → False := by
  intro n693 n683 n602 n706 n605 n692 n709 n695 n1169 n1167
  have d697 : cd423_l697 W := Classical.byContradiction fun opp => cd423_p2884 W H n1167 n1169 n683 opp
  have d701 : cd423_l701 W := Classical.byContradiction fun opp => cd423_p2878 W H n1169 n683 opp
  have d699 : cd423_l699 W := Classical.byContradiction fun opp => cd423_p2876 W H n1169 n683 opp
  have d698 : cd423_l698 W := Classical.byContradiction fun opp => cd423_p2874 W H n1169 n683 opp
  have d696 : cd423_l696 W := Classical.byContradiction fun opp => cd423_p2870 W H n1169 n683 opp
  exact cd423_p45 W H n692 n693 n695 n605 n602 d696 d697 d698 d699 d701 n706 n709

theorem cd423_p2930 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l763 W → cd423_l70 W → cd423_l54 W → cd423_l59 W → cd423_l71 W → cd423_l78 W → cd423_l73 W → cd423_l79 W → cd423_l58 W → cd423_l69 W → cd423_l60 W → ¬ cd423_l679 W → cd423_l72 W → ¬ cd423_l768 W → False := by
  intro n763 n70 n54 n59 n71 n78 n73 n79 n58 n69 n60 n679 n72 n768
  have d501 : cd423_l501 W := Classical.byContradiction fun opp => cd423_p2927 W H n763 n679 opp
  have d500 : cd423_l500 W := Classical.byContradiction fun opp => cd423_p2864 W H n768 opp n679
  have d505 : ¬ cd423_l505 W := fun opp => cd423_p27 W H d500 d501 n71 n70 n54 n78 n58 n59 n60 n69 n72 n73 n79 opp
  exact cd423_p2929 W H n679 d505

theorem cd423_p2933 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l59 W → cd423_l706 W → cd423_l50 W → cd423_l52 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l602 W → cd423_l646 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l428 W → cd423_l100 W → cd423_l56 W → cd423_l144 W → cd423_l58 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l146 W → cd423_l652 W → cd423_l643 W → cd423_l73 W → cd423_l62 W → cd423_l143 W → cd423_l231 W → ¬ cd423_l442 W → ¬ cd423_l763 W → cd423_l601 W → cd423_l658 W → cd423_l132 W → cd423_l605 W → cd423_l649 W → cd423_l79 W → cd423_l147 W → cd423_l145 W → cd423_l598 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n683 n59 n706 n50 n52 n131 n1167 n623 n602 n646 n54 n120 n954 n648 n428 n100 n56 n144 n58 n1169 n60 n51 n768 n146 n652 n643 n73 n62 n143 n231 n442 n763 n601 n658 n132 n605 n649 n79 n147 n145 n598 n72 n613
  have d695 : cd423_l695 W := Classical.byContradiction fun opp => cd423_p2909 W H n442 opp
  have d693 : cd423_l693 W := Classical.byContradiction fun opp => cd423_p2844 W H n442 opp
  have d692 : cd423_l692 W := Classical.byContradiction fun opp => cd423_p2842 W H n442 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p2906 W H d693 n59 n50 n52 n131 n623 n54 n954 n428 n56 d692 n144 n120 n58 n1169 n60 n51 n768 n146 n73 n62 n143 opp n763 n601 n132 n79 n147 n145 d695 n598 n72 n613
  have d709 : ¬ cd423_l709 W := fun opp => cd423_p2926 W H d693 n683 n602 n706 n605 d692 opp d695 n1169 n1167
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p2856 W H d709 opp
  have d647 : cd423_l647 W := Classical.byContradiction fun opp => cd423_p2829 W H n231 n442 opp
  exact cd423_p42 W H n646 d647 n648 n649 n652 d653 n658 n643 n100 d64

theorem cd423_p2939 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l50 W → cd423_l52 W → cd423_l131 W → ¬ cd423_l500 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l428 W → cd423_l56 W → cd423_l692 W → cd423_l144 W → cd423_l58 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l146 W → cd423_l73 W → cd423_l62 W → cd423_l143 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l601 W → cd423_l132 W → cd423_l79 W → cd423_l147 W → cd423_l145 W → cd423_l598 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n50 n52 n131 n500 n623 n54 n120 n954 n428 n56 n692 n144 n58 n1169 n60 n51 n768 n146 n73 n62 n143 n653 n763 n601 n132 n79 n147 n145 n598 n72 n613
  have d695 : cd423_l695 W := Classical.byContradiction fun opp => cd423_p2797 W H n500 opp
  have d693 : ¬ cd423_l693 W := fun opp => cd423_p2906 W H opp n59 n50 n52 n131 n623 n54 n954 n428 n56 n692 n144 n120 n58 n1169 n60 n51 n768 n146 n73 n62 n143 n653 n763 n601 n132 n79 n147 n145 d695 n598 n72 n613
  exact cd423_p2938 W H n500 d693

theorem cd423_p2945 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l693 W → cd423_l70 W → cd423_l59 W → cd423_l50 W → cd423_l52 W → cd423_l131 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l428 W → cd423_l78 W → cd423_l56 W → cd423_l692 W → cd423_l144 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l146 W → cd423_l71 W → cd423_l73 W → cd423_l62 W → cd423_l143 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l601 W → cd423_l132 W → cd423_l79 W → cd423_l147 W → cd423_l145 W → cd423_l598 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n693 n70 n59 n50 n52 n131 n623 n54 n120 n954 n428 n78 n56 n692 n144 n58 n69 n1169 n60 n51 n768 n146 n71 n73 n62 n143 n653 n763 n601 n132 n79 n147 n145 n598 n72 n613
  have d500 : cd423_l500 W := Classical.byContradiction fun opp => cd423_p2939 W H n59 n50 n52 n131 opp n623 n54 n120 n954 n428 n56 n692 n144 n58 n1169 n60 n51 n768 n146 n73 n62 n143 n653 n763 n601 n132 n79 n147 n145 n598 n72 n613
  have d695 : ¬ cd423_l695 W := fun opp => cd423_p2906 W H n693 n59 n50 n52 n131 n623 n54 n954 n428 n56 n692 n144 n120 n58 n1169 n60 n51 n768 n146 n73 n62 n143 n653 n763 n601 n132 n79 n147 n145 opp n598 n72 n613
  have d501 : cd423_l501 W := Classical.byContradiction fun opp => cd423_p2942 W H n763 d695 opp
  have d505 : ¬ cd423_l505 W := fun opp => cd423_p27 W H d500 d501 n71 n70 n54 n78 n58 n59 n60 n69 n72 n73 n79 opp
  exact cd423_p2944 W H d695 d505

theorem cd423_p2946 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l763 W → cd423_l70 W → cd423_l54 W → ¬ cd423_l695 W → cd423_l71 W → cd423_l59 W → cd423_l78 W → cd423_l73 W → cd423_l79 W → cd423_l58 W → cd423_l69 W → cd423_l60 W → cd423_l72 W → False := by
  intro n763 n70 n54 n695 n71 n59 n78 n73 n79 n58 n69 n60 n72
  have d505 : cd423_l505 W := Classical.byContradiction fun opp => cd423_p2944 W H n695 opp
  have d501 : cd423_l501 W := Classical.byContradiction fun opp => cd423_p2942 W H n763 n695 opp
  have d500 : ¬ cd423_l500 W := fun opp => cd423_p27 W H opp d501 n71 n70 n54 n78 n58 n59 n60 n69 n72 n73 n79 d505
  exact cd423_p2797 W H d500 n695

theorem cd423_p2947 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l70 W → cd423_l59 W → cd423_l706 W → cd423_l50 W → cd423_l697 W → cd423_l52 W → cd423_l699 W → cd423_l131 W → ¬ cd423_l443 W → ¬ cd423_l1171 W → ¬ cd423_l623 W → cd423_l602 W → cd423_l646 W → cd423_l54 W → cd423_l701 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l428 W → cd423_l100 W → cd423_l692 W → cd423_l78 W → cd423_l56 W → cd423_l144 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l146 W → cd423_l652 W → cd423_l696 W → cd423_l71 W → cd423_l643 W → cd423_l73 W → cd423_l62 W → cd423_l143 W → cd423_l698 W → ¬ cd423_l763 W → cd423_l601 W → cd423_l658 W → cd423_l132 W → cd423_l605 W → cd423_l649 W → cd423_l79 W → cd423_l147 W → cd423_l145 W → cd423_l695 W → cd423_l598 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n70 n59 n706 n50 n697 n52 n699 n131 n443 n1171 n623 n602 n646 n54 n701 n120 n954 n648 n428 n100 n692 n78 n56 n144 n58 n69 n1169 n60 n51 n768 n146 n652 n696 n71 n643 n73 n62 n143 n698 n763 n601 n658 n132 n605 n649 n79 n147 n145 n695 n598 n72 n613
  have d693 : cd423_l693 W := Classical.byContradiction fun opp => cd423_p2940 W H n1171 n763 n443 opp
  have d709 : ¬ cd423_l709 W := fun opp => cd423_p45 W H n692 d693 n695 n605 n602 n696 n697 n698 n699 n701 n706 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p2856 W H d709 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p2945 W H d693 n70 n59 n50 n52 n131 n623 n54 n120 n954 n428 n78 n56 n692 n144 n58 n69 n1169 n60 n51 n768 n146 n71 n73 n62 n143 opp n763 n601 n132 n79 n147 n145 n598 n72 n613
  have d447 : ¬ cd423_l447 W := fun opp => cd423_p2934 W H n763 n443 opp
  have d647 : cd423_l647 W := Classical.byContradiction fun opp => cd423_p645 W H opp d447
  exact cd423_p42 W H n646 d647 n648 n649 n652 d653 n658 n643 n100 d64

theorem cd423_p2950 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l59 W → cd423_l706 W → cd423_l70 W → cd423_l50 W → cd423_l52 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l1171 W → ¬ cd423_l623 W → cd423_l602 W → cd423_l646 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l428 W → cd423_l100 W → cd423_l56 W → cd423_l692 W → cd423_l144 W → cd423_l58 W → cd423_l69 W → cd423_l78 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l146 W → cd423_l652 W → cd423_l71 W → cd423_l643 W → cd423_l73 W → cd423_l62 W → cd423_l143 W → cd423_l231 W → ¬ cd423_l763 W → cd423_l601 W → cd423_l658 W → cd423_l132 W → cd423_l605 W → cd423_l649 W → cd423_l79 W → cd423_l147 W → cd423_l145 W → cd423_l695 W → cd423_l598 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n683 n59 n706 n70 n50 n52 n131 n1167 n1171 n623 n602 n646 n54 n120 n954 n648 n428 n100 n56 n692 n144 n58 n69 n78 n1169 n60 n51 n768 n146 n652 n71 n643 n73 n62 n143 n231 n763 n601 n658 n132 n605 n649 n79 n147 n145 n695 n598 n72 n613
  have d442 : cd423_l442 W := Classical.byContradiction fun opp => cd423_p2933 W H n683 n59 n706 n50 n52 n131 n1167 n623 n602 n646 n54 n120 n954 n648 n428 n100 n56 n144 n58 n1169 n60 n51 n768 n146 n652 n643 n73 n62 n143 n231 opp n763 n601 n658 n132 n605 n649 n79 n147 n145 n598 n72 n613
  have d697 : cd423_l697 W := Classical.byContradiction fun opp => cd423_p2884 W H n1167 n1169 n683 opp
  have d701 : cd423_l701 W := Classical.byContradiction fun opp => cd423_p2878 W H n1169 n683 opp
  have d699 : cd423_l699 W := Classical.byContradiction fun opp => cd423_p2876 W H n1169 n683 opp
  have d698 : cd423_l698 W := Classical.byContradiction fun opp => cd423_p2874 W H n1169 n683 opp
  have d696 : cd423_l696 W := Classical.byContradiction fun opp => cd423_p2870 W H n1169 n683 opp
  have d443 : cd423_l443 W := Classical.byContradiction fun opp => cd423_p2947 W H n70 n59 n706 n50 d697 n52 d699 n131 opp n1171 n623 n602 n646 n54 d701 n120 n954 n648 n428 n100 n692 n78 n56 n144 n58 n69 n1169 n60 n51 n768 n146 n652 d696 n71 n643 n73 n62 n143 d698 n763 n601 n658 n132 n605 n649 n79 n147 n145 n695 n598 n72 n613
  have d447 : ¬ cd423_l447 W := fun opp => cd423_p21 W H d442 d443 n71 n69 n54 n78 n58 n59 n60 n70 n72 n73 n79 opp
  have d693 : cd423_l693 W := Classical.byContradiction fun opp => cd423_p2948 W H n1171 d447 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p2906 W H d693 n59 n50 n52 n131 n623 n54 n954 n428 n56 n692 n144 n120 n58 n1169 n60 n51 n768 n146 n73 n62 n143 opp n763 n601 n132 n79 n147 n145 n695 n598 n72 n613
  have d709 : ¬ cd423_l709 W := fun opp => cd423_p45 W H n692 d693 n695 n605 n602 d696 d697 d698 d699 d701 n706 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p2856 W H d709 opp
  have d647 : cd423_l647 W := Classical.byContradiction fun opp => cd423_p645 W H opp d447
  exact cd423_p42 W H n646 d647 n648 n649 n652 d653 n658 n643 n100 d64

theorem cd423_p2959 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l763 W → ¬ cd423_l1171 W → cd423_l54 W → cd423_l59 W → cd423_l71 W → cd423_l70 W → cd423_l78 W → cd423_l73 W → cd423_l79 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l693 W → cd423_l60 W → cd423_l72 W → False := by
  intro n763 n1171 n54 n59 n71 n70 n78 n73 n79 n69 n58 n693 n60 n72
  have d447 : cd423_l447 W := Classical.byContradiction fun opp => cd423_p2948 W H n1171 opp n693
  have d443 : cd423_l443 W := Classical.byContradiction fun opp => cd423_p2940 W H n1171 n763 opp n693
  have d442 : cd423_l442 W := Classical.byContradiction fun opp => cd423_p2844 W H opp n693
  exact cd423_p21 W H d442 d443 n71 n69 n54 n78 n58 n59 n60 n70 n72 n73 n79 d447

theorem cd423_p2965 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l70 W → cd423_l642 W → cd423_l50 W → cd423_l697 W → cd423_l52 W → cd423_l96 W → cd423_l699 W → cd423_l701 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l1171 W → ¬ cd423_l623 W → cd423_l602 W → cd423_l54 W → cd423_l646 W → cd423_l120 W → cd423_l648 W → cd423_l78 W → cd423_l298 W → cd423_l100 W → cd423_l56 W → cd423_l69 W → cd423_l604 W → cd423_l692 W → cd423_l144 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l146 W → cd423_l71 W → cd423_l652 W → cd423_l696 W → cd423_l599 W → cd423_l73 W → cd423_l62 W → cd423_l95 W → cd423_l143 W → cd423_l231 W → ¬ cd423_l763 W → cd423_l698 W → cd423_l601 W → cd423_l603 W → cd423_l99 W → cd423_l132 W → cd423_l605 W → cd423_l649 W → cd423_l79 W → cd423_l299 W → cd423_l682 W → cd423_l147 W → cd423_l145 W → cd423_l598 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n70 n642 n50 n697 n52 n96 n699 n701 n131 n1167 n1171 n623 n602 n54 n646 n120 n648 n78 n298 n100 n56 n69 n604 n692 n144 n1169 n60 n51 n768 n146 n71 n652 n696 n599 n73 n62 n95 n143 n231 n763 n698 n601 n603 n99 n132 n605 n649 n79 n299 n682 n147 n145 n598 n72 n613
  have d643 : cd423_l643 W := Classical.byContradiction fun opp => cd423_p2907 W H n56 opp
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p2897 W H n120 opp n623 n56
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p2728 W H n146 n132 n144 n147 n145 d58 n143 n62 n131 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H n59 n52 n96 d98 n54 n78 n100 d58 n60 n768 n71 n73 n95 d97 n763 n99 opp
  have d687 : cd423_l687 W := Classical.byContradiction fun opp => cd423_p2880 W H d97 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p2850 W H d428 opp
  have d693 : cd423_l693 W := Classical.byContradiction fun opp => cd423_p2959 W H n763 n1171 n54 n59 n71 n70 n78 n73 n79 n69 d58 opp n60 n72
  have d695 : cd423_l695 W := Classical.byContradiction fun opp => cd423_p2946 W H n763 n70 n54 opp n71 n59 n78 n73 n79 d58 n69 n60 n72
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p2906 W H d693 n59 n50 n52 n131 n623 n54 d954 d428 n56 n692 n144 n120 d58 n1169 n60 n51 n768 n146 n73 n62 n143 opp n763 n601 n132 n79 n147 n145 d695 n598 n72 n613
  have d679 : cd423_l679 W := Classical.byContradiction fun opp => cd423_p2930 W H n763 n70 n54 n59 n71 n78 n73 n79 d58 n69 n60 opp n72 n768
  have d706 : cd423_l706 W := Classical.byContradiction fun opp => cd423_p2896 W H n131 n623 n602 n604 n56 n144 n146 n599 n62 n143 opp n601 n603 n132 n605 n147 n145 n598
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p2950 W H opp n59 d706 n70 n50 n52 n131 n1167 n1171 n623 n602 n646 n54 n120 d954 n648 d428 n100 n56 n692 n144 d58 n69 n78 n1169 n60 n51 n768 n146 n652 n71 d643 n73 n62 n143 n231 n763 n601 d658 n132 n605 n649 n79 n147 n145 d695 n598 n72 n613
  have d709 : ¬ cd423_l709 W := fun opp => cd423_p45 W H n692 d693 d695 n605 n602 n696 n697 n698 n699 n701 d706 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p2856 W H d709 opp
  have d647 : ¬ cd423_l647 W := fun opp => cd423_p42 W H n646 opp n648 n649 n652 d653 d658 d643 n100 d64
  have d228 : cd423_l228 W := Classical.byContradiction fun opp => cd423_p646 W H n54 n59 opp n71 n70 n78 n73 n79 n69 d58 n60 n72 d647
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p2823 W H opp d709
  have d678 : ¬ cd423_l678 W := fun opp => cd423_p44 W H opp d679 n298 n299 n682 d683 d687 n642 n99 d63
  exact cd423_p2964 W H d678 d228

theorem cd423_p2966 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l70 W → cd423_l50 W → cd423_l697 W → cd423_l52 W → cd423_l96 W → cd423_l699 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l1171 W → ¬ cd423_l623 W → cd423_l602 W → cd423_l54 W → cd423_l646 W → cd423_l120 W → cd423_l701 W → cd423_l604 W → cd423_l648 W → cd423_l78 W → cd423_l298 W → cd423_l100 W → cd423_l386 W → cd423_l692 W → cd423_l69 W → cd423_l144 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l146 W → cd423_l71 W → cd423_l652 W → cd423_l696 W → cd423_l599 W → cd423_l73 W → cd423_l62 W → cd423_l95 W → cd423_l143 W → cd423_l231 W → ¬ cd423_l763 W → cd423_l698 W → cd423_l601 W → cd423_l603 W → cd423_l99 W → cd423_l132 W → cd423_l605 W → cd423_l649 W → cd423_l79 W → cd423_l299 W → cd423_l682 W → cd423_l387 W → cd423_l147 W → cd423_l145 W → cd423_l598 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n70 n50 n697 n52 n96 n699 n131 n1167 n1171 n623 n602 n54 n646 n120 n701 n604 n648 n78 n298 n100 n386 n692 n69 n144 n1169 n60 n51 n768 n146 n71 n652 n696 n599 n73 n62 n95 n143 n231 n763 n698 n601 n603 n99 n132 n605 n649 n79 n299 n682 n387 n147 n145 n598 n72 n613
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p2888 W H n601 n623 n602 n603 n120 opp n604 n599 n62 n605 n598
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p2635 W H n623 n120 opp
  have d56 : ¬ cd423_l56 W := fun opp => cd423_p2965 W H d59 n70 d642 n50 n697 n52 n96 n699 n701 n131 n1167 n1171 n623 n602 n54 n646 n120 n648 n78 n298 n100 opp n69 n604 n692 n144 n1169 n60 n51 n768 n146 n71 n652 n696 n599 n73 n62 n95 n143 n231 n763 n698 n601 n603 n99 n132 n605 n649 n79 n299 n682 n147 n145 n598 n72 n613
  have d396 : cd423_l396 W := Classical.byContradiction fun opp => cd423_p2693 W H n60 d56 opp
  have d395 : cd423_l395 W := Classical.byContradiction fun opp => cd423_p2691 W H d59 d56 opp
  have d394 : ¬ cd423_l394 W := fun opp => cd423_p18 W H n386 n387 n73 n72 n71 n69 n54 d56 opp d395 d396 n70
  have d525 : ¬ cd423_l525 W := fun opp => cd423_p2690 W H opp n623 d56 d394 n120
  have d58 : ¬ cd423_l58 W := fun opp => cd423_p2688 W H d56 d394 opp
  exact cd423_p2718 W H n120 d525 d58

theorem cd423_p2967 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1171 W → cd423_l459 W → cd423_l692 W → cd423_l598 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → ¬ cd423_l1169 W → cd423_l423 W → cd423_l559 W → cd423_l6 W → False := by
  intro n1171 n459 n692 n598 n131 n1167 n623 n1169 n423 n559 n6
  have d60 : cd423_l60 W := Classical.byContradiction fun opp => cd423_p540 W H n623 opp
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H n623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H n623 opp
  have d78 : cd423_l78 W := Classical.byContradiction fun opp => cd423_p2413 W H opp d62 n131 n1167 n623 n559 n459 n598 n1169 n6
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p1703 W H opp n423 d62 n131 n1167 n623 n459 n6
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H n623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H n623 opp
  have d768 : ¬ cd423_l768 W := fun opp => cd423_p50 W H d80 d75 d79 d78 d62 d74 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p278 W H opp d768
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p2416 W H d231 opp
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d648 : cd423_l648 W := Classical.byContradiction fun opp => cd423_p619 W H d231 opp
  have d763 : ¬ cd423_l763 W := fun opp => cd423_p49 W H d80 d74 d79 d78 d62 d75 opp
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p2418 W H d763 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p315 W H opp d763
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p2411 W H d232 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p2699 W H d74 n1167 opp n623 d232 d298 d78 d386 d80 d60 n1169 d768 n423 d62 d231 d763 d75 n559 d299 d79 d387 n598
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d701 : cd423_l701 W := Classical.byContradiction fun opp => cd423_p2960 W H n1169 d237 opp
  have d699 : cd423_l699 W := Classical.byContradiction fun opp => cd423_p2957 W H n1169 d237 opp
  have d698 : cd423_l698 W := Classical.byContradiction fun opp => cd423_p2955 W H n1169 d237 opp
  have d697 : cd423_l697 W := Classical.byContradiction fun opp => cd423_p2953 W H n1167 n1169 d237 opp
  have d696 : cd423_l696 W := Classical.byContradiction fun opp => cd423_p2951 W H n1169 d237 opp
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p2924 W H n1167 n1169 d237 opp
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p2922 W H n1169 d237 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2920 W H n1169 d237 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2918 W H n1169 d237 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2916 W H n1169 d237 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p2914 W H n1169 d237 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p2899 W H d237 n1169 opp n1167
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p2724 W H n1169 d237 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p2722 W H n1169 d237 opp
  have d52 : cd423_l52 W := Classical.byContradiction fun opp => cd423_p2716 W H d237 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p2714 W H n1167 d237 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p2712 W H n1167 d237 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p2710 W H n1167 d237 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p2708 W H n1167 d237 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p2706 W H n1167 d237 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p2704 W H n1167 d237 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2702 W H d237 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2017 W H opp d237
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1200 W H n1167 opp d237
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p2854 W H d613 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p2720 W H d613 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p708 W H d237 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p706 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p704 W H d237 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p700 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  have d541 : cd423_l541 W := Classical.byContradiction fun opp => cd423_p696 W H d237 opp
  have d554 : cd423_l554 W := Classical.byContradiction fun opp => cd423_p694 W H d237 opp
  have d542 : cd423_l542 W := Classical.byContradiction fun opp => cd423_p692 W H d237 opp
  have d544 : cd423_l544 W := Classical.byContradiction fun opp => cd423_p690 W H d237 opp
  have d546 : cd423_l546 W := Classical.byContradiction fun opp => cd423_p688 W H d237 opp
  have d553 : cd423_l553 W := Classical.byContradiction fun opp => cd423_p686 W H d237 opp
  have d543 : cd423_l543 W := Classical.byContradiction fun opp => cd423_p684 W H d237 opp
  have d758 : ¬ cd423_l758 W := fun opp => cd423_p48 W H d543 d553 d546 d79 d80 d74 d62 d544 d542 d554 d541 d75 d78 opp
  have d646 : cd423_l646 W := Classical.byContradiction fun opp => cd423_p621 W H d758 opp
  have d649 : cd423_l649 W := Classical.byContradiction fun opp => cd423_p623 W H d232 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p2966 W H d70 d50 d697 d52 d96 d699 n131 n1167 n1171 n623 d602 d54 d646 opp d701 d604 d648 d78 d298 d100 d386 n692 d69 d144 n1169 d60 d51 d768 d146 d71 d652 d696 d599 d73 d62 d95 d143 d231 d763 d698 d601 d603 d99 d132 d605 d649 d79 d299 d682 d387 d147 d145 n598 d72 d613
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p2698 W H n623 d120 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p2697 W H n623 opp d120
  have d194 : ¬ cd423_l194 W := fun opp => cd423_p12 W H d298 d299 d73 d69 d72 d71 d54 d120 opp d195 d196 d70
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p208 W H opp d194
  exact cd423_p2695 W H d525 d194 n623 d120

theorem cd423_p2974 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l625 W → cd423_l423 W → cd423_l623 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l6 W → False := by
  intro n625 n423 n623 n131 n1167 n459 n6
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2972 W H n625 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p2970 W H n625 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2968 W H n625 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H d428 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p430 W H n625 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p428 W H n625 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p375 W H n625 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p373 W H n625 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p371 W H n625 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p369 W H n625 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p367 W H n625 opp
  have d79 : ¬ cd423_l79 W := fun opp => cd423_p297 W H n623 n625 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p214 W H d79 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p329 W H d79 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p295 W H n625 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p294 W H n625 opp n623
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p288 W H n625 opp n623
  have d181 : ¬ cd423_l181 W := fun opp => cd423_p1699 W H d510 d893 d512 d895 d195 n131 d840 n1167 n459 d507 opp d509 d194 d894 d841 n423 d896 d196 d508 n6 d120 d428
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p261 W H d181 opp
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p1700 W H d181 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p1669 W H d510 d893 d512 d895 d195 n131 d840 n1167 n459 d507 opp d509 d894 d194 d841 n423 d896 d196 d508 n6 d120 d428
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p1702 W H d196 d194 d298 d195 d299 d120 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p708 W H d237 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p706 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p704 W H d237 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p700 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  exact cd423_p12 W H d298 d299 d73 d69 d72 d71 d54 d120 d194 d195 d196 d70

theorem cd423_p2983 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l195 W → cd423_l578 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l231 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l526 W → cd423_l881 W → cd423_l575 W → cd423_l883 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → cd423_l6 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l882 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n532 n195 n578 n131 n840 n1167 n459 n573 n231 n181 n1169 n526 n881 n575 n883 n194 n841 n579 n6 n559 n196 n219 n880 n882 n598 n120 n965
  have d533 : ¬ cd423_l533 W := fun opp => cd423_p2390 W H n532 n578 n195 n131 n840 n1167 n459 n598 n573 n231 n181 n1169 n526 n881 n575 n883 opp n194 n841 n579 n559 n196 n219 n880 n882 n6 n120 n965
  exact cd423_p2979 W H n526 d533

theorem cd423_p2987 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l195 W → cd423_l578 W → cd423_l131 W → ¬ cd423_l518 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l598 W → cd423_l573 W → ¬ cd423_l231 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l881 W → cd423_l575 W → cd423_l883 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l882 W → cd423_l6 W → ¬ cd423_l120 W → ¬ cd423_l965 W → ¬ cd423_l626 W → ¬ cd423_l78 W → False := by
  intro n195 n578 n131 n518 n840 n1167 n459 n598 n573 n231 n181 n1169 n881 n575 n883 n194 n841 n579 n559 n196 n219 n880 n882 n6 n120 n965 n626 n78
  have d383 : ¬ cd423_l383 W := fun opp => cd423_p2975 W H n626 n518 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p2538 W H opp d383
  have d532 : cd423_l532 W := Classical.byContradiction fun opp => cd423_p1747 W H n518 opp
  have d526 : cd423_l526 W := Classical.byContradiction fun opp => cd423_p2983 W H d532 n195 n578 n131 n840 n1167 n459 n573 n231 n181 n1169 opp n881 n575 n883 n194 n841 n579 n6 n559 n196 n219 n880 n882 n598 n120 n965
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p2984 W H n626 d526 opp
  have d58 : ¬ cd423_l58 W := fun opp => cd423_p2391 W H n78 d526 opp
  have d529 : ¬ cd423_l529 W := fun opp => cd423_p30 W H d525 d526 d528 opp d58
  exact cd423_p2986 W H n626 d526 d529

theorem cd423_p2991 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l517 W → ¬ cd423_l78 W → ¬ cd423_l626 W → cd423_l518 W → False := by
  intro n517 n78 n626 n518
  have d520 : cd423_l520 W := Classical.byContradiction fun opp => cd423_p2988 W H n626 n518 opp
  have d59 : ¬ cd423_l59 W := fun opp => cd423_p2395 W H n78 n518 opp
  have d521 : ¬ cd423_l521 W := fun opp => cd423_p29 W H n517 n518 d520 opp d59
  exact cd423_p2990 W H n626 n518 d521

theorem cd423_p2992 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l195 W → cd423_l578 W → cd423_l131 W → ¬ cd423_l518 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l231 W → ¬ cd423_l1169 W → cd423_l881 W → cd423_l575 W → cd423_l883 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → cd423_l6 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l882 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → ¬ cd423_l626 W → ¬ cd423_l78 W → False := by
  intro n195 n578 n131 n518 n840 n1167 n459 n573 n231 n1169 n881 n575 n883 n194 n841 n579 n6 n559 n196 n219 n880 n882 n598 n120 n965 n626 n78
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p200 W H n231 opp
  exact cd423_p2987 W H n195 n578 n131 n518 n840 n1167 n459 n598 n573 n231 d181 n1169 n881 n575 n883 n194 n841 n579 n559 n196 n219 n880 n882 n6 n120 n965 n626 n78

theorem cd423_p2993 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l146 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l187 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l132 W → ¬ cd423_l191 W → ¬ cd423_l741 W → False := by
  intro n146 n196 n194 n841 n195 n187 n181 n120 n840 n132 n191 n741
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1411 W H n741 n191 n132 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1409 W H n191 n132 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H n146 n132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H n146 n132 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p2994 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l840 W → cd423_l459 W → cd423_l188 W → cd423_l181 W → cd423_l194 W → cd423_l187 W → cd423_l598 W → cd423_l195 W → cd423_l578 W → cd423_l131 W → cd423_l190 W → cd423_l573 W → cd423_l575 W → cd423_l203 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l191 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n576 n840 n459 n188 n181 n194 n187 n598 n195 n578 n131 n190 n573 n575 n203 n841 n579 n191 n741 n559 n196 n120 n965
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2177 W H n741 n191 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2175 W H n741 n191 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2173 W H n741 n191 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2171 W H n741 n191 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2165 W H n741 n191 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p2163 W H n190 n191 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2162 W H n196 n194 n841 n188 n195 n190 opp n187 n181 n120 n840 n191 n741
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p2156 W H n741 n191 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p2155 W H n576 n578 n195 n840 n188 n573 n181 n575 n194 n841 n579 n191 n741 n559 n196 opp n187 n120
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p2146 W H n576 n578 n195 n840 n573 n190 n181 opp n575 n203 n194 n841 n579 n191 n741 n196 n187 n598 n120
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2130 W H n191 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2128 W H n191 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 d176 d177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 d283 d284 d285 d165 d178 opp d176
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p2118 W H opp n575 n576 n578 n573 n579 n598 n191 n741
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p2112 W H n575 n559 n576 n578 n573 n579 n191 opp n741
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2105 W H n190 n191 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1765 W H n741 opp n191
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1407 W H n190 n191 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2993 W H d146 n196 n194 n841 n195 n187 n181 n120 n840 opp n191 n741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H n191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H n191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 n191 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p784 W H n191 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p782 W H n191 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p780 W H n741 n191 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p204 W H opp n741 n191
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2186 W H d286 d453 opp d470 d1038 n191 n965 n741
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H d286 opp d453 d470 d1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp d1038 d286
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p2193 W H n741 n191 d1030 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2191 W H n741 n191 d1030 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2189 W H n741 n191 d1030 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2187 W H n741 n191 d1030 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1817 W H opp d1030
  exact cd423_p79 W H d470 d453 d1113 d1114 d1115 d1116 d1118 n965 d1038 d286

theorem cd423_p2995 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l576 W → cd423_l195 W → cd423_l578 W → cd423_l536 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l575 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l6 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n532 n576 n195 n578 n536 n131 n840 n1167 n459 n573 n181 n1169 n575 n533 n194 n841 n579 n741 n535 n6 n559 n196 n219 n598 n120 n965
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p1911 W H n532 n576 n578 n195 n536 n131 n840 n1167 n459 n573 n181 n1169 opp n575 n194 n533 n841 n579 n741 n535 n559 n196 n219 n6 n120 n965
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p2400 W H opp n532 n576 n195 n578 n536 n131 n840 n1167 n459 n573 n181 n1169 n575 n533 n194 n841 n579 n741 n535 n6 n559 n196 n219 d187 n598 n120 n965
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p2404 W H n575 opp n576 n194 n841 n195 n578 n579 n131 n840 n741 n559 n196 d188 n459 d187 n573 n181 n598 n120 n965
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p2994 W H n576 n840 n459 d188 n181 n194 d187 n598 n195 n578 n131 d190 n573 n575 d203 n841 n579 opp n741 n559 n196 n120 n965
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 d191 opp n194 n195 n196 n120 d203
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1421 W H d191 d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1419 W H d190 d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H d188 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H d187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p2996 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l576 W → cd423_l578 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l526 W → cd423_l881 W → cd423_l575 W → cd423_l883 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → cd423_l6 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l882 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n532 n576 n578 n195 n131 n840 n1167 n459 n573 n181 n1169 n526 n881 n575 n883 n194 n841 n579 n6 n559 n196 n219 n880 n882 n598 n120 n965
  have d533 : cd423_l533 W := Classical.byContradiction fun opp => cd423_p2979 W H n526 opp
  have d536 : cd423_l536 W := Classical.byContradiction fun opp => cd423_p1755 W H n526 opp
  have d535 : cd423_l535 W := Classical.byContradiction fun opp => cd423_p1751 W H n526 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p2995 W H n532 n576 n195 n578 d536 n131 n840 n1167 n459 n573 n181 n1169 n575 d533 n194 n841 n579 opp d535 n6 n559 n196 n219 n598 n120 n965
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2257 W H n532 d741 n576 n195 n578 d536 n131 n840 opp n459 n573 n181 n575 d533 n194 n841 n579 d535 n559 n196 n219 n598 n120 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2374 W H d741 n576 n578 n195 n131 n840 n459 n573 n181 n1169 opp n575 d742 n194 n841 n579 n559 n196 n598 n120 n965
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p60 W H d741 d742 d743 d746 opp n573 n575 n880 n881 n882 n883
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p2380 W H n575 d744 n559 d741 n576 d746 n578 n573 n579 n1169 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1665 W H d741 d744 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1663 W H d746 d744 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1661 W H d742 d744 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1639 W H d744 opp
  have d834 : ¬ cd423_l834 W := fun opp => cd423_p56 W H n181 d833 opp d835 d836 d837 d839 n194 n195 n196 n840 n841 n120
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p2389 W H d741 d746 d744 d834 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2387 W H d746 d744 d834 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2385 W H d746 d744 d834 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2383 W H d746 d744 d834 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p2381 W H d746 d744 d834 opp
  have d601 : ¬ cd423_l601 W := fun opp => cd423_p38 W H n598 d599 opp n575 n579 n578 d602 d603 d604 d605 n576 n573
  exact cd423_p2023 W H d599 d601 d834

theorem cd423_p2997 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l525 W → cd423_l526 W → ¬ cd423_l626 W → ¬ cd423_l78 W → False := by
  intro n525 n526 n626 n78
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p2986 W H n626 n526 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p2984 W H n626 n526 opp
  have d58 : ¬ cd423_l58 W := fun opp => cd423_p2391 W H n78 n526 opp
  exact cd423_p30 W H n525 n526 d528 d529 d58

theorem cd423_p2998 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l423 W → cd423_l623 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l559 W → cd423_l459 W → cd423_l598 W → ¬ cd423_l1169 W → cd423_l6 W → False := by
  intro n423 n623 n131 n1167 n559 n459 n598 n1169 n6
  have d625 : cd423_l625 W := Classical.byContradiction fun opp => cd423_p2974 W H opp n423 n623 n131 n1167 n459 n6
  have d626 : ¬ cd423_l626 W := fun opp => cd423_p40 W H n623 d625 opp
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p2981 W H d626 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p2977 W H d626 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2684 W H d965 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2682 W H d965 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p434 W H d626 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p432 W H d626 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p387 W H d626 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p385 W H d626 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p383 W H d626 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p381 W H d626 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p379 W H d626 opp
  have d517 : cd423_l517 W := Classical.byContradiction fun opp => cd423_p377 W H d626 opp
  have d78 : ¬ cd423_l78 W := fun opp => cd423_p313 W H n623 d626 opp
  have d518 : ¬ cd423_l518 W := fun opp => cd423_p2991 W H d517 d78 d626 opp
  have d383 : ¬ cd423_l383 W := fun opp => cd423_p2975 W H d626 d518 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p2538 W H opp d383
  have d526 : ¬ cd423_l526 W := fun opp => cd423_p2997 W H d525 opp d626 d78
  have d532 : cd423_l532 W := Classical.byContradiction fun opp => cd423_p1747 W H d518 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H d78 opp
  have d219 : ¬ cd423_l219 W := fun opp => cd423_p1757 W H d78 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H d78 opp
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p311 W H d626 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p310 W H opp n623 d626
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p304 W H opp n623 d626
  have d181 : ¬ cd423_l181 W := fun opp => cd423_p2996 W H d532 d576 d578 d195 n131 d840 n1167 n459 d573 opp n1169 d526 d881 d575 d883 d194 d841 d579 n6 n559 d196 d219 d880 d882 n598 d120 d965
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p1700 W H d181 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p261 W H d181 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p2992 W H d195 d578 n131 d518 d840 n1167 n459 d573 opp n1169 d881 d575 d883 d194 d841 d579 n6 n559 d196 d219 d880 d882 n598 d120 d965 d626 d78
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p1702 W H d196 d194 d298 d195 d299 d120 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p708 W H d237 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p706 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p704 W H d237 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p700 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  exact cd423_p12 W H d298 d299 d73 d69 d72 d71 d54 d120 d194 d195 d196 d70

theorem cd423_p3000 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l131 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l692 W → ¬ cd423_l1169 W → cd423_l423 W → False := by
  intro n131 n1167 n459 n692 n1169 n423
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p1857 W H n1169 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1726 W H n1169 opp
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p771 W H opp n1169 n1167
  have d623 : ¬ cd423_l623 W := fun opp => cd423_p2998 W H n423 opp n131 n1167 d559 n459 d598 n1169 d6
  have d1171 : cd423_l1171 W := Classical.byContradiction fun opp => cd423_p2967 W H opp n459 n692 d598 n131 n1167 d623 n1169 n423 d559 d6
  have d1173 : ¬ cd423_l1173 W := fun opp => cd423_p86 W H d1171 opp
  have d60 : cd423_l60 W := Classical.byContradiction fun opp => cd423_p540 W H d623 opp
  have d75 : cd423_l75 W := Classical.byContradiction fun opp => cd423_p245 W H d623 opp
  have d62 : cd423_l62 W := Classical.byContradiction fun opp => cd423_p234 W H d623 opp
  have d78 : cd423_l78 W := Classical.byContradiction fun opp => cd423_p2413 W H opp d62 n131 n1167 d623 d559 n459 d598 n1169 d6
  have d79 : cd423_l79 W := Classical.byContradiction fun opp => cd423_p1703 W H opp n423 d62 n131 n1167 d623 n459 d6
  have d74 : cd423_l74 W := Classical.byContradiction fun opp => cd423_p93 W H d623 opp
  have d80 : cd423_l80 W := Classical.byContradiction fun opp => cd423_p91 W H d623 opp
  have d768 : ¬ cd423_l768 W := fun opp => cd423_p50 W H d80 d75 d79 d78 d62 d74 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p278 W H opp d768
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p2416 W H d231 opp
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d763 : ¬ cd423_l763 W := fun opp => cd423_p49 W H d80 d74 d79 d78 d62 d75 opp
  have d387 : cd423_l387 W := Classical.byContradiction fun opp => cd423_p2418 W H d763 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p315 W H opp d763
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p2411 W H d232 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p2699 W H d74 n1167 opp d623 d232 d298 d78 d386 d80 d60 n1169 d768 n423 d62 d231 d763 d75 d559 d299 d79 d387 d598
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p2722 W H n1169 d237 opp
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p745 W H opp n1167 n1169
  exact cd423_p2999 W H d5 d1173 d50

theorem cd423_p3001 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l196 W → cd423_l194 W → cd423_l195 W → ¬ cd423_l181 W → ¬ cd423_l120 W → False := by
  intro n196 n194 n195 n181 n120
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p1700 W H n181 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p261 W H n181 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p200 W H opp n181
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p192 W H opp n181
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p1702 W H n196 n194 d298 n195 d299 n120 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p708 W H d237 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p706 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p704 W H d237 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p700 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  exact cd423_p12 W H d298 d299 d73 d69 d72 d71 d54 n120 n194 n195 n196 d70

theorem cd423_p3048 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l393 W → cd423_l400 W → cd423_l402 W → cd423_l398 W → cd423_l399 W → ¬ cd423_l236 W → False := by
  intro n56 n393 n400 n402 n398 n399 n236
  have d589 : cd423_l589 W := Classical.byContradiction fun opp => cd423_p587 W H n236 opp
  have d582 : cd423_l582 W := Classical.byContradiction fun opp => cd423_p585 W H n236 opp
  have d587 : cd423_l587 W := Classical.byContradiction fun opp => cd423_p583 W H n236 opp
  have d583 : cd423_l583 W := Classical.byContradiction fun opp => cd423_p581 W H n236 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p579 W H n236 opp
  have d586 : cd423_l586 W := Classical.byContradiction fun opp => cd423_p577 W H n236 opp
  have d588 : cd423_l588 W := Classical.byContradiction fun opp => cd423_p575 W H n236 opp
  exact cd423_p36 W H d582 d583 d585 n402 n400 n398 d586 d587 d588 d589 n399 n393 n56

end A9C43D
