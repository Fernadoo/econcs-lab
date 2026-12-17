import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p1892 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1235 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l678 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1734 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l592 W → False) (h1769 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → ¬ bdbd_l676 W → bdbd_l91 W → False) (h1786 : ¬ bdbd_l587 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h1787 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → bdbd_l508 W → False) (h1854 : ¬ bdbd_l508 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1888 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l587 W → ¬ bdbd_l677 W → False) (h1890 : ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l587 W → ¬ bdbd_l679 W → False) : bdbd_l675 W → bdbd_l468 W → bdbd_l472 W → bdbd_l100 W → bdbd_l91 W → bdbd_l672 W → bdbd_l674 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → bdbd_l671 W → bdbd_l673 W → False := by
  intro n675 n468 n472 n100 n91 n672 n674 n110 n530 n182 n587 n620 n462 n471 n99 n671 n673
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1890 n182 n110 n587 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1888 n530 n182 n110 n587 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h1787 n530 n182 n587 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1786 n587 n672 n674 n99 n675 n100 n671 n673 n530 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1769 n530 n587 opp n91
  have d678 : ¬ bdbd_l678 W := fun opp => h36 n671 n672 n673 n674 n675 d676 d677 opp d679 n91 n99 n100
  have d592 : ¬ bdbd_l592 W := fun opp => h1734 n530 n587 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1235 d592 opp n110 d678
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 d592 opp
  have d467 : ¬ bdbd_l467 W := fun opp => h1480 n468 n620 d464 opp n462 n472 n471 d463 d461 d465 d466
  exact h1854 d508 d461 d467

theorem bdbd_p1897 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1235 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l678 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1818 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l516 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → ¬ bdbd_l530 W → False) (h1825 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → ¬ bdbd_l676 W → bdbd_l91 W → False) (h1836 : bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l589 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h1837 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → bdbd_l592 W → False) (h1854 : ¬ bdbd_l508 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1893 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l589 W → ¬ bdbd_l677 W → False) (h1895 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l589 W → ¬ bdbd_l679 W → False) : bdbd_l675 W → bdbd_l468 W → bdbd_l472 W → bdbd_l516 W → bdbd_l507 W → bdbd_l100 W → bdbd_l496 W → bdbd_l91 W → bdbd_l672 W → bdbd_l674 W → bdbd_l491 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l589 W → False := by
  intro n675 n468 n472 n516 n507 n100 n496 n91 n672 n674 n491 n110 n530 n182 n620 n462 n471 n99 n671 n673 n589
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1895 n530 n182 n110 n589 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1893 n530 n182 n110 n589 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h1837 n530 n589 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h1818 n182 d592 n516 n507 n491 n496 opp n530
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 d592 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1836 n672 n674 n99 n675 n100 n671 n673 n589 n530 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1825 n530 n589 opp n91
  have d678 : ¬ bdbd_l678 W := fun opp => h36 n671 n672 n673 n674 n675 d676 d677 opp d679 n91 n99 n100
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1235 d592 opp n110 d678
  have d467 : ¬ bdbd_l467 W := fun opp => h1480 n468 n620 d464 opp n462 n472 n471 d463 d461 d465 d466
  exact h1854 d508 d461 d467

theorem bdbd_p1903 (W : Fin 4 → Fin 10 → ℝ) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h1639 : bdbd_l405 W → bdbd_l241 W → ¬ bdbd_l590 W → False) (h1881 : ¬ bdbd_l530 W → ¬ bdbd_l241 W → bdbd_l91 W → ¬ bdbd_l676 W → False) (h1898 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l590 W → ¬ bdbd_l677 W → False) (h1900 : ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l590 W → ¬ bdbd_l678 W → False) (h1902 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l590 W → ¬ bdbd_l679 W → False) : ¬ bdbd_l182 W → bdbd_l672 W → bdbd_l674 W → ¬ bdbd_l590 W → bdbd_l675 W → bdbd_l99 W → bdbd_l100 W → bdbd_l405 W → bdbd_l671 W → bdbd_l91 W → bdbd_l673 W → bdbd_l110 W → ¬ bdbd_l530 W → False := by
  intro n182 n672 n674 n590 n675 n99 n100 n405 n671 n91 n673 n110 n530
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h1900 n182 n110 n590 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1898 n530 n182 n110 n590 opp
  have d241 : ¬ bdbd_l241 W := fun opp => h1639 n405 opp n590
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1881 n530 d241 n91 opp
  have d679 : ¬ bdbd_l679 W := fun opp => h36 n671 n672 n673 n674 n675 d676 d677 d678 opp n91 n99 n100
  exact h1902 n530 n182 n110 n590 d679

theorem bdbd_p1908 (W : Fin 4 → Fin 10 → ℝ) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h36 : bdbd_l671 W → bdbd_l672 W → bdbd_l673 W → bdbd_l674 W → bdbd_l675 W → bdbd_l676 W → bdbd_l677 W → bdbd_l678 W → bdbd_l679 W → bdbd_l91 W → bdbd_l99 W → bdbd_l100 W → False) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1111 : ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l91 W → False) (h1235 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → bdbd_l110 W → ¬ bdbd_l678 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1530 : bdbd_l278 W → ¬ bdbd_l592 W → False) (h1537 : bdbd_l241 W → ¬ bdbd_l592 W → False) (h1805 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l588 W → bdbd_l110 W → False) (h1818 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l516 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → ¬ bdbd_l530 W → False) (h1853 : ¬ bdbd_l592 W → bdbd_l672 W → bdbd_l674 W → bdbd_l99 W → bdbd_l675 W → bdbd_l100 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h1854 : ¬ bdbd_l508 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1881 : ¬ bdbd_l530 W → ¬ bdbd_l241 W → bdbd_l91 W → ¬ bdbd_l676 W → False) (h1892 : bdbd_l675 W → bdbd_l468 W → bdbd_l472 W → bdbd_l100 W → bdbd_l91 W → bdbd_l672 W → bdbd_l674 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → bdbd_l671 W → bdbd_l673 W → False) (h1897 : bdbd_l675 W → bdbd_l468 W → bdbd_l472 W → bdbd_l516 W → bdbd_l507 W → bdbd_l100 W → bdbd_l496 W → bdbd_l91 W → bdbd_l672 W → bdbd_l674 W → bdbd_l491 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l471 W → bdbd_l99 W → bdbd_l671 W → bdbd_l673 W → ¬ bdbd_l589 W → False) (h1903 : ¬ bdbd_l182 W → bdbd_l672 W → bdbd_l674 W → ¬ bdbd_l590 W → bdbd_l675 W → bdbd_l99 W → bdbd_l100 W → bdbd_l405 W → bdbd_l671 W → bdbd_l91 W → bdbd_l673 W → bdbd_l110 W → ¬ bdbd_l530 W → False) (h1904 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l278 W → ¬ bdbd_l677 W → False) (h1906 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l592 W → ¬ bdbd_l679 W → False) : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l675 W → bdbd_l468 W → bdbd_l472 W → bdbd_l516 W → bdbd_l593 W → bdbd_l507 W → bdbd_l100 W → bdbd_l496 W → bdbd_l595 W → bdbd_l586 W → bdbd_l672 W → bdbd_l674 W → bdbd_l491 W → bdbd_l110 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → bdbd_l462 W → bdbd_l405 W → bdbd_l471 W → bdbd_l99 W → bdbd_l671 W → bdbd_l673 W → False := by
  intro n497 n585 n596 n675 n468 n472 n516 n593 n507 n100 n496 n595 n586 n672 n674 n491 n110 n530 n182 n620 n462 n405 n471 n99 n671 n673
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h1805 n530 n182 opp n110
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h1111 n182 n110 opp
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h1903 n182 n672 n674 opp n675 n99 n100 n405 n671 d91 n673 n110 n530
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h1897 n675 n468 n472 n516 n507 n100 n496 d91 n672 n674 n491 n110 n530 n182 n620 n462 n471 n99 n671 n673 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1892 n675 n468 n472 n100 d91 n672 n674 n110 n530 n182 opp n620 n462 n471 n99 n671 n673
  have d592 : ¬ bdbd_l592 W := fun opp => h30 n585 n586 d587 d588 d589 d590 opp n593 n595 n596 n516 n497
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1906 n530 n182 n110 d592 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1853 d592 n672 n674 n99 n675 n100 n671 n673 n530 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h1818 n182 d592 n516 n507 n491 n496 opp n530
  have d241 : ¬ bdbd_l241 W := fun opp => h1537 opp d592
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1881 n530 d241 d91 opp
  have d278 : ¬ bdbd_l278 W := fun opp => h1530 opp d592
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1904 n530 n182 n110 d278 opp
  have d678 : ¬ bdbd_l678 W := fun opp => h36 n671 n672 n673 n674 n675 d676 d677 opp d679 d91 n99 n100
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1235 d592 opp n110 d678
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 d592 opp
  have d467 : ¬ bdbd_l467 W := fun opp => h1480 n468 n620 d464 opp n462 n472 n471 d463 d461 d465 d466
  exact h1854 d508 d461 d467

