import Submission.A9.Case4221s3_d_lib433R15

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd433_p4420 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l463 W → ¬ cd433_l335 W → cd433_l637 W → cd433_l639 W → cd433_l443 W → cd433_l632 W → cd433_l665 W → cd433_l143 W → cd433_l636 W → cd433_l669 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l646 W → cd433_l862 W → cd433_l633 W → cd433_l798 W → cd433_l635 W → ¬ cd433_l361 W → ¬ cd433_l864 W → False := by
  intro n463 n335 n637 n639 n443 n632 n665 n143 n636 n669 n634 n638 n646 n862 n633 n798 n635 n361 n864
  have d465 : ¬ cd433_l465 W := fun opp => cd433_p4255 W H n862 opp n463
  have d363 : ¬ cd433_l363 W := fun opp => cd433_p3737 W H opp n361 d465
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p4341 W H d363 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1645 W H n361 d465 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1643 W H n361 d465 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1641 W H n361 d465 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p957 W H n864 opp d465
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 d468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 d468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 d468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 d468 opp
  have d366 : ¬ cd433_l366 W := fun opp => cd433_p2927 W H n361 n463 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p589 W H n361 n463 opp
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p436 W H n361 n463 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p434 W H n463 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p432 W H n361 n463 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4416 W H d488 d366 d465 n335 d787 n633 n798 d789 n635 n361 opp n637 n639 d487 d786 n632 n143 n636 d788 n634 n638 d486 d468 n646
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p402 W H n361 n463 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p107 W H opp n463
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 opp n443
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p4294 W H n361 d465 d442 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p4343 W H d709 n639 n634 n635 n637 n632 n638 n633 d644 opp n636
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp d640
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1669 W H d442 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p1395 W H n463 n361 opp d440 d439 d441 n143 d442
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H d165 n665 d786 d787 d788 d789 d790 d721 opp n798 n335
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p1649 W H opp d791
  exact cd433_p4419 W H n862 d640 d482

theorem cd433_p4421 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → cd433_l789 W → cd433_l635 W → ¬ cd433_l361 W → ¬ cd433_l394 W → cd433_l637 W → ¬ cd433_l482 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l786 W → cd433_l632 W → cd433_l665 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l468 W → False := by
  intro n465 n335 n787 n633 n798 n789 n635 n361 n394 n637 n482 n165 n639 n786 n632 n665 n636 n788 n634 n638 n468
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p4415 W H n394 n482 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H n482 opp
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1647 W H n394 n482 opp
  have d790 : ¬ cd433_l790 W := fun opp => cd433_p49 W H n165 n665 n786 n787 n788 n789 opp d721 d791 n798 n335
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4283 W H opp n639 n634 n635 n361 n637 n632 d790 n633 n638 n468 n636
  exact cd433_p4294 W H n361 n465 d442 d709

theorem cd433_p4423 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → cd433_l789 W → cd433_l635 W → ¬ cd433_l394 W → ¬ cd433_l361 W → cd433_l637 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l786 W → cd433_l632 W → cd433_l665 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l468 W → ¬ cd433_l646 W → ¬ cd433_l362 W → False := by
  intro n465 n335 n787 n633 n798 n789 n635 n394 n361 n637 n165 n639 n786 n632 n665 n636 n788 n634 n638 n468 n646 n362
  have d482 : cd433_l482 W := Classical.byContradiction fun opp => cd433_p4421 W H n465 n335 n787 n633 n798 n789 n635 n361 n394 n637 opp n165 n639 n786 n632 n665 n636 n788 n634 n638 n468
  have d488 : cd433_l488 W := Classical.byContradiction fun opp => cd433_p1618 W H n362 d482 opp
  have d481 : cd433_l481 W := Classical.byContradiction fun opp => cd433_p4412 W H n394 opp
  have d364 : ¬ cd433_l364 W := fun opp => cd433_p4268 W H n361 n465 n394 opp
  have d486 : cd433_l486 W := Classical.byContradiction fun opp => cd433_p1770 W H d364 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p4414 W H d364 opp n646
  have d485 : cd433_l485 W := Classical.byContradiction fun opp => cd433_p1662 W H n361 n465 n394 opp
  have d484 : cd433_l484 W := Classical.byContradiction fun opp => cd433_p1660 W H n361 n465 n394 opp
  have d483 : cd433_l483 W := Classical.byContradiction fun opp => cd433_p1658 W H n361 n465 n394 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p27 W H d479 d481 d482 d483 d484 d485 d486 opp d488
  exact cd433_p4422 W H n465 n394 d487

theorem cd433_p4424 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l633 W → cd433_l239 W → cd433_l798 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l639 W → cd433_l443 W → cd433_l632 W → cd433_l665 W → cd433_l143 W → cd433_l636 W → cd433_l669 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n465 n335 n862 n633 n239 n798 n635 n361 n637 n463 n639 n443 n632 n665 n143 n636 n669 n634 n638 n646 n864
  have d363 : ¬ cd433_l363 W := fun opp => cd433_p3737 W H opp n361 n465
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p4341 W H d363 opp
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1645 W H n361 n465 opp
  have d440 : cd433_l440 W := Classical.byContradiction fun opp => cd433_p1643 W H n361 n465 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1641 W H n361 n465 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p957 W H n864 opp n465
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 d468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 d468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 d468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 d468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 d468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 d468 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1597 W H n634 n635 opp n637 n632 n638 n633 d144 n636 n864 d362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1596 W H n634 n635 n636 n637 n632 n638 n633 d144 n239 opp d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1595 W H n634 opp n635 n637 n632 n638 n633 d144 n636 n864 d362
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p1059 W H d362 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4423 W H n465 n335 d787 n633 n798 d789 n635 opp n361 n637 d165 n639 d786 n632 n665 n636 d788 n634 n638 d468 n646 d362
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p111 W H opp n465
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 d387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 d387 opp
  have d442 : ¬ cd433_l442 W := fun opp => cd433_p24 W H d387 d388 d439 d440 d441 d392 d394 opp n443
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p4294 W H n361 n465 d442 opp
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p4343 W H d709 n639 n634 n635 n637 n632 n638 n633 d644 opp n636
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp d640
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4419 W H n862 d640 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1669 W H d442 opp
  exact cd433_p49 W H d165 n665 d786 d787 d788 d789 d790 d721 d791 n798 n335

theorem cd433_p4427 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l788 W → cd433_l789 W → ¬ cd433_l640 W → ¬ cd433_l361 W → cd433_l443 W → cd433_l786 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l787 W → cd433_l665 W → ¬ cd433_l468 W → ¬ cd433_l165 W → cd433_l798 W → False := by
  intro n788 n789 n640 n361 n443 n786 n335 n862 n787 n665 n468 n165 n798
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4419 W H n862 n640 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp n640
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1702 W H n361 n443 opp n468 d790
  exact cd433_p49 W H n165 n665 n786 n787 n788 n789 d790 d721 d791 n798 n335

theorem cd433_p4428 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l862 W → cd433_l633 W → cd433_l798 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l639 W → cd433_l443 W → cd433_l632 W → cd433_l665 W → cd433_l143 W → cd433_l636 W → cd433_l669 W → ¬ cd433_l466 W → cd433_l634 W → cd433_l638 W → False := by
  intro n335 n862 n633 n798 n635 n361 n637 n463 n639 n443 n632 n665 n143 n636 n669 n466 n634 n638
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p4425 W H n862 n361 n466 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p1162 W H n634 n635 n361 n463 opp n638 n637 n633 n143 n632 n636 n466
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p977 W H n632 n633 n636 n466 opp n634 n635 n361 n637 n463 n638
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 d468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 d468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 d468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 d468 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p4427 W H d788 d789 opp n361 n443 d786 n335 n862 d787 n665 d468 d165 n798
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p1511 W H n634 n635 n637 n632 n463 n638 n633 d640 n636 opp n466
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p1509 W H n634 n635 n637 n632 n463 n638 n633 d640 n636 opp n466
  have d364 : ¬ cd433_l364 W := fun opp => cd433_p976 W H n361 n466 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p817 W H d364 opp
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 n639 d640 d641 d642 d643 d644

theorem cd433_p4429 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l709 W → cd433_l711 W → cd433_l636 W → ¬ cd433_l641 W → False := by
  intro n639 n634 n635 n637 n632 n638 n633 n709 n711 n636 n641
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1284 W H n639 n641 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p966 W H n641 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p199 W H opp n641
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 n709 d710 n711 d712

theorem cd433_p4430 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → cd433_l638 W → cd433_l633 W → cd433_l709 W → cd433_l711 W → cd433_l636 W → ¬ cd433_l642 W → False := by
  intro n639 n634 n635 n637 n632 n638 n633 n709 n711 n636 n642
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1288 W H n639 n642 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p970 W H n642 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p201 W H opp n642
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 n709 d710 n711 d712

