import Submission.A9.Case4221s3_d_lib433R10

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p4008 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → ¬ cd433_l463 W → cd433_l488 W → ¬ cd433_l846 W → cd433_l481 W → cd433_l745 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l426 W → cd433_l749 W → cd433_l245 W → cd433_l487 W → cd433_l482 W → cd433_l425 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l486 W → False := by
  intro n408 n463 n488 n846 n481 n745 n657 n443 n864 n743 n361 n426 n749 n245 n487 n482 n425 n862 n594 n486
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p3428 W H n846 opp
  have d252 : cd433_l252 W := Classical.byContradiction fun opp => cd433_p3426 W H n846 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p3424 W H n846 opp
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p3422 W H n846 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p3418 W H n846 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3955 W H n864 n862 d246 d251 n426 d248 opp d243 n594 n245 n425 d252 n657 n443
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3687 W H n862 n361 n463 d593 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3636 W H n862 n361 n463 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3622 W H n862 n361 n463 d593 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p27 W H opp n481 n482 d483 d484 d485 n486 n487 n488
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3980 W H n862 n408 d593 opp
  have d753 : cd433_l753 W := Classical.byContradiction fun opp => cd433_p3268 W H opp n846
  exact cd433_p3621 W H d479 d748 n743 d656 d752 d747 d750 d753 d751 d746 n749 d335 n745

theorem cd433_p4009 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → ¬ cd433_l593 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l749 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l564 W → cd433_l388 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l566 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l479 W → ¬ cd433_l862 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n593 n741 n389 n697 n391 n402 n745 n349 n443 n743 n723 n439 n749 n441 n42 n564 n388 n2 n742 n566 n744 n401 n392 n403 n700 n394 n479 n862 n440 n387
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H n593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H n593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H n593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 n593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3146 W H n566 n593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H n593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H n593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H n593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H n593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H n593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3980 W H n862 n408 n593 opp
  exact cd433_p3941 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 n443 n743 d747 n723 n439 n749 n441 n42 d639 n564 n388 d641 n2 n742 d751 d643 n744 d390 n401 n392 n403 n700 n394 n479 d656 d746 n440 n387 d640

theorem cd433_p4010 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l864 W → cd433_l568 W → ¬ cd433_l463 W → cd433_l564 W → ¬ cd433_l366 W → cd433_l565 W → cd433_l646 W → cd433_l362 W → cd433_l593 W → cd433_l566 W → cd433_l594 W → cd433_l567 W → cd433_l657 W → ¬ cd433_l443 W → False := by
  intro n864 n568 n463 n564 n366 n565 n646 n362 n593 n566 n594 n567 n657 n443
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H n646 d647 n593 n594 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p3958 W H d645 opp
  exact cd433_p3960 W H d563 n463 n366 n565 n567 n657 n443 n864 n646 n362 n593 n564 n566 n568 n594

theorem cd433_p4012 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l864 W → cd433_l568 W → ¬ cd433_l645 W → ¬ cd433_l463 W → ¬ cd433_l366 W → cd433_l565 W → cd433_l646 W → cd433_l362 W → cd433_l593 W → cd433_l626 W → cd433_l594 W → cd433_l566 W → cd433_l567 W → cd433_l657 W → ¬ cd433_l443 W → False := by
  intro n864 n568 n645 n463 n366 n565 n646 n362 n593 n626 n594 n566 n567 n657 n443
  have d564 : ¬ cd433_l564 W := fun opp => cd433_p4010 W H n864 n568 n463 opp n366 n565 n646 n362 n593 n566 n594 n567 n657 n443
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p175 W H opp d564
  exact cd433_p934 W H n645 d625 n593 n626 n594

theorem cd433_p4013 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → ¬ cd433_l463 W → cd433_l741 W → cd433_l389 W → cd433_l565 W → ¬ cd433_l366 W → cd433_l697 W → cd433_l567 W → cd433_l391 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → ¬ cd433_l645 W → cd433_l646 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l388 W → ¬ cd433_l2 W → cd433_l566 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l568 W → ¬ cd433_l479 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n463 n741 n389 n565 n366 n697 n567 n391 n402 n349 n657 n443 n864 n743 n645 n646 n723 n362 n439 n441 n42 n388 n2 n566 n744 n401 n392 n403 n700 n394 n568 n479 n862 n594 n440 n387
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p928 W H n645 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3306 W H d563 n657 n443 opp n864 n862 n646
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p221 W H n645 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4012 W H n864 n568 n645 n463 n366 n565 n646 n362 opp d626 n594 n566 n567 n657 n443
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3980 W H n862 n408 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3976 W H n862 n408 d593 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 n723 n439 opp n440 n441 n392 n443
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  exact cd433_p3941 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 d745 n349 n443 n743 d747 n723 n439 d749 n441 n42 d639 d564 n388 d641 n2 d742 d751 d643 n744 d390 n401 n392 n403 n700 n394 n479 d656 d746 n440 n387 d640

theorem cd433_p4014 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → ¬ cd433_l463 W → cd433_l741 W → cd433_l565 W → ¬ cd433_l366 W → cd433_l389 W → cd433_l697 W → cd433_l567 W → cd433_l391 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l646 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l388 W → ¬ cd433_l2 W → cd433_l566 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → cd433_l568 W → ¬ cd433_l479 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n463 n741 n565 n366 n389 n697 n567 n391 n402 n349 n657 n443 n864 n743 n646 n723 n362 n439 n441 n42 n388 n2 n566 n401 n744 n392 n403 n700 n394 n568 n479 n862 n594 n440 n387
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4013 W H n408 n463 n741 n389 n565 n366 n697 n567 n391 n402 n349 n657 n443 n864 n743 opp n646 n723 n362 n439 n441 n42 n388 n2 n566 n744 n401 n392 n403 n700 n394 n568 n479 n862 n594 n440 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H n646 opp n594 d645
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3976 W H n862 n408 d593 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 n723 n439 opp n440 n441 n392 n443
  exact cd433_p4009 W H n408 d593 n741 n389 n697 n391 n402 d745 n349 n443 n743 n723 n439 d749 n441 n42 d564 n388 n2 d742 n566 n744 n401 n392 n403 n700 n394 n479 n862 n440 n387

