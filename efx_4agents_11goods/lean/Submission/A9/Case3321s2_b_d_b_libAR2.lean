import Submission.A9.Case3321s2_b_d_b_libAR1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p1686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l490 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l472 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l480 W → bdba_l469 W → bdba_l491 W → bdba_l55 W → bdba_l9 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l471 W → bdba_l473 W → bdba_l90 W → False := by
  intro n860 n92 n226 n490 n76 n492 n54 n472 n560 n56 n91 n456 n861 n480 n469 n491 n55 n9 n140 n98 n471 n473 n90
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1656 W H opp n92 n76 n54 n560 n91 n456 n469 n55 n9 n140 n90
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1669 W H n469 n76 n55 opp n9 n140 n54 n560 d474 n90 n91 n456
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1673 W H n92 n490 n76 opp n492 n54 n560 n56 n91 n861 n480 d476 n469 n491 n55 n140 n98 n90 d477
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 d476 d477 opp n76 n90 n91 n92
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1680 W H d478 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1678 W H d478 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1676 W H n860 d478 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1623 W H opp d478
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1610 W H n140 opp d478
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1587 W H opp d478
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p1682 W H d563 n92 n76 d478 n54 n560 d450 opp n91 n456 d454 n469 n55 n140 d559 d561 d451 n90
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1683 W H d478 d89 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1193 W H d234 d225 n226 d233 n76 opp d89
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H d442 d443 d444 d449 d450 d451 opp d454 n76 n456 n90 n54
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1064 W H opp d452
  exact bdba_p1685 W H n140 d478 d100

theorem bdba_p1695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l99 W → bdba_l49 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l52 W → bdba_l90 W → False := by
  intro n474 n76 n54 n560 n91 n456 n99 n49 n469 n55 n52 n90
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p1693 W H n99 n474 n52 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H d100 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H d100 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1691 W H n99 n474 n52 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1653 W H n474 n52 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1649 W H n474 n52 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp n52
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H n52 opp
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 d452 d454 n76 n456 n90 n54

theorem bdba_p1698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l99 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → bdba_l90 W → False := by
  intro n474 n92 n76 n54 n560 n91 n456 n99 n469 n55 n9 n90
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1689 W H n99 n474 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1687 W H n99 n474 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1695 W H n474 n76 n54 n560 n91 n456 n99 d49 n469 n55 opp n90
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p1696 W H n99 n474 d69 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1082 W H d113 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1072 W H d113 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1655 W H n9 n474 d69 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p496 W H d89 d69 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p492 W H d89 d69 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 d452 d454 n76 n456 n90 n54

theorem bdba_p1701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l474 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l99 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l475 W → bdba_l9 W → bdba_l90 W → False := by
  intro n76 n54 n560 n474 n91 n456 n99 n469 n55 n475 n9 n90
  have d113 : ¬ bdba_l113 W := fun opp => bdba_p1699 W H n99 n475 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1082 W H d113 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1072 W H d113 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1668 W H n475 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1664 W H n475 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1659 W H n9 n475 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp n475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp n475
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 d452 d454 n76 n456 n90 n54

theorem bdba_p1710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l472 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l99 W → bdba_l476 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → False := by
  intro n860 n92 n76 n54 n472 n560 n91 n456 n99 n476 n469 n55 n9 n473 n471 n90
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1698 W H opp n92 n76 n54 n560 n91 n456 n99 n469 n55 n9 n90
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1701 W H n76 n54 n560 d474 n91 n456 n99 n469 n55 opp n9 n90
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 n476 d477 opp n76 n90 n91 n92
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p1708 W H n99 d478 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H d100 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H d100 opp
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1706 W H d474 d478 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H d52 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1680 W H d478 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1678 W H d478 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1676 W H n860 d478 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1623 W H opp d478
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1587 W H opp d478
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 d452 d454 n76 n456 n90 n54

theorem bdba_p1714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l49 W → bdba_l469 W → ¬ bdba_l51 W → bdba_l76 W → bdba_l55 W → bdba_l9 W → bdba_l54 W → bdba_l452 W → bdba_l560 W → bdba_l561 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l100 W → False := by
  intro n474 n49 n469 n51 n76 n55 n9 n54 n452 n560 n561 n90 n91 n456 n100
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1225 W H n100 opp d115
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1653 W H n474 d52 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1649 W H n474 d52 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1058 W H n100 opp n51
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p482 W H opp n51 n100
  have d451 : ¬ bdba_l451 W := fun opp => bdba_p22 W H d442 d443 d444 d449 d450 opp n452 d454 n76 n456 n90 n54
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1655 W H n9 n474 opp d451
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p462 W H opp d451
  exact bdba_p1713 W H n100 n474 n51 d427 d69

theorem bdba_p1716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l49 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l52 W → bdba_l9 W → bdba_l561 W → bdba_l90 W → False := by
  intro n474 n76 n54 n560 n452 n91 n456 n49 n469 n55 n52 n9 n561 n90
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1653 W H n474 n52 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1649 W H n474 n52 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp n52
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H n52 opp
  have d451 : ¬ bdba_l451 W := fun opp => bdba_p22 W H d442 d443 d444 d449 d450 opp n452 d454 n76 n456 n90 n54
  exact bdba_p1715 W H n9 n474 n52 d451

theorem bdba_p1717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → bdba_l561 W → bdba_l90 W → ¬ bdba_l100 W → False := by
  intro n474 n92 n76 n54 n560 n452 n91 n456 n469 n55 n9 n561 n90 n100
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1711 W H n9 n474 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1716 W H n474 n76 n54 n560 n452 n91 n456 d49 n469 n55 opp n9 n561 n90
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1714 W H n474 d49 n469 opp n76 n55 n9 n54 n452 n560 n561 n90 n91 n456 n100
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1655 W H n9 n474 d69 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p496 W H d89 d69 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p492 W H d89 d69 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 n452 d454 n76 n456 n90 n54

