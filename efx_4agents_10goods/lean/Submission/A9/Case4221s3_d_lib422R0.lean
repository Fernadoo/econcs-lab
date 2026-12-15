import Submission.A9.Case4221s3_d_lib422M0
import Submission.A9.Case4221s3_d_lib422M1
import Submission.A9.Case4221s3_d_lib422M2
import Submission.A9.Case4221s3_d_lib422T0
import Submission.A9.Case4221s3_d_lib422T1
import Submission.A9.Case4221s3_d_lib422T2
import Submission.A9.Case4221s3_d_lib422T3
import Submission.A9.Case4221s3_d_lib422T4
import Submission.A9.Case4221s3_d_lib422T5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd422_p39 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l168 W → False := by
  intro n168
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p36 W H n168 opp
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p34 W H n168 opp
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p32 W H n168 opp
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  exact cd422_p38 W H n168 d497

theorem cd422_p47 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l170 W → False := by
  intro n170
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p44 W H n170 opp
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p42 W H n170 opp
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p40 W H n170 opp
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  exact cd422_p46 W H n170 d497

theorem cd422_p83 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l182 W → ¬ cd422_l55 W → False := by
  intro n182 n55
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p80 W H n182 n55 opp
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p78 W H n182 n55 opp
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p62 W H n182 opp n55
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  exact cd422_p82 W H n182 n55 d497

theorem cd422_p89 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l182 W → ¬ cd422_l56 W → False := by
  intro n182 n56
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p86 W H n182 n56 opp
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p84 W H n182 n56 opp
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p64 W H n182 opp n56
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  exact cd422_p88 W H n182 n56 d497

theorem cd422_p95 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l182 W → ¬ cd422_l57 W → False := by
  intro n182 n57
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p92 W H n182 n57 opp
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p90 W H n182 n57 opp
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p66 W H n182 opp n57
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  exact cd422_p94 W H n182 n57 d497

theorem cd422_p222 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l517 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → ¬ cd422_l374 W → False := by
  intro n517 n396 n420 n515 n374
  have d539 : cd422_l539 W := Classical.byContradiction fun opp => cd422_p219 W H n374 n517 opp
  have d538 : cd422_l538 W := Classical.byContradiction fun opp => cd422_p217 W H n374 n517 opp
  have d537 : cd422_l537 W := Classical.byContradiction fun opp => cd422_p215 W H n374 n517 opp
  have d536 : cd422_l536 W := Classical.byContradiction fun opp => cd422_p213 W H n517 opp
  have d535 : cd422_l535 W := Classical.byContradiction fun opp => cd422_p211 W H n517 opp
  have d534 : cd422_l534 W := Classical.byContradiction fun opp => cd422_p209 W H n517 opp
  have d540 : ¬ cd422_l540 W := fun opp => cd422_p29 W H n420 n396 n515 d534 d535 d536 d537 d538 d539 opp
  exact cd422_p221 W H n374 n517 d540

theorem cd422_p311 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l505 W → ¬ cd422_l386 W → cd422_l468 W → cd422_l462 W → cd422_l449 W → ¬ cd422_l481 W → cd422_l466 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n505 n386 n468 n462 n449 n481 n466 n461 n456 n374
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p309 W H n505 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p295 W H n386 d469 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p293 W H n374 n386 n481 d469 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p305 W H n386 n481 n505 opp
  exact cd422_p21 W H n449 n456 n461 n462 n466 d467 n468 d469 d470 d471

theorem cd422_p316 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l468 W → ¬ cd422_l506 W → cd422_l462 W → cd422_l449 W → ¬ cd422_l481 W → cd422_l466 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n386 n468 n506 n462 n449 n481 n466 n461 n456 n374
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p314 W H n506 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p295 W H n386 d469 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p293 W H n374 n386 n481 d469 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p312 W H n386 n481 n506 opp
  exact cd422_p21 W H n449 n456 n461 n462 n466 d467 n468 d469 d470 d471

theorem cd422_p319 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l500 W → cd422_l449 W → cd422_l462 W → cd422_l501 W → cd422_l507 W → ¬ cd422_l481 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n386 n500 n449 n462 n501 n507 n481 n461 n456 n374
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p307 W H n374 n386 n481 opp
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p303 W H n386 n481 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p301 W H n386 n481 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p299 W H n386 n481 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p297 W H n386 n481 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p316 W H n386 d468 opp n462 n449 n481 d466 n461 n456 n374
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p311 W H opp n386 d468 n462 n449 n481 d466 n461 n456 n374
  exact cd422_p24 W H n449 n456 n500 n501 d502 d503 d504 d505 d506 n507

theorem cd422_p333 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l505 W → ¬ cd422_l386 W → cd422_l468 W → cd422_l462 W → cd422_l449 W → cd422_l466 W → cd422_l461 W → ¬ cd422_l482 W → cd422_l456 W → False := by
  intro n505 n386 n468 n462 n449 n466 n461 n482 n456
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p328 W H n386 n482 n505 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p309 W H n505 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p295 W H n386 d469 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 n466 d467 n468 d469 opp d471
  exact cd422_p332 W H n505 d470

theorem cd422_p337 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → cd422_l500 W → ¬ cd422_l482 W → cd422_l501 W → cd422_l507 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n386 n462 n449 n461 n500 n482 n501 n507 n456 n374
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p330 W H n374 n386 n482 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p326 W H n386 n482 opp
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p333 W H opp n386 d468 n462 n449 d466 n461 n482 n456
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p324 W H n374 n482 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p322 W H n386 n482 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p320 W H n482 opp
  have d506 : ¬ cd422_l506 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 d504 d505 opp n507
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p334 W H n386 n482 d506 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p314 W H d506 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p295 W H n386 d469 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp d471
  exact cd422_p336 W H d506 d470

theorem cd422_p341 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l516 W → ¬ cd422_l386 W → ¬ cd422_l502 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n516 n386 n502 n462 n449 n461 n456 n374
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p338 W H n502 n516 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p295 W H n386 d469 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p225 W H n374 n516 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p223 W H n516 n386 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p148 W H n516 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp d471
  exact cd422_p340 W H n502 n516 d470

theorem cd422_p349 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l502 W → cd422_l462 W → cd422_l449 W → cd422_l517 W → cd422_l461 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n386 n502 n462 n449 n517 n461 n396 n420 n515 n456 n374
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p346 W H n386 n502 opp
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p344 W H n386 n502 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p342 W H n386 n502 opp
  have d516 : cd422_l516 W := Classical.byContradiction fun opp => cd422_p341 W H opp n386 n502 n462 n449 n461 n456 n374
  have d521 : ¬ cd422_l521 W := fun opp => cd422_p26 W H n420 n396 n515 d516 n517 d518 d519 d520 opp
  exact cd422_p348 W H n386 n502 d521

theorem cd422_p363 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l484 W → ¬ cd422_l469 W → cd422_l500 W → cd422_l449 W → cd422_l501 W → cd422_l507 W → cd422_l502 W → cd422_l481 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n484 n469 n500 n449 n501 n507 n502 n481 n456 n374
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p360 W H n481 n484 n469 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p314 W H opp n469
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p309 W H opp n469
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p24 W H n449 n456 n500 n501 n502 d503 opp d505 d506 n507
  exact cd422_p362 W H n374 n484 n469 d504

theorem cd422_p365 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l484 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → cd422_l500 W → cd422_l501 W → cd422_l507 W → cd422_l502 W → cd422_l481 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n386 n484 n462 n449 n461 n500 n501 n507 n502 n481 n456 n374
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p363 W H n484 opp n500 n449 n501 n507 n502 n481 n456 n374
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p295 W H n386 d469 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p358 W H n374 n484 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p356 W H n386 n484 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p354 W H n484 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp d471
  exact cd422_p364 W H n374 n484 d470

theorem cd422_p375 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l469 W → cd422_l500 W → cd422_l449 W → cd422_l501 W → cd422_l507 W → cd422_l502 W → cd422_l481 W → cd422_l456 W → ¬ cd422_l485 W → ¬ cd422_l374 W → False := by
  intro n469 n500 n449 n501 n507 n502 n481 n456 n485 n374
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p372 W H n481 n485 n469 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p314 W H opp n469
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p309 W H opp n469
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p24 W H n449 n456 n500 n501 n502 d503 opp d505 d506 n507
  exact cd422_p374 W H n374 n485 n469 d504

theorem cd422_p377 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → cd422_l500 W → cd422_l501 W → cd422_l507 W → cd422_l502 W → cd422_l481 W → cd422_l456 W → ¬ cd422_l485 W → ¬ cd422_l374 W → False := by
  intro n386 n462 n449 n461 n500 n501 n507 n502 n481 n456 n485 n374
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p375 W H opp n500 n449 n501 n507 n502 n481 n456 n485 n374
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p295 W H n386 d469 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p370 W H n374 n485 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p368 W H n386 n485 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p366 W H n485 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp d471
  exact cd422_p376 W H n374 n485 d470