theorem cd433_p4016 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l481 W → cd433_l402 W → cd433_l424 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l426 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l363 W → cd433_l430 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l401 W → cd433_l423 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l425 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n741 n389 n697 n481 n402 n424 n349 n657 n443 n864 n743 n426 n723 n362 n439 n441 n42 n363 n430 n2 n388 n401 n423 n744 n392 n403 n425 n700 n361 n394 n862 n594 n440 n387
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p3952 W H n862 n363 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1203 W H n862 opp n363
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H d366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 d366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H d366 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p23 W H n423 n424 n425 n426 d428 d429 n430 d431 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3335 W H n864 opp d366
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4014 W H n408 d463 n741 d565 d366 n389 n697 d567 d391 n402 n349 n657 n443 n864 n743 d646 n723 n362 n439 n441 n42 n388 n2 d566 n401 n744 n392 n403 n700 n394 d568 opp n862 n594 n440 n387
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp d479
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3958 W H opp d563
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3731 W H n862 d593 n363 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3642 W H n862 n363 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3640 W H n862 n363 d593 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H d366 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p27 W H d479 n481 opp d483 d484 d485 d486 d487 d488
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p1235 W H opp d482
  have d239 : cd433_l239 W := Classical.byContradiction fun opp => cd433_p3011 W H n862 opp d240
  exact cd433_p4015 W H n862 n363 d593 d239

theorem cd433_p4018 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → ¬ cd433_l366 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l481 W → cd433_l402 W → cd433_l424 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l426 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l430 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l401 W → cd433_l423 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l425 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l363 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n366 n741 n389 n697 n481 n402 n424 n349 n657 n443 n864 n743 n426 n723 n362 n439 n441 n42 n430 n2 n388 n401 n423 n744 n392 n403 n425 n700 n361 n394 n862 n363 n594 n440 n387
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p3964 W H n366 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3335 W H n864 opp n366
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H n366 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H n366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H n366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H n366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H n366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H n366 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 n366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H n366 opp
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p23 W H n423 n424 n425 n426 d428 d429 n430 d431 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4014 W H n408 d463 n741 d565 n366 n389 n697 d567 d391 n402 n349 n657 n443 n864 n743 d646 n723 n362 n439 n441 n42 n388 n2 d566 n401 n744 n392 n403 n700 n394 d568 opp n862 n594 n440 n387
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp d479
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p3958 W H opp d563
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3741 W H d593 n363 n366 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3651 W H n363 n366 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3649 W H n363 n366 d593 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p27 W H d479 n481 opp d483 d484 d485 d486 d487 d488
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p247 W H opp d482
  have d143 : cd433_l143 W := Classical.byContradiction fun opp => cd433_p2963 W H n862 opp d144
  exact cd433_p4017 W H n408 n366 d593 d143

theorem cd433_p4019 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l402 W → cd433_l424 W → cd433_l481 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l514 W → cd433_l743 W → cd433_l426 W → cd433_l516 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l364 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → cd433_l430 W → cd433_l388 W → ¬ cd433_l2 W → cd433_l423 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → cd433_l425 W → ¬ cd433_l862 W → cd433_l517 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n408 n741 n389 n697 n402 n424 n481 n349 n657 n443 n864 n514 n743 n426 n516 n723 n362 n439 n364 n441 n42 n518 n430 n388 n2 n423 n744 n401 n392 n403 n515 n700 n361 n394 n425 n862 n517 n594 n440 n387
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p4016 W H n408 n741 n389 n697 n481 n402 n424 n349 n657 n443 n864 n743 n426 n723 n362 n439 n441 n42 opp n430 n2 n388 n401 n423 n744 n392 n403 n425 n700 n361 n394 n862 n594 n440 n387
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p4018 W H n408 opp n741 n389 n697 n481 n402 n424 n349 n657 n443 n864 n743 n426 n723 n362 n439 n441 n42 n430 n2 n388 n401 n423 n744 n392 n403 n425 n700 n361 n394 n862 d363 n594 n440 n387
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p29 W H opp d363 n362 n361 d366 n364 n514 n515 n516 n517 n518
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H n361 d366 d363 n364 n362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H n361 n362 d363 n364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3969 W H d211 opp n594 d598
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3331 W H n862 n864 opp d593
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3301 W H n862 n864 opp d593
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3980 W H n862 n408 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3976 W H n862 n408 d593 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 n723 n439 opp n440 n441 n392 n443
  exact cd433_p3941 W H d748 n741 d752 n389 d642 d750 n697 d335 d391 d644 n402 d699 d745 n349 n443 n743 d747 n723 n439 d749 n441 n42 d639 d564 n388 d641 n2 d742 d751 d643 n744 d390 n401 n392 n403 n700 n394 d479 d656 d746 n440 n387 d640