theorem bdba_p1718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l474 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l475 W → bdba_l9 W → bdba_l561 W → bdba_l90 W → False := by
  intro n76 n54 n560 n452 n474 n91 n456 n469 n55 n475 n9 n561 n90
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1668 W H n475 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1664 W H n475 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1659 W H n9 n475 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp n475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp n475
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 n452 d454 n76 n456 n90 n54

theorem bdba_p1721 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l76 W → ¬ bdba_l478 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l474 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → bdba_l55 W → bdba_l561 W → bdba_l90 W → False := by
  intro n860 n76 n478 n54 n560 n452 n474 n91 n456 n469 n55 n561 n90
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1706 W H n474 n478 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H d52 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1680 W H n478 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1678 W H n478 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1676 W H n860 n478 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1623 W H opp n478
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1587 W H opp n478
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 n452 d454 n76 n456 n90 n54

theorem bdba_p1722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l76 W → bdba_l472 W → bdba_l54 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l476 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → ¬ bdba_l100 W → False := by
  intro n860 n92 n76 n472 n54 n560 n91 n456 n476 n469 n55 n9 n473 n471 n90 n100
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H n100 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H n100 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1717 W H opp n92 n76 n54 n560 d452 n91 n456 n469 n55 n9 d561 n90 n100
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1721 W H n860 n76 opp n54 n560 d452 d474 n91 n456 n469 n55 d561 n90
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1718 W H n76 n54 n560 d452 d474 n91 n456 n469 n55 opp n9 d561 n90
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 n476 opp d478 n76 n90 n91 n92
  exact bdba_p1719 W H n100 d477 d478

theorem bdba_p1725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l49 W → bdba_l469 W → ¬ bdba_l51 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l55 W → bdba_l9 W → bdba_l54 W → bdba_l452 W → bdba_l560 W → bdba_l89 W → bdba_l561 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → False := by
  intro n474 n49 n469 n51 n76 n113 n55 n9 n54 n452 n560 n89 n561 n90 n91 n456
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1723 W H n113 n51 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1655 W H n9 n474 d69 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p496 W H n89 d69 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p492 W H n89 d69 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1453 W H n113 opp n51
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1078 W H n113 opp n51
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 n452 d454 n76 n456 n90 n54

theorem bdba_p1726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → bdba_l561 W → bdba_l90 W → False := by
  intro n474 n92 n76 n113 n54 n560 n452 n91 n456 n469 n55 n9 n561 n90
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1711 W H n9 n474 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1725 W H n474 d49 n469 opp n76 n113 n55 n9 n54 n452 n560 d89 n561 n90 n91 n456
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1716 W H n474 n76 n54 n560 n452 n91 n456 d49 n469 n55 opp n9 n561 n90
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1655 W H n9 n474 d69 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp n561 n469 n91 n76 n55
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p496 W H d89 d69 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p492 W H d89 d69 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p466 W H opp d69
  exact bdba_p22 W H d442 d443 d444 d449 d450 d451 n452 d454 n76 n456 n90 n54

theorem bdba_p1728 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l472 W → bdba_l54 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l476 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → False := by
  intro n860 n92 n76 n113 n472 n54 n560 n91 n456 n476 n469 n55 n9 n473 n471 n90
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1082 W H n113 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1072 W H n113 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1726 W H opp n92 n76 n113 n54 n560 d452 n91 n456 n469 n55 n9 d561 n90
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1721 W H n860 n76 opp n54 n560 d452 d474 n91 n456 n469 n55 d561 n90
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1718 W H n76 n54 n560 d452 d474 n91 n456 n469 n55 opp n9 d561 n90
  have d477 : ¬ bdba_l477 W := fun opp => bdba_p24 W H n471 n472 n473 d474 d475 n476 opp d478 n76 n90 n91 n92
  exact bdba_p1727 W H n113 d475 d477

theorem bdba_p1729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l476 W → bdba_l490 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l491 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → bdba_l492 W → bdba_l9 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → ¬ bdba_l98 W → bdba_l560 W → bdba_l56 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l480 W → False := by
  intro n860 n92 n476 n490 n105 n469 n106 n491 n107 n143 n119 n76 n141 n55 n492 n9 n108 n54 n109 n142 n98 n560 n56 n90 n91 n456 n861 n480
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p1671 W H n480 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1645 W H n480 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1526 W H n480 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1516 W H opp n480
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 d472 n560 n91 n456 opp n476 n469 n55 n9 d473 d471 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1686 W H n860 n92 d226 n490 n76 n492 n54 d472 n560 n56 n91 n456 n861 n480 n469 n491 n55 n9 opp n98 d471 d473 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → bdba_l472 W → bdba_l54 W → bdba_l560 W → bdba_l100 W → bdba_l91 W → bdba_l456 W → bdba_l113 W → bdba_l476 W → bdba_l469 W → bdba_l55 W → bdba_l9 W → ¬ bdba_l140 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → False := by
  intro n92 n76 n472 n54 n560 n100 n91 n456 n113 n476 n469 n55 n9 n140 n473 n471 n90
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1685 W H n140 opp n100
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1666 W H n140 opp n113
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1656 W H opp n92 n76 n54 n560 n91 n456 n469 n55 n9 n140 n90
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  exact bdba_p24 W H n471 n472 n473 d474 d475 n476 d477 d478 n76 n90 n91 n92