theorem cd422_p380 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l483 W → cd422_l461 W → cd422_l507 W → cd422_l456 W → ¬ cd422_l374 W → cd422_l478 W → cd422_l500 W → cd422_l515 W → cd422_l462 W → cd422_l449 W → cd422_l517 W → cd422_l396 W → cd422_l486 W → cd422_l420 W → False := by
  intro n386 n479 n501 n52 n483 n461 n507 n456 n374 n478 n500 n515 n462 n449 n517 n396 n486 n420
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p349 W H n386 opp n462 n449 n517 n461 n396 n420 n515 n456 n374
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p337 W H n386 n462 n449 n461 n500 opp n501 n507 n456 n374
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p319 W H n386 n500 n449 n462 n501 n507 opp n461 n456 n374
  have d485 : cd422_l485 W := Classical.byContradiction fun opp => cd422_p377 W H n386 n462 n449 n461 n500 n501 n507 d502 d481 n456 opp n374
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p365 W H n386 opp n462 n449 n461 n500 n501 n507 d502 d481 n456 n374
  exact cd422_p22 W H n52 n478 n479 d481 d482 n483 d484 d485 n486

theorem cd422_p385 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l478 W → cd422_l500 W → cd422_l462 W → cd422_l479 W → cd422_l501 W → cd422_l461 W → cd422_l449 W → cd422_l52 W → cd422_l517 W → cd422_l396 W → cd422_l486 W → cd422_l515 W → cd422_l420 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n386 n478 n500 n462 n479 n501 n461 n449 n52 n517 n396 n486 n515 n420 n456 n374
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p317 W H n386 opp
  have d483 : cd422_l483 W := Classical.byContradiction fun opp => cd422_p231 W H n374 n386 opp
  exact cd422_p380 W H n386 n479 n501 n52 d483 n461 d507 n456 n374 n478 n500 n515 n462 n449 n517 n396 n486 n420

theorem cd422_p407 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l481 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → ¬ cd422_l374 W → False := by
  intro n375 n481 n396 n420 n515 n374
  have d539 : cd422_l539 W := Classical.byContradiction fun opp => cd422_p404 W H n374 n375 n481 opp
  have d535 : cd422_l535 W := Classical.byContradiction fun opp => cd422_p402 W H n374 n481 opp
  have d538 : cd422_l538 W := Classical.byContradiction fun opp => cd422_p400 W H n374 n375 n481 opp
  have d536 : cd422_l536 W := Classical.byContradiction fun opp => cd422_p398 W H n374 n375 n481 opp
  have d534 : cd422_l534 W := Classical.byContradiction fun opp => cd422_p394 W H n375 n481 opp
  have d537 : cd422_l537 W := Classical.byContradiction fun opp => cd422_p201 W H n374 n481 opp n375
  have d540 : ¬ cd422_l540 W := fun opp => cd422_p29 W H n420 n396 n515 d534 d535 d536 d537 d538 d539 opp
  exact cd422_p406 W H n374 n481 d540

theorem cd422_p417 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l505 W → ¬ cd422_l375 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → ¬ cd422_l482 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n505 n375 n462 n449 n461 n482 n456 n374
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p414 W H n374 n482 n505 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p412 W H n375 n482 n505 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p410 W H n482 n505 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p332 W H n505 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p309 W H n505 opp
  have d471 : ¬ cd422_l471 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 d470 opp
  exact cd422_p416 W H n505 d471

theorem cd422_p425 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l506 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → ¬ cd422_l482 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n375 n506 n462 n449 n461 n482 n456 n374
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p422 W H n374 n482 n506 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p420 W H n375 n482 n506 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p418 W H n482 n506 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p336 W H n506 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p314 W H n506 opp
  have d471 : ¬ cd422_l471 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 d470 opp
  exact cd422_p424 W H n506 d471

theorem cd422_p427 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → cd422_l500 W → cd422_l449 W → cd422_l462 W → ¬ cd422_l482 W → cd422_l501 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n375 n500 n449 n462 n482 n501 n461 n456 n374
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p425 W H n375 opp n462 n449 n461 n482 n456 n374
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p417 W H opp n375 n462 n449 n461 n482 n456 n374
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p408 W H n375 n482 opp
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p324 W H n374 n482 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p320 W H n482 opp
  have d507 : ¬ cd422_l507 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 d504 d505 d506 opp
  exact cd422_p426 W H n374 n482 d507

theorem cd422_p435 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l484 W → ¬ cd422_l469 W → cd422_l500 W → cd422_l449 W → cd422_l501 W → cd422_l481 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n484 n469 n500 n449 n501 n481 n456 n374
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p432 W H n484 n469 opp
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p362 W H n374 n484 n469 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p360 W H n481 n484 n469 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p314 W H opp n469
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p309 W H opp n469
  have d507 : ¬ cd422_l507 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 d504 d505 d506 opp
  exact cd422_p434 W H n469 d507

theorem cd422_p437 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l484 W → cd422_l462 W → cd422_l449 W → cd422_l500 W → cd422_l461 W → cd422_l501 W → cd422_l481 W → cd422_l482 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n375 n484 n462 n449 n500 n461 n501 n481 n482 n456 n374
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p435 W H n484 opp n500 n449 n501 n481 n456 n374
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p430 W H n375 n484 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p364 W H n374 n484 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p358 W H n374 n484 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p354 W H n484 opp
  have d471 : ¬ cd422_l471 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 d470 opp
  exact cd422_p436 W H n482 n484 d471

theorem cd422_p441 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l469 W → cd422_l500 W → cd422_l449 W → cd422_l501 W → cd422_l481 W → cd422_l456 W → ¬ cd422_l485 W → ¬ cd422_l374 W → False := by
  intro n469 n500 n449 n501 n481 n456 n485 n374
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p434 W H n469 opp
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p374 W H n374 n485 n469 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p372 W H n481 n485 n469 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p314 W H opp n469
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p309 W H opp n469
  have d502 : ¬ cd422_l502 W := fun opp => cd422_p24 W H n449 n456 n500 n501 opp d503 d504 d505 d506 d507
  exact cd422_p440 W H n485 n469 d502

theorem cd422_p443 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l374 W → cd422_l478 W → cd422_l500 W → cd422_l515 W → cd422_l462 W → cd422_l449 W → cd422_l396 W → cd422_l486 W → cd422_l420 W → False := by
  intro n375 n479 n501 n52 n461 n456 n374 n478 n500 n515 n462 n449 n396 n486 n420
  have d483 : cd422_l483 W := Classical.byContradiction fun opp => cd422_p428 W H n374 n375 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p427 W H n375 n500 n449 n462 opp n501 n461 n456 n374
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p407 W H n375 opp n396 n420 n515 n374
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p437 W H n375 opp n462 n449 n500 n461 n501 d481 d482 n456 n374
  have d485 : ¬ cd422_l485 W := fun opp => cd422_p22 W H n52 n478 n479 d481 d482 d483 d484 opp n486
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p441 W H opp n500 n449 n501 d481 n456 d485 n374
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p438 W H n375 d485 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p376 W H n374 d485 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p370 W H n374 d485 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p366 W H d485 opp
  have d471 : ¬ cd422_l471 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 d470 opp
  exact cd422_p442 W H d482 d485 d471

theorem cd422_p449 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l345 W → ¬ cd422_l394 W → cd422_l362 W → cd422_l357 W → ¬ cd422_l494 W → False := by
  intro n345 n394 n362 n357 n494
  have d361 : cd422_l361 W := Classical.byContradiction fun opp => cd422_p259 W H n494 n394 n345 opp
  have d360 : cd422_l360 W := Classical.byContradiction fun opp => cd422_p257 W H n494 n394 n345 opp
  have d359 : cd422_l359 W := Classical.byContradiction fun opp => cd422_p255 W H n494 n394 n345 opp
  have d358 : cd422_l358 W := Classical.byContradiction fun opp => cd422_p253 W H n494 n394 n345 opp
  have d356 : cd422_l356 W := Classical.byContradiction fun opp => cd422_p188 W H n494 n394 n345 opp
  exact cd422_p14 W H d356 n357 d358 d359 d360 d361 n362

theorem cd422_p457 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l346 W → ¬ cd422_l394 W → cd422_l362 W → cd422_l357 W → ¬ cd422_l494 W → False := by
  intro n346 n394 n362 n357 n494
  have d360 : cd422_l360 W := Classical.byContradiction fun opp => cd422_p454 W H n494 n394 n346 opp
  have d359 : cd422_l359 W := Classical.byContradiction fun opp => cd422_p452 W H n494 n394 n346 opp
  have d358 : cd422_l358 W := Classical.byContradiction fun opp => cd422_p450 W H n494 n394 n346 opp
  have d356 : cd422_l356 W := Classical.byContradiction fun opp => cd422_p192 W H n494 opp n394 n346
  have d361 : ¬ cd422_l361 W := fun opp => cd422_p14 W H d356 n357 d358 d359 d360 opp n362
  exact cd422_p456 W H n494 n394 n346 d361