theorem cd433_p4020 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l464 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l470 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l760 W → cd433_l388 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l669 W → cd433_l667 W → cd433_l471 W → cd433_l594 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l389 W → cd433_l466 W → cd433_l666 W → cd433_l745 W → cd433_l349 W → cd433_l864 W → cd433_l468 W → cd433_l646 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l564 W → cd433_l742 W → cd433_l401 W → cd433_l469 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → False := by
  intro n408 n464 n697 n391 n402 n470 n657 n443 n313 n743 n441 n42 n2 n760 n388 n744 n392 n403 n669 n667 n471 n594 n387 n847 n741 n389 n466 n666 n745 n349 n864 n468 n646 n668 n361 n723 n463 n439 n564 n742 n401 n469 n700 n394 n862 n726 n702 n440
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 n463 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p4005 W H n408 n741 n389 n697 n466 n666 n391 n402 n745 n349 n657 n443 n864 n313 n743 n468 n646 n668 n361 n723 n463 n439 d465 n441 n42 opp n564 n2 n742 n388 n744 n760 n392 n401 n700 n403 n394 n669 n862 n667 n726 n702 n594 n440 n387 n847
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3039 W H opp d211
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H n463 n464 d465 n466 n468 n469 n470 n471 d211 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H n646 opp n594 d645
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3301 W H n862 n864 opp d593
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p4004 W H n862 n408 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p4002 W H n862 n408 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p4000 W H n862 n408 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p3998 W H n862 n408 d593 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p3988 W H n862 n408 n361 d593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p3986 W H n862 n408 n361 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p3980 W H n862 n408 d593 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3941 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 n443 n743 d747 n723 n439 d749 n441 n42 d639 n564 n388 d641 n2 n742 d751 d643 n744 d390 n401 n392 n403 n700 n394 opp d656 d746 n440 n387 d640
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3931 W H n2 n564 d479 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3929 W H n42 n564 d479 opp
  have d715 : ¬ cd433_l715 W := fun opp => cd433_p44 W H d713 d714 opp n702 d718 d719 d720 n392 d721 n723 n726 d730 d731 d732 d733
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp d479
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p3990 W H n564 d479 opp
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3447 W H d161 n667 n564 n760 n668 d663 n463 n666 d465 d761 n669 opp
  have d684 : ¬ cd433_l684 W := fun opp => cd433_p3936 W H n743 opp n741 d479 n742 d696 n697 n723 n439 n440 d699 n441 n392 n700 n443
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  exact cd433_p3934 W H d715 d639 n564 n741 d641 n742 d479 d642 d621 d643 n744 d644 d699 n392 n700 d684 n443 d563 n743 n723 n439 n440 n441 d640

theorem cd433_p4021 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l408 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l481 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l514 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l516 W → cd433_l426 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → cd433_l430 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l401 W → cd433_l423 W → cd433_l744 W → cd433_l392 W → cd433_l425 W → cd433_l403 W → cd433_l700 W → cd433_l515 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l517 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n408 n741 n389 n697 n481 n402 n349 n657 n443 n864 n514 n313 n743 n516 n426 n439 n441 n42 n518 n430 n2 n388 n401 n423 n744 n392 n425 n403 n700 n515 n394 n862 n726 n517 n440 n387 n847
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p3984 W H n862 n864 n408 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p3971 W H n862 n408 opp
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2484 W H n862 n408 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2468 W H n408 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2462 W H n408 opp
  have d361 : ¬ cd433_l361 W := fun opp => cd433_p4019 W H n408 n741 n389 n697 n402 d424 n481 n349 n657 n443 n864 n514 n743 n426 n516 d723 d362 n439 d364 n441 n42 n518 n430 n388 n2 n423 n744 n401 n392 n403 n515 n700 opp n394 n425 n862 n517 d594 n440 n387
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p3982 W H n387 n408 d361 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p3939 W H n743 n741 d742 d723 n439 n440 n441 n392 opp n443
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3338 W H n657 n443 opp n864 n862 d646
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 d742 d723 n439 n440 n441 n392 n443 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 d723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 d742 d723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 d723 n439 opp n440 n441 n392 n443
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H d361 opp d362
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H d361 opp d364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H d361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H d361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H d361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H d361 opp
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H d361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H d361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H d361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H d361 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p4020 W H n408 d464 n697 d391 n402 d470 n657 n443 n313 n743 n441 n42 n2 d760 n388 n744 n392 n403 d669 d667 d471 d594 n387 n847 n741 n389 d466 d666 d745 n349 n864 d468 d646 d668 d361 d723 opp n439 d564 d742 n401 d469 n700 n394 n862 n726 d702 n440
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H d361 d463 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1265 W H d468 d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H d361 d463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H d361 d463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H d361 d463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H d361 d463 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4014 W H n408 d463 n741 d565 d366 n389 n697 d567 d391 n402 n349 n657 n443 n864 n743 d646 d723 d362 n439 n441 n42 n388 n2 d566 n401 n744 n392 n403 n700 n394 d568 opp n862 d594 n440 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4010 W H n864 d568 d463 d564 d366 d565 d646 d362 opp d566 d594 d567 n657 n443
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3687 W H n862 d361 d463 d593 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3636 W H n862 d361 d463 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3622 W H n862 d361 d463 d593 opp
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p436 W H d361 d463 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H d361 d463 opp
  exact cd433_p27 W H d479 n481 d482 d483 d484 d485 d486 d487 d488

theorem cd433_p4033 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l741 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l439 W → cd433_l441 W → cd433_l753 W → cd433_l392 W → ¬ cd433_l409 W → ¬ cd433_l862 W → ¬ cd433_l479 W → cd433_l440 W → False := by
  intro n593 n741 n443 n743 n439 n441 n753 n392 n409 n862 n479 n440
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p4030 W H n862 n409 n593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p4028 W H n862 n409 n593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 d723 n439 opp n440 n441 n392 n443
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
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 n593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 n593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  have d752 : ¬ cd433_l752 W := fun opp => cd433_p3621 W H n479 d748 n743 d656 opp d747 d750 n753 d751 d746 d749 d335 d745
  exact cd433_p4032 W H n862 n409 n593 d752

theorem cd433_p4034 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l466 W → cd433_l666 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l468 W → cd433_l646 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l593 W → ¬ cd433_l211 W → ¬ cd433_l409 W → cd433_l669 W → cd433_l667 W → cd433_l594 W → False := by
  intro n466 n666 n657 n443 n468 n646 n668 n361 n463 n593 n211 n409 n669 n667 n594
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp n593 n594
  have d335 : cd433_l335 W := Classical.byContradiction fun opp => cd433_p2935 W H n593 d588 n594 opp n657 n443
  have d598 : ¬ cd433_l598 W := fun opp => cd433_p2480 W H n211 n593 d588 n594 opp
  have d825 : cd433_l825 W := Classical.byContradiction fun opp => cd433_p775 W H d598 opp
  have d824 : cd433_l824 W := Classical.byContradiction fun opp => cd433_p773 W H d598 opp
  have d823 : cd433_l823 W := Classical.byContradiction fun opp => cd433_p733 W H d598 opp
  have d379 : cd433_l379 W := Classical.byContradiction fun opp => cd433_p731 W H d598 opp
  have d378 : cd433_l378 W := Classical.byContradiction fun opp => cd433_p691 W H d598 opp
  have d377 : cd433_l377 W := Classical.byContradiction fun opp => cd433_p689 W H d598 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H n593 n594 opp
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H n646 d647 n593 n594 opp
  exact cd433_p2615 W H d378 n466 n666 n468 d645 n668 n361 d824 n463 n593 d377 d335 d379 n409 n669 n667 d823 d647 n594 d825

