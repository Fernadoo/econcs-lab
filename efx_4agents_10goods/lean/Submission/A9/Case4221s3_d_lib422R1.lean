import Submission.A9.Case4221s3_d_lib422R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd422_p867 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l485 W → cd422_l483 W → cd422_l478 W → cd422_l153 W → cd422_l479 W → cd422_l52 W → ¬ cd422_l407 W → False := by
  intro n485 n483 n478 n153 n479 n52 n407
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p864 W H n153 n407 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p862 W H n153 n407 opp
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p824 W H n153 opp n407
  have d486 : ¬ cd422_l486 W := fun opp => cd422_p22 W H n52 n478 n479 d481 d482 n483 d484 n485 opp
  exact cd422_p866 W H n407 d486

theorem cd422_p870 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l515 W → False := by
  intro n515
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p567 W H opp n515
  have d497 : cd422_l497 W := Classical.byContradiction fun opp => cd422_p543 W H opp n515
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p527 W H opp n515
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p122 W H opp n515
  exact cd422_p23 W H d494 d495 d496 d497

theorem cd422_p872 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l484 W → ¬ cd422_l469 W → cd422_l500 W → cd422_l153 W → cd422_l449 W → cd422_l501 W → cd422_l481 W → cd422_l456 W → False := by
  intro n484 n469 n500 n153 n449 n501 n481 n456
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p854 W H n484 opp n469 n500 n449 n501 n481 n456
  exact cd422_p871 W H n153 n484 n469 d504

theorem cd422_p874 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l483 W → cd422_l153 W → cd422_l461 W → cd422_l456 W → cd422_l485 W → cd422_l500 W → cd422_l478 W → cd422_l515 W → cd422_l462 W → cd422_l449 W → ¬ cd422_l406 W → cd422_l396 W → cd422_l420 W → False := by
  intro n479 n501 n52 n483 n153 n461 n456 n485 n500 n478 n515 n462 n449 n406 n396 n420
  have d486 : cd422_l486 W := Classical.byContradiction fun opp => cd422_p860 W H n153 n406 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p850 W H n153 n406 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p848 W H n153 n406 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p846 W H n153 n406 opp
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p822 W H n153 opp n406
  have d484 : ¬ cd422_l484 W := fun opp => cd422_p22 W H n52 n478 n479 d481 d482 n483 opp n485 d486
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p872 W H d484 opp n500 n153 n449 n501 d481 n456
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p436 W H d482 d484 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p354 W H d484 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp d471
  have d386 : ¬ cd422_l386 W := fun opp => cd422_p855 W H n153 n406 d484 d470 opp
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p707 W H d386 opp d484 d470
  have d503 : ¬ cd422_l503 W := fun opp => cd422_p859 W H d484 d467 n500 n501 d481 opp d482 n515 d468 d504 n462 n449 n153 n406 n461 n396 n420 n456
  exact cd422_p873 W H n153 n406 d470 d503

theorem cd422_p889 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l408 W → cd422_l504 W → ¬ cd422_l484 W → cd422_l500 W → cd422_l449 W → cd422_l462 W → cd422_l501 W → cd422_l507 W → cd422_l153 W → cd422_l461 W → cd422_l503 W → cd422_l481 W → cd422_l482 W → cd422_l456 W → False := by
  intro n408 n504 n484 n500 n449 n462 n501 n507 n153 n461 n503 n481 n482 n456
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p881 W H n153 n408 n484 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p879 W H n153 n484 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p877 W H n153 n484 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p854 W H n484 n504 opp n500 n449 n501 n481 n456
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p436 W H n482 n484 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p354 W H n484 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp d471
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p336 W H opp d470
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p332 W H opp d470
  exact cd422_p24 W H n449 n456 n500 n501 d502 n503 n504 d505 d506 n507

theorem cd422_p891 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l485 W → ¬ cd422_l189 W → cd422_l409 W → cd422_l478 W → cd422_l500 W → cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l515 W → cd422_l483 W → cd422_l296 W → cd422_l462 W → cd422_l449 W → cd422_l153 W → cd422_l461 W → cd422_l407 W → cd422_l396 W → cd422_l420 W → cd422_l456 W → cd422_l323 W → ¬ cd422_l229 W → False := by
  intro n485 n189 n409 n478 n500 n479 n501 n52 n515 n483 n296 n462 n449 n153 n461 n407 n396 n420 n456 n323 n229
  have d406 : cd422_l406 W := Classical.byContradiction fun opp => cd422_p874 W H n479 n501 n52 n483 n153 n461 n456 n485 n500 n478 n515 n462 n449 opp n396 n420
  have d405 : cd422_l405 W := Classical.byContradiction fun opp => cd422_p845 W H n479 n501 n52 n483 n153 n461 n456 opp n485 n478 n500 n515 n462 n449 n396 n420
  have d408 : ¬ cd422_l408 W := fun opp => cd422_p18 W H n189 n229 n296 n323 d405 d406 n407 opp n409
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p887 W H d408 opp
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p885 W H n153 d408 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p883 W H n153 d408 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p875 W H n153 d408 opp
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p826 W H n153 opp d408
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p889 W H d408 d504 opp n500 n449 n462 n501 d507 n153 n461 d503 d481 d482 n456
  have d486 : ¬ cd422_l486 W := fun opp => cd422_p22 W H n52 n478 n479 d481 d482 n483 d484 n485 opp
  exact cd422_p890 W H d408 d486

theorem cd422_p893 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l189 W → cd422_l478 W → cd422_l500 W → cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l515 W → ¬ cd422_l183 W → cd422_l296 W → cd422_l462 W → cd422_l153 W → cd422_l461 W → cd422_l396 W → cd422_l420 W → cd422_l323 W → cd422_l456 W → ¬ cd422_l229 W → False := by
  intro n189 n478 n500 n479 n501 n52 n515 n183 n296 n462 n153 n461 n396 n420 n323 n456 n229
  have d409 : cd422_l409 W := Classical.byContradiction fun opp => cd422_p828 W H n153 opp
  have d485 : cd422_l485 W := Classical.byContradiction fun opp => cd422_p820 W H n153 opp
  have d483 : cd422_l483 W := Classical.byContradiction fun opp => cd422_p807 W H n153 opp
  have d407 : cd422_l407 W := Classical.byContradiction fun opp => cd422_p867 W H d485 d483 n478 n153 n479 n52 opp
  have d449 : ¬ cd422_l449 W := fun opp => cd422_p891 W H d485 n189 d409 n478 n500 n479 n501 n52 n515 d483 n296 n462 opp n153 n461 d407 n396 n420 n456 n323 n229
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p868 W H opp d449
  have d375 : cd422_l375 W := Classical.byContradiction fun opp => cd422_p793 W H n153 opp
  have d374 : ¬ cd422_l374 W := fun opp => cd422_p15 W H d211 n183 n296 n323 opp d375
  have d298 : cd422_l298 W := Classical.byContradiction fun opp => cd422_p478 W H d374 opp
  exact cd422_p892 W H n153 d298

theorem cd422_p914 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l469 W → cd422_l500 W → cd422_l449 W → cd422_l501 W → cd422_l481 W → cd422_l456 W → ¬ cd422_l485 W → False := by
  intro n469 n500 n449 n501 n481 n456 n485
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p711 W H opp n481 n485 n469
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p440 W H n485 n469 opp
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p434 W H n469 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p372 W H n481 n485 n469 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p314 W H opp n469
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p309 W H opp n469
  exact cd422_p24 W H n449 n456 n500 n501 d502 d503 d504 d505 d506 d507

theorem cd422_p918 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l467 W → cd422_l500 W → cd422_l501 W → cd422_l481 W → cd422_l482 W → cd422_l515 W → ¬ cd422_l485 W → cd422_l468 W → cd422_l87 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → cd422_l396 W → cd422_l420 W → cd422_l456 W → ¬ cd422_l405 W → False := by
  intro n467 n500 n501 n481 n482 n515 n485 n468 n87 n462 n449 n461 n396 n420 n456 n405
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p914 W H opp n500 n449 n501 n481 n456 n485
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p442 W H n482 n485 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p366 W H n485 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 n467 n468 d469 opp d471
  have d386 : ¬ cd422_l386 W := fun opp => cd422_p915 W H n87 n405 n485 d470 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p817 W H d386 opp n462 n449 n461 n396 n420 n515 n456
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p713 W H d386 opp n485 d470
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p317 W H d386 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p336 W H opp d470
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p332 W H opp d470
  have d503 : ¬ cd422_l503 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 opp d504 d505 d506 d507
  exact cd422_p917 W H n87 n405 d470 d503

theorem cd422_p930 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l467 W → cd422_l500 W → cd422_l501 W → cd422_l481 W → cd422_l482 W → cd422_l515 W → ¬ cd422_l485 W → cd422_l468 W → cd422_l87 W → cd422_l462 W → cd422_l449 W → ¬ cd422_l406 W → cd422_l461 W → cd422_l396 W → cd422_l420 W → cd422_l456 W → False := by
  intro n467 n500 n501 n481 n482 n515 n485 n468 n87 n462 n449 n406 n461 n396 n420 n456
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p914 W H opp n500 n449 n501 n481 n456 n485
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p442 W H n482 n485 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p366 W H n485 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 n467 n468 d469 opp d471
  have d386 : ¬ cd422_l386 W := fun opp => cd422_p927 W H n87 n406 n485 d470 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p817 W H d386 opp n462 n449 n461 n396 n420 n515 n456
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p713 W H d386 opp n485 d470
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p317 W H d386 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p336 W H opp d470
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p332 W H opp d470
  have d503 : ¬ cd422_l503 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 opp d504 d505 d506 d507
  exact cd422_p929 W H n87 n406 d470 d503