theorem cd433_p4431 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l443 W → ¬ cd433_l335 W → cd433_l632 W → cd433_l862 W → cd433_l633 W → cd433_l665 W → cd433_l143 W → cd433_l239 W → cd433_l636 W → cd433_l669 W → cd433_l798 W → cd433_l634 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l463 W → cd433_l638 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n639 n443 n335 n632 n862 n633 n665 n143 n239 n636 n669 n798 n634 n635 n361 n637 n463 n638 n468 n864
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 n468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 n468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 n468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 n468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 n468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 n468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H n468 opp
  have d160 : cd433_l160 W := Classical.byContradiction fun opp => cd433_p771 W H n361 d161 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1597 W H n634 n635 opp n637 n632 n638 n633 d144 n636 n864 d362
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1596 W H n634 n635 n636 n637 n632 n638 n633 d144 n239 opp d362
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1595 W H n634 opp n635 n637 n632 n638 n633 d144 n636 n864 d362
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 d160 d161 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p4427 W H d788 d789 opp n361 n443 d786 n335 n862 d787 n665 n468 d165 n798
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4377 W H opp n639 n634 n635 n637 n632 n638 n633 d640 n636 d362
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 d144 n636
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p4430 W H n639 n634 n635 n637 n632 n638 n633 d709 d711 n636 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p4429 W H n639 n634 n635 n637 n632 n638 n633 d709 d711 n636 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p4376 W H d362 d640 opp
  have d643 : ¬ cd433_l643 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 n639 d640 d641 d642 opp d644
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1292 W H n639 d643 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p974 W H d643 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p203 W H opp d643
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p4443 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l313 W → ¬ cd433_l69 W → cd433_l7 W → cd433_l168 W → cd433_l46 W → cd433_l52 W → cd433_l169 W → cd433_l51 W → False := by
  intro n313 n69 n7 n168 n46 n52 n169 n51
  have d176 : cd433_l176 W := Classical.byContradiction fun opp => cd433_p2160 W H n69 opp n52
  exact cd433_p4247 W H n313 n69 n7 n168 n46 d176 n169 n51

theorem cd433_p4463 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → ¬ cd433_l361 W → cd433_l466 W → cd433_l431 W → cd433_l435 W → ¬ cd433_l864 W → False := by
  intro n468 n361 n466 n431 n435 n864
  have d425 : ¬ cd433_l425 W := fun opp => cd433_p1550 W H n468 n361 n431 n466 n435 opp
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1261 W H n468 n431 opp
  exact cd433_p4462 W H n864 d423 d425

theorem cd433_p4472 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l862 W → cd433_l664 W → cd433_l675 W → ¬ cd433_l335 W → cd433_l633 W → cd433_l435 W → cd433_l239 W → cd433_l798 W → cd433_l677 W → cd433_l635 W → ¬ cd433_l361 W → cd433_l637 W → cd433_l639 W → cd433_l672 W → cd433_l663 W → cd433_l674 W → cd433_l443 W → cd433_l632 W → cd433_l665 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n862 n664 n675 n335 n633 n435 n239 n798 n677 n635 n361 n637 n639 n672 n663 n674 n443 n632 n665 n143 n636 n634 n638 n671 n673 n646 n864
  have d668 : cd433_l668 W := Classical.byContradiction fun opp => cd433_p717 W H n361 opp
  have d669 : cd433_l669 W := Classical.byContradiction fun opp => cd433_p681 W H n361 opp
  have d463 : cd433_l463 W := Classical.byContradiction fun opp => cd433_p4420 W H opp n335 n637 n639 n443 n632 n665 n143 n636 d669 n634 n638 n646 n862 n633 n798 n635 n361 n864
  have d468 : cd433_l468 W := Classical.byContradiction fun opp => cd433_p4431 W H n639 n443 n335 n632 n862 n633 n665 n143 n239 n636 d669 n798 n634 n635 n361 n637 d463 n638 opp n864
  have d819 : cd433_l819 W := Classical.byContradiction fun opp => cd433_p987 W H n634 d468 n635 n361 n637 n632 d463 n638 n633 opp n636
  have d466 : cd433_l466 W := Classical.byContradiction fun opp => cd433_p4428 W H n335 n862 n633 n798 n635 n361 n637 d463 n639 n443 n632 n665 n143 n636 d669 opp n634 n638
  have d431 : ¬ cd433_l431 W := fun opp => cd433_p4463 W H d468 n361 d466 opp n435 n864
  have d465 : cd433_l465 W := Classical.byContradiction fun opp => cd433_p4424 W H opp n335 n862 n633 n239 n798 n635 n361 n637 d463 n639 n443 n632 n665 n143 n636 d669 n634 n638 n646 n864
  have d667 : cd433_l667 W := Classical.byContradiction fun opp => cd433_p677 W H n361 opp
  have d666 : cd433_l666 W := Classical.byContradiction fun opp => cd433_p675 W H n361 opp
  have d487 : cd433_l487 W := Classical.byContradiction fun opp => cd433_p40 W H n663 n664 n665 d666 d667 d668 d669 d465 d468 d431 opp n671 n672 n673 n674 n675 n677
  exact cd433_p4464 W H n862 d819 d487

theorem cd433_p4473 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l862 W → cd433_l787 W → cd433_l633 W → cd433_l798 W → ¬ cd433_l709 W → cd433_l789 W → cd433_l635 W → cd433_l637 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l388 W → cd433_l443 W → cd433_l786 W → cd433_l632 W → cd433_l665 W → cd433_l392 W → cd433_l636 W → cd433_l788 W → cd433_l634 W → cd433_l638 W → cd433_l387 W → ¬ cd433_l362 W → False := by
  intro n335 n862 n787 n633 n798 n709 n789 n635 n637 n165 n639 n388 n443 n786 n632 n665 n392 n636 n788 n634 n638 n387 n362
  have d640 : ¬ cd433_l640 W := fun opp => cd433_p4377 W H n709 n639 n634 n635 n637 n632 n638 n633 opp n636 n362
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp d640
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4419 W H n862 d640 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  have d721 : cd433_l721 W := Classical.byContradiction fun opp => cd433_p49 W H n165 n665 n786 n787 n788 n789 d790 opp d791 n798 n335
  exact cd433_p1744 W H n709 n388 n443 d721 n387 n392 d790

theorem cd433_p4475 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l366 W → cd433_l862 W → ¬ cd433_l335 W → cd433_l435 W → cd433_l633 W → cd433_l798 W → cd433_l635 W → cd433_l637 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l443 W → cd433_l632 W → cd433_l665 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n366 n862 n335 n435 n633 n798 n635 n637 n165 n639 n443 n632 n665 n361 n636 n634 n638 n864
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p4265 W H n862 n864 opp n366
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H d362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H d362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H d362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H d362 opp
  have d429 : cd433_l429 W := Classical.byContradiction fun opp => cd433_p1077 W H n366 opp
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p842 W H n366 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p840 W H n366 opp
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p838 W H n361 n366 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4473 W H n335 n862 d787 n633 n798 opp d789 n635 n637 n165 n639 d388 n443 d786 n632 n665 d392 n636 d788 n634 n638 d387 d362
  have d423 : cd433_l423 W := Classical.byContradiction fun opp => cd433_p1469 W H n366 opp d709
  have d425 : cd433_l425 W := Classical.byContradiction fun opp => cd433_p4462 W H n864 d423 opp
  have d431 : cd433_l431 W := Classical.byContradiction fun opp => cd433_p836 W H n361 n366 opp
  have d430 : cd433_l430 W := Classical.byContradiction fun opp => cd433_p834 W H n366 opp
  have d428 : cd433_l428 W := Classical.byContradiction fun opp => cd433_p832 W H n366 opp
  have d424 : cd433_l424 W := Classical.byContradiction fun opp => cd433_p830 W H n366 opp
  have d426 : ¬ cd433_l426 W := fun opp => cd433_p23 W H d423 d424 d425 opp d428 d429 d430 d431 n435
  exact cd433_p4474 W H n862 d423 d426

theorem cd433_p4477 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l632 W → ¬ cd433_l790 W → cd433_l633 W → cd433_l638 W → cd433_l644 W → cd433_l144 W → cd433_l636 W → ¬ cd433_l864 W → ¬ cd433_l363 W → False := by
  intro n639 n634 n635 n637 n632 n790 n633 n638 n644 n144 n636 n864 n363
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p4280 W H n790 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4343 W H opp n639 n634 n635 n637 n632 n638 n633 n644 d640 n636
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 n144 n636
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p4430 W H n639 n634 n635 n637 n632 n638 n633 d709 d711 n636 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p4429 W H n639 n634 n635 n637 n632 n638 n633 d709 d711 n636 opp
  have d643 : ¬ cd433_l643 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 n639 d640 d641 d642 opp n644
  exact cd433_p4476 W H n864 n363 n790 d643

theorem cd433_p4479 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l633 W → cd433_l798 W → cd433_l635 W → cd433_l637 W → cd433_l366 W → ¬ cd433_l363 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l443 W → cd433_l632 W → cd433_l665 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → ¬ cd433_l864 W → False := by
  intro n335 n633 n798 n635 n637 n366 n363 n165 n639 n443 n632 n665 n361 n636 n634 n638 n864
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p4341 W H n363 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1068 W H n864 opp n363
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H d362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H d362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H d362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H d362 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp n366
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4477 W H n639 n634 n635 n637 n632 opp n633 n638 d644 d144 n636 n864 n363
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1799 W H n443 opp n361 d790 d362
  have d791 : ¬ cd433_l791 W := fun opp => cd433_p49 W H n165 n665 d786 d787 d788 d789 d790 d721 opp n798 n335
  exact cd433_p4478 W H n366 n363 d790 d791