theorem bdbd_p1916 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h472 : ¬ bdbd_l372 W → ¬ bdbd_l653 W → False) (h1554 : bdbd_l270 W → bdbd_l372 W → ¬ bdbd_l376 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) (h1911 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l653 W → ¬ bdbd_l373 W → False) (h1913 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l653 W → ¬ bdbd_l374 W → False) (h1915 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l653 W → ¬ bdbd_l375 W → False) : ¬ bdbd_l182 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l530 W → ¬ bdbd_l653 W → False := by
  intro n182 n270 n265 n530 n653
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h1913 n530 n182 n653 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h1911 n530 n182 n653 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h472 opp n653
  have d377 : bdbd_l377 W := Classical.byContradiction fun opp => h1556 n265 d372 opp
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h1554 n270 d372 opp
  have d375 : ¬ bdbd_l375 W := fun opp => h19 d372 d373 d374 opp d376 d377
  exact h1915 n530 n182 n653 d375

theorem bdbd_p1922 (W : Fin 4 → Fin 10 → ℝ) (h19 : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False) (h474 : ¬ bdbd_l372 W → ¬ bdbd_l654 W → False) (h1554 : bdbd_l270 W → bdbd_l372 W → ¬ bdbd_l376 W → False) (h1556 : bdbd_l265 W → bdbd_l372 W → ¬ bdbd_l377 W → False) (h1917 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l654 W → ¬ bdbd_l373 W → False) (h1919 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l654 W → ¬ bdbd_l374 W → False) (h1921 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l654 W → ¬ bdbd_l375 W → False) : ¬ bdbd_l182 W → bdbd_l270 W → bdbd_l265 W → ¬ bdbd_l530 W → ¬ bdbd_l654 W → False := by
  intro n182 n270 n265 n530 n654
  have d374 : bdbd_l374 W := Classical.byContradiction fun opp => h1919 n530 n182 n654 opp
  have d373 : bdbd_l373 W := Classical.byContradiction fun opp => h1917 n530 n182 n654 opp
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h474 opp n654
  have d377 : bdbd_l377 W := Classical.byContradiction fun opp => h1556 n265 d372 opp
  have d376 : bdbd_l376 W := Classical.byContradiction fun opp => h1554 n270 d372 opp
  have d375 : ¬ bdbd_l375 W := fun opp => h19 d372 d373 d374 opp d376 d377
  exact h1921 n530 n182 n654 d375

theorem bdbd_p1943 (W : Fin 4 → Fin 10 → ℝ) (h21 : bdbd_l412 W → bdbd_l413 W → bdbd_l414 W → bdbd_l420 W → bdbd_l421 W → bdbd_l422 W → bdbd_l423 W → bdbd_l424 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → False) (h614 : ¬ bdbd_l412 W → ¬ bdbd_l316 W → False) (h1025 : ¬ bdbd_l316 W → ¬ bdbd_l413 W → False) (h1027 : ¬ bdbd_l316 W → ¬ bdbd_l414 W → False) : ¬ bdbd_l316 W → bdbd_l421 W → bdbd_l11 W → bdbd_l422 W → bdbd_l12 W → bdbd_l423 W → bdbd_l424 W → bdbd_l420 W → bdbd_l10 W → False := by
  intro n316 n421 n11 n422 n12 n423 n424 n420 n10
  have d414 : bdbd_l414 W := Classical.byContradiction fun opp => h1027 n316 opp
  have d413 : bdbd_l413 W := Classical.byContradiction fun opp => h1025 n316 opp
  have d412 : bdbd_l412 W := Classical.byContradiction fun opp => h614 opp n316
  exact h21 d412 d413 d414 n420 n421 n422 n423 n424 n10 n11 n12

theorem bdbd_p1946 (W : Fin 4 → Fin 10 → ℝ) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h534 : ¬ bdbd_l76 W → ¬ bdbd_l420 W → False) (h582 : ¬ bdbd_l420 W → ¬ bdbd_l48 W → False) (h680 : ¬ bdbd_l6 W → ¬ bdbd_l420 W → ¬ bdbd_l51 W → False) (h682 : ¬ bdbd_l6 W → bdbd_l76 W → ¬ bdbd_l65 W → False) : ¬ bdbd_l420 W → bdbd_l49 W → bdbd_l11 W → ¬ bdbd_l6 W → bdbd_l50 W → bdbd_l12 W → bdbd_l10 W → False := by
  intro n420 n49 n11 n6 n50 n12 n10
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h680 n6 n420 opp
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h582 n420 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h534 opp n420
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h682 n6 d76 opp
  exact h2 d76 d48 n49 n50 d51 n10 n11 n12 d65

theorem bdbd_p1947 (W : Fin 4 → Fin 10 → ℝ) (h536 : ¬ bdbd_l6 W → ¬ bdbd_l421 W → False) (h684 : bdbd_l420 W → ¬ bdbd_l422 W → bdbd_l49 W → False) (h767 : bdbd_l420 W → ¬ bdbd_l423 W → bdbd_l50 W → False) (h769 : ¬ bdbd_l6 W → ¬ bdbd_l424 W → False) (h1378 : ¬ bdbd_l314 W → bdbd_l421 W → bdbd_l11 W → bdbd_l422 W → bdbd_l12 W → bdbd_l423 W → bdbd_l424 W → bdbd_l420 W → bdbd_l10 W → False) (h1946 : ¬ bdbd_l420 W → bdbd_l49 W → bdbd_l11 W → ¬ bdbd_l6 W → bdbd_l50 W → bdbd_l12 W → bdbd_l10 W → False) : ¬ bdbd_l314 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → ¬ bdbd_l6 W → bdbd_l50 W → bdbd_l10 W → False := by
  intro n314 n11 n49 n12 n6 n50 n10
  have d420 : bdbd_l420 W := Classical.byContradiction fun opp => h1946 opp n49 n11 n6 n50 n12 n10
  have d423 : bdbd_l423 W := Classical.byContradiction fun opp => h767 d420 opp n50
  have d422 : bdbd_l422 W := Classical.byContradiction fun opp => h684 d420 opp n49
  have d424 : bdbd_l424 W := Classical.byContradiction fun opp => h769 n6 opp
  have d421 : bdbd_l421 W := Classical.byContradiction fun opp => h536 n6 opp
  exact h1378 n314 d421 n11 d422 n12 d423 d424 d420 n10

theorem bdbd_p1948 (W : Fin 4 → Fin 10 → ℝ) (h2 : bdbd_l76 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l51 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l65 W → False) (h743 : ¬ bdbd_l28 W → ¬ bdbd_l65 W → False) (h745 : bdbd_l6 W → ¬ bdbd_l28 W → ¬ bdbd_l76 W → False) (h747 : bdbd_l7 W → ¬ bdbd_l28 W → ¬ bdbd_l48 W → False) (h753 : ¬ bdbd_l28 W → ¬ bdbd_l51 W → False) : ¬ bdbd_l28 W → bdbd_l49 W → bdbd_l11 W → bdbd_l50 W → bdbd_l12 W → bdbd_l7 W → bdbd_l10 W → bdbd_l6 W → False := by
  intro n28 n49 n11 n50 n12 n7 n10 n6
  have d51 : bdbd_l51 W := Classical.byContradiction fun opp => h753 n28 opp
  have d48 : bdbd_l48 W := Classical.byContradiction fun opp => h747 n7 n28 opp
  have d76 : bdbd_l76 W := Classical.byContradiction fun opp => h745 n6 n28 opp
  have d65 : bdbd_l65 W := Classical.byContradiction fun opp => h743 n28 opp
  exact h2 d76 d48 n49 n50 d51 n10 n11 n12 d65

theorem bdbd_p1949 (W : Fin 4 → Fin 10 → ℝ) (h0 : bdbd_l6 W → bdbd_l7 W → bdbd_l8 W → bdbd_l9 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l28 W → False) (h528 : ¬ bdbd_l314 W → ¬ bdbd_l412 W → False) (h530 : ¬ bdbd_l314 W → ¬ bdbd_l413 W → False) (h532 : ¬ bdbd_l314 W → ¬ bdbd_l414 W → False) (h772 : bdbd_l414 W → ¬ bdbd_l7 W → bdbd_l11 W → bdbd_l12 W → bdbd_l412 W → bdbd_l413 W → bdbd_l10 W → False) (h773 : ¬ bdbd_l9 W → bdbd_l50 W → bdbd_l28 W → False) (h1002 : ¬ bdbd_l8 W → ¬ bdbd_l351 W → bdbd_l28 W → False) (h1947 : ¬ bdbd_l314 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → ¬ bdbd_l6 W → bdbd_l50 W → bdbd_l10 W → False) (h1948 : ¬ bdbd_l28 W → bdbd_l49 W → bdbd_l11 W → bdbd_l50 W → bdbd_l12 W → bdbd_l7 W → bdbd_l10 W → bdbd_l6 W → False) : ¬ bdbd_l351 W → ¬ bdbd_l314 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False := by
  intro n351 n314 n11 n49 n12 n50 n10
  have d6 : bdbd_l6 W := Classical.byContradiction fun opp => h1947 n314 n11 n49 n12 opp n50 n10
  have d414 : bdbd_l414 W := Classical.byContradiction fun opp => h532 n314 opp
  have d413 : bdbd_l413 W := Classical.byContradiction fun opp => h530 n314 opp
  have d412 : bdbd_l412 W := Classical.byContradiction fun opp => h528 n314 opp
  have d7 : bdbd_l7 W := Classical.byContradiction fun opp => h772 d414 opp n11 n12 d412 d413 n10
  have d28 : bdbd_l28 W := Classical.byContradiction fun opp => h1948 opp n49 n11 n50 n12 d7 n10 d6
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1002 opp n351 d28
  have d9 : bdbd_l9 W := Classical.byContradiction fun opp => h773 opp n50 d28
  exact h0 d6 d7 d8 d9 n10 n11 n12 d28