theorem cd422_p932 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l483 W → cd422_l87 W → cd422_l461 W → cd422_l456 W → cd422_l478 W → cd422_l500 W → cd422_l515 W → cd422_l462 W → cd422_l449 W → cd422_l484 W → ¬ cd422_l406 W → cd422_l396 W → cd422_l420 W → False := by
  intro n479 n501 n52 n483 n87 n461 n456 n478 n500 n515 n462 n449 n484 n406 n396 n420
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p925 W H n87 n406 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p923 W H n87 n406 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p921 W H n87 n406 opp
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p902 W H n87 opp n406
  have d485 : cd422_l485 W := Classical.byContradiction fun opp => cd422_p930 W H d467 n500 n501 d481 d482 n515 opp d468 n87 n462 n449 n406 n461 n396 n420 n456
  have d486 : ¬ cd422_l486 W := fun opp => cd422_p22 W H n52 n478 n479 d481 d482 n483 n484 d485 opp
  exact cd422_p931 W H n87 n406 d486

theorem cd422_p934 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l483 W → cd422_l87 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l405 W → cd422_l478 W → cd422_l500 W → cd422_l515 W → cd422_l462 W → cd422_l484 W → cd422_l449 W → cd422_l396 W → cd422_l420 W → False := by
  intro n479 n501 n52 n483 n87 n461 n456 n405 n478 n500 n515 n462 n484 n449 n396 n420
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p912 W H n87 n405 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p910 W H n87 n405 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p896 W H n87 n405 opp
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p894 W H n87 n405 opp
  have d485 : cd422_l485 W := Classical.byContradiction fun opp => cd422_p918 W H d467 n500 n501 d481 d482 n515 opp d468 n87 n462 n449 n461 n396 n420 n456 n405
  have d486 : ¬ cd422_l486 W := fun opp => cd422_p22 W H n52 n478 n479 d481 d482 n483 n484 d485 opp
  exact cd422_p933 W H n87 n405 d486

theorem cd422_p938 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l483 W → cd422_l478 W → cd422_l87 W → cd422_l484 W → cd422_l479 W → cd422_l52 W → ¬ cd422_l407 W → False := by
  intro n483 n478 n87 n484 n479 n52 n407
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p935 W H n87 n407 opp
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p904 W H n87 opp n407
  have d486 : cd422_l486 W := Classical.byContradiction fun opp => cd422_p866 W H n407 opp
  have d485 : ¬ cd422_l485 W := fun opp => cd422_p22 W H n52 n478 n479 d481 d482 n483 n484 opp d486
  exact cd422_p937 W H n87 n407 d485

theorem cd422_p950 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l409 W → cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l483 W → cd422_l87 W → cd422_l296 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l229 W → ¬ cd422_l189 W → cd422_l478 W → cd422_l500 W → cd422_l515 W → cd422_l462 W → cd422_l449 W → cd422_l484 W → cd422_l407 W → cd422_l396 W → cd422_l420 W → cd422_l323 W → False := by
  intro n409 n479 n501 n52 n483 n87 n296 n461 n456 n229 n189 n478 n500 n515 n462 n449 n484 n407 n396 n420 n323
  have d405 : cd422_l405 W := Classical.byContradiction fun opp => cd422_p934 W H n479 n501 n52 n483 n87 n461 n456 opp n478 n500 n515 n462 n484 n449 n396 n420
  have d406 : cd422_l406 W := Classical.byContradiction fun opp => cd422_p932 W H n479 n501 n52 n483 n87 n461 n456 n478 n500 n515 n462 n449 n484 opp n396 n420
  have d408 : ¬ cd422_l408 W := fun opp => cd422_p18 W H n189 n229 n296 n323 d405 d406 n407 opp n409
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p947 W H n87 d408 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p939 W H n87 d408 opp
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p906 W H n87 opp d408
  have d486 : cd422_l486 W := Classical.byContradiction fun opp => cd422_p890 W H d408 opp
  have d485 : ¬ cd422_l485 W := fun opp => cd422_p22 W H n52 n478 n479 d481 d482 n483 n484 opp d486
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p945 W H n87 d408 d485 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p943 W H n87 d485 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p941 W H n87 d485 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p914 W H opp n500 n449 n501 d481 n456 d485
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p442 W H d482 d485 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p366 W H d485 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp d471
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p336 W H opp d470
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p332 W H opp d470
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p887 W H d408 opp
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 opp d505 d506 d507
  exact cd422_p949 W H n87 d408 d504

theorem cd422_p952 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l479 W → cd422_l501 W → cd422_l52 W → ¬ cd422_l183 W → cd422_l296 W → cd422_l87 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l229 W → ¬ cd422_l189 W → cd422_l478 W → cd422_l500 W → cd422_l515 W → cd422_l462 W → cd422_l396 W → cd422_l420 W → cd422_l323 W → False := by
  intro n479 n501 n52 n183 n296 n87 n461 n456 n229 n189 n478 n500 n515 n462 n396 n420 n323
  have d409 : cd422_l409 W := Classical.byContradiction fun opp => cd422_p908 W H n87 opp
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p900 W H n87 opp
  have d483 : cd422_l483 W := Classical.byContradiction fun opp => cd422_p898 W H n87 opp
  have d407 : cd422_l407 W := Classical.byContradiction fun opp => cd422_p938 W H d483 n478 n87 d484 n479 n52 opp
  have d449 : ¬ cd422_l449 W := fun opp => cd422_p950 W H d409 n479 n501 n52 d483 n87 n296 n461 n456 n229 n189 n478 n500 n515 n462 opp d484 d407 n396 n420 n323
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p868 W H opp d449
  have d324 : ¬ cd422_l324 W := fun opp => cd422_p795 W H n87 opp
  have d375 : cd422_l375 W := Classical.byContradiction fun opp => cd422_p754 W H opp d324
  have d374 : ¬ cd422_l374 W := fun opp => cd422_p15 W H d211 n183 n296 n323 opp d375
  exact cd422_p951 W H n87 d374

theorem cd422_p959 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l288 W → cd422_l52 W → cd422_l294 W → ¬ cd422_l183 W → cd422_l296 W → cd422_l287 W → cd422_l168 W → cd422_l439 W → cd422_l456 W → ¬ cd422_l229 W → ¬ cd422_l374 W → ¬ cd422_l189 W → cd422_l291 W → cd422_l170 W → cd422_l293 W → cd422_l440 W → cd422_l420 W → cd422_l290 W → False := by
  intro n288 n52 n294 n183 n296 n287 n168 n439 n456 n229 n374 n189 n291 n170 n293 n440 n420 n290
  have d426 : cd422_l426 W := Classical.byContradiction fun opp => cd422_p613 W H n374 opp
  have d425 : cd422_l425 W := Classical.byContradiction fun opp => cd422_p498 W H n374 opp
  have d300 : cd422_l300 W := Classical.byContradiction fun opp => cd422_p480 W H n374 opp
  have d298 : cd422_l298 W := Classical.byContradiction fun opp => cd422_p478 W H n374 opp
  have d424 : cd422_l424 W := Classical.byContradiction fun opp => cd422_p445 W H n374 opp
  have d447 : cd422_l447 W := Classical.byContradiction fun opp => cd422_p383 W H n374 opp
  have d446 : cd422_l446 W := Classical.byContradiction fun opp => cd422_p381 W H n374 opp
  have d486 : cd422_l486 W := Classical.byContradiction fun opp => cd422_p378 W H n374 opp
  have d392 : cd422_l392 W := Classical.byContradiction fun opp => cd422_p582 W H n288 n52 n294 opp n296 n287 d298 n456 n374 d300 n291 n170 n293 d486 n290
  have d423 : cd422_l423 W := Classical.byContradiction fun opp => cd422_p251 W H n374 opp
  have d445 : cd422_l445 W := Classical.byContradiction fun opp => cd422_p245 W H n374 opp
  have d444 : cd422_l444 W := Classical.byContradiction fun opp => cd422_p243 W H n374 opp
  have d375 : cd422_l375 W := Classical.byContradiction fun opp => cd422_p608 W H opp n189 d447 n439 n440 n52 d445 d446 d444 d486 n456 n229 n374
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p602 W H opp n189 d447 n439 n440 n52 d445 d446 d444 d486 n456 n229 n374
  have d422 : cd422_l422 W := Classical.byContradiction fun opp => cd422_p205 W H n374 opp
  have d421 : cd422_l421 W := Classical.byContradiction fun opp => cd422_p203 W H n374 opp
  have d394 : ¬ cd422_l394 W := fun opp => cd422_p19 W H d392 n189 n168 opp n420 d421 d422 d423 d424 d425 d426
  have d385 : cd422_l385 W := Classical.byContradiction fun opp => cd422_p953 W H n170 d394 opp
  have d344 : cd422_l344 W := Classical.byContradiction fun opp => cd422_p186 W H d394 opp
  have d343 : cd422_l343 W := Classical.byContradiction fun opp => cd422_p184 W H d394 opp
  have d342 : cd422_l342 W := Classical.byContradiction fun opp => cd422_p182 W H d394 opp
  have d297 : cd422_l297 W := Classical.byContradiction fun opp => cd422_p587 W H d343 opp d342 d344
  have d376 : cd422_l376 W := Classical.byContradiction fun opp => cd422_p590 W H n288 n52 n294 n296 n287 d298 n456 n374 d300 n291 n170 n293 opp d297 d486 n290
  have d383 : cd422_l383 W := Classical.byContradiction fun opp => cd422_p156 W H d394 opp
  have d382 : cd422_l382 W := Classical.byContradiction fun opp => cd422_p154 W H d394 opp
  have d381 : cd422_l381 W := Classical.byContradiction fun opp => cd422_p152 W H d394 opp
  have d380 : cd422_l380 W := Classical.byContradiction fun opp => cd422_p132 W H opp d394
  exact cd422_p16 W H d376 n183 d380 d381 d382 d383 d385 d386 d375