theorem cd433_p4482 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l788 W → cd433_l789 W → ¬ cd433_l640 W → cd433_l443 W → cd433_l786 W → ¬ cd433_l335 W → cd433_l862 W → cd433_l787 W → cd433_l665 W → cd433_l361 W → ¬ cd433_l362 W → ¬ cd433_l165 W → cd433_l798 W → False := by
  intro n788 n789 n640 n443 n786 n335 n862 n787 n665 n361 n362 n165 n798
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4419 W H n862 n640 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4280 W H opp n640
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1799 W H n443 opp n361 d790 n362
  exact cd433_p49 W H n165 n665 n786 n787 n788 n789 d790 d721 d791 n798 n335

theorem cd433_p4483 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l364 W → cd433_l862 W → ¬ cd433_l335 W → cd433_l633 W → cd433_l798 W → cd433_l635 W → cd433_l637 W → cd433_l366 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l443 W → cd433_l632 W → cd433_l665 W → cd433_l361 W → cd433_l636 W → cd433_l634 W → cd433_l638 W → False := by
  intro n364 n862 n335 n633 n798 n635 n637 n366 n165 n639 n443 n632 n665 n361 n636 n634 n638
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p4480 W H n862 n364 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p4263 W H n862 opp n364
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H d362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H d362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H d362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H d362 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p4482 W H d788 d789 opp n443 d786 n335 n862 d787 n665 n361 d362 n165 n798
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1072 W H n364 opp n366
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p817 W H n364 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4343 W H opp n639 n634 n635 n637 n632 n638 n633 d644 d640 n636
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 d144 n636
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p4430 W H n639 n634 n635 n637 n632 n638 n633 d709 d711 n636 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p4429 W H n639 n634 n635 n637 n632 n638 n633 d709 d711 n636 opp
  exact cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 n639 d640 d641 d642 d643 d644

theorem cd433_p4484 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l443 W → ¬ cd433_l335 W → cd433_l632 W → cd433_l862 W → cd433_l633 W → cd433_l665 W → cd433_l435 W → cd433_l361 W → cd433_l636 W → cd433_l798 W → cd433_l634 W → cd433_l635 W → cd433_l637 W → cd433_l211 W → cd433_l638 W → ¬ cd433_l864 W → ¬ cd433_l165 W → False := by
  intro n639 n443 n335 n632 n862 n633 n665 n435 n361 n636 n798 n634 n635 n637 n211 n638 n864 n165
  have d366 : cd433_l366 W := Classical.byContradiction fun opp => cd433_p4475 W H opp n862 n335 n435 n633 n798 n635 n637 n165 n639 n443 n632 n665 n361 n636 n634 n638 n864
  have d364 : cd433_l364 W := Classical.byContradiction fun opp => cd433_p4483 W H opp n862 n335 n633 n798 n635 n637 d366 n165 n639 n443 n632 n665 n361 n636 n634 n638
  have d363 : cd433_l363 W := Classical.byContradiction fun opp => cd433_p4479 W H n335 n633 n798 n635 n637 d366 opp n165 n639 n443 n632 n665 n361 n636 n634 n638 n864
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p28 W H n361 d366 d363 d364 opp n211
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1778 W H d362 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1776 W H d362 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1774 W H d362 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1772 W H d362 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p4482 W H d788 d789 opp n443 d786 n335 n862 d787 n665 n361 d362 n165 n798
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p4377 W H opp n639 n634 n635 n637 n632 n638 n633 d640 n636 d362
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p4376 W H d362 d640 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp d366
  have d711 : cd433_l711 W := Classical.byContradiction fun opp => cd433_p1635 W H n634 opp n635 n637 n632 n638 n633 d709 d144 n636
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p4430 W H n639 n634 n635 n637 n632 n638 n633 d709 d711 n636 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p4429 W H n639 n634 n635 n637 n632 n638 n633 d709 d711 n636 opp
  have d643 : ¬ cd433_l643 W := fun opp => cd433_p37 W H n632 n633 n634 n635 n636 n637 n638 n639 d640 d641 d642 opp d644
  have d708 : cd433_l708 W := Classical.byContradiction fun opp => cd433_p1292 W H n639 d643 opp
  have d712 : cd433_l712 W := Classical.byContradiction fun opp => cd433_p974 W H d643 opp
  have d710 : cd433_l710 W := Classical.byContradiction fun opp => cd433_p203 W H opp d643
  exact cd433_p43 W H n635 n636 n637 n638 n632 n633 n634 d708 d709 d710 d711 d712

theorem cd433_p4487 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l862 W → cd433_l664 W → cd433_l675 W → cd433_l239 W → cd433_l633 W → cd433_l435 W → cd433_l677 W → cd433_l635 W → cd433_l593 W → cd433_l637 W → ¬ cd433_l165 W → cd433_l639 W → cd433_l672 W → cd433_l663 W → cd433_l674 W → cd433_l588 W → cd433_l632 W → cd433_l665 W → cd433_l143 W → cd433_l636 W → cd433_l634 W → ¬ cd433_l657 W → cd433_l594 W → cd433_l638 W → cd433_l671 W → cd433_l673 W → ¬ cd433_l646 W → ¬ cd433_l864 W → False := by
  intro n335 n862 n664 n675 n239 n633 n435 n677 n635 n593 n637 n165 n639 n672 n663 n674 n588 n632 n665 n143 n636 n634 n657 n594 n638 n671 n673 n646 n864
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4393 W H n657 opp
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p1128 W H n657 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4472 W H n862 n664 n675 n335 n633 n435 n239 d798 n677 n635 opp n637 n639 n672 n663 n674 d443 n632 n665 n143 n636 n634 n638 n671 n673 n646 n864
  have d211 : ¬ cd433_l211 W := fun opp => cd433_p4484 W H n639 d443 n335 n632 n862 n633 n665 n435 d361 n636 d798 n634 n635 n637 opp n638 n864 n165
  have d375 : ¬ cd433_l375 W := fun opp => cd433_p1090 W H n657 opp
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p886 W H opp d375
  exact cd433_p2480 W H d211 n593 n588 n594 d598

theorem cd433_p4488 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l335 W → cd433_l862 W → cd433_l50 W → cd433_l239 W → cd433_l19 W → cd433_l349 W → ¬ cd433_l313 W → cd433_l184 W → cd433_l54 W → cd433_l51 W → ¬ cd433_l350 W → cd433_l639 W → cd433_l16 W → cd433_l71 W → cd433_l143 W → cd433_l75 W → cd433_l451 W → cd433_l169 W → cd433_l15 W → cd433_l72 W → ¬ cd433_l864 W → False := by
  intro n335 n862 n50 n239 n19 n349 n313 n184 n54 n51 n350 n639 n16 n71 n143 n75 n451 n169 n15 n72 n864
  have d316 : ¬ cd433_l316 W := fun opp => cd433_p4450 W H n313 n350 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p2803 W H d316 opp
  have d677 : cd433_l677 W := Classical.byContradiction fun opp => cd433_p2792 W H d316 opp
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p2790 W H d316 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p2788 W H d316 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p2786 W H d316 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p2784 W H d316 opp
  have d805 : cd433_l805 W := Classical.byContradiction fun opp => cd433_p4277 W H n313 n350 opp
  have d94 : cd433_l94 W := Classical.byContradiction fun opp => cd433_p4234 W H n350 opp
  have d108 : cd433_l108 W := Classical.byContradiction fun opp => cd433_p4232 W H n313 n350 opp
  have d95 : cd433_l95 W := Classical.byContradiction fun opp => cd433_p4230 W H n313 n350 opp
  have d107 : cd433_l107 W := Classical.byContradiction fun opp => cd433_p4228 W H n313 n350 opp
  have d92 : cd433_l92 W := Classical.byContradiction fun opp => cd433_p4226 W H n313 n350 opp
  have d594 : cd433_l594 W := Classical.byContradiction fun opp => cd433_p4249 W H d92 n19 d107 n313 n54 n51 n16 n71 n15 n50 d94 n349 n184 opp d95 n75 d108 n169 n72
  have d109 : cd433_l109 W := Classical.byContradiction fun opp => cd433_p2907 W H n313 opp n350
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p578 W H opp d108 d92 d109 d95 d94 d107
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 d594 opp
  have d588 : cd433_l588 W := Classical.byContradiction fun opp => cd433_p2269 W H opp d593 d594
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p4397 W H d805 n862 n239 opp d593 n639 d588 n143 d647 d594 n451 n864
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 d594 d645
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H d646 opp
  have d626 : ¬ cd433_l626 W := fun opp => cd433_p1258 W H d625 d593 opp d594 d646
  have d663 : cd433_l663 W := Classical.byContradiction fun opp => cd433_p4485 W H d626 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p4466 W H d626 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4417 W H d626 opp
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p261 W H d626 opp
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p259 W H d626 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p257 W H d626 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H d646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H d646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H d646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H d646 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p236 W H d646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H d646 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4487 W H n335 n862 d664 d675 n239 d633 d435 d677 d635 d593 d637 d165 n639 d672 d663 d674 d588 d632 d665 n143 d636 d634 opp d594 d638 d671 d673 d646 n864
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p2935 W H d593 d588 d594 n335 d657 opp
  have d798 : cd433_l798 W := Classical.byContradiction fun opp => cd433_p4395 W H d443 opp
  have d361 : cd433_l361 W := Classical.byContradiction fun opp => cd433_p4472 W H n862 d664 d675 n335 d633 d435 n239 d798 d677 d635 opp d637 n639 d672 d663 d674 d443 d632 d665 n143 d636 d634 d638 d671 d673 d646 n864
  have d598 : cd433_l598 W := Classical.byContradiction fun opp => cd433_p2245 W H n335 d588 d594 d593 opp d657
  have d211 : cd433_l211 W := Classical.byContradiction fun opp => cd433_p2480 W H opp d593 d588 d594 d598
  exact cd433_p4484 W H n639 d443 n335 d632 n862 d633 d665 d435 d361 d636 d798 d634 d635 d637 d211 d638 n864 d165