theorem bdbd_p1950 (W : Fin 4 → Fin 10 → ℝ) (h536 : ¬ bdbd_l6 W → ¬ bdbd_l421 W → False) (h684 : bdbd_l420 W → ¬ bdbd_l422 W → bdbd_l49 W → False) (h767 : bdbd_l420 W → ¬ bdbd_l423 W → bdbd_l50 W → False) (h769 : ¬ bdbd_l6 W → ¬ bdbd_l424 W → False) (h1379 : bdbd_l421 W → bdbd_l11 W → ¬ bdbd_l315 W → bdbd_l422 W → bdbd_l12 W → bdbd_l423 W → bdbd_l424 W → bdbd_l420 W → bdbd_l10 W → False) (h1946 : ¬ bdbd_l420 W → bdbd_l49 W → bdbd_l11 W → ¬ bdbd_l6 W → bdbd_l50 W → bdbd_l12 W → bdbd_l10 W → False) : ¬ bdbd_l315 W → bdbd_l11 W → bdbd_l12 W → bdbd_l49 W → bdbd_l50 W → ¬ bdbd_l6 W → bdbd_l10 W → False := by
  intro n315 n11 n12 n49 n50 n6 n10
  have d420 : bdbd_l420 W := Classical.byContradiction fun opp => h1946 opp n49 n11 n6 n50 n12 n10
  have d423 : bdbd_l423 W := Classical.byContradiction fun opp => h767 d420 opp n50
  have d422 : bdbd_l422 W := Classical.byContradiction fun opp => h684 d420 opp n49
  have d424 : bdbd_l424 W := Classical.byContradiction fun opp => h769 n6 opp
  have d421 : bdbd_l421 W := Classical.byContradiction fun opp => h536 n6 opp
  exact h1379 d421 n11 n315 d422 n12 d423 d424 d420 n10

theorem bdbd_p1951 (W : Fin 4 → Fin 10 → ℝ) (h0 : bdbd_l6 W → bdbd_l7 W → bdbd_l8 W → bdbd_l9 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l28 W → False) (h772 : bdbd_l414 W → ¬ bdbd_l7 W → bdbd_l11 W → bdbd_l12 W → bdbd_l412 W → bdbd_l413 W → bdbd_l10 W → False) (h773 : ¬ bdbd_l9 W → bdbd_l50 W → bdbd_l28 W → False) (h823 : ¬ bdbd_l412 W → ¬ bdbd_l315 W → False) (h1002 : ¬ bdbd_l8 W → ¬ bdbd_l351 W → bdbd_l28 W → False) (h1020 : ¬ bdbd_l315 W → ¬ bdbd_l413 W → False) (h1022 : ¬ bdbd_l315 W → ¬ bdbd_l414 W → False) (h1948 : ¬ bdbd_l28 W → bdbd_l49 W → bdbd_l11 W → bdbd_l50 W → bdbd_l12 W → bdbd_l7 W → bdbd_l10 W → bdbd_l6 W → False) (h1950 : ¬ bdbd_l315 W → bdbd_l11 W → bdbd_l12 W → bdbd_l49 W → bdbd_l50 W → ¬ bdbd_l6 W → bdbd_l10 W → False) : ¬ bdbd_l351 W → bdbd_l11 W → bdbd_l49 W → ¬ bdbd_l315 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False := by
  intro n351 n11 n49 n315 n12 n50 n10
  have d6 : bdbd_l6 W := Classical.byContradiction fun opp => h1950 n315 n11 n12 n49 n50 opp n10
  have d414 : bdbd_l414 W := Classical.byContradiction fun opp => h1022 n315 opp
  have d413 : bdbd_l413 W := Classical.byContradiction fun opp => h1020 n315 opp
  have d412 : bdbd_l412 W := Classical.byContradiction fun opp => h823 opp n315
  have d7 : bdbd_l7 W := Classical.byContradiction fun opp => h772 d414 opp n11 n12 d412 d413 n10
  have d28 : bdbd_l28 W := Classical.byContradiction fun opp => h1948 opp n49 n11 n50 n12 d7 n10 d6
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1002 opp n351 d28
  have d9 : bdbd_l9 W := Classical.byContradiction fun opp => h773 opp n50 d28
  exact h0 d6 d7 d8 d9 n10 n11 n12 d28

theorem bdbd_p1952 (W : Fin 4 → Fin 10 → ℝ) (h536 : ¬ bdbd_l6 W → ¬ bdbd_l421 W → False) (h684 : bdbd_l420 W → ¬ bdbd_l422 W → bdbd_l49 W → False) (h767 : bdbd_l420 W → ¬ bdbd_l423 W → bdbd_l50 W → False) (h769 : ¬ bdbd_l6 W → ¬ bdbd_l424 W → False) (h1943 : ¬ bdbd_l316 W → bdbd_l421 W → bdbd_l11 W → bdbd_l422 W → bdbd_l12 W → bdbd_l423 W → bdbd_l424 W → bdbd_l420 W → bdbd_l10 W → False) (h1946 : ¬ bdbd_l420 W → bdbd_l49 W → bdbd_l11 W → ¬ bdbd_l6 W → bdbd_l50 W → bdbd_l12 W → bdbd_l10 W → False) : ¬ bdbd_l316 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → ¬ bdbd_l6 W → bdbd_l50 W → bdbd_l10 W → False := by
  intro n316 n11 n49 n12 n6 n50 n10
  have d420 : bdbd_l420 W := Classical.byContradiction fun opp => h1946 opp n49 n11 n6 n50 n12 n10
  have d423 : bdbd_l423 W := Classical.byContradiction fun opp => h767 d420 opp n50
  have d422 : bdbd_l422 W := Classical.byContradiction fun opp => h684 d420 opp n49
  have d424 : bdbd_l424 W := Classical.byContradiction fun opp => h769 n6 opp
  have d421 : bdbd_l421 W := Classical.byContradiction fun opp => h536 n6 opp
  exact h1943 n316 d421 n11 d422 n12 d423 d424 d420 n10

theorem bdbd_p1953 (W : Fin 4 → Fin 10 → ℝ) (h0 : bdbd_l6 W → bdbd_l7 W → bdbd_l8 W → bdbd_l9 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → bdbd_l28 W → False) (h614 : ¬ bdbd_l412 W → ¬ bdbd_l316 W → False) (h772 : bdbd_l414 W → ¬ bdbd_l7 W → bdbd_l11 W → bdbd_l12 W → bdbd_l412 W → bdbd_l413 W → bdbd_l10 W → False) (h773 : ¬ bdbd_l9 W → bdbd_l50 W → bdbd_l28 W → False) (h1002 : ¬ bdbd_l8 W → ¬ bdbd_l351 W → bdbd_l28 W → False) (h1025 : ¬ bdbd_l316 W → ¬ bdbd_l413 W → False) (h1027 : ¬ bdbd_l316 W → ¬ bdbd_l414 W → False) (h1948 : ¬ bdbd_l28 W → bdbd_l49 W → bdbd_l11 W → bdbd_l50 W → bdbd_l12 W → bdbd_l7 W → bdbd_l10 W → bdbd_l6 W → False) (h1952 : ¬ bdbd_l316 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → ¬ bdbd_l6 W → bdbd_l50 W → bdbd_l10 W → False) : ¬ bdbd_l351 W → ¬ bdbd_l316 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False := by
  intro n351 n316 n11 n49 n12 n50 n10
  have d6 : bdbd_l6 W := Classical.byContradiction fun opp => h1952 n316 n11 n49 n12 opp n50 n10
  have d414 : bdbd_l414 W := Classical.byContradiction fun opp => h1027 n316 opp
  have d413 : bdbd_l413 W := Classical.byContradiction fun opp => h1025 n316 opp
  have d412 : bdbd_l412 W := Classical.byContradiction fun opp => h614 opp n316
  have d7 : bdbd_l7 W := Classical.byContradiction fun opp => h772 d414 opp n11 n12 d412 d413 n10
  have d28 : bdbd_l28 W := Classical.byContradiction fun opp => h1948 opp n49 n11 n50 n12 d7 n10 d6
  have d8 : bdbd_l8 W := Classical.byContradiction fun opp => h1002 opp n351 d28
  have d9 : bdbd_l9 W := Classical.byContradiction fun opp => h773 opp n50 d28
  exact h0 d6 d7 d8 d9 n10 n11 n12 d28

theorem bdbd_p1954 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h624 : ¬ bdbd_l47 W → ¬ bdbd_l322 W → False) (h835 : ¬ bdbd_l47 W → ¬ bdbd_l324 W → bdbd_l49 W → False) (h1048 : ¬ bdbd_l47 W → ¬ bdbd_l325 W → bdbd_l50 W → False) : ¬ bdbd_l47 W → bdbd_l54 W → bdbd_l49 W → bdbd_l50 W → bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l53 W → bdbd_l55 W → False := by
  intro n47 n54 n49 n50 n314 n315 n316 n53 n55
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1048 n47 opp n50
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h835 n47 opp n49
  have d322 : bdbd_l322 W := Classical.byContradiction fun opp => h624 n47 opp
  exact h15 n314 n315 n316 d322 d324 d325 n53 n54 n55