theorem cd422_p961 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l397 W → ¬ cd422_l211 W → cd422_l400 W → cd422_l374 W → cd422_l396 W → cd422_l170 W → cd422_l386 W → cd422_l401 W → cd422_l398 W → cd422_l402 W → cd422_l399 W → ¬ cd422_l229 W → ¬ cd422_l312 W → False := by
  intro n397 n211 n400 n374 n396 n170 n386 n401 n398 n402 n399 n229 n312
  have d376 : cd422_l376 W := Classical.byContradiction fun opp => cd422_p285 W H n312 opp
  have d392 : cd422_l392 W := Classical.byContradiction fun opp => cd422_p271 W H opp n312
  have d394 : ¬ cd422_l394 W := fun opp => cd422_p17 W H d392 n229 n170 opp n396 n397 n398 n399 n400 n401 n402
  have d525 : cd422_l525 W := Classical.byContradiction fun opp => cd422_p683 W H d394 opp
  have d524 : cd422_l524 W := Classical.byContradiction fun opp => cd422_p681 W H d394 opp
  have d523 : cd422_l523 W := Classical.byContradiction fun opp => cd422_p679 W H d394 opp
  have d522 : cd422_l522 W := Classical.byContradiction fun opp => cd422_p677 W H d394 opp
  have d527 : ¬ cd422_l527 W := fun opp => cd422_p27 W H d376 n211 d522 d523 d524 d525 opp n386 n374
  exact cd422_p960 W H n396 d394 d527

theorem cd422_p962 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l288 W → cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l294 W → cd422_l316 W → ¬ cd422_l183 W → cd422_l296 W → cd422_l439 W → cd422_l168 W → cd422_l320 W → cd422_l287 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l229 W → ¬ cd422_l189 W → cd422_l478 W → cd422_l291 W → cd422_l313 W → cd422_l500 W → cd422_l170 W → cd422_l293 W → cd422_l515 W → cd422_l317 W → cd422_l462 W → cd422_l319 W → cd422_l396 W → cd422_l440 W → cd422_l310 W → cd422_l321 W → cd422_l420 W → cd422_l290 W → cd422_l323 W → False := by
  intro n288 n479 n501 n52 n294 n316 n183 n296 n439 n168 n320 n287 n461 n456 n229 n189 n478 n291 n313 n500 n170 n293 n515 n317 n462 n319 n396 n440 n310 n321 n420 n290 n323
  have d374 : cd422_l374 W := Classical.byContradiction fun opp => cd422_p959 W H n288 n52 n294 n183 n296 n287 n168 n439 n456 n229 opp n189 n291 n170 n293 n440 n420 n290
  have d87 : ¬ cd422_l87 W := fun opp => cd422_p952 W H n479 n501 n52 n183 n296 opp n461 n456 n229 n189 n478 n500 n515 n462 n396 n420 n323
  have d153 : ¬ cd422_l153 W := fun opp => cd422_p893 W H n189 n478 n500 n479 n501 n52 n515 n183 n296 n462 opp n461 n396 n420 n323 n456 n229
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p9 W H d153 d87 opp
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p15 W H d211 n183 n296 n323 d374 opp
  have d402 : cd422_l402 W := Classical.byContradiction fun opp => cd422_p782 W H d375 opp
  have d401 : cd422_l401 W := Classical.byContradiction fun opp => cd422_p764 W H d375 opp
  have d327 : cd422_l327 W := Classical.byContradiction fun opp => cd422_p758 W H d375 opp
  have d326 : cd422_l326 W := Classical.byContradiction fun opp => cd422_p756 W H d375 opp
  have d324 : cd422_l324 W := Classical.byContradiction fun opp => cd422_p754 W H d375 opp
  have d400 : cd422_l400 W := Classical.byContradiction fun opp => cd422_p744 W H d375 opp
  have d398 : cd422_l398 W := Classical.byContradiction fun opp => cd422_p742 W H d375 opp
  have d447 : cd422_l447 W := Classical.byContradiction fun opp => cd422_p738 W H d375 opp
  have d446 : cd422_l446 W := Classical.byContradiction fun opp => cd422_p736 W H d375 opp
  have d445 : cd422_l445 W := Classical.byContradiction fun opp => cd422_p730 W H d375 opp
  have d399 : cd422_l399 W := Classical.byContradiction fun opp => cd422_p692 W H d375 opp
  have d397 : cd422_l397 W := Classical.byContradiction fun opp => cd422_p689 W H d375 opp
  have d444 : cd422_l444 W := Classical.byContradiction fun opp => cd422_p648 W H d375 opp
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p777 W H opp d375 n189 d447 n439 n440 n52 d445 d446 d444 n420 n456 n229
  have d312 : cd422_l312 W := Classical.byContradiction fun opp => cd422_p961 W H d397 d211 d400 d374 n396 n170 d386 d401 d398 d402 d399 n229 opp
  have d295 : ¬ cd422_l295 W := fun opp => cd422_p12 W H n310 d312 n313 n316 n317 n319 n320 n321 n323 opp d324 d326 d327
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p787 W H opp d295
  have d392 : ¬ cd422_l392 W := fun opp => cd422_p17 W H opp n229 n170 d394 n396 d397 d398 d399 d400 d401 d402
  have d533 : cd422_l533 W := Classical.byContradiction fun opp => cd422_p752 W H d392 opp
  have d532 : cd422_l532 W := Classical.byContradiction fun opp => cd422_p750 W H d392 opp
  have d531 : cd422_l531 W := Classical.byContradiction fun opp => cd422_p748 W H d392 opp
  have d530 : cd422_l530 W := Classical.byContradiction fun opp => cd422_p746 W H d392 opp
  exact cd422_p28 W H d530 d531 d532 d533 d394 n420 n168 d386 d374

theorem cd422_p972 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l505 W → cd422_l504 W → ¬ cd422_l481 W → cd422_l449 W → cd422_l462 W → cd422_l466 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l203 W → False := by
  intro n505 n504 n481 n449 n462 n466 n461 n456 n203
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p722 W H n504 n505 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p416 W H n505 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p332 W H n505 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p309 W H n505 opp
  have d467 : ¬ cd422_l467 W := fun opp => cd422_p21 W H n449 n456 n461 n462 n466 opp d468 d469 d470 d471
  exact cd422_p971 W H n203 n481 n505 d467

theorem cd422_p983 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l462 W → cd422_l449 W → cd422_l471 W → cd422_l461 W → cd422_l501 W → ¬ cd422_l481 W → cd422_l500 W → cd422_l506 W → cd422_l456 W → ¬ cd422_l203 W → False := by
  intro n462 n449 n471 n461 n501 n481 n500 n506 n456 n203
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p969 W H n203 n481 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p967 W H n203 n481 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p965 W H n203 n481 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p963 W H n203 n481 opp
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p972 W H opp d504 n481 n449 n462 d466 n461 n456 n203
  have d507 : ¬ cd422_l507 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 d504 d505 n506 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p979 W H d507 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p977 W H n203 n481 d507 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p975 W H n203 n481 d507 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p434 W H opp d507
  exact cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 d470 n471

theorem cd422_p990 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l505 W → cd422_l504 W → cd422_l467 W → cd422_l462 W → cd422_l449 W → cd422_l471 W → ¬ cd422_l482 W → cd422_l461 W → cd422_l456 W → False := by
  intro n505 n504 n467 n462 n449 n471 n482 n461 n456
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p722 W H n504 n505 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p410 W H n482 n505 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p332 W H n505 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p309 W H n505 opp
  exact cd422_p21 W H n449 n456 n461 n462 d466 n467 d468 d469 d470 n471

theorem cd422_p994 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l462 W → cd422_l449 W → cd422_l471 W → ¬ cd422_l482 W → cd422_l461 W → cd422_l501 W → cd422_l500 W → cd422_l506 W → cd422_l456 W → ¬ cd422_l203 W → False := by
  intro n462 n449 n471 n482 n461 n501 n500 n506 n456 n203
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p991 W H n203 n482 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p988 W H n203 n482 opp
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p986 W H n203 n482 opp
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p990 W H opp d504 d467 n462 n449 n471 n482 n461 n456
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p984 W H n203 n482 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p320 W H n482 opp
  have d507 : ¬ cd422_l507 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 d504 d505 n506 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p979 W H d507 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p434 W H opp d507
  have d468 : ¬ cd422_l468 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 opp d469 d470 n471
  exact cd422_p993 W H n203 n482 d468

theorem cd422_p1000 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l484 W → cd422_l449 W → cd422_l500 W → cd422_l501 W → cd422_l506 W → cd422_l462 W → cd422_l461 W → cd422_l481 W → cd422_l471 W → cd422_l456 W → ¬ cd422_l203 W → cd422_l153 W → False := by
  intro n484 n449 n500 n501 n506 n462 n461 n481 n471 n456 n203 n153
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p879 W H n153 n484 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p877 W H n153 n484 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p872 W H n484 opp n500 n153 n449 n501 n481 n456
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p354 W H n484 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp n471
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p997 W H n203 n484 d470 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p995 W H n484 d470 opp
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p979 W H opp d470
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p332 W H opp d470
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 opp d505 n506 d507
  exact cd422_p999 W H n203 n484 d470 d504

theorem cd422_p1012 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l469 W → ¬ cd422_l486 W → cd422_l500 W → cd422_l449 W → cd422_l501 W → cd422_l506 W → cd422_l456 W → ¬ cd422_l203 W → False := by
  intro n469 n486 n500 n449 n501 n506 n456 n203
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p1009 W H n203 n486 n469 opp
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p434 W H n469 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p1007 W H n486 d507 opp
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p309 W H opp n469
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 opp d505 n506 d507
  exact cd422_p1011 W H n203 n486 n469 d504

theorem cd422_p1016 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l486 W → cd422_l449 W → cd422_l500 W → cd422_l501 W → cd422_l506 W → cd422_l462 W → cd422_l461 W → cd422_l471 W → cd422_l456 W → ¬ cd422_l203 W → False := by
  intro n486 n449 n500 n501 n506 n462 n461 n471 n456 n203
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1012 W H opp n486 n500 n449 n501 n506 n456 n203
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p1005 W H n203 n486 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p1003 W H n203 n486 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1001 W H n486 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp n471
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p1013 W H n203 n486 d470 opp
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p979 W H opp d470
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p1007 W H n486 d507 opp
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p332 W H opp d470
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 opp d505 n506 d507
  exact cd422_p1015 W H n203 n486 d470 d504