theorem bdba_p1733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l476 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → bdba_l9 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → ¬ bdba_l481 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → False := by
  intro n860 n92 n476 n105 n469 n106 n107 n143 n119 n76 n141 n55 n9 n108 n54 n109 n142 n560 n481 n90 n91 n456
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1730 W H n481 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1541 W H opp n481
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1518 W H opp n481
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 d472 n54 n560 d100 n91 n456 d113 n476 n469 n55 n9 opp d473 d471 n90
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 d472 n560 n91 n456 opp n476 n469 n55 n9 d473 d471 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l476 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → bdba_l9 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → ¬ bdba_l482 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l459 W → False := by
  intro n860 n92 n476 n105 n469 n106 n107 n143 n119 n76 n141 n55 n9 n108 n54 n109 n142 n560 n482 n90 n91 n456 n459
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1543 W H opp n482
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1734 W H n459 d473 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1520 W H opp n482
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 d472 n54 n560 d100 n91 n456 d113 n476 n469 n55 n9 opp d473 d471 n90
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H n860 n92 n76 n54 d472 n560 n91 n456 opp n476 n469 n55 n9 d473 d471 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l480 W → bdba_l476 W → bdba_l469 W → bdba_l491 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l9 W → bdba_l108 W → ¬ bdba_l98 W → bdba_l90 W → False := by
  intro n860 n92 n490 n105 n107 n76 n54 n109 n142 n560 n56 n91 n456 n861 n480 n476 n469 n491 n106 n143 n119 n141 n55 n9 n108 n98 n90
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p1729 W H n860 n92 n476 n490 n105 n469 n106 n491 n107 n143 n119 n76 n141 n55 opp n9 n108 n54 n109 n142 n98 n560 n56 n90 n91 n456 n861 n480
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1645 W H n480 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1526 W H n480 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1516 W H opp n480
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90 opp
  exact bdba_p1737 W H n98 d100 d492

theorem bdba_p1742 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l52 W → bdba_l54 W → bdba_l50 W → bdba_l127 W → bdba_l56 W → bdba_l124 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l488 W → False := by
  intro n52 n54 n50 n127 n56 n124 n76 n55 n488
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1739 W H n488 n52 opp
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1274 W H opp n52
  have d126 : ¬ bdba_l126 W := fun opp => bdba_p4 W H n124 d125 opp n127 n54 n55 n56 d137 n76
  exact bdba_p1741 W H n50 d137 d126

theorem bdba_p1744 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l54 W → ¬ bdba_l98 W → ¬ bdba_l488 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → False := by
  intro n54 n98 n488 n56 n76 n55
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1644 W H opp n54 n98 n56 n76 n55 n488
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1251 W H d124 opp n98
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1641 W H n98 n488 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1742 W H opp n54 d50 d127 n56 d124 n76 n55 n488
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p552 W H opp d48 n98
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1276 W H opp d70
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1741 W H d50 d137 opp
  have d125 : ¬ bdba_l125 W := fun opp => bdba_p4 W H d124 opp d126 d127 n54 n55 n56 d137 n76
  exact bdba_p1743 W H n488 d70 d125

theorem bdba_p1752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l489 W → bdba_l488 W → bdba_l54 W → ¬ bdba_l98 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → False := by
  intro n489 n488 n54 n98 n56 n76 n55
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1749 W H n489 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1747 W H n489 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1251 W H d124 opp n98
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1745 W H n488 n489 opp
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1276 W H opp d70
  have d126 : ¬ bdba_l126 W := fun opp => bdba_p4 W H d124 d125 opp d127 n54 n55 n56 d137 n76
  exact bdba_p1751 W H n489 d126

theorem bdba_p1758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l476 W → bdba_l490 W → bdba_l105 W → bdba_l469 W → bdba_l481 W → bdba_l106 W → bdba_l107 W → bdba_l482 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → bdba_l9 W → bdba_l108 W → bdba_l54 W → ¬ bdba_l98 W → bdba_l109 W → bdba_l142 W → bdba_l56 W → bdba_l560 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → False := by
  intro n860 n92 n476 n490 n105 n469 n481 n106 n107 n482 n143 n119 n76 n141 n55 n9 n108 n54 n98 n109 n142 n56 n560 n90 n91 n456 n861
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1744 W H n54 n98 opp n56 n76 n55
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1752 W H opp d488 n54 n98 n56 n76 n55
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H n98 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1738 W H n860 n92 n490 n105 n107 n76 n54 n109 n142 n560 n56 n91 n456 n861 opp n476 n469 d491 n106 n143 n119 n141 n55 n9 n108 n98 n90
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p25 W H d480 n481 n482 d488 d489 n490 d491 opp n76 n54 n55 n56
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1755 W H d492 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1753 W H d492 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1561 W H opp d492
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1251 W H d124 opp n98
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  exact bdba_p1757 W H d492 d137

theorem bdba_p1764 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l52 W → bdba_l54 W → bdba_l50 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l488 W → False := by
  intro n52 n54 n50 n56 n76 n55 n488
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1635 W H opp n488 n52
  have d127 : ¬ bdba_l127 W := fun opp => bdba_p1742 W H n52 n54 n50 opp n56 d124 n76 n55 n488
  exact bdba_p1763 W H n488 n52 d127

theorem bdba_p1766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l54 W → ¬ bdba_l488 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l99 W → False := by
  intro n860 n54 n488 n56 n76 n55 n99
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1761 W H n99 n488 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1764 W H opp n54 d50 n56 n76 n55 n488
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1743 W H n488 d70 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1643 W H opp n488 d70
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1276 W H opp d70
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1741 W H d50 d137 opp
  have d127 : ¬ bdba_l127 W := fun opp => bdba_p4 W H d124 d125 d126 opp n54 n55 n56 d137 n76
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H d127 opp
  exact bdba_p1765 W H n99 n488 d70 d114

