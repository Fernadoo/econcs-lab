import Submission.A9.Case4221s3_d_lib433R25

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_core (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : False := by
  have d862 : cd433_l862 W := Classical.byContradiction fun opp => cd433_p4215 W H opp
  have d863 : ¬ cd433_l863 W := fun opp => cd433_p59 W H d862 opp
  have d639 : cd433_l639 W := Classical.byContradiction fun opp => cd433_p4250 W H d862 opp
  have d451 : cd433_l451 W := Classical.byContradiction fun opp => cd433_p4257 W H d862 opp
  have d453 : cd433_l453 W := Classical.byContradiction fun opp => cd433_p4398 W H d862 opp
  have d454 : cd433_l454 W := Classical.byContradiction fun opp => cd433_p4400 W H d862 opp
  have d455 : cd433_l455 W := Classical.byContradiction fun opp => cd433_p4402 W H d862 opp
  have d452 : cd433_l452 W := Classical.byContradiction fun opp => cd433_p4404 W H d862 opp
  have d456 : cd433_l456 W := Classical.byContradiction fun opp => cd433_p4406 W H d862 opp
  have d457 : cd433_l457 W := Classical.byContradiction fun opp => cd433_p4408 W H d862 opp
  have d458 : cd433_l458 W := Classical.byContradiction fun opp => cd433_p4410 W H d862 opp
  have d335 : ¬ cd433_l335 W := fun opp => cd433_p25 W H d451 d452 d453 d454 d455 d456 d457 d458 opp
  have d656 : cd433_l656 W := Classical.byContradiction fun opp => cd433_p641 W H opp d335
  have d699 : cd433_l699 W := Classical.byContradiction fun opp => cd433_p3490 W H d335 opp
  have d730 : cd433_l730 W := Classical.byContradiction fun opp => cd433_p3511 W H d335 opp
  have d805 : cd433_l805 W := Classical.byContradiction fun opp => cd433_p4489 W H d863 opp
  have d846 : cd433_l846 W := Classical.byContradiction fun opp => cd433_p4628 W H d863 opp
  have d696 : cd433_l696 W := Classical.byContradiction fun opp => cd433_p3906 W H d846 opp
  have d621 : cd433_l621 W := Classical.byContradiction fun opp => cd433_p3531 W H d696 opp
  have d539 : cd433_l539 W := Classical.byContradiction fun opp => cd433_p4852 W H d335 opp
  have d540 : cd433_l540 W := Classical.byContradiction fun opp => cd433_p4854 W H d335 opp
  have d541 : cd433_l541 W := Classical.byContradiction fun opp => cd433_p4883 W H d335 opp
  have d230 : cd433_l230 W := Classical.byContradiction fun opp => cd433_p5263 W H d863 opp
  have d188 : cd433_l188 W := Classical.byContradiction fun opp => cd433_p5269 W H d863 opp
  have d175 : cd433_l175 W := Classical.byContradiction fun opp => cd433_p5283 W H d863 opp
  have d315 : cd433_l315 W := Classical.byContradiction fun opp => cd433_p5426 W H d805 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p5430 W H d862 opp
  have d313 : cd433_l313 W := Classical.byContradiction fun opp => cd433_p5879 W H d805 d457 d335 d862 d455 d730 d699 opp d230 d863 d188 d175 d452 d846 d540 d456 d639 d454 d696 d621 d656 d779 d453 d451 d541 d539
  have d316 : ¬ cd433_l316 W := fun opp => cd433_p17 W H d313 d315 opp
  have d256 : cd433_l256 W := Classical.byContradiction fun opp => cd433_p2776 W H d316 opp
  have d119 : cd433_l119 W := Classical.byContradiction fun opp => cd433_p2778 W H d316 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p2780 W H d316 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2784 W H d316 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2786 W H d316 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2788 W H d316 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2790 W H d316 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2792 W H d316 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2803 W H d316 opp
  have d91 : cd433_l91 W := Classical.byContradiction fun opp => cd433_p2820 W H d316 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p2840 W H d316 opp
  have d134 : cd433_l134 W := Classical.byContradiction fun opp => cd433_p2876 W H d316 opp
  have d865 : cd433_l865 W := Classical.byContradiction fun opp => cd433_p4214 W H opp d316
  have d864 : ¬ cd433_l864 W := fun opp => cd433_p60 W H opp d865
  have d143 : cd433_l143 W := Classical.byContradiction fun opp => cd433_p85 W H d864 opp
  have d239 : cd433_l239 W := Classical.byContradiction fun opp => cd433_p143 W H d864 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p5895 W H d316 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p5898 W H d313 d316 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p5904 W H d316 opp
  have d254 : cd433_l254 W := Classical.byContradiction fun opp => cd433_p5907 W H d805 opp d92 d335 d862 d675 d239 d94 d107 d677 d188 d175 d91 d639 d672 d674 d313 d95 d143 d119 d316 d108 d671 d451 d673 d864
  have d257 : cd433_l257 W := Classical.byContradiction fun opp => cd433_p5915 W H d134 d805 d92 d335 d862 d675 d239 d94 d107 d677 d175 d256 d91 d639 d672 d674 d313 opp d95 d143 d119 d316 d108 d671 d451 d673 d864
  have d259 : cd433_l259 W := Classical.byContradiction fun opp => cd433_p2810 W H d316 d257 opp
  have d260 : cd433_l260 W := Classical.byContradiction fun opp => cd433_p2812 W H d316 d257 opp
  have d261 : cd433_l261 W := Classical.byContradiction fun opp => cd433_p2814 W H d316 d257 opp
  exact cd433_p12 W H d254 d256 d257 d259 d260 d261

end A9C43D