theorem cd422_p504 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l510 W → cd422_l512 W → cd422_l52 W → cd422_l456 W → ¬ cd422_l295 W → ¬ cd422_l374 W → cd422_l511 W → cd422_l170 W → cd422_l513 W → cd422_l449 W → cd422_l486 W → ¬ cd422_l494 W → False := by
  intro n510 n512 n52 n456 n295 n374 n511 n170 n513 n449 n486 n494
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p447 W H n494 opp n295
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p166 W H n494 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p164 W H n494 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p146 W H n494 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p144 W H n494 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p122 W H n494 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p120 W H n494 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p118 W H n494 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p222 W H opp d396 d420 d515 n374
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p108 W H n494 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p106 W H n494 opp
  have d375 : cd422_l375 W := Classical.byContradiction fun opp => cd422_p443 W H opp d479 d501 n52 d461 n456 n374 d478 d500 d515 d462 n449 d396 n486 d420
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p385 W H opp d478 d500 d462 d479 d501 d461 n449 n52 d517 d396 n486 d515 d420 n456 n374
  exact cd422_p25 W H n510 n511 n512 n513 d394 d396 n170 d386 d375

theorem cd422_p523 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l484 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → cd422_l500 W → cd422_l501 W → cd422_l507 W → cd422_l481 W → cd422_l482 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n386 n484 n462 n449 n461 n500 n501 n507 n481 n482 n456 n374
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p436 W H n482 n484 opp
  have d502 : ¬ cd422_l502 W := fun opp => cd422_p365 W H n386 n484 n462 n449 n461 n500 n501 n507 opp n481 n456 n374
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p432 W H n484 opp d502
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p364 W H n374 n484 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p358 W H n374 n484 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p356 W H n386 n484 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p354 W H n484 opp
  exact cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 d470 d471

theorem cd422_p524 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l374 W → cd422_l478 W → cd422_l500 W → cd422_l462 W → cd422_l449 W → cd422_l486 W → False := by
  intro n386 n479 n501 n52 n461 n456 n374 n478 n500 n462 n449 n486
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p317 W H n386 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p337 W H n386 n462 n449 n461 n500 opp n501 d507 n456 n374
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p319 W H n386 n500 n449 n462 n501 d507 opp n461 n456 n374
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p523 W H n386 opp n462 n449 n461 n500 n501 d507 d481 d482 n456 n374
  have d483 : cd422_l483 W := Classical.byContradiction fun opp => cd422_p231 W H n374 n386 opp
  have d485 : ¬ cd422_l485 W := fun opp => cd422_p22 W H n52 n478 n479 d481 d482 d483 d484 opp n486
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p442 W H d482 d485 opp
  have d502 : ¬ cd422_l502 W := fun opp => cd422_p377 W H n386 n462 n449 n461 n500 n501 d507 opp d481 n456 d485 n374
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p440 W H d485 opp d502
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p376 W H n374 d485 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p370 W H n374 d485 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p368 W H n386 d485 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p366 W H d485 opp
  exact cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 d470 d471

theorem cd422_p528 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l496 W → cd422_l510 W → cd422_l512 W → cd422_l52 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l295 W → ¬ cd422_l374 W → cd422_l500 W → cd422_l511 W → cd422_l170 W → cd422_l513 W → cd422_l449 W → cd422_l486 W → False := by
  intro n496 n510 n512 n52 n461 n456 n295 n374 n500 n511 n170 n513 n449 n486
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p525 W H n496 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p521 W H n496 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p517 W H n496 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p513 W H n496 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p511 W H n496 opp
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p524 W H opp d479 d501 n52 n461 n456 n374 d478 n500 d462 n449 n486
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p509 W H n496 opp
  have d343 : ¬ cd422_l343 W := fun opp => cd422_p507 W H n295 n496 opp
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p184 W H opp d343
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p25 W H n510 n511 n512 n513 d394 d396 n170 d386 opp
  have d515 : ¬ cd422_l515 W := fun opp => cd422_p443 W H d375 d479 d501 n52 n461 n456 n374 d478 n500 opp d462 n449 d396 n486 d420
  exact cd422_p527 W H n496 d515

theorem cd422_p544 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l510 W → cd422_l512 W → cd422_l52 W → cd422_l456 W → ¬ cd422_l295 W → ¬ cd422_l374 W → cd422_l511 W → cd422_l170 W → cd422_l513 W → cd422_l449 W → cd422_l486 W → False := by
  intro n510 n512 n52 n456 n295 n374 n511 n170 n513 n449 n486
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p519 W H n295 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p515 W H n295 opp
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p528 W H opp n510 n512 n52 d461 n456 n295 n374 d500 n511 n170 n513 n449 n486
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p505 W H n295 opp
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p504 W H n510 n512 n52 n456 n295 n374 n511 n170 n513 n449 n486 opp
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p541 W H d497 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p539 W H d497 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p537 W H d497 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p535 W H d497 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p533 W H d497 opp
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p524 W H opp d479 d501 n52 d461 n456 n374 d478 d500 d462 n449 n486
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p531 W H d497 opp
  have d344 : ¬ cd422_l344 W := fun opp => cd422_p529 W H n295 d497 opp
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p186 W H opp d344
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p25 W H n510 n511 n512 n513 d394 d396 n170 d386 opp
  have d515 : ¬ cd422_l515 W := fun opp => cd422_p443 W H d375 d479 d501 n52 d461 n456 n374 d478 d500 opp d462 n449 d396 n486 d420
  exact cd422_p543 W H d497 d515

theorem cd422_p568 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l510 W → cd422_l501 W → cd422_l512 W → cd422_l52 W → cd422_l456 W → ¬ cd422_l374 W → ¬ cd422_l495 W → ¬ cd422_l297 W → cd422_l511 W → cd422_l170 W → cd422_l513 W → cd422_l462 W → cd422_l449 W → cd422_l486 W → False := by
  intro n510 n501 n512 n52 n456 n374 n495 n297 n511 n170 n513 n462 n449 n486
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p565 W H n495 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p561 W H n495 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p557 W H n495 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p555 W H n495 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p553 W H n495 opp
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p524 W H opp d479 n501 n52 d461 n456 n374 d478 d500 n462 n449 n486
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p547 W H n495 opp
  have d342 : ¬ cd422_l342 W := fun opp => cd422_p545 W H n297 n495 opp
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p182 W H opp d342
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p25 W H n510 n511 n512 n513 d394 d396 n170 d386 opp
  have d515 : ¬ cd422_l515 W := fun opp => cd422_p443 W H d375 d479 n501 n52 d461 n456 n374 d478 d500 opp n462 n449 d396 n486 d420
  exact cd422_p567 W H n495 d515

theorem cd422_p575 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l496 W → cd422_l510 W → cd422_l512 W → cd422_l501 W → cd422_l52 W → cd422_l456 W → ¬ cd422_l374 W → ¬ cd422_l297 W → cd422_l511 W → cd422_l170 W → cd422_l513 W → cd422_l462 W → cd422_l449 W → cd422_l486 W → False := by
  intro n496 n510 n512 n501 n52 n456 n374 n297 n511 n170 n513 n462 n449 n486
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p573 W H n496 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p571 W H n496 opp
  have d343 : ¬ cd422_l343 W := fun opp => cd422_p569 W H n297 n496 opp
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p184 W H opp d343
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p527 W H n496 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p525 W H n496 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p513 W H n496 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p511 W H n496 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p509 W H n496 opp
  have d375 : cd422_l375 W := Classical.byContradiction fun opp => cd422_p443 W H opp d479 n501 n52 d461 n456 n374 d478 d500 d515 n462 n449 d396 n486 d420
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p222 W H opp d396 d420 d515 n374
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p385 W H opp d478 d500 n462 d479 n501 d461 n449 n52 d517 d396 n486 d515 d420 n456 n374
  exact cd422_p25 W H n510 n511 n512 n513 d394 d396 n170 d386 d375