theorem cd422_p1017 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l478 W → cd422_l500 W → cd422_l449 W → cd422_l479 W → cd422_l501 W → cd422_l506 W → cd422_l462 W → cd422_l486 W → cd422_l481 W → cd422_l52 W → cd422_l461 W → cd422_l482 W → cd422_l471 W → cd422_l456 W → ¬ cd422_l203 W → cd422_l153 W → False := by
  intro n478 n500 n449 n479 n501 n506 n462 n486 n481 n52 n461 n482 n471 n456 n203 n153
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p1000 W H opp n449 n500 n501 n506 n462 n461 n481 n471 n456 n203 n153
  have d485 : cd422_l485 W := Classical.byContradiction fun opp => cd422_p820 W H n153 opp
  have d483 : cd422_l483 W := Classical.byContradiction fun opp => cd422_p807 W H n153 opp
  exact cd422_p22 W H n52 n478 n479 n481 n482 d483 d484 d485 n486

theorem cd422_p1019 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l478 W → cd422_l500 W → cd422_l449 W → cd422_l479 W → cd422_l501 W → cd422_l462 W → cd422_l52 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l203 W → False := by
  intro n478 n500 n449 n479 n501 n462 n52 n461 n456 n203
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p981 W H n203 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p973 W H n203 opp
  have d486 : cd422_l486 W := Classical.byContradiction fun opp => cd422_p1016 W H opp n449 n500 n501 d506 n462 n461 d471 n456 n203
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p994 W H n462 n449 d471 opp n461 n501 n500 d506 n456 n203
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p983 W H n462 n449 d471 n461 n501 opp n500 d506 n456 n203
  have d153 : ¬ cd422_l153 W := fun opp => cd422_p1017 W H n478 n500 n449 n479 n501 d506 n462 d486 d481 n52 n461 d482 d471 n456 n203 opp
  exact cd422_p1018 W H n203 d153

theorem cd422_p1037 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → ¬ cd422_l506 W → cd422_l504 W → ¬ cd422_l481 W → cd422_l449 W → cd422_l462 W → cd422_l466 W → cd422_l461 W → cd422_l456 W → False := by
  intro n204 n506 n504 n481 n449 n462 n466 n461 n456
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p728 W H n504 n506 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p424 W H n506 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p336 W H n506 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p314 W H n506 opp
  have d467 : ¬ cd422_l467 W := fun opp => cd422_p21 W H n449 n456 n461 n462 n466 opp d468 d469 d470 d471
  exact cd422_p1036 W H n204 n481 n506 d467

theorem cd422_p1044 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → cd422_l505 W → cd422_l462 W → cd422_l449 W → cd422_l471 W → cd422_l461 W → cd422_l501 W → ¬ cd422_l481 W → cd422_l500 W → cd422_l456 W → False := by
  intro n204 n505 n462 n449 n471 n461 n501 n481 n500 n456
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p1032 W H n204 n481 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p1030 W H n204 n481 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p1028 W H n204 n481 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1026 W H n204 n481 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p1037 W H n204 opp d504 n481 n449 n462 d466 n461 n456
  have d507 : ¬ cd422_l507 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 d504 n505 d506 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p1040 W H n204 n481 d507 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p1038 W H n204 n481 d507 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p979 W H d507 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p434 W H opp d507
  exact cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 d470 n471

theorem cd422_p1051 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l506 W → cd422_l504 W → cd422_l467 W → cd422_l462 W → cd422_l449 W → cd422_l471 W → ¬ cd422_l482 W → cd422_l461 W → cd422_l456 W → False := by
  intro n506 n504 n467 n462 n449 n471 n482 n461 n456
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p728 W H n504 n506 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p418 W H n482 n506 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p336 W H n506 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p314 W H n506 opp
  exact cd422_p21 W H n449 n456 n461 n462 d466 n467 d468 d469 d470 n471

theorem cd422_p1055 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → cd422_l462 W → cd422_l449 W → cd422_l471 W → ¬ cd422_l482 W → cd422_l461 W → cd422_l501 W → cd422_l500 W → cd422_l505 W → cd422_l456 W → False := by
  intro n204 n462 n449 n471 n482 n461 n501 n500 n505 n456
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1052 W H n204 n482 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p1049 W H n204 n482 opp
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p1047 W H n204 n482 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p1051 W H opp d504 d467 n462 n449 n471 n482 n461 n456
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p1045 W H n204 n482 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p320 W H n482 opp
  have d507 : ¬ cd422_l507 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 d504 n505 d506 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p979 W H d507 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p434 W H opp d507
  have d468 : ¬ cd422_l468 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 opp d469 d470 n471
  exact cd422_p1054 W H n204 n482 d468

theorem cd422_p1061 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → cd422_l87 W → cd422_l505 W → cd422_l449 W → cd422_l500 W → cd422_l501 W → cd422_l462 W → cd422_l461 W → cd422_l481 W → cd422_l471 W → cd422_l456 W → ¬ cd422_l485 W → False := by
  intro n204 n87 n505 n449 n500 n501 n462 n461 n481 n471 n456 n485
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p943 W H n87 n485 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p941 W H n87 n485 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p914 W H opp n500 n449 n501 n481 n456 n485
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p366 W H n485 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp n471
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p1058 W H n204 n485 d470 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p1056 W H n485 d470 opp
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p979 W H opp d470
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p336 W H opp d470
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 opp n505 d506 d507
  exact cd422_p1060 W H n204 n485 d470 d504

theorem cd422_p1069 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → ¬ cd422_l469 W → ¬ cd422_l486 W → cd422_l500 W → cd422_l449 W → cd422_l505 W → cd422_l501 W → cd422_l456 W → False := by
  intro n204 n469 n486 n500 n449 n505 n501 n456
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p1066 W H n204 n486 n469 opp
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p434 W H n469 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p1007 W H n486 d507 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p314 W H opp n469
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 opp n505 d506 d507
  exact cd422_p1068 W H n204 n486 n469 d504

theorem cd422_p1073 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l479 W → cd422_l501 W → cd422_l294 W → cd422_l296 W → cd422_l461 W → cd422_l439 W → cd422_l168 W → cd422_l320 W → ¬ cd422_l101 W → cd422_l478 W → cd422_l500 W → cd422_l170 W → cd422_l515 W → cd422_l462 W → cd422_l396 W → cd422_l440 W → cd422_l321 W → cd422_l420 W → cd422_l323 W → False := by
  intro n479 n501 n294 n296 n461 n439 n168 n320 n101 n478 n500 n170 n515 n462 n396 n440 n321 n420 n323
  have d319 : cd422_l319 W := Classical.byContradiction fun opp => cd422_p769 W H n101 opp
  have d317 : cd422_l317 W := Classical.byContradiction fun opp => cd422_p767 W H n101 opp
  have d316 : cd422_l316 W := Classical.byContradiction fun opp => cd422_p762 W H n101 opp
  have d313 : cd422_l313 W := Classical.byContradiction fun opp => cd422_p760 W H n101 opp
  have d456 : cd422_l456 W := Classical.byContradiction fun opp => cd422_p502 W H n101 opp
  have d293 : cd422_l293 W := Classical.byContradiction fun opp => cd422_p490 W H n101 opp
  have d291 : cd422_l291 W := Classical.byContradiction fun opp => cd422_p488 W H n101 opp
  have d287 : cd422_l287 W := Classical.byContradiction fun opp => cd422_p482 W H n101 opp
  have d290 : cd422_l290 W := Classical.byContradiction fun opp => cd422_p468 W H n101 opp
  have d52 : cd422_l52 W := Classical.byContradiction fun opp => cd422_p96 W H n101 opp
  have d135 : cd422_l135 W := Classical.byContradiction fun opp => cd422_p72 W H n101 opp
  have d288 : cd422_l288 W := Classical.byContradiction fun opp => cd422_p486 W H d135 d290 opp
  have d182 : cd422_l182 W := Classical.byContradiction fun opp => cd422_p796 W H d288 d52 d316 d287 n168 n320 d135 d456 d291 d313 n170 d293 opp d317 d319 n396 n321 n420 d290
  have d183 : ¬ cd422_l183 W := fun opp => cd422_p4 W H n168 n170 d182 opp
  have d229 : ¬ cd422_l229 W := fun opp => cd422_p611 W H d183 opp
  have d310 : cd422_l310 W := Classical.byContradiction fun opp => cd422_p269 W H d183 opp
  have d189 : cd422_l189 W := Classical.byContradiction fun opp => cd422_p962 W H d288 n479 n501 d52 n294 d316 d183 n296 n439 n168 n320 d287 n461 d456 d229 opp n478 d291 d313 n500 n170 d293 n515 d317 n462 d319 n396 n440 d310 n321 n420 d290 n323
  have d211 : cd422_l211 W := Classical.byContradiction fun opp => cd422_p615 W H opp d189
  have d449 : cd422_l449 W := Classical.byContradiction fun opp => cd422_p868 W H d211 opp
  have d203 : cd422_l203 W := Classical.byContradiction fun opp => cd422_p1019 W H n478 n500 d449 n479 n501 n462 d52 n461 d456 opp
  have d204 : ¬ cd422_l204 W := fun opp => cd422_p5 W H d189 d203 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p1042 W H d204 opp
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p1034 W H d204 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p1055 W H d204 n462 d449 d471 opp n461 n501 n500 d505 d456
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p1044 W H d204 d505 n462 d449 d471 n461 n501 opp n500 d456
  have d87 : cd422_l87 W := Classical.byContradiction fun opp => cd422_p1024 W H d204 opp
  have d485 : cd422_l485 W := Classical.byContradiction fun opp => cd422_p1061 W H d204 d87 d505 d449 n500 n501 n462 n461 d481 d471 d456 opp
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p900 W H d87 opp
  have d483 : cd422_l483 W := Classical.byContradiction fun opp => cd422_p898 W H d87 opp
  have d486 : ¬ cd422_l486 W := fun opp => cd422_p22 W H d52 n478 n479 d481 d482 d483 d484 d485 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1069 W H d204 opp d486 n500 d449 d505 n501 d456
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p1064 W H d204 d486 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p1062 W H d204 d486 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1001 W H d486 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H d449 d456 n461 n462 d466 d467 d468 d469 opp d471
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p1070 W H d204 d486 d470 opp
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p979 W H opp d470
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p1007 W H d486 d507 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p336 W H opp d470
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p24 W H d449 d456 n500 n501 d502 d503 opp d505 d506 d507
  exact cd422_p1072 W H d204 d486 d470 d504