theorem bdba_p1768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l489 W → bdba_l54 W → bdba_l56 W → ¬ bdba_l99 W → False := by
  intro n488 n76 n55 n489 n54 n56 n99
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1751 W H n489 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1749 W H n489 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1747 W H n489 opp
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1745 W H n488 n489 opp
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1276 W H opp d70
  have d127 : ¬ bdba_l127 W := fun opp => bdba_p4 W H d124 d125 d126 opp n54 n55 n56 d137 n76
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H d127 opp
  exact bdba_p1767 W H n99 n489 d114

theorem bdba_p1769 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l9 W → bdba_l860 W → bdba_l54 W → bdba_l92 W → bdba_l560 W → bdba_l476 W → bdba_l469 W → ¬ bdba_l480 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l99 W → False := by
  intro n9 n860 n54 n92 n560 n476 n469 n480 n90 n91 n76 n456 n55 n99
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1645 W H n480 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1526 W H n480 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1516 W H opp n480
  exact bdba_p1710 W H n860 n92 n76 n54 d472 n560 n91 n456 n99 n476 n469 n55 n9 d473 d471 n90

theorem bdba_p1773 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l476 W → bdba_l490 W → bdba_l469 W → bdba_l481 W → bdba_l482 W → bdba_l76 W → bdba_l55 W → bdba_l9 W → bdba_l54 W → bdba_l560 W → bdba_l56 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l99 W → False := by
  intro n860 n92 n476 n490 n469 n481 n482 n76 n55 n9 n54 n560 n56 n90 n91 n456 n99
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1769 W H n9 n860 n54 n92 n560 n476 n469 opp n90 n91 n76 n456 n55 n99
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 opp n56 n76 n55 n99
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1768 W H d488 n76 n55 opp n54 n56 n99
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p25 W H d480 n481 n482 d488 d489 n490 d491 opp n76 n54 n55 n56
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1757 W H d492 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1755 W H d492 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1753 W H d492 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1561 W H opp d492
  have d127 : ¬ bdba_l127 W := fun opp => bdba_p4 W H d124 d125 d126 opp n54 n55 n56 d137 n76
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H d127 opp
  exact bdba_p1772 W H n99 d492 d100

theorem bdba_p1779 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l54 W → bdba_l99 W → bdba_l56 W → bdba_l76 W → bdba_l98 W → bdba_l55 W → ¬ bdba_l100 W → False := by
  intro n54 n99 n56 n76 n98 n55 n100
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1776 W H n100 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1774 W H n99 n100 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1255 W H opp n100
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1206 W H opp n98 n100
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  exact bdba_p1778 W H n98 n100 d137

theorem bdba_p1785 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l54 W → ¬ bdba_l114 W → bdba_l56 W → bdba_l76 W → bdba_l98 W → bdba_l55 W → False := by
  intro n54 n114 n56 n76 n98 n55
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p1782 W H n114 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1780 W H n98 n114 opp
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p1257 W H opp n114
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1208 W H opp n98 n114
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  exact bdba_p1784 W H n98 n114 d137

theorem bdba_p1789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l104 W → bdba_l476 W → bdba_l490 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l481 W → bdba_l107 W → bdba_l482 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → bdba_l9 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l56 W → bdba_l142 W → bdba_l90 W → bdba_l102 W → bdba_l91 W → bdba_l456 W → bdba_l103 W → bdba_l861 W → False := by
  intro n860 n92 n104 n476 n490 n105 n469 n106 n481 n107 n482 n143 n119 n76 n141 n55 n9 n108 n54 n109 n120 n560 n56 n142 n90 n102 n91 n456 n103 n861
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 n476 n490 n469 n481 n482 n76 n55 n9 n54 n560 n56 n90 n91 n456 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 n476 n490 n105 n469 n481 n106 n107 n482 n143 n119 n76 n141 n55 n9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d70 : ¬ bdba_l70 W := fun opp => bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 opp n76
  exact bdba_p1788 W H d114 d115 d70

theorem bdba_p1792 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l104 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → bdba_l117 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l120 W → bdba_l90 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l103 W → bdba_l861 W → False := by
  intro n92 n104 n105 n469 n106 n116 n107 n118 n143 n119 n76 n141 n55 n117 n108 n54 n109 n142 n560 n56 n120 n90 n91 n102 n456 n103 n861
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1513 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n56 n560 n91 n102 n456 n861 opp n104 n469 n106 n117 n143 n119 n141 n55 n108 n90 n103
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1427 W H n92 n107 n118 n54 n109 n120 n91 n102 n104 n119 opp n103 n116 n105 n76 n56 n106 n117 n55 n108 n90
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p1383 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n56 n102 n91 n456 n104 n469 n106 n117 n143 n119 n141 n55 opp n108 n90 n103
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H d860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d482 : ¬ bdba_l482 W := fun opp => bdba_p1789 W H d860 n92 n104 d476 d490 n105 n469 n106 d481 n107 opp n143 n119 n76 n141 n55 d9 n108 n54 n109 n120 n560 n56 n142 n90 n102 n91 n456 n103 n861
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1790 W H d482 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1543 W H opp d482
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1520 W H opp d482
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H d860 n92 n76 opp d472 n54 n560 n91 n456 d476 n469 n55 d9 d473 d471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H d860 n92 n76 d472 n54 n560 n91 n456 d476 n469 n55 d9 d473 d471 n90 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H n92 n76 d472 n54 n560 d100 n91 n456 d113 d476 n469 n55 d9 opp d473 d471 n90
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1710 W H d860 n92 n76 n54 d472 n560 n91 n456 opp d476 n469 n55 d9 d473 d471 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l878 W → bdba_l108 W → ¬ bdba_l309 W → bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l927 W → ¬ bdba_l76 W → bdba_l928 W → bdba_l983 W → bdba_l107 W → bdba_l984 W → bdba_l925 W → ¬ bdba_l906 W → False := by
  intro n763 n878 n108 n309 n521 n926 n389 n927 n76 n928 n983 n107 n984 n925 n906
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H n878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H n878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H n878 opp
  exact bdba_p1382 W H n521 n926 n309 n389 n928 n983 n107 d978 n925 n927 n984 n906 n763 n108 n76 d977 d979