theorem cd433_p4035 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l389 W → cd433_l466 W → cd433_l402 W → cd433_l666 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l468 W → cd433_l743 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l463 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l211 W → cd433_l388 W → cd433_l390 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l394 W → ¬ cd433_l409 W → cd433_l669 W → ¬ cd433_l664 W → ¬ cd433_l862 W → cd433_l667 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n741 n389 n466 n402 n666 n657 n443 n864 n468 n743 n668 n361 n463 n439 n441 n211 n388 n390 n401 n392 n403 n394 n409 n669 n664 n862 n667 n594 n440 n387
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p236 W H opp n664
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4034 W H n466 n666 n657 n443 n468 d646 n668 n361 n463 opp n211 n409 n669 n667 n594
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p4032 W H n862 n409 d593 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p4030 W H n862 n409 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p4028 W H n862 n409 d593 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 d723 n439 opp n440 n441 n392 n443
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3338 W H n657 n443 opp n864 n862 d646
  exact cd433_p3758 W H d748 d752 d750 n389 d335 d391 n402 d745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 n664 d656 d746 n387

theorem cd433_p4051 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l466 W → cd433_l666 W → cd433_l391 W → cd433_l402 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l468 W → cd433_l646 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l211 W → cd433_l564 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l388 W → cd433_l744 W → cd433_l760 W → cd433_l392 W → cd433_l390 W → cd433_l401 W → cd433_l700 W → cd433_l403 W → ¬ cd433_l409 W → cd433_l394 W → cd433_l669 W → ¬ cd433_l862 W → cd433_l667 W → cd433_l726 W → cd433_l702 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n741 n389 n697 n466 n666 n391 n402 n745 n349 n657 n443 n864 n313 n743 n468 n646 n668 n361 n723 n463 n439 n465 n441 n42 n211 n564 n2 n742 n388 n744 n760 n392 n390 n401 n700 n403 n409 n394 n669 n862 n667 n726 n702 n594 n440 n387 n847
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p4035 W H n741 n389 n466 n402 n666 n657 n443 n864 n468 n743 n668 n361 n463 n439 n441 n211 n388 n390 n401 n392 n403 n394 n409 n669 opp n862 n667 n594 n440 n387
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4034 W H n466 n666 n657 n443 n468 n646 n668 n361 n463 opp n211 n409 n669 n667 n594
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p4048 W H n862 n409 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p4046 W H n862 n409 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p4044 W H n862 n409 d593 opp
  have d161 : ¬ cd433_l161 W := fun opp => cd433_p4042 W H n862 n409 n361 d593 opp
  have d761 : cd433_l761 W := Classical.byContradiction fun opp => cd433_p4040 W H n862 n409 n361 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p4032 W H n862 n409 d593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3941 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 n443 n743 d747 n723 n439 d749 n441 n42 d639 n564 n388 d641 n2 n742 d751 d643 n744 n390 n401 n392 n403 n700 n394 opp d656 d746 n440 n387 d640
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p3990 W H n564 d479 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3471 W H d161 opp n564 n760 n667 d663 n668 n313 n463 n666 n465 d761 n669
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p56 W H d664 n760 d846 n847 opp n211
  have d707 : cd433_l707 W := Classical.byContradiction fun opp => cd433_p3546 W H d335 d375 opp
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3447 W H d161 n667 n564 n760 n668 d663 n463 n666 n465 d761 n669 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3760 W H d748 d752 d750 n389 d335 n391 n402 n745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 d656 d746 n387 opp
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p3937 W H n741 d335 opp n697 d719 d730 d479 d642 d644 d699 n443 n743 d613 n723 n439 d375 d707 n441 n42 d639 n211 n564 d641 n2 d696 d718 n742 d621 d643 n744 d720 n392 n700 n726 n702 n440 d640
  exact cd433_p4050 W H n862 n409 d593 d721