theorem cd433_p4550 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l250 W → ¬ cd433_l620 W → cd433_l242 W → cd433_l237 W → cd433_l238 W → cd433_l249 W → cd433_l239 W → cd433_l240 W → False := by
  intro n250 n620 n242 n237 n238 n249 n239 n240
  have d251 : cd433_l251 W := Classical.byContradiction fun opp => cd433_p4547 W H n620 opp
  have d248 : cd433_l248 W := Classical.byContradiction fun opp => cd433_p4545 W H n620 opp
  have d246 : cd433_l246 W := Classical.byContradiction fun opp => cd433_p4543 W H n620 opp
  have d245 : cd433_l245 W := Classical.byContradiction fun opp => cd433_p4541 W H n620 opp
  have d243 : cd433_l243 W := Classical.byContradiction fun opp => cd433_p4539 W H n620 opp
  have d252 : ¬ cd433_l252 W := fun opp => cd433_p11 W H n237 n238 n239 n240 n242 d243 d245 d246 d248 n249 n250 d251 opp
  exact cd433_p4549 W H n620 d252

theorem cd433_p4570 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l827 W → cd433_l620 W → ¬ cd433_l335 W → ¬ cd433_l632 W → cd433_l802 W → cd433_l799 W → cd433_l612 W → ¬ cd433_l442 W → cd433_l625 W → cd433_l594 W → ¬ cd433_l646 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n827 n620 n335 n632 n802 n799 n612 n442 n625 n594 n646 n723
  have d831 : cd433_l831 W := Classical.byContradiction fun opp => cd433_p4561 W H n646 n632 opp
  have d830 : cd433_l830 W := Classical.byContradiction fun opp => cd433_p4559 W H n646 n632 opp
  have d829 : cd433_l829 W := Classical.byContradiction fun opp => cd433_p4557 W H n646 n632 opp
  have d828 : cd433_l828 W := Classical.byContradiction fun opp => cd433_p4555 W H n646 n632 opp
  have d826 : cd433_l826 W := Classical.byContradiction fun opp => cd433_p4551 W H n632 opp
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p257 W H opp n632
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p1258 W H n625 opp d626 n594 n646
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H n723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H n723 d331 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4527 W H n442 d593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4523 W H n442 d593 opp
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p54 W H d826 n827 d828 d829 d830 d831 d803 n723 d804 d800 d801 n802 n530 n620 n805 opp n335
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4567 W H d798 opp
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4565 W H d798 opp
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4563 W H d798 opp
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H n612 n799 d800 d801 n802 n530 d803 n723 d804 n620 n805 d806 d808 d809 opp
  exact cd433_p4569 W H d798 d810

theorem cd433_p4596 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l618 W → cd433_l613 W → ¬ cd433_l657 W → cd433_l614 W → cd433_l620 W → cd433_l615 W → cd433_l616 W → cd433_l617 W → cd433_l612 W → cd433_l624 W → cd433_l619 W → False := by
  intro n618 n613 n657 n614 n620 n615 n616 n617 n612 n624 n619
  have d448 : cd433_l448 W := Classical.byContradiction fun opp => cd433_p4593 W H n657 opp
  have d447 : cd433_l447 W := Classical.byContradiction fun opp => cd433_p4591 W H n657 opp
  have d623 : cd433_l623 W := Classical.byContradiction fun opp => cd433_p4585 W H n657 opp
  have d622 : cd433_l622 W := Classical.byContradiction fun opp => cd433_p4583 W H n657 opp
  have d449 : ¬ cd433_l449 W := fun opp => cd433_p35 W H n612 n613 n614 n615 n616 n617 n618 n619 n620 d622 d623 n624 d447 d448 opp
  exact cd433_p4595 W H n657 d449

theorem cd433_p4602 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l618 W → cd433_l620 W → ¬ cd433_l806 W → cd433_l800 W → cd433_l613 W → cd433_l615 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → cd433_l799 W → cd433_l612 W → cd433_l801 W → cd433_l614 W → cd433_l803 W → cd433_l616 W → ¬ cd433_l723 W → False := by
  intro n530 n618 n620 n806 n800 n613 n615 n804 n617 n619 n802 n799 n612 n801 n614 n803 n616 n723
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4599 W H n806 opp
  have d624 : cd433_l624 W := Classical.byContradiction fun opp => cd433_p4589 W H n806 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4596 W H n618 n613 opp n614 n620 n615 n616 n617 n612 d624 n619
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4597 W H n806 d657 opp
  have d860 : ¬ cd433_l860 W := fun opp => cd433_p58 W H n612 n799 n803 n723 n804 n800 n801 n802 n530 d657 d658 d859 opp
  exact cd433_p4601 W H n806 d657 d860

theorem cd433_p4604 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l618 W → cd433_l613 W → ¬ cd433_l657 W → cd433_l614 W → cd433_l620 W → cd433_l615 W → cd433_l616 W → cd433_l617 W → cd433_l612 W → cd433_l619 W → False := by
  intro n618 n613 n657 n614 n620 n615 n616 n617 n612 n619
  have d624 : ¬ cd433_l624 W := fun opp => cd433_p4596 W H n618 n613 n657 n614 n620 n615 n616 n617 n612 opp n619
  exact cd433_p4603 W H n657 d624

theorem cd433_p4610 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → ¬ cd433_l808 W → cd433_l800 W → cd433_l801 W → cd433_l802 W → cd433_l803 W → cd433_l804 W → cd433_l799 W → cd433_l612 W → cd433_l657 W → ¬ cd433_l723 W → False := by
  intro n530 n808 n800 n801 n802 n803 n804 n799 n612 n657 n723
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4607 W H n808 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4605 W H n808 opp
  have d860 : ¬ cd433_l860 W := fun opp => cd433_p58 W H n612 n799 n803 n723 n804 n800 n801 n802 n530 n657 d658 d859 opp
  exact cd433_p4609 W H n808 d860

theorem cd433_p4616 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l800 W → cd433_l801 W → cd433_l802 W → cd433_l803 W → cd433_l804 W → cd433_l799 W → cd433_l612 W → cd433_l657 W → ¬ cd433_l809 W → ¬ cd433_l723 W → False := by
  intro n530 n800 n801 n802 n803 n804 n799 n612 n657 n809 n723
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4613 W H n809 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4611 W H n809 opp
  have d860 : ¬ cd433_l860 W := fun opp => cd433_p58 W H n612 n799 n803 n723 n804 n800 n801 n802 n530 n657 d658 d859 opp
  exact cd433_p4615 W H n809 d860

theorem cd433_p4622 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l827 W → cd433_l620 W → ¬ cd433_l335 W → ¬ cd433_l709 W → ¬ cd433_l361 W → cd433_l615 W → ¬ cd433_l790 W → cd433_l617 W → cd433_l802 W → cd433_l639 W → ¬ cd433_l442 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l616 W → ¬ cd433_l468 W → ¬ cd433_l646 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n827 n620 n335 n709 n361 n615 n790 n617 n802 n639 n442 n614 n406 n594 n616 n468 n646 n723
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4521 W H n406 n646 opp
  have d625 : cd433_l625 W := Classical.byContradiction fun opp => cd433_p2156 W H n646 opp
  have d479 : cd433_l479 W := Classical.byContradiction fun opp => cd433_p2154 W H n406 n646 opp
  have d563 : ¬ cd433_l563 W := fun opp => cd433_p3339 W H opp d479
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p3245 W H d563 opp
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p255 W H n646 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p253 W H n646 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p251 W H n646 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p249 W H n646 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p231 W H n646 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4519 W H d435 opp
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p4570 W H n530 n805 n827 n620 n335 opp n802 d799 d612 n442 d625 n594 n646 n723
  have d634 : cd433_l634 W := Classical.byContradiction fun opp => cd433_p3761 W H n406 d632 opp
  have d633 : ¬ cd433_l633 W := fun opp => cd433_p4283 W H n709 n639 d634 d635 n361 d637 d632 n790 opp d638 n468 d636
  have d626 : cd433_l626 W := Classical.byContradiction fun opp => cd433_p259 W H opp d633
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p1258 W H d625 opp d626 n594 n646
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H n723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H n723 d331 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H d618 d613 opp n614 n620 n615 n616 n617 d612 d619
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4527 W H n442 d593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4523 W H n442 d593 opp
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H n530 d800 d801 n802 d803 d804 d799 d612 d657 opp n723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H n530 opp d800 d801 n802 d803 d804 d799 d612 d657 n723
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H n530 d618 n620 opp d800 d613 n615 d804 n617 d619 n802 d799 d612 d801 n614 d803 n616 n723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H d612 d799 d800 d801 n802 n530 d803 n723 d804 n620 n805 d806 d808 d809 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  have d860 : ¬ cd433_l860 W := fun opp => cd433_p58 W H d612 d799 d803 n723 d804 d800 d801 n802 n530 d657 d658 d859 opp
  exact cd433_p4621 W H d810 d860