theorem cd422_p582 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l288 W → cd422_l52 W → cd422_l294 W → ¬ cd422_l392 W → cd422_l296 W → cd422_l287 W → cd422_l298 W → cd422_l456 W → ¬ cd422_l374 W → cd422_l300 W → cd422_l291 W → cd422_l170 W → cd422_l293 W → cd422_l486 W → cd422_l290 W → False := by
  intro n288 n52 n294 n392 n296 n287 n298 n456 n374 n300 n291 n170 n293 n486 n290
  have d283 : cd422_l283 W := Classical.byContradiction fun opp => cd422_p484 W H n392 opp
  have d286 : cd422_l286 W := Classical.byContradiction fun opp => cd422_p462 W H n392 opp
  have d284 : cd422_l284 W := Classical.byContradiction fun opp => cd422_p460 W H n392 opp
  have d449 : cd422_l449 W := Classical.byContradiction fun opp => cd422_p142 W H n392 opp
  have d376 : ¬ cd422_l376 W := fun opp => cd422_p136 W H n392 opp
  have d513 : cd422_l513 W := Classical.byContradiction fun opp => cd422_p116 W H d376 opp
  have d512 : cd422_l512 W := Classical.byContradiction fun opp => cd422_p114 W H d376 opp
  have d511 : cd422_l511 W := Classical.byContradiction fun opp => cd422_p112 W H d376 opp
  have d510 : cd422_l510 W := Classical.byContradiction fun opp => cd422_p130 W H opp n392
  have d295 : cd422_l295 W := Classical.byContradiction fun opp => cd422_p544 W H d510 d512 n52 n456 opp n374 d511 n170 d513 d449 n486
  have d297 : ¬ cd422_l297 W := fun opp => cd422_p11 W H d283 d284 d286 n287 n288 n290 n291 n293 n294 d295 n296 opp n298 n300
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p563 W H d297 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p559 W H d297 opp
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p575 W H opp d510 d512 d501 n52 n456 n374 d297 d511 n170 d513 d462 d449 n486
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p568 W H d510 d501 d512 n52 n456 n374 opp d297 d511 n170 d513 d462 d449 n486
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p476 W H opp d297
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p580 W H d497 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p578 W H d497 opp
  have d344 : ¬ cd422_l344 W := fun opp => cd422_p576 W H d297 d497 opp
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p186 W H opp d344
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p543 W H d497 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p541 W H d497 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p535 W H d497 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p533 W H d497 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p531 W H d497 opp
  have d375 : cd422_l375 W := Classical.byContradiction fun opp => cd422_p443 W H opp d479 d501 n52 d461 n456 n374 d478 d500 d515 d462 d449 d396 n486 d420
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p222 W H opp d396 d420 d515 n374
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p385 W H opp d478 d500 d462 d479 d501 d461 d449 n52 d517 d396 n486 d515 d420 n456 n374
  exact cd422_p25 W H d510 d511 d512 d513 d394 d396 n170 d386 d375

theorem cd422_p587 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l343 W → ¬ cd422_l297 W → cd422_l342 W → cd422_l344 W → False := by
  intro n343 n297 n342 n344
  have d497 : cd422_l497 W := Classical.byContradiction fun opp => cd422_p576 W H n297 opp n344
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p569 W H n297 opp n343
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p545 W H n297 opp n342
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p476 W H opp n297
  exact cd422_p23 W H d494 d495 d496 d497

theorem cd422_p590 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l288 W → cd422_l52 W → cd422_l294 W → cd422_l296 W → cd422_l287 W → cd422_l298 W → cd422_l456 W → ¬ cd422_l374 W → cd422_l300 W → cd422_l291 W → cd422_l170 W → cd422_l293 W → ¬ cd422_l376 W → cd422_l297 W → cd422_l486 W → cd422_l290 W → False := by
  intro n288 n52 n294 n296 n287 n298 n456 n374 n300 n291 n170 n293 n376 n297 n486 n290
  have d286 : cd422_l286 W := Classical.byContradiction fun opp => cd422_p585 W H n376 opp
  have d284 : cd422_l284 W := Classical.byContradiction fun opp => cd422_p583 W H n376 opp
  have d283 : cd422_l283 W := Classical.byContradiction fun opp => cd422_p492 W H opp n376
  have d449 : cd422_l449 W := Classical.byContradiction fun opp => cd422_p150 W H opp n376
  have d513 : cd422_l513 W := Classical.byContradiction fun opp => cd422_p116 W H n376 opp
  have d512 : cd422_l512 W := Classical.byContradiction fun opp => cd422_p114 W H n376 opp
  have d511 : cd422_l511 W := Classical.byContradiction fun opp => cd422_p112 W H n376 opp
  have d510 : cd422_l510 W := Classical.byContradiction fun opp => cd422_p110 W H n376 opp
  have d295 : cd422_l295 W := Classical.byContradiction fun opp => cd422_p544 W H d510 d512 n52 n456 opp n374 d511 n170 d513 d449 n486
  exact cd422_p11 W H d283 d284 d286 n287 n288 n290 n291 n293 n294 d295 n296 n297 n298 n300

theorem cd422_p593 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l52 W → cd422_l483 W → cd422_l507 W → cd422_l456 W → ¬ cd422_l374 W → cd422_l449 W → cd422_l486 W → ¬ cd422_l494 W → False := by
  intro n386 n52 n483 n507 n456 n374 n449 n486 n494
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p166 W H n494 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p164 W H n494 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p146 W H n494 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p144 W H n494 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p122 W H n494 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p120 W H n494 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p118 W H n494 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p222 W H opp d396 d420 d515 n374
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p108 W H n494 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p106 W H n494 opp
  exact cd422_p380 W H n386 d479 d501 n52 n483 d461 n507 n456 n374 d478 d500 d515 d462 n449 d517 d396 n486 d420

theorem cd422_p597 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l495 W → cd422_l483 W → cd422_l449 W → cd422_l507 W → cd422_l52 W → cd422_l486 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n386 n495 n483 n449 n507 n52 n486 n456 n374
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p594 W H n495 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p567 W H n495 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p565 W H n495 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p561 W H n495 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p557 W H n495 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p555 W H n495 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p553 W H n495 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p547 W H n495 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p222 W H opp d396 d420 d515 n374
  have d462 : ¬ cd422_l462 W := fun opp => cd422_p380 W H n386 d479 d501 n52 n483 d461 n507 n456 n374 d478 d500 d515 opp n449 d517 d396 n486 d420
  exact cd422_p596 W H n495 d462

theorem cd422_p598 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l496 W → cd422_l52 W → cd422_l483 W → cd422_l507 W → cd422_l456 W → ¬ cd422_l374 W → cd422_l449 W → cd422_l486 W → False := by
  intro n386 n496 n52 n483 n507 n456 n374 n449 n486
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p573 W H n496 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p571 W H n496 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p527 W H n496 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p525 W H n496 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p521 W H n496 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p517 W H n496 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p513 W H n496 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p511 W H n496 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p509 W H n496 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p222 W H opp d396 d420 d515 n374
  exact cd422_p380 W H n386 d479 d501 n52 n483 d461 n507 n456 n374 d478 d500 d515 d462 n449 d517 d396 n486 d420

theorem cd422_p599 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l52 W → cd422_l483 W → cd422_l507 W → cd422_l456 W → ¬ cd422_l374 W → cd422_l449 W → cd422_l486 W → False := by
  intro n386 n52 n483 n507 n456 n374 n449 n486
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p598 W H n386 opp n52 n483 n507 n456 n374 n449 n486
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p597 W H n386 opp n483 n449 n507 n52 n486 n456 n374
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p593 W H n386 n52 n483 n507 n456 n374 n449 n486 opp
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p580 W H d497 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p578 W H d497 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p543 W H d497 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p541 W H d497 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p539 W H d497 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p537 W H d497 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p535 W H d497 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p533 W H d497 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p531 W H d497 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p222 W H opp d396 d420 d515 n374
  exact cd422_p380 W H n386 d479 d501 n52 n483 d461 n507 n456 n374 d478 d500 d515 d462 n449 d517 d396 n486 d420

theorem cd422_p602 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l189 W → cd422_l447 W → cd422_l439 W → cd422_l440 W → cd422_l52 W → cd422_l445 W → cd422_l446 W → cd422_l444 W → cd422_l486 W → cd422_l456 W → ¬ cd422_l229 W → ¬ cd422_l374 W → False := by
  intro n386 n189 n447 n439 n440 n52 n445 n446 n444 n486 n456 n229 n374
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p317 W H n386 opp
  have d443 : cd422_l443 W := Classical.byContradiction fun opp => cd422_p241 W H n374 n386 opp
  have d442 : cd422_l442 W := Classical.byContradiction fun opp => cd422_p239 W H n374 n386 opp
  have d483 : cd422_l483 W := Classical.byContradiction fun opp => cd422_p231 W H n374 n386 opp
  have d449 : ¬ cd422_l449 W := fun opp => cd422_p599 W H n386 n52 d483 d507 n456 n374 opp n486
  have d431 : cd422_l431 W := Classical.byContradiction fun opp => cd422_p233 W H d449 opp
  have d430 : cd422_l430 W := Classical.byContradiction fun opp => cd422_p138 W H opp d449
  exact cd422_p20 W H d430 d431 n189 n229 n52 n439 n440 d442 d443 n444 n445 n446 n447