theorem cd433_p4052 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l468 W → ¬ cd433_l313 W → ¬ cd433_l64 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l463 W → cd433_l439 W → cd433_l364 W → cd433_l465 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l390 W → cd433_l744 W → cd433_l392 W → cd433_l401 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n741 n389 n697 n402 n349 n657 n443 n864 n468 n313 n64 n743 n361 n723 n463 n439 n364 n465 n441 n42 n2 n388 n390 n744 n392 n401 n403 n700 n394 n409 n862 n726 n594 n440 n387 n847
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p4036 W H n387 n409 n361 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p3939 W H n743 n741 d742 n723 n439 n440 n441 n392 opp n443
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3338 W H n657 n443 opp n864 n862 d646
  have d702 : cd433_l702 W := Classical.byContradiction fun opp => cd433_p3481 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 d742 n723 n439 n440 n441 n392 opp n443
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 n723 n439 opp n440 n441 n392 n443
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p976 W H n361 opp n364
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p4051 W H n741 n389 n697 d466 d666 d391 n402 d745 n349 n657 n443 n864 n313 n743 n468 d646 d668 n361 n723 n463 n439 n465 n441 n42 opp d564 n2 d742 n388 n744 d760 n392 n390 n401 n700 n403 n409 n394 d669 n862 d667 n726 d702 n594 n440 n387 n847
  have d733 : cd433_l733 W := Classical.byContradiction fun opp => cd433_p3616 W H n443 d211 opp
  have d732 : cd433_l732 W := Classical.byContradiction fun opp => cd433_p3614 W H n443 d211 opp
  have d731 : cd433_l731 W := Classical.byContradiction fun opp => cd433_p3612 W H n443 d211 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p3039 W H opp d211
  have d471 : cd433_l471 W := Classical.byContradiction fun opp => cd433_p125 W H n361 opp
  have d470 : cd433_l470 W := Classical.byContradiction fun opp => cd433_p123 W H n361 opp
  have d469 : cd433_l469 W := Classical.byContradiction fun opp => cd433_p121 W H n361 opp
  have d464 : cd433_l464 W := Classical.byContradiction fun opp => cd433_p109 W H n361 opp
  have d472 : ¬ cd433_l472 W := fun opp => cd433_p26 W H n463 d464 n465 d466 n468 d469 d470 d471 d211 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p1164 W H opp d472
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3787 W H d646 opp n594 d645
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p4050 W H n862 n409 d593 opp
  have d720 : cd433_l720 W := Classical.byContradiction fun opp => cd433_p4048 W H n862 n409 d593 opp
  have d719 : cd433_l719 W := Classical.byContradiction fun opp => cd433_p4046 W H n862 n409 d593 opp
  have d718 : cd433_l718 W := Classical.byContradiction fun opp => cd433_p4044 W H n862 n409 d593 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p4032 W H n862 n409 d593 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3941 W H d748 n741 d752 n389 d642 d750 n697 d335 d391 d644 n402 d699 d745 n349 n443 n743 d747 n723 n439 d749 n441 n42 d639 d564 n388 d641 n2 d742 d751 d643 n744 n390 n401 n392 n403 n700 n394 opp d656 d746 n440 n387 d640
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3931 W H n2 d564 d479 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3929 W H n42 d564 d479 opp
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3942 W H d564 d479 opp n64
  exact cd433_p44 W H d713 d714 d715 d702 d718 d719 d720 n392 d721 n723 n726 d730 d731 d732 d733

theorem cd433_p4053 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l514 W → cd433_l743 W → ¬ cd433_l313 W → ¬ cd433_l64 W → cd433_l516 W → cd433_l723 W → cd433_l362 W → cd433_l364 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → ¬ cd433_l2 W → cd433_l388 W → ¬ cd433_l431 W → cd433_l390 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l862 W → cd433_l517 W → cd433_l726 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n741 n389 n697 n402 n349 n657 n443 n864 n514 n743 n313 n64 n516 n723 n362 n364 n439 n441 n42 n518 n2 n388 n431 n390 n401 n744 n392 n403 n515 n700 n394 n409 n862 n517 n726 n594 n440 n387 n847
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p583 W H opp n431
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p3045 W H n862 n864 d463 opp
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 d463 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4052 W H n741 n389 n697 n402 n349 n657 n443 n864 d468 n313 n64 n743 opp n723 d463 n439 n364 d465 n441 n42 n2 n388 n390 n744 n392 n401 n403 n700 n394 n409 n862 n726 n594 n440 n387 n847
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p836 W H d361 opp n431
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p1203 W H n862 d366 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p29 W H opp d363 n362 d361 d366 n364 n514 n515 n516 n517 n518
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 n364 n362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 n362 d363 n364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3969 W H d211 opp n594 d598
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3331 W H n862 n864 opp d593
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p4033 W H d593 n741 n443 n743 n439 n441 opp n392 n409 n862 d479 n440
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3268 W H d753 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p4032 W H n862 n409 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p4028 W H n862 n409 d593 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 d742 n723 n439 n440 n441 n392 opp n443
  have d664 : ¬ cd433_l664 W := fun opp => cd433_p56 W H opp d760 d846 n847 d375 d211
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 n723 n439 opp n440 n441 n392 n443
  exact cd433_p3758 W H d748 d752 d750 n389 d335 d391 n402 d745 n743 d747 d749 n388 n390 n401 d751 n392 n403 n394 d664 d656 d746 n387

theorem cd433_p4054 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l402 W → cd433_l481 W → cd433_l745 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l468 W → cd433_l743 W → ¬ cd433_l361 W → cd433_l646 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l564 W → cd433_l388 W → ¬ cd433_l2 W → cd433_l742 W → cd433_l390 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n463 n741 n389 n697 n391 n402 n481 n745 n349 n657 n443 n864 n468 n743 n361 n646 n723 n362 n439 n441 n42 n564 n388 n2 n742 n390 n744 n401 n392 n403 n700 n394 n409 n862 n594 n440 n387
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3164 W H n361 n463 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 n463 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1265 W H n468 n463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p611 W H n361 n463 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p609 W H n361 n463 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p607 W H n361 n463 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p605 W H n361 n463 opp
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p4010 W H n864 d568 n463 n564 d366 d565 n646 n362 opp d566 n594 d567 n657 n443
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3687 W H n862 n361 n463 d593 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3636 W H n862 n361 n463 d593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3622 W H n862 n361 n463 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H d593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H d593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p4032 W H n862 n409 d593 opp
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p436 W H n361 n463 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H n463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H n361 n463 opp
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p27 W H opp n481 d482 d483 d484 d485 d486 d487 d488
  exact cd433_p3941 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 n745 n349 n443 n743 d747 n723 n439 d749 n441 n42 d639 n564 n388 d641 n2 n742 d751 d643 n744 n390 n401 n392 n403 n700 n394 d479 d656 d746 n440 n387 d640