theorem cd422_p1115 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l189 W → cd422_l409 W → cd422_l296 W → cd422_l153 W → cd422_l407 W → cd422_l323 W → ¬ cd422_l518 W → ¬ cd422_l229 W → False := by
  intro n189 n409 n296 n153 n407 n323 n518 n229
  have d406 : cd422_l406 W := Classical.byContradiction fun opp => cd422_p1112 W H n153 n518 opp
  have d405 : cd422_l405 W := Classical.byContradiction fun opp => cd422_p1104 W H n153 opp n518
  have d408 : ¬ cd422_l408 W := fun opp => cd422_p18 W H n189 n229 n296 n323 d405 d406 n407 opp n409
  exact cd422_p1114 W H n518 d408

theorem cd422_p1191 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l296 W → cd422_l560 W → cd422_l561 W → ¬ cd422_l218 W → cd422_l546 W → cd422_l323 W → ¬ cd422_l111 W → ¬ cd422_l16 W → False := by
  intro n296 n560 n561 n218 n546 n323 n111 n16
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1186 W H n16 opp
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1180 W H n16 opp
  have d565 : cd422_l565 W := Classical.byContradiction fun opp => cd422_p1176 W H n16 opp
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1174 W H n16 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1172 W H n16 opp
  have d562 : cd422_l562 W := Classical.byContradiction fun opp => cd422_p1170 W H n16 opp
  have d543 : ¬ cd422_l543 W := fun opp => cd422_p31 W H opp n546 n560 n561 d562 d563 d564 d565 d566 d567
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p1188 W H d543 opp
  have d298 : ¬ cd422_l298 W := fun opp => cd422_p1150 W H n111 n16 opp
  have d374 : cd422_l374 W := Classical.byContradiction fun opp => cd422_p478 W H opp d298
  have d324 : ¬ cd422_l324 W := fun opp => cd422_p1093 W H n218 n16 opp
  have d375 : cd422_l375 W := Classical.byContradiction fun opp => cd422_p754 W H opp d324
  have d183 : cd422_l183 W := Classical.byContradiction fun opp => cd422_p15 W H d211 opp n296 n323 d374 d375
  exact cd422_p1190 W H d543 d183

theorem cd422_p1205 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l17 W → cd422_l520 W → ¬ cd422_l189 W → cd422_l296 W → cd422_l153 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → cd422_l323 W → ¬ cd422_l229 W → False := by
  intro n17 n520 n189 n296 n153 n396 n420 n515 n323 n229
  have d407 : cd422_l407 W := Classical.byContradiction fun opp => cd422_p1196 W H n17 n153 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p1194 W H n17 n153 opp
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1106 W H n153 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1100 W H n153 opp
  have d409 : cd422_l409 W := Classical.byContradiction fun opp => cd422_p828 W H n153 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1115 W H n189 d409 n296 n153 d407 n323 opp n229
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 d516 d517 d518 d519 n520 opp
  have d406 : cd422_l406 W := Classical.byContradiction fun opp => cd422_p1202 W H n153 d521 opp
  have d405 : cd422_l405 W := Classical.byContradiction fun opp => cd422_p1200 W H n153 d521 opp
  have d408 : ¬ cd422_l408 W := fun opp => cd422_p18 W H n189 n229 n296 n323 d405 d406 d407 opp d409
  exact cd422_p1204 W H d521 d408

theorem cd422_p1214 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l189 W → cd422_l409 W → cd422_l296 W → cd422_l87 W → ¬ cd422_l519 W → cd422_l407 W → cd422_l323 W → ¬ cd422_l229 W → False := by
  intro n189 n409 n296 n87 n519 n407 n323 n229
  have d406 : cd422_l406 W := Classical.byContradiction fun opp => cd422_p1210 W H n87 n519 opp
  have d408 : cd422_l408 W := Classical.byContradiction fun opp => cd422_p1148 W H opp n519
  have d405 : cd422_l405 W := Classical.byContradiction fun opp => cd422_p1144 W H n87 opp n519
  exact cd422_p18 W H n189 n229 n296 n323 d405 d406 n407 d408 n409

theorem cd422_p1218 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l17 W → cd422_l520 W → ¬ cd422_l189 W → cd422_l296 W → cd422_l87 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → cd422_l323 W → ¬ cd422_l229 W → False := by
  intro n17 n520 n189 n296 n87 n396 n420 n515 n323 n229
  have d407 : cd422_l407 W := Classical.byContradiction fun opp => cd422_p1212 W H n17 n87 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1208 W H n87 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p1206 W H n17 n87 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1140 W H n87 opp
  have d409 : cd422_l409 W := Classical.byContradiction fun opp => cd422_p908 W H n87 opp
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1214 W H n189 d409 n296 n87 opp d407 n323 n229
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 d516 d517 d518 d519 n520 opp
  have d405 : cd422_l405 W := Classical.byContradiction fun opp => cd422_p1215 W H n87 d521 opp
  have d408 : cd422_l408 W := Classical.byContradiction fun opp => cd422_p1204 W H d521 opp
  have d406 : ¬ cd422_l406 W := fun opp => cd422_p18 W H n189 n229 n296 n323 d405 opp d407 d408 d409
  exact cd422_p1217 W H n87 d521 d406

theorem cd422_p1262 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l565 W → cd422_l543 W → cd422_l466 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → cd422_l556 W → cd422_l551 W → False := by
  intro n565 n543 n466 n546 n552 n557 n556 n551
  have d558 : cd422_l558 W := Classical.byContradiction fun opp => cd422_p1251 W H n565 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1249 W H n565 opp
  have d559 : ¬ cd422_l559 W := fun opp => cd422_p30 W H n543 n546 n551 n552 n466 n556 n557 d469 d558 opp
  exact cd422_p1261 W H n565 d559

theorem cd422_p1268 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l17 W → cd422_l543 W → cd422_l560 W → cd422_l561 W → cd422_l567 W → cd422_l546 W → cd422_l552 W → ¬ cd422_l203 W → cd422_l551 W → False := by
  intro n17 n543 n560 n561 n567 n546 n552 n203 n551
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1265 W H n17 n203 opp
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1263 W H n203 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1245 W H n17 n203 opp
  have d562 : cd422_l562 W := Classical.byContradiction fun opp => cd422_p1243 W H n17 n203 opp
  have d557 : cd422_l557 W := Classical.byContradiction fun opp => cd422_p1164 W H n203 opp
  have d556 : cd422_l556 W := Classical.byContradiction fun opp => cd422_p1162 W H n203 opp
  have d565 : cd422_l565 W := Classical.byContradiction fun opp => cd422_p1262 W H opp n543 d466 n546 n552 d557 d556 n551
  have d564 : ¬ cd422_l564 W := fun opp => cd422_p31 W H n543 n546 n560 n561 d562 d563 opp d565 d566 n567
  exact cd422_p1267 W H n17 n203 d564

theorem cd422_p1269 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l17 W → cd422_l520 W → ¬ cd422_l189 W → cd422_l296 W → cd422_l183 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → cd422_l323 W → ¬ cd422_l229 W → False := by
  intro n17 n520 n189 n296 n183 n396 n420 n515 n323 n229
  have d87 : ¬ cd422_l87 W := fun opp => cd422_p1218 W H n17 n520 n189 n296 opp n396 n420 n515 n323 n229
  have d153 : ¬ cd422_l153 W := fun opp => cd422_p1205 W H n17 n520 n189 n296 opp n396 n420 n515 n323 n229
  exact cd422_p8 W H d153 d87 n183

theorem cd422_p1287 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l500 W → cd422_l501 W → cd422_l546 W → cd422_l515 W → ¬ cd422_l17 W → cd422_l296 W → cd422_l560 W → cd422_l561 W → cd422_l396 W → cd422_l552 W → cd422_l420 W → cd422_l323 W → cd422_l456 W → cd422_l551 W → False := by
  intro n500 n501 n546 n515 n17 n296 n560 n561 n396 n552 n420 n323 n456 n551
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1259 W H n17 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p1233 W H n17 opp
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p979 W H opp d470
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p336 W H opp d470
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p332 W H opp d470
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p1231 W H n17 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p1229 W H n17 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p1227 W H n17 opp
  have d449 : ¬ cd422_l449 W := fun opp => cd422_p24 W H opp n456 n500 n501 d502 d503 d504 d505 d506 d507
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p868 W H opp d449
  have d189 : ¬ cd422_l189 W := fun opp => cd422_p615 W H d211 opp
  have d375 : cd422_l375 W := Classical.byContradiction fun opp => cd422_p1221 W H n17 opp
  have d374 : cd422_l374 W := Classical.byContradiction fun opp => cd422_p1219 W H n17 opp
  have d183 : cd422_l183 W := Classical.byContradiction fun opp => cd422_p15 W H d211 opp n296 n323 d374 d375
  have d543 : cd422_l543 W := Classical.byContradiction fun opp => cd422_p1190 W H opp d183
  have d203 : cd422_l203 W := Classical.byContradiction fun opp => cd422_p1268 W H n17 d543 n560 n561 d567 n546 n552 opp n551
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1198 W H n17 opp
  have d229 : cd422_l229 W := Classical.byContradiction fun opp => cd422_p1269 W H n17 d520 d189 n296 d183 n396 n420 n515 n323 opp
  have d204 : ¬ cd422_l204 W := fun opp => cd422_p7 W H d229 d203 opp
  have d557 : cd422_l557 W := Classical.byContradiction fun opp => cd422_p1282 W H d204 opp
  have d556 : cd422_l556 W := Classical.byContradiction fun opp => cd422_p1280 W H d204 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1278 W H n17 d204 opp
  have d565 : cd422_l565 W := Classical.byContradiction fun opp => cd422_p1276 W H d204 opp
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1274 W H n17 d204 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1272 W H n17 d204 opp
  have d562 : cd422_l562 W := Classical.byContradiction fun opp => cd422_p1270 W H n17 d204 opp
  have d566 : ¬ cd422_l566 W := fun opp => cd422_p31 W H d543 n546 n560 n561 d562 d563 d564 d565 opp d567
  have d558 : cd422_l558 W := Classical.byContradiction fun opp => cd422_p1284 W H d566 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1257 W H opp d566
  have d559 : ¬ cd422_l559 W := fun opp => cd422_p30 W H d543 n546 n551 n552 d466 d556 d557 d469 d558 opp
  exact cd422_p1286 W H d566 d559