theorem cd433_p4627 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l620 W → ¬ cd433_l760 W → ¬ cd433_l723 W → cd433_l800 W → cd433_l801 W → cd433_l614 W → cd433_l615 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l616 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → False := by
  intro n530 n805 n618 n620 n760 n723 n800 n801 n614 n615 n406 n803 n616 n804 n617 n619 n802
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4625 W H n760 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4623 W H n406 n760 opp
  have d435 : cd433_l435 W := Classical.byContradiction fun opp => cd433_p4194 W H n760 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4519 W H d435 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H n618 d613 opp n614 n620 n615 n616 n617 d612 n619
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H n530 n800 n801 n802 n803 n804 d799 d612 d657 opp n723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H n530 opp n800 n801 n802 n803 n804 d799 d612 d657 n723
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H n530 n618 n620 opp n800 d613 n615 n804 n617 n619 n802 d799 d612 n801 n614 n803 n616 n723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H d612 d799 n800 n801 n802 n530 n803 n723 n804 n620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H d612 d799 n803 n723 n804 n800 n801 n802 n530 d657 d658 d859 d860

theorem cd433_p4646 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → ¬ cd433_l593 W → cd433_l620 W → cd433_l613 W → cd433_l615 W → cd433_l617 W → cd433_l802 W → cd433_l799 W → cd433_l612 W → ¬ cd433_l442 W → cd433_l614 W → cd433_l616 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n593 n620 n613 n615 n617 n802 n799 n612 n442 n614 n616 n723
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H n723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H n723 d331 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H n593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H n593 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H d618 n613 opp n614 n620 n615 n616 n617 n612 d619
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4527 W H n442 n593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4523 W H n442 n593 opp
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H n530 d800 d801 n802 d803 d804 n799 n612 d657 opp n723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H n530 opp d800 d801 n802 d803 d804 n799 n612 d657 n723
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H n530 d618 n620 opp d800 n613 n615 d804 n617 d619 n802 n799 n612 d801 n614 d803 n616 n723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H n612 n799 d800 d801 n802 n530 d803 n723 d804 n620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H n612 n799 d803 n723 d804 d800 d801 n802 n530 d657 d658 d859 d860

theorem cd433_p4647 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → cd433_l620 W → ¬ cd433_l335 W → ¬ cd433_l465 W → cd433_l787 W → cd433_l160 W → cd433_l789 W → ¬ cd433_l361 W → cd433_l615 W → cd433_l439 W → cd433_l144 W → cd433_l617 W → cd433_l441 W → cd433_l148 W → ¬ cd433_l407 W → cd433_l639 W → cd433_l786 W → cd433_l588 W → cd433_l665 W → cd433_l799 W → cd433_l161 W → cd433_l143 W → ¬ cd433_l442 W → cd433_l788 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l616 W → cd433_l440 W → ¬ cd433_l468 W → False := by
  intro n805 n827 n620 n335 n465 n787 n160 n789 n361 n615 n439 n144 n617 n441 n148 n407 n639 n786 n588 n665 n799 n161 n143 n442 n788 n614 n406 n594 n616 n440 n468
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4537 W H n361 n465 n442 opp
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4535 W H n361 n465 n442 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4525 W H n442 opp
  have d709 : ¬ cd433_l709 W := fun opp => cd433_p4294 W H n361 n465 n442 opp
  have d482 : ¬ cd433_l482 W := fun opp => cd433_p4284 W H n361 n465 n442 n407 opp
  have d791 : cd433_l791 W := Classical.byContradiction fun opp => cd433_p1649 W H d482 opp
  have d721 : ¬ cd433_l721 W := fun opp => cd433_p1669 W H n442 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p1390 W H n441 n442 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p1388 W H n440 n442 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p1386 W H n439 n442 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 n144 d145 d146 d147 n148 n160 n161 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4644 W H n406 d165 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4646 W H d530 n805 opp n620 d613 n615 n617 d802 n799 d612 n442 n614 n616 d723
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2138 W H n406 opp d165
  have d646 : ¬ cd433_l646 W := fun opp => cd433_p2281 W H opp d647 d593 n594 d645
  have d790 : cd433_l790 W := Classical.byContradiction fun opp => cd433_p4622 W H d530 n805 n827 n620 n335 d709 n361 n615 opp n617 d802 n639 n442 n614 n406 n594 n616 n468 d646 d723
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p49 W H d165 n665 n786 n787 n788 n789 d790 d721 d791 opp n335
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p4395 W H opp d798
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4393 W H opp d798
  exact cd433_p2935 W H d593 n588 n594 n335 d657 d443

theorem cd433_p4666 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l827 W → ¬ cd433_l465 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l160 W → cd433_l239 W → ¬ cd433_l361 W → cd433_l364 W → cd433_l366 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l639 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l588 W → cd433_l143 W → cd433_l669 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l440 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n805 n827 n465 n335 n455 n160 n239 n361 n364 n366 n456 n407 n639 n46 n454 n588 n143 n669 n406 n594 n440 n453 n864
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4664 W H n864 n361 n465 opp
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p4650 W H n864 n46 n361 n465 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4587 W H n361 n465 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4577 W H n361 n465 opp
  have d615 : cd433_l615 W := Classical.byContradiction fun opp => cd433_p4573 W H n361 n465 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4571 W H n361 n465 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4273 W H n361 n465 n407 opp
  have d394 : cd433_l394 W := Classical.byContradiction fun opp => cd433_p4268 W H n361 n465 opp n364
  have d441 : cd433_l441 W := Classical.byContradiction fun opp => cd433_p1645 W H n361 n465 opp
  have d439 : cd433_l439 W := Classical.byContradiction fun opp => cd433_p1641 W H n361 n465 opp
  have d468 : ¬ cd433_l468 W := fun opp => cd433_p957 W H n864 opp n465
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p955 W H n361 d468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 d468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H d468 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4312 W H n361 d468 n407 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4308 W H n361 d468 n407 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 d468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 d468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 d468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 d468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 d468 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p1432 W H d362 opp n366
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1255 W H n361 d468 opp n364
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p145 W H n864 opp n465
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p1124 W H n361 d237 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p898 W H n361 d237 opp n366
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p888 W H n361 d237 opp
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4550 W H d250 opp d242 d237 d238 d249 n239 d240
  have d442 : cd433_l442 W := Classical.byContradiction fun opp => cd433_p4647 W H n805 n827 d620 n335 n465 d787 n160 d789 n361 d615 d439 d144 d617 d441 d148 n407 n639 d786 n588 d665 d799 d161 n143 opp d788 d614 n406 n594 d616 n440 d468
  have d387 : cd433_l387 W := Classical.byContradiction fun opp => cd433_p111 W H opp n465
  have d392 : cd433_l392 W := Classical.byContradiction fun opp => cd433_p906 W H n361 d387 opp
  have d388 : cd433_l388 W := Classical.byContradiction fun opp => cd433_p904 W H n361 d387 opp
  have d443 : ¬ cd433_l443 W := fun opp => cd433_p24 W H d387 d388 d439 n440 d441 d392 d394 d442 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1128 W H opp d443
  have d593 : ¬ cd433_l593 W := fun opp => cd433_p2935 W H opp n588 n594 n335 d657 d443
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 d593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4660 W H n864 n361 n465 d593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 d593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 d593 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p4652 W H n864 n361 n465 d593 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p4648 W H n143 d362 d593 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 n160 d161 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4644 W H n406 d165 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H d593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H d593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H d530 d800 d801 d802 d803 d804 d799 d612 d657 opp d723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H d530 opp d800 d801 d802 d803 d804 d799 d612 d657 d723
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H d593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H d593 opp
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H d530 d618 d620 opp d800 d613 d615 d804 d617 d619 d802 d799 d612 d801 d614 d803 d616 d723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H d612 d799 d800 d801 d802 d530 d803 d723 d804 d620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H d612 d799 d803 d723 d804 d800 d801 d802 d530 d657 d658 d859 d860

theorem cd433_p4667 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l145 W → cd433_l862 W → cd433_l588 W → cd433_l594 W → cd433_l239 W → cd433_l451 W → cd433_l708 W → cd433_l143 W → ¬ cd433_l864 W → ¬ cd433_l362 W → ¬ cd433_l407 W → False := by
  intro n639 n805 n145 n862 n588 n594 n239 n451 n708 n143 n864 n362 n407
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4648 W H n143 n362 opp n145
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1339 W H opp n145
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2261 W H d593 n708 n594 d709 opp n864 n407
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H d646 d647 d593 n594 opp
  exact cd433_p4397 W H n805 n862 n239 d645 d593 n639 n588 n143 d647 n594 n451 n864

theorem cd433_p4672 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l639 W → cd433_l805 W → ¬ cd433_l147 W → cd433_l862 W → cd433_l588 W → cd433_l708 W → cd433_l239 W → cd433_l143 W → ¬ cd433_l361 W → cd433_l594 W → cd433_l451 W → cd433_l465 W → ¬ cd433_l468 W → ¬ cd433_l864 W → ¬ cd433_l407 W → False := by
  intro n639 n805 n147 n862 n588 n708 n239 n143 n361 n594 n451 n465 n468 n864 n407
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4670 W H n361 n465 n468 n147 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
  have d709 : cd433_l709 W := Classical.byContradiction fun opp => cd433_p1343 W H opp n147
  have d646 : cd433_l646 W := Classical.byContradiction fun opp => cd433_p2261 W H d593 n708 n594 d709 opp n864 n407
  have d645 : ¬ cd433_l645 W := fun opp => cd433_p2281 W H d646 d647 d593 n594 opp
  exact cd433_p4397 W H n805 n862 n239 d645 d593 n639 n588 n143 d647 n594 n451 n864