theorem cd433_p4055 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l402 W → cd433_l391 W → cd433_l481 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → ¬ cd433_l313 W → ¬ cd433_l64 W → cd433_l743 W → cd433_l646 W → ¬ cd433_l361 W → cd433_l723 W → cd433_l362 W → cd433_l439 W → cd433_l364 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l390 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l862 W → cd433_l726 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → cd433_l847 W → False := by
  intro n741 n389 n697 n402 n391 n481 n349 n657 n443 n864 n313 n64 n743 n646 n361 n723 n362 n439 n364 n441 n42 n2 n388 n390 n401 n744 n392 n403 n700 n394 n409 n862 n726 n594 n440 n387 n847
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p4036 W H n387 n409 n361 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 n723 n439 opp n440 n441 n392 n443
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p1466 W H n361 opp n362
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p4054 W H opp n741 n389 n697 n391 n402 n481 d745 n349 n657 n443 n864 d468 n743 n361 n646 n723 n362 n439 n441 n42 d564 n388 n2 d742 n390 n744 n401 n392 n403 n700 n394 n409 n862 n594 n440 n387
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p1160 W H n862 d463 opp
  exact cd433_p4052 W H n741 n389 n697 n402 n349 n657 n443 n864 d468 n313 n64 n743 n361 n723 d463 n439 n364 d465 n441 n42 n2 n388 n390 n744 n392 n401 n403 n700 n394 n409 n862 n726 n594 n440 n387 n847

theorem cd433_p4056 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l488 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l481 W → cd433_l402 W → cd433_l349 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l363 W → cd433_l487 W → cd433_l388 W → ¬ cd433_l2 W → cd433_l390 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l862 W → cd433_l486 W → cd433_l440 W → cd433_l387 W → False := by
  intro n593 n488 n741 n389 n697 n391 n481 n402 n349 n443 n743 n723 n439 n441 n42 n363 n487 n388 n2 n390 n744 n401 n392 n403 n700 n394 n409 n862 n486 n440 n387
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3731 W H n862 n593 n363 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3642 W H n862 n363 n593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3640 W H n862 n363 n593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 n593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H n593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H n593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H n593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 n593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H n593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H n593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H n593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H n593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H n593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p4032 W H n862 n409 n593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p4028 W H n862 n409 n593 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 n723 n439 opp n440 n441 n392 n443
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3941 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 d745 n349 n443 n743 d747 n723 n439 d749 n441 n42 d639 d564 n388 d641 n2 d742 d751 d643 n744 n390 n401 n392 n403 n700 n394 opp d656 d746 n440 n387 d640
  have d239 : ¬ cd433_l239 W := fun opp => cd433_p4015 W H n862 n363 n593 opp
  have d240 : ¬ cd433_l240 W := fun opp => cd433_p3011 W H n862 d239 opp
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1235 W H d240 opp
  exact cd433_p27 W H d479 n481 d482 d483 d484 d485 n486 n487 n488

theorem cd433_p4058 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l481 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l646 W → cd433_l362 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l363 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l390 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l361 W → cd433_l394 W → ¬ cd433_l409 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l440 W → cd433_l387 W → False := by
  intro n741 n389 n697 n391 n481 n402 n349 n657 n443 n864 n743 n646 n362 n723 n439 n441 n42 n363 n2 n388 n390 n401 n744 n392 n403 n700 n361 n394 n409 n862 n594 n440 n387
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p3952 W H n862 n363 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p1203 W H n862 opp n363
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 d366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H d366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H d366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H d366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H d366 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H d366 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4056 W H opp d488 n741 n389 n697 n391 n481 n402 n349 n443 n743 n723 n439 n441 n42 n363 d487 n388 n2 n390 n744 n401 n392 n403 n700 n394 n409 n862 d486 n440 n387
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H n646 d647 d593 n594 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p4012 W H n864 d568 d645 d463 d366 d565 n646 n362 d593 opp n594 d566 d567 n657 n443
  exact cd433_p4057 W H d645 d626

theorem cd433_p4060 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l593 W → cd433_l488 W → ¬ cd433_l366 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l481 W → cd433_l402 W → cd433_l349 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l487 W → cd433_l388 W → ¬ cd433_l2 W → cd433_l390 W → cd433_l744 W → cd433_l401 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → ¬ cd433_l409 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l363 W → cd433_l486 W → cd433_l440 W → cd433_l387 W → False := by
  intro n593 n488 n366 n741 n389 n697 n391 n481 n402 n349 n443 n743 n723 n439 n441 n42 n487 n388 n2 n390 n744 n401 n392 n403 n700 n409 n394 n862 n363 n486 n440 n387
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p3741 W H n593 n363 n366 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p3651 W H n363 n366 n593 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p3649 W H n363 n366 n593 opp
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 n593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 n593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H n593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H n593 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p3228 W H n593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 n593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 n593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 n593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 n593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H n593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H n593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H n593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H n593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H n593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p4032 W H n862 n409 n593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p4028 W H n862 n409 n593 opp
  have d564 : cd433_l564 W := Classical.byContradiction fun opp => cd433_p3465 W H n743 n741 d742 n723 n439 n440 n441 n392 n443 opp
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 n723 n439 opp n440 n441 n392 n443
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p3941 W H d748 n741 d752 n389 d642 d750 n697 d335 n391 d644 n402 d699 d745 n349 n443 n743 d747 n723 n439 d749 n441 n42 d639 d564 n388 d641 n2 d742 d751 d643 n744 n390 n401 n392 n403 n700 n394 opp d656 d746 n440 n387 d640
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p27 W H d479 n481 opp d483 d484 d485 n486 n487 n488
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p247 W H opp d482
  have d143 : cd433_l143 W := Classical.byContradiction fun opp => cd433_p2963 W H n862 opp d144
  exact cd433_p4059 W H n409 n366 n593 d143