theorem bdba_p1797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l309 W → bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l92 W → bdba_l928 W → bdba_l105 W → bdba_l983 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l857 W → bdba_l879 W → bdba_l56 W → bdba_l120 W → bdba_l91 W → bdba_l925 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → bdba_l927 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l984 W → bdba_l887 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l906 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l90 W → bdba_l882 W → False := by
  intro n309 n521 n926 n389 n92 n928 n105 n983 n116 n107 n118 n216 n54 n109 n560 n857 n879 n56 n120 n91 n925 n102 n456 n861 n927 n469 n106 n117 n984 n887 n119 n141 n55 n906 n763 n108 n90 n882
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p1794 W H n906 opp
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p476 W H d339 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p1379 W H n763 n216 n906 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p1377 W H n763 n216 n906 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p1322 W H n763 n216 n906 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p1313 W H n763 n216 n906 opp
  have d76 : ¬ bdba_l76 W := fun opp => bdba_p1792 W H n92 d104 n105 n469 n106 n116 n107 n118 d143 n119 opp n141 n55 n117 n108 n54 n109 d142 n560 n56 n120 n90 n91 n102 n456 d103 n861
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p1793 W H n763 opp n108 n309 n521 n926 n389 n927 d76 n928 n983 n107 n984 n925 n906
  have d883 : ¬ bdba_l883 W := fun opp => bdba_p1290 W H n763 d881 opp d878 n879 n857 n887 n882 n861 n906
  exact bdba_p1796 W H n763 n906 d883

theorem bdba_p1810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → ¬ bdba_l309 W → bdba_l389 W → bdba_l92 W → bdba_l928 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l857 W → bdba_l879 W → bdba_l56 W → bdba_l91 W → bdba_l925 W → bdba_l456 W → bdba_l861 W → bdba_l927 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l984 W → bdba_l887 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l906 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l90 W → bdba_l882 W → False := by
  intro n521 n926 n309 n389 n92 n928 n105 n116 n107 n118 n216 n54 n109 n560 n120 n857 n879 n56 n91 n925 n456 n861 n927 n469 n106 n117 n984 n887 n119 n55 n906 n763 n108 n90 n882
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p1379 W H n763 n216 n906 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p1377 W H n763 n216 n906 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p1322 W H n763 n216 n906 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p1318 W H n763 n216 n906 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p1313 W H n763 n216 n906 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p1303 W H n763 n216 n906 opp
  have d983 : ¬ bdba_l983 W := fun opp => bdba_p1797 W H n309 n521 n926 n389 n92 n928 n105 opp n116 n107 n118 n216 n54 n109 n560 n857 n879 n56 n120 n91 n925 d102 n456 n861 n927 n469 n106 n117 n984 n887 n119 d141 n55 n906 n763 n108 n90 n882
  have d76 : ¬ bdba_l76 W := fun opp => bdba_p1792 W H n92 d104 n105 n469 n106 n116 n107 n118 d143 n119 opp d141 n55 n117 n108 n54 n109 d142 n560 n56 n120 n90 n91 d102 n456 d103 n861
  exact bdba_p1809 W H d76 d983

theorem bdba_p1812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l902 W → bdba_l904 W → bdba_l521 W → ¬ bdba_l309 W → bdba_l523 W → bdba_l928 W → bdba_l633 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l897 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l899 W → bdba_l901 W → bdba_l903 W → bdba_l694 W → bdba_l925 W → bdba_l859 W → bdba_l524 W → bdba_l106 W → bdba_l117 W → ¬ bdba_l781 W → bdba_l636 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l634 W → bdba_l108 W → bdba_l898 W → bdba_l900 W → bdba_l385 W → ¬ bdba_l153 W → ¬ bdba_l800 W → False := by
  intro n902 n904 n521 n309 n523 n928 n633 n116 n107 n118 n897 n216 n109 n899 n901 n903 n694 n925 n859 n524 n106 n117 n781 n636 n369 n763 n634 n108 n898 n900 n385 n153 n800
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1803 W H n216 n153 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p179 W H n763 n153 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p177 W H n763 n153 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p175 W H n763 n153 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p173 W H n763 n153 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p76 W H opp n153
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p48 W H d789 opp d791 d792 d793 d794
  have d631 : bdba_l631 W := Classical.byContradiction fun opp => bdba_p1807 W H n763 n216 n153 d790 opp
  have d629 : bdba_l629 W := Classical.byContradiction fun opp => bdba_p1805 W H n216 n153 d790 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p1801 W H n763 n216 n153 d790 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp n108 n109 d120 n116 n106 n107 n118 n117 d119
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H n108 opp n109 n116 n106 n117 d120 n107 n118 d119
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1369 W H n763 d790 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1365 W H n216 d790 opp
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p1338 W H n216 d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p927 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p840 W H n763 d790 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p793 W H n216 d790 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p752 W H n216 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p420 W H n216 d790 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p418 W H n216 d790 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p416 W H n216 d790 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H n107 n118 d387 d388 d389 n106 n109 d119 d120 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p748 W H n781 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p746 W H n781 n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p1810 W H n521 d926 n309 d389 d92 n928 d105 n116 n107 n118 n216 d54 n109 d560 d120 d857 d879 d56 d91 n925 d456 d861 d927 d469 n106 n117 d984 d887 d119 d55 opp n763 n108 d90 d882
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p1372 W H n521 d926 d92 d389 d105 n116 n928 n107 n118 n897 opp n216 n899 n109 d120 d56 d857 d879 d790 d91 n925 d456 d861 d927 d469 n106 n117 d984 d887 d119 d55 n369 n763 n108 n898 n900 d90 d882
  have d625 : bdba_l625 W := Classical.byContradiction fun opp => bdba_p56 W H n859 opp d861 d879 n901 n902 n903 n904 d905 d906 n521 n523 n524 d907 n694
  have d632 : ¬ bdba_l632 W := fun opp => bdba_p35 W H d625 d629 d630 d631 opp n633 n634 d635 n636 n385
  exact bdba_p1811 W H n216 n153 d632