theorem cd422_p603 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → cd422_l449 W → cd422_l52 W → cd422_l486 W → cd422_l456 W → ¬ cd422_l374 W → ¬ cd422_l494 W → False := by
  intro n375 n449 n52 n486 n456 n374 n494
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p166 W H n494 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p164 W H n494 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p146 W H n494 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p144 W H n494 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p122 W H n494 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p120 W H n494 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p118 W H n494 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p108 W H n494 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p106 W H n494 opp
  exact cd422_p443 W H n375 d479 d501 n52 d461 n456 n374 d478 d500 d515 d462 n449 d396 n486 d420

theorem cd422_p604 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l495 W → cd422_l449 W → cd422_l52 W → cd422_l486 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n375 n495 n449 n52 n486 n456 n374
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p596 W H n495 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p594 W H n495 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p567 W H n495 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p565 W H n495 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p561 W H n495 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p557 W H n495 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p555 W H n495 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p553 W H n495 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p547 W H n495 opp
  exact cd422_p443 W H n375 d479 d501 n52 d461 n456 n374 d478 d500 d515 d462 n449 d396 n486 d420

theorem cd422_p605 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l496 W → cd422_l449 W → cd422_l52 W → cd422_l486 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n375 n496 n449 n52 n486 n456 n374
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p573 W H n496 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p571 W H n496 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p527 W H n496 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p525 W H n496 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p521 W H n496 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p517 W H n496 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p513 W H n496 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p511 W H n496 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p509 W H n496 opp
  exact cd422_p443 W H n375 d479 d501 n52 d461 n456 n374 d478 d500 d515 d462 n449 d396 n486 d420

theorem cd422_p606 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → cd422_l449 W → cd422_l52 W → cd422_l486 W → cd422_l456 W → ¬ cd422_l374 W → False := by
  intro n375 n449 n52 n486 n456 n374
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p605 W H n375 opp n449 n52 n486 n456 n374
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p604 W H n375 opp n449 n52 n486 n456 n374
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p603 W H n375 n449 n52 n486 n456 n374 opp
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p580 W H d497 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p578 W H d497 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p543 W H d497 opp
  have d420 : cd422_l420 W := Classical.byContradiction fun opp => cd422_p541 W H d497 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p539 W H d497 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p537 W H d497 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p535 W H d497 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p533 W H d497 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p531 W H d497 opp
  exact cd422_p443 W H n375 d479 d501 n52 d461 n456 n374 d478 d500 d515 d462 n449 d396 n486 d420

theorem cd422_p608 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l189 W → cd422_l447 W → cd422_l439 W → cd422_l440 W → cd422_l52 W → cd422_l445 W → cd422_l446 W → cd422_l444 W → cd422_l486 W → cd422_l456 W → ¬ cd422_l229 W → ¬ cd422_l374 W → False := by
  intro n375 n189 n447 n439 n440 n52 n445 n446 n444 n486 n456 n229 n374
  have d449 : ¬ cd422_l449 W := fun opp => cd422_p606 W H n375 opp n52 n486 n456 n374
  have d431 : cd422_l431 W := Classical.byContradiction fun opp => cd422_p233 W H d449 opp
  have d430 : cd422_l430 W := Classical.byContradiction fun opp => cd422_p138 W H opp d449
  have d442 : cd422_l442 W := Classical.byContradiction fun opp => cd422_p496 W H n374 opp n375
  have d443 : ¬ cd422_l443 W := fun opp => cd422_p20 W H d430 d431 n189 n229 n52 n439 n440 d442 opp n444 n445 n446 n447
  exact cd422_p607 W H n374 n375 d443

theorem cd422_p609 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l288 W → cd422_l52 W → cd422_l294 W → ¬ cd422_l183 W → cd422_l296 W → ¬ cd422_l394 W → cd422_l287 W → cd422_l298 W → cd422_l386 W → cd422_l375 W → cd422_l456 W → ¬ cd422_l374 W → cd422_l300 W → cd422_l291 W → cd422_l170 W → cd422_l293 W → cd422_l55 W → cd422_l486 W → cd422_l290 W → False := by
  intro n288 n52 n294 n183 n296 n394 n287 n298 n386 n375 n456 n374 n300 n291 n170 n293 n55 n486 n290
  have d385 : cd422_l385 W := Classical.byContradiction fun opp => cd422_p588 W H n55 n394 opp
  have d344 : cd422_l344 W := Classical.byContradiction fun opp => cd422_p186 W H n394 opp
  have d343 : cd422_l343 W := Classical.byContradiction fun opp => cd422_p184 W H n394 opp
  have d342 : cd422_l342 W := Classical.byContradiction fun opp => cd422_p182 W H n394 opp
  have d297 : cd422_l297 W := Classical.byContradiction fun opp => cd422_p587 W H d343 opp d342 d344
  have d376 : cd422_l376 W := Classical.byContradiction fun opp => cd422_p590 W H n288 n52 n294 n296 n287 n298 n456 n374 n300 n291 n170 n293 opp d297 n486 n290
  have d383 : cd422_l383 W := Classical.byContradiction fun opp => cd422_p156 W H n394 opp
  have d382 : cd422_l382 W := Classical.byContradiction fun opp => cd422_p154 W H n394 opp
  have d381 : cd422_l381 W := Classical.byContradiction fun opp => cd422_p152 W H n394 opp
  have d380 : cd422_l380 W := Classical.byContradiction fun opp => cd422_p132 W H opp n394
  exact cd422_p16 W H d376 n183 d380 d381 d382 d383 d385 n386 n375

theorem cd422_p610 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l420 W → False := by
  intro n420
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p565 W H opp n420
  have d497 : cd422_l497 W := Classical.byContradiction fun opp => cd422_p541 W H opp n420
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p525 W H opp n420
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p118 W H opp n420
  exact cd422_p23 W H d494 d495 d496 d497

theorem cd422_p617 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l288 W → cd422_l52 W → cd422_l294 W → ¬ cd422_l183 W → cd422_l296 W → cd422_l287 W → cd422_l168 W → cd422_l439 W → cd422_l456 W → ¬ cd422_l229 W → ¬ cd422_l374 W → ¬ cd422_l189 W → cd422_l291 W → cd422_l170 W → cd422_l293 W → cd422_l55 W → cd422_l440 W → cd422_l420 W → cd422_l290 W → False := by
  intro n288 n52 n294 n183 n296 n287 n168 n439 n456 n229 n374 n189 n291 n170 n293 n55 n440 n420 n290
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
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p609 W H n288 n52 n294 n183 n296 opp n287 d298 d386 d375 n456 n374 d300 n291 n170 n293 n55 d486 n290
  have d422 : cd422_l422 W := Classical.byContradiction fun opp => cd422_p205 W H n374 opp
  have d421 : cd422_l421 W := Classical.byContradiction fun opp => cd422_p203 W H n374 opp
  exact cd422_p19 W H d392 n189 n168 d394 n420 d421 d422 d423 d424 d425 d426

theorem cd422_p657 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l535 W → ¬ cd422_l375 W → ¬ cd422_l517 W → cd422_l534 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → False := by
  intro n535 n375 n517 n534 n396 n420 n515
  have d539 : cd422_l539 W := Classical.byContradiction fun opp => cd422_p654 W H n375 n517 opp
  have d538 : cd422_l538 W := Classical.byContradiction fun opp => cd422_p652 W H n375 n517 opp
  have d537 : cd422_l537 W := Classical.byContradiction fun opp => cd422_p650 W H n375 n517 opp
  have d536 : cd422_l536 W := Classical.byContradiction fun opp => cd422_p213 W H n517 opp
  have d540 : ¬ cd422_l540 W := fun opp => cd422_p29 W H n420 n396 n515 n534 n535 d536 d537 d538 d539 opp
  exact cd422_p656 W H n375 n517 d540

theorem cd422_p674 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l517 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → False := by
  intro n375 n517 n396 n420 n515
  have d535 : cd422_l535 W := Classical.byContradiction fun opp => cd422_p211 W H n517 opp
  have d534 : cd422_l534 W := Classical.byContradiction fun opp => cd422_p209 W H n517 opp
  exact cd422_p657 W H d535 n375 n517 d534 n396 n420 n515

theorem cd422_p696 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l502 W → cd422_l462 W → cd422_l449 W → cd422_l517 W → cd422_l461 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → cd422_l456 W → False := by
  intro n386 n502 n462 n449 n517 n461 n396 n420 n515 n456
  have d521 : cd422_l521 W := Classical.byContradiction fun opp => cd422_p348 W H n386 n502 opp
  have d520 : cd422_l520 W := Classical.byContradiction fun opp => cd422_p346 W H n386 n502 opp
  have d519 : cd422_l519 W := Classical.byContradiction fun opp => cd422_p344 W H n386 n502 opp
  have d518 : cd422_l518 W := Classical.byContradiction fun opp => cd422_p342 W H n386 n502 opp
  have d516 : ¬ cd422_l516 W := fun opp => cd422_p26 W H n420 n396 n515 opp n517 d518 d519 d520 d521
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p687 W H d516 opp n386
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p340 W H n502 d516 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p338 W H n502 d516 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p223 W H d516 n386 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p148 W H d516 opp
  have d471 : ¬ cd422_l471 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 d470 opp
  exact cd422_p295 W H n386 d469 d471