theorem cd422_p1291 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l516 W → cd422_l153 W → cd422_l396 W → cd422_l519 W → cd422_l515 W → cd422_l420 W → ¬ cd422_l405 W → False := by
  intro n516 n153 n396 n519 n515 n420 n405
  have d521 : cd422_l521 W := Classical.byContradiction fun opp => cd422_p1200 W H n153 opp n405
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1108 W H n153 n405 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1104 W H n153 n405 opp
  have d517 : ¬ cd422_l517 W := fun opp => cd422_p26 W H n420 n396 n515 n516 opp d518 n519 d520 d521
  exact cd422_p1290 W H n153 n405 d517

theorem cd422_p1293 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l516 W → cd422_l153 W → ¬ cd422_l406 W → cd422_l396 W → cd422_l519 W → cd422_l420 W → cd422_l515 W → False := by
  intro n516 n153 n406 n396 n519 n420 n515
  have d521 : cd422_l521 W := Classical.byContradiction fun opp => cd422_p1202 W H n153 opp n406
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1116 W H n153 opp n406
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1112 W H n153 opp n406
  have d517 : ¬ cd422_l517 W := fun opp => cd422_p26 W H n420 n396 n515 n516 opp d518 n519 d520 d521
  exact cd422_p1292 W H n153 n406 d517

theorem cd422_p1301 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l516 W → cd422_l153 W → cd422_l396 W → cd422_l519 W → cd422_l515 W → cd422_l420 W → ¬ cd422_l407 W → False := by
  intro n516 n153 n396 n519 n515 n420 n407
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1298 W H n407 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1296 W H n407 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p1294 W H n153 n407 opp
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 n516 d517 d518 n519 d520 opp
  exact cd422_p1300 W H n407 d521

theorem cd422_p1303 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l189 W → cd422_l296 W → cd422_l153 W → cd422_l396 W → cd422_l515 W → cd422_l420 W → cd422_l323 W → ¬ cd422_l229 W → False := by
  intro n189 n296 n153 n396 n515 n420 n323 n229
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1106 W H n153 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1100 W H n153 opp
  have d407 : cd422_l407 W := Classical.byContradiction fun opp => cd422_p1301 W H d516 n153 n396 d519 n515 n420 opp
  have d406 : cd422_l406 W := Classical.byContradiction fun opp => cd422_p1293 W H d516 n153 opp n396 d519 n420 n515
  have d405 : cd422_l405 W := Classical.byContradiction fun opp => cd422_p1291 W H d516 n153 n396 d519 n515 n420 opp
  have d409 : cd422_l409 W := Classical.byContradiction fun opp => cd422_p828 W H n153 opp
  have d408 : ¬ cd422_l408 W := fun opp => cd422_p18 W H n189 n229 n296 n323 d405 d406 d407 opp d409
  have d521 : cd422_l521 W := Classical.byContradiction fun opp => cd422_p1204 W H opp d408
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1118 W H opp d408
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1114 W H opp d408
  have d517 : ¬ cd422_l517 W := fun opp => cd422_p26 W H n420 n396 n515 d516 opp d518 d519 d520 d521
  exact cd422_p1302 W H n153 d408 d517

theorem cd422_p1307 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l87 W → cd422_l516 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → ¬ cd422_l405 W → cd422_l518 W → False := by
  intro n87 n516 n396 n420 n515 n405 n518
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p1304 W H n87 n405 opp
  have d521 : cd422_l521 W := Classical.byContradiction fun opp => cd422_p1215 W H n87 opp n405
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1144 W H n87 n405 opp
  have d520 : ¬ cd422_l520 W := fun opp => cd422_p26 W H n420 n396 n515 n516 d517 n518 d519 opp d521
  exact cd422_p1306 W H n87 n405 d520

theorem cd422_p1311 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l87 W → cd422_l516 W → ¬ cd422_l406 W → cd422_l396 W → cd422_l515 W → cd422_l420 W → cd422_l518 W → False := by
  intro n87 n516 n406 n396 n515 n420 n518
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p1308 W H n87 n406 opp
  have d521 : cd422_l521 W := Classical.byContradiction fun opp => cd422_p1217 W H n87 opp n406
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1210 W H n87 opp n406
  have d520 : ¬ cd422_l520 W := fun opp => cd422_p26 W H n420 n396 n515 n516 d517 n518 d519 opp d521
  exact cd422_p1310 W H n87 n406 d520

theorem cd422_p1315 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l516 W → cd422_l87 W → cd422_l396 W → cd422_l515 W → cd422_l420 W → cd422_l518 W → ¬ cd422_l407 W → False := by
  intro n516 n87 n396 n515 n420 n518 n407
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p1312 W H n87 n407 opp
  have d521 : cd422_l521 W := Classical.byContradiction fun opp => cd422_p1300 W H n407 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1298 W H n407 opp
  have d519 : ¬ cd422_l519 W := fun opp => cd422_p26 W H n420 n396 n515 n516 d517 n518 opp d520 d521
  exact cd422_p1314 W H n407 d519

theorem cd422_p1317 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l189 W → cd422_l87 W → cd422_l296 W → cd422_l396 W → cd422_l515 W → cd422_l420 W → cd422_l323 W → ¬ cd422_l229 W → False := by
  intro n189 n87 n296 n396 n515 n420 n323 n229
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1208 W H n87 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1140 W H n87 opp
  have d407 : cd422_l407 W := Classical.byContradiction fun opp => cd422_p1315 W H d516 n87 n396 n515 n420 d518 opp
  have d406 : cd422_l406 W := Classical.byContradiction fun opp => cd422_p1311 W H n87 d516 opp n396 n515 n420 d518
  have d405 : cd422_l405 W := Classical.byContradiction fun opp => cd422_p1307 W H n87 d516 n396 n420 n515 opp d518
  have d409 : cd422_l409 W := Classical.byContradiction fun opp => cd422_p908 W H n87 opp
  have d408 : ¬ cd422_l408 W := fun opp => cd422_p18 W H n189 n229 n296 n323 d405 d406 d407 opp d409
  have d521 : cd422_l521 W := Classical.byContradiction fun opp => cd422_p1204 W H opp d408
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1148 W H d408 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1118 W H opp d408
  have d517 : ¬ cd422_l517 W := fun opp => cd422_p26 W H n420 n396 n515 d516 opp d518 d519 d520 d521
  exact cd422_p1316 W H n87 d408 d517

theorem cd422_p1339 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l516 W → ¬ cd422_l386 W → ¬ cd422_l218 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → ¬ cd422_l374 W → ¬ cd422_l111 W → False := by
  intro n516 n386 n218 n396 n420 n515 n374 n111
  have d539 : cd422_l539 W := Classical.byContradiction fun opp => cd422_p1336 W H n374 n386 n516 opp
  have d538 : cd422_l538 W := Classical.byContradiction fun opp => cd422_p1334 W H n111 n374 n386 n516 opp
  have d537 : cd422_l537 W := Classical.byContradiction fun opp => cd422_p1332 W H n218 n374 n386 n516 opp
  have d536 : cd422_l536 W := Classical.byContradiction fun opp => cd422_p128 W H n516 opp
  have d535 : cd422_l535 W := Classical.byContradiction fun opp => cd422_p126 W H n516 opp
  have d534 : cd422_l534 W := Classical.byContradiction fun opp => cd422_p124 W H n516 opp
  have d540 : ¬ cd422_l540 W := fun opp => cd422_p29 W H n420 n396 n515 d534 d535 d536 d537 d538 d539 opp
  exact cd422_p1338 W H n374 n386 n516 d540

theorem cd422_p1347 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l218 W → cd422_l517 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → ¬ cd422_l374 W → ¬ cd422_l111 W → False := by
  intro n386 n218 n517 n396 n420 n515 n374 n111
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1344 W H n374 n386 opp
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1342 W H n111 n374 n386 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1340 W H n218 n374 n386 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1339 W H opp n386 n218 n396 n420 n515 n374 n111
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 d516 n517 d518 d519 d520 opp
  exact cd422_p1346 W H n374 n386 d521

theorem cd422_p1361 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l516 W → ¬ cd422_l375 W → ¬ cd422_l218 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → ¬ cd422_l374 W → ¬ cd422_l111 W → False := by
  intro n516 n375 n218 n396 n420 n515 n374 n111
  have d539 : cd422_l539 W := Classical.byContradiction fun opp => cd422_p1358 W H n374 n375 n516 opp
  have d538 : cd422_l538 W := Classical.byContradiction fun opp => cd422_p1356 W H n111 n374 n375 n516 opp
  have d537 : cd422_l537 W := Classical.byContradiction fun opp => cd422_p1354 W H n218 n374 n375 n516 opp
  have d536 : cd422_l536 W := Classical.byContradiction fun opp => cd422_p128 W H n516 opp
  have d535 : cd422_l535 W := Classical.byContradiction fun opp => cd422_p126 W H n516 opp
  have d534 : cd422_l534 W := Classical.byContradiction fun opp => cd422_p124 W H n516 opp
  have d540 : ¬ cd422_l540 W := fun opp => cd422_p29 W H n420 n396 n515 d534 d535 d536 d537 d538 d539 opp
  exact cd422_p1360 W H n374 n375 n516 d540