theorem cd433_p4061 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l366 W → cd433_l741 W → cd433_l389 W → cd433_l697 W → cd433_l391 W → cd433_l481 W → cd433_l402 W → cd433_l349 W → cd433_l657 W → ¬ cd433_l443 W → cd433_l864 W → cd433_l743 W → cd433_l646 W → cd433_l362 W → cd433_l723 W → cd433_l439 W → cd433_l441 W → ¬ cd433_l42 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l390 W → cd433_l401 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l700 W → cd433_l361 W → ¬ cd433_l409 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l594 W → cd433_l363 W → cd433_l440 W → cd433_l387 W → False := by
  intro n366 n741 n389 n697 n391 n481 n402 n349 n657 n443 n864 n743 n646 n362 n723 n439 n441 n42 n2 n388 n390 n401 n744 n392 n403 n700 n361 n409 n394 n862 n594 n363 n440 n387
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p3964 W H n366 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1741 W H n366 opp
  have d463 : ¬ cd433_l463 W := fun opp => cd433_p856 W H n361 n366 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H d463 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4060 W H opp d488 n366 n741 n389 n697 n391 n481 n402 n349 n443 n743 n723 n439 n441 n42 d487 n388 n2 n390 n744 n401 n392 n403 n700 n409 n394 n862 n363 d486 n440 n387
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H n646 d647 d593 n594 opp
  have d568 : cd433_l568 W := Classical.byContradiction fun opp => cd433_p854 W H n366 opp
  have d567 : cd433_l567 W := Classical.byContradiction fun opp => cd433_p852 W H n366 opp
  have d566 : cd433_l566 W := Classical.byContradiction fun opp => cd433_p850 W H n366 opp
  have d565 : cd433_l565 W := Classical.byContradiction fun opp => cd433_p848 W H n366 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p4012 W H n864 d568 d645 d463 n366 d565 n646 n362 d593 opp n594 d566 d567 n657 n443
  exact cd433_p4057 W H d645 d626

theorem cd433_p4062 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l697 W → cd433_l402 W → cd433_l481 W → cd433_l657 W → ¬ cd433_l443 W → ¬ cd433_l313 W → cd433_l743 W → cd433_l426 W → cd433_l516 W → cd433_l441 W → ¬ cd433_l42 W → cd433_l518 W → ¬ cd433_l2 W → cd433_l388 W → cd433_l16 W → cd433_l71 W → cd433_l49 W → cd433_l744 W → cd433_l392 W → cd433_l403 W → cd433_l515 W → cd433_l425 W → cd433_l405 W → cd433_l517 W → cd433_l387 W → cd433_l847 W → cd433_l741 W → cd433_l349 W → cd433_l864 W → cd433_l514 W → cd433_l439 W → cd433_l245 W → cd433_l401 W → cd433_l423 W → cd433_l73 W → cd433_l700 W → cd433_l394 W → ¬ cd433_l862 W → cd433_l75 W → cd433_l726 W → cd433_l440 W → cd433_l169 W → cd433_l72 W → False := by
  intro n697 n402 n481 n657 n443 n313 n743 n426 n516 n441 n42 n518 n2 n388 n16 n71 n49 n744 n392 n403 n515 n425 n405 n517 n387 n847 n741 n349 n864 n514 n439 n245 n401 n423 n73 n700 n394 n862 n75 n726 n440 n169 n72
  have d407 : cd433_l407 W := Classical.byContradiction fun opp => cd433_p3970 W H n741 n697 n402 n481 n349 n657 n443 n864 n514 n313 n743 n516 n439 n245 n441 n42 n518 opp n388 n2 n744 n401 n392 n403 n515 n700 n425 n394 n862 n517 n726 n440 n387 n847
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p4024 W H n864 d407 opp
  have d389 : cd433_l389 W := Classical.byContradiction fun opp => cd433_p3286 W H n864 opp d407
  have d46 : cd433_l46 W := Classical.byContradiction fun opp => cd433_p2961 W H opp d407
  have d6 : cd433_l6 W := Classical.byContradiction fun opp => cd433_p2925 W H opp d407
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p3697 W H n864 d6 opp
  have d408 : cd433_l408 W := Classical.byContradiction fun opp => cd433_p4021 W H opp n741 d389 n697 n481 n402 n349 n657 n443 n864 n514 n313 n743 n516 n426 n439 n441 n42 n518 d430 n2 n388 n401 n423 n744 n392 n425 n403 n700 n515 n394 n862 n726 n517 n440 n387 n847
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p4026 W H n864 d408 opp
  have d390 : cd433_l390 W := Classical.byContradiction fun opp => cd433_p3303 W H n864 opp d408
  have d7 : cd433_l7 W := Classical.byContradiction fun opp => cd433_p2990 W H opp d408
  have d168 : cd433_l168 W := Classical.byContradiction fun opp => cd433_p1309 W H n42 opp
  have d70 : cd433_l70 W := Classical.byContradiction fun opp => cd433_p3751 W H n313 n16 d7 d168 d46 n245 n169 opp
  have d69 : cd433_l69 W := Classical.byContradiction fun opp => cd433_p3749 W H n313 opp n49 d7 d168 d46 n245 n169 n349
  have d64 : ¬ cd433_l64 W := fun opp => cd433_p2 W H opp d46 d7 d69 d70 n71 n72 n73 n75
  have d406 : cd433_l406 W := Classical.byContradiction fun opp => cd433_p3860 W H n697 n402 n481 n349 n657 n443 n864 n313 n514 n743 n426 n516 n439 d168 n245 n441 n42 n518 n2 n16 n49 n71 n388 n423 n73 n744 n401 n392 n403 n515 n700 n394 n425 n862 n75 n517 opp n726 n440 n169 n387 n72 n847
  have d404 : cd433_l404 W := Classical.byContradiction fun opp => cd433_p75 W H opp n42
  have d409 : ¬ cd433_l409 W := fun opp => cd433_p22 W H d404 n405 d406 d407 d408 opp
  have d723 : cd433_l723 W := Classical.byContradiction fun opp => cd433_p4038 W H n862 n864 d409 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p4022 W H n425 d409 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p2608 W H d409 opp
  have d362 : cd433_l362 W := Classical.byContradiction fun opp => cd433_p2604 W H n862 d409 opp
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p2602 W H d409 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p4053 W H n741 d389 n697 n402 n349 n657 n443 n864 n514 n743 n313 d64 n516 d723 d362 d364 n439 n441 n42 n518 n2 n388 opp d390 n401 n744 n392 n403 n515 n700 n394 d409 n862 n517 n726 d594 n440 n387 n847
  have d435 : ¬ cd433_l435 W := fun opp => cd433_p23 W H n423 d424 n425 n426 d428 d429 d430 d431 opp
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p231 W H opp d435
  have d391 : cd433_l391 W := Classical.byContradiction fun opp => cd433_p3338 W H n657 n443 opp n864 n862 d646
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4055 W H n741 d389 n697 n402 d391 n481 n349 n657 n443 n864 n313 d64 n743 d646 opp d723 d362 n439 d364 n441 n42 n2 n388 d390 n401 n744 n392 n403 n700 n394 d409 n862 n726 d594 n440 n387 n847
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p4058 W H n741 d389 n697 d391 n481 n402 n349 n657 n443 n864 n743 d646 d362 d723 n439 n441 n42 opp n2 n388 d390 n401 n744 n392 n403 n700 d361 n394 d409 n862 d594 n440 n387
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p4061 W H opp n741 d389 n697 d391 n481 n402 n349 n657 n443 n864 n743 d646 d362 d723 n439 n441 n42 n2 n388 d390 n401 n744 n392 n403 n700 d361 d409 n394 n862 d594 d363 n440 n387
  have d479 : ¬ cd433_l479 W := fun opp => cd433_p29 W H opp d363 d362 d361 d366 d364 n514 n515 n516 n517 n518
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p28 W H d361 d366 d363 d364 d362 opp
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p20 W H d361 d362 d363 d364 d366 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p3969 W H d211 opp d594 d598
  have d749 : cd433_l749 W := Classical.byContradiction fun opp => cd433_p3356 W H n862 d593 opp
  have d748 : cd433_l748 W := Classical.byContradiction fun opp => cd433_p3354 W H n862 d593 opp
  have d747 : cd433_l747 W := Classical.byContradiction fun opp => cd433_p3168 W H n862 d593 opp
  have d746 : cd433_l746 W := Classical.byContradiction fun opp => cd433_p3158 W H n862 d593 opp
  have d751 : cd433_l751 W := Classical.byContradiction fun opp => cd433_p3154 W H n862 d593 opp
  have d750 : cd433_l750 W := Classical.byContradiction fun opp => cd433_p3152 W H n862 d593 opp
  have d287 : cd433_l287 W := Classical.byContradiction fun opp => cd433_p564 W H d593 opp
  have d290 : cd433_l290 W := Classical.byContradiction fun opp => cd433_p562 W H d593 opp
  have d334 : cd433_l334 W := Classical.byContradiction fun opp => cd433_p560 W H d593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H d593 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H d593 opp
  have d294 : cd433_l294 W := Classical.byContradiction fun opp => cd433_p550 W H d593 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p18 W H d294 d288 d331 d332 d333 d334 d290 d287 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d753 : ¬ cd433_l753 W := fun opp => cd433_p4033 W H d593 n741 n443 n743 n439 n441 opp n392 d409 n862 d479 n440
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p3268 W H d753 opp
  have d752 : cd433_l752 W := Classical.byContradiction fun opp => cd433_p4032 W H n862 d409 d593 opp
  have d742 : cd433_l742 W := Classical.byContradiction fun opp => cd433_p4028 W H n862 d409 d593 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p3413 W H n743 n741 d742 d723 n439 n440 n441 n392 opp n443
  have d664 : ¬ cd433_l664 W := fun opp => cd433_p56 W H opp d760 d846 n847 d375 d211
  have d745 : cd433_l745 W := Classical.byContradiction fun opp => cd433_p3267 W H n743 n741 d742 d723 n439 opp n440 n441 n392 n443
  exact cd433_p3758 W H d748 d752 d750 d389 d335 d391 n402 d745 n743 d747 d749 n388 d390 n401 d751 n392 n403 n394 d664 d656 d746 n387