theorem cd422_p708 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l484 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → cd422_l482 W → cd422_l456 W → ¬ cd422_l504 W → False := by
  intro n386 n484 n462 n449 n461 n482 n456 n504
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p705 W H n386 n504 n484 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p703 W H n386 n484 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p436 W H n482 n484 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p356 W H n386 n484 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p354 W H n484 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp d471
  exact cd422_p707 W H n386 n504 n484 d470

theorem cd422_p714 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → cd422_l481 W → cd422_l482 W → cd422_l456 W → ¬ cd422_l485 W → ¬ cd422_l504 W → False := by
  intro n386 n462 n449 n461 n481 n482 n456 n485 n504
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p711 W H n504 n481 n485 opp
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p709 W H n386 n485 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p442 W H n482 n485 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p368 W H n386 n485 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p366 W H n485 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 d468 d469 opp d471
  exact cd422_p713 W H n386 n504 n485 d470

theorem cd422_p717 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → cd422_l478 W → cd422_l462 W → cd422_l479 W → cd422_l449 W → cd422_l461 W → cd422_l486 W → cd422_l52 W → cd422_l456 W → ¬ cd422_l504 W → False := by
  intro n386 n478 n462 n479 n449 n461 n486 n52 n456 n504
  have d483 : cd422_l483 W := Classical.byContradiction fun opp => cd422_p701 W H n386 n504 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p699 W H n386 n504 opp
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p708 W H n386 opp n462 n449 n461 d482 n456 n504
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p303 W H n386 opp n504
  have d485 : cd422_l485 W := Classical.byContradiction fun opp => cd422_p714 W H n386 n462 n449 n461 d481 d482 n456 opp n504
  exact cd422_p22 W H n52 n478 n479 d481 d482 d483 d484 d485 n486

theorem cd422_p723 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l505 W → ¬ cd422_l375 W → cd422_l504 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → cd422_l502 W → cd422_l456 W → False := by
  intro n505 n375 n504 n462 n449 n461 n502 n456
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p720 W H n375 n502 n505 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p718 W H n502 n505 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p416 W H n505 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p332 W H n505 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p309 W H n505 opp
  have d468 : ¬ cd422_l468 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 opp d469 d470 d471
  exact cd422_p722 W H n504 n505 d468

theorem cd422_p729 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l386 W → cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l461 W → cd422_l507 W → cd422_l456 W → cd422_l478 W → cd422_l500 W → cd422_l515 W → cd422_l462 W → cd422_l449 W → cd422_l517 W → cd422_l396 W → cd422_l486 W → cd422_l420 W → False := by
  intro n375 n386 n479 n501 n52 n461 n507 n456 n478 n500 n515 n462 n449 n517 n396 n486 n420
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p717 W H n386 n478 n462 n479 n449 n461 n486 n52 n456 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p696 W H n386 opp n462 n449 n517 n461 n396 n420 n515 n456
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p723 W H opp n375 d504 n462 n449 n461 d502 n456
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p697 W H n375 d502 opp
  have d506 : ¬ cd422_l506 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 d504 d505 opp n507
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p726 W H n375 d502 d506 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p724 W H d502 d506 opp
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p424 W H d506 opp
  have d470 : cd422_l470 W := Classical.byContradiction fun opp => cd422_p336 W H d506 opp
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p314 W H d506 opp
  have d468 : ¬ cd422_l468 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 d467 opp d469 d470 d471
  exact cd422_p728 W H d504 d506 d468

theorem cd422_p766 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l343 W → ¬ cd422_l394 W → cd422_l344 W → ¬ cd422_l295 W → False := by
  intro n343 n394 n344 n295
  have d497 : cd422_l497 W := Classical.byContradiction fun opp => cd422_p529 W H n295 opp n344
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p507 W H n295 opp n343
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p505 W H n295 opp
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p447 W H opp n394 n295
  exact cd422_p23 W H d494 d495 d496 d497

theorem cd422_p773 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l386 W → cd422_l507 W → cd422_l449 W → cd422_l52 W → cd422_l486 W → cd422_l420 W → cd422_l456 W → ¬ cd422_l494 W → False := by
  intro n375 n386 n507 n449 n52 n486 n420 n456 n494
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p166 W H n494 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p164 W H n494 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p146 W H n494 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p144 W H n494 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p122 W H n494 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p120 W H n494 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p674 W H n375 opp d396 n420 d515
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p108 W H n494 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p106 W H n494 opp
  exact cd422_p729 W H n375 n386 d479 d501 n52 d461 n507 n456 d478 d500 d515 d462 n449 d517 d396 n486 n420

theorem cd422_p774 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l386 W → ¬ cd422_l495 W → cd422_l507 W → cd422_l449 W → cd422_l52 W → cd422_l486 W → cd422_l420 W → cd422_l456 W → False := by
  intro n375 n386 n495 n507 n449 n52 n486 n420 n456
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p596 W H n495 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p594 W H n495 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p567 W H n495 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p561 W H n495 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p557 W H n495 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p555 W H n495 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p553 W H n495 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p547 W H n495 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p674 W H n375 opp d396 n420 d515
  exact cd422_p729 W H n375 n386 d479 d501 n52 d461 n507 n456 d478 d500 d515 d462 n449 d517 d396 n486 n420

theorem cd422_p775 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l386 W → ¬ cd422_l496 W → cd422_l507 W → cd422_l449 W → cd422_l52 W → cd422_l486 W → cd422_l420 W → cd422_l456 W → False := by
  intro n375 n386 n496 n507 n449 n52 n486 n420 n456
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p573 W H n496 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p571 W H n496 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p527 W H n496 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p521 W H n496 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p517 W H n496 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p513 W H n496 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p511 W H n496 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p509 W H n496 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p674 W H n375 opp d396 n420 d515
  exact cd422_p729 W H n375 n386 d479 d501 n52 d461 n507 n456 d478 d500 d515 d462 n449 d517 d396 n486 n420

theorem cd422_p776 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l375 W → ¬ cd422_l386 W → cd422_l52 W → cd422_l449 W → cd422_l507 W → cd422_l486 W → cd422_l420 W → cd422_l456 W → False := by
  intro n375 n386 n52 n449 n507 n486 n420 n456
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p775 W H n375 n386 opp n507 n449 n52 n486 n420 n456
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p774 W H n375 n386 opp n507 n449 n52 n486 n420 n456
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p773 W H n375 n386 n507 n449 n52 n486 n420 n456 opp
  have d497 : ¬ cd422_l497 W := fun opp => cd422_p23 W H d494 d495 d496 opp
  have d461 : cd422_l461 W := Classical.byContradiction fun opp => cd422_p580 W H d497 opp
  have d500 : cd422_l500 W := Classical.byContradiction fun opp => cd422_p578 W H d497 opp
  have d515 : cd422_l515 W := Classical.byContradiction fun opp => cd422_p543 W H d497 opp
  have d462 : cd422_l462 W := Classical.byContradiction fun opp => cd422_p539 W H d497 opp
  have d501 : cd422_l501 W := Classical.byContradiction fun opp => cd422_p537 W H d497 opp
  have d479 : cd422_l479 W := Classical.byContradiction fun opp => cd422_p535 W H d497 opp
  have d478 : cd422_l478 W := Classical.byContradiction fun opp => cd422_p533 W H d497 opp
  have d396 : cd422_l396 W := Classical.byContradiction fun opp => cd422_p531 W H d497 opp
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p674 W H n375 opp d396 n420 d515
  exact cd422_p729 W H n375 n386 d479 d501 n52 d461 n507 n456 d478 d500 d515 d462 n449 d517 d396 n486 n420

theorem cd422_p777 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l375 W → ¬ cd422_l189 W → cd422_l447 W → cd422_l439 W → cd422_l440 W → cd422_l52 W → cd422_l445 W → cd422_l446 W → cd422_l444 W → cd422_l420 W → cd422_l456 W → ¬ cd422_l229 W → False := by
  intro n386 n375 n189 n447 n439 n440 n52 n445 n446 n444 n420 n456 n229
  have d443 : cd422_l443 W := Classical.byContradiction fun opp => cd422_p734 W H n375 n386 opp
  have d442 : cd422_l442 W := Classical.byContradiction fun opp => cd422_p732 W H n375 n386 opp
  have d486 : cd422_l486 W := Classical.byContradiction fun opp => cd422_p715 W H n386 opp
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p317 W H n386 opp
  have d449 : ¬ cd422_l449 W := fun opp => cd422_p776 W H n375 n386 n52 opp d507 d486 n420 n456
  have d431 : cd422_l431 W := Classical.byContradiction fun opp => cd422_p233 W H d449 opp
  have d430 : cd422_l430 W := Classical.byContradiction fun opp => cd422_p138 W H opp d449
  exact cd422_p20 W H d430 d431 n189 n229 n52 n439 n440 d442 d443 n444 n445 n446 n447