theorem bdbd_p1956 (W : Fin 4 → Fin 10 → ℝ) (h1 : bdbd_l47 W → bdbd_l48 W → bdbd_l49 W → bdbd_l50 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h17 : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False) (h805 : ¬ bdbd_l49 W → ¬ bdbd_l351 W → False) (h1004 : bdbd_l344 W → ¬ bdbd_l351 W → ¬ bdbd_l50 W → False) (h1765 : ¬ bdbd_l599 W → ¬ bdbd_l347 W → False) (h1773 : bdbd_l677 W → ¬ bdbd_l599 W → ¬ bdbd_l344 W → bdbd_l679 W → bdbd_l99 W → bdbd_l507 W → bdbd_l100 W → bdbd_l676 W → bdbd_l91 W → bdbd_l678 W → False) (h1774 : ¬ bdbd_l599 W → ¬ bdbd_l348 W → False) (h1949 : ¬ bdbd_l351 W → ¬ bdbd_l314 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1951 : ¬ bdbd_l351 W → bdbd_l11 W → bdbd_l49 W → ¬ bdbd_l315 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1953 : ¬ bdbd_l351 W → ¬ bdbd_l316 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1954 : ¬ bdbd_l47 W → bdbd_l54 W → bdbd_l49 W → bdbd_l50 W → bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l53 W → bdbd_l55 W → False) (h1955 : ¬ bdbd_l599 W → ¬ bdbd_l351 W → ¬ bdbd_l48 W → False) : bdbd_l270 W → bdbd_l349 W → bdbd_l10 W → bdbd_l272 W → bdbd_l677 W → ¬ bdbd_l599 W → bdbd_l54 W → bdbd_l274 W → bdbd_l679 W → bdbd_l12 W → bdbd_l265 W → bdbd_l507 W → bdbd_l100 W → bdbd_l91 W → bdbd_l346 W → bdbd_l271 W → bdbd_l676 W → bdbd_l53 W → bdbd_l273 W → bdbd_l678 W → bdbd_l55 W → bdbd_l350 W → bdbd_l11 W → bdbd_l275 W → bdbd_l99 W → bdbd_l266 W → False := by
  intro n270 n349 n10 n272 n677 n599 n54 n274 n679 n12 n265 n507 n100 n91 n346 n271 n676 n53 n273 n678 n55 n350 n11 n275 n99 n266
  have d348 : bdbd_l348 W := Classical.byContradiction fun opp => h1774 n599 opp
  have d344 : bdbd_l344 W := Classical.byContradiction fun opp => h1773 n677 n599 opp n679 n99 n507 n100 n676 n91 n678
  have d347 : bdbd_l347 W := Classical.byContradiction fun opp => h1765 n599 opp
  have d351 : ¬ bdbd_l351 W := fun opp => h17 d344 n346 d347 n265 n266 n270 n272 n271 d348 n349 n350 opp n273 n274 n275
  have d50 : bdbd_l50 W := Classical.byContradiction fun opp => h1004 d344 d351 opp
  have d49 : bdbd_l49 W := Classical.byContradiction fun opp => h805 opp d351
  have d316 : bdbd_l316 W := Classical.byContradiction fun opp => h1953 d351 opp n11 d49 n12 d50 n10
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1951 d351 n11 d49 opp n12 d50 n10
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1949 d351 opp n11 d49 n12 d50 n10
  have d47 : bdbd_l47 W := Classical.byContradiction fun opp => h1954 opp n54 d49 d50 d314 d315 d316 n53 n55
  have d48 : ¬ bdbd_l48 W := fun opp => h1 d47 opp d49 d50 n53 n54 n55
  exact h1955 n599 d351 d48

theorem bdbd_p1978 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1075 : bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → ¬ bdbd_l322 W → bdbd_l272 W → bdbd_l338 W → bdbd_l54 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l126 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l339 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False) (h1078 : bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → ¬ bdbd_l324 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l322 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False) (h1081 : bdbd_l322 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l143 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l338 W → ¬ bdbd_l325 W → bdbd_l130 W → bdbd_l340 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l126 W → False) (h1275 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l340 W → False) (h1285 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l126 W → False) (h1287 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l127 W → False) (h1722 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l676 W → False) (h1732 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h1763 : ¬ bdbd_l655 W → ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l679 W → False) (h1933 : ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l10 W → False) (h1937 : ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h1941 : ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) (h1966 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l549 W → False) (h1968 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l550 W → False) (h1972 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l338 W → False) (h1974 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l461 W → ¬ bdbd_l339 W → False) : bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → bdbd_l54 W → bdbd_l274 W → bdbd_l265 W → bdbd_l100 W → bdbd_l551 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l273 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l275 W → bdbd_l99 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n270 n129 n272 n54 n274 n265 n100 n551 n592 n271 n128 n53 n273 n143 n55 n530 n182 n587 n620 n655 n130 n275 n99 n341 n132 n266 n461
  have d339 : bdbd_l339 W := Classical.byContradiction fun opp => h1974 n530 n182 n587 n461 opp
  have d338 : bdbd_l338 W := Classical.byContradiction fun opp => h1972 n530 n182 n587 n461 opp
  have d550 : bdbd_l550 W := Classical.byContradiction fun opp => h1968 n530 n182 n587 n461 opp
  have d549 : bdbd_l549 W := Classical.byContradiction fun opp => h1966 n530 n182 n587 n461 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h1941 n587 n461 opp
  have d330 : bdbd_l330 W := Classical.byContradiction fun opp => h1057 opp d549 d12 d550 n55 n551
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h1937 n587 n461 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h1933 n587 n461 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1763 n655 n587 n461 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1732 n530 n655 n587 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1722 n530 n655 n587 n461 opp
  have d127 : bdbd_l127 W := Classical.byContradiction fun opp => h1287 n592 n461 opp
  have d126 : bdbd_l126 W := Classical.byContradiction fun opp => h1285 n592 n461 opp
  have d340 : bdbd_l340 W := Classical.byContradiction fun opp => h1275 n592 n461 opp
  have d322 : bdbd_l322 W := Classical.byContradiction fun opp => h1075 n270 d127 n129 opp n272 d338 n54 n274 d340 n265 d126 n271 n128 n53 n143 n273 d339 n55 n620 n130 n275 d330 n132 n341 n266
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1081 d322 d127 n128 n129 n143 d339 n620 d338 opp n130 d340 d330 n132 n341 d126
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h1078 n270 n129 n272 opp d338 n274 d340 n265 d322 n271 n273 d339 n130 n275 d330 n341 n132 n266
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  have d316 : bdbd_l316 W := Classical.byContradiction fun opp => h1029 n270 n271 d676 n129 d10 d678 d339 n273 n274 n272 d677 d338 n620 opp n130 d679 d11 d340 d12 n99 d330 n100 n341 n132 n265 n275 d91 n266
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1024 n270 n271 opp d676 n129 d10 d678 d339 n273 n274 n272 d677 d338 n620 n130 d679 d11 d340 d12 n99 d330 n100 n341 n132 n265 n275 d91 n266
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1019 n270 n271 d676 n129 d10 d678 d339 n273 n274 n272 d677 d338 n620 opp n130 d11 d679 d340 d12 n99 d330 n100 n341 n132 n265 n275 d91 n266
  exact h15 d314 d315 d316 d322 d324 d325 n53 n54 n55

theorem bdbd_p1991 (W : Fin 4 → Fin 10 → ℝ) (h8 : bdbd_l224 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l234 W → bdbd_l235 W → bdbd_l239 W → False) (h1321 : ¬ bdbd_l224 W → ¬ bdbd_l633 W → False) (h1419 : ¬ bdbd_l633 W → ¬ bdbd_l234 W → False) (h1421 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → ¬ bdbd_l235 W → False) : ¬ bdbd_l592 W → ¬ bdbd_l633 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l239 W → False := by
  intro n592 n633 n225 n226 n227 n228 n239
  have d235 : bdbd_l235 W := Classical.byContradiction fun opp => h1421 n592 n633 opp
  have d234 : bdbd_l234 W := Classical.byContradiction fun opp => h1419 n633 opp
  have d224 : bdbd_l224 W := Classical.byContradiction fun opp => h1321 opp n633
  exact h8 d224 n225 n226 n227 n228 d234 d235 n239

theorem bdbd_p1993 (W : Fin 4 → Fin 10 → ℝ) (h1169 : ¬ bdbd_l466 W → ¬ bdbd_l225 W → False) (h1171 : ¬ bdbd_l466 W → ¬ bdbd_l226 W → False) (h1985 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l466 W → ¬ bdbd_l227 W → False) (h1989 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l466 W → ¬ bdbd_l239 W → False) (h1991 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l239 W → False) (h1992 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l587 W → ¬ bdbd_l466 W → bdbd_l633 W → False) : ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → bdbd_l228 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False := by
  intro n182 n587 n655 n592 n228 n530 n466
  have d239 : bdbd_l239 W := Classical.byContradiction fun opp => h1989 n530 n655 n466 opp
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1171 n466 opp
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h1169 n466 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h1985 n530 n182 n655 n466 opp
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h1991 n592 opp d225 d226 d227 n228 d239
  exact h1992 n530 n182 n655 n587 n466 d633