theorem cd422_p1365 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l376 W → ¬ cd422_l189 W → cd422_l392 W → cd422_l515 W → cd422_l55 W → ¬ cd422_l183 W → ¬ cd422_l218 W → cd422_l396 W → cd422_l168 W → cd422_l420 W → ¬ cd422_l374 W → ¬ cd422_l111 W → False := by
  intro n376 n189 n392 n515 n55 n183 n218 n396 n168 n420 n374 n111
  have d426 : cd422_l426 W := Classical.byContradiction fun opp => cd422_p613 W H n374 opp
  have d425 : cd422_l425 W := Classical.byContradiction fun opp => cd422_p498 W H n374 opp
  have d424 : cd422_l424 W := Classical.byContradiction fun opp => cd422_p445 W H n374 opp
  have d423 : cd422_l423 W := Classical.byContradiction fun opp => cd422_p251 W H n374 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p222 W H opp n396 n420 n515 n374
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p1347 W H opp n218 d517 n396 n420 n515 n374 n111
  have d422 : cd422_l422 W := Classical.byContradiction fun opp => cd422_p205 W H n374 opp
  have d421 : cd422_l421 W := Classical.byContradiction fun opp => cd422_p203 W H n374 opp
  have d394 : ¬ cd422_l394 W := fun opp => cd422_p19 W H n392 n189 n168 opp n420 d421 d422 d423 d424 d425 d426
  have d385 : cd422_l385 W := Classical.byContradiction fun opp => cd422_p588 W H n55 d394 opp
  have d383 : cd422_l383 W := Classical.byContradiction fun opp => cd422_p156 W H d394 opp
  have d382 : cd422_l382 W := Classical.byContradiction fun opp => cd422_p154 W H d394 opp
  have d381 : cd422_l381 W := Classical.byContradiction fun opp => cd422_p152 W H d394 opp
  have d380 : cd422_l380 W := Classical.byContradiction fun opp => cd422_p132 W H opp d394
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p16 W H n376 n183 d380 d381 d382 d383 d385 d386 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1362 W H n374 d375 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1361 W H opp d375 n218 n396 n420 n515 n374 n111
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1352 W H n111 n374 d375 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1350 W H n218 n374 d375 opp
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 d516 d517 d518 d519 d520 opp
  exact cd422_p1364 W H n374 d375 d521

theorem cd422_p1382 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l516 W → ¬ cd422_l375 W → ¬ cd422_l386 W → ¬ cd422_l218 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → ¬ cd422_l111 W → False := by
  intro n516 n375 n386 n218 n396 n420 n515 n111
  have d539 : cd422_l539 W := Classical.byContradiction fun opp => cd422_p1379 W H n375 n386 n516 opp
  have d538 : cd422_l538 W := Classical.byContradiction fun opp => cd422_p1377 W H n111 n375 n386 n516 opp
  have d537 : cd422_l537 W := Classical.byContradiction fun opp => cd422_p1375 W H n218 n375 n386 n516 opp
  have d536 : cd422_l536 W := Classical.byContradiction fun opp => cd422_p128 W H n516 opp
  have d535 : cd422_l535 W := Classical.byContradiction fun opp => cd422_p126 W H n516 opp
  have d534 : cd422_l534 W := Classical.byContradiction fun opp => cd422_p124 W H n516 opp
  have d540 : ¬ cd422_l540 W := fun opp => cd422_p29 W H n420 n396 n515 d534 d535 d536 d537 d538 d539 opp
  exact cd422_p1381 W H n375 n386 n516 d540

theorem cd422_p1390 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l376 W → ¬ cd422_l189 W → cd422_l170 W → cd422_l392 W → cd422_l515 W → cd422_l55 W → cd422_l296 W → ¬ cd422_l218 W → cd422_l56 W → cd422_l396 W → cd422_l168 W → cd422_l420 W → cd422_l323 W → ¬ cd422_l229 W → ¬ cd422_l111 W → False := by
  intro n376 n189 n170 n392 n515 n55 n296 n218 n56 n396 n168 n420 n323 n229 n111
  have d87 : ¬ cd422_l87 W := fun opp => cd422_p1317 W H n189 opp n296 n396 n515 n420 n323 n229
  have d153 : ¬ cd422_l153 W := fun opp => cd422_p1303 W H n189 n296 opp n396 n515 n420 n323 n229
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p9 W H d153 d87 opp
  have d183 : ¬ cd422_l183 W := fun opp => cd422_p8 W H d153 d87 opp
  have d374 : cd422_l374 W := Classical.byContradiction fun opp => cd422_p1365 W H n376 n189 n392 n515 n55 d183 n218 n396 n168 n420 opp n111
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p15 W H d211 d183 n296 n323 d374 opp
  have d402 : cd422_l402 W := Classical.byContradiction fun opp => cd422_p782 W H d375 opp
  have d401 : cd422_l401 W := Classical.byContradiction fun opp => cd422_p764 W H d375 opp
  have d400 : cd422_l400 W := Classical.byContradiction fun opp => cd422_p744 W H d375 opp
  have d398 : cd422_l398 W := Classical.byContradiction fun opp => cd422_p742 W H d375 opp
  have d399 : cd422_l399 W := Classical.byContradiction fun opp => cd422_p692 W H d375 opp
  have d397 : cd422_l397 W := Classical.byContradiction fun opp => cd422_p689 W H d375 opp
  have d394 : ¬ cd422_l394 W := fun opp => cd422_p17 W H n392 n229 n170 opp n396 d397 d398 d399 d400 d401 d402
  have d386 : ¬ cd422_l386 W := fun opp => cd422_p778 W H n376 d211 d394 d374 n56 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1387 W H d375 d386 opp
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1385 W H n111 d375 d386 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1383 W H n218 d375 d386 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1382 W H opp d375 d386 n218 n396 n420 n515 n111
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p674 W H d375 opp n396 n420 n515
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 d516 d517 d518 d519 d520 opp
  exact cd422_p1389 W H d375 d386 d521

theorem cd422_p1402 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l469 W → cd422_l543 W → cd422_l565 W → cd422_l560 W → cd422_l566 W → cd422_l561 W → cd422_l546 W → ¬ cd422_l518 W → ¬ cd422_l203 W → False := by
  intro n469 n543 n565 n560 n566 n561 n546 n518 n203
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1399 W H n203 n469 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1397 W H n203 n469 opp
  have d562 : cd422_l562 W := Classical.byContradiction fun opp => cd422_p1395 W H n203 n518 n469 opp
  have d567 : ¬ cd422_l567 W := fun opp => cd422_p31 W H n543 n546 n560 n561 d562 d563 d564 n565 n566 opp
  exact cd422_p1401 W H n469 d567

theorem cd422_p1410 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l543 W → cd422_l565 W → cd422_l560 W → cd422_l566 W → cd422_l561 W → cd422_l546 W → ¬ cd422_l518 W → ¬ cd422_l558 W → ¬ cd422_l203 W → False := by
  intro n543 n565 n560 n566 n561 n546 n518 n558 n203
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1407 W H n203 n558 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1405 W H n203 n558 opp
  have d562 : cd422_l562 W := Classical.byContradiction fun opp => cd422_p1403 W H n203 n518 n558 opp
  have d567 : ¬ cd422_l567 W := fun opp => cd422_p31 W H n543 n546 n560 n561 d562 d563 d564 n565 n566 opp
  exact cd422_p1409 W H n558 d567

theorem cd422_p1412 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l543 W → cd422_l560 W → cd422_l566 W → cd422_l561 W → cd422_l546 W → cd422_l552 W → cd422_l556 W → cd422_l557 W → ¬ cd422_l518 W → ¬ cd422_l203 W → cd422_l551 W → False := by
  intro n543 n560 n566 n561 n546 n552 n556 n557 n518 n203 n551
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1154 W H n518 n203 opp
  have d565 : cd422_l565 W := Classical.byContradiction fun opp => cd422_p1262 W H opp n543 d466 n546 n552 n557 n556 n551
  have d558 : cd422_l558 W := Classical.byContradiction fun opp => cd422_p1410 W H n543 d565 n560 n566 n561 n546 n518 opp n203
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1402 W H opp n543 d565 n560 n566 n561 n546 n518 n203
  have d559 : ¬ cd422_l559 W := fun opp => cd422_p30 W H n543 n546 n551 n552 d466 n556 n557 d469 d558 opp
  exact cd422_p1411 W H n203 d469 d559

theorem cd422_p1416 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l469 W → cd422_l543 W → cd422_l565 W → cd422_l560 W → cd422_l566 W → cd422_l561 W → cd422_l546 W → ¬ cd422_l520 W → ¬ cd422_l203 W → False := by
  intro n469 n543 n565 n560 n566 n561 n546 n520 n203
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1401 W H n469 opp
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1399 W H n203 n469 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1397 W H n203 n469 opp
  have d562 : ¬ cd422_l562 W := fun opp => cd422_p31 W H n543 n546 n560 n561 opp d563 d564 n565 n566 d567
  exact cd422_p1415 W H n520 n469 d562

theorem cd422_p1418 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l543 W → cd422_l560 W → cd422_l566 W → cd422_l561 W → ¬ cd422_l520 W → cd422_l546 W → cd422_l552 W → cd422_l556 W → cd422_l557 W → ¬ cd422_l203 W → cd422_l551 W → False := by
  intro n543 n560 n566 n561 n520 n546 n552 n556 n557 n203 n551
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1413 W H n203 n520 opp
  have d565 : cd422_l565 W := Classical.byContradiction fun opp => cd422_p1262 W H opp n543 d466 n546 n552 n557 n556 n551
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1416 W H opp n543 d565 n560 n566 n561 n546 n520 n203
  have d559 : cd422_l559 W := Classical.byContradiction fun opp => cd422_p1411 W H n203 d469 opp
  have d558 : ¬ cd422_l558 W := fun opp => cd422_p30 W H n543 n546 n551 n552 d466 n556 n557 d469 opp d559
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1409 W H d558 opp
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1407 W H n203 d558 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1405 W H n203 d558 opp
  have d562 : ¬ cd422_l562 W := fun opp => cd422_p31 W H n543 n546 n560 n561 opp d563 d564 d565 n566 d567
  exact cd422_p1417 W H n203 n520 d558 d562