theorem cd422_p778 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l376 W → ¬ cd422_l211 W → ¬ cd422_l394 W → cd422_l374 W → cd422_l56 W → cd422_l386 W → False := by
  intro n376 n211 n394 n374 n56 n386
  have d527 : cd422_l527 W := Classical.byContradiction fun opp => cd422_p771 W H n56 n394 opp
  have d525 : cd422_l525 W := Classical.byContradiction fun opp => cd422_p683 W H n394 opp
  have d524 : cd422_l524 W := Classical.byContradiction fun opp => cd422_p681 W H n394 opp
  have d523 : cd422_l523 W := Classical.byContradiction fun opp => cd422_p679 W H n394 opp
  have d522 : cd422_l522 W := Classical.byContradiction fun opp => cd422_p677 W H n394 opp
  exact cd422_p27 W H n376 n211 d522 d523 d524 d525 d527 n386 n374

theorem cd422_p779 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l396 W → False := by
  intro n396
  have d495 : cd422_l495 W := Classical.byContradiction fun opp => cd422_p547 W H opp n396
  have d497 : cd422_l497 W := Classical.byContradiction fun opp => cd422_p531 W H opp n396
  have d496 : cd422_l496 W := Classical.byContradiction fun opp => cd422_p509 W H opp n396
  have d494 : cd422_l494 W := Classical.byContradiction fun opp => cd422_p120 W H opp n396
  exact cd422_p23 W H d494 d495 d496 d497

theorem cd422_p786 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l397 W → ¬ cd422_l211 W → cd422_l400 W → cd422_l170 W → cd422_l401 W → cd422_l396 W → cd422_l402 W → cd422_l374 W → cd422_l56 W → cd422_l398 W → cd422_l386 W → cd422_l399 W → ¬ cd422_l229 W → ¬ cd422_l312 W → False := by
  intro n397 n211 n400 n170 n401 n396 n402 n374 n56 n398 n386 n399 n229 n312
  have d376 : cd422_l376 W := Classical.byContradiction fun opp => cd422_p285 W H n312 opp
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p778 W H d376 n211 opp n374 n56 n386
  have d392 : cd422_l392 W := Classical.byContradiction fun opp => cd422_p271 W H opp n312
  exact cd422_p17 W H d392 n229 n170 d394 n396 n397 n398 n399 n400 n401 n402

theorem cd422_p787 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l394 W → ¬ cd422_l295 W → False := by
  intro n394 n295
  have d344 : cd422_l344 W := Classical.byContradiction fun opp => cd422_p186 W H n394 opp
  have d343 : cd422_l343 W := Classical.byContradiction fun opp => cd422_p184 W H n394 opp
  exact cd422_p766 W H d343 n394 d344 n295

theorem cd422_p788 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l288 W → cd422_l52 W → cd422_l294 W → cd422_l316 W → cd422_l296 W → cd422_l56 W → cd422_l439 W → cd422_l168 W → cd422_l320 W → cd422_l287 W → cd422_l456 W → cd422_l291 W → cd422_l313 W → cd422_l170 W → cd422_l293 W → cd422_l55 W → cd422_l317 W → cd422_l319 W → cd422_l396 W → cd422_l440 W → cd422_l321 W → cd422_l420 W → cd422_l290 W → cd422_l323 W → ¬ cd422_l87 W → ¬ cd422_l153 W → False := by
  intro n288 n52 n294 n316 n296 n56 n439 n168 n320 n287 n456 n291 n313 n170 n293 n55 n317 n319 n396 n440 n321 n420 n290 n323 n87 n153
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p9 W H n153 n87 opp
  have d189 : ¬ cd422_l189 W := fun opp => cd422_p615 W H d211 opp
  have d183 : ¬ cd422_l183 W := fun opp => cd422_p8 W H n153 n87 opp
  have d229 : ¬ cd422_l229 W := fun opp => cd422_p611 W H d183 opp
  have d374 : cd422_l374 W := Classical.byContradiction fun opp => cd422_p617 W H n288 n52 n294 d183 n296 n287 n168 n439 n456 d229 opp d189 n291 n170 n293 n55 n440 n420 n290
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p15 W H d211 d183 n296 n323 d374 opp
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
  have d386 : cd422_l386 W := Classical.byContradiction fun opp => cd422_p777 W H opp d375 d189 d447 n439 n440 n52 d445 d446 d444 n420 n456 d229
  have d312 : cd422_l312 W := Classical.byContradiction fun opp => cd422_p786 W H d397 d211 d400 n170 d401 n396 d402 d374 n56 d398 d386 d399 d229 opp
  have d310 : cd422_l310 W := Classical.byContradiction fun opp => cd422_p269 W H d183 opp
  have d295 : ¬ cd422_l295 W := fun opp => cd422_p12 W H d310 d312 n313 n316 n317 n319 n320 n321 n323 opp d324 d326 d327
  have d394 : cd422_l394 W := Classical.byContradiction fun opp => cd422_p787 W H opp d295
  have d392 : ¬ cd422_l392 W := fun opp => cd422_p17 W H opp d229 n170 d394 n396 d397 d398 d399 d400 d401 d402
  have d533 : cd422_l533 W := Classical.byContradiction fun opp => cd422_p752 W H d392 opp
  have d532 : cd422_l532 W := Classical.byContradiction fun opp => cd422_p750 W H d392 opp
  have d531 : cd422_l531 W := Classical.byContradiction fun opp => cd422_p748 W H d392 opp
  have d530 : cd422_l530 W := Classical.byContradiction fun opp => cd422_p746 W H d392 opp
  exact cd422_p28 W H d530 d531 d532 d533 d394 n420 n168 d386 d374

theorem cd422_p794 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l288 W → cd422_l61 W → cd422_l52 W → cd422_l294 W → cd422_l74 W → cd422_l296 W → cd422_l153 W → cd422_l56 W → cd422_l287 W → cd422_l168 W → cd422_l439 W → cd422_l135 W → cd422_l456 W → cd422_l291 W → cd422_l170 W → cd422_l293 W → cd422_l62 W → cd422_l55 W → cd422_l440 W → cd422_l57 W → cd422_l79 W → cd422_l420 W → cd422_l290 W → cd422_l323 W → False := by
  intro n288 n61 n52 n294 n74 n296 n153 n56 n287 n168 n439 n135 n456 n291 n170 n293 n62 n55 n440 n57 n79 n420 n290 n323
  have d89 : ¬ cd422_l89 W := fun opp => cd422_p3 W H n135 n55 n56 n57 n79 n61 n74 n62 n153 opp
  have d183 : ¬ cd422_l183 W := fun opp => cd422_p791 W H d89 opp
  have d229 : ¬ cd422_l229 W := fun opp => cd422_p611 W H d183 opp
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p789 W H d89 opp
  have d189 : ¬ cd422_l189 W := fun opp => cd422_p615 W H d211 opp
  have d374 : cd422_l374 W := Classical.byContradiction fun opp => cd422_p617 W H n288 n52 n294 d183 n296 n287 n168 n439 n456 d229 opp d189 n291 n170 n293 n55 n440 n420 n290
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p15 W H d211 d183 n296 n323 d374 opp
  exact cd422_p793 W H n153 d375