theorem bdba_p1849 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l120 W → bdba_l91 W → bdba_l102 W → bdba_l456 W → bdba_l861 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → False := by
  intro n92 n105 n116 n107 n118 n76 n109 n142 n560 n56 n120 n91 n102 n456 n861 n104 n469 n106 n117 n143 n119 n141 n55 n108 n90 n103
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p901 W H n102 n76 opp
  exact bdba_p1792 W H n92 n104 n105 n469 n106 n116 n107 n118 n143 n119 n76 n141 n55 n117 n108 d54 n109 n142 n560 n56 n120 n90 n91 n102 n456 n103 n861

theorem bdba_p1917 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l92 W → bdba_l904 W → bdba_l54 W → bdba_l899 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l903 W → ¬ bdba_l154 W → bdba_l883 W → bdba_l900 W → bdba_l882 W → ¬ bdba_l800 W → bdba_l902 W → bdba_l523 W → bdba_l928 W → bdba_l897 W → ¬ bdba_l216 W → bdba_l56 W → bdba_l901 W → bdba_l694 W → bdba_l456 W → bdba_l881 W → bdba_l469 W → bdba_l524 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l763 W → ¬ bdba_l151 W → bdba_l898 W → bdba_l385 W → bdba_l90 W → False := by
  intro n521 n92 n904 n54 n899 n790 n91 n925 n903 n154 n883 n900 n882 n800 n902 n523 n928 n897 n216 n56 n901 n694 n456 n881 n469 n524 n781 n55 n763 n151 n898 n385 n90
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p1342 W H n216 opp
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p1338 W H n216 n790 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p1320 W H n216 n151 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p1311 W H n763 n216 n151 n790 opp
  have d632 : bdba_l632 W := Classical.byContradiction fun opp => bdba_p1301 W H n763 n216 n151 n790 opp
  have d631 : bdba_l631 W := Classical.byContradiction fun opp => bdba_p1293 W H n763 n216 n151 n790 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p793 W H n216 n790 opp
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p752 W H n216 n790 opp
  have d629 : bdba_l629 W := Classical.byContradiction fun opp => bdba_p666 W H n216 n151 n790 opp
  have d634 : bdba_l634 W := Classical.byContradiction fun opp => bdba_p664 W H n763 n216 n151 n790 opp
  have d633 : bdba_l633 W := Classical.byContradiction fun opp => bdba_p662 W H n763 n216 n151 n790 opp
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p426 W H n216 n151 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p424 W H n763 n216 n151 n790 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p420 W H n216 n790 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p418 W H n216 n790 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p416 W H n216 n790 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p148 W H n790 n216 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p146 W H n151 n216 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p144 W H n790 n216 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p104 W H n154 n216 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p100 W H n763 n154 n216 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p98 W H n763 n154 n216 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p96 W H n763 n154 n216 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p94 W H n216 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p92 W H n216 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H d107 d118 d387 d388 d389 d106 d109 d119 d120 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p748 W H n781 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p746 W H n781 n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 d117 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p660 W H d107 n151 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p35 W H opp d629 d630 d631 d632 d633 d634 d635 d636 n385
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H d108 opp d109 d116 d106 d117 d120 d107 d118 d119
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p1300 W H n92 n521 d926 d389 d105 d116 n928 d107 d118 n897 opp n216 n899 d109 d120 n56 d857 d879 n790 n91 n925 n456 d861 n881 d927 n469 d106 d117 d984 d119 d887 n55 d369 n763 d108 n898 n900 n90 n882
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 d861 d879 n901 n902 n903 n904 d905 opp n521 n523 n524 d907 n694
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p1322 W H n763 n216 d906 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p1318 W H n763 n216 d906 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p1313 W H n763 n216 d906 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p1303 W H n763 n216 d906 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p1290 W H n763 n881 n883 opp d879 d857 d887 n882 d861 d906
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H d878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H d878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H d878 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d76 : ¬ bdba_l76 W := fun opp => bdba_p1792 W H n92 d104 d105 n469 d106 d116 d107 d118 d143 d119 opp d141 n55 d117 d108 n54 d109 d142 d560 n56 d120 n90 n91 d102 n456 d103 d861
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p1328 W H n763 n151 n790 d76 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p1309 W H n763 n151 n790 opp d76
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p740 W H d76 opp
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p1809 W H d76 opp
  have d985 : ¬ bdba_l985 W := fun opp => bdba_p61 W H d977 d978 d979 d983 d984 d389 d32 opp d986 d987 d108 d107 n928 n925 d926 d927 n521
  exact bdba_p1916 W H n763 n151 n790 d76 d985