theorem cd433_p4677 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → ¬ cd433_l723 W → cd433_l800 W → cd433_l805 W → cd433_l801 W → cd433_l620 W → cd433_l803 W → cd433_l804 W → cd433_l799 W → cd433_l612 W → ¬ cd433_l798 W → cd433_l802 W → False := by
  intro n530 n723 n800 n805 n801 n620 n803 n804 n799 n612 n798 n802
  have d810 : cd433_l810 W := Classical.byContradiction fun opp => cd433_p4569 W H n798 opp
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4567 W H n798 opp
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4565 W H n798 opp
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4563 W H n798 opp
  exact cd433_p50 W H n612 n799 n800 n801 n802 n530 n803 n723 n804 n620 n805 d806 d808 d809 d810

theorem cd433_p4687 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → ¬ cd433_l593 W → ¬ cd433_l46 W → cd433_l620 W → cd433_l799 W → cd433_l612 W → cd433_l613 W → cd433_l615 W → cd433_l465 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n530 n805 n593 n46 n620 n799 n612 n613 n615 n465 n468 n864
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H n593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H n593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H n593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4673 W H n46 n465 n468 n593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 n593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 n593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 n593 opp
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H n593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H n593 opp
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p4604 W H d618 n613 opp d614 n620 n615 d616 d617 n612 d619
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H n530 d800 d801 d802 d803 d804 n799 n612 d657 opp d723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H n530 opp d800 d801 d802 d803 d804 n799 n612 d657 d723
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H n530 d618 n620 opp d800 n613 n615 d804 d617 d619 d802 n799 n612 d801 d614 d803 d616 d723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H n612 n799 d800 d801 d802 n530 d803 d723 d804 n620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H n612 n799 d803 d723 d804 d800 d801 d802 n530 d657 d658 d859 d860

theorem cd433_p4689 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l593 W → cd433_l588 W → cd433_l594 W → ¬ cd433_l335 W → ¬ cd433_l443 W → False := by
  intro n593 n588 n594 n335 n443
  have d657 : ¬ cd433_l657 W := fun opp => cd433_p2935 W H n593 n588 n594 n335 opp n443
  exact cd433_p4688 W H n443 d657

theorem cd433_p4690 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l862 W → cd433_l160 W → cd433_l708 W → cd433_l239 W → ¬ cd433_l361 W → cd433_l615 W → cd433_l463 W → cd433_l364 W → cd433_l465 W → cd433_l366 W → cd433_l456 W → ¬ cd433_l407 W → cd433_l639 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l588 W → cd433_l143 W → cd433_l669 W → ¬ cd433_l406 W → cd433_l594 W → cd433_l453 W → cd433_l451 W → ¬ cd433_l468 W → ¬ cd433_l864 W → False := by
  intro n805 n335 n455 n862 n160 n708 n239 n361 n615 n463 n364 n465 n366 n456 n407 n639 n46 n454 n588 n143 n669 n406 n594 n453 n451 n468 n864
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4675 W H n361 n468 opp
  have d147 : cd433_l147 W := Classical.byContradiction fun opp => cd433_p4672 W H n639 n805 opp n862 n588 n708 n239 n143 n361 n594 n451 n465 n468 n864 n407
  have d146 : cd433_l146 W := Classical.byContradiction fun opp => cd433_p4668 W H n46 n361 n465 n468 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4312 W H n361 n468 n407 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4310 W H n361 n468 n407 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4308 W H n361 n468 n407 opp
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d789 : cd433_l789 W := Classical.byContradiction fun opp => cd433_p1683 W H n669 n468 opp
  have d788 : cd433_l788 W := Classical.byContradiction fun opp => cd433_p1681 W H n361 n468 opp
  have d787 : cd433_l787 W := Classical.byContradiction fun opp => cd433_p1679 W H n361 n468 opp
  have d786 : cd433_l786 W := Classical.byContradiction fun opp => cd433_p1677 W H n361 n468 opp
  have d362 : ¬ cd433_l362 W := fun opp => cd433_p1466 W H n361 n468 opp
  have d145 : cd433_l145 W := Classical.byContradiction fun opp => cd433_p4667 W H n639 n805 opp n862 n588 n594 n239 n451 n708 n143 n864 d362 n407
  have d242 : cd433_l242 W := Classical.byContradiction fun opp => cd433_p1255 W H n361 n468 opp n364
  have d250 : cd433_l250 W := Classical.byContradiction fun opp => cd433_p955 W H n361 n468 opp
  have d249 : cd433_l249 W := Classical.byContradiction fun opp => cd433_p953 W H n361 n468 opp
  have d148 : cd433_l148 W := Classical.byContradiction fun opp => cd433_p950 W H n361 n468 opp
  have d161 : cd433_l161 W := Classical.byContradiction fun opp => cd433_p890 W H n468 opp
  have d144 : cd433_l144 W := Classical.byContradiction fun opp => cd433_p761 W H n463 d161 opp
  have d165 : ¬ cd433_l165 W := fun opp => cd433_p6 W H n143 d144 d145 d146 d147 d148 n160 d161 opp
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4644 W H n406 d165 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4640 W H d165 opp
  have d645 : cd433_l645 W := Classical.byContradiction fun opp => cd433_p2138 W H n406 opp d165
  have d238 : cd433_l238 W := Classical.byContradiction fun opp => cd433_p141 W H n361 n468 opp
  have d237 : cd433_l237 W := Classical.byContradiction fun opp => cd433_p139 W H n468 opp
  have d240 : cd433_l240 W := Classical.byContradiction fun opp => cd433_p898 W H n361 d237 opp n366
  have d620 : cd433_l620 W := Classical.byContradiction fun opp => cd433_p4550 W H d250 opp d242 d237 d238 d249 n239 d240
  have d593 : cd433_l593 W := Classical.byContradiction fun opp => cd433_p4687 W H d530 n805 opp n46 d620 d799 d612 d613 n615 n465 n468 n864
  have d443 : cd433_l443 W := Classical.byContradiction fun opp => cd433_p4689 W H d593 n588 n594 n335 opp
  have d647 : cd433_l647 W := Classical.byContradiction fun opp => cd433_p283 W H d593 n594 opp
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
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p4315 W H n805 n335 d787 d633 opp d789 d635 n361 d637 n456 d165 n407 n639 d443 d786 d632 d636 d788 d634 d638 n468 n864
  exact cd433_p4395 W H d443 d798

theorem cd433_p4728 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l779 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → ¬ cd433_l406 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l664 W → ¬ cd433_l751 W → False := by
  intro n805 n838 n779 n454 n335 n455 n406 n453 n456 n664 n751
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4725 W H n664 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p4723 W H n664 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p4721 W H n664 opp
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p4507 W H n406 opp n664
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p3210 W H opp n664
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p4719 W H d563 d165 opp
  have d837 : ¬ cd433_l837 W := fun opp => cd433_p55 W H d833 d834 d835 d836 opp n779 n838 n751 n453 n454 n455 n456 n805 n335
  exact cd433_p4727 W H n664 d837

theorem cd433_p4736 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l812 W → cd433_l805 W → cd433_l838 W → cd433_l779 W → cd433_l454 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l165 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l684 W → ¬ cd433_l751 W → ¬ cd433_l632 W → False := by
  intro n812 n805 n838 n779 n454 n335 n455 n165 n453 n456 n684 n751 n632
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4733 W H n684 n632 n812 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p4731 W H n684 n632 n812 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p4729 W H n684 n632 n812 opp
  have d563 : cd433_l563 W := Classical.byContradiction fun opp => cd433_p3240 W H opp n632 n812
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p4719 W H d563 n165 opp
  have d837 : ¬ cd433_l837 W := fun opp => cd433_p55 W H d833 d834 d835 d836 opp n779 n838 n751 n453 n454 n455 n456 n805 n335
  exact cd433_p4735 W H n684 n632 n812 d837

theorem cd433_p4772 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → cd433_l667 W → ¬ cd433_l431 W → ¬ cd433_l744 W → cd433_l663 W → cd433_l668 W → cd433_l664 W → cd433_l665 W → cd433_l666 W → cd433_l465 W → cd433_l669 W → ¬ cd433_l487 W → False := by
  intro n468 n667 n431 n744 n663 n668 n664 n665 n666 n465 n669 n487
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p4769 W H n744 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p4767 W H n744 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p4763 W H n744 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p4761 W H n744 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p3488 W H opp n744
  have d677 : ¬ cd433_l677 W := fun opp => cd433_p40 W H n663 n664 n665 n666 n667 n668 n669 n465 n468 n431 n487 d671 d672 d673 d674 d675 opp
  exact cd433_p4771 W H n744 d677