theorem cd433_p4063 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l741 W → ¬ cd433_l335 W → cd433_l721 W → cd433_l697 W → cd433_l719 W → cd433_l730 W → cd433_l642 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l443 W → cd433_l743 W → cd433_l613 W → cd433_l723 W → cd433_l439 W → cd433_l375 W → cd433_l707 W → cd433_l441 W → ¬ cd433_l383 W → cd433_l639 W → ¬ cd433_l211 W → cd433_l564 W → cd433_l641 W → cd433_l696 W → cd433_l718 W → cd433_l742 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l720 W → cd433_l392 W → cd433_l700 W → ¬ cd433_l684 W → cd433_l726 W → cd433_l702 W → cd433_l440 W → cd433_l640 W → False := by
  intro n741 n335 n721 n697 n719 n730 n642 n644 n699 n443 n743 n613 n723 n439 n375 n707 n441 n383 n639 n211 n564 n641 n696 n718 n742 n621 n643 n744 n720 n392 n700 n684 n726 n702 n440 n640
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3870 W H n564 n383 n684 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p3681 W H n741 n699 n443 opp n743 n723 n439 n441 n383 n742 n621 n744 n392 n700 n684 n440
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p37 W H d632 opp d634 d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  have d715 : cd433_l715 W := Classical.byContradiction fun opp => cd433_p3499 W H d632 d633 opp
  have d714 : cd433_l714 W := Classical.byContradiction fun opp => cd433_p3497 W H d632 d633 opp
  have d713 : cd433_l713 W := Classical.byContradiction fun opp => cd433_p3495 W H d632 d633 opp
  have d704 : cd433_l704 W := Classical.byContradiction fun opp => cd433_p3590 W H opp n723 n335 d713 n702 n718 d714 n375 d715 n719 n720 n392 n721 n730 n726
  have d705 : cd433_l705 W := Classical.byContradiction fun opp => cd433_p3591 W H n211 n375 d704 opp
  have d703 : cd433_l703 W := Classical.byContradiction fun opp => cd433_p3586 W H n723 n718 d713 n702 n719 d714 n720 d715 n392 n721 n726 n730 n335 n375 opp
  exact cd433_p42 W H n613 n702 n696 n697 d703 d704 d705 n707

end A9C43D