theorem bdbd_p1994 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1065 : ¬ bdbd_l484 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h1978 : bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → bdbd_l54 W → bdbd_l274 W → bdbd_l265 W → bdbd_l100 W → bdbd_l551 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l273 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l275 W → bdbd_l99 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → ¬ bdbd_l461 W → False) : bdbd_l464 W → bdbd_l270 W → bdbd_l466 W → bdbd_l129 W → bdbd_l272 W → bdbd_l468 W → bdbd_l472 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l100 W → bdbd_l465 W → bdbd_l551 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l273 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False := by
  intro n464 n270 n466 n129 n272 n468 n472 n54 n274 n463 n265 n100 n465 n551 n592 n484 n271 n128 n53 n273 n143 n55 n530 n182 n587 n620 n655 n130 n462 n275 n471 n99 n341 n132 n266
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1978 n270 n129 n272 n54 n274 n265 n100 n551 n592 n271 n128 n53 n273 n143 n55 n530 n182 n587 n620 n655 n130 n275 n99 n341 n132 n266 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d467 : ¬ bdbd_l467 W := fun opp => h23 d432 d435 d434 d437 d461 n462 n463 n464 n465 n466 opp n468 n471 n472
  exact h1065 n484 d461 d467

theorem bdbd_p1996 (W : Fin 4 → Fin 10 → ℝ) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h578 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l341 W → False) (h594 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l129 W → False) (h630 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l661 W → False) (h673 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l128 W → False) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1734 : ¬ bdbd_l530 W → ¬ bdbd_l587 W → bdbd_l592 W → False) (h1780 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → bdbd_l484 W → False) (h1787 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → bdbd_l508 W → False) (h1935 : ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l53 W → False) (h1939 : ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l54 W → False) (h1944 : ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l55 W → False) (h1993 : ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → bdbd_l228 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h1994 : bdbd_l464 W → bdbd_l270 W → bdbd_l466 W → bdbd_l129 W → bdbd_l272 W → bdbd_l468 W → bdbd_l472 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l100 W → bdbd_l465 W → bdbd_l551 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l273 W → bdbd_l143 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False) (h1995 : ¬ bdbd_l182 W → ¬ bdbd_l587 W → bdbd_l372 W → False) : bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l228 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l472 W → bdbd_l274 W → bdbd_l265 W → bdbd_l100 W → bdbd_l302 W → bdbd_l551 W → bdbd_l300 W → bdbd_l663 W → bdbd_l271 W → bdbd_l273 W → bdbd_l143 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l132 W → bdbd_l266 W → bdbd_l662 W → False := by
  intro n301 n270 n664 n228 n272 n468 n494 n472 n274 n265 n100 n302 n551 n300 n663 n271 n273 n143 n530 n182 n587 n655 n130 n462 n495 n275 n471 n99 n132 n266 n662
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h1944 n182 n587 opp
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h1939 n182 n587 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h1935 n182 n587 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h1787 n530 n182 n587 opp
  have d484 : ¬ bdbd_l484 W := fun opp => h1780 n530 n182 n587 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h1734 n530 n587 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h1993 n182 n587 n655 d592 n228 n530 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 d592 opp
  have d128 : bdbd_l128 W := Classical.byContradiction fun opp => h673 n182 d592 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h630 n182 d592 opp
  have d129 : bdbd_l129 W := Classical.byContradiction fun opp => h594 n182 d592 opp
  have d341 : bdbd_l341 W := Classical.byContradiction fun opp => h578 n182 d592 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1994 d464 n270 d466 d129 n272 n468 n472 d54 n274 d463 n265 n100 d465 n551 d592 d484 n271 d128 d53 n273 n143 d55 n530 n182 n587 opp n655 n130 n462 n275 n471 n99 d341 n132 n266
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h35 d620 d508 d484 d661 opp n300 n301 n302 n265 n662 n663 n664 n494 n495
  exact h1995 n182 n587 d372

theorem bdbd_p2010 (W : Fin 4 → Fin 10 → ℝ) (h1949 : ¬ bdbd_l351 W → ¬ bdbd_l314 W → bdbd_l11 W → bdbd_l49 W → bdbd_l12 W → bdbd_l50 W → bdbd_l10 W → False) (h1998 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l10 W → False) (h2002 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h2006 : ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) : ¬ bdbd_l351 W → ¬ bdbd_l655 W → ¬ bdbd_l314 W → ¬ bdbd_l588 W → bdbd_l49 W → bdbd_l50 W → ¬ bdbd_l530 W → ¬ bdbd_l461 W → False := by
  intro n351 n655 n314 n588 n49 n50 n530 n461
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2006 n588 n461 opp
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2002 n530 n655 n588 n461 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h1998 n530 n655 n588 n461 opp
  exact h1949 n351 n314 d11 n49 d12 n50 d10

theorem bdbd_p2013 (W : Fin 4 → Fin 10 → ℝ) (h24 : bdbd_l483 W → bdbd_l484 W → bdbd_l485 W → bdbd_l486 W → bdbd_l487 W → bdbd_l488 W → bdbd_l490 W → bdbd_l491 W → bdbd_l496 W → bdbd_l497 W → False) (h602 : ¬ bdbd_l508 W → bdbd_l484 W → ¬ bdbd_l485 W → False) (h1138 : ¬ bdbd_l182 W → bdbd_l484 W → ¬ bdbd_l490 W → False) (h1819 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l484 W → ¬ bdbd_l486 W → False) (h1821 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l484 W → ¬ bdbd_l487 W → False) (h1823 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l484 W → ¬ bdbd_l488 W → False) : bdbd_l497 W → ¬ bdbd_l182 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False := by
  intro n497 n182 n483 n508 n484 n496 n491 n530
  have d488 : bdbd_l488 W := Classical.byContradiction fun opp => h1823 n530 n182 n484 opp
  have d487 : bdbd_l487 W := Classical.byContradiction fun opp => h1821 n530 n182 n484 opp
  have d486 : bdbd_l486 W := Classical.byContradiction fun opp => h1819 n530 n182 n484 opp
  have d490 : bdbd_l490 W := Classical.byContradiction fun opp => h1138 n182 n484 opp
  have d485 : bdbd_l485 W := Classical.byContradiction fun opp => h602 n508 n484 opp
  exact h24 n483 n484 d485 d486 d487 d488 d490 n491 n496 n497

theorem bdbd_p2028 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1075 : bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → ¬ bdbd_l322 W → bdbd_l272 W → bdbd_l338 W → bdbd_l54 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l126 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l339 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False) (h1078 : bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → ¬ bdbd_l324 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l322 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False) (h1081 : bdbd_l322 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l143 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l338 W → ¬ bdbd_l325 W → bdbd_l130 W → bdbd_l340 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l126 W → False) (h1114 : bdbd_l468 W → ¬ bdbd_l484 W → bdbd_l464 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → ¬ bdbd_l110 W → bdbd_l461 W → bdbd_l434 W → bdbd_l437 W → bdbd_l435 W → bdbd_l432 W → bdbd_l463 W → bdbd_l465 W → False) (h1275 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l340 W → False) (h1285 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l126 W → False) (h1287 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l127 W → False) (h1799 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h1803 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l679 W → False) (h1842 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l676 W → False) (h1998 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l10 W → False) (h2002 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h2006 : ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) (h2020 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l549 W → False) (h2022 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l550 W → False) (h2024 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l338 W → False) (h2026 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l588 W → ¬ bdbd_l461 W → ¬ bdbd_l339 W → False) : bdbd_l464 W → bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l588 W → bdbd_l54 W → bdbd_l274 W → bdbd_l265 W → bdbd_l472 W → bdbd_l100 W → ¬ bdbd_l110 W → bdbd_l463 W → bdbd_l465 W → bdbd_l551 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False := by
  intro n464 n270 n129 n272 n468 n588 n54 n274 n265 n472 n100 n110 n463 n465 n551 n592 n484 n271 n128 n53 n143 n273 n55 n530 n182 n620 n655 n130 n462 n275 n99 n471 n132 n341 n266
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d461 : ¬ bdbd_l461 W := fun opp => h1114 n468 n484 n464 n462 n472 n471 n110 opp d434 d437 d435 d432 n463 n465
  have d339 : bdbd_l339 W := Classical.byContradiction fun opp => h2026 n530 n182 n588 d461 opp
  have d338 : bdbd_l338 W := Classical.byContradiction fun opp => h2024 n530 n182 n588 d461 opp
  have d550 : bdbd_l550 W := Classical.byContradiction fun opp => h2022 n530 n182 n588 d461 opp
  have d549 : bdbd_l549 W := Classical.byContradiction fun opp => h2020 n530 n182 n588 d461 opp
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 d461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 d461 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2006 n588 d461 opp
  have d330 : bdbd_l330 W := Classical.byContradiction fun opp => h1057 opp d549 d12 d550 n55 n551
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2002 n530 n655 n588 d461 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h1998 n530 n655 n588 d461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1842 n530 n655 n592 d461 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1803 n530 n655 n588 d461 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1799 n530 n655 n588 d461 opp
  have d127 : bdbd_l127 W := Classical.byContradiction fun opp => h1287 n592 d461 opp
  have d126 : bdbd_l126 W := Classical.byContradiction fun opp => h1285 n592 d461 opp
  have d340 : bdbd_l340 W := Classical.byContradiction fun opp => h1275 n592 d461 opp
  have d322 : bdbd_l322 W := Classical.byContradiction fun opp => h1075 n270 d127 n129 opp n272 d338 n54 n274 d340 n265 d126 n271 n128 n53 n143 n273 d339 n55 n620 n130 n275 d330 n132 n341 n266
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1081 d322 d127 n128 n129 n143 d339 n620 d338 opp n130 d340 d330 n132 n341 d126
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h1078 n270 n129 n272 opp d338 n274 d340 n265 d322 n271 n273 d339 n130 n275 d330 n341 n132 n266
  have d316 : bdbd_l316 W := Classical.byContradiction fun opp => h1029 n270 n271 d676 n129 d10 d678 d339 n273 n274 n272 d677 d338 n620 opp n130 d679 d11 d340 d12 n99 d330 n100 n341 n132 n265 n275 d91 n266
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1024 n270 n271 opp d676 n129 d10 d678 d339 n273 n274 n272 d677 d338 n620 n130 d679 d11 d340 d12 n99 d330 n100 n341 n132 n265 n275 d91 n266
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1019 n270 n271 d676 n129 d10 d678 d339 n273 n274 n272 d677 d338 n620 opp n130 d11 d679 d340 d12 n99 d330 n100 n341 n132 n265 n275 d91 n266
  exact h15 d314 d315 d316 d322 d324 d325 n53 n54 n55