theorem bdba_p1944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l535 W → ¬ bdba_l107 W → bdba_l537 W → bdba_l538 W → bdba_l534 W → ¬ bdba_l861 W → bdba_l540 W → bdba_l541 W → bdba_l536 W → bdba_l539 W → False := by
  intro n535 n107 n537 n538 n534 n861 n540 n541 n536 n539
  have d502 : bdba_l502 W := Classical.byContradiction fun opp => bdba_p648 W H n861 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p646 W H n861 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p644 W H n861 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p642 W H n861 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p640 W H n861 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p620 W H n861 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p438 W H opp n861
  exact bdba_p29 W H d497 d498 n534 n535 n536 n537 d499 d500 d501 d495 d502 n538 n539 n540 n541 n107

theorem bdba_p1984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l124 W → bdba_l76 W → ¬ bdba_l860 W → ¬ bdba_l140 W → ¬ bdba_l808 W → False := by
  intro n495 n124 n76 n860 n140 n808
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p778 W H n860 n495 n140 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p776 W H n808 n860 n495 n140 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p767 W H n860 n495 n140 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p765 W H n495 n808 n140 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p763 W H n860 n495 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p761 W H n495 n808 n140 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p759 W H n860 n495 n808 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p698 W H n860 n140 opp
  have d392 : ¬ bdba_l392 W := fun opp => bdba_p19 W H opp d393 d394 d395 d396 d397 n76 d398
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1981 W H n124 n860 n495 n140 d392 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p682 W H opp d392
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p774 W H n808 n860 n495 n140 d184 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p702 W H n860 n140 d184 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p694 W H n860 n495 n140 d184 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p680 W H n860 n495 n140 n808 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 d233 d235 n76 d89
  have d187 : ¬ bdba_l187 W := fun opp => bdba_p7 W H d178 d184 d185 d186 opp d188 d189 n76
  exact bdba_p1983 W H n860 n495 n140 d392 d187

theorem bdba_p1990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l140 W → ¬ bdba_l124 W → bdba_l76 W → bdba_l98 W → ¬ bdba_l860 W → False := by
  intro n495 n140 n124 n76 n98 n860
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p1984 W H n495 n124 n76 n860 n140 opp
  exact bdba_p1989 W H n124 n860 n98 n140 d808

theorem bdba_p1991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l55 W → bdba_l141 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l56 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → False := by
  intro n495 n124 n92 n105 n469 n106 n107 n143 n119 n76 n55 n141 n860 n108 n54 n109 n142 n56 n90 n91 n456
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p440 W H n495 n860 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1205 W H n495 n124 n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 n860 n108 n54 n109 n142 d99 opp n90 n91 n456
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1990 W H n495 opp n124 n76 d98 n860
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1208 W H n124 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1204 W H n860 n495 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p1992 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l55 W → bdba_l141 W → ¬ bdba_l497 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l56 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → False := by
  intro n124 n92 n105 n469 n106 n107 n143 n119 n76 n55 n141 n497 n860 n108 n54 n109 n142 n560 n56 n90 n91 n456
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1176 W H n860 n497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1172 W H n860 n497 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H n497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H n497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H n497 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1230 W H d563 n124 n92 d454 n105 n469 n106 n107 n143 n119 n76 n141 n55 n497 n860 n108 n54 d559 n109 n142 n560 d450 opp n90 d451 n91 n456
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1221 W H n860 n497 opp d100
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p789 W H opp n497
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1989 W H n124 n860 d98 opp d808
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1788 W H d114 d115 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1786 W H d98 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1488 W H d99 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p1993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l495 W → bdba_l90 W → False := by
  intro n497 n92 n105 n107 n76 n500 n54 n109 n142 n560 n91 n456 n861 n469 n106 n143 n119 n141 n55 n860 n108 n495 n90
  have d396 : ¬ bdba_l396 W := fun opp => bdba_p1178 W H n860 n500 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1044 W H n860 n500 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1038 W H n500 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1036 W H n860 n500 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1031 W H n500 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1027 W H n500 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1234 W H d563 n92 d454 n105 n469 n106 n107 n143 n119 n76 n141 n55 n860 n500 n108 n54 d559 n109 n142 opp n560 d450 n90 d451 n91 n456 d396
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p1235 W H opp n495 n497 n500 d98
  exact bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 n500 n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9

theorem bdba_p1995 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l879 W → bdba_l56 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l90 W → ¬ bdba_l459 W → False := by
  intro n124 n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n879 n56 n91 n456 n861 n469 n106 n117 n143 n119 n141 n55 n860 n108 n90 n459
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1992 W H n124 n92 n105 n469 n106 n107 n143 n119 n76 n55 n141 opp n860 n108 n54 n109 n142 n560 n56 n90 n91 n456
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1991 W H opp n124 n92 n105 n469 n106 n107 n143 n119 n76 n55 n141 n860 n108 n54 n109 n142 n56 n90 n91 n456
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1993 W H d497 n92 n105 n107 n76 opp n54 n109 n142 n560 n91 n456 n861 n469 n106 n143 n119 n141 n55 n860 n108 d495 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1195 W H n860 n124 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H n860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H n860 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1239 W H n860 n124 d502 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1237 W H n860 n124 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p885 W H d49 opp
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p44 W H d69 d67 d50 d51 d52 d53 d66 d70 n76 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p1132 W H n459 d743 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d185 : ¬ bdba_l185 W := fun opp => bdba_p7 W H d178 d184 opp d186 d187 d188 d189 n76
  exact bdba_p1994 W H n124 n879 n860 d502 d185

