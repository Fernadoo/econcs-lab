import Submission.A9.Case3321s2_b_d_b_libAR54

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_core (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : False := by
  have d781 : bdba_l781 W := Classical.byContradiction fun opp => bdba_p8237 W H opp
  have d782 : bdba_l782 W := Classical.byContradiction fun opp => bdba_p8954 W H d781 opp
  have d784 : bdba_l784 W := Classical.byContradiction fun opp => bdba_p8959 W H d782 opp
  have d785 : ¬ bdba_l785 W := fun opp => bdba_p47 W H d781 d782 d784 opp
  have d385 : bdba_l385 W := Classical.byContradiction fun opp => bdba_p8960 W H d785 opp
  have d521 : bdba_l521 W := Classical.byContradiction fun opp => bdba_p590 W H d385 opp
  have d523 : bdba_l523 W := Classical.byContradiction fun opp => bdba_p594 W H d385 opp
  have d378 : bdba_l378 W := Classical.byContradiction fun opp => bdba_p2446 W H d385 opp
  have d379 : bdba_l379 W := Classical.byContradiction fun opp => bdba_p2450 W H d385 opp
  have d176 : bdba_l176 W := Classical.byContradiction fun opp => bdba_p8962 W H d781 d785 opp
  have d524 : bdba_l524 W := Classical.byContradiction fun opp => bdba_p8970 W H d785 opp
  have d925 : bdba_l925 W := Classical.byContradiction fun opp => bdba_p9004 W H d785 opp
  have d928 : bdba_l928 W := Classical.byContradiction fun opp => bdba_p9006 W H d785 opp
  have d763 : bdba_l763 W := Classical.byContradiction fun opp => bdba_p9031 W H d521 d925 d176 d523 d928 d524 opp d785 d385
  have d693 : bdba_l693 W := Classical.byContradiction fun opp => bdba_p9047 W H d785 opp
  have d764 : bdba_l764 W := Classical.byContradiction fun opp => bdba_p9088 W H d693 d521 d925 d176 d763 d378 d523 d928 opp d379 d524 d785 d385
  have d765 : bdba_l765 W := Classical.byContradiction fun opp => bdba_p386 W H d764 opp d763
  have d766 : bdba_l766 W := Classical.byContradiction fun opp => bdba_p398 W H d764 d763 opp
  have d767 : ¬ bdba_l767 W := fun opp => bdba_p46 W H d763 d764 d765 d766 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p399 W H d763 d767 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p401 W H d764 d767 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p403 W H d767 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p405 W H d767 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p407 W H d767 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p409 W H d767 opp
  exact bdba_p48 W H d789 d790 d791 d792 d793 d794

end A9Bdb