theorem bdbd_p2030 (W : Fin 4 → Fin 10 → ℝ) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h578 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l341 W → False) (h594 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l129 W → False) (h630 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l661 W → False) (h673 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l128 W → False) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1801 : ¬ bdbd_l530 W → ¬ bdbd_l588 W → bdbd_l592 W → False) (h1805 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l588 W → bdbd_l110 W → False) (h1818 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l516 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → ¬ bdbd_l530 W → False) (h2000 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l53 W → False) (h2004 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → ¬ bdbd_l54 W → False) (h2008 : ¬ bdbd_l182 W → ¬ bdbd_l588 W → ¬ bdbd_l55 W → False) (h2013 : bdbd_l497 W → ¬ bdbd_l182 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False) (h2028 : bdbd_l464 W → bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l588 W → bdbd_l54 W → bdbd_l274 W → bdbd_l265 W → bdbd_l472 W → bdbd_l100 W → ¬ bdbd_l110 W → bdbd_l463 W → bdbd_l465 W → bdbd_l551 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False) (h2029 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l588 W → bdbd_l372 W → False) : bdbd_l497 W → bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l588 W → bdbd_l494 W → bdbd_l516 W → bdbd_l274 W → bdbd_l472 W → bdbd_l483 W → bdbd_l265 W → bdbd_l100 W → bdbd_l496 W → bdbd_l507 W → bdbd_l302 W → bdbd_l551 W → bdbd_l300 W → bdbd_l663 W → bdbd_l271 W → bdbd_l491 W → bdbd_l143 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l132 W → bdbd_l266 W → bdbd_l662 W → False := by
  intro n497 n301 n270 n664 n272 n468 n588 n494 n516 n274 n472 n483 n265 n100 n496 n507 n302 n551 n300 n663 n271 n491 n143 n273 n530 n182 n655 n130 n462 n495 n275 n99 n471 n132 n266 n662
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h2008 n182 n588 opp
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2004 n530 n182 n655 n588 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h2000 n530 n182 n655 n588 opp
  have d110 : ¬ bdbd_l110 W := fun opp => h1805 n530 n182 n588 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h1801 n530 n588 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 d592 opp
  have d128 : bdbd_l128 W := Classical.byContradiction fun opp => h673 n182 d592 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h630 n182 d592 opp
  have d129 : bdbd_l129 W := Classical.byContradiction fun opp => h594 n182 d592 opp
  have d341 : bdbd_l341 W := Classical.byContradiction fun opp => h578 n182 d592 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h1818 n182 d592 n516 n507 n491 n496 opp n530
  have d484 : ¬ bdbd_l484 W := fun opp => h2013 n497 n182 n483 d508 opp n496 n491 n530
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2028 d464 n270 d129 n272 n468 n588 d54 n274 n265 n472 n100 d110 d463 d465 n551 d592 d484 n271 d128 d53 n143 n273 d55 n530 n182 opp n655 n130 n462 n275 n99 n471 n132 d341 n266
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h35 d620 d508 d484 d661 opp n300 n301 n302 n265 n662 n663 n664 n494 n495
  exact h2029 n530 n182 n655 n588 d372

theorem bdbd_p2032 (W : Fin 4 → Fin 10 → ℝ) (h1171 : ¬ bdbd_l466 W → ¬ bdbd_l226 W → False) (h1985 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l466 W → ¬ bdbd_l227 W → False) (h1989 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l466 W → ¬ bdbd_l239 W → False) (h1991 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l239 W → False) (h2031 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l589 W → ¬ bdbd_l466 W → bdbd_l633 W → False) : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l655 W → bdbd_l225 W → bdbd_l228 W → ¬ bdbd_l589 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False := by
  intro n182 n592 n655 n225 n228 n589 n530 n466
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1171 n466 opp
  have d239 : bdbd_l239 W := Classical.byContradiction fun opp => h1989 n530 n655 n466 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h1985 n530 n182 n655 n466 opp
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h1991 n592 opp n225 d226 d227 n228 d239
  exact h2031 n530 n182 n655 n589 n466 d633

theorem bdbd_p2034 (W : Fin 4 → Fin 10 → ℝ) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h630 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l661 W → False) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1480 : bdbd_l468 W → ¬ bdbd_l620 W → bdbd_l464 W → bdbd_l467 W → bdbd_l462 W → bdbd_l472 W → bdbd_l471 W → bdbd_l463 W → bdbd_l461 W → bdbd_l465 W → bdbd_l466 W → False) (h1818 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l516 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → ¬ bdbd_l530 W → False) (h1829 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l589 W → ¬ bdbd_l461 W → False) (h1837 : ¬ bdbd_l530 W → ¬ bdbd_l589 W → bdbd_l592 W → False) (h1839 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l589 W → ¬ bdbd_l508 W → ¬ bdbd_l467 W → False) (h2013 : bdbd_l497 W → ¬ bdbd_l182 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False) (h2032 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l655 W → bdbd_l225 W → bdbd_l228 W → ¬ bdbd_l589 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h2033 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l589 W → bdbd_l372 W → False) : bdbd_l497 W → bdbd_l301 W → bdbd_l664 W → bdbd_l228 W → bdbd_l468 W → bdbd_l494 W → bdbd_l472 W → bdbd_l483 W → bdbd_l516 W → bdbd_l265 W → bdbd_l496 W → bdbd_l507 W → bdbd_l302 W → bdbd_l300 W → bdbd_l225 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l495 W → bdbd_l471 W → bdbd_l662 W → ¬ bdbd_l589 W → False := by
  intro n497 n301 n664 n228 n468 n494 n472 n483 n516 n265 n496 n507 n302 n300 n225 n663 n491 n530 n182 n655 n462 n495 n471 n662 n589
  have d592 : ¬ bdbd_l592 W := fun opp => h1837 n530 n589 opp
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h2032 n182 d592 n655 n225 n228 n589 n530 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h1818 n182 d592 n516 n507 n491 n496 opp n530
  have d484 : ¬ bdbd_l484 W := fun opp => h2013 n497 n182 n483 d508 opp n496 n491 n530
  have d467 : bdbd_l467 W := Classical.byContradiction fun opp => h1839 n530 n655 n589 d508 opp
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 d592 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h630 n182 d592 opp
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h1829 n530 n655 n589 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h1480 n468 opp d464 d467 n462 n472 n471 d463 d461 d465 d466
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h35 d620 d508 d484 d661 opp n300 n301 n302 n265 n662 n663 n664 n494 n495
  exact h2033 n530 n182 n655 n589 d372