theorem bdba_p2008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l469 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l54 W → bdba_l560 W → bdba_l90 W → bdba_l552 W → bdba_l91 W → bdba_l553 W → bdba_l456 W → bdba_l861 W → bdba_l551 W → False := by
  intro n474 n92 n469 n76 n55 n140 n54 n560 n90 n552 n91 n553 n456 n861 n551
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p1656 W H n474 n92 n76 n54 n560 n91 n456 n469 n55 opp n140 n90
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1433 W H n140 n92 n90 n91 n76 n861 d9 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p986 W H d9 n140 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  exact bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 d563 n76 n469 n91 n55

theorem bdba_p2009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l140 W → bdba_l560 W → bdba_l469 W → bdba_l474 W → bdba_l552 W → bdba_l91 W → bdba_l553 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l475 W → bdba_l551 W → False := by
  intro n140 n560 n469 n474 n552 n91 n553 n76 n55 n475 n551
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp n475
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1608 W H n140 opp n475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp n475
  have d558 : ¬ bdba_l558 W := fun opp => bdba_p31 W H n551 n552 n553 opp d559 n560 d561 d563 n76 n469 n91 n55
  exact bdba_p1003 W H d558 d69

theorem bdba_p2011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l225 W → bdba_l54 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l480 W → bdba_l476 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l90 W → bdba_l477 W → False := by
  intro n860 n92 n76 n225 n54 n560 n91 n456 n861 n480 n476 n469 n55 n140 n90 n477
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p1670 W H n480 opp n225
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p962 W H d442 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2008 W H opp n92 n469 n76 n55 n140 n54 n560 n90 d552 n91 d553 n456 n861 d551
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2009 W H n140 n560 n469 d474 d552 n91 d553 n76 n55 opp d551
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1645 W H n480 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1526 W H n480 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1516 W H opp n480
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 n476 n477 opp n76 n90 n91 n92
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p1685 W H n140 d478 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1610 W H n140 opp d478
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p1721 W H n860 n76 d478 n54 n560 opp d474 n91 n456 n469 n55 d561 n90
  exact bdba_p2010 W H d100 d452

theorem bdba_p2017 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l431 W → bdba_l469 W → bdba_l434 W → bdba_l55 W → ¬ bdba_l763 W → bdba_l535 W → ¬ bdba_l151 W → bdba_l90 W → bdba_l541 W → False := by
  intro n92 n76 n54 n56 n790 n91 n456 n431 n469 n434 n55 n763 n535 n151 n90 n541
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p2014 W H n763 n151 n790 n431 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p2006 W H n763 n151 n790 n431 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2004 W H n151 n431 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p2002 W H n763 n151 n790 n431 opp
  have d513 : ¬ bdba_l513 W := fun opp => bdba_p1975 W H n151 n790 n431 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p626 W H n763 d513 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p486 W H n763 opp d513
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p1971 W H n763 n151 n790 n431 opp
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p1967 W H n151 n790 n431 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p205 W H d170 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p195 W H n763 d170 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p1965 W H n434 n431 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p1963 W H n790 n431 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p1961 W H n151 n431 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p1949 W H opp n431
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H d108 opp d109 d116 d106 d117 d120 d107 d118 d119
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p1792 W H n92 opp d105 n469 d106 d116 d107 d118 d143 d119 n76 d141 n55 d117 d108 n54 d109 d142 d560 n56 d120 n90 n91 d102 n456 d103 d861
  exact bdba_p2016 W H n763 n151 n790 n431 d104

theorem bdba_p2046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l879 W → bdba_l433 W → bdba_l431 W → bdba_l434 W → bdba_l432 W → bdba_l435 W → bdba_l436 W → bdba_l439 W → bdba_l440 W → False := by
  intro n879 n433 n431 n434 n432 n435 n436 n439 n440
  have d425 : bdba_l425 W := Classical.byContradiction fun opp => bdba_p658 W H n879 opp
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p656 W H n879 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p654 W H n879 opp
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p652 W H n879 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p650 W H n879 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p616 W H n879 opp
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p480 W H opp n879
  exact bdba_p21 W H d425 d427 d428 d429 d430 n431 n432 n433 n434 n435 n436 d437 d438 n439 n440

theorem bdba_p2086 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → ¬ bdba_l965 W → ¬ bdba_l497 W → ¬ bdba_l558 W → ¬ bdba_l860 W → False := by
  intro n124 n965 n497 n558 n860
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1169 W H n860 n124 n497 n558 opp
  exact bdba_p2085 W H n124 n860 n965 n558 d89

theorem bdba_p2090 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l561 W → ¬ bdba_l124 W → ¬ bdba_l497 W → ¬ bdba_l965 W → ¬ bdba_l860 W → False := by
  intro n561 n124 n497 n965 n860
  have d396 : ¬ bdba_l396 W := fun opp => bdba_p1174 W H n860 n124 n497 n561 opp
  exact bdba_p2089 W H n124 n860 n965 n561 d396

theorem bdba_p2092 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l124 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → bdba_l559 W → bdba_l451 W → bdba_l90 W → ¬ bdba_l965 W → False := by
  intro n563 n124 n76 n54 n560 n450 n91 n456 n454 n469 n55 n497 n860 n559 n451 n90 n965
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p2090 W H opp n124 n497 n965 n860
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p2087 W H n124 n860 n497 n965 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p2086 W H n124 n965 n497 opp n860
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H d442 d443 d444 d449 n450 n451 opp n454 n76 n456 n90 n54
  exact bdba_p2091 W H n124 n860 n497 n965 d452

end A9Bdb