theorem cd433_p4773 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l838 W → cd433_l827 W → cd433_l620 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l699 W → ¬ cd433_l751 W → ¬ cd433_l632 W → cd433_l800 W → cd433_l804 W → cd433_l456 W → cd433_l802 W → cd433_l454 W → cd433_l621 W → cd433_l744 W → cd433_l799 W → cd433_l700 W → ¬ cd433_l684 W → cd433_l779 W → cd433_l801 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l453 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n838 n827 n620 n335 n455 n699 n751 n632 n800 n804 n456 n802 n454 n621 n744 n799 n700 n684 n779 n801 n406 n803 n453 n723
  have d831 : cd433_l831 W := Classical.byContradiction fun opp => cd433_p4638 W H n684 n632 opp
  have d830 : cd433_l830 W := Classical.byContradiction fun opp => cd433_p4636 W H n684 n632 opp
  have d829 : cd433_l829 W := Classical.byContradiction fun opp => cd433_p4634 W H n684 n632 opp
  have d828 : cd433_l828 W := Classical.byContradiction fun opp => cd433_p4632 W H n684 n632 opp
  have d826 : cd433_l826 W := Classical.byContradiction fun opp => cd433_p4551 W H n632 opp
  have d798 : ¬ cd433_l798 W := fun opp => cd433_p54 W H d826 n827 d828 d829 d830 d831 n803 n723 n804 n800 n801 n802 n530 n620 n805 opp n335
  have d612 : ¬ cd433_l612 W := fun opp => cd433_p4677 W H n530 n723 n800 n805 n801 n620 n803 n804 n799 opp d798 n802
  have d813 : cd433_l813 W := Classical.byContradiction fun opp => cd433_p4737 W H n632 d612 opp
  have d647 : ¬ cd433_l647 W := fun opp => cd433_p3484 W H n684 n632 opp
  have d817 : cd433_l817 W := Classical.byContradiction fun opp => cd433_p513 W H d647 opp
  have d816 : cd433_l816 W := Classical.byContradiction fun opp => cd433_p508 W H d647 opp
  have d815 : cd433_l815 W := Classical.byContradiction fun opp => cd433_p502 W H d647 opp
  have d814 : cd433_l814 W := Classical.byContradiction fun opp => cd433_p480 W H d647 opp
  have d812 : ¬ cd433_l812 W := fun opp => cd433_p51 W H n632 opp d813 d814 d815 d816 d817 n621 n744 n699 n700
  have d165 : cd433_l165 W := Classical.byContradiction fun opp => cd433_p4630 W H n406 opp n684 n632 d812
  exact cd433_p4736 W H d812 n805 n838 n779 n454 n335 n455 d165 n453 n456 n684 n751 n632

theorem cd433_p4795 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l468 W → cd433_l667 W → ¬ cd433_l431 W → cd433_l668 W → cd433_l663 W → cd433_l664 W → cd433_l665 W → cd433_l666 W → cd433_l465 W → cd433_l669 W → ¬ cd433_l847 W → ¬ cd433_l487 W → False := by
  intro n468 n667 n431 n668 n663 n664 n665 n666 n465 n669 n847 n487
  have d675 : cd433_l675 W := Classical.byContradiction fun opp => cd433_p4792 W H n847 opp
  have d674 : cd433_l674 W := Classical.byContradiction fun opp => cd433_p4790 W H n847 opp
  have d673 : cd433_l673 W := Classical.byContradiction fun opp => cd433_p4788 W H n847 opp
  have d672 : cd433_l672 W := Classical.byContradiction fun opp => cd433_p4786 W H n847 opp
  have d671 : cd433_l671 W := Classical.byContradiction fun opp => cd433_p4784 W H n847 opp
  have d677 : ¬ cd433_l677 W := fun opp => cd433_p40 W H n663 n664 n665 n666 n667 n668 n669 n465 n468 n431 n487 d671 d672 d673 d674 d675 opp
  exact cd433_p4794 W H n847 d677

theorem cd433_p4878 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l618 W → cd433_l620 W → cd433_l657 W → ¬ cd433_l544 W → cd433_l800 W → cd433_l615 W → cd433_l804 W → cd433_l617 W → cd433_l619 W → cd433_l802 W → cd433_l799 W → cd433_l801 W → cd433_l614 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l616 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n618 n620 n657 n544 n800 n615 n804 n617 n619 n802 n799 n801 n614 n406 n803 n616 n723
  have d613 : cd433_l613 W := Classical.byContradiction fun opp => cd433_p4876 W H n406 n544 opp
  have d612 : cd433_l612 W := Classical.byContradiction fun opp => cd433_p4816 W H opp n544
  have d806 : cd433_l806 W := Classical.byContradiction fun opp => cd433_p4602 W H n530 n618 n620 opp n800 d613 n615 n804 n617 n619 n802 n799 d612 n801 n614 n803 n616 n723
  have d809 : cd433_l809 W := Classical.byContradiction fun opp => cd433_p4616 W H n530 n800 n801 n802 n803 n804 n799 d612 n657 opp n723
  have d808 : cd433_l808 W := Classical.byContradiction fun opp => cd433_p4610 W H n530 opp n800 n801 n802 n803 n804 n799 d612 n657 n723
  have d810 : ¬ cd433_l810 W := fun opp => cd433_p50 W H d612 n799 n800 n801 n802 n530 n803 n723 n804 n620 n805 d806 d808 d809 opp
  have d860 : cd433_l860 W := Classical.byContradiction fun opp => cd433_p4621 W H d810 opp
  have d859 : cd433_l859 W := Classical.byContradiction fun opp => cd433_p4619 W H d810 opp
  have d658 : cd433_l658 W := Classical.byContradiction fun opp => cd433_p4617 W H d810 opp
  exact cd433_p58 W H d612 n799 n803 n723 n804 n800 n801 n802 n530 n657 d658 d859 d860

theorem cd433_p4887 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l530 W → cd433_l805 W → cd433_l838 W → cd433_l827 W → cd433_l620 W → cd433_l642 W → ¬ cd433_l335 W → cd433_l455 W → cd433_l633 W → cd433_l644 W → cd433_l699 W → ¬ cd433_l751 W → cd433_l800 W → cd433_l804 W → cd433_l456 W → cd433_l802 W → cd433_l639 W → cd433_l641 W → cd433_l454 W → cd433_l621 W → cd433_l643 W → cd433_l744 W → cd433_l799 W → cd433_l700 W → ¬ cd433_l684 W → cd433_l779 W → cd433_l801 W → ¬ cd433_l406 W → cd433_l803 W → cd433_l453 W → cd433_l640 W → ¬ cd433_l723 W → False := by
  intro n530 n805 n838 n827 n620 n642 n335 n455 n633 n644 n699 n751 n800 n804 n456 n802 n639 n641 n454 n621 n643 n744 n799 n700 n684 n779 n801 n406 n803 n453 n640 n723
  have d632 : cd433_l632 W := Classical.byContradiction fun opp => cd433_p4773 W H n530 n805 n838 n827 n620 n335 n455 n699 n751 opp n800 n804 n456 n802 n454 n621 n744 n799 n700 n684 n779 n801 n406 n803 n453 n723
  have d638 : cd433_l638 W := Classical.byContradiction fun opp => cd433_p3564 W H n684 opp
  have d637 : cd433_l637 W := Classical.byContradiction fun opp => cd433_p3554 W H n684 opp
  have d636 : cd433_l636 W := Classical.byContradiction fun opp => cd433_p3521 W H n684 opp
  have d635 : cd433_l635 W := Classical.byContradiction fun opp => cd433_p3517 W H n684 opp
  have d634 : ¬ cd433_l634 W := fun opp => cd433_p37 W H d632 n633 opp d635 d636 d637 d638 n639 n640 n641 n642 n643 n644
  exact cd433_p3761 W H n406 d632 d634

theorem cd433_p4893 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l805 W → cd433_l838 W → cd433_l779 W → ¬ cd433_l2 W → cd433_l454 W → ¬ cd433_l335 W → ¬ cd433_l406 W → cd433_l455 W → cd433_l453 W → cd433_l456 W → ¬ cd433_l685 W → ¬ cd433_l42 W → ¬ cd433_l751 W → False := by
  intro n805 n838 n779 n2 n454 n335 n406 n455 n453 n456 n685 n42 n751
  have d612 : ¬ cd433_l612 W := fun opp => cd433_p4890 W H n406 n685 opp
  have d835 : cd433_l835 W := Classical.byContradiction fun opp => cd433_p4757 W H n2 d612 opp
  have d834 : cd433_l834 W := Classical.byContradiction fun opp => cd433_p4755 W H n42 d612 opp
  have d833 : cd433_l833 W := Classical.byContradiction fun opp => cd433_p4753 W H n42 n2 d612 opp
  have d836 : cd433_l836 W := Classical.byContradiction fun opp => cd433_p4888 W H n685 opp
  have d837 : ¬ cd433_l837 W := fun opp => cd433_p55 W H d833 d834 d835 d836 opp n779 n838 n751 n453 n454 n455 n456 n805 n335
  exact cd433_p4892 W H n685 d837

theorem cd433_p4894 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : ¬ cd433_l533 W → cd433_l549 W → cd433_l544 W → cd433_l452 W → cd433_l550 W → cd433_l457 W → cd433_l555 W → cd433_l540 W → cd433_l451 W → cd433_l557 W → cd433_l541 W → cd433_l548 W → cd433_l456 W → cd433_l539 W → False := by
  intro n533 n549 n544 n452 n550 n457 n555 n540 n451 n557 n541 n548 n456 n539
  have d554 : cd433_l554 W := Classical.byContradiction fun opp => cd433_p4846 W H n533 opp
  have d553 : cd433_l553 W := Classical.byContradiction fun opp => cd433_p4844 W H n533 opp
  have d552 : cd433_l552 W := Classical.byContradiction fun opp => cd433_p4842 W H n533 opp
  exact cd433_p32 W H n544 n548 n549 n550 n456 n451 n452 n457 d552 d553 d554 n555 n557 n539 n540 n541