theorem bdbd_p2055 (W : Fin 4 → Fin 10 → ℝ) (h15 : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False) (h956 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l678 W → False) (h966 : ¬ bdbd_l655 W → ¬ bdbd_l461 W → ¬ bdbd_l91 W → False) (h1019 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l314 W → bdbd_l130 W → bdbd_l11 W → bdbd_l679 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1024 : bdbd_l270 W → bdbd_l271 W → ¬ bdbd_l315 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1029 : bdbd_l270 W → bdbd_l271 W → bdbd_l676 W → bdbd_l129 W → bdbd_l10 W → bdbd_l678 W → bdbd_l339 W → bdbd_l273 W → bdbd_l274 W → bdbd_l272 W → bdbd_l677 W → bdbd_l338 W → ¬ bdbd_l620 W → ¬ bdbd_l316 W → bdbd_l130 W → bdbd_l679 W → bdbd_l11 W → bdbd_l340 W → bdbd_l12 W → bdbd_l99 W → bdbd_l330 W → bdbd_l100 W → bdbd_l341 W → bdbd_l132 W → bdbd_l265 W → bdbd_l275 W → bdbd_l91 W → bdbd_l266 W → False) (h1057 : ¬ bdbd_l330 W → bdbd_l549 W → bdbd_l12 W → bdbd_l550 W → bdbd_l55 W → bdbd_l551 W → False) (h1075 : bdbd_l270 W → bdbd_l127 W → bdbd_l129 W → ¬ bdbd_l322 W → bdbd_l272 W → bdbd_l338 W → bdbd_l54 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l126 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l339 W → bdbd_l55 W → ¬ bdbd_l620 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False) (h1078 : bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → ¬ bdbd_l324 W → bdbd_l338 W → bdbd_l274 W → bdbd_l340 W → bdbd_l265 W → bdbd_l322 W → bdbd_l271 W → bdbd_l273 W → bdbd_l339 W → bdbd_l130 W → bdbd_l275 W → bdbd_l330 W → bdbd_l341 W → bdbd_l132 W → bdbd_l266 W → False) (h1081 : bdbd_l322 W → bdbd_l127 W → bdbd_l128 W → bdbd_l129 W → bdbd_l143 W → bdbd_l339 W → ¬ bdbd_l620 W → bdbd_l338 W → ¬ bdbd_l325 W → bdbd_l130 W → bdbd_l340 W → bdbd_l330 W → bdbd_l132 W → bdbd_l341 W → bdbd_l126 W → False) (h1275 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l340 W → False) (h1285 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l126 W → False) (h1287 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l127 W → False) (h1842 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l676 W → False) (h1844 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l677 W → False) (h1846 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l679 W → False) (h2035 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l10 W → False) (h2039 : ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l11 W → False) (h2043 : ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l12 W → False) (h2047 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l549 W → False) (h2049 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l550 W → False) (h2051 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l338 W → False) (h2053 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l461 W → ¬ bdbd_l339 W → False) : bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → bdbd_l54 W → bdbd_l274 W → bdbd_l265 W → bdbd_l100 W → bdbd_l551 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l275 W → bdbd_l99 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → ¬ bdbd_l461 W → False := by
  intro n270 n129 n272 n54 n274 n265 n100 n551 n592 n271 n128 n53 n143 n273 n55 n530 n182 n620 n655 n130 n275 n99 n132 n341 n266 n461
  have d339 : bdbd_l339 W := Classical.byContradiction fun opp => h2053 n182 n592 n461 opp
  have d338 : bdbd_l338 W := Classical.byContradiction fun opp => h2051 n182 n592 n461 opp
  have d550 : bdbd_l550 W := Classical.byContradiction fun opp => h2049 n182 n592 n461 opp
  have d549 : bdbd_l549 W := Classical.byContradiction fun opp => h2047 n182 n592 n461 opp
  have d12 : bdbd_l12 W := Classical.byContradiction fun opp => h2043 n592 n461 opp
  have d330 : bdbd_l330 W := Classical.byContradiction fun opp => h1057 opp d549 d12 d550 n55 n551
  have d11 : bdbd_l11 W := Classical.byContradiction fun opp => h2039 n655 n592 n461 opp
  have d10 : bdbd_l10 W := Classical.byContradiction fun opp => h2035 n655 n592 n461 opp
  have d679 : bdbd_l679 W := Classical.byContradiction fun opp => h1846 n530 n655 n592 n461 opp
  have d677 : bdbd_l677 W := Classical.byContradiction fun opp => h1844 n530 n655 n592 n461 opp
  have d676 : bdbd_l676 W := Classical.byContradiction fun opp => h1842 n530 n655 n592 n461 opp
  have d127 : bdbd_l127 W := Classical.byContradiction fun opp => h1287 n592 n461 opp
  have d126 : bdbd_l126 W := Classical.byContradiction fun opp => h1285 n592 n461 opp
  have d340 : bdbd_l340 W := Classical.byContradiction fun opp => h1275 n592 n461 opp
  have d322 : bdbd_l322 W := Classical.byContradiction fun opp => h1075 n270 d127 n129 opp n272 d338 n54 n274 d340 n265 d126 n271 n128 n53 n143 n273 d339 n55 n620 n130 n275 d330 n132 n341 n266
  have d325 : bdbd_l325 W := Classical.byContradiction fun opp => h1081 d322 d127 n128 n129 n143 d339 n620 d338 opp n130 d340 d330 n132 n341 d126
  have d324 : bdbd_l324 W := Classical.byContradiction fun opp => h1078 n270 n129 n272 opp d338 n274 d340 n265 d322 n271 n273 d339 n130 n275 d330 n341 n132 n266
  have d91 : bdbd_l91 W := Classical.byContradiction fun opp => h966 n655 n461 opp
  have d678 : bdbd_l678 W := Classical.byContradiction fun opp => h956 n655 n592 n461 opp
  have d316 : bdbd_l316 W := Classical.byContradiction fun opp => h1029 n270 n271 d676 n129 d10 d678 d339 n273 n274 n272 d677 d338 n620 opp n130 d679 d11 d340 d12 n99 d330 n100 n341 n132 n265 n275 d91 n266
  have d315 : bdbd_l315 W := Classical.byContradiction fun opp => h1024 n270 n271 opp d676 n129 d10 d678 d339 n273 n274 n272 d677 d338 n620 n130 d679 d11 d340 d12 n99 d330 n100 n341 n132 n265 n275 d91 n266
  have d314 : bdbd_l314 W := Classical.byContradiction fun opp => h1019 n270 n271 d676 n129 d10 d678 d339 n273 n274 n272 d677 d338 n620 opp n130 d11 d679 d340 d12 n99 d330 n100 n341 n132 n265 n275 d91 n266
  exact h15 d314 d315 d316 d322 d324 d325 n53 n54 n55

theorem bdbd_p2057 (W : Fin 4 → Fin 10 → ℝ) (h1171 : ¬ bdbd_l466 W → ¬ bdbd_l226 W → False) (h1985 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l466 W → ¬ bdbd_l227 W → False) (h1989 : ¬ bdbd_l530 W → ¬ bdbd_l655 W → ¬ bdbd_l466 W → ¬ bdbd_l239 W → False) (h1991 : ¬ bdbd_l592 W → ¬ bdbd_l633 W → bdbd_l225 W → bdbd_l226 W → bdbd_l227 W → bdbd_l228 W → bdbd_l239 W → False) (h2056 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → bdbd_l633 W → False) : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l655 W → bdbd_l225 W → bdbd_l228 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False := by
  intro n182 n592 n655 n225 n228 n530 n466
  have d226 : bdbd_l226 W := Classical.byContradiction fun opp => h1171 n466 opp
  have d239 : bdbd_l239 W := Classical.byContradiction fun opp => h1989 n530 n655 n466 opp
  have d227 : bdbd_l227 W := Classical.byContradiction fun opp => h1985 n530 n182 n655 n466 opp
  have d633 : bdbd_l633 W := Classical.byContradiction fun opp => h1991 n592 opp n225 d226 d227 n228 d239
  exact h2056 n530 n182 n655 n592 n466 d633

theorem bdbd_p2058 (W : Fin 4 → Fin 10 → ℝ) (h23 : bdbd_l432 W → bdbd_l435 W → bdbd_l434 W → bdbd_l437 W → bdbd_l461 W → bdbd_l462 W → bdbd_l463 W → bdbd_l464 W → bdbd_l465 W → bdbd_l466 W → bdbd_l467 W → bdbd_l468 W → bdbd_l471 W → bdbd_l472 W → False) (h942 : ¬ bdbd_l620 W → ¬ bdbd_l432 W → False) (h946 : ¬ bdbd_l620 W → ¬ bdbd_l434 W → False) (h948 : ¬ bdbd_l620 W → ¬ bdbd_l435 W → False) (h950 : ¬ bdbd_l620 W → ¬ bdbd_l437 W → False) (h1065 : ¬ bdbd_l484 W → bdbd_l461 W → ¬ bdbd_l467 W → False) (h2055 : bdbd_l270 W → bdbd_l129 W → bdbd_l272 W → bdbd_l54 W → bdbd_l274 W → bdbd_l265 W → bdbd_l100 W → bdbd_l551 W → ¬ bdbd_l592 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l275 W → bdbd_l99 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → ¬ bdbd_l461 W → False) : bdbd_l464 W → bdbd_l270 W → bdbd_l466 W → bdbd_l129 W → bdbd_l272 W → bdbd_l468 W → bdbd_l472 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l100 W → bdbd_l465 W → bdbd_l551 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False := by
  intro n464 n270 n466 n129 n272 n468 n472 n54 n274 n463 n265 n100 n465 n551 n592 n484 n271 n128 n53 n143 n273 n55 n530 n182 n620 n655 n130 n462 n275 n471 n99 n132 n341 n266
  have d461 : bdbd_l461 W := Classical.byContradiction fun opp => h2055 n270 n129 n272 n54 n274 n265 n100 n551 n592 n271 n128 n53 n143 n273 n55 n530 n182 n620 n655 n130 n275 n99 n132 n341 n266 opp
  have d437 : bdbd_l437 W := Classical.byContradiction fun opp => h950 n620 opp
  have d435 : bdbd_l435 W := Classical.byContradiction fun opp => h948 n620 opp
  have d434 : bdbd_l434 W := Classical.byContradiction fun opp => h946 n620 opp
  have d432 : bdbd_l432 W := Classical.byContradiction fun opp => h942 n620 opp
  have d467 : ¬ bdbd_l467 W := fun opp => h23 d432 d435 d434 d437 d461 n462 n463 n464 n465 n466 opp n468 n471 n472
  exact h1065 n484 d461 d467