theorem cd422_p1424 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l469 W → cd422_l543 W → cd422_l565 W → cd422_l560 W → cd422_l566 W → cd422_l561 W → cd422_l546 W → ¬ cd422_l203 W → ¬ cd422_l521 W → False := by
  intro n469 n543 n565 n560 n566 n561 n546 n203 n521
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1401 W H n469 opp
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1399 W H n203 n469 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1397 W H n203 n469 opp
  have d562 : ¬ cd422_l562 W := fun opp => cd422_p31 W H n543 n546 n560 n561 opp d563 d564 n565 n566 d567
  exact cd422_p1423 W H n203 n521 n469 d562

theorem cd422_p1426 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l543 W → cd422_l546 W → cd422_l515 W → ¬ cd422_l203 W → cd422_l560 W → cd422_l561 W → cd422_l396 W → cd422_l552 W → cd422_l420 W → cd422_l551 W → False := by
  intro n543 n546 n515 n203 n560 n561 n396 n552 n420 n551
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1263 W H n203 opp
  have d557 : cd422_l557 W := Classical.byContradiction fun opp => cd422_p1164 W H n203 opp
  have d556 : cd422_l556 W := Classical.byContradiction fun opp => cd422_p1162 W H n203 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1418 W H n543 n560 d566 n561 opp n546 n552 d556 d557 n203 n551
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p1419 W H n203 d520 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p1391 W H d481 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1412 W H n543 n560 d566 n561 n546 n552 d556 d557 opp n203 n551
  have d153 : cd422_l153 W := Classical.byContradiction fun opp => cd422_p1018 W H n203 opp
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1106 W H d153 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1100 W H d153 opp
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 d516 d517 d518 d519 d520 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1421 W H n203 d521 opp
  have d565 : cd422_l565 W := Classical.byContradiction fun opp => cd422_p1262 W H opp n543 d466 n546 n552 d557 d556 n551
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1424 W H opp n543 d565 n560 d566 n561 n546 n203 d521
  have d559 : cd422_l559 W := Classical.byContradiction fun opp => cd422_p1411 W H n203 d469 opp
  have d558 : ¬ cd422_l558 W := fun opp => cd422_p30 W H n543 n546 n551 n552 d466 d556 d557 d469 opp d559
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1409 W H d558 opp
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1407 W H n203 d558 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1405 W H n203 d558 opp
  have d562 : ¬ cd422_l562 W := fun opp => cd422_p31 W H n543 n546 n560 n561 opp d563 d564 d565 d566 d567
  exact cd422_p1425 W H n203 d521 d558 d562

theorem cd422_p1434 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → ¬ cd422_l469 W → cd422_l543 W → cd422_l565 W → cd422_l560 W → cd422_l561 W → ¬ cd422_l519 W → cd422_l546 W → False := by
  intro n204 n469 n543 n565 n560 n561 n519 n546
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1431 W H n204 n469 opp
  have d562 : cd422_l562 W := Classical.byContradiction fun opp => cd422_p1429 W H n204 n519 n469 opp
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1401 W H n469 opp
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1257 W H n469 opp
  have d564 : ¬ cd422_l564 W := fun opp => cd422_p31 W H n543 n546 n560 n561 d562 d563 opp n565 d566 d567
  exact cd422_p1433 W H n204 n469 d564

theorem cd422_p1440 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → cd422_l543 W → cd422_l565 W → cd422_l560 W → cd422_l561 W → ¬ cd422_l519 W → cd422_l546 W → ¬ cd422_l558 W → False := by
  intro n204 n543 n565 n560 n561 n519 n546 n558
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1437 W H n204 n558 opp
  have d562 : cd422_l562 W := Classical.byContradiction fun opp => cd422_p1435 W H n204 n519 n558 opp
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1409 W H n558 opp
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1284 W H opp n558
  have d564 : ¬ cd422_l564 W := fun opp => cd422_p31 W H n543 n546 n560 n561 d562 d563 opp n565 d566 d567
  exact cd422_p1439 W H n204 n558 d564

theorem cd422_p1442 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → cd422_l543 W → cd422_l565 W → cd422_l560 W → ¬ cd422_l519 W → cd422_l561 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → cd422_l556 W → cd422_l551 W → False := by
  intro n204 n543 n565 n560 n519 n561 n546 n552 n557 n556 n551
  have d558 : cd422_l558 W := Classical.byContradiction fun opp => cd422_p1440 W H n204 n543 n565 n560 n561 n519 n546 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1434 W H n204 opp n543 n565 n560 n561 n519 n546
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1427 W H n204 n519 opp
  have d559 : ¬ cd422_l559 W := fun opp => cd422_p30 W H n543 n546 n551 n552 d466 n556 n557 d469 d558 opp
  exact cd422_p1441 W H n204 d469 d559

theorem cd422_p1445 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → ¬ cd422_l469 W → cd422_l543 W → cd422_l565 W → cd422_l560 W → cd422_l561 W → cd422_l546 W → ¬ cd422_l520 W → False := by
  intro n204 n469 n543 n565 n560 n561 n546 n520
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1433 W H n204 n469 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1431 W H n204 n469 opp
  have d562 : cd422_l562 W := Classical.byContradiction fun opp => cd422_p1415 W H n520 n469 opp
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1401 W H n469 opp
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1257 W H n469 opp
  exact cd422_p31 W H n543 n546 n560 n561 d562 d563 d564 n565 d566 d567

theorem cd422_p1447 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → cd422_l543 W → cd422_l565 W → cd422_l560 W → cd422_l561 W → ¬ cd422_l520 W → cd422_l546 W → cd422_l552 W → cd422_l557 W → cd422_l556 W → cd422_l551 W → False := by
  intro n204 n543 n565 n560 n561 n520 n546 n552 n557 n556 n551
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1445 W H n204 opp n543 n565 n560 n561 n546 n520
  have d559 : cd422_l559 W := Classical.byContradiction fun opp => cd422_p1441 W H n204 d469 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1443 W H n204 n520 opp
  have d558 : ¬ cd422_l558 W := fun opp => cd422_p30 W H n543 n546 n551 n552 d466 n556 n557 d469 opp d559
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1439 W H n204 d558 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1437 W H n204 d558 opp
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1409 W H d558 opp
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1284 W H opp d558
  have d562 : ¬ cd422_l562 W := fun opp => cd422_p31 W H n543 n546 n560 n561 opp d563 d564 n565 d566 d567
  exact cd422_p1446 W H n204 n520 d558 d562

theorem cd422_p1453 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l204 W → ¬ cd422_l469 W → cd422_l543 W → cd422_l565 W → cd422_l560 W → cd422_l561 W → cd422_l546 W → ¬ cd422_l521 W → False := by
  intro n204 n469 n543 n565 n560 n561 n546 n521
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1433 W H n204 n469 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1431 W H n204 n469 opp
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1401 W H n469 opp
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1257 W H n469 opp
  have d562 : ¬ cd422_l562 W := fun opp => cd422_p31 W H n543 n546 n560 n561 opp d563 d564 n565 d566 d567
  exact cd422_p1452 W H n204 n521 n469 d562

theorem cd422_p1455 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l546 W → cd422_l515 W → cd422_l229 W → cd422_l560 W → cd422_l561 W → cd422_l396 W → cd422_l552 W → cd422_l420 W → cd422_l551 W → False := by
  intro n546 n515 n229 n560 n561 n396 n552 n420 n551
  have d183 : cd422_l183 W := Classical.byContradiction fun opp => cd422_p611 W H opp n229
  have d543 : cd422_l543 W := Classical.byContradiction fun opp => cd422_p1190 W H opp d183
  have d203 : cd422_l203 W := Classical.byContradiction fun opp => cd422_p1426 W H d543 n546 n515 opp n560 n561 n396 n552 n420 n551
  have d204 : ¬ cd422_l204 W := fun opp => cd422_p7 W H n229 d203 opp
  have d557 : cd422_l557 W := Classical.byContradiction fun opp => cd422_p1282 W H d204 opp
  have d556 : cd422_l556 W := Classical.byContradiction fun opp => cd422_p1280 W H d204 opp
  have d565 : cd422_l565 W := Classical.byContradiction fun opp => cd422_p1276 W H d204 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p1447 W H d204 d543 d565 n560 n561 opp n546 n552 d557 d556 n551
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p1448 W H d204 d520 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p1391 W H d481 opp
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p1442 W H d204 d543 d565 n560 opp n561 n546 n552 d557 d556 n551
  have d87 : cd422_l87 W := Classical.byContradiction fun opp => cd422_p1024 W H d204 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p1208 W H d87 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p1140 W H d87 opp
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 d516 d517 d518 d519 d520 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p1453 W H d204 opp d543 d565 n560 n561 n546 d521
  have d559 : cd422_l559 W := Classical.byContradiction fun opp => cd422_p1441 W H d204 d469 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p1450 W H d204 d521 opp
  have d558 : ¬ cd422_l558 W := fun opp => cd422_p30 W H d543 n546 n551 n552 d466 d556 d557 d469 opp d559
  have d564 : cd422_l564 W := Classical.byContradiction fun opp => cd422_p1439 W H d204 d558 opp
  have d563 : cd422_l563 W := Classical.byContradiction fun opp => cd422_p1437 W H d204 d558 opp
  have d567 : cd422_l567 W := Classical.byContradiction fun opp => cd422_p1409 W H d558 opp
  have d566 : cd422_l566 W := Classical.byContradiction fun opp => cd422_p1284 W H opp d558
  have d562 : ¬ cd422_l562 W := fun opp => cd422_p31 W H d543 n546 n560 n561 opp d563 d564 d565 d566 d567
  exact cd422_p1454 W H d204 d521 d558 d562

end A9C43D