theorem cd433_p4897 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l535 W → cd433_l530 W → cd433_l525 W → ¬ cd433_l633 W → cd433_l526 W → cd433_l532 W → cd433_l528 W → cd433_l533 W → cd433_l529 W → cd433_l540 W → cd433_l541 W → cd433_l527 W → cd433_l539 W → False := by
  intro n535 n530 n525 n633 n526 n532 n528 n533 n529 n540 n541 n527 n539
  have d524 : cd433_l524 W := Classical.byContradiction fun opp => cd433_p4828 W H n633 opp
  have d523 : cd433_l523 W := Classical.byContradiction fun opp => cd433_p4826 W H n633 opp
  have d522 : cd433_l522 W := Classical.byContradiction fun opp => cd433_p4824 W H n633 opp
  exact cd433_p31 W H d522 d523 d524 n525 n526 n527 n528 n529 n530 n532 n533 n535 n539 n540 n541

theorem cd433_p4899 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 3 W) : cd433_l827 W → ¬ cd433_l335 W → cd433_l615 W → cd433_l555 W → cd433_l621 W → cd433_l455 W → cd433_l666 W → cd433_l468 W → cd433_l668 W → ¬ cd433_l361 W → cd433_l452 W → cd433_l456 W → cd433_l696 W → cd433_l700 W → cd433_l526 W → ¬ cd433_l406 W → cd433_l451 W → cd433_l541 W → cd433_l539 W → cd433_l805 W → cd433_l620 W → cd433_l237 W → cd433_l465 W → ¬ cd433_l42 W → cd433_l639 W → ¬ cd433_l2 W → ¬ cd433_l46 W → cd433_l454 W → cd433_l669 W → cd433_l667 W → ¬ cd433_l593 W → cd433_l457 W → cd433_l688 W → cd433_l699 W → cd433_l846 W → cd433_l540 W → ¬ cd433_l211 W → cd433_l663 W → cd433_l557 W → cd433_l453 W → ¬ cd433_l864 W → False := by
  intro n827 n335 n615 n555 n621 n455 n666 n468 n668 n361 n452 n456 n696 n700 n526 n406 n451 n541 n539 n805 n620 n237 n465 n42 n639 n2 n46 n454 n669 n667 n593 n457 n688 n699 n846 n540 n211 n663 n557 n453 n864
  have d550 : cd433_l550 W := Classical.byContradiction fun opp => cd433_p4879 W H n864 n46 n593 opp
  have d549 : cd433_l549 W := Classical.byContradiction fun opp => cd433_p4874 W H n864 n46 n593 opp
  have d548 : cd433_l548 W := Classical.byContradiction fun opp => cd433_p4872 W H n864 n46 n593 opp
  have d529 : cd433_l529 W := Classical.byContradiction fun opp => cd433_p4870 W H n864 n593 opp
  have d528 : cd433_l528 W := Classical.byContradiction fun opp => cd433_p4868 W H n864 n593 opp
  have d527 : cd433_l527 W := Classical.byContradiction fun opp => cd433_p4866 W H n864 n593 opp
  have d525 : cd433_l525 W := Classical.byContradiction fun opp => cd433_p4862 W H n864 n593 opp
  have d532 : cd433_l532 W := Classical.byContradiction fun opp => cd433_p4840 W H n593 opp
  have d487 : ¬ cd433_l487 W := fun opp => cd433_p4765 W H n864 n46 n361 n593 opp
  have d751 : ¬ cd433_l751 W := fun opp => cd433_p4717 W H n864 n46 n593 opp
  have d838 : cd433_l838 W := Classical.byContradiction fun opp => cd433_p4715 W H n864 n46 n593 opp
  have d779 : cd433_l779 W := Classical.byContradiction fun opp => cd433_p4713 W H n237 n361 n593 opp
  have d685 : cd433_l685 W := Classical.byContradiction fun opp => cd433_p4893 W H n805 d838 d779 n2 n454 n335 n406 n455 n453 n456 opp n42 d751
  have d665 : cd433_l665 W := Classical.byContradiction fun opp => cd433_p4279 W H n805 d838 d779 n454 n335 n455 n453 n456 d751 opp
  have d799 : cd433_l799 W := Classical.byContradiction fun opp => cd433_p4642 W H d665 opp
  have d664 : cd433_l664 W := Classical.byContradiction fun opp => cd433_p4728 W H n805 d838 d779 n454 n335 n455 n406 n453 n456 opp d751
  have d530 : cd433_l530 W := Classical.byContradiction fun opp => cd433_p4693 W H n864 n593 opp
  have d804 : cd433_l804 W := Classical.byContradiction fun opp => cd433_p4691 W H n864 n46 n593 opp
  have d617 : cd433_l617 W := Classical.byContradiction fun opp => cd433_p4685 W H n593 opp
  have d616 : cd433_l616 W := Classical.byContradiction fun opp => cd433_p4683 W H n593 opp
  have d614 : cd433_l614 W := Classical.byContradiction fun opp => cd433_p4679 W H n593 opp
  have d802 : cd433_l802 W := Classical.byContradiction fun opp => cd433_p4662 W H n864 n593 opp
  have d723 : ¬ cd433_l723 W := fun opp => cd433_p4658 W H n864 n593 opp
  have d803 : cd433_l803 W := Classical.byContradiction fun opp => cd433_p4656 W H n864 n593 opp
  have d431 : ¬ cd433_l431 W := fun opp => cd433_p4654 W H n864 n46 n361 n593 opp
  have d847 : cd433_l847 W := Classical.byContradiction fun opp => cd433_p4795 W H n468 n667 d431 n668 n663 d664 d665 n666 n465 n669 opp d487
  have d535 : cd433_l535 W := Classical.byContradiction fun opp => cd433_p4895 W H d847 opp
  have d697 : cd433_l697 W := Classical.byContradiction fun opp => cd433_p4800 W H d847 opp
  have d744 : cd433_l744 W := Classical.byContradiction fun opp => cd433_p4772 W H n468 n667 d431 opp n663 n668 d664 d665 n666 n465 n669 d487
  have d619 : cd433_l619 W := Classical.byContradiction fun opp => cd433_p4581 W H n593 opp
  have d618 : cd433_l618 W := Classical.byContradiction fun opp => cd433_p4579 W H n593 opp
  have d644 : cd433_l644 W := Classical.byContradiction fun opp => cd433_p3238 W H n593 opp
  have d641 : cd433_l641 W := Classical.byContradiction fun opp => cd433_p3232 W H n593 opp
  have d333 : cd433_l333 W := Classical.byContradiction fun opp => cd433_p558 W H n593 opp
  have d643 : cd433_l643 W := Classical.byContradiction fun opp => cd433_p3236 W H d333 opp
  have d332 : cd433_l332 W := Classical.byContradiction fun opp => cd433_p556 W H n593 opp
  have d801 : cd433_l801 W := Classical.byContradiction fun opp => cd433_p4531 W H d723 d332 opp
  have d642 : cd433_l642 W := Classical.byContradiction fun opp => cd433_p3234 W H d332 opp
  have d331 : cd433_l331 W := Classical.byContradiction fun opp => cd433_p554 W H n593 opp
  have d800 : cd433_l800 W := Classical.byContradiction fun opp => cd433_p4529 W H d723 d331 opp
  have d760 : cd433_l760 W := Classical.byContradiction fun opp => cd433_p4627 W H d530 n805 d618 n620 opp d723 d800 d801 d614 n615 n406 d803 d616 d804 d617 d619 d802
  have d375 : cd433_l375 W := Classical.byContradiction fun opp => cd433_p56 W H d664 d760 n846 d847 opp n211
  have d657 : cd433_l657 W := Classical.byContradiction fun opp => cd433_p1090 W H opp d375
  have d544 : cd433_l544 W := Classical.byContradiction fun opp => cd433_p4878 W H d530 n805 d618 n620 d657 opp d800 n615 d804 d617 d619 d802 d799 d801 d614 n406 d803 d616 d723
  have d533 : cd433_l533 W := Classical.byContradiction fun opp => cd433_p4894 W H opp d549 d544 n452 d550 n457 n555 n540 n451 n557 n541 d548 n456 n539
  have d633 : cd433_l633 W := Classical.byContradiction fun opp => cd433_p4897 W H d535 d530 d525 opp n526 d532 d528 d533 d529 n540 n541 d527 n539
  have d288 : cd433_l288 W := Classical.byContradiction fun opp => cd433_p552 W H n593 opp
  have d640 : cd433_l640 W := Classical.byContradiction fun opp => cd433_p3230 W H d288 opp
  have d684 : cd433_l684 W := Classical.byContradiction fun opp => cd433_p4887 W H d530 n805 d838 n827 n620 d642 n335 n455 d633 d644 n699 d751 d800 d804 n456 d802 n639 d641 n454 n621 d643 d744 d799 n700 opp d779 d801 n406 d803 n453 d640 d723
  have d686 : ¬ cd433_l686 W := fun opp => cd433_p41 W H d684 d685 opp n688 n696 d697 n699 n700
  exact cd433_p4898 W H d544 d684 d686

end A9C43D