theorem bdbd_p2060 (W : Fin 4 → Fin 10 → ℝ) (h30 : bdbd_l585 W → bdbd_l586 W → bdbd_l587 W → bdbd_l588 W → bdbd_l589 W → bdbd_l590 W → bdbd_l592 W → bdbd_l593 W → bdbd_l595 W → bdbd_l596 W → bdbd_l516 W → bdbd_l497 W → False) (h35 : bdbd_l620 W → ¬ bdbd_l508 W → ¬ bdbd_l484 W → bdbd_l661 W → ¬ bdbd_l372 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l265 W → bdbd_l662 W → bdbd_l663 W → bdbd_l664 W → bdbd_l494 W → bdbd_l495 W → False) (h578 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l341 W → False) (h594 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l129 W → False) (h630 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l661 W → False) (h673 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l128 W → False) (h936 : ¬ bdbd_l592 W → ¬ bdbd_l463 W → False) (h938 : ¬ bdbd_l592 W → ¬ bdbd_l464 W → False) (h940 : ¬ bdbd_l592 W → ¬ bdbd_l465 W → False) (h1750 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l590 W → False) (h1818 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → bdbd_l516 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → ¬ bdbd_l530 W → False) (h1987 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l228 W → False) (h1996 : bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l228 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l472 W → bdbd_l274 W → bdbd_l265 W → bdbd_l100 W → bdbd_l302 W → bdbd_l551 W → bdbd_l300 W → bdbd_l663 W → bdbd_l271 W → bdbd_l273 W → bdbd_l143 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l132 W → bdbd_l266 W → bdbd_l662 W → False) (h2013 : bdbd_l497 W → ¬ bdbd_l182 W → bdbd_l483 W → ¬ bdbd_l508 W → bdbd_l484 W → bdbd_l496 W → bdbd_l491 W → ¬ bdbd_l530 W → False) (h2014 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l225 W → False) (h2030 : bdbd_l497 W → bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l272 W → bdbd_l468 W → ¬ bdbd_l588 W → bdbd_l494 W → bdbd_l516 W → bdbd_l274 W → bdbd_l472 W → bdbd_l483 W → bdbd_l265 W → bdbd_l100 W → bdbd_l496 W → bdbd_l507 W → bdbd_l302 W → bdbd_l551 W → bdbd_l300 W → bdbd_l663 W → bdbd_l271 W → bdbd_l491 W → bdbd_l143 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l99 W → bdbd_l471 W → bdbd_l132 W → bdbd_l266 W → bdbd_l662 W → False) (h2034 : bdbd_l497 W → bdbd_l301 W → bdbd_l664 W → bdbd_l228 W → bdbd_l468 W → bdbd_l494 W → bdbd_l472 W → bdbd_l483 W → bdbd_l516 W → bdbd_l265 W → bdbd_l496 W → bdbd_l507 W → bdbd_l302 W → bdbd_l300 W → bdbd_l225 W → bdbd_l663 W → bdbd_l491 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → bdbd_l462 W → bdbd_l495 W → bdbd_l471 W → bdbd_l662 W → ¬ bdbd_l589 W → False) (h2037 : ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l53 W → False) (h2041 : ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False) (h2045 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l55 W → False) (h2057 : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l655 W → bdbd_l225 W → bdbd_l228 W → ¬ bdbd_l530 W → ¬ bdbd_l466 W → False) (h2058 : bdbd_l464 W → bdbd_l270 W → bdbd_l466 W → bdbd_l129 W → bdbd_l272 W → bdbd_l468 W → bdbd_l472 W → bdbd_l54 W → bdbd_l274 W → bdbd_l463 W → bdbd_l265 W → bdbd_l100 W → bdbd_l465 W → bdbd_l551 W → ¬ bdbd_l592 W → ¬ bdbd_l484 W → bdbd_l271 W → bdbd_l128 W → bdbd_l53 W → bdbd_l143 W → bdbd_l273 W → bdbd_l55 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l620 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l132 W → bdbd_l341 W → bdbd_l266 W → False) (h2059 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → ¬ bdbd_l592 W → bdbd_l372 W → False) : bdbd_l497 W → bdbd_l585 W → bdbd_l596 W → bdbd_l301 W → bdbd_l270 W → bdbd_l664 W → bdbd_l272 W → bdbd_l468 W → bdbd_l494 W → bdbd_l472 W → bdbd_l483 W → bdbd_l274 W → bdbd_l516 W → bdbd_l265 W → bdbd_l100 W → bdbd_l496 W → bdbd_l507 W → bdbd_l595 W → bdbd_l593 W → bdbd_l586 W → bdbd_l302 W → bdbd_l551 W → bdbd_l300 W → bdbd_l663 W → bdbd_l271 W → bdbd_l491 W → bdbd_l143 W → bdbd_l273 W → ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l655 W → bdbd_l130 W → bdbd_l462 W → bdbd_l495 W → bdbd_l275 W → bdbd_l471 W → bdbd_l99 W → bdbd_l132 W → bdbd_l266 W → bdbd_l662 W → False := by
  intro n497 n585 n596 n301 n270 n664 n272 n468 n494 n472 n483 n274 n516 n265 n100 n496 n507 n595 n593 n586 n302 n551 n300 n663 n271 n491 n143 n273 n530 n182 n655 n130 n462 n495 n275 n471 n99 n132 n266 n662
  have d588 : bdbd_l588 W := Classical.byContradiction fun opp => h2030 n497 n301 n270 n664 n272 n468 opp n494 n516 n274 n472 n483 n265 n100 n496 n507 n302 n551 n300 n663 n271 n491 n143 n273 n530 n182 n655 n130 n462 n495 n275 n99 n471 n132 n266 n662
  have d225 : bdbd_l225 W := Classical.byContradiction fun opp => h2014 n530 n182 n655 opp
  have d228 : bdbd_l228 W := Classical.byContradiction fun opp => h1987 n530 n182 n655 opp
  have d589 : bdbd_l589 W := Classical.byContradiction fun opp => h2034 n497 n301 n664 d228 n468 n494 n472 n483 n516 n265 n496 n507 n302 n300 d225 n663 n491 n530 n182 n655 n462 n495 n471 n662 opp
  have d587 : bdbd_l587 W := Classical.byContradiction fun opp => h1996 n301 n270 n664 d228 n272 n468 n494 n472 n274 n265 n100 n302 n551 n300 n663 n271 n273 n143 n530 n182 opp n655 n130 n462 n495 n275 n471 n99 n132 n266 n662
  have d590 : bdbd_l590 W := Classical.byContradiction fun opp => h1750 n530 n182 n655 opp
  have d592 : ¬ bdbd_l592 W := fun opp => h30 n585 n586 d587 d588 d589 d590 opp n593 n595 n596 n516 n497
  have d466 : bdbd_l466 W := Classical.byContradiction fun opp => h2057 n182 d592 n655 d225 d228 n530 opp
  have d55 : bdbd_l55 W := Classical.byContradiction fun opp => h2045 n182 d592 opp
  have d54 : bdbd_l54 W := Classical.byContradiction fun opp => h2041 n182 n655 d592 opp
  have d53 : bdbd_l53 W := Classical.byContradiction fun opp => h2037 n182 n655 d592 opp
  have d508 : ¬ bdbd_l508 W := fun opp => h1818 n182 d592 n516 n507 n491 n496 opp n530
  have d484 : ¬ bdbd_l484 W := fun opp => h2013 n497 n182 n483 d508 opp n496 n491 n530
  have d465 : bdbd_l465 W := Classical.byContradiction fun opp => h940 d592 opp
  have d464 : bdbd_l464 W := Classical.byContradiction fun opp => h938 d592 opp
  have d463 : bdbd_l463 W := Classical.byContradiction fun opp => h936 d592 opp
  have d128 : bdbd_l128 W := Classical.byContradiction fun opp => h673 n182 d592 opp
  have d661 : bdbd_l661 W := Classical.byContradiction fun opp => h630 n182 d592 opp
  have d129 : bdbd_l129 W := Classical.byContradiction fun opp => h594 n182 d592 opp
  have d341 : bdbd_l341 W := Classical.byContradiction fun opp => h578 n182 d592 opp
  have d620 : bdbd_l620 W := Classical.byContradiction fun opp => h2058 d464 n270 d466 d129 n272 n468 n472 d54 n274 d463 n265 n100 d465 n551 d592 d484 n271 d128 d53 n143 n273 d55 n530 n182 opp n655 n130 n462 n275 n471 n99 n132 d341 n266
  have d372 : bdbd_l372 W := Classical.byContradiction fun opp => h35 d620 d508 d484 d661 opp n300 n301 n302 n265 n662 n663 n664 n494 n495
  exact h2059 n530 n182 n655 d592 d372

theorem bdbd_p2069 (W : Fin 4 → Fin 10 → ℝ) (h25 : bdbd_l507 W → bdbd_l508 W → bdbd_l509 W → bdbd_l510 W → bdbd_l511 W → bdbd_l512 W → bdbd_l514 W → bdbd_l491 W → bdbd_l496 W → bdbd_l516 W → False) (h811 : ¬ bdbd_l182 W → bdbd_l508 W → ¬ bdbd_l514 W → False) (h1813 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l508 W → ¬ bdbd_l510 W → False) (h1815 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l508 W → ¬ bdbd_l511 W → False) (h1817 : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l508 W → ¬ bdbd_l512 W → False) (h2068 : bdbd_l169 W → ¬ bdbd_l182 W → bdbd_l508 W → ¬ bdbd_l509 W → False) : ¬ bdbd_l182 W → bdbd_l516 W → bdbd_l507 W → bdbd_l491 W → bdbd_l496 W → bdbd_l508 W → bdbd_l169 W → ¬ bdbd_l530 W → False := by
  intro n182 n516 n507 n491 n496 n508 n169 n530
  have d512 : bdbd_l512 W := Classical.byContradiction fun opp => h1817 n530 n182 n508 opp
  have d511 : bdbd_l511 W := Classical.byContradiction fun opp => h1815 n530 n182 n508 opp
  have d510 : bdbd_l510 W := Classical.byContradiction fun opp => h1813 n530 n182 n508 opp
  have d514 : bdbd_l514 W := Classical.byContradiction fun opp => h811 n182 n508 opp
  have d509 : ¬ bdbd_l509 W := fun opp => h25 n507 n508 opp d510 d511 d512 d514 n491 n496 n516
  exact h2068 n169 n182 n508 d509

end A9Bdb