theorem cd422_p796 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l288 W → cd422_l52 W → cd422_l316 W → cd422_l287 W → cd422_l168 W → cd422_l320 W → cd422_l135 W → cd422_l456 W → cd422_l291 W → cd422_l313 W → cd422_l170 W → cd422_l293 W → ¬ cd422_l182 W → cd422_l317 W → cd422_l319 W → cd422_l396 W → cd422_l321 W → cd422_l420 W → cd422_l290 W → False := by
  intro n288 n52 n316 n287 n168 n320 n135 n456 n291 n313 n170 n293 n182 n317 n319 n396 n321 n420 n290
  have d59 : cd422_l59 W := Classical.byContradiction fun opp => cd422_p100 W H n182 opp
  have d58 : cd422_l58 W := Classical.byContradiction fun opp => cd422_p98 W H n182 opp
  have d57 : cd422_l57 W := Classical.byContradiction fun opp => cd422_p95 W H n182 opp
  have d56 : cd422_l56 W := Classical.byContradiction fun opp => cd422_p89 W H n182 opp
  have d440 : cd422_l440 W := Classical.byContradiction fun opp => cd422_p600 W H d56 opp
  have d294 : cd422_l294 W := Classical.byContradiction fun opp => cd422_p500 W H d56 opp
  have d323 : cd422_l323 W := Classical.byContradiction fun opp => cd422_p104 W H d56 opp
  have d55 : cd422_l55 W := Classical.byContradiction fun opp => cd422_p83 W H n182 opp
  have d439 : cd422_l439 W := Classical.byContradiction fun opp => cd422_p591 W H d55 opp
  have d296 : cd422_l296 W := Classical.byContradiction fun opp => cd422_p102 W H d55 opp
  have d62 : cd422_l62 W := Classical.byContradiction fun opp => cd422_p76 W H n182 opp
  have d74 : cd422_l74 W := Classical.byContradiction fun opp => cd422_p74 W H n182 opp
  have d61 : cd422_l61 W := Classical.byContradiction fun opp => cd422_p70 W H n182 opp
  have d79 : cd422_l79 W := Classical.byContradiction fun opp => cd422_p68 W H n182 opp
  have d153 : ¬ cd422_l153 W := fun opp => cd422_p794 W H n288 d61 n52 d294 d74 d296 opp d56 n287 n168 d439 n135 n456 n291 n170 n293 d62 d55 d440 d57 d79 n420 n290 d323
  have d87 : cd422_l87 W := Classical.byContradiction fun opp => cd422_p788 W H n288 n52 d294 n316 d296 d56 d439 n168 n320 n287 n456 n291 n313 n170 n293 d55 n317 n319 n396 d440 n321 n420 n290 d323 opp d153
  have d89 : ¬ cd422_l89 W := fun opp => cd422_p1 W H n52 d55 d56 d57 d58 d59 d61 d62 d74 d87 opp
  have d183 : ¬ cd422_l183 W := fun opp => cd422_p791 W H d89 opp
  have d229 : ¬ cd422_l229 W := fun opp => cd422_p611 W H d183 opp
  have d211 : ¬ cd422_l211 W := fun opp => cd422_p789 W H d89 opp
  have d189 : ¬ cd422_l189 W := fun opp => cd422_p615 W H d211 opp
  have d374 : cd422_l374 W := Classical.byContradiction fun opp => cd422_p617 W H n288 n52 d294 d183 d296 n287 n168 d439 n456 d229 opp d189 n291 n170 n293 d55 d440 n420 n290
  have d375 : ¬ cd422_l375 W := fun opp => cd422_p15 W H d211 d183 d296 d323 d374 opp
  have d324 : cd422_l324 W := Classical.byContradiction fun opp => cd422_p754 W H d375 opp
  exact cd422_p795 W H d87 d324

theorem cd422_p814 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l484 W → ¬ cd422_l469 W → cd422_l500 W → cd422_l449 W → cd422_l153 W → cd422_l501 W → cd422_l481 W → cd422_l456 W → ¬ cd422_l405 W → False := by
  intro n484 n469 n500 n449 n153 n501 n481 n456 n405
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p434 W H n469 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p432 W H n484 n469 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p360 W H n481 n484 n469 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p314 W H opp n469
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p309 W H opp n469
  have d504 : ¬ cd422_l504 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 d503 opp d505 d506 d507
  exact cd422_p813 W H n153 n405 n469 d504

theorem cd422_p817 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l386 W → ¬ cd422_l502 W → cd422_l462 W → cd422_l449 W → cd422_l461 W → cd422_l396 W → cd422_l420 W → cd422_l515 W → cd422_l456 W → False := by
  intro n386 n502 n462 n449 n461 n396 n420 n515 n456
  have d517 : cd422_l517 W := Classical.byContradiction fun opp => cd422_p207 W H opp n502
  exact cd422_p696 W H n386 n502 n462 n449 d517 n461 n396 n420 n515 n456

theorem cd422_p819 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l484 W → cd422_l467 W → cd422_l500 W → cd422_l501 W → cd422_l481 W → cd422_l482 W → cd422_l515 W → cd422_l468 W → cd422_l462 W → cd422_l153 W → cd422_l449 W → cd422_l461 W → cd422_l396 W → cd422_l420 W → cd422_l456 W → ¬ cd422_l405 W → False := by
  intro n484 n467 n500 n501 n481 n482 n515 n468 n462 n153 n449 n461 n396 n420 n456 n405
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p814 W H n484 opp n500 n449 n153 n501 n481 n456 n405
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p436 W H n482 n484 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p354 W H n484 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 n467 n468 d469 opp d471
  have d386 : ¬ cd422_l386 W := fun opp => cd422_p815 W H n153 n405 n484 d470 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p817 W H d386 opp n462 n449 n461 n396 n420 n515 n456
  have d504 : cd422_l504 W := Classical.byContradiction fun opp => cd422_p707 W H d386 opp n484 d470
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p317 W H d386 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p336 W H opp d470
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p332 W H opp d470
  have d503 : ¬ cd422_l503 W := fun opp => cd422_p24 W H n449 n456 n500 n501 d502 opp d504 d505 d506 d507
  exact cd422_p818 W H n153 n405 d470 d503

theorem cd422_p845 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l479 W → cd422_l501 W → cd422_l52 W → cd422_l483 W → cd422_l153 W → cd422_l461 W → cd422_l456 W → ¬ cd422_l405 W → cd422_l485 W → cd422_l478 W → cd422_l500 W → cd422_l515 W → cd422_l462 W → cd422_l449 W → cd422_l396 W → cd422_l420 W → False := by
  intro n479 n501 n52 n483 n153 n461 n456 n405 n485 n478 n500 n515 n462 n449 n396 n420
  have d468 : cd422_l468 W := Classical.byContradiction fun opp => cd422_p811 W H n153 n405 opp
  have d467 : cd422_l467 W := Classical.byContradiction fun opp => cd422_p809 W H n153 n405 opp
  have d482 : cd422_l482 W := Classical.byContradiction fun opp => cd422_p805 W H n153 n405 opp
  have d481 : cd422_l481 W := Classical.byContradiction fun opp => cd422_p803 W H n153 n405 opp
  have d484 : cd422_l484 W := Classical.byContradiction fun opp => cd422_p819 W H opp d467 n500 n501 d481 d482 n515 d468 n462 n153 n449 n461 n396 n420 n456 n405
  have d486 : ¬ cd422_l486 W := fun opp => cd422_p22 W H n52 n478 n479 d481 d482 n483 d484 n485 opp
  exact cd422_p844 W H n153 n405 d486

theorem cd422_p854 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l484 W → cd422_l504 W → ¬ cd422_l469 W → cd422_l500 W → cd422_l449 W → cd422_l501 W → cd422_l481 W → cd422_l456 W → False := by
  intro n484 n504 n469 n500 n449 n501 n481 n456
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p434 W H n469 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p432 W H n484 n469 opp
  have d503 : cd422_l503 W := Classical.byContradiction fun opp => cd422_p360 W H n481 n484 n469 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p314 W H opp n469
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p309 W H opp n469
  exact cd422_p24 W H n449 n456 n500 n501 d502 d503 n504 d505 d506 d507

theorem cd422_p859 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l484 W → cd422_l467 W → cd422_l500 W → cd422_l501 W → cd422_l481 W → cd422_l503 W → cd422_l482 W → cd422_l515 W → cd422_l468 W → cd422_l504 W → cd422_l462 W → cd422_l449 W → cd422_l153 W → ¬ cd422_l406 W → cd422_l461 W → cd422_l396 W → cd422_l420 W → cd422_l456 W → False := by
  intro n484 n467 n500 n501 n481 n503 n482 n515 n468 n504 n462 n449 n153 n406 n461 n396 n420 n456
  have d469 : cd422_l469 W := Classical.byContradiction fun opp => cd422_p854 W H n484 n504 opp n500 n449 n501 n481 n456
  have d471 : cd422_l471 W := Classical.byContradiction fun opp => cd422_p436 W H n482 n484 opp
  have d466 : cd422_l466 W := Classical.byContradiction fun opp => cd422_p354 W H n484 opp
  have d470 : ¬ cd422_l470 W := fun opp => cd422_p21 W H n449 n456 n461 n462 d466 n467 n468 d469 opp d471
  have d386 : ¬ cd422_l386 W := fun opp => cd422_p855 W H n153 n406 n484 d470 opp
  have d502 : cd422_l502 W := Classical.byContradiction fun opp => cd422_p817 W H d386 opp n462 n449 n461 n396 n420 n515 n456
  have d507 : cd422_l507 W := Classical.byContradiction fun opp => cd422_p317 W H d386 opp
  have d506 : cd422_l506 W := Classical.byContradiction fun opp => cd422_p336 W H opp d470
  have d505 : cd422_l505 W := Classical.byContradiction fun opp => cd422_p332 W H opp d470
  exact cd422_p24 W H n449 n456 n500 n501 d502 n503 n504 d505 d506 d507

end A9C43D
